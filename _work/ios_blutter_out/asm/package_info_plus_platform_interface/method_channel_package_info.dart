// lib: , url: package:package_info_plus_platform_interface/method_channel_package_info.dart

// class id: 1055325, size: 0x8
class :: {
}

// class id: 14066, size: 0x8, field offset: 0x8
class MethodChannelPackageInfo extends PackageInfoPlatform {

  _ getAll(/* No info */) async {
    // ** addr: 0x11bc78, size: 0x4a0
    // 0x11bc78: EnterFrame
    //     0x11bc78: stp             fp, lr, [SP, #-0x10]!
    //     0x11bc7c: mov             fp, SP
    // 0x11bc80: AllocStack(0x60)
    //     0x11bc80: sub             SP, SP, #0x60
    // 0x11bc84: SetupParameters(MethodChannelPackageInfo this /* r1 => r1, fp-0x10 */)
    //     0x11bc84: stur            NULL, [fp, #-8]
    //     0x11bc88: stur            x1, [fp, #-0x10]
    // 0x11bc8c: CheckStackOverflow
    //     0x11bc8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11bc90: cmp             SP, x16
    //     0x11bc94: b.ls            #0x11c10c
    // 0x11bc98: InitAsync() -> Future<PackageInfoData>
    //     0x11bc98: add             x0, PP, #8, lsl #12  ; [pp+0x8560] TypeArguments: <PackageInfoData>
    //     0x11bc9c: ldr             x0, [x0, #0x560]
    //     0x11bca0: bl              #0x1d29c  ; InitAsyncStub
    // 0x11bca4: r16 = <String, dynamic>
    //     0x11bca4: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x11bca8: r30 = Instance_MethodChannel
    //     0x11bca8: add             lr, PP, #8, lsl #12  ; [pp+0x8568] Obj!MethodChannel@1444db11
    //     0x11bcac: ldr             lr, [lr, #0x568]
    // 0x11bcb0: stp             lr, x16, [SP, #8]
    // 0x11bcb4: r16 = "getAll"
    //     0x11bcb4: add             x16, PP, #8, lsl #12  ; [pp+0x8570] "getAll"
    //     0x11bcb8: ldr             x16, [x16, #0x570]
    // 0x11bcbc: str             x16, [SP]
    // 0x11bcc0: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x11bcc0: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x11bcc4: r0 = invokeMapMethod()
    //     0x11bcc4: bl              #0x11c3d4  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMapMethod
    // 0x11bcc8: mov             x1, x0
    // 0x11bccc: stur            x1, [fp, #-0x18]
    // 0x11bcd0: r0 = Await()
    //     0x11bcd0: bl              #0x1d044  ; AwaitStub
    // 0x11bcd4: mov             x3, x0
    // 0x11bcd8: stur            x3, [fp, #-0x18]
    // 0x11bcdc: cmp             x3, NULL
    // 0x11bce0: b.ne            #0x11bcec
    // 0x11bce4: r4 = Null
    //     0x11bce4: mov             x4, NULL
    // 0x11bce8: b               #0x11bd14
    // 0x11bcec: r0 = LoadClassIdInstr(r3)
    //     0x11bcec: ldur            x0, [x3, #-1]
    //     0x11bcf0: ubfx            x0, x0, #0xc, #0x14
    // 0x11bcf4: mov             x1, x3
    // 0x11bcf8: r2 = "installTime"
    //     0x11bcf8: add             x2, PP, #8, lsl #12  ; [pp+0x8578] "installTime"
    //     0x11bcfc: ldr             x2, [x2, #0x578]
    // 0x11bd00: mov             lr, x0
    // 0x11bd04: ldr             lr, [x21, lr, lsl #3]
    // 0x11bd08: blr             lr
    // 0x11bd0c: mov             x4, x0
    // 0x11bd10: ldur            x3, [fp, #-0x18]
    // 0x11bd14: mov             x0, x4
    // 0x11bd18: stur            x4, [fp, #-0x20]
    // 0x11bd1c: r2 = Null
    //     0x11bd1c: mov             x2, NULL
    // 0x11bd20: r1 = Null
    //     0x11bd20: mov             x1, NULL
    // 0x11bd24: r4 = 60
    //     0x11bd24: movz            x4, #0x3c
    // 0x11bd28: tbz             w0, #0, #0x11bd34
    // 0x11bd2c: r4 = LoadClassIdInstr(r0)
    //     0x11bd2c: ldur            x4, [x0, #-1]
    //     0x11bd30: ubfx            x4, x4, #0xc, #0x14
    // 0x11bd34: sub             x4, x4, #0x5e
    // 0x11bd38: cmp             x4, #1
    // 0x11bd3c: b.ls            #0x11bd50
    // 0x11bd40: r8 = String?
    //     0x11bd40: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x11bd44: r3 = Null
    //     0x11bd44: add             x3, PP, #8, lsl #12  ; [pp+0x8580] Null
    //     0x11bd48: ldr             x3, [x3, #0x580]
    // 0x11bd4c: r0 = String?()
    //     0x11bd4c: bl              #0x116c4  ; IsType_String?_Stub
    // 0x11bd50: ldur            x1, [fp, #-0x10]
    // 0x11bd54: ldur            x2, [fp, #-0x20]
    // 0x11bd58: r0 = _parseNullableStringMillis()
    //     0x11bd58: bl              #0x11c124  ; [package:package_info_plus_platform_interface/method_channel_package_info.dart] MethodChannelPackageInfo::_parseNullableStringMillis
    // 0x11bd5c: mov             x4, x0
    // 0x11bd60: ldur            x3, [fp, #-0x18]
    // 0x11bd64: stur            x4, [fp, #-0x20]
    // 0x11bd68: cmp             x3, NULL
    // 0x11bd6c: b.ne            #0x11bd78
    // 0x11bd70: r4 = Null
    //     0x11bd70: mov             x4, NULL
    // 0x11bd74: b               #0x11bda0
    // 0x11bd78: r0 = LoadClassIdInstr(r3)
    //     0x11bd78: ldur            x0, [x3, #-1]
    //     0x11bd7c: ubfx            x0, x0, #0xc, #0x14
    // 0x11bd80: mov             x1, x3
    // 0x11bd84: r2 = "updateTime"
    //     0x11bd84: add             x2, PP, #8, lsl #12  ; [pp+0x8590] "updateTime"
    //     0x11bd88: ldr             x2, [x2, #0x590]
    // 0x11bd8c: mov             lr, x0
    // 0x11bd90: ldr             lr, [x21, lr, lsl #3]
    // 0x11bd94: blr             lr
    // 0x11bd98: mov             x4, x0
    // 0x11bd9c: ldur            x3, [fp, #-0x18]
    // 0x11bda0: mov             x0, x4
    // 0x11bda4: stur            x4, [fp, #-0x28]
    // 0x11bda8: r2 = Null
    //     0x11bda8: mov             x2, NULL
    // 0x11bdac: r1 = Null
    //     0x11bdac: mov             x1, NULL
    // 0x11bdb0: r4 = 60
    //     0x11bdb0: movz            x4, #0x3c
    // 0x11bdb4: tbz             w0, #0, #0x11bdc0
    // 0x11bdb8: r4 = LoadClassIdInstr(r0)
    //     0x11bdb8: ldur            x4, [x0, #-1]
    //     0x11bdbc: ubfx            x4, x4, #0xc, #0x14
    // 0x11bdc0: sub             x4, x4, #0x5e
    // 0x11bdc4: cmp             x4, #1
    // 0x11bdc8: b.ls            #0x11bddc
    // 0x11bdcc: r8 = String?
    //     0x11bdcc: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x11bdd0: r3 = Null
    //     0x11bdd0: add             x3, PP, #8, lsl #12  ; [pp+0x8598] Null
    //     0x11bdd4: ldr             x3, [x3, #0x598]
    // 0x11bdd8: r0 = String?()
    //     0x11bdd8: bl              #0x116c4  ; IsType_String?_Stub
    // 0x11bddc: ldur            x1, [fp, #-0x10]
    // 0x11bde0: ldur            x2, [fp, #-0x28]
    // 0x11bde4: r0 = _parseNullableStringMillis()
    //     0x11bde4: bl              #0x11c124  ; [package:package_info_plus_platform_interface/method_channel_package_info.dart] MethodChannelPackageInfo::_parseNullableStringMillis
    // 0x11bde8: mov             x4, x0
    // 0x11bdec: ldur            x3, [fp, #-0x18]
    // 0x11bdf0: stur            x4, [fp, #-0x10]
    // 0x11bdf4: cmp             x3, NULL
    // 0x11bdf8: b.eq            #0x11c114
    // 0x11bdfc: r0 = LoadClassIdInstr(r3)
    //     0x11bdfc: ldur            x0, [x3, #-1]
    //     0x11be00: ubfx            x0, x0, #0xc, #0x14
    // 0x11be04: mov             x1, x3
    // 0x11be08: r2 = "appName"
    //     0x11be08: add             x2, PP, #8, lsl #12  ; [pp+0x85a8] "appName"
    //     0x11be0c: ldr             x2, [x2, #0x5a8]
    // 0x11be10: mov             lr, x0
    // 0x11be14: ldr             lr, [x21, lr, lsl #3]
    // 0x11be18: blr             lr
    // 0x11be1c: cmp             x0, NULL
    // 0x11be20: b.ne            #0x11be2c
    // 0x11be24: r4 = ""
    //     0x11be24: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0x11be28: b               #0x11be30
    // 0x11be2c: mov             x4, x0
    // 0x11be30: ldur            x3, [fp, #-0x18]
    // 0x11be34: mov             x0, x4
    // 0x11be38: stur            x4, [fp, #-0x28]
    // 0x11be3c: r2 = Null
    //     0x11be3c: mov             x2, NULL
    // 0x11be40: r1 = Null
    //     0x11be40: mov             x1, NULL
    // 0x11be44: r4 = 60
    //     0x11be44: movz            x4, #0x3c
    // 0x11be48: tbz             w0, #0, #0x11be54
    // 0x11be4c: r4 = LoadClassIdInstr(r0)
    //     0x11be4c: ldur            x4, [x0, #-1]
    //     0x11be50: ubfx            x4, x4, #0xc, #0x14
    // 0x11be54: sub             x4, x4, #0x5e
    // 0x11be58: cmp             x4, #1
    // 0x11be5c: b.ls            #0x11be70
    // 0x11be60: r8 = String
    //     0x11be60: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x11be64: r3 = Null
    //     0x11be64: add             x3, PP, #8, lsl #12  ; [pp+0x85b0] Null
    //     0x11be68: ldr             x3, [x3, #0x5b0]
    // 0x11be6c: r0 = String()
    //     0x11be6c: bl              #0x1376c68  ; IsType_String_Stub
    // 0x11be70: ldur            x3, [fp, #-0x18]
    // 0x11be74: r0 = LoadClassIdInstr(r3)
    //     0x11be74: ldur            x0, [x3, #-1]
    //     0x11be78: ubfx            x0, x0, #0xc, #0x14
    // 0x11be7c: mov             x1, x3
    // 0x11be80: r2 = "packageName"
    //     0x11be80: add             x2, PP, #8, lsl #12  ; [pp+0x85c0] "packageName"
    //     0x11be84: ldr             x2, [x2, #0x5c0]
    // 0x11be88: mov             lr, x0
    // 0x11be8c: ldr             lr, [x21, lr, lsl #3]
    // 0x11be90: blr             lr
    // 0x11be94: cmp             x0, NULL
    // 0x11be98: b.ne            #0x11bea4
    // 0x11be9c: r4 = ""
    //     0x11be9c: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0x11bea0: b               #0x11bea8
    // 0x11bea4: mov             x4, x0
    // 0x11bea8: ldur            x3, [fp, #-0x18]
    // 0x11beac: mov             x0, x4
    // 0x11beb0: stur            x4, [fp, #-0x30]
    // 0x11beb4: r2 = Null
    //     0x11beb4: mov             x2, NULL
    // 0x11beb8: r1 = Null
    //     0x11beb8: mov             x1, NULL
    // 0x11bebc: r4 = 60
    //     0x11bebc: movz            x4, #0x3c
    // 0x11bec0: tbz             w0, #0, #0x11becc
    // 0x11bec4: r4 = LoadClassIdInstr(r0)
    //     0x11bec4: ldur            x4, [x0, #-1]
    //     0x11bec8: ubfx            x4, x4, #0xc, #0x14
    // 0x11becc: sub             x4, x4, #0x5e
    // 0x11bed0: cmp             x4, #1
    // 0x11bed4: b.ls            #0x11bee8
    // 0x11bed8: r8 = String
    //     0x11bed8: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x11bedc: r3 = Null
    //     0x11bedc: add             x3, PP, #8, lsl #12  ; [pp+0x85c8] Null
    //     0x11bee0: ldr             x3, [x3, #0x5c8]
    // 0x11bee4: r0 = String()
    //     0x11bee4: bl              #0x1376c68  ; IsType_String_Stub
    // 0x11bee8: ldur            x3, [fp, #-0x18]
    // 0x11beec: r0 = LoadClassIdInstr(r3)
    //     0x11beec: ldur            x0, [x3, #-1]
    //     0x11bef0: ubfx            x0, x0, #0xc, #0x14
    // 0x11bef4: mov             x1, x3
    // 0x11bef8: r2 = "version"
    //     0x11bef8: add             x2, PP, #8, lsl #12  ; [pp+0x85d8] "version"
    //     0x11befc: ldr             x2, [x2, #0x5d8]
    // 0x11bf00: mov             lr, x0
    // 0x11bf04: ldr             lr, [x21, lr, lsl #3]
    // 0x11bf08: blr             lr
    // 0x11bf0c: cmp             x0, NULL
    // 0x11bf10: b.ne            #0x11bf1c
    // 0x11bf14: r4 = ""
    //     0x11bf14: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0x11bf18: b               #0x11bf20
    // 0x11bf1c: mov             x4, x0
    // 0x11bf20: ldur            x3, [fp, #-0x18]
    // 0x11bf24: mov             x0, x4
    // 0x11bf28: stur            x4, [fp, #-0x38]
    // 0x11bf2c: r2 = Null
    //     0x11bf2c: mov             x2, NULL
    // 0x11bf30: r1 = Null
    //     0x11bf30: mov             x1, NULL
    // 0x11bf34: r4 = 60
    //     0x11bf34: movz            x4, #0x3c
    // 0x11bf38: tbz             w0, #0, #0x11bf44
    // 0x11bf3c: r4 = LoadClassIdInstr(r0)
    //     0x11bf3c: ldur            x4, [x0, #-1]
    //     0x11bf40: ubfx            x4, x4, #0xc, #0x14
    // 0x11bf44: sub             x4, x4, #0x5e
    // 0x11bf48: cmp             x4, #1
    // 0x11bf4c: b.ls            #0x11bf60
    // 0x11bf50: r8 = String
    //     0x11bf50: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x11bf54: r3 = Null
    //     0x11bf54: add             x3, PP, #8, lsl #12  ; [pp+0x85e0] Null
    //     0x11bf58: ldr             x3, [x3, #0x5e0]
    // 0x11bf5c: r0 = String()
    //     0x11bf5c: bl              #0x1376c68  ; IsType_String_Stub
    // 0x11bf60: ldur            x3, [fp, #-0x18]
    // 0x11bf64: r0 = LoadClassIdInstr(r3)
    //     0x11bf64: ldur            x0, [x3, #-1]
    //     0x11bf68: ubfx            x0, x0, #0xc, #0x14
    // 0x11bf6c: mov             x1, x3
    // 0x11bf70: r2 = "buildNumber"
    //     0x11bf70: add             x2, PP, #8, lsl #12  ; [pp+0x85f0] "buildNumber"
    //     0x11bf74: ldr             x2, [x2, #0x5f0]
    // 0x11bf78: mov             lr, x0
    // 0x11bf7c: ldr             lr, [x21, lr, lsl #3]
    // 0x11bf80: blr             lr
    // 0x11bf84: cmp             x0, NULL
    // 0x11bf88: b.ne            #0x11bf94
    // 0x11bf8c: r4 = ""
    //     0x11bf8c: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0x11bf90: b               #0x11bf98
    // 0x11bf94: mov             x4, x0
    // 0x11bf98: ldur            x3, [fp, #-0x18]
    // 0x11bf9c: mov             x0, x4
    // 0x11bfa0: stur            x4, [fp, #-0x40]
    // 0x11bfa4: r2 = Null
    //     0x11bfa4: mov             x2, NULL
    // 0x11bfa8: r1 = Null
    //     0x11bfa8: mov             x1, NULL
    // 0x11bfac: r4 = 60
    //     0x11bfac: movz            x4, #0x3c
    // 0x11bfb0: tbz             w0, #0, #0x11bfbc
    // 0x11bfb4: r4 = LoadClassIdInstr(r0)
    //     0x11bfb4: ldur            x4, [x0, #-1]
    //     0x11bfb8: ubfx            x4, x4, #0xc, #0x14
    // 0x11bfbc: sub             x4, x4, #0x5e
    // 0x11bfc0: cmp             x4, #1
    // 0x11bfc4: b.ls            #0x11bfd8
    // 0x11bfc8: r8 = String
    //     0x11bfc8: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x11bfcc: r3 = Null
    //     0x11bfcc: add             x3, PP, #8, lsl #12  ; [pp+0x85f8] Null
    //     0x11bfd0: ldr             x3, [x3, #0x5f8]
    // 0x11bfd4: r0 = String()
    //     0x11bfd4: bl              #0x1376c68  ; IsType_String_Stub
    // 0x11bfd8: ldur            x3, [fp, #-0x18]
    // 0x11bfdc: r0 = LoadClassIdInstr(r3)
    //     0x11bfdc: ldur            x0, [x3, #-1]
    //     0x11bfe0: ubfx            x0, x0, #0xc, #0x14
    // 0x11bfe4: mov             x1, x3
    // 0x11bfe8: r2 = "buildSignature"
    //     0x11bfe8: add             x2, PP, #8, lsl #12  ; [pp+0x8608] "buildSignature"
    //     0x11bfec: ldr             x2, [x2, #0x608]
    // 0x11bff0: mov             lr, x0
    // 0x11bff4: ldr             lr, [x21, lr, lsl #3]
    // 0x11bff8: blr             lr
    // 0x11bffc: cmp             x0, NULL
    // 0x11c000: b.ne            #0x11c00c
    // 0x11c004: r10 = ""
    //     0x11c004: ldr             x10, [PP, #0x888]  ; [pp+0x888] ""
    // 0x11c008: b               #0x11c010
    // 0x11c00c: mov             x10, x0
    // 0x11c010: ldur            x3, [fp, #-0x18]
    // 0x11c014: ldur            x9, [fp, #-0x20]
    // 0x11c018: ldur            x8, [fp, #-0x10]
    // 0x11c01c: ldur            x7, [fp, #-0x28]
    // 0x11c020: ldur            x6, [fp, #-0x30]
    // 0x11c024: ldur            x5, [fp, #-0x38]
    // 0x11c028: ldur            x4, [fp, #-0x40]
    // 0x11c02c: mov             x0, x10
    // 0x11c030: stur            x10, [fp, #-0x48]
    // 0x11c034: r2 = Null
    //     0x11c034: mov             x2, NULL
    // 0x11c038: r1 = Null
    //     0x11c038: mov             x1, NULL
    // 0x11c03c: r4 = 60
    //     0x11c03c: movz            x4, #0x3c
    // 0x11c040: tbz             w0, #0, #0x11c04c
    // 0x11c044: r4 = LoadClassIdInstr(r0)
    //     0x11c044: ldur            x4, [x0, #-1]
    //     0x11c048: ubfx            x4, x4, #0xc, #0x14
    // 0x11c04c: sub             x4, x4, #0x5e
    // 0x11c050: cmp             x4, #1
    // 0x11c054: b.ls            #0x11c068
    // 0x11c058: r8 = String
    //     0x11c058: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x11c05c: r3 = Null
    //     0x11c05c: add             x3, PP, #8, lsl #12  ; [pp+0x8610] Null
    //     0x11c060: ldr             x3, [x3, #0x610]
    // 0x11c064: r0 = String()
    //     0x11c064: bl              #0x1376c68  ; IsType_String_Stub
    // 0x11c068: ldur            x1, [fp, #-0x18]
    // 0x11c06c: r0 = LoadClassIdInstr(r1)
    //     0x11c06c: ldur            x0, [x1, #-1]
    //     0x11c070: ubfx            x0, x0, #0xc, #0x14
    // 0x11c074: r2 = "installerStore"
    //     0x11c074: add             x2, PP, #8, lsl #12  ; [pp+0x8620] "installerStore"
    //     0x11c078: ldr             x2, [x2, #0x620]
    // 0x11c07c: mov             lr, x0
    // 0x11c080: ldr             lr, [x21, lr, lsl #3]
    // 0x11c084: blr             lr
    // 0x11c088: mov             x3, x0
    // 0x11c08c: r2 = Null
    //     0x11c08c: mov             x2, NULL
    // 0x11c090: r1 = Null
    //     0x11c090: mov             x1, NULL
    // 0x11c094: stur            x3, [fp, #-0x18]
    // 0x11c098: r4 = 60
    //     0x11c098: movz            x4, #0x3c
    // 0x11c09c: tbz             w0, #0, #0x11c0a8
    // 0x11c0a0: r4 = LoadClassIdInstr(r0)
    //     0x11c0a0: ldur            x4, [x0, #-1]
    //     0x11c0a4: ubfx            x4, x4, #0xc, #0x14
    // 0x11c0a8: sub             x4, x4, #0x5e
    // 0x11c0ac: cmp             x4, #1
    // 0x11c0b0: b.ls            #0x11c0c4
    // 0x11c0b4: r8 = String?
    //     0x11c0b4: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x11c0b8: r3 = Null
    //     0x11c0b8: add             x3, PP, #8, lsl #12  ; [pp+0x8628] Null
    //     0x11c0bc: ldr             x3, [x3, #0x628]
    // 0x11c0c0: r0 = String?()
    //     0x11c0c0: bl              #0x116c4  ; IsType_String?_Stub
    // 0x11c0c4: r0 = PackageInfoData()
    //     0x11c0c4: bl              #0x11c118  ; AllocatePackageInfoDataStub -> PackageInfoData (size=0x48)
    // 0x11c0c8: ldur            x1, [fp, #-0x28]
    // 0x11c0cc: StoreField: r0->field_7 = r1
    //     0x11c0cc: stur            x1, [x0, #7]
    // 0x11c0d0: ldur            x1, [fp, #-0x30]
    // 0x11c0d4: StoreField: r0->field_f = r1
    //     0x11c0d4: stur            x1, [x0, #0xf]
    // 0x11c0d8: ldur            x1, [fp, #-0x38]
    // 0x11c0dc: ArrayStore: r0[0] = r1  ; List_8
    //     0x11c0dc: stur            x1, [x0, #0x17]
    // 0x11c0e0: ldur            x1, [fp, #-0x40]
    // 0x11c0e4: StoreField: r0->field_1f = r1
    //     0x11c0e4: stur            x1, [x0, #0x1f]
    // 0x11c0e8: ldur            x1, [fp, #-0x48]
    // 0x11c0ec: StoreField: r0->field_27 = r1
    //     0x11c0ec: stur            x1, [x0, #0x27]
    // 0x11c0f0: ldur            x1, [fp, #-0x18]
    // 0x11c0f4: StoreField: r0->field_2f = r1
    //     0x11c0f4: stur            x1, [x0, #0x2f]
    // 0x11c0f8: ldur            x1, [fp, #-0x20]
    // 0x11c0fc: StoreField: r0->field_37 = r1
    //     0x11c0fc: stur            x1, [x0, #0x37]
    // 0x11c100: ldur            x1, [fp, #-0x10]
    // 0x11c104: StoreField: r0->field_3f = r1
    //     0x11c104: stur            x1, [x0, #0x3f]
    // 0x11c108: r0 = ReturnAsyncNotFuture()
    //     0x11c108: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x11c10c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11c10c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11c110: b               #0x11bc98
    // 0x11c114: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11c114: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _parseNullableStringMillis(/* No info */) {
    // ** addr: 0x11c124, size: 0x94
    // 0x11c124: EnterFrame
    //     0x11c124: stp             fp, lr, [SP, #-0x10]!
    //     0x11c128: mov             fp, SP
    // 0x11c12c: AllocStack(0x10)
    //     0x11c12c: sub             SP, SP, #0x10
    // 0x11c130: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x11c130: mov             x0, x2
    //     0x11c134: stur            x2, [fp, #-8]
    // 0x11c138: CheckStackOverflow
    //     0x11c138: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11c13c: cmp             SP, x16
    //     0x11c140: b.ls            #0x11c1b0
    // 0x11c144: cmp             x0, NULL
    // 0x11c148: b.eq            #0x11c1a0
    // 0x11c14c: mov             x1, x0
    // 0x11c150: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11c150: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11c154: r0 = tryParse()
    //     0x11c154: bl              #0x44110  ; [dart:core] int::tryParse
    // 0x11c158: cmp             x0, NULL
    // 0x11c15c: b.eq            #0x11c1a0
    // 0x11c160: ldur            x1, [fp, #-8]
    // 0x11c164: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11c164: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11c168: r0 = parse()
    //     0x11c168: bl              #0x31594  ; [dart:core] int::parse
    // 0x11c16c: mov             x1, x0
    // 0x11c170: r0 = _validateMilliseconds()
    //     0x11c170: bl              #0x11c398  ; [dart:core] DateTime::_validateMilliseconds
    // 0x11c174: r16 = 1000
    //     0x11c174: movz            x16, #0x3e8
    // 0x11c178: mul             x2, x0, x16
    // 0x11c17c: stur            x2, [fp, #-0x10]
    // 0x11c180: r0 = DateTime()
    //     0x11c180: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0x11c184: mov             x1, x0
    // 0x11c188: ldur            x2, [fp, #-0x10]
    // 0x11c18c: r3 = false
    //     0x11c18c: add             x3, NULL, #0x30  ; false
    // 0x11c190: stur            x0, [fp, #-8]
    // 0x11c194: r0 = DateTime._withValue()
    //     0x11c194: bl              #0x11c1b8  ; [dart:core] DateTime::DateTime._withValue
    // 0x11c198: ldur            x0, [fp, #-8]
    // 0x11c19c: b               #0x11c1a4
    // 0x11c1a0: r0 = Null
    //     0x11c1a0: mov             x0, NULL
    // 0x11c1a4: LeaveFrame
    //     0x11c1a4: mov             SP, fp
    //     0x11c1a8: ldp             fp, lr, [SP], #0x10
    // 0x11c1ac: ret
    //     0x11c1ac: ret             
    // 0x11c1b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11c1b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11c1b4: b               #0x11c144
  }
}
