// lib: , url: package:device_info_plus/src/model/android_device_info.dart

// class id: 1052252, size: 0x8
class :: {
}

// class id: 10283, size: 0x10, field offset: 0x8
//   const constructor, 
class AndroidBuildVersion extends Object {

  static _ _fromMap(/* No info */) {
    // ** addr: 0x8afe40, size: 0x2b4
    // 0x8afe40: EnterFrame
    //     0x8afe40: stp             fp, lr, [SP, #-0x10]!
    //     0x8afe44: mov             fp, SP
    // 0x8afe48: AllocStack(0x18)
    //     0x8afe48: sub             SP, SP, #0x18
    // 0x8afe4c: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x8afe4c: mov             x3, x1
    //     0x8afe50: stur            x1, [fp, #-8]
    // 0x8afe54: CheckStackOverflow
    //     0x8afe54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8afe58: cmp             SP, x16
    //     0x8afe5c: b.ls            #0x8b00ec
    // 0x8afe60: r0 = LoadClassIdInstr(r3)
    //     0x8afe60: ldur            x0, [x3, #-1]
    //     0x8afe64: ubfx            x0, x0, #0xc, #0x14
    // 0x8afe68: mov             x1, x3
    // 0x8afe6c: r2 = "baseOS"
    //     0x8afe6c: add             x2, PP, #0x62, lsl #12  ; [pp+0x62578] "baseOS"
    //     0x8afe70: ldr             x2, [x2, #0x578]
    // 0x8afe74: mov             lr, x0
    // 0x8afe78: ldr             lr, [x21, lr, lsl #3]
    // 0x8afe7c: blr             lr
    // 0x8afe80: r2 = Null
    //     0x8afe80: mov             x2, NULL
    // 0x8afe84: r1 = Null
    //     0x8afe84: mov             x1, NULL
    // 0x8afe88: r4 = 60
    //     0x8afe88: movz            x4, #0x3c
    // 0x8afe8c: tbz             w0, #0, #0x8afe98
    // 0x8afe90: r4 = LoadClassIdInstr(r0)
    //     0x8afe90: ldur            x4, [x0, #-1]
    //     0x8afe94: ubfx            x4, x4, #0xc, #0x14
    // 0x8afe98: sub             x4, x4, #0x5e
    // 0x8afe9c: cmp             x4, #1
    // 0x8afea0: b.ls            #0x8afeb4
    // 0x8afea4: r8 = String?
    //     0x8afea4: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x8afea8: r3 = Null
    //     0x8afea8: add             x3, PP, #0x62, lsl #12  ; [pp+0x62580] Null
    //     0x8afeac: ldr             x3, [x3, #0x580]
    // 0x8afeb0: r0 = String?()
    //     0x8afeb0: bl              #0x116c4  ; IsType_String?_Stub
    // 0x8afeb4: ldur            x3, [fp, #-8]
    // 0x8afeb8: r0 = LoadClassIdInstr(r3)
    //     0x8afeb8: ldur            x0, [x3, #-1]
    //     0x8afebc: ubfx            x0, x0, #0xc, #0x14
    // 0x8afec0: mov             x1, x3
    // 0x8afec4: r2 = "codename"
    //     0x8afec4: add             x2, PP, #0x62, lsl #12  ; [pp+0x62590] "codename"
    //     0x8afec8: ldr             x2, [x2, #0x590]
    // 0x8afecc: mov             lr, x0
    // 0x8afed0: ldr             lr, [x21, lr, lsl #3]
    // 0x8afed4: blr             lr
    // 0x8afed8: r2 = Null
    //     0x8afed8: mov             x2, NULL
    // 0x8afedc: r1 = Null
    //     0x8afedc: mov             x1, NULL
    // 0x8afee0: r4 = 60
    //     0x8afee0: movz            x4, #0x3c
    // 0x8afee4: tbz             w0, #0, #0x8afef0
    // 0x8afee8: r4 = LoadClassIdInstr(r0)
    //     0x8afee8: ldur            x4, [x0, #-1]
    //     0x8afeec: ubfx            x4, x4, #0xc, #0x14
    // 0x8afef0: sub             x4, x4, #0x5e
    // 0x8afef4: cmp             x4, #1
    // 0x8afef8: b.ls            #0x8aff0c
    // 0x8afefc: r8 = String
    //     0x8afefc: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x8aff00: r3 = Null
    //     0x8aff00: add             x3, PP, #0x62, lsl #12  ; [pp+0x62598] Null
    //     0x8aff04: ldr             x3, [x3, #0x598]
    // 0x8aff08: r0 = String()
    //     0x8aff08: bl              #0x1376c68  ; IsType_String_Stub
    // 0x8aff0c: ldur            x3, [fp, #-8]
    // 0x8aff10: r0 = LoadClassIdInstr(r3)
    //     0x8aff10: ldur            x0, [x3, #-1]
    //     0x8aff14: ubfx            x0, x0, #0xc, #0x14
    // 0x8aff18: mov             x1, x3
    // 0x8aff1c: r2 = "incremental"
    //     0x8aff1c: add             x2, PP, #0x62, lsl #12  ; [pp+0x625a8] "incremental"
    //     0x8aff20: ldr             x2, [x2, #0x5a8]
    // 0x8aff24: mov             lr, x0
    // 0x8aff28: ldr             lr, [x21, lr, lsl #3]
    // 0x8aff2c: blr             lr
    // 0x8aff30: r2 = Null
    //     0x8aff30: mov             x2, NULL
    // 0x8aff34: r1 = Null
    //     0x8aff34: mov             x1, NULL
    // 0x8aff38: r4 = 60
    //     0x8aff38: movz            x4, #0x3c
    // 0x8aff3c: tbz             w0, #0, #0x8aff48
    // 0x8aff40: r4 = LoadClassIdInstr(r0)
    //     0x8aff40: ldur            x4, [x0, #-1]
    //     0x8aff44: ubfx            x4, x4, #0xc, #0x14
    // 0x8aff48: sub             x4, x4, #0x5e
    // 0x8aff4c: cmp             x4, #1
    // 0x8aff50: b.ls            #0x8aff64
    // 0x8aff54: r8 = String
    //     0x8aff54: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x8aff58: r3 = Null
    //     0x8aff58: add             x3, PP, #0x62, lsl #12  ; [pp+0x625b0] Null
    //     0x8aff5c: ldr             x3, [x3, #0x5b0]
    // 0x8aff60: r0 = String()
    //     0x8aff60: bl              #0x1376c68  ; IsType_String_Stub
    // 0x8aff64: ldur            x3, [fp, #-8]
    // 0x8aff68: r0 = LoadClassIdInstr(r3)
    //     0x8aff68: ldur            x0, [x3, #-1]
    //     0x8aff6c: ubfx            x0, x0, #0xc, #0x14
    // 0x8aff70: mov             x1, x3
    // 0x8aff74: r2 = "previewSdkInt"
    //     0x8aff74: add             x2, PP, #0x62, lsl #12  ; [pp+0x625c0] "previewSdkInt"
    //     0x8aff78: ldr             x2, [x2, #0x5c0]
    // 0x8aff7c: mov             lr, x0
    // 0x8aff80: ldr             lr, [x21, lr, lsl #3]
    // 0x8aff84: blr             lr
    // 0x8aff88: r2 = Null
    //     0x8aff88: mov             x2, NULL
    // 0x8aff8c: r1 = Null
    //     0x8aff8c: mov             x1, NULL
    // 0x8aff90: tbz             w0, #0, #0x8affb8
    // 0x8aff94: r4 = LoadClassIdInstr(r0)
    //     0x8aff94: ldur            x4, [x0, #-1]
    //     0x8aff98: ubfx            x4, x4, #0xc, #0x14
    // 0x8aff9c: sub             x4, x4, #0x3c
    // 0x8affa0: cmp             x4, #1
    // 0x8affa4: b.ls            #0x8affb8
    // 0x8affa8: r8 = int?
    //     0x8affa8: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0x8affac: r3 = Null
    //     0x8affac: add             x3, PP, #0x62, lsl #12  ; [pp+0x625c8] Null
    //     0x8affb0: ldr             x3, [x3, #0x5c8]
    // 0x8affb4: r0 = int?()
    //     0x8affb4: bl              #0x1378160  ; IsType_int?_Stub
    // 0x8affb8: ldur            x3, [fp, #-8]
    // 0x8affbc: r0 = LoadClassIdInstr(r3)
    //     0x8affbc: ldur            x0, [x3, #-1]
    //     0x8affc0: ubfx            x0, x0, #0xc, #0x14
    // 0x8affc4: mov             x1, x3
    // 0x8affc8: r2 = "release"
    //     0x8affc8: add             x2, PP, #8, lsl #12  ; [pp+0x87a8] "release"
    //     0x8affcc: ldr             x2, [x2, #0x7a8]
    // 0x8affd0: mov             lr, x0
    // 0x8affd4: ldr             lr, [x21, lr, lsl #3]
    // 0x8affd8: blr             lr
    // 0x8affdc: r2 = Null
    //     0x8affdc: mov             x2, NULL
    // 0x8affe0: r1 = Null
    //     0x8affe0: mov             x1, NULL
    // 0x8affe4: r4 = 60
    //     0x8affe4: movz            x4, #0x3c
    // 0x8affe8: tbz             w0, #0, #0x8afff4
    // 0x8affec: r4 = LoadClassIdInstr(r0)
    //     0x8affec: ldur            x4, [x0, #-1]
    //     0x8afff0: ubfx            x4, x4, #0xc, #0x14
    // 0x8afff4: sub             x4, x4, #0x5e
    // 0x8afff8: cmp             x4, #1
    // 0x8afffc: b.ls            #0x8b0010
    // 0x8b0000: r8 = String
    //     0x8b0000: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x8b0004: r3 = Null
    //     0x8b0004: add             x3, PP, #0x62, lsl #12  ; [pp+0x625d8] Null
    //     0x8b0008: ldr             x3, [x3, #0x5d8]
    // 0x8b000c: r0 = String()
    //     0x8b000c: bl              #0x1376c68  ; IsType_String_Stub
    // 0x8b0010: ldur            x3, [fp, #-8]
    // 0x8b0014: r0 = LoadClassIdInstr(r3)
    //     0x8b0014: ldur            x0, [x3, #-1]
    //     0x8b0018: ubfx            x0, x0, #0xc, #0x14
    // 0x8b001c: mov             x1, x3
    // 0x8b0020: r2 = "sdkInt"
    //     0x8b0020: add             x2, PP, #0x62, lsl #12  ; [pp+0x625e8] "sdkInt"
    //     0x8b0024: ldr             x2, [x2, #0x5e8]
    // 0x8b0028: mov             lr, x0
    // 0x8b002c: ldr             lr, [x21, lr, lsl #3]
    // 0x8b0030: blr             lr
    // 0x8b0034: mov             x3, x0
    // 0x8b0038: r2 = Null
    //     0x8b0038: mov             x2, NULL
    // 0x8b003c: r1 = Null
    //     0x8b003c: mov             x1, NULL
    // 0x8b0040: stur            x3, [fp, #-0x10]
    // 0x8b0044: tbz             w0, #0, #0x8b006c
    // 0x8b0048: r4 = LoadClassIdInstr(r0)
    //     0x8b0048: ldur            x4, [x0, #-1]
    //     0x8b004c: ubfx            x4, x4, #0xc, #0x14
    // 0x8b0050: sub             x4, x4, #0x3c
    // 0x8b0054: cmp             x4, #1
    // 0x8b0058: b.ls            #0x8b006c
    // 0x8b005c: r8 = int
    //     0x8b005c: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x8b0060: r3 = Null
    //     0x8b0060: add             x3, PP, #0x62, lsl #12  ; [pp+0x625f0] Null
    //     0x8b0064: ldr             x3, [x3, #0x5f0]
    // 0x8b0068: r0 = int()
    //     0x8b0068: bl              #0x137819c  ; IsType_int_Stub
    // 0x8b006c: ldur            x1, [fp, #-8]
    // 0x8b0070: r0 = LoadClassIdInstr(r1)
    //     0x8b0070: ldur            x0, [x1, #-1]
    //     0x8b0074: ubfx            x0, x0, #0xc, #0x14
    // 0x8b0078: r2 = "securityPatch"
    //     0x8b0078: add             x2, PP, #0x62, lsl #12  ; [pp+0x62600] "securityPatch"
    //     0x8b007c: ldr             x2, [x2, #0x600]
    // 0x8b0080: mov             lr, x0
    // 0x8b0084: ldr             lr, [x21, lr, lsl #3]
    // 0x8b0088: blr             lr
    // 0x8b008c: r2 = Null
    //     0x8b008c: mov             x2, NULL
    // 0x8b0090: r1 = Null
    //     0x8b0090: mov             x1, NULL
    // 0x8b0094: r4 = 60
    //     0x8b0094: movz            x4, #0x3c
    // 0x8b0098: tbz             w0, #0, #0x8b00a4
    // 0x8b009c: r4 = LoadClassIdInstr(r0)
    //     0x8b009c: ldur            x4, [x0, #-1]
    //     0x8b00a0: ubfx            x4, x4, #0xc, #0x14
    // 0x8b00a4: sub             x4, x4, #0x5e
    // 0x8b00a8: cmp             x4, #1
    // 0x8b00ac: b.ls            #0x8b00c0
    // 0x8b00b0: r8 = String?
    //     0x8b00b0: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x8b00b4: r3 = Null
    //     0x8b00b4: add             x3, PP, #0x62, lsl #12  ; [pp+0x62608] Null
    //     0x8b00b8: ldr             x3, [x3, #0x608]
    // 0x8b00bc: r0 = String?()
    //     0x8b00bc: bl              #0x116c4  ; IsType_String?_Stub
    // 0x8b00c0: ldur            x0, [fp, #-0x10]
    // 0x8b00c4: asr             x1, x0, #1
    // 0x8b00c8: tbz             w0, #0, #0x8b00d0
    // 0x8b00cc: LoadField: r1 = r0->field_7
    //     0x8b00cc: ldur            x1, [x0, #7]
    // 0x8b00d0: stur            x1, [fp, #-0x18]
    // 0x8b00d4: r0 = AndroidBuildVersion()
    //     0x8b00d4: bl              #0x8b00f4  ; AllocateAndroidBuildVersionStub -> AndroidBuildVersion (size=0x10)
    // 0x8b00d8: ldur            x1, [fp, #-0x18]
    // 0x8b00dc: StoreField: r0->field_7 = r1
    //     0x8b00dc: stur            x1, [x0, #7]
    // 0x8b00e0: LeaveFrame
    //     0x8b00e0: mov             SP, fp
    //     0x8b00e4: ldp             fp, lr, [SP], #0x10
    // 0x8b00e8: ret
    //     0x8b00e8: ret             
    // 0x8b00ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b00ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b00f0: b               #0x8afe60
  }
}

// class id: 10286, size: 0x18, field offset: 0x10
class AndroidDeviceInfo extends BaseDeviceInfo {

  static _ fromMap(/* No info */) {
    // ** addr: 0x8af340, size: 0x920
    // 0x8af340: EnterFrame
    //     0x8af340: stp             fp, lr, [SP, #-0x10]!
    //     0x8af344: mov             fp, SP
    // 0x8af348: AllocStack(0x48)
    //     0x8af348: sub             SP, SP, #0x48
    // 0x8af34c: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x8af34c: mov             x3, x1
    //     0x8af350: stur            x1, [fp, #-8]
    // 0x8af354: CheckStackOverflow
    //     0x8af354: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8af358: cmp             SP, x16
    //     0x8af35c: b.ls            #0x8afc58
    // 0x8af360: r0 = LoadClassIdInstr(r3)
    //     0x8af360: ldur            x0, [x3, #-1]
    //     0x8af364: ubfx            x0, x0, #0xc, #0x14
    // 0x8af368: mov             x1, x3
    // 0x8af36c: r2 = "version"
    //     0x8af36c: add             x2, PP, #8, lsl #12  ; [pp+0x85d8] "version"
    //     0x8af370: ldr             x2, [x2, #0x5d8]
    // 0x8af374: mov             lr, x0
    // 0x8af378: ldr             lr, [x21, lr, lsl #3]
    // 0x8af37c: blr             lr
    // 0x8af380: cmp             x0, NULL
    // 0x8af384: b.ne            #0x8af390
    // 0x8af388: r0 = Null
    //     0x8af388: mov             x0, NULL
    // 0x8af38c: b               #0x8af3b0
    // 0x8af390: r16 = <String, dynamic>
    //     0x8af390: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x8af394: stp             x0, x16, [SP]
    // 0x8af398: r4 = 0
    //     0x8af398: movz            x4, #0
    // 0x8af39c: ldr             x0, [SP]
    // 0x8af3a0: r16 = 2461257873860
    //     0x8af3a0: add             x16, PP, #0x62, lsl #12  ; [pp+0x623a8] IMM: 0x23d0e66b9c4
    //     0x8af3a4: add             x16, x16, #0x3a8
    // 0x8af3a8: ldp             lr, x5, [x16]
    // 0x8af3ac: blr             lr
    // 0x8af3b0: cmp             x0, NULL
    // 0x8af3b4: b.ne            #0x8af3d0
    // 0x8af3b8: r16 = <String, dynamic>
    //     0x8af3b8: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x8af3bc: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x8af3c0: stp             lr, x16, [SP]
    // 0x8af3c4: r0 = Map._fromLiteral()
    //     0x8af3c4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x8af3c8: mov             x4, x0
    // 0x8af3cc: b               #0x8af3d4
    // 0x8af3d0: mov             x4, x0
    // 0x8af3d4: ldur            x3, [fp, #-8]
    // 0x8af3d8: mov             x0, x4
    // 0x8af3dc: stur            x4, [fp, #-0x10]
    // 0x8af3e0: r2 = Null
    //     0x8af3e0: mov             x2, NULL
    // 0x8af3e4: r1 = Null
    //     0x8af3e4: mov             x1, NULL
    // 0x8af3e8: r8 = Map<String, dynamic>
    //     0x8af3e8: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x8af3ec: r3 = Null
    //     0x8af3ec: add             x3, PP, #0x62, lsl #12  ; [pp+0x623b8] Null
    //     0x8af3f0: ldr             x3, [x3, #0x3b8]
    // 0x8af3f4: r0 = Map<String, dynamic>()
    //     0x8af3f4: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x8af3f8: ldur            x1, [fp, #-0x10]
    // 0x8af3fc: r0 = _fromMap()
    //     0x8af3fc: bl              #0x8afe40  ; [package:device_info_plus/src/model/android_device_info.dart] AndroidBuildVersion::_fromMap
    // 0x8af400: mov             x4, x0
    // 0x8af404: ldur            x3, [fp, #-8]
    // 0x8af408: stur            x4, [fp, #-0x10]
    // 0x8af40c: r0 = LoadClassIdInstr(r3)
    //     0x8af40c: ldur            x0, [x3, #-1]
    //     0x8af410: ubfx            x0, x0, #0xc, #0x14
    // 0x8af414: mov             x1, x3
    // 0x8af418: r2 = "board"
    //     0x8af418: add             x2, PP, #0x62, lsl #12  ; [pp+0x623c8] "board"
    //     0x8af41c: ldr             x2, [x2, #0x3c8]
    // 0x8af420: mov             lr, x0
    // 0x8af424: ldr             lr, [x21, lr, lsl #3]
    // 0x8af428: blr             lr
    // 0x8af42c: r2 = Null
    //     0x8af42c: mov             x2, NULL
    // 0x8af430: r1 = Null
    //     0x8af430: mov             x1, NULL
    // 0x8af434: r4 = 60
    //     0x8af434: movz            x4, #0x3c
    // 0x8af438: tbz             w0, #0, #0x8af444
    // 0x8af43c: r4 = LoadClassIdInstr(r0)
    //     0x8af43c: ldur            x4, [x0, #-1]
    //     0x8af440: ubfx            x4, x4, #0xc, #0x14
    // 0x8af444: sub             x4, x4, #0x5e
    // 0x8af448: cmp             x4, #1
    // 0x8af44c: b.ls            #0x8af460
    // 0x8af450: r8 = String
    //     0x8af450: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x8af454: r3 = Null
    //     0x8af454: add             x3, PP, #0x62, lsl #12  ; [pp+0x623d0] Null
    //     0x8af458: ldr             x3, [x3, #0x3d0]
    // 0x8af45c: r0 = String()
    //     0x8af45c: bl              #0x1376c68  ; IsType_String_Stub
    // 0x8af460: ldur            x3, [fp, #-8]
    // 0x8af464: r0 = LoadClassIdInstr(r3)
    //     0x8af464: ldur            x0, [x3, #-1]
    //     0x8af468: ubfx            x0, x0, #0xc, #0x14
    // 0x8af46c: mov             x1, x3
    // 0x8af470: r2 = "bootloader"
    //     0x8af470: add             x2, PP, #0x62, lsl #12  ; [pp+0x623e0] "bootloader"
    //     0x8af474: ldr             x2, [x2, #0x3e0]
    // 0x8af478: mov             lr, x0
    // 0x8af47c: ldr             lr, [x21, lr, lsl #3]
    // 0x8af480: blr             lr
    // 0x8af484: r2 = Null
    //     0x8af484: mov             x2, NULL
    // 0x8af488: r1 = Null
    //     0x8af488: mov             x1, NULL
    // 0x8af48c: r4 = 60
    //     0x8af48c: movz            x4, #0x3c
    // 0x8af490: tbz             w0, #0, #0x8af49c
    // 0x8af494: r4 = LoadClassIdInstr(r0)
    //     0x8af494: ldur            x4, [x0, #-1]
    //     0x8af498: ubfx            x4, x4, #0xc, #0x14
    // 0x8af49c: sub             x4, x4, #0x5e
    // 0x8af4a0: cmp             x4, #1
    // 0x8af4a4: b.ls            #0x8af4b8
    // 0x8af4a8: r8 = String
    //     0x8af4a8: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x8af4ac: r3 = Null
    //     0x8af4ac: add             x3, PP, #0x62, lsl #12  ; [pp+0x623e8] Null
    //     0x8af4b0: ldr             x3, [x3, #0x3e8]
    // 0x8af4b4: r0 = String()
    //     0x8af4b4: bl              #0x1376c68  ; IsType_String_Stub
    // 0x8af4b8: ldur            x3, [fp, #-8]
    // 0x8af4bc: r0 = LoadClassIdInstr(r3)
    //     0x8af4bc: ldur            x0, [x3, #-1]
    //     0x8af4c0: ubfx            x0, x0, #0xc, #0x14
    // 0x8af4c4: mov             x1, x3
    // 0x8af4c8: r2 = "brand"
    //     0x8af4c8: add             x2, PP, #0x62, lsl #12  ; [pp+0x623f8] "brand"
    //     0x8af4cc: ldr             x2, [x2, #0x3f8]
    // 0x8af4d0: mov             lr, x0
    // 0x8af4d4: ldr             lr, [x21, lr, lsl #3]
    // 0x8af4d8: blr             lr
    // 0x8af4dc: r2 = Null
    //     0x8af4dc: mov             x2, NULL
    // 0x8af4e0: r1 = Null
    //     0x8af4e0: mov             x1, NULL
    // 0x8af4e4: r4 = 60
    //     0x8af4e4: movz            x4, #0x3c
    // 0x8af4e8: tbz             w0, #0, #0x8af4f4
    // 0x8af4ec: r4 = LoadClassIdInstr(r0)
    //     0x8af4ec: ldur            x4, [x0, #-1]
    //     0x8af4f0: ubfx            x4, x4, #0xc, #0x14
    // 0x8af4f4: sub             x4, x4, #0x5e
    // 0x8af4f8: cmp             x4, #1
    // 0x8af4fc: b.ls            #0x8af510
    // 0x8af500: r8 = String
    //     0x8af500: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x8af504: r3 = Null
    //     0x8af504: add             x3, PP, #0x62, lsl #12  ; [pp+0x62400] Null
    //     0x8af508: ldr             x3, [x3, #0x400]
    // 0x8af50c: r0 = String()
    //     0x8af50c: bl              #0x1376c68  ; IsType_String_Stub
    // 0x8af510: ldur            x3, [fp, #-8]
    // 0x8af514: r0 = LoadClassIdInstr(r3)
    //     0x8af514: ldur            x0, [x3, #-1]
    //     0x8af518: ubfx            x0, x0, #0xc, #0x14
    // 0x8af51c: mov             x1, x3
    // 0x8af520: r2 = "device"
    //     0x8af520: ldr             x2, [PP, #0x20a8]  ; [pp+0x20a8] "device"
    // 0x8af524: mov             lr, x0
    // 0x8af528: ldr             lr, [x21, lr, lsl #3]
    // 0x8af52c: blr             lr
    // 0x8af530: r2 = Null
    //     0x8af530: mov             x2, NULL
    // 0x8af534: r1 = Null
    //     0x8af534: mov             x1, NULL
    // 0x8af538: r4 = 60
    //     0x8af538: movz            x4, #0x3c
    // 0x8af53c: tbz             w0, #0, #0x8af548
    // 0x8af540: r4 = LoadClassIdInstr(r0)
    //     0x8af540: ldur            x4, [x0, #-1]
    //     0x8af544: ubfx            x4, x4, #0xc, #0x14
    // 0x8af548: sub             x4, x4, #0x5e
    // 0x8af54c: cmp             x4, #1
    // 0x8af550: b.ls            #0x8af564
    // 0x8af554: r8 = String
    //     0x8af554: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x8af558: r3 = Null
    //     0x8af558: add             x3, PP, #0x62, lsl #12  ; [pp+0x62410] Null
    //     0x8af55c: ldr             x3, [x3, #0x410]
    // 0x8af560: r0 = String()
    //     0x8af560: bl              #0x1376c68  ; IsType_String_Stub
    // 0x8af564: ldur            x3, [fp, #-8]
    // 0x8af568: r0 = LoadClassIdInstr(r3)
    //     0x8af568: ldur            x0, [x3, #-1]
    //     0x8af56c: ubfx            x0, x0, #0xc, #0x14
    // 0x8af570: mov             x1, x3
    // 0x8af574: r2 = "display"
    //     0x8af574: add             x2, PP, #0x50, lsl #12  ; [pp+0x504b8] "display"
    //     0x8af578: ldr             x2, [x2, #0x4b8]
    // 0x8af57c: mov             lr, x0
    // 0x8af580: ldr             lr, [x21, lr, lsl #3]
    // 0x8af584: blr             lr
    // 0x8af588: r2 = Null
    //     0x8af588: mov             x2, NULL
    // 0x8af58c: r1 = Null
    //     0x8af58c: mov             x1, NULL
    // 0x8af590: r4 = 60
    //     0x8af590: movz            x4, #0x3c
    // 0x8af594: tbz             w0, #0, #0x8af5a0
    // 0x8af598: r4 = LoadClassIdInstr(r0)
    //     0x8af598: ldur            x4, [x0, #-1]
    //     0x8af59c: ubfx            x4, x4, #0xc, #0x14
    // 0x8af5a0: sub             x4, x4, #0x5e
    // 0x8af5a4: cmp             x4, #1
    // 0x8af5a8: b.ls            #0x8af5bc
    // 0x8af5ac: r8 = String
    //     0x8af5ac: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x8af5b0: r3 = Null
    //     0x8af5b0: add             x3, PP, #0x62, lsl #12  ; [pp+0x62420] Null
    //     0x8af5b4: ldr             x3, [x3, #0x420]
    // 0x8af5b8: r0 = String()
    //     0x8af5b8: bl              #0x1376c68  ; IsType_String_Stub
    // 0x8af5bc: ldur            x3, [fp, #-8]
    // 0x8af5c0: r0 = LoadClassIdInstr(r3)
    //     0x8af5c0: ldur            x0, [x3, #-1]
    //     0x8af5c4: ubfx            x0, x0, #0xc, #0x14
    // 0x8af5c8: mov             x1, x3
    // 0x8af5cc: r2 = "fingerprint"
    //     0x8af5cc: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1be90] "fingerprint"
    //     0x8af5d0: ldr             x2, [x2, #0xe90]
    // 0x8af5d4: mov             lr, x0
    // 0x8af5d8: ldr             lr, [x21, lr, lsl #3]
    // 0x8af5dc: blr             lr
    // 0x8af5e0: r2 = Null
    //     0x8af5e0: mov             x2, NULL
    // 0x8af5e4: r1 = Null
    //     0x8af5e4: mov             x1, NULL
    // 0x8af5e8: r4 = 60
    //     0x8af5e8: movz            x4, #0x3c
    // 0x8af5ec: tbz             w0, #0, #0x8af5f8
    // 0x8af5f0: r4 = LoadClassIdInstr(r0)
    //     0x8af5f0: ldur            x4, [x0, #-1]
    //     0x8af5f4: ubfx            x4, x4, #0xc, #0x14
    // 0x8af5f8: sub             x4, x4, #0x5e
    // 0x8af5fc: cmp             x4, #1
    // 0x8af600: b.ls            #0x8af614
    // 0x8af604: r8 = String
    //     0x8af604: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x8af608: r3 = Null
    //     0x8af608: add             x3, PP, #0x62, lsl #12  ; [pp+0x62430] Null
    //     0x8af60c: ldr             x3, [x3, #0x430]
    // 0x8af610: r0 = String()
    //     0x8af610: bl              #0x1376c68  ; IsType_String_Stub
    // 0x8af614: ldur            x3, [fp, #-8]
    // 0x8af618: r0 = LoadClassIdInstr(r3)
    //     0x8af618: ldur            x0, [x3, #-1]
    //     0x8af61c: ubfx            x0, x0, #0xc, #0x14
    // 0x8af620: mov             x1, x3
    // 0x8af624: r2 = "hardware"
    //     0x8af624: add             x2, PP, #0x62, lsl #12  ; [pp+0x62440] "hardware"
    //     0x8af628: ldr             x2, [x2, #0x440]
    // 0x8af62c: mov             lr, x0
    // 0x8af630: ldr             lr, [x21, lr, lsl #3]
    // 0x8af634: blr             lr
    // 0x8af638: r2 = Null
    //     0x8af638: mov             x2, NULL
    // 0x8af63c: r1 = Null
    //     0x8af63c: mov             x1, NULL
    // 0x8af640: r4 = 60
    //     0x8af640: movz            x4, #0x3c
    // 0x8af644: tbz             w0, #0, #0x8af650
    // 0x8af648: r4 = LoadClassIdInstr(r0)
    //     0x8af648: ldur            x4, [x0, #-1]
    //     0x8af64c: ubfx            x4, x4, #0xc, #0x14
    // 0x8af650: sub             x4, x4, #0x5e
    // 0x8af654: cmp             x4, #1
    // 0x8af658: b.ls            #0x8af66c
    // 0x8af65c: r8 = String
    //     0x8af65c: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x8af660: r3 = Null
    //     0x8af660: add             x3, PP, #0x62, lsl #12  ; [pp+0x62448] Null
    //     0x8af664: ldr             x3, [x3, #0x448]
    // 0x8af668: r0 = String()
    //     0x8af668: bl              #0x1376c68  ; IsType_String_Stub
    // 0x8af66c: ldur            x3, [fp, #-8]
    // 0x8af670: r0 = LoadClassIdInstr(r3)
    //     0x8af670: ldur            x0, [x3, #-1]
    //     0x8af674: ubfx            x0, x0, #0xc, #0x14
    // 0x8af678: mov             x1, x3
    // 0x8af67c: r2 = "host"
    //     0x8af67c: ldr             x2, [PP, #0x3560]  ; [pp+0x3560] "host"
    // 0x8af680: mov             lr, x0
    // 0x8af684: ldr             lr, [x21, lr, lsl #3]
    // 0x8af688: blr             lr
    // 0x8af68c: r2 = Null
    //     0x8af68c: mov             x2, NULL
    // 0x8af690: r1 = Null
    //     0x8af690: mov             x1, NULL
    // 0x8af694: r4 = 60
    //     0x8af694: movz            x4, #0x3c
    // 0x8af698: tbz             w0, #0, #0x8af6a4
    // 0x8af69c: r4 = LoadClassIdInstr(r0)
    //     0x8af69c: ldur            x4, [x0, #-1]
    //     0x8af6a0: ubfx            x4, x4, #0xc, #0x14
    // 0x8af6a4: sub             x4, x4, #0x5e
    // 0x8af6a8: cmp             x4, #1
    // 0x8af6ac: b.ls            #0x8af6c0
    // 0x8af6b0: r8 = String
    //     0x8af6b0: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x8af6b4: r3 = Null
    //     0x8af6b4: add             x3, PP, #0x62, lsl #12  ; [pp+0x62458] Null
    //     0x8af6b8: ldr             x3, [x3, #0x458]
    // 0x8af6bc: r0 = String()
    //     0x8af6bc: bl              #0x1376c68  ; IsType_String_Stub
    // 0x8af6c0: ldur            x3, [fp, #-8]
    // 0x8af6c4: r0 = LoadClassIdInstr(r3)
    //     0x8af6c4: ldur            x0, [x3, #-1]
    //     0x8af6c8: ubfx            x0, x0, #0xc, #0x14
    // 0x8af6cc: mov             x1, x3
    // 0x8af6d0: r2 = "id"
    //     0x8af6d0: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a0f0] "id"
    //     0x8af6d4: ldr             x2, [x2, #0xf0]
    // 0x8af6d8: mov             lr, x0
    // 0x8af6dc: ldr             lr, [x21, lr, lsl #3]
    // 0x8af6e0: blr             lr
    // 0x8af6e4: r2 = Null
    //     0x8af6e4: mov             x2, NULL
    // 0x8af6e8: r1 = Null
    //     0x8af6e8: mov             x1, NULL
    // 0x8af6ec: r4 = 60
    //     0x8af6ec: movz            x4, #0x3c
    // 0x8af6f0: tbz             w0, #0, #0x8af6fc
    // 0x8af6f4: r4 = LoadClassIdInstr(r0)
    //     0x8af6f4: ldur            x4, [x0, #-1]
    //     0x8af6f8: ubfx            x4, x4, #0xc, #0x14
    // 0x8af6fc: sub             x4, x4, #0x5e
    // 0x8af700: cmp             x4, #1
    // 0x8af704: b.ls            #0x8af718
    // 0x8af708: r8 = String
    //     0x8af708: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x8af70c: r3 = Null
    //     0x8af70c: add             x3, PP, #0x62, lsl #12  ; [pp+0x62468] Null
    //     0x8af710: ldr             x3, [x3, #0x468]
    // 0x8af714: r0 = String()
    //     0x8af714: bl              #0x1376c68  ; IsType_String_Stub
    // 0x8af718: ldur            x3, [fp, #-8]
    // 0x8af71c: r0 = LoadClassIdInstr(r3)
    //     0x8af71c: ldur            x0, [x3, #-1]
    //     0x8af720: ubfx            x0, x0, #0xc, #0x14
    // 0x8af724: mov             x1, x3
    // 0x8af728: r2 = "manufacturer"
    //     0x8af728: add             x2, PP, #0x62, lsl #12  ; [pp+0x62478] "manufacturer"
    //     0x8af72c: ldr             x2, [x2, #0x478]
    // 0x8af730: mov             lr, x0
    // 0x8af734: ldr             lr, [x21, lr, lsl #3]
    // 0x8af738: blr             lr
    // 0x8af73c: r2 = Null
    //     0x8af73c: mov             x2, NULL
    // 0x8af740: r1 = Null
    //     0x8af740: mov             x1, NULL
    // 0x8af744: r4 = 60
    //     0x8af744: movz            x4, #0x3c
    // 0x8af748: tbz             w0, #0, #0x8af754
    // 0x8af74c: r4 = LoadClassIdInstr(r0)
    //     0x8af74c: ldur            x4, [x0, #-1]
    //     0x8af750: ubfx            x4, x4, #0xc, #0x14
    // 0x8af754: sub             x4, x4, #0x5e
    // 0x8af758: cmp             x4, #1
    // 0x8af75c: b.ls            #0x8af770
    // 0x8af760: r8 = String
    //     0x8af760: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x8af764: r3 = Null
    //     0x8af764: add             x3, PP, #0x62, lsl #12  ; [pp+0x62480] Null
    //     0x8af768: ldr             x3, [x3, #0x480]
    // 0x8af76c: r0 = String()
    //     0x8af76c: bl              #0x1376c68  ; IsType_String_Stub
    // 0x8af770: ldur            x3, [fp, #-8]
    // 0x8af774: r0 = LoadClassIdInstr(r3)
    //     0x8af774: ldur            x0, [x3, #-1]
    //     0x8af778: ubfx            x0, x0, #0xc, #0x14
    // 0x8af77c: mov             x1, x3
    // 0x8af780: r2 = "model"
    //     0x8af780: add             x2, PP, #8, lsl #12  ; [pp+0x84f0] "model"
    //     0x8af784: ldr             x2, [x2, #0x4f0]
    // 0x8af788: mov             lr, x0
    // 0x8af78c: ldr             lr, [x21, lr, lsl #3]
    // 0x8af790: blr             lr
    // 0x8af794: r2 = Null
    //     0x8af794: mov             x2, NULL
    // 0x8af798: r1 = Null
    //     0x8af798: mov             x1, NULL
    // 0x8af79c: r4 = 60
    //     0x8af79c: movz            x4, #0x3c
    // 0x8af7a0: tbz             w0, #0, #0x8af7ac
    // 0x8af7a4: r4 = LoadClassIdInstr(r0)
    //     0x8af7a4: ldur            x4, [x0, #-1]
    //     0x8af7a8: ubfx            x4, x4, #0xc, #0x14
    // 0x8af7ac: sub             x4, x4, #0x5e
    // 0x8af7b0: cmp             x4, #1
    // 0x8af7b4: b.ls            #0x8af7c8
    // 0x8af7b8: r8 = String
    //     0x8af7b8: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x8af7bc: r3 = Null
    //     0x8af7bc: add             x3, PP, #0x62, lsl #12  ; [pp+0x62490] Null
    //     0x8af7c0: ldr             x3, [x3, #0x490]
    // 0x8af7c4: r0 = String()
    //     0x8af7c4: bl              #0x1376c68  ; IsType_String_Stub
    // 0x8af7c8: ldur            x3, [fp, #-8]
    // 0x8af7cc: r0 = LoadClassIdInstr(r3)
    //     0x8af7cc: ldur            x0, [x3, #-1]
    //     0x8af7d0: ubfx            x0, x0, #0xc, #0x14
    // 0x8af7d4: mov             x1, x3
    // 0x8af7d8: r2 = "product"
    //     0x8af7d8: add             x2, PP, #0x62, lsl #12  ; [pp+0x624a0] "product"
    //     0x8af7dc: ldr             x2, [x2, #0x4a0]
    // 0x8af7e0: mov             lr, x0
    // 0x8af7e4: ldr             lr, [x21, lr, lsl #3]
    // 0x8af7e8: blr             lr
    // 0x8af7ec: r2 = Null
    //     0x8af7ec: mov             x2, NULL
    // 0x8af7f0: r1 = Null
    //     0x8af7f0: mov             x1, NULL
    // 0x8af7f4: r4 = 60
    //     0x8af7f4: movz            x4, #0x3c
    // 0x8af7f8: tbz             w0, #0, #0x8af804
    // 0x8af7fc: r4 = LoadClassIdInstr(r0)
    //     0x8af7fc: ldur            x4, [x0, #-1]
    //     0x8af800: ubfx            x4, x4, #0xc, #0x14
    // 0x8af804: sub             x4, x4, #0x5e
    // 0x8af808: cmp             x4, #1
    // 0x8af80c: b.ls            #0x8af820
    // 0x8af810: r8 = String
    //     0x8af810: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x8af814: r3 = Null
    //     0x8af814: add             x3, PP, #0x62, lsl #12  ; [pp+0x624a8] Null
    //     0x8af818: ldr             x3, [x3, #0x4a8]
    // 0x8af81c: r0 = String()
    //     0x8af81c: bl              #0x1376c68  ; IsType_String_Stub
    // 0x8af820: ldur            x3, [fp, #-8]
    // 0x8af824: r0 = LoadClassIdInstr(r3)
    //     0x8af824: ldur            x0, [x3, #-1]
    //     0x8af828: ubfx            x0, x0, #0xc, #0x14
    // 0x8af82c: mov             x1, x3
    // 0x8af830: r2 = "supported32BitAbis"
    //     0x8af830: add             x2, PP, #0x62, lsl #12  ; [pp+0x624b8] "supported32BitAbis"
    //     0x8af834: ldr             x2, [x2, #0x4b8]
    // 0x8af838: mov             lr, x0
    // 0x8af83c: ldr             lr, [x21, lr, lsl #3]
    // 0x8af840: blr             lr
    // 0x8af844: cmp             x0, NULL
    // 0x8af848: b.ne            #0x8af860
    // 0x8af84c: r1 = <String>
    //     0x8af84c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x8af850: r2 = 0
    //     0x8af850: movz            x2, #0
    // 0x8af854: r0 = _GrowableList()
    //     0x8af854: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x8af858: mov             x4, x0
    // 0x8af85c: b               #0x8af864
    // 0x8af860: mov             x4, x0
    // 0x8af864: ldur            x3, [fp, #-8]
    // 0x8af868: mov             x0, x4
    // 0x8af86c: stur            x4, [fp, #-0x18]
    // 0x8af870: r2 = Null
    //     0x8af870: mov             x2, NULL
    // 0x8af874: r1 = Null
    //     0x8af874: mov             x1, NULL
    // 0x8af878: r4 = 60
    //     0x8af878: movz            x4, #0x3c
    // 0x8af87c: tbz             w0, #0, #0x8af888
    // 0x8af880: r4 = LoadClassIdInstr(r0)
    //     0x8af880: ldur            x4, [x0, #-1]
    //     0x8af884: ubfx            x4, x4, #0xc, #0x14
    // 0x8af888: sub             x4, x4, #0x5a
    // 0x8af88c: cmp             x4, #2
    // 0x8af890: b.ls            #0x8af8a4
    // 0x8af894: r8 = List
    //     0x8af894: ldr             x8, [PP, #0x2d78]  ; [pp+0x2d78] Type: List
    // 0x8af898: r3 = Null
    //     0x8af898: add             x3, PP, #0x62, lsl #12  ; [pp+0x624c0] Null
    //     0x8af89c: ldr             x3, [x3, #0x4c0]
    // 0x8af8a0: r0 = List()
    //     0x8af8a0: bl              #0x1379974  ; IsType_List_Stub
    // 0x8af8a4: ldur            x1, [fp, #-0x18]
    // 0x8af8a8: r0 = _fromList()
    //     0x8af8a8: bl              #0x8afdb4  ; [package:device_info_plus/src/model/android_device_info.dart] AndroidDeviceInfo::_fromList
    // 0x8af8ac: mov             x4, x0
    // 0x8af8b0: ldur            x3, [fp, #-8]
    // 0x8af8b4: stur            x4, [fp, #-0x18]
    // 0x8af8b8: r0 = LoadClassIdInstr(r3)
    //     0x8af8b8: ldur            x0, [x3, #-1]
    //     0x8af8bc: ubfx            x0, x0, #0xc, #0x14
    // 0x8af8c0: mov             x1, x3
    // 0x8af8c4: r2 = "supported64BitAbis"
    //     0x8af8c4: add             x2, PP, #0x62, lsl #12  ; [pp+0x624d0] "supported64BitAbis"
    //     0x8af8c8: ldr             x2, [x2, #0x4d0]
    // 0x8af8cc: mov             lr, x0
    // 0x8af8d0: ldr             lr, [x21, lr, lsl #3]
    // 0x8af8d4: blr             lr
    // 0x8af8d8: cmp             x0, NULL
    // 0x8af8dc: b.ne            #0x8af8f4
    // 0x8af8e0: r1 = <String>
    //     0x8af8e0: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x8af8e4: r2 = 0
    //     0x8af8e4: movz            x2, #0
    // 0x8af8e8: r0 = _GrowableList()
    //     0x8af8e8: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x8af8ec: mov             x4, x0
    // 0x8af8f0: b               #0x8af8f8
    // 0x8af8f4: mov             x4, x0
    // 0x8af8f8: ldur            x3, [fp, #-8]
    // 0x8af8fc: mov             x0, x4
    // 0x8af900: stur            x4, [fp, #-0x20]
    // 0x8af904: r2 = Null
    //     0x8af904: mov             x2, NULL
    // 0x8af908: r1 = Null
    //     0x8af908: mov             x1, NULL
    // 0x8af90c: r4 = 60
    //     0x8af90c: movz            x4, #0x3c
    // 0x8af910: tbz             w0, #0, #0x8af91c
    // 0x8af914: r4 = LoadClassIdInstr(r0)
    //     0x8af914: ldur            x4, [x0, #-1]
    //     0x8af918: ubfx            x4, x4, #0xc, #0x14
    // 0x8af91c: sub             x4, x4, #0x5a
    // 0x8af920: cmp             x4, #2
    // 0x8af924: b.ls            #0x8af938
    // 0x8af928: r8 = List
    //     0x8af928: ldr             x8, [PP, #0x2d78]  ; [pp+0x2d78] Type: List
    // 0x8af92c: r3 = Null
    //     0x8af92c: add             x3, PP, #0x62, lsl #12  ; [pp+0x624d8] Null
    //     0x8af930: ldr             x3, [x3, #0x4d8]
    // 0x8af934: r0 = List()
    //     0x8af934: bl              #0x1379974  ; IsType_List_Stub
    // 0x8af938: ldur            x1, [fp, #-0x20]
    // 0x8af93c: r0 = _fromList()
    //     0x8af93c: bl              #0x8afdb4  ; [package:device_info_plus/src/model/android_device_info.dart] AndroidDeviceInfo::_fromList
    // 0x8af940: mov             x4, x0
    // 0x8af944: ldur            x3, [fp, #-8]
    // 0x8af948: stur            x4, [fp, #-0x20]
    // 0x8af94c: r0 = LoadClassIdInstr(r3)
    //     0x8af94c: ldur            x0, [x3, #-1]
    //     0x8af950: ubfx            x0, x0, #0xc, #0x14
    // 0x8af954: mov             x1, x3
    // 0x8af958: r2 = "supportedAbis"
    //     0x8af958: add             x2, PP, #0x62, lsl #12  ; [pp+0x624e8] "supportedAbis"
    //     0x8af95c: ldr             x2, [x2, #0x4e8]
    // 0x8af960: mov             lr, x0
    // 0x8af964: ldr             lr, [x21, lr, lsl #3]
    // 0x8af968: blr             lr
    // 0x8af96c: cmp             x0, NULL
    // 0x8af970: b.ne            #0x8af988
    // 0x8af974: r1 = Null
    //     0x8af974: mov             x1, NULL
    // 0x8af978: r2 = 0
    //     0x8af978: movz            x2, #0
    // 0x8af97c: r0 = _GrowableList()
    //     0x8af97c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x8af980: mov             x4, x0
    // 0x8af984: b               #0x8af98c
    // 0x8af988: mov             x4, x0
    // 0x8af98c: ldur            x3, [fp, #-8]
    // 0x8af990: mov             x0, x4
    // 0x8af994: stur            x4, [fp, #-0x28]
    // 0x8af998: r2 = Null
    //     0x8af998: mov             x2, NULL
    // 0x8af99c: r1 = Null
    //     0x8af99c: mov             x1, NULL
    // 0x8af9a0: r4 = 60
    //     0x8af9a0: movz            x4, #0x3c
    // 0x8af9a4: tbz             w0, #0, #0x8af9b0
    // 0x8af9a8: r4 = LoadClassIdInstr(r0)
    //     0x8af9a8: ldur            x4, [x0, #-1]
    //     0x8af9ac: ubfx            x4, x4, #0xc, #0x14
    // 0x8af9b0: sub             x4, x4, #0x5a
    // 0x8af9b4: cmp             x4, #2
    // 0x8af9b8: b.ls            #0x8af9cc
    // 0x8af9bc: r8 = List
    //     0x8af9bc: ldr             x8, [PP, #0x2d78]  ; [pp+0x2d78] Type: List
    // 0x8af9c0: r3 = Null
    //     0x8af9c0: add             x3, PP, #0x62, lsl #12  ; [pp+0x624f0] Null
    //     0x8af9c4: ldr             x3, [x3, #0x4f0]
    // 0x8af9c8: r0 = List()
    //     0x8af9c8: bl              #0x1379974  ; IsType_List_Stub
    // 0x8af9cc: ldur            x1, [fp, #-0x28]
    // 0x8af9d0: r0 = _fromList()
    //     0x8af9d0: bl              #0x8afdb4  ; [package:device_info_plus/src/model/android_device_info.dart] AndroidDeviceInfo::_fromList
    // 0x8af9d4: mov             x4, x0
    // 0x8af9d8: ldur            x3, [fp, #-8]
    // 0x8af9dc: stur            x4, [fp, #-0x28]
    // 0x8af9e0: r0 = LoadClassIdInstr(r3)
    //     0x8af9e0: ldur            x0, [x3, #-1]
    //     0x8af9e4: ubfx            x0, x0, #0xc, #0x14
    // 0x8af9e8: mov             x1, x3
    // 0x8af9ec: r2 = "tags"
    //     0x8af9ec: add             x2, PP, #0x34, lsl #12  ; [pp+0x34e28] "tags"
    //     0x8af9f0: ldr             x2, [x2, #0xe28]
    // 0x8af9f4: mov             lr, x0
    // 0x8af9f8: ldr             lr, [x21, lr, lsl #3]
    // 0x8af9fc: blr             lr
    // 0x8afa00: r2 = Null
    //     0x8afa00: mov             x2, NULL
    // 0x8afa04: r1 = Null
    //     0x8afa04: mov             x1, NULL
    // 0x8afa08: r4 = 60
    //     0x8afa08: movz            x4, #0x3c
    // 0x8afa0c: tbz             w0, #0, #0x8afa18
    // 0x8afa10: r4 = LoadClassIdInstr(r0)
    //     0x8afa10: ldur            x4, [x0, #-1]
    //     0x8afa14: ubfx            x4, x4, #0xc, #0x14
    // 0x8afa18: sub             x4, x4, #0x5e
    // 0x8afa1c: cmp             x4, #1
    // 0x8afa20: b.ls            #0x8afa34
    // 0x8afa24: r8 = String
    //     0x8afa24: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x8afa28: r3 = Null
    //     0x8afa28: add             x3, PP, #0x62, lsl #12  ; [pp+0x62500] Null
    //     0x8afa2c: ldr             x3, [x3, #0x500]
    // 0x8afa30: r0 = String()
    //     0x8afa30: bl              #0x1376c68  ; IsType_String_Stub
    // 0x8afa34: ldur            x3, [fp, #-8]
    // 0x8afa38: r0 = LoadClassIdInstr(r3)
    //     0x8afa38: ldur            x0, [x3, #-1]
    //     0x8afa3c: ubfx            x0, x0, #0xc, #0x14
    // 0x8afa40: mov             x1, x3
    // 0x8afa44: r2 = "type"
    //     0x8afa44: ldr             x2, [PP, #0x2ed0]  ; [pp+0x2ed0] "type"
    // 0x8afa48: mov             lr, x0
    // 0x8afa4c: ldr             lr, [x21, lr, lsl #3]
    // 0x8afa50: blr             lr
    // 0x8afa54: r2 = Null
    //     0x8afa54: mov             x2, NULL
    // 0x8afa58: r1 = Null
    //     0x8afa58: mov             x1, NULL
    // 0x8afa5c: r4 = 60
    //     0x8afa5c: movz            x4, #0x3c
    // 0x8afa60: tbz             w0, #0, #0x8afa6c
    // 0x8afa64: r4 = LoadClassIdInstr(r0)
    //     0x8afa64: ldur            x4, [x0, #-1]
    //     0x8afa68: ubfx            x4, x4, #0xc, #0x14
    // 0x8afa6c: sub             x4, x4, #0x5e
    // 0x8afa70: cmp             x4, #1
    // 0x8afa74: b.ls            #0x8afa88
    // 0x8afa78: r8 = String
    //     0x8afa78: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x8afa7c: r3 = Null
    //     0x8afa7c: add             x3, PP, #0x62, lsl #12  ; [pp+0x62510] Null
    //     0x8afa80: ldr             x3, [x3, #0x510]
    // 0x8afa84: r0 = String()
    //     0x8afa84: bl              #0x1376c68  ; IsType_String_Stub
    // 0x8afa88: ldur            x3, [fp, #-8]
    // 0x8afa8c: r0 = LoadClassIdInstr(r3)
    //     0x8afa8c: ldur            x0, [x3, #-1]
    //     0x8afa90: ubfx            x0, x0, #0xc, #0x14
    // 0x8afa94: mov             x1, x3
    // 0x8afa98: r2 = "isPhysicalDevice"
    //     0x8afa98: add             x2, PP, #8, lsl #12  ; [pp+0x8738] "isPhysicalDevice"
    //     0x8afa9c: ldr             x2, [x2, #0x738]
    // 0x8afaa0: mov             lr, x0
    // 0x8afaa4: ldr             lr, [x21, lr, lsl #3]
    // 0x8afaa8: blr             lr
    // 0x8afaac: r2 = Null
    //     0x8afaac: mov             x2, NULL
    // 0x8afab0: r1 = Null
    //     0x8afab0: mov             x1, NULL
    // 0x8afab4: r4 = 60
    //     0x8afab4: movz            x4, #0x3c
    // 0x8afab8: tbz             w0, #0, #0x8afac4
    // 0x8afabc: r4 = LoadClassIdInstr(r0)
    //     0x8afabc: ldur            x4, [x0, #-1]
    //     0x8afac0: ubfx            x4, x4, #0xc, #0x14
    // 0x8afac4: cmp             x4, #0x3f
    // 0x8afac8: b.eq            #0x8afadc
    // 0x8afacc: r8 = bool
    //     0x8afacc: ldr             x8, [PP, #0x2688]  ; [pp+0x2688] Type: bool
    // 0x8afad0: r3 = Null
    //     0x8afad0: add             x3, PP, #0x62, lsl #12  ; [pp+0x62520] Null
    //     0x8afad4: ldr             x3, [x3, #0x520]
    // 0x8afad8: r0 = bool()
    //     0x8afad8: bl              #0x1376ab8  ; IsType_bool_Stub
    // 0x8afadc: ldur            x3, [fp, #-8]
    // 0x8afae0: r0 = LoadClassIdInstr(r3)
    //     0x8afae0: ldur            x0, [x3, #-1]
    //     0x8afae4: ubfx            x0, x0, #0xc, #0x14
    // 0x8afae8: mov             x1, x3
    // 0x8afaec: r2 = "systemFeatures"
    //     0x8afaec: add             x2, PP, #0x62, lsl #12  ; [pp+0x62530] "systemFeatures"
    //     0x8afaf0: ldr             x2, [x2, #0x530]
    // 0x8afaf4: mov             lr, x0
    // 0x8afaf8: ldr             lr, [x21, lr, lsl #3]
    // 0x8afafc: blr             lr
    // 0x8afb00: cmp             x0, NULL
    // 0x8afb04: b.ne            #0x8afb1c
    // 0x8afb08: r1 = Null
    //     0x8afb08: mov             x1, NULL
    // 0x8afb0c: r2 = 0
    //     0x8afb0c: movz            x2, #0
    // 0x8afb10: r0 = _GrowableList()
    //     0x8afb10: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x8afb14: mov             x4, x0
    // 0x8afb18: b               #0x8afb20
    // 0x8afb1c: mov             x4, x0
    // 0x8afb20: ldur            x3, [fp, #-8]
    // 0x8afb24: mov             x0, x4
    // 0x8afb28: stur            x4, [fp, #-0x30]
    // 0x8afb2c: r2 = Null
    //     0x8afb2c: mov             x2, NULL
    // 0x8afb30: r1 = Null
    //     0x8afb30: mov             x1, NULL
    // 0x8afb34: r4 = 60
    //     0x8afb34: movz            x4, #0x3c
    // 0x8afb38: tbz             w0, #0, #0x8afb44
    // 0x8afb3c: r4 = LoadClassIdInstr(r0)
    //     0x8afb3c: ldur            x4, [x0, #-1]
    //     0x8afb40: ubfx            x4, x4, #0xc, #0x14
    // 0x8afb44: sub             x4, x4, #0x5a
    // 0x8afb48: cmp             x4, #2
    // 0x8afb4c: b.ls            #0x8afb60
    // 0x8afb50: r8 = List
    //     0x8afb50: ldr             x8, [PP, #0x2d78]  ; [pp+0x2d78] Type: List
    // 0x8afb54: r3 = Null
    //     0x8afb54: add             x3, PP, #0x62, lsl #12  ; [pp+0x62538] Null
    //     0x8afb58: ldr             x3, [x3, #0x538]
    // 0x8afb5c: r0 = List()
    //     0x8afb5c: bl              #0x1379974  ; IsType_List_Stub
    // 0x8afb60: ldur            x1, [fp, #-0x30]
    // 0x8afb64: r0 = _fromList()
    //     0x8afb64: bl              #0x8afdb4  ; [package:device_info_plus/src/model/android_device_info.dart] AndroidDeviceInfo::_fromList
    // 0x8afb68: mov             x4, x0
    // 0x8afb6c: ldur            x3, [fp, #-8]
    // 0x8afb70: stur            x4, [fp, #-0x30]
    // 0x8afb74: r0 = LoadClassIdInstr(r3)
    //     0x8afb74: ldur            x0, [x3, #-1]
    //     0x8afb78: ubfx            x0, x0, #0xc, #0x14
    // 0x8afb7c: mov             x1, x3
    // 0x8afb80: r2 = "serialNumber"
    //     0x8afb80: add             x2, PP, #0x40, lsl #12  ; [pp+0x40298] "serialNumber"
    //     0x8afb84: ldr             x2, [x2, #0x298]
    // 0x8afb88: mov             lr, x0
    // 0x8afb8c: ldr             lr, [x21, lr, lsl #3]
    // 0x8afb90: blr             lr
    // 0x8afb94: r2 = Null
    //     0x8afb94: mov             x2, NULL
    // 0x8afb98: r1 = Null
    //     0x8afb98: mov             x1, NULL
    // 0x8afb9c: r4 = 60
    //     0x8afb9c: movz            x4, #0x3c
    // 0x8afba0: tbz             w0, #0, #0x8afbac
    // 0x8afba4: r4 = LoadClassIdInstr(r0)
    //     0x8afba4: ldur            x4, [x0, #-1]
    //     0x8afba8: ubfx            x4, x4, #0xc, #0x14
    // 0x8afbac: sub             x4, x4, #0x5e
    // 0x8afbb0: cmp             x4, #1
    // 0x8afbb4: b.ls            #0x8afbc8
    // 0x8afbb8: r8 = String
    //     0x8afbb8: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x8afbbc: r3 = Null
    //     0x8afbbc: add             x3, PP, #0x62, lsl #12  ; [pp+0x62548] Null
    //     0x8afbc0: ldr             x3, [x3, #0x548]
    // 0x8afbc4: r0 = String()
    //     0x8afbc4: bl              #0x1376c68  ; IsType_String_Stub
    // 0x8afbc8: ldur            x3, [fp, #-8]
    // 0x8afbcc: r0 = LoadClassIdInstr(r3)
    //     0x8afbcc: ldur            x0, [x3, #-1]
    //     0x8afbd0: ubfx            x0, x0, #0xc, #0x14
    // 0x8afbd4: mov             x1, x3
    // 0x8afbd8: r2 = "isLowRamDevice"
    //     0x8afbd8: add             x2, PP, #0x62, lsl #12  ; [pp+0x62558] "isLowRamDevice"
    //     0x8afbdc: ldr             x2, [x2, #0x558]
    // 0x8afbe0: mov             lr, x0
    // 0x8afbe4: ldr             lr, [x21, lr, lsl #3]
    // 0x8afbe8: blr             lr
    // 0x8afbec: r2 = Null
    //     0x8afbec: mov             x2, NULL
    // 0x8afbf0: r1 = Null
    //     0x8afbf0: mov             x1, NULL
    // 0x8afbf4: r4 = 60
    //     0x8afbf4: movz            x4, #0x3c
    // 0x8afbf8: tbz             w0, #0, #0x8afc04
    // 0x8afbfc: r4 = LoadClassIdInstr(r0)
    //     0x8afbfc: ldur            x4, [x0, #-1]
    //     0x8afc00: ubfx            x4, x4, #0xc, #0x14
    // 0x8afc04: cmp             x4, #0x3f
    // 0x8afc08: b.eq            #0x8afc1c
    // 0x8afc0c: r8 = bool
    //     0x8afc0c: ldr             x8, [PP, #0x2688]  ; [pp+0x2688] Type: bool
    // 0x8afc10: r3 = Null
    //     0x8afc10: add             x3, PP, #0x62, lsl #12  ; [pp+0x62560] Null
    //     0x8afc14: ldr             x3, [x3, #0x560]
    // 0x8afc18: r0 = bool()
    //     0x8afc18: bl              #0x1376ab8  ; IsType_bool_Stub
    // 0x8afc1c: r0 = AndroidDeviceInfo()
    //     0x8afc1c: bl              #0x8afda8  ; AllocateAndroidDeviceInfoStub -> AndroidDeviceInfo (size=0x18)
    // 0x8afc20: stur            x0, [fp, #-0x38]
    // 0x8afc24: ldur            x16, [fp, #-0x10]
    // 0x8afc28: str             x16, [SP]
    // 0x8afc2c: mov             x1, x0
    // 0x8afc30: ldur            x2, [fp, #-8]
    // 0x8afc34: ldur            x3, [fp, #-0x18]
    // 0x8afc38: ldur            x5, [fp, #-0x20]
    // 0x8afc3c: ldur            x6, [fp, #-0x28]
    // 0x8afc40: ldur            x7, [fp, #-0x30]
    // 0x8afc44: r0 = AndroidDeviceInfo._()
    //     0x8afc44: bl              #0x8afc60  ; [package:device_info_plus/src/model/android_device_info.dart] AndroidDeviceInfo::AndroidDeviceInfo._
    // 0x8afc48: ldur            x0, [fp, #-0x38]
    // 0x8afc4c: LeaveFrame
    //     0x8afc4c: mov             SP, fp
    //     0x8afc50: ldp             fp, lr, [SP], #0x10
    // 0x8afc54: ret
    //     0x8afc54: ret             
    // 0x8afc58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8afc58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8afc5c: b               #0x8af360
  }
  _ AndroidDeviceInfo._(/* No info */) {
    // ** addr: 0x8afc60, size: 0x148
    // 0x8afc60: EnterFrame
    //     0x8afc60: stp             fp, lr, [SP, #-0x10]!
    //     0x8afc64: mov             fp, SP
    // 0x8afc68: AllocStack(0x38)
    //     0x8afc68: sub             SP, SP, #0x38
    // 0x8afc6c: SetupParameters(AndroidDeviceInfo this /* r1 => r7, fp-0x8 */, dynamic _ /* r2 => r6, fp-0x10 */, dynamic _ /* r3 => r2 */, dynamic _ /* r5 => r5, fp-0x18 */, dynamic _ /* r6 => r4, fp-0x20 */, dynamic _ /* r7 => r3, fp-0x28 */)
    //     0x8afc6c: mov             x4, x6
    //     0x8afc70: stur            x6, [fp, #-0x20]
    //     0x8afc74: mov             x6, x2
    //     0x8afc78: stur            x2, [fp, #-0x10]
    //     0x8afc7c: mov             x2, x3
    //     0x8afc80: mov             x3, x7
    //     0x8afc84: stur            x7, [fp, #-0x28]
    //     0x8afc88: mov             x7, x1
    //     0x8afc8c: stur            x1, [fp, #-8]
    //     0x8afc90: stur            x5, [fp, #-0x18]
    // 0x8afc94: CheckStackOverflow
    //     0x8afc94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8afc98: cmp             SP, x16
    //     0x8afc9c: b.ls            #0x8afda0
    // 0x8afca0: ldr             x0, [fp, #0x10]
    // 0x8afca4: stur            x0, [x7, #0xf]
    // 0x8afca8: ldurb           w16, [x7, #-1]
    // 0x8afcac: ldurb           w17, [x0, #-1]
    // 0x8afcb0: and             x16, x17, x16, lsr #2
    // 0x8afcb4: tst             x16, HEAP, lsr #32
    // 0x8afcb8: b.eq            #0x8afcc0
    // 0x8afcbc: r0 = WriteBarrierWrappers()
    //     0x8afcbc: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x8afcc0: r16 = false
    //     0x8afcc0: add             x16, NULL, #0x30  ; false
    // 0x8afcc4: str             x16, [SP]
    // 0x8afcc8: r1 = <String>
    //     0x8afcc8: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x8afccc: r4 = const [0, 0x3, 0x1, 0x2, growable, 0x2, null]
    //     0x8afccc: add             x4, PP, #0xa, lsl #12  ; [pp+0xabc8] List(7) [0, 0x3, 0x1, 0x2, "growable", 0x2, Null]
    //     0x8afcd0: ldr             x4, [x4, #0xbc8]
    // 0x8afcd4: r0 = List.from()
    //     0x8afcd4: bl              #0x149f84  ; [dart:core] List::List.from
    // 0x8afcd8: r16 = <String>
    //     0x8afcd8: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x8afcdc: stp             x0, x16, [SP]
    // 0x8afce0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x8afce0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x8afce4: r0 = makeFixedListUnmodifiable()
    //     0x8afce4: bl              #0x22dbb0  ; [dart:_internal] ::makeFixedListUnmodifiable
    // 0x8afce8: r16 = false
    //     0x8afce8: add             x16, NULL, #0x30  ; false
    // 0x8afcec: str             x16, [SP]
    // 0x8afcf0: ldur            x2, [fp, #-0x18]
    // 0x8afcf4: r1 = <String>
    //     0x8afcf4: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x8afcf8: r4 = const [0, 0x3, 0x1, 0x2, growable, 0x2, null]
    //     0x8afcf8: add             x4, PP, #0xa, lsl #12  ; [pp+0xabc8] List(7) [0, 0x3, 0x1, 0x2, "growable", 0x2, Null]
    //     0x8afcfc: ldr             x4, [x4, #0xbc8]
    // 0x8afd00: r0 = List.from()
    //     0x8afd00: bl              #0x149f84  ; [dart:core] List::List.from
    // 0x8afd04: r16 = <String>
    //     0x8afd04: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x8afd08: stp             x0, x16, [SP]
    // 0x8afd0c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x8afd0c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x8afd10: r0 = makeFixedListUnmodifiable()
    //     0x8afd10: bl              #0x22dbb0  ; [dart:_internal] ::makeFixedListUnmodifiable
    // 0x8afd14: r16 = false
    //     0x8afd14: add             x16, NULL, #0x30  ; false
    // 0x8afd18: str             x16, [SP]
    // 0x8afd1c: ldur            x2, [fp, #-0x20]
    // 0x8afd20: r1 = <String>
    //     0x8afd20: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x8afd24: r4 = const [0, 0x3, 0x1, 0x2, growable, 0x2, null]
    //     0x8afd24: add             x4, PP, #0xa, lsl #12  ; [pp+0xabc8] List(7) [0, 0x3, 0x1, 0x2, "growable", 0x2, Null]
    //     0x8afd28: ldr             x4, [x4, #0xbc8]
    // 0x8afd2c: r0 = List.from()
    //     0x8afd2c: bl              #0x149f84  ; [dart:core] List::List.from
    // 0x8afd30: r16 = <String>
    //     0x8afd30: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x8afd34: stp             x0, x16, [SP]
    // 0x8afd38: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x8afd38: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x8afd3c: r0 = makeFixedListUnmodifiable()
    //     0x8afd3c: bl              #0x22dbb0  ; [dart:_internal] ::makeFixedListUnmodifiable
    // 0x8afd40: r16 = false
    //     0x8afd40: add             x16, NULL, #0x30  ; false
    // 0x8afd44: str             x16, [SP]
    // 0x8afd48: ldur            x2, [fp, #-0x28]
    // 0x8afd4c: r1 = <String>
    //     0x8afd4c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x8afd50: r4 = const [0, 0x3, 0x1, 0x2, growable, 0x2, null]
    //     0x8afd50: add             x4, PP, #0xa, lsl #12  ; [pp+0xabc8] List(7) [0, 0x3, 0x1, 0x2, "growable", 0x2, Null]
    //     0x8afd54: ldr             x4, [x4, #0xbc8]
    // 0x8afd58: r0 = List.from()
    //     0x8afd58: bl              #0x149f84  ; [dart:core] List::List.from
    // 0x8afd5c: r16 = <String>
    //     0x8afd5c: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x8afd60: stp             x0, x16, [SP]
    // 0x8afd64: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x8afd64: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x8afd68: r0 = makeFixedListUnmodifiable()
    //     0x8afd68: bl              #0x22dbb0  ; [dart:_internal] ::makeFixedListUnmodifiable
    // 0x8afd6c: ldur            x0, [fp, #-0x10]
    // 0x8afd70: ldur            x1, [fp, #-8]
    // 0x8afd74: stur            x0, [x1, #7]
    // 0x8afd78: ldurb           w16, [x1, #-1]
    // 0x8afd7c: ldurb           w17, [x0, #-1]
    // 0x8afd80: and             x16, x17, x16, lsr #2
    // 0x8afd84: tst             x16, HEAP, lsr #32
    // 0x8afd88: b.eq            #0x8afd90
    // 0x8afd8c: r0 = WriteBarrierWrappers()
    //     0x8afd8c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x8afd90: r0 = Null
    //     0x8afd90: mov             x0, NULL
    // 0x8afd94: LeaveFrame
    //     0x8afd94: mov             SP, fp
    //     0x8afd98: ldp             fp, lr, [SP], #0x10
    // 0x8afd9c: ret
    //     0x8afd9c: ret             
    // 0x8afda0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8afda0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8afda4: b               #0x8afca0
  }
  static _ _fromList(/* No info */) {
    // ** addr: 0x8afdb4, size: 0x8c
    // 0x8afdb4: EnterFrame
    //     0x8afdb4: stp             fp, lr, [SP, #-0x10]!
    //     0x8afdb8: mov             fp, SP
    // 0x8afdbc: AllocStack(0x8)
    //     0x8afdbc: sub             SP, SP, #8
    // 0x8afdc0: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x8afdc0: mov             x0, x1
    //     0x8afdc4: stur            x1, [fp, #-8]
    // 0x8afdc8: CheckStackOverflow
    //     0x8afdc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8afdcc: cmp             SP, x16
    //     0x8afdd0: b.ls            #0x8afe38
    // 0x8afdd4: r1 = Function '<anonymous closure>': static.
    //     0x8afdd4: add             x1, PP, #0x62, lsl #12  ; [pp+0x62570] AnonymousClosure: static (0x2fa010), in [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::ListExtensions.convertNotNull (0x2fa028)
    //     0x8afdd8: ldr             x1, [x1, #0x570]
    // 0x8afddc: r2 = Null
    //     0x8afddc: mov             x2, NULL
    // 0x8afde0: r0 = AllocateClosure()
    //     0x8afde0: bl              #0x136e268  ; AllocateClosureStub
    // 0x8afde4: ldur            x1, [fp, #-8]
    // 0x8afde8: r2 = LoadClassIdInstr(r1)
    //     0x8afde8: ldur            x2, [x1, #-1]
    //     0x8afdec: ubfx            x2, x2, #0xc, #0x14
    // 0x8afdf0: mov             x16, x0
    // 0x8afdf4: mov             x0, x2
    // 0x8afdf8: mov             x2, x16
    // 0x8afdfc: r0 = GDT[cid_x0 + 0x2cc6b]()
    //     0x8afdfc: movz            x17, #0xcc6b
    //     0x8afe00: movk            x17, #0x2, lsl #16
    //     0x8afe04: add             lr, x0, x17
    //     0x8afe08: ldr             lr, [x21, lr, lsl #3]
    //     0x8afe0c: blr             lr
    // 0x8afe10: LoadField: r1 = r0->field_7
    //     0x8afe10: ldur            x1, [x0, #7]
    // 0x8afe14: mov             x2, x0
    // 0x8afe18: r0 = _GrowableList.of()
    //     0x8afe18: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x8afe1c: mov             x2, x0
    // 0x8afe20: r1 = <String>
    //     0x8afe20: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x8afe24: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8afe24: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8afe28: r0 = List.from()
    //     0x8afe28: bl              #0x149f84  ; [dart:core] List::List.from
    // 0x8afe2c: LeaveFrame
    //     0x8afe2c: mov             SP, fp
    //     0x8afe30: ldp             fp, lr, [SP], #0x10
    // 0x8afe34: ret
    //     0x8afe34: ret             
    // 0x8afe38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8afe38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8afe3c: b               #0x8afdd4
  }
}
