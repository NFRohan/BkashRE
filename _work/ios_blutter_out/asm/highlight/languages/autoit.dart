// lib: , url: package:highlight/languages/autoit.dart

// class id: 1053514, size: 0x8
class :: {

  static late final Mode autoit; // offset: 0x49e8

  static Mode autoit() {
    // ** addr: 0x12c1030, size: 0xba8
    // 0x12c1030: EnterFrame
    //     0x12c1030: stp             fp, lr, [SP, #-0x10]!
    //     0x12c1034: mov             fp, SP
    // 0x12c1038: AllocStack(0x80)
    //     0x12c1038: sub             SP, SP, #0x80
    // 0x12c103c: CheckStackOverflow
    //     0x12c103c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12c1040: cmp             SP, x16
    //     0x12c1044: b.ls            #0x12c1bd0
    // 0x12c1048: r1 = Null
    //     0x12c1048: mov             x1, NULL
    // 0x12c104c: r2 = 16
    //     0x12c104c: movz            x2, #0x10
    // 0x12c1050: r0 = AllocateArray()
    //     0x12c1050: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12c1054: stur            x0, [fp, #-8]
    // 0x12c1058: r16 = "~contains~3"
    //     0x12c1058: add             x16, PP, #0xef, lsl #12  ; [pp+0xef420] "~contains~3"
    //     0x12c105c: ldr             x16, [x16, #0x420]
    // 0x12c1060: ArrayStore: r0[0] = r16  ; List_8
    //     0x12c1060: stur            x16, [x0, #0x17]
    // 0x12c1064: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12c1068: ldr             x0, [x0, #0x4950]
    // 0x12c106c: r16 = Sentinel
    //     0x12c106c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12c1070: cmp             x0, x16
    // 0x12c1074: b.ne            #0x12c1084
    // 0x12c1078: r2 = BINARY_NUMBER_MODE
    //     0x12c1078: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf0140] Field <::.BINARY_NUMBER_MODE>: static late final (offset: 0x4950)
    //     0x12c107c: ldr             x2, [x2, #0x140]
    // 0x12c1080: r0 = InitLateFinalStaticField()
    //     0x12c1080: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12c1084: stur            x0, [fp, #-0x10]
    // 0x12c1088: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12c108c: ldr             x0, [x0, #0x4948]
    // 0x12c1090: r16 = Sentinel
    //     0x12c1090: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12c1094: cmp             x0, x16
    // 0x12c1098: b.ne            #0x12c10a8
    // 0x12c109c: r2 = C_NUMBER_MODE
    //     0x12c109c: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf0148] Field <::.C_NUMBER_MODE>: static late final (offset: 0x4948)
    //     0x12c10a0: ldr             x2, [x2, #0x148]
    // 0x12c10a4: r0 = InitLateFinalStaticField()
    //     0x12c10a4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12c10a8: r1 = Null
    //     0x12c10a8: mov             x1, NULL
    // 0x12c10ac: r2 = 4
    //     0x12c10ac: movz            x2, #0x4
    // 0x12c10b0: stur            x0, [fp, #-0x18]
    // 0x12c10b4: r0 = AllocateArray()
    //     0x12c10b4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12c10b8: mov             x2, x0
    // 0x12c10bc: ldur            x0, [fp, #-0x10]
    // 0x12c10c0: stur            x2, [fp, #-0x20]
    // 0x12c10c4: ArrayStore: r2[0] = r0  ; List_8
    //     0x12c10c4: stur            x0, [x2, #0x17]
    // 0x12c10c8: ldur            x0, [fp, #-0x18]
    // 0x12c10cc: StoreField: r2->field_1f = r0
    //     0x12c10cc: stur            x0, [x2, #0x1f]
    // 0x12c10d0: r1 = <Mode?>
    //     0x12c10d0: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12c10d4: ldr             x1, [x1, #0x290]
    // 0x12c10d8: r0 = AllocateGrowableArray()
    //     0x12c10d8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12c10dc: mov             x1, x0
    // 0x12c10e0: ldur            x0, [fp, #-0x20]
    // 0x12c10e4: stur            x1, [fp, #-0x10]
    // 0x12c10e8: ArrayStore: r1[0] = r0  ; List_8
    //     0x12c10e8: stur            x0, [x1, #0x17]
    // 0x12c10ec: r2 = 4
    //     0x12c10ec: movz            x2, #0x4
    // 0x12c10f0: StoreField: r1->field_f = r2
    //     0x12c10f0: stur            x2, [x1, #0xf]
    // 0x12c10f4: r0 = Mode()
    //     0x12c10f4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c10f8: mov             x1, x0
    // 0x12c10fc: ldur            x0, [fp, #-0x10]
    // 0x12c1100: StoreField: r1->field_3f = r0
    //     0x12c1100: stur            x0, [x1, #0x3f]
    // 0x12c1104: ldur            x0, [fp, #-8]
    // 0x12c1108: StoreField: r0->field_1f = r1
    //     0x12c1108: stur            x1, [x0, #0x1f]
    // 0x12c110c: r16 = "~contains~2"
    //     0x12c110c: add             x16, PP, #0xef, lsl #12  ; [pp+0xef430] "~contains~2"
    //     0x12c1110: ldr             x16, [x16, #0x430]
    // 0x12c1114: StoreField: r0->field_27 = r16
    //     0x12c1114: stur            x16, [x0, #0x27]
    // 0x12c1118: r0 = Mode()
    //     0x12c1118: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c111c: mov             x3, x0
    // 0x12c1120: r0 = "\"\""
    //     0x12c1120: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0338] "\"\""
    //     0x12c1124: ldr             x0, [x0, #0x338]
    // 0x12c1128: stur            x3, [fp, #-0x10]
    // 0x12c112c: StoreField: r3->field_57 = r0
    //     0x12c112c: stur            x0, [x3, #0x57]
    // 0x12c1130: StoreField: r3->field_8f = rZR
    //     0x12c1130: stur            xzr, [x3, #0x8f]
    // 0x12c1134: r1 = Null
    //     0x12c1134: mov             x1, NULL
    // 0x12c1138: r2 = 2
    //     0x12c1138: movz            x2, #0x2
    // 0x12c113c: r0 = AllocateArray()
    //     0x12c113c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12c1140: mov             x2, x0
    // 0x12c1144: ldur            x0, [fp, #-0x10]
    // 0x12c1148: stur            x2, [fp, #-0x18]
    // 0x12c114c: ArrayStore: r2[0] = r0  ; List_8
    //     0x12c114c: stur            x0, [x2, #0x17]
    // 0x12c1150: r1 = <Mode?>
    //     0x12c1150: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12c1154: ldr             x1, [x1, #0x290]
    // 0x12c1158: r0 = AllocateGrowableArray()
    //     0x12c1158: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12c115c: mov             x1, x0
    // 0x12c1160: ldur            x0, [fp, #-0x18]
    // 0x12c1164: stur            x1, [fp, #-0x10]
    // 0x12c1168: ArrayStore: r1[0] = r0  ; List_8
    //     0x12c1168: stur            x0, [x1, #0x17]
    // 0x12c116c: r2 = 2
    //     0x12c116c: movz            x2, #0x2
    // 0x12c1170: StoreField: r1->field_f = r2
    //     0x12c1170: stur            x2, [x1, #0xf]
    // 0x12c1174: r0 = Mode()
    //     0x12c1174: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c1178: mov             x1, x0
    // 0x12c117c: ldur            x0, [fp, #-0x10]
    // 0x12c1180: stur            x1, [fp, #-0x18]
    // 0x12c1184: StoreField: r1->field_37 = r0
    //     0x12c1184: stur            x0, [x1, #0x37]
    // 0x12c1188: r0 = "\""
    //     0x12c1188: add             x0, PP, #0xb, lsl #12  ; [pp+0xbd78] "\""
    //     0x12c118c: ldr             x0, [x0, #0xd78]
    // 0x12c1190: StoreField: r1->field_57 = r0
    //     0x12c1190: stur            x0, [x1, #0x57]
    // 0x12c1194: StoreField: r1->field_67 = r0
    //     0x12c1194: stur            x0, [x1, #0x67]
    // 0x12c1198: r0 = Mode()
    //     0x12c1198: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c119c: mov             x3, x0
    // 0x12c11a0: r0 = "\'\'"
    //     0x12c11a0: add             x0, PP, #0x20, lsl #12  ; [pp+0x20dd8] "\'\'"
    //     0x12c11a4: ldr             x0, [x0, #0xdd8]
    // 0x12c11a8: stur            x3, [fp, #-0x10]
    // 0x12c11ac: StoreField: r3->field_57 = r0
    //     0x12c11ac: stur            x0, [x3, #0x57]
    // 0x12c11b0: StoreField: r3->field_8f = rZR
    //     0x12c11b0: stur            xzr, [x3, #0x8f]
    // 0x12c11b4: r1 = Null
    //     0x12c11b4: mov             x1, NULL
    // 0x12c11b8: r2 = 2
    //     0x12c11b8: movz            x2, #0x2
    // 0x12c11bc: r0 = AllocateArray()
    //     0x12c11bc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12c11c0: mov             x2, x0
    // 0x12c11c4: ldur            x0, [fp, #-0x10]
    // 0x12c11c8: stur            x2, [fp, #-0x20]
    // 0x12c11cc: ArrayStore: r2[0] = r0  ; List_8
    //     0x12c11cc: stur            x0, [x2, #0x17]
    // 0x12c11d0: r1 = <Mode?>
    //     0x12c11d0: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12c11d4: ldr             x1, [x1, #0x290]
    // 0x12c11d8: r0 = AllocateGrowableArray()
    //     0x12c11d8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12c11dc: mov             x1, x0
    // 0x12c11e0: ldur            x0, [fp, #-0x20]
    // 0x12c11e4: stur            x1, [fp, #-0x10]
    // 0x12c11e8: ArrayStore: r1[0] = r0  ; List_8
    //     0x12c11e8: stur            x0, [x1, #0x17]
    // 0x12c11ec: r2 = 2
    //     0x12c11ec: movz            x2, #0x2
    // 0x12c11f0: StoreField: r1->field_f = r2
    //     0x12c11f0: stur            x2, [x1, #0xf]
    // 0x12c11f4: r0 = Mode()
    //     0x12c11f4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c11f8: mov             x3, x0
    // 0x12c11fc: ldur            x0, [fp, #-0x10]
    // 0x12c1200: stur            x3, [fp, #-0x20]
    // 0x12c1204: StoreField: r3->field_37 = r0
    //     0x12c1204: stur            x0, [x3, #0x37]
    // 0x12c1208: r0 = "\'"
    //     0x12c1208: ldr             x0, [PP, #0x3460]  ; [pp+0x3460] "\'"
    // 0x12c120c: StoreField: r3->field_57 = r0
    //     0x12c120c: stur            x0, [x3, #0x57]
    // 0x12c1210: StoreField: r3->field_67 = r0
    //     0x12c1210: stur            x0, [x3, #0x67]
    // 0x12c1214: r1 = Null
    //     0x12c1214: mov             x1, NULL
    // 0x12c1218: r2 = 4
    //     0x12c1218: movz            x2, #0x4
    // 0x12c121c: r0 = AllocateArray()
    //     0x12c121c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12c1220: mov             x2, x0
    // 0x12c1224: ldur            x0, [fp, #-0x18]
    // 0x12c1228: stur            x2, [fp, #-0x10]
    // 0x12c122c: ArrayStore: r2[0] = r0  ; List_8
    //     0x12c122c: stur            x0, [x2, #0x17]
    // 0x12c1230: ldur            x0, [fp, #-0x20]
    // 0x12c1234: StoreField: r2->field_1f = r0
    //     0x12c1234: stur            x0, [x2, #0x1f]
    // 0x12c1238: r1 = <Mode?>
    //     0x12c1238: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12c123c: ldr             x1, [x1, #0x290]
    // 0x12c1240: r0 = AllocateGrowableArray()
    //     0x12c1240: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12c1244: mov             x1, x0
    // 0x12c1248: ldur            x0, [fp, #-0x10]
    // 0x12c124c: stur            x1, [fp, #-0x18]
    // 0x12c1250: ArrayStore: r1[0] = r0  ; List_8
    //     0x12c1250: stur            x0, [x1, #0x17]
    // 0x12c1254: r2 = 4
    //     0x12c1254: movz            x2, #0x4
    // 0x12c1258: StoreField: r1->field_f = r2
    //     0x12c1258: stur            x2, [x1, #0xf]
    // 0x12c125c: r0 = Mode()
    //     0x12c125c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c1260: mov             x1, x0
    // 0x12c1264: ldur            x0, [fp, #-0x18]
    // 0x12c1268: StoreField: r1->field_3f = r0
    //     0x12c1268: stur            x0, [x1, #0x3f]
    // 0x12c126c: r0 = "string"
    //     0x12c126c: ldr             x0, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x12c1270: StoreField: r1->field_4f = r0
    //     0x12c1270: stur            x0, [x1, #0x4f]
    // 0x12c1274: ldur            x0, [fp, #-8]
    // 0x12c1278: StoreField: r0->field_2f = r1
    //     0x12c1278: stur            x1, [x0, #0x2f]
    // 0x12c127c: r16 = "~contains~1"
    //     0x12c127c: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf0f08] "~contains~1"
    //     0x12c1280: ldr             x16, [x16, #0xf08]
    // 0x12c1284: StoreField: r0->field_37 = r16
    //     0x12c1284: stur            x16, [x0, #0x37]
    // 0x12c1288: r0 = Mode()
    //     0x12c1288: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c128c: mov             x1, x0
    // 0x12c1290: r0 = "\\$[A-z0-9_]+"
    //     0x12c1290: add             x0, PP, #0xf4, lsl #12  ; [pp+0xf41b0] "\\$[A-z0-9_]+"
    //     0x12c1294: ldr             x0, [x0, #0x1b0]
    // 0x12c1298: StoreField: r1->field_57 = r0
    //     0x12c1298: stur            x0, [x1, #0x57]
    // 0x12c129c: ldur            x0, [fp, #-8]
    // 0x12c12a0: StoreField: r0->field_3f = r1
    //     0x12c12a0: stur            x1, [x0, #0x3f]
    // 0x12c12a4: r16 = "~contains~0"
    //     0x12c12a4: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf08b0] "~contains~0"
    //     0x12c12a8: ldr             x16, [x16, #0x8b0]
    // 0x12c12ac: StoreField: r0->field_47 = r16
    //     0x12c12ac: stur            x16, [x0, #0x47]
    // 0x12c12b0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12c12b4: ldr             x0, [x0, #0x4920]
    // 0x12c12b8: r16 = Sentinel
    //     0x12c12b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12c12bc: cmp             x0, x16
    // 0x12c12c0: b.ne            #0x12c12d0
    // 0x12c12c4: r2 = PHRASAL_WORDS_MODE
    //     0x12c12c4: add             x2, PP, #0xef, lsl #12  ; [pp+0xef620] Field <::.PHRASAL_WORDS_MODE>: static late final (offset: 0x4920)
    //     0x12c12c8: ldr             x2, [x2, #0x620]
    // 0x12c12cc: r0 = InitLateFinalStaticField()
    //     0x12c12cc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12c12d0: stur            x0, [fp, #-0x10]
    // 0x12c12d4: r0 = Mode()
    //     0x12c12d4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c12d8: mov             x3, x0
    // 0x12c12dc: r0 = "doctag"
    //     0x12c12dc: add             x0, PP, #0xef, lsl #12  ; [pp+0xef538] "doctag"
    //     0x12c12e0: ldr             x0, [x0, #0x538]
    // 0x12c12e4: stur            x3, [fp, #-0x18]
    // 0x12c12e8: StoreField: r3->field_4f = r0
    //     0x12c12e8: stur            x0, [x3, #0x4f]
    // 0x12c12ec: r4 = "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x12c12ec: add             x4, PP, #0xef, lsl #12  ; [pp+0xef540] "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x12c12f0: ldr             x4, [x4, #0x540]
    // 0x12c12f4: StoreField: r3->field_57 = r4
    //     0x12c12f4: stur            x4, [x3, #0x57]
    // 0x12c12f8: StoreField: r3->field_8f = rZR
    //     0x12c12f8: stur            xzr, [x3, #0x8f]
    // 0x12c12fc: r1 = Null
    //     0x12c12fc: mov             x1, NULL
    // 0x12c1300: r2 = 4
    //     0x12c1300: movz            x2, #0x4
    // 0x12c1304: r0 = AllocateArray()
    //     0x12c1304: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12c1308: mov             x2, x0
    // 0x12c130c: ldur            x0, [fp, #-0x10]
    // 0x12c1310: stur            x2, [fp, #-0x20]
    // 0x12c1314: ArrayStore: r2[0] = r0  ; List_8
    //     0x12c1314: stur            x0, [x2, #0x17]
    // 0x12c1318: ldur            x1, [fp, #-0x18]
    // 0x12c131c: StoreField: r2->field_1f = r1
    //     0x12c131c: stur            x1, [x2, #0x1f]
    // 0x12c1320: r1 = <Mode?>
    //     0x12c1320: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12c1324: ldr             x1, [x1, #0x290]
    // 0x12c1328: r0 = AllocateGrowableArray()
    //     0x12c1328: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12c132c: mov             x1, x0
    // 0x12c1330: ldur            x0, [fp, #-0x20]
    // 0x12c1334: stur            x1, [fp, #-0x18]
    // 0x12c1338: ArrayStore: r1[0] = r0  ; List_8
    //     0x12c1338: stur            x0, [x1, #0x17]
    // 0x12c133c: r2 = 4
    //     0x12c133c: movz            x2, #0x4
    // 0x12c1340: StoreField: r1->field_f = r2
    //     0x12c1340: stur            x2, [x1, #0xf]
    // 0x12c1344: r0 = Mode()
    //     0x12c1344: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c1348: mov             x1, x0
    // 0x12c134c: ldur            x0, [fp, #-0x18]
    // 0x12c1350: stur            x1, [fp, #-0x20]
    // 0x12c1354: StoreField: r1->field_37 = r0
    //     0x12c1354: stur            x0, [x1, #0x37]
    // 0x12c1358: r0 = "comment"
    //     0x12c1358: add             x0, PP, #0xab, lsl #12  ; [pp+0xab778] "comment"
    //     0x12c135c: ldr             x0, [x0, #0x778]
    // 0x12c1360: StoreField: r1->field_4f = r0
    //     0x12c1360: stur            x0, [x1, #0x4f]
    // 0x12c1364: r2 = ";"
    //     0x12c1364: add             x2, PP, #0xb, lsl #12  ; [pp+0xbfd8] ";"
    //     0x12c1368: ldr             x2, [x2, #0xfd8]
    // 0x12c136c: StoreField: r1->field_57 = r2
    //     0x12c136c: stur            x2, [x1, #0x57]
    // 0x12c1370: r2 = "$"
    //     0x12c1370: add             x2, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x12c1374: ldr             x2, [x2, #0x2e0]
    // 0x12c1378: StoreField: r1->field_67 = r2
    //     0x12c1378: stur            x2, [x1, #0x67]
    // 0x12c137c: StoreField: r1->field_8f = rZR
    //     0x12c137c: stur            xzr, [x1, #0x8f]
    // 0x12c1380: r0 = Mode()
    //     0x12c1380: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c1384: mov             x3, x0
    // 0x12c1388: r0 = "doctag"
    //     0x12c1388: add             x0, PP, #0xef, lsl #12  ; [pp+0xef538] "doctag"
    //     0x12c138c: ldr             x0, [x0, #0x538]
    // 0x12c1390: stur            x3, [fp, #-0x18]
    // 0x12c1394: StoreField: r3->field_4f = r0
    //     0x12c1394: stur            x0, [x3, #0x4f]
    // 0x12c1398: r4 = "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x12c1398: add             x4, PP, #0xef, lsl #12  ; [pp+0xef540] "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x12c139c: ldr             x4, [x4, #0x540]
    // 0x12c13a0: StoreField: r3->field_57 = r4
    //     0x12c13a0: stur            x4, [x3, #0x57]
    // 0x12c13a4: StoreField: r3->field_8f = rZR
    //     0x12c13a4: stur            xzr, [x3, #0x8f]
    // 0x12c13a8: r1 = Null
    //     0x12c13a8: mov             x1, NULL
    // 0x12c13ac: r2 = 4
    //     0x12c13ac: movz            x2, #0x4
    // 0x12c13b0: r0 = AllocateArray()
    //     0x12c13b0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12c13b4: mov             x2, x0
    // 0x12c13b8: ldur            x0, [fp, #-0x10]
    // 0x12c13bc: stur            x2, [fp, #-0x28]
    // 0x12c13c0: ArrayStore: r2[0] = r0  ; List_8
    //     0x12c13c0: stur            x0, [x2, #0x17]
    // 0x12c13c4: ldur            x1, [fp, #-0x18]
    // 0x12c13c8: StoreField: r2->field_1f = r1
    //     0x12c13c8: stur            x1, [x2, #0x1f]
    // 0x12c13cc: r1 = <Mode?>
    //     0x12c13cc: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12c13d0: ldr             x1, [x1, #0x290]
    // 0x12c13d4: r0 = AllocateGrowableArray()
    //     0x12c13d4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12c13d8: mov             x1, x0
    // 0x12c13dc: ldur            x0, [fp, #-0x28]
    // 0x12c13e0: stur            x1, [fp, #-0x18]
    // 0x12c13e4: ArrayStore: r1[0] = r0  ; List_8
    //     0x12c13e4: stur            x0, [x1, #0x17]
    // 0x12c13e8: r2 = 4
    //     0x12c13e8: movz            x2, #0x4
    // 0x12c13ec: StoreField: r1->field_f = r2
    //     0x12c13ec: stur            x2, [x1, #0xf]
    // 0x12c13f0: r0 = Mode()
    //     0x12c13f0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c13f4: mov             x1, x0
    // 0x12c13f8: ldur            x0, [fp, #-0x18]
    // 0x12c13fc: stur            x1, [fp, #-0x28]
    // 0x12c1400: StoreField: r1->field_37 = r0
    //     0x12c1400: stur            x0, [x1, #0x37]
    // 0x12c1404: r0 = "comment"
    //     0x12c1404: add             x0, PP, #0xab, lsl #12  ; [pp+0xab778] "comment"
    //     0x12c1408: ldr             x0, [x0, #0x778]
    // 0x12c140c: StoreField: r1->field_4f = r0
    //     0x12c140c: stur            x0, [x1, #0x4f]
    // 0x12c1410: r2 = "#cs"
    //     0x12c1410: add             x2, PP, #0xf4, lsl #12  ; [pp+0xf41b8] "#cs"
    //     0x12c1414: ldr             x2, [x2, #0x1b8]
    // 0x12c1418: StoreField: r1->field_57 = r2
    //     0x12c1418: stur            x2, [x1, #0x57]
    // 0x12c141c: r2 = "#ce"
    //     0x12c141c: add             x2, PP, #0xf4, lsl #12  ; [pp+0xf41c0] "#ce"
    //     0x12c1420: ldr             x2, [x2, #0x1c0]
    // 0x12c1424: StoreField: r1->field_67 = r2
    //     0x12c1424: stur            x2, [x1, #0x67]
    // 0x12c1428: r0 = Mode()
    //     0x12c1428: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c142c: mov             x3, x0
    // 0x12c1430: r0 = "doctag"
    //     0x12c1430: add             x0, PP, #0xef, lsl #12  ; [pp+0xef538] "doctag"
    //     0x12c1434: ldr             x0, [x0, #0x538]
    // 0x12c1438: stur            x3, [fp, #-0x18]
    // 0x12c143c: StoreField: r3->field_4f = r0
    //     0x12c143c: stur            x0, [x3, #0x4f]
    // 0x12c1440: r0 = "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x12c1440: add             x0, PP, #0xef, lsl #12  ; [pp+0xef540] "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x12c1444: ldr             x0, [x0, #0x540]
    // 0x12c1448: StoreField: r3->field_57 = r0
    //     0x12c1448: stur            x0, [x3, #0x57]
    // 0x12c144c: StoreField: r3->field_8f = rZR
    //     0x12c144c: stur            xzr, [x3, #0x8f]
    // 0x12c1450: r1 = Null
    //     0x12c1450: mov             x1, NULL
    // 0x12c1454: r2 = 4
    //     0x12c1454: movz            x2, #0x4
    // 0x12c1458: r0 = AllocateArray()
    //     0x12c1458: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12c145c: mov             x2, x0
    // 0x12c1460: ldur            x0, [fp, #-0x10]
    // 0x12c1464: stur            x2, [fp, #-0x30]
    // 0x12c1468: ArrayStore: r2[0] = r0  ; List_8
    //     0x12c1468: stur            x0, [x2, #0x17]
    // 0x12c146c: ldur            x0, [fp, #-0x18]
    // 0x12c1470: StoreField: r2->field_1f = r0
    //     0x12c1470: stur            x0, [x2, #0x1f]
    // 0x12c1474: r1 = <Mode?>
    //     0x12c1474: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12c1478: ldr             x1, [x1, #0x290]
    // 0x12c147c: r0 = AllocateGrowableArray()
    //     0x12c147c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12c1480: mov             x1, x0
    // 0x12c1484: ldur            x0, [fp, #-0x30]
    // 0x12c1488: stur            x1, [fp, #-0x10]
    // 0x12c148c: ArrayStore: r1[0] = r0  ; List_8
    //     0x12c148c: stur            x0, [x1, #0x17]
    // 0x12c1490: r2 = 4
    //     0x12c1490: movz            x2, #0x4
    // 0x12c1494: StoreField: r1->field_f = r2
    //     0x12c1494: stur            x2, [x1, #0xf]
    // 0x12c1498: r0 = Mode()
    //     0x12c1498: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c149c: mov             x3, x0
    // 0x12c14a0: ldur            x0, [fp, #-0x10]
    // 0x12c14a4: stur            x3, [fp, #-0x18]
    // 0x12c14a8: StoreField: r3->field_37 = r0
    //     0x12c14a8: stur            x0, [x3, #0x37]
    // 0x12c14ac: r0 = "comment"
    //     0x12c14ac: add             x0, PP, #0xab, lsl #12  ; [pp+0xab778] "comment"
    //     0x12c14b0: ldr             x0, [x0, #0x778]
    // 0x12c14b4: StoreField: r3->field_4f = r0
    //     0x12c14b4: stur            x0, [x3, #0x4f]
    // 0x12c14b8: r0 = "#comments-start"
    //     0x12c14b8: add             x0, PP, #0xf4, lsl #12  ; [pp+0xf41c8] "#comments-start"
    //     0x12c14bc: ldr             x0, [x0, #0x1c8]
    // 0x12c14c0: StoreField: r3->field_57 = r0
    //     0x12c14c0: stur            x0, [x3, #0x57]
    // 0x12c14c4: r0 = "#comments-end"
    //     0x12c14c4: add             x0, PP, #0xf4, lsl #12  ; [pp+0xf41d0] "#comments-end"
    //     0x12c14c8: ldr             x0, [x0, #0x1d0]
    // 0x12c14cc: StoreField: r3->field_67 = r0
    //     0x12c14cc: stur            x0, [x3, #0x67]
    // 0x12c14d0: r1 = Null
    //     0x12c14d0: mov             x1, NULL
    // 0x12c14d4: r2 = 6
    //     0x12c14d4: movz            x2, #0x6
    // 0x12c14d8: r0 = AllocateArray()
    //     0x12c14d8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12c14dc: mov             x2, x0
    // 0x12c14e0: ldur            x0, [fp, #-0x20]
    // 0x12c14e4: stur            x2, [fp, #-0x10]
    // 0x12c14e8: ArrayStore: r2[0] = r0  ; List_8
    //     0x12c14e8: stur            x0, [x2, #0x17]
    // 0x12c14ec: ldur            x0, [fp, #-0x28]
    // 0x12c14f0: StoreField: r2->field_1f = r0
    //     0x12c14f0: stur            x0, [x2, #0x1f]
    // 0x12c14f4: ldur            x0, [fp, #-0x18]
    // 0x12c14f8: StoreField: r2->field_27 = r0
    //     0x12c14f8: stur            x0, [x2, #0x27]
    // 0x12c14fc: r1 = <Mode?>
    //     0x12c14fc: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12c1500: ldr             x1, [x1, #0x290]
    // 0x12c1504: r0 = AllocateGrowableArray()
    //     0x12c1504: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12c1508: mov             x1, x0
    // 0x12c150c: ldur            x0, [fp, #-0x10]
    // 0x12c1510: stur            x1, [fp, #-0x18]
    // 0x12c1514: ArrayStore: r1[0] = r0  ; List_8
    //     0x12c1514: stur            x0, [x1, #0x17]
    // 0x12c1518: r2 = 6
    //     0x12c1518: movz            x2, #0x6
    // 0x12c151c: StoreField: r1->field_f = r2
    //     0x12c151c: stur            x2, [x1, #0xf]
    // 0x12c1520: r0 = Mode()
    //     0x12c1520: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c1524: mov             x1, x0
    // 0x12c1528: ldur            x0, [fp, #-0x18]
    // 0x12c152c: StoreField: r1->field_3f = r0
    //     0x12c152c: stur            x0, [x1, #0x3f]
    // 0x12c1530: ldur            x0, [fp, #-8]
    // 0x12c1534: StoreField: r0->field_4f = r1
    //     0x12c1534: stur            x1, [x0, #0x4f]
    // 0x12c1538: r16 = <String, Mode>
    //     0x12c1538: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x12c153c: ldr             x16, [x16, #0x318]
    // 0x12c1540: stp             x0, x16, [SP]
    // 0x12c1544: r0 = Map._fromLiteral()
    //     0x12c1544: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12c1548: r1 = Null
    //     0x12c1548: mov             x1, NULL
    // 0x12c154c: r2 = 12
    //     0x12c154c: movz            x2, #0xc
    // 0x12c1550: stur            x0, [fp, #-8]
    // 0x12c1554: r0 = AllocateArray()
    //     0x12c1554: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12c1558: r16 = "keyword"
    //     0x12c1558: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x12c155c: ldr             x16, [x16, #0x968]
    // 0x12c1560: ArrayStore: r0[0] = r16  ; List_8
    //     0x12c1560: stur            x16, [x0, #0x17]
    // 0x12c1564: r16 = "ByRef Case Const ContinueCase ContinueLoop Default Dim Do Else ElseIf EndFunc EndIf EndSelect EndSwitch EndWith Enum Exit ExitLoop For Func Global If In Local Next ReDim Return Select Static Step Switch Then To Until Volatile WEnd While With"
    //     0x12c1564: add             x16, PP, #0xf4, lsl #12  ; [pp+0xf41d8] "ByRef Case Const ContinueCase ContinueLoop Default Dim Do Else ElseIf EndFunc EndIf EndSelect EndSwitch EndWith Enum Exit ExitLoop For Func Global If In Local Next ReDim Return Select Static Step Switch Then To Until Volatile WEnd While With"
    //     0x12c1568: ldr             x16, [x16, #0x1d8]
    // 0x12c156c: StoreField: r0->field_1f = r16
    //     0x12c156c: stur            x16, [x0, #0x1f]
    // 0x12c1570: r16 = "built_in"
    //     0x12c1570: add             x16, PP, #0xef, lsl #12  ; [pp+0xef388] "built_in"
    //     0x12c1574: ldr             x16, [x16, #0x388]
    // 0x12c1578: StoreField: r0->field_27 = r16
    //     0x12c1578: stur            x16, [x0, #0x27]
    // 0x12c157c: r16 = "Abs ACos AdlibRegister AdlibUnRegister Asc AscW ASin Assign ATan AutoItSetOption AutoItWinGetTitle AutoItWinSetTitle Beep Binary BinaryLen BinaryMid BinaryToString BitAND BitNOT BitOR BitRotate BitShift BitXOR BlockInput Break Call CDTray Ceiling Chr ChrW ClipGet ClipPut ConsoleRead ConsoleWrite ConsoleWriteError ControlClick ControlCommand ControlDisable ControlEnable ControlFocus ControlGetFocus ControlGetHandle ControlGetPos ControlGetText ControlHide ControlListView ControlMove ControlSend ControlSetText ControlShow ControlTreeView Cos Dec DirCopy DirCreate DirGetSize DirMove DirRemove DllCall DllCallAddress DllCallbackFree DllCallbackGetPtr DllCallbackRegister DllClose DllOpen DllStructCreate DllStructGetData DllStructGetPtr DllStructGetSize DllStructSetData DriveGetDrive DriveGetFileSystem DriveGetLabel DriveGetSerial DriveGetType DriveMapAdd DriveMapDel DriveMapGet DriveSetLabel DriveSpaceFree DriveSpaceTotal DriveStatus EnvGet EnvSet EnvUpdate Eval Execute Exp FileChangeDir FileClose FileCopy FileCreateNTFSLink FileCreateShortcut FileDelete FileExists FileFindFirstFile FileFindNextFile FileFlush FileGetAttrib FileGetEncoding FileGetLongName FileGetPos FileGetShortcut FileGetShortName FileGetSize FileGetTime FileGetVersion FileInstall FileMove FileOpen FileOpenDialog FileRead FileReadLine FileReadToArray FileRecycle FileRecycleEmpty FileSaveDialog FileSelectFolder FileSetAttrib FileSetEnd FileSetPos FileSetTime FileWrite FileWriteLine Floor FtpSetProxy FuncName GUICreate GUICtrlCreateAvi GUICtrlCreateButton GUICtrlCreateCheckbox GUICtrlCreateCombo GUICtrlCreateContextMenu GUICtrlCreateDate GUICtrlCreateDummy GUICtrlCreateEdit GUICtrlCreateGraphic GUICtrlCreateGroup GUICtrlCreateIcon GUICtrlCreateInput GUICtrlCreateLabel GUICtrlCreateList GUICtrlCreateListView GUICtrlCreateListViewItem GUICtrlCreateMenu GUICtrlCreateMenuItem GUICtrlCreateMonthCal GUICtrlCreateObj GUICtrlCreatePic GUICtrlCreateProgress GUICtrlCreateRadio GUICtrlCreateSlider GUICtrlCreateTab GUICtrlCreateTabItem GUICtrlCreateTreeView GUICtrlCreateTreeViewItem GUICtrlCreateUpdown GUICtrlDelete GUICtrlGetHandle GUICtrlGetState GUICtrlRead GUICtrlRecvMsg GUICtrlRegisterListViewSort GUICtrlSendMsg GUICtrlSendToDummy GUICtrlSetBkColor GUICtrlSetColor GUICtrlSetCursor GUICtrlSetData GUICtrlSetDefBkColor GUICtrlSetDefColor GUICtrlSetFont GUICtrlSetGraphic GUICtrlSetImage GUICtrlSetLimit GUICtrlSetOnEvent GUICtrlSetPos GUICtrlSetResizing GUICtrlSetState GUICtrlSetStyle GUICtrlSetTip GUIDelete GUIGetCursorInfo GUIGetMsg GUIGetStyle GUIRegisterMsg GUISetAccelerators GUISetBkColor GUISetCoord GUISetCursor GUISetFont GUISetHelp GUISetIcon GUISetOnEvent GUISetState GUISetStyle GUIStartGroup GUISwitch Hex HotKeySet HttpSetProxy HttpSetUserAgent HWnd InetClose InetGet InetGetInfo InetGetSize InetRead IniDelete IniRead IniReadSection IniReadSectionNames IniRenameSection IniWrite IniWriteSection InputBox Int IsAdmin IsArray IsBinary IsBool IsDeclared IsDllStruct IsFloat IsFunc IsHWnd IsInt IsKeyword IsNumber IsObj IsPtr IsString Log MemGetStats Mod MouseClick MouseClickDrag MouseDown MouseGetCursor MouseGetPos MouseMove MouseUp MouseWheel MsgBox Number ObjCreate ObjCreateInterface ObjEvent ObjGet ObjName OnAutoItExitRegister OnAutoItExitUnRegister Ping PixelChecksum PixelGetColor PixelSearch ProcessClose ProcessExists ProcessGetStats ProcessList ProcessSetPriority ProcessWait ProcessWaitClose ProgressOff ProgressOn ProgressSet Ptr Random RegDelete RegEnumKey RegEnumVal RegRead RegWrite Round Run RunAs RunAsWait RunWait Send SendKeepActive SetError SetExtended ShellExecute ShellExecuteWait Shutdown Sin Sleep SoundPlay SoundSetWaveVolume SplashImageOn SplashOff SplashTextOn Sqrt SRandom StatusbarGetText StderrRead StdinWrite StdioClose StdoutRead String StringAddCR StringCompare StringFormat StringFromASCIIArray StringInStr StringIsAlNum StringIsAlpha StringIsASCII StringIsDigit StringIsFloat StringIsInt StringIsLower StringIsSpace StringIsUpper StringIsXDigit StringLeft StringLen StringLower StringMid StringRegExp StringRegExpReplace StringReplace StringReverse StringRight StringSplit StringStripCR StringStripWS StringToASCIIArray StringToBinary StringTrimLeft StringTrimRight StringUpper Tan TCPAccept TCPCloseSocket TCPConnect TCPListen TCPNameToIP TCPRecv TCPSend TCPShutdown, UDPShutdown TCPStartup, UDPStartup TimerDiff TimerInit ToolTip TrayCreateItem TrayCreateMenu TrayGetMsg TrayItemDelete TrayItemGetHandle TrayItemGetState TrayItemGetText TrayItemSetOnEvent TrayItemSetState TrayItemSetText TraySetClick TraySetIcon TraySetOnEvent TraySetPauseIcon TraySetState TraySetToolTip TrayTip UBound UDPBind UDPCloseSocket UDPOpen UDPRecv UDPSend VarGetType WinActivate WinActive WinClose WinExists WinFlash WinGetCaretPos WinGetClassList WinGetClientSize WinGetHandle WinGetPos WinGetProcess WinGetState WinGetText WinGetTitle WinKill WinList WinMenuSelectItem WinMinimizeAll WinMinimizeAllUndo WinMove WinSetOnTop WinSetState WinSetTitle WinSetTrans WinWait"
    //     0x12c157c: add             x16, PP, #0xf4, lsl #12  ; [pp+0xf41e0] "Abs ACos AdlibRegister AdlibUnRegister Asc AscW ASin Assign ATan AutoItSetOption AutoItWinGetTitle AutoItWinSetTitle Beep Binary BinaryLen BinaryMid BinaryToString BitAND BitNOT BitOR BitRotate BitShift BitXOR BlockInput Break Call CDTray Ceiling Chr ChrW ClipGet ClipPut ConsoleRead ConsoleWrite ConsoleWriteError ControlClick ControlCommand ControlDisable ControlEnable ControlFocus ControlGetFocus ControlGetHandle ControlGetPos ControlGetText ControlHide ControlListView ControlMove ControlSend ControlSetText ControlShow ControlTreeView Cos Dec DirCopy DirCreate DirGetSize DirMove DirRemove DllCall DllCallAddress DllCallbackFree DllCallbackGetPtr DllCallbackRegister DllClose DllOpen DllStructCreate DllStructGetData DllStructGetPtr DllStructGetSize DllStructSetData DriveGetDrive DriveGetFileSystem DriveGetLabel DriveGetSerial DriveGetType DriveMapAdd DriveMapDel DriveMapGet DriveSetLabel DriveSpaceFree DriveSpaceTotal DriveStatus EnvGet EnvSet EnvUpdate Eval Execute Exp FileChangeDir FileClose FileCopy FileCreateNTFSLink FileCreateShortcut FileDelete FileExists FileFindFirstFile FileFindNextFile FileFlush FileGetAttrib FileGetEncoding FileGetLongName FileGetPos FileGetShortcut FileGetShortName FileGetSize FileGetTime FileGetVersion FileInstall FileMove FileOpen FileOpenDialog FileRead FileReadLine FileReadToArray FileRecycle FileRecycleEmpty FileSaveDialog FileSelectFolder FileSetAttrib FileSetEnd FileSetPos FileSetTime FileWrite FileWriteLine Floor FtpSetProxy FuncName GUICreate GUICtrlCreateAvi GUICtrlCreateButton GUICtrlCreateCheckbox GUICtrlCreateCombo GUICtrlCreateContextMenu GUICtrlCreateDate GUICtrlCreateDummy GUICtrlCreateEdit GUICtrlCreateGraphic GUICtrlCreateGroup GUICtrlCreateIcon GUICtrlCreateInput GUICtrlCreateLabel GUICtrlCreateList GUICtrlCreateListView GUICtrlCreateListViewItem GUICtrlCreateMenu GUICtrlCreateMenuItem GUICtrlCreateMonthCal GUICtrlCreateObj GUICtrlCreatePic GUICtrlCreateProgress GUICtrlCreateRadio GUICtrlCreateSlider GUICtrlCreateTab GUICtrlCreateTabItem GUICtrlCreateTreeView GUICtrlCreateTreeViewItem GUICtrlCreateUpdown GUICtrlDelete GUICtrlGetHandle GUICtrlGetState GUICtrlRead GUICtrlRecvMsg GUICtrlRegisterListViewSort GUICtrlSendMsg GUICtrlSendToDummy GUICtrlSetBkColor GUICtrlSetColor GUICtrlSetCursor GUICtrlSetData GUICtrlSetDefBkColor GUICtrlSetDefColor GUICtrlSetFont GUICtrlSetGraphic GUICtrlSetImage GUICtrlSetLimit GUICtrlSetOnEvent GUICtrlSetPos GUICtrlSetResizing GUICtrlSetState GUICtrlSetStyle GUICtrlSetTip GUIDelete GUIGetCursorInfo GUIGetMsg GUIGetStyle GUIRegisterMsg GUISetAccelerators GUISetBkColor GUISetCoord GUISetCursor GUISetFont GUISetHelp GUISetIcon GUISetOnEvent GUISetState GUISetStyle GUIStartGroup GUISwitch Hex HotKeySet HttpSetProxy HttpSetUserAgent HWnd InetClose InetGet InetGetInfo InetGetSize InetRead IniDelete IniRead IniReadSection IniReadSectionNames IniRenameSection IniWrite IniWriteSection InputBox Int IsAdmin IsArray IsBinary IsBool IsDeclared IsDllStruct IsFloat IsFunc IsHWnd IsInt IsKeyword IsNumber IsObj IsPtr IsString Log MemGetStats Mod MouseClick MouseClickDrag MouseDown MouseGetCursor MouseGetPos MouseMove MouseUp MouseWheel MsgBox Number ObjCreate ObjCreateInterface ObjEvent ObjGet ObjName OnAutoItExitRegister OnAutoItExitUnRegister Ping PixelChecksum PixelGetColor PixelSearch ProcessClose ProcessExists ProcessGetStats ProcessList ProcessSetPriority ProcessWait ProcessWaitClose ProgressOff ProgressOn ProgressSet Ptr Random RegDelete RegEnumKey RegEnumVal RegRead RegWrite Round Run RunAs RunAsWait RunWait Send SendKeepActive SetError SetExtended ShellExecute ShellExecuteWait Shutdown Sin Sleep SoundPlay SoundSetWaveVolume SplashImageOn SplashOff SplashTextOn Sqrt SRandom StatusbarGetText StderrRead StdinWrite StdioClose StdoutRead String StringAddCR StringCompare StringFormat StringFromASCIIArray StringInStr StringIsAlNum StringIsAlpha StringIsASCII StringIsDigit StringIsFloat StringIsInt StringIsLower StringIsSpace StringIsUpper StringIsXDigit StringLeft StringLen StringLower StringMid StringRegExp StringRegExpReplace StringReplace StringReverse StringRight StringSplit StringStripCR StringStripWS StringToASCIIArray StringToBinary StringTrimLeft StringTrimRight StringUpper Tan TCPAccept TCPCloseSocket TCPConnect TCPListen TCPNameToIP TCPRecv TCPSend TCPShutdown, UDPShutdown TCPStartup, UDPStartup TimerDiff TimerInit ToolTip TrayCreateItem TrayCreateMenu TrayGetMsg TrayItemDelete TrayItemGetHandle TrayItemGetState TrayItemGetText TrayItemSetOnEvent TrayItemSetState TrayItemSetText TraySetClick TraySetIcon TraySetOnEvent TraySetPauseIcon TraySetState TraySetToolTip TrayTip UBound UDPBind UDPCloseSocket UDPOpen UDPRecv UDPSend VarGetType WinActivate WinActive WinClose WinExists WinFlash WinGetCaretPos WinGetClassList WinGetClientSize WinGetHandle WinGetPos WinGetProcess WinGetState WinGetText WinGetTitle WinKill WinList WinMenuSelectItem WinMinimizeAll WinMinimizeAllUndo WinMove WinSetOnTop WinSetState WinSetTitle WinSetTrans WinWait"
    //     0x12c1580: ldr             x16, [x16, #0x1e0]
    // 0x12c1584: StoreField: r0->field_2f = r16
    //     0x12c1584: stur            x16, [x0, #0x2f]
    // 0x12c1588: r16 = "literal"
    //     0x12c1588: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5d00] "literal"
    //     0x12c158c: ldr             x16, [x16, #0xd00]
    // 0x12c1590: StoreField: r0->field_37 = r16
    //     0x12c1590: stur            x16, [x0, #0x37]
    // 0x12c1594: r16 = "True False And Null Not Or"
    //     0x12c1594: add             x16, PP, #0xf4, lsl #12  ; [pp+0xf41e8] "True False And Null Not Or"
    //     0x12c1598: ldr             x16, [x16, #0x1e8]
    // 0x12c159c: StoreField: r0->field_3f = r16
    //     0x12c159c: stur            x16, [x0, #0x3f]
    // 0x12c15a0: r16 = <String, String>
    //     0x12c15a0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x12c15a4: ldr             x16, [x16, #0xba8]
    // 0x12c15a8: stp             x0, x16, [SP]
    // 0x12c15ac: r0 = Map._fromLiteral()
    //     0x12c15ac: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12c15b0: stur            x0, [fp, #-0x10]
    // 0x12c15b4: r0 = Mode()
    //     0x12c15b4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c15b8: mov             x1, x0
    // 0x12c15bc: r0 = "~contains~0"
    //     0x12c15bc: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf08b0] "~contains~0"
    //     0x12c15c0: ldr             x0, [x0, #0x8b0]
    // 0x12c15c4: stur            x1, [fp, #-0x18]
    // 0x12c15c8: StoreField: r1->field_7 = r0
    //     0x12c15c8: stur            x0, [x1, #7]
    // 0x12c15cc: r0 = Mode()
    //     0x12c15cc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c15d0: mov             x1, x0
    // 0x12c15d4: r0 = "~contains~1"
    //     0x12c15d4: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0f08] "~contains~1"
    //     0x12c15d8: ldr             x0, [x0, #0xf08]
    // 0x12c15dc: stur            x1, [fp, #-0x20]
    // 0x12c15e0: StoreField: r1->field_7 = r0
    //     0x12c15e0: stur            x0, [x1, #7]
    // 0x12c15e4: r0 = Mode()
    //     0x12c15e4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c15e8: mov             x1, x0
    // 0x12c15ec: r0 = "~contains~2"
    //     0x12c15ec: add             x0, PP, #0xef, lsl #12  ; [pp+0xef430] "~contains~2"
    //     0x12c15f0: ldr             x0, [x0, #0x430]
    // 0x12c15f4: stur            x1, [fp, #-0x28]
    // 0x12c15f8: StoreField: r1->field_7 = r0
    //     0x12c15f8: stur            x0, [x1, #7]
    // 0x12c15fc: r0 = Mode()
    //     0x12c15fc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c1600: mov             x3, x0
    // 0x12c1604: r0 = "~contains~3"
    //     0x12c1604: add             x0, PP, #0xef, lsl #12  ; [pp+0xef420] "~contains~3"
    //     0x12c1608: ldr             x0, [x0, #0x420]
    // 0x12c160c: stur            x3, [fp, #-0x30]
    // 0x12c1610: StoreField: r3->field_7 = r0
    //     0x12c1610: stur            x0, [x3, #7]
    // 0x12c1614: r1 = Null
    //     0x12c1614: mov             x1, NULL
    // 0x12c1618: r2 = 4
    //     0x12c1618: movz            x2, #0x4
    // 0x12c161c: r0 = AllocateArray()
    //     0x12c161c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12c1620: r16 = "meta-keyword"
    //     0x12c1620: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf03e0] "meta-keyword"
    //     0x12c1624: ldr             x16, [x16, #0x3e0]
    // 0x12c1628: ArrayStore: r0[0] = r16  ; List_8
    //     0x12c1628: stur            x16, [x0, #0x17]
    // 0x12c162c: r16 = "comments include include-once NoTrayIcon OnAutoItStartRegister pragma compile RequireAdmin"
    //     0x12c162c: add             x16, PP, #0xf4, lsl #12  ; [pp+0xf41f0] "comments include include-once NoTrayIcon OnAutoItStartRegister pragma compile RequireAdmin"
    //     0x12c1630: ldr             x16, [x16, #0x1f0]
    // 0x12c1634: StoreField: r0->field_1f = r16
    //     0x12c1634: stur            x16, [x0, #0x1f]
    // 0x12c1638: r16 = <String, String>
    //     0x12c1638: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x12c163c: ldr             x16, [x16, #0xba8]
    // 0x12c1640: stp             x0, x16, [SP]
    // 0x12c1644: r0 = Map._fromLiteral()
    //     0x12c1644: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12c1648: stur            x0, [fp, #-0x38]
    // 0x12c164c: r0 = Mode()
    //     0x12c164c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c1650: mov             x3, x0
    // 0x12c1654: r0 = "\\\\\\n"
    //     0x12c1654: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0c88] "\\\\\\n"
    //     0x12c1658: ldr             x0, [x0, #0xc88]
    // 0x12c165c: stur            x3, [fp, #-0x40]
    // 0x12c1660: StoreField: r3->field_57 = r0
    //     0x12c1660: stur            x0, [x3, #0x57]
    // 0x12c1664: StoreField: r3->field_8f = rZR
    //     0x12c1664: stur            xzr, [x3, #0x8f]
    // 0x12c1668: r1 = Null
    //     0x12c1668: mov             x1, NULL
    // 0x12c166c: r2 = 4
    //     0x12c166c: movz            x2, #0x4
    // 0x12c1670: r0 = AllocateArray()
    //     0x12c1670: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12c1674: r16 = "meta-keyword"
    //     0x12c1674: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf03e0] "meta-keyword"
    //     0x12c1678: ldr             x16, [x16, #0x3e0]
    // 0x12c167c: ArrayStore: r0[0] = r16  ; List_8
    //     0x12c167c: stur            x16, [x0, #0x17]
    // 0x12c1680: r16 = "include"
    //     0x12c1680: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf0ba8] "include"
    //     0x12c1684: ldr             x16, [x16, #0xba8]
    // 0x12c1688: StoreField: r0->field_1f = r16
    //     0x12c1688: stur            x16, [x0, #0x1f]
    // 0x12c168c: r16 = <String, String>
    //     0x12c168c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x12c1690: ldr             x16, [x16, #0xba8]
    // 0x12c1694: stp             x0, x16, [SP]
    // 0x12c1698: r0 = Map._fromLiteral()
    //     0x12c1698: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12c169c: stur            x0, [fp, #-0x48]
    // 0x12c16a0: r0 = Mode()
    //     0x12c16a0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c16a4: mov             x1, x0
    // 0x12c16a8: r0 = "~contains~2"
    //     0x12c16a8: add             x0, PP, #0xef, lsl #12  ; [pp+0xef430] "~contains~2"
    //     0x12c16ac: ldr             x0, [x0, #0x430]
    // 0x12c16b0: stur            x1, [fp, #-0x50]
    // 0x12c16b4: StoreField: r1->field_7 = r0
    //     0x12c16b4: stur            x0, [x1, #7]
    // 0x12c16b8: r0 = Mode()
    //     0x12c16b8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c16bc: mov             x1, x0
    // 0x12c16c0: r0 = "<"
    //     0x12c16c0: ldr             x0, [PP, #0xb58]  ; [pp+0xb58] "<"
    // 0x12c16c4: stur            x1, [fp, #-0x58]
    // 0x12c16c8: StoreField: r1->field_57 = r0
    //     0x12c16c8: stur            x0, [x1, #0x57]
    // 0x12c16cc: r0 = ">"
    //     0x12c16cc: ldr             x0, [PP, #0xad0]  ; [pp+0xad0] ">"
    // 0x12c16d0: StoreField: r1->field_67 = r0
    //     0x12c16d0: stur            x0, [x1, #0x67]
    // 0x12c16d4: r0 = Mode()
    //     0x12c16d4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c16d8: mov             x3, x0
    // 0x12c16dc: r0 = "\"\""
    //     0x12c16dc: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0338] "\"\""
    //     0x12c16e0: ldr             x0, [x0, #0x338]
    // 0x12c16e4: stur            x3, [fp, #-0x60]
    // 0x12c16e8: StoreField: r3->field_57 = r0
    //     0x12c16e8: stur            x0, [x3, #0x57]
    // 0x12c16ec: StoreField: r3->field_8f = rZR
    //     0x12c16ec: stur            xzr, [x3, #0x8f]
    // 0x12c16f0: r1 = Null
    //     0x12c16f0: mov             x1, NULL
    // 0x12c16f4: r2 = 2
    //     0x12c16f4: movz            x2, #0x2
    // 0x12c16f8: r0 = AllocateArray()
    //     0x12c16f8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12c16fc: mov             x2, x0
    // 0x12c1700: ldur            x0, [fp, #-0x60]
    // 0x12c1704: stur            x2, [fp, #-0x68]
    // 0x12c1708: ArrayStore: r2[0] = r0  ; List_8
    //     0x12c1708: stur            x0, [x2, #0x17]
    // 0x12c170c: r1 = <Mode?>
    //     0x12c170c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12c1710: ldr             x1, [x1, #0x290]
    // 0x12c1714: r0 = AllocateGrowableArray()
    //     0x12c1714: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12c1718: mov             x1, x0
    // 0x12c171c: ldur            x0, [fp, #-0x68]
    // 0x12c1720: stur            x1, [fp, #-0x60]
    // 0x12c1724: ArrayStore: r1[0] = r0  ; List_8
    //     0x12c1724: stur            x0, [x1, #0x17]
    // 0x12c1728: r2 = 2
    //     0x12c1728: movz            x2, #0x2
    // 0x12c172c: StoreField: r1->field_f = r2
    //     0x12c172c: stur            x2, [x1, #0xf]
    // 0x12c1730: r0 = Mode()
    //     0x12c1730: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c1734: mov             x1, x0
    // 0x12c1738: ldur            x0, [fp, #-0x60]
    // 0x12c173c: stur            x1, [fp, #-0x68]
    // 0x12c1740: StoreField: r1->field_37 = r0
    //     0x12c1740: stur            x0, [x1, #0x37]
    // 0x12c1744: r0 = "\""
    //     0x12c1744: add             x0, PP, #0xb, lsl #12  ; [pp+0xbd78] "\""
    //     0x12c1748: ldr             x0, [x0, #0xd78]
    // 0x12c174c: StoreField: r1->field_57 = r0
    //     0x12c174c: stur            x0, [x1, #0x57]
    // 0x12c1750: StoreField: r1->field_67 = r0
    //     0x12c1750: stur            x0, [x1, #0x67]
    // 0x12c1754: r0 = Mode()
    //     0x12c1754: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c1758: mov             x3, x0
    // 0x12c175c: r0 = "\'\'"
    //     0x12c175c: add             x0, PP, #0x20, lsl #12  ; [pp+0x20dd8] "\'\'"
    //     0x12c1760: ldr             x0, [x0, #0xdd8]
    // 0x12c1764: stur            x3, [fp, #-0x60]
    // 0x12c1768: StoreField: r3->field_57 = r0
    //     0x12c1768: stur            x0, [x3, #0x57]
    // 0x12c176c: StoreField: r3->field_8f = rZR
    //     0x12c176c: stur            xzr, [x3, #0x8f]
    // 0x12c1770: r1 = Null
    //     0x12c1770: mov             x1, NULL
    // 0x12c1774: r2 = 2
    //     0x12c1774: movz            x2, #0x2
    // 0x12c1778: r0 = AllocateArray()
    //     0x12c1778: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12c177c: mov             x2, x0
    // 0x12c1780: ldur            x0, [fp, #-0x60]
    // 0x12c1784: stur            x2, [fp, #-0x70]
    // 0x12c1788: ArrayStore: r2[0] = r0  ; List_8
    //     0x12c1788: stur            x0, [x2, #0x17]
    // 0x12c178c: r1 = <Mode?>
    //     0x12c178c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12c1790: ldr             x1, [x1, #0x290]
    // 0x12c1794: r0 = AllocateGrowableArray()
    //     0x12c1794: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12c1798: mov             x1, x0
    // 0x12c179c: ldur            x0, [fp, #-0x70]
    // 0x12c17a0: stur            x1, [fp, #-0x60]
    // 0x12c17a4: ArrayStore: r1[0] = r0  ; List_8
    //     0x12c17a4: stur            x0, [x1, #0x17]
    // 0x12c17a8: r0 = 2
    //     0x12c17a8: movz            x0, #0x2
    // 0x12c17ac: StoreField: r1->field_f = r0
    //     0x12c17ac: stur            x0, [x1, #0xf]
    // 0x12c17b0: r0 = Mode()
    //     0x12c17b0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c17b4: mov             x3, x0
    // 0x12c17b8: ldur            x0, [fp, #-0x60]
    // 0x12c17bc: stur            x3, [fp, #-0x70]
    // 0x12c17c0: StoreField: r3->field_37 = r0
    //     0x12c17c0: stur            x0, [x3, #0x37]
    // 0x12c17c4: r0 = "\'"
    //     0x12c17c4: ldr             x0, [PP, #0x3460]  ; [pp+0x3460] "\'"
    // 0x12c17c8: StoreField: r3->field_57 = r0
    //     0x12c17c8: stur            x0, [x3, #0x57]
    // 0x12c17cc: StoreField: r3->field_67 = r0
    //     0x12c17cc: stur            x0, [x3, #0x67]
    // 0x12c17d0: r1 = Null
    //     0x12c17d0: mov             x1, NULL
    // 0x12c17d4: r2 = 6
    //     0x12c17d4: movz            x2, #0x6
    // 0x12c17d8: r0 = AllocateArray()
    //     0x12c17d8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12c17dc: mov             x2, x0
    // 0x12c17e0: ldur            x0, [fp, #-0x58]
    // 0x12c17e4: stur            x2, [fp, #-0x60]
    // 0x12c17e8: ArrayStore: r2[0] = r0  ; List_8
    //     0x12c17e8: stur            x0, [x2, #0x17]
    // 0x12c17ec: ldur            x0, [fp, #-0x68]
    // 0x12c17f0: StoreField: r2->field_1f = r0
    //     0x12c17f0: stur            x0, [x2, #0x1f]
    // 0x12c17f4: ldur            x0, [fp, #-0x70]
    // 0x12c17f8: StoreField: r2->field_27 = r0
    //     0x12c17f8: stur            x0, [x2, #0x27]
    // 0x12c17fc: r1 = <Mode?>
    //     0x12c17fc: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12c1800: ldr             x1, [x1, #0x290]
    // 0x12c1804: r0 = AllocateGrowableArray()
    //     0x12c1804: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12c1808: mov             x1, x0
    // 0x12c180c: ldur            x0, [fp, #-0x60]
    // 0x12c1810: stur            x1, [fp, #-0x58]
    // 0x12c1814: ArrayStore: r1[0] = r0  ; List_8
    //     0x12c1814: stur            x0, [x1, #0x17]
    // 0x12c1818: r2 = 6
    //     0x12c1818: movz            x2, #0x6
    // 0x12c181c: StoreField: r1->field_f = r2
    //     0x12c181c: stur            x2, [x1, #0xf]
    // 0x12c1820: r0 = Mode()
    //     0x12c1820: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c1824: mov             x3, x0
    // 0x12c1828: ldur            x0, [fp, #-0x58]
    // 0x12c182c: stur            x3, [fp, #-0x60]
    // 0x12c1830: StoreField: r3->field_3f = r0
    //     0x12c1830: stur            x0, [x3, #0x3f]
    // 0x12c1834: r0 = "meta-string"
    //     0x12c1834: add             x0, PP, #0xef, lsl #12  ; [pp+0xef4f8] "meta-string"
    //     0x12c1838: ldr             x0, [x0, #0x4f8]
    // 0x12c183c: StoreField: r3->field_4f = r0
    //     0x12c183c: stur            x0, [x3, #0x4f]
    // 0x12c1840: r1 = Null
    //     0x12c1840: mov             x1, NULL
    // 0x12c1844: r2 = 4
    //     0x12c1844: movz            x2, #0x4
    // 0x12c1848: r0 = AllocateArray()
    //     0x12c1848: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12c184c: mov             x2, x0
    // 0x12c1850: ldur            x0, [fp, #-0x50]
    // 0x12c1854: stur            x2, [fp, #-0x58]
    // 0x12c1858: ArrayStore: r2[0] = r0  ; List_8
    //     0x12c1858: stur            x0, [x2, #0x17]
    // 0x12c185c: ldur            x0, [fp, #-0x60]
    // 0x12c1860: StoreField: r2->field_1f = r0
    //     0x12c1860: stur            x0, [x2, #0x1f]
    // 0x12c1864: r1 = <Mode?>
    //     0x12c1864: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12c1868: ldr             x1, [x1, #0x290]
    // 0x12c186c: r0 = AllocateGrowableArray()
    //     0x12c186c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12c1870: mov             x1, x0
    // 0x12c1874: ldur            x0, [fp, #-0x58]
    // 0x12c1878: stur            x1, [fp, #-0x50]
    // 0x12c187c: ArrayStore: r1[0] = r0  ; List_8
    //     0x12c187c: stur            x0, [x1, #0x17]
    // 0x12c1880: r2 = 4
    //     0x12c1880: movz            x2, #0x4
    // 0x12c1884: StoreField: r1->field_f = r2
    //     0x12c1884: stur            x2, [x1, #0xf]
    // 0x12c1888: r0 = Mode()
    //     0x12c1888: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c188c: mov             x1, x0
    // 0x12c1890: ldur            x0, [fp, #-0x48]
    // 0x12c1894: stur            x1, [fp, #-0x58]
    // 0x12c1898: StoreField: r1->field_1f = r0
    //     0x12c1898: stur            x0, [x1, #0x1f]
    // 0x12c189c: ldur            x0, [fp, #-0x50]
    // 0x12c18a0: StoreField: r1->field_37 = r0
    //     0x12c18a0: stur            x0, [x1, #0x37]
    // 0x12c18a4: r0 = "include"
    //     0x12c18a4: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0ba8] "include"
    //     0x12c18a8: ldr             x0, [x0, #0xba8]
    // 0x12c18ac: StoreField: r1->field_5f = r0
    //     0x12c18ac: stur            x0, [x1, #0x5f]
    // 0x12c18b0: r0 = "$"
    //     0x12c18b0: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x12c18b4: ldr             x0, [x0, #0x2e0]
    // 0x12c18b8: StoreField: r1->field_67 = r0
    //     0x12c18b8: stur            x0, [x1, #0x67]
    // 0x12c18bc: r0 = Mode()
    //     0x12c18bc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c18c0: mov             x1, x0
    // 0x12c18c4: r0 = "~contains~2"
    //     0x12c18c4: add             x0, PP, #0xef, lsl #12  ; [pp+0xef430] "~contains~2"
    //     0x12c18c8: ldr             x0, [x0, #0x430]
    // 0x12c18cc: stur            x1, [fp, #-0x48]
    // 0x12c18d0: StoreField: r1->field_7 = r0
    //     0x12c18d0: stur            x0, [x1, #7]
    // 0x12c18d4: r0 = Mode()
    //     0x12c18d4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c18d8: mov             x3, x0
    // 0x12c18dc: r0 = "~contains~0"
    //     0x12c18dc: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf08b0] "~contains~0"
    //     0x12c18e0: ldr             x0, [x0, #0x8b0]
    // 0x12c18e4: stur            x3, [fp, #-0x50]
    // 0x12c18e8: StoreField: r3->field_7 = r0
    //     0x12c18e8: stur            x0, [x3, #7]
    // 0x12c18ec: r1 = Null
    //     0x12c18ec: mov             x1, NULL
    // 0x12c18f0: r2 = 8
    //     0x12c18f0: movz            x2, #0x8
    // 0x12c18f4: r0 = AllocateArray()
    //     0x12c18f4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12c18f8: mov             x2, x0
    // 0x12c18fc: ldur            x0, [fp, #-0x40]
    // 0x12c1900: stur            x2, [fp, #-0x60]
    // 0x12c1904: ArrayStore: r2[0] = r0  ; List_8
    //     0x12c1904: stur            x0, [x2, #0x17]
    // 0x12c1908: ldur            x0, [fp, #-0x58]
    // 0x12c190c: StoreField: r2->field_1f = r0
    //     0x12c190c: stur            x0, [x2, #0x1f]
    // 0x12c1910: ldur            x0, [fp, #-0x48]
    // 0x12c1914: StoreField: r2->field_27 = r0
    //     0x12c1914: stur            x0, [x2, #0x27]
    // 0x12c1918: ldur            x0, [fp, #-0x50]
    // 0x12c191c: StoreField: r2->field_2f = r0
    //     0x12c191c: stur            x0, [x2, #0x2f]
    // 0x12c1920: r1 = <Mode?>
    //     0x12c1920: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12c1924: ldr             x1, [x1, #0x290]
    // 0x12c1928: r0 = AllocateGrowableArray()
    //     0x12c1928: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12c192c: mov             x1, x0
    // 0x12c1930: ldur            x0, [fp, #-0x60]
    // 0x12c1934: stur            x1, [fp, #-0x40]
    // 0x12c1938: ArrayStore: r1[0] = r0  ; List_8
    //     0x12c1938: stur            x0, [x1, #0x17]
    // 0x12c193c: r0 = 8
    //     0x12c193c: movz            x0, #0x8
    // 0x12c1940: StoreField: r1->field_f = r0
    //     0x12c1940: stur            x0, [x1, #0xf]
    // 0x12c1944: r0 = Mode()
    //     0x12c1944: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c1948: mov             x1, x0
    // 0x12c194c: ldur            x0, [fp, #-0x38]
    // 0x12c1950: stur            x1, [fp, #-0x48]
    // 0x12c1954: StoreField: r1->field_1f = r0
    //     0x12c1954: stur            x0, [x1, #0x1f]
    // 0x12c1958: ldur            x0, [fp, #-0x40]
    // 0x12c195c: StoreField: r1->field_37 = r0
    //     0x12c195c: stur            x0, [x1, #0x37]
    // 0x12c1960: r0 = "meta"
    //     0x12c1960: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8e870] "meta"
    //     0x12c1964: ldr             x0, [x0, #0x870]
    // 0x12c1968: StoreField: r1->field_4f = r0
    //     0x12c1968: stur            x0, [x1, #0x4f]
    // 0x12c196c: r0 = "#"
    //     0x12c196c: ldr             x0, [PP, #0xc48]  ; [pp+0xc48] "#"
    // 0x12c1970: StoreField: r1->field_57 = r0
    //     0x12c1970: stur            x0, [x1, #0x57]
    // 0x12c1974: r0 = "$"
    //     0x12c1974: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x12c1978: ldr             x0, [x0, #0x2e0]
    // 0x12c197c: StoreField: r1->field_67 = r0
    //     0x12c197c: stur            x0, [x1, #0x67]
    // 0x12c1980: r0 = Mode()
    //     0x12c1980: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c1984: mov             x1, x0
    // 0x12c1988: r0 = "symbol"
    //     0x12c1988: add             x0, PP, #0x53, lsl #12  ; [pp+0x534a0] "symbol"
    //     0x12c198c: ldr             x0, [x0, #0x4a0]
    // 0x12c1990: stur            x1, [fp, #-0x38]
    // 0x12c1994: StoreField: r1->field_4f = r0
    //     0x12c1994: stur            x0, [x1, #0x4f]
    // 0x12c1998: r0 = "@[A-z0-9_]+"
    //     0x12c1998: add             x0, PP, #0xf4, lsl #12  ; [pp+0xf41f8] "@[A-z0-9_]+"
    //     0x12c199c: ldr             x0, [x0, #0x1f8]
    // 0x12c19a0: StoreField: r1->field_57 = r0
    //     0x12c19a0: stur            x0, [x1, #0x57]
    // 0x12c19a4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12c19a8: ldr             x0, [x0, #0x4970]
    // 0x12c19ac: r16 = Sentinel
    //     0x12c19ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12c19b0: cmp             x0, x16
    // 0x12c19b4: b.ne            #0x12c19c4
    // 0x12c19b8: r2 = UNDERSCORE_TITLE_MODE
    //     0x12c19b8: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf01a0] Field <::.UNDERSCORE_TITLE_MODE>: static late final (offset: 0x4970)
    //     0x12c19bc: ldr             x2, [x2, #0x1a0]
    // 0x12c19c0: r0 = InitLateFinalStaticField()
    //     0x12c19c0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12c19c4: stur            x0, [fp, #-0x40]
    // 0x12c19c8: r0 = Mode()
    //     0x12c19c8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c19cc: mov             x1, x0
    // 0x12c19d0: r0 = "~contains~1"
    //     0x12c19d0: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0f08] "~contains~1"
    //     0x12c19d4: ldr             x0, [x0, #0xf08]
    // 0x12c19d8: stur            x1, [fp, #-0x50]
    // 0x12c19dc: StoreField: r1->field_7 = r0
    //     0x12c19dc: stur            x0, [x1, #7]
    // 0x12c19e0: r0 = Mode()
    //     0x12c19e0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c19e4: mov             x1, x0
    // 0x12c19e8: r0 = "~contains~2"
    //     0x12c19e8: add             x0, PP, #0xef, lsl #12  ; [pp+0xef430] "~contains~2"
    //     0x12c19ec: ldr             x0, [x0, #0x430]
    // 0x12c19f0: stur            x1, [fp, #-0x58]
    // 0x12c19f4: StoreField: r1->field_7 = r0
    //     0x12c19f4: stur            x0, [x1, #7]
    // 0x12c19f8: r0 = Mode()
    //     0x12c19f8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c19fc: mov             x3, x0
    // 0x12c1a00: r0 = "~contains~3"
    //     0x12c1a00: add             x0, PP, #0xef, lsl #12  ; [pp+0xef420] "~contains~3"
    //     0x12c1a04: ldr             x0, [x0, #0x420]
    // 0x12c1a08: stur            x3, [fp, #-0x60]
    // 0x12c1a0c: StoreField: r3->field_7 = r0
    //     0x12c1a0c: stur            x0, [x3, #7]
    // 0x12c1a10: r1 = Null
    //     0x12c1a10: mov             x1, NULL
    // 0x12c1a14: r2 = 6
    //     0x12c1a14: movz            x2, #0x6
    // 0x12c1a18: r0 = AllocateArray()
    //     0x12c1a18: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12c1a1c: mov             x2, x0
    // 0x12c1a20: ldur            x0, [fp, #-0x50]
    // 0x12c1a24: stur            x2, [fp, #-0x68]
    // 0x12c1a28: ArrayStore: r2[0] = r0  ; List_8
    //     0x12c1a28: stur            x0, [x2, #0x17]
    // 0x12c1a2c: ldur            x0, [fp, #-0x58]
    // 0x12c1a30: StoreField: r2->field_1f = r0
    //     0x12c1a30: stur            x0, [x2, #0x1f]
    // 0x12c1a34: ldur            x0, [fp, #-0x60]
    // 0x12c1a38: StoreField: r2->field_27 = r0
    //     0x12c1a38: stur            x0, [x2, #0x27]
    // 0x12c1a3c: r1 = <Mode?>
    //     0x12c1a3c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12c1a40: ldr             x1, [x1, #0x290]
    // 0x12c1a44: r0 = AllocateGrowableArray()
    //     0x12c1a44: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12c1a48: mov             x1, x0
    // 0x12c1a4c: ldur            x0, [fp, #-0x68]
    // 0x12c1a50: stur            x1, [fp, #-0x50]
    // 0x12c1a54: ArrayStore: r1[0] = r0  ; List_8
    //     0x12c1a54: stur            x0, [x1, #0x17]
    // 0x12c1a58: r0 = 6
    //     0x12c1a58: movz            x0, #0x6
    // 0x12c1a5c: StoreField: r1->field_f = r0
    //     0x12c1a5c: stur            x0, [x1, #0xf]
    // 0x12c1a60: r0 = Mode()
    //     0x12c1a60: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c1a64: mov             x3, x0
    // 0x12c1a68: ldur            x0, [fp, #-0x50]
    // 0x12c1a6c: stur            x3, [fp, #-0x58]
    // 0x12c1a70: StoreField: r3->field_37 = r0
    //     0x12c1a70: stur            x0, [x3, #0x37]
    // 0x12c1a74: r0 = "params"
    //     0x12c1a74: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1bea8] "params"
    //     0x12c1a78: ldr             x0, [x0, #0xea8]
    // 0x12c1a7c: StoreField: r3->field_4f = r0
    //     0x12c1a7c: stur            x0, [x3, #0x4f]
    // 0x12c1a80: r0 = "\\("
    //     0x12c1a80: add             x0, PP, #0xef, lsl #12  ; [pp+0xef3f0] "\\("
    //     0x12c1a84: ldr             x0, [x0, #0x3f0]
    // 0x12c1a88: StoreField: r3->field_57 = r0
    //     0x12c1a88: stur            x0, [x3, #0x57]
    // 0x12c1a8c: r0 = "\\)"
    //     0x12c1a8c: add             x0, PP, #0xef, lsl #12  ; [pp+0xef3f8] "\\)"
    //     0x12c1a90: ldr             x0, [x0, #0x3f8]
    // 0x12c1a94: StoreField: r3->field_67 = r0
    //     0x12c1a94: stur            x0, [x3, #0x67]
    // 0x12c1a98: r1 = Null
    //     0x12c1a98: mov             x1, NULL
    // 0x12c1a9c: r2 = 4
    //     0x12c1a9c: movz            x2, #0x4
    // 0x12c1aa0: r0 = AllocateArray()
    //     0x12c1aa0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12c1aa4: mov             x2, x0
    // 0x12c1aa8: ldur            x0, [fp, #-0x40]
    // 0x12c1aac: stur            x2, [fp, #-0x50]
    // 0x12c1ab0: ArrayStore: r2[0] = r0  ; List_8
    //     0x12c1ab0: stur            x0, [x2, #0x17]
    // 0x12c1ab4: ldur            x0, [fp, #-0x58]
    // 0x12c1ab8: StoreField: r2->field_1f = r0
    //     0x12c1ab8: stur            x0, [x2, #0x1f]
    // 0x12c1abc: r1 = <Mode?>
    //     0x12c1abc: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12c1ac0: ldr             x1, [x1, #0x290]
    // 0x12c1ac4: r0 = AllocateGrowableArray()
    //     0x12c1ac4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12c1ac8: mov             x1, x0
    // 0x12c1acc: ldur            x0, [fp, #-0x50]
    // 0x12c1ad0: stur            x1, [fp, #-0x40]
    // 0x12c1ad4: ArrayStore: r1[0] = r0  ; List_8
    //     0x12c1ad4: stur            x0, [x1, #0x17]
    // 0x12c1ad8: r0 = 4
    //     0x12c1ad8: movz            x0, #0x4
    // 0x12c1adc: StoreField: r1->field_f = r0
    //     0x12c1adc: stur            x0, [x1, #0xf]
    // 0x12c1ae0: r0 = Mode()
    //     0x12c1ae0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c1ae4: mov             x3, x0
    // 0x12c1ae8: r0 = "\\$|\\[|%"
    //     0x12c1ae8: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf01a8] "\\$|\\[|%"
    //     0x12c1aec: ldr             x0, [x0, #0x1a8]
    // 0x12c1af0: stur            x3, [fp, #-0x50]
    // 0x12c1af4: StoreField: r3->field_27 = r0
    //     0x12c1af4: stur            x0, [x3, #0x27]
    // 0x12c1af8: ldur            x0, [fp, #-0x40]
    // 0x12c1afc: StoreField: r3->field_37 = r0
    //     0x12c1afc: stur            x0, [x3, #0x37]
    // 0x12c1b00: r0 = "function"
    //     0x12c1b00: add             x0, PP, #0x45, lsl #12  ; [pp+0x455b0] "function"
    //     0x12c1b04: ldr             x0, [x0, #0x5b0]
    // 0x12c1b08: StoreField: r3->field_4f = r0
    //     0x12c1b08: stur            x0, [x3, #0x4f]
    // 0x12c1b0c: r0 = "Func"
    //     0x12c1b0c: add             x0, PP, #0xf4, lsl #12  ; [pp+0xf4200] "Func"
    //     0x12c1b10: ldr             x0, [x0, #0x200]
    // 0x12c1b14: StoreField: r3->field_5f = r0
    //     0x12c1b14: stur            x0, [x3, #0x5f]
    // 0x12c1b18: r0 = "$"
    //     0x12c1b18: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x12c1b1c: ldr             x0, [x0, #0x2e0]
    // 0x12c1b20: StoreField: r3->field_67 = r0
    //     0x12c1b20: stur            x0, [x3, #0x67]
    // 0x12c1b24: r1 = Null
    //     0x12c1b24: mov             x1, NULL
    // 0x12c1b28: r2 = 14
    //     0x12c1b28: movz            x2, #0xe
    // 0x12c1b2c: r0 = AllocateArray()
    //     0x12c1b2c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12c1b30: mov             x2, x0
    // 0x12c1b34: ldur            x0, [fp, #-0x18]
    // 0x12c1b38: stur            x2, [fp, #-0x40]
    // 0x12c1b3c: ArrayStore: r2[0] = r0  ; List_8
    //     0x12c1b3c: stur            x0, [x2, #0x17]
    // 0x12c1b40: ldur            x0, [fp, #-0x20]
    // 0x12c1b44: StoreField: r2->field_1f = r0
    //     0x12c1b44: stur            x0, [x2, #0x1f]
    // 0x12c1b48: ldur            x0, [fp, #-0x28]
    // 0x12c1b4c: StoreField: r2->field_27 = r0
    //     0x12c1b4c: stur            x0, [x2, #0x27]
    // 0x12c1b50: ldur            x0, [fp, #-0x30]
    // 0x12c1b54: StoreField: r2->field_2f = r0
    //     0x12c1b54: stur            x0, [x2, #0x2f]
    // 0x12c1b58: ldur            x0, [fp, #-0x48]
    // 0x12c1b5c: StoreField: r2->field_37 = r0
    //     0x12c1b5c: stur            x0, [x2, #0x37]
    // 0x12c1b60: ldur            x0, [fp, #-0x38]
    // 0x12c1b64: StoreField: r2->field_3f = r0
    //     0x12c1b64: stur            x0, [x2, #0x3f]
    // 0x12c1b68: ldur            x0, [fp, #-0x50]
    // 0x12c1b6c: StoreField: r2->field_47 = r0
    //     0x12c1b6c: stur            x0, [x2, #0x47]
    // 0x12c1b70: r1 = <Mode?>
    //     0x12c1b70: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12c1b74: ldr             x1, [x1, #0x290]
    // 0x12c1b78: r0 = AllocateGrowableArray()
    //     0x12c1b78: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12c1b7c: mov             x1, x0
    // 0x12c1b80: ldur            x0, [fp, #-0x40]
    // 0x12c1b84: stur            x1, [fp, #-0x18]
    // 0x12c1b88: ArrayStore: r1[0] = r0  ; List_8
    //     0x12c1b88: stur            x0, [x1, #0x17]
    // 0x12c1b8c: r0 = 14
    //     0x12c1b8c: movz            x0, #0xe
    // 0x12c1b90: StoreField: r1->field_f = r0
    //     0x12c1b90: stur            x0, [x1, #0xf]
    // 0x12c1b94: r0 = Mode()
    //     0x12c1b94: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c1b98: ldur            x1, [fp, #-8]
    // 0x12c1b9c: StoreField: r0->field_f = r1
    //     0x12c1b9c: stur            x1, [x0, #0xf]
    // 0x12c1ba0: ldur            x1, [fp, #-0x10]
    // 0x12c1ba4: StoreField: r0->field_1f = r1
    //     0x12c1ba4: stur            x1, [x0, #0x1f]
    // 0x12c1ba8: r1 = "\\/\\*"
    //     0x12c1ba8: add             x1, PP, #0xf0, lsl #12  ; [pp+0xf0bb8] "\\/\\*"
    //     0x12c1bac: ldr             x1, [x1, #0xbb8]
    // 0x12c1bb0: StoreField: r0->field_27 = r1
    //     0x12c1bb0: stur            x1, [x0, #0x27]
    // 0x12c1bb4: r1 = true
    //     0x12c1bb4: add             x1, NULL, #0x20  ; true
    // 0x12c1bb8: StoreField: r0->field_2f = r1
    //     0x12c1bb8: stur            x1, [x0, #0x2f]
    // 0x12c1bbc: ldur            x1, [fp, #-0x18]
    // 0x12c1bc0: StoreField: r0->field_37 = r1
    //     0x12c1bc0: stur            x1, [x0, #0x37]
    // 0x12c1bc4: LeaveFrame
    //     0x12c1bc4: mov             SP, fp
    //     0x12c1bc8: ldp             fp, lr, [SP], #0x10
    // 0x12c1bcc: ret
    //     0x12c1bcc: ret             
    // 0x12c1bd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12c1bd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12c1bd4: b               #0x12c1048
  }
}
