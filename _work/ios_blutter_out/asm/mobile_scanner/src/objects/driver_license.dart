// lib: , url: package:mobile_scanner/src/objects/driver_license.dart

// class id: 1054995, size: 0x8
class :: {
}

// class id: 1718, size: 0x8, field offset: 0x8
//   const constructor, 
class DriverLicense extends Object {

  factory _ DriverLicense.fromNative(/* No info */) {
    // ** addr: 0x22d6a4, size: 0x500
    // 0x22d6a4: EnterFrame
    //     0x22d6a4: stp             fp, lr, [SP, #-0x10]!
    //     0x22d6a8: mov             fp, SP
    // 0x22d6ac: AllocStack(0x8)
    //     0x22d6ac: sub             SP, SP, #8
    // 0x22d6b0: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x22d6b0: mov             x3, x2
    //     0x22d6b4: stur            x2, [fp, #-8]
    // 0x22d6b8: CheckStackOverflow
    //     0x22d6b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x22d6bc: cmp             SP, x16
    //     0x22d6c0: b.ls            #0x22db9c
    // 0x22d6c4: r0 = LoadClassIdInstr(r3)
    //     0x22d6c4: ldur            x0, [x3, #-1]
    //     0x22d6c8: ubfx            x0, x0, #0xc, #0x14
    // 0x22d6cc: mov             x1, x3
    // 0x22d6d0: r2 = "addressCity"
    //     0x22d6d0: add             x2, PP, #0xae, lsl #12  ; [pp+0xaec38] "addressCity"
    //     0x22d6d4: ldr             x2, [x2, #0xc38]
    // 0x22d6d8: mov             lr, x0
    // 0x22d6dc: ldr             lr, [x21, lr, lsl #3]
    // 0x22d6e0: blr             lr
    // 0x22d6e4: r2 = Null
    //     0x22d6e4: mov             x2, NULL
    // 0x22d6e8: r1 = Null
    //     0x22d6e8: mov             x1, NULL
    // 0x22d6ec: r4 = 60
    //     0x22d6ec: movz            x4, #0x3c
    // 0x22d6f0: tbz             w0, #0, #0x22d6fc
    // 0x22d6f4: r4 = LoadClassIdInstr(r0)
    //     0x22d6f4: ldur            x4, [x0, #-1]
    //     0x22d6f8: ubfx            x4, x4, #0xc, #0x14
    // 0x22d6fc: sub             x4, x4, #0x5e
    // 0x22d700: cmp             x4, #1
    // 0x22d704: b.ls            #0x22d718
    // 0x22d708: r8 = String?
    //     0x22d708: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x22d70c: r3 = Null
    //     0x22d70c: add             x3, PP, #0xae, lsl #12  ; [pp+0xaec40] Null
    //     0x22d710: ldr             x3, [x3, #0xc40]
    // 0x22d714: r0 = String?()
    //     0x22d714: bl              #0x116c4  ; IsType_String?_Stub
    // 0x22d718: ldur            x3, [fp, #-8]
    // 0x22d71c: r0 = LoadClassIdInstr(r3)
    //     0x22d71c: ldur            x0, [x3, #-1]
    //     0x22d720: ubfx            x0, x0, #0xc, #0x14
    // 0x22d724: mov             x1, x3
    // 0x22d728: r2 = "addressState"
    //     0x22d728: add             x2, PP, #0xae, lsl #12  ; [pp+0xaec50] "addressState"
    //     0x22d72c: ldr             x2, [x2, #0xc50]
    // 0x22d730: mov             lr, x0
    // 0x22d734: ldr             lr, [x21, lr, lsl #3]
    // 0x22d738: blr             lr
    // 0x22d73c: r2 = Null
    //     0x22d73c: mov             x2, NULL
    // 0x22d740: r1 = Null
    //     0x22d740: mov             x1, NULL
    // 0x22d744: r4 = 60
    //     0x22d744: movz            x4, #0x3c
    // 0x22d748: tbz             w0, #0, #0x22d754
    // 0x22d74c: r4 = LoadClassIdInstr(r0)
    //     0x22d74c: ldur            x4, [x0, #-1]
    //     0x22d750: ubfx            x4, x4, #0xc, #0x14
    // 0x22d754: sub             x4, x4, #0x5e
    // 0x22d758: cmp             x4, #1
    // 0x22d75c: b.ls            #0x22d770
    // 0x22d760: r8 = String?
    //     0x22d760: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x22d764: r3 = Null
    //     0x22d764: add             x3, PP, #0xae, lsl #12  ; [pp+0xaec58] Null
    //     0x22d768: ldr             x3, [x3, #0xc58]
    // 0x22d76c: r0 = String?()
    //     0x22d76c: bl              #0x116c4  ; IsType_String?_Stub
    // 0x22d770: ldur            x3, [fp, #-8]
    // 0x22d774: r0 = LoadClassIdInstr(r3)
    //     0x22d774: ldur            x0, [x3, #-1]
    //     0x22d778: ubfx            x0, x0, #0xc, #0x14
    // 0x22d77c: mov             x1, x3
    // 0x22d780: r2 = "addressStreet"
    //     0x22d780: add             x2, PP, #0xae, lsl #12  ; [pp+0xaec68] "addressStreet"
    //     0x22d784: ldr             x2, [x2, #0xc68]
    // 0x22d788: mov             lr, x0
    // 0x22d78c: ldr             lr, [x21, lr, lsl #3]
    // 0x22d790: blr             lr
    // 0x22d794: r2 = Null
    //     0x22d794: mov             x2, NULL
    // 0x22d798: r1 = Null
    //     0x22d798: mov             x1, NULL
    // 0x22d79c: r4 = 60
    //     0x22d79c: movz            x4, #0x3c
    // 0x22d7a0: tbz             w0, #0, #0x22d7ac
    // 0x22d7a4: r4 = LoadClassIdInstr(r0)
    //     0x22d7a4: ldur            x4, [x0, #-1]
    //     0x22d7a8: ubfx            x4, x4, #0xc, #0x14
    // 0x22d7ac: sub             x4, x4, #0x5e
    // 0x22d7b0: cmp             x4, #1
    // 0x22d7b4: b.ls            #0x22d7c8
    // 0x22d7b8: r8 = String?
    //     0x22d7b8: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x22d7bc: r3 = Null
    //     0x22d7bc: add             x3, PP, #0xae, lsl #12  ; [pp+0xaec70] Null
    //     0x22d7c0: ldr             x3, [x3, #0xc70]
    // 0x22d7c4: r0 = String?()
    //     0x22d7c4: bl              #0x116c4  ; IsType_String?_Stub
    // 0x22d7c8: ldur            x3, [fp, #-8]
    // 0x22d7cc: r0 = LoadClassIdInstr(r3)
    //     0x22d7cc: ldur            x0, [x3, #-1]
    //     0x22d7d0: ubfx            x0, x0, #0xc, #0x14
    // 0x22d7d4: mov             x1, x3
    // 0x22d7d8: r2 = "addressZip"
    //     0x22d7d8: add             x2, PP, #0xae, lsl #12  ; [pp+0xaec80] "addressZip"
    //     0x22d7dc: ldr             x2, [x2, #0xc80]
    // 0x22d7e0: mov             lr, x0
    // 0x22d7e4: ldr             lr, [x21, lr, lsl #3]
    // 0x22d7e8: blr             lr
    // 0x22d7ec: r2 = Null
    //     0x22d7ec: mov             x2, NULL
    // 0x22d7f0: r1 = Null
    //     0x22d7f0: mov             x1, NULL
    // 0x22d7f4: r4 = 60
    //     0x22d7f4: movz            x4, #0x3c
    // 0x22d7f8: tbz             w0, #0, #0x22d804
    // 0x22d7fc: r4 = LoadClassIdInstr(r0)
    //     0x22d7fc: ldur            x4, [x0, #-1]
    //     0x22d800: ubfx            x4, x4, #0xc, #0x14
    // 0x22d804: sub             x4, x4, #0x5e
    // 0x22d808: cmp             x4, #1
    // 0x22d80c: b.ls            #0x22d820
    // 0x22d810: r8 = String?
    //     0x22d810: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x22d814: r3 = Null
    //     0x22d814: add             x3, PP, #0xae, lsl #12  ; [pp+0xaec88] Null
    //     0x22d818: ldr             x3, [x3, #0xc88]
    // 0x22d81c: r0 = String?()
    //     0x22d81c: bl              #0x116c4  ; IsType_String?_Stub
    // 0x22d820: ldur            x3, [fp, #-8]
    // 0x22d824: r0 = LoadClassIdInstr(r3)
    //     0x22d824: ldur            x0, [x3, #-1]
    //     0x22d828: ubfx            x0, x0, #0xc, #0x14
    // 0x22d82c: mov             x1, x3
    // 0x22d830: r2 = "birthDate"
    //     0x22d830: add             x2, PP, #0xae, lsl #12  ; [pp+0xaec98] "birthDate"
    //     0x22d834: ldr             x2, [x2, #0xc98]
    // 0x22d838: mov             lr, x0
    // 0x22d83c: ldr             lr, [x21, lr, lsl #3]
    // 0x22d840: blr             lr
    // 0x22d844: r2 = Null
    //     0x22d844: mov             x2, NULL
    // 0x22d848: r1 = Null
    //     0x22d848: mov             x1, NULL
    // 0x22d84c: r4 = 60
    //     0x22d84c: movz            x4, #0x3c
    // 0x22d850: tbz             w0, #0, #0x22d85c
    // 0x22d854: r4 = LoadClassIdInstr(r0)
    //     0x22d854: ldur            x4, [x0, #-1]
    //     0x22d858: ubfx            x4, x4, #0xc, #0x14
    // 0x22d85c: sub             x4, x4, #0x5e
    // 0x22d860: cmp             x4, #1
    // 0x22d864: b.ls            #0x22d878
    // 0x22d868: r8 = String?
    //     0x22d868: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x22d86c: r3 = Null
    //     0x22d86c: add             x3, PP, #0xae, lsl #12  ; [pp+0xaeca0] Null
    //     0x22d870: ldr             x3, [x3, #0xca0]
    // 0x22d874: r0 = String?()
    //     0x22d874: bl              #0x116c4  ; IsType_String?_Stub
    // 0x22d878: ldur            x3, [fp, #-8]
    // 0x22d87c: r0 = LoadClassIdInstr(r3)
    //     0x22d87c: ldur            x0, [x3, #-1]
    //     0x22d880: ubfx            x0, x0, #0xc, #0x14
    // 0x22d884: mov             x1, x3
    // 0x22d888: r2 = "documentType"
    //     0x22d888: add             x2, PP, #0xae, lsl #12  ; [pp+0xaecb0] "documentType"
    //     0x22d88c: ldr             x2, [x2, #0xcb0]
    // 0x22d890: mov             lr, x0
    // 0x22d894: ldr             lr, [x21, lr, lsl #3]
    // 0x22d898: blr             lr
    // 0x22d89c: r2 = Null
    //     0x22d89c: mov             x2, NULL
    // 0x22d8a0: r1 = Null
    //     0x22d8a0: mov             x1, NULL
    // 0x22d8a4: r4 = 60
    //     0x22d8a4: movz            x4, #0x3c
    // 0x22d8a8: tbz             w0, #0, #0x22d8b4
    // 0x22d8ac: r4 = LoadClassIdInstr(r0)
    //     0x22d8ac: ldur            x4, [x0, #-1]
    //     0x22d8b0: ubfx            x4, x4, #0xc, #0x14
    // 0x22d8b4: sub             x4, x4, #0x5e
    // 0x22d8b8: cmp             x4, #1
    // 0x22d8bc: b.ls            #0x22d8d0
    // 0x22d8c0: r8 = String?
    //     0x22d8c0: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x22d8c4: r3 = Null
    //     0x22d8c4: add             x3, PP, #0xae, lsl #12  ; [pp+0xaecb8] Null
    //     0x22d8c8: ldr             x3, [x3, #0xcb8]
    // 0x22d8cc: r0 = String?()
    //     0x22d8cc: bl              #0x116c4  ; IsType_String?_Stub
    // 0x22d8d0: ldur            x3, [fp, #-8]
    // 0x22d8d4: r0 = LoadClassIdInstr(r3)
    //     0x22d8d4: ldur            x0, [x3, #-1]
    //     0x22d8d8: ubfx            x0, x0, #0xc, #0x14
    // 0x22d8dc: mov             x1, x3
    // 0x22d8e0: r2 = "expiryDate"
    //     0x22d8e0: add             x2, PP, #0x67, lsl #12  ; [pp+0x67c30] "expiryDate"
    //     0x22d8e4: ldr             x2, [x2, #0xc30]
    // 0x22d8e8: mov             lr, x0
    // 0x22d8ec: ldr             lr, [x21, lr, lsl #3]
    // 0x22d8f0: blr             lr
    // 0x22d8f4: r2 = Null
    //     0x22d8f4: mov             x2, NULL
    // 0x22d8f8: r1 = Null
    //     0x22d8f8: mov             x1, NULL
    // 0x22d8fc: r4 = 60
    //     0x22d8fc: movz            x4, #0x3c
    // 0x22d900: tbz             w0, #0, #0x22d90c
    // 0x22d904: r4 = LoadClassIdInstr(r0)
    //     0x22d904: ldur            x4, [x0, #-1]
    //     0x22d908: ubfx            x4, x4, #0xc, #0x14
    // 0x22d90c: sub             x4, x4, #0x5e
    // 0x22d910: cmp             x4, #1
    // 0x22d914: b.ls            #0x22d928
    // 0x22d918: r8 = String?
    //     0x22d918: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x22d91c: r3 = Null
    //     0x22d91c: add             x3, PP, #0xae, lsl #12  ; [pp+0xaecc8] Null
    //     0x22d920: ldr             x3, [x3, #0xcc8]
    // 0x22d924: r0 = String?()
    //     0x22d924: bl              #0x116c4  ; IsType_String?_Stub
    // 0x22d928: ldur            x3, [fp, #-8]
    // 0x22d92c: r0 = LoadClassIdInstr(r3)
    //     0x22d92c: ldur            x0, [x3, #-1]
    //     0x22d930: ubfx            x0, x0, #0xc, #0x14
    // 0x22d934: mov             x1, x3
    // 0x22d938: r2 = "firstName"
    //     0x22d938: add             x2, PP, #0x22, lsl #12  ; [pp+0x22e78] "firstName"
    //     0x22d93c: ldr             x2, [x2, #0xe78]
    // 0x22d940: mov             lr, x0
    // 0x22d944: ldr             lr, [x21, lr, lsl #3]
    // 0x22d948: blr             lr
    // 0x22d94c: r2 = Null
    //     0x22d94c: mov             x2, NULL
    // 0x22d950: r1 = Null
    //     0x22d950: mov             x1, NULL
    // 0x22d954: r4 = 60
    //     0x22d954: movz            x4, #0x3c
    // 0x22d958: tbz             w0, #0, #0x22d964
    // 0x22d95c: r4 = LoadClassIdInstr(r0)
    //     0x22d95c: ldur            x4, [x0, #-1]
    //     0x22d960: ubfx            x4, x4, #0xc, #0x14
    // 0x22d964: sub             x4, x4, #0x5e
    // 0x22d968: cmp             x4, #1
    // 0x22d96c: b.ls            #0x22d980
    // 0x22d970: r8 = String?
    //     0x22d970: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x22d974: r3 = Null
    //     0x22d974: add             x3, PP, #0xae, lsl #12  ; [pp+0xaecd8] Null
    //     0x22d978: ldr             x3, [x3, #0xcd8]
    // 0x22d97c: r0 = String?()
    //     0x22d97c: bl              #0x116c4  ; IsType_String?_Stub
    // 0x22d980: ldur            x3, [fp, #-8]
    // 0x22d984: r0 = LoadClassIdInstr(r3)
    //     0x22d984: ldur            x0, [x3, #-1]
    //     0x22d988: ubfx            x0, x0, #0xc, #0x14
    // 0x22d98c: mov             x1, x3
    // 0x22d990: r2 = "gender"
    //     0x22d990: add             x2, PP, #0x45, lsl #12  ; [pp+0x457e8] "gender"
    //     0x22d994: ldr             x2, [x2, #0x7e8]
    // 0x22d998: mov             lr, x0
    // 0x22d99c: ldr             lr, [x21, lr, lsl #3]
    // 0x22d9a0: blr             lr
    // 0x22d9a4: r2 = Null
    //     0x22d9a4: mov             x2, NULL
    // 0x22d9a8: r1 = Null
    //     0x22d9a8: mov             x1, NULL
    // 0x22d9ac: r4 = 60
    //     0x22d9ac: movz            x4, #0x3c
    // 0x22d9b0: tbz             w0, #0, #0x22d9bc
    // 0x22d9b4: r4 = LoadClassIdInstr(r0)
    //     0x22d9b4: ldur            x4, [x0, #-1]
    //     0x22d9b8: ubfx            x4, x4, #0xc, #0x14
    // 0x22d9bc: sub             x4, x4, #0x5e
    // 0x22d9c0: cmp             x4, #1
    // 0x22d9c4: b.ls            #0x22d9d8
    // 0x22d9c8: r8 = String?
    //     0x22d9c8: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x22d9cc: r3 = Null
    //     0x22d9cc: add             x3, PP, #0xae, lsl #12  ; [pp+0xaece8] Null
    //     0x22d9d0: ldr             x3, [x3, #0xce8]
    // 0x22d9d4: r0 = String?()
    //     0x22d9d4: bl              #0x116c4  ; IsType_String?_Stub
    // 0x22d9d8: ldur            x3, [fp, #-8]
    // 0x22d9dc: r0 = LoadClassIdInstr(r3)
    //     0x22d9dc: ldur            x0, [x3, #-1]
    //     0x22d9e0: ubfx            x0, x0, #0xc, #0x14
    // 0x22d9e4: mov             x1, x3
    // 0x22d9e8: r2 = "issueDate"
    //     0x22d9e8: add             x2, PP, #0xae, lsl #12  ; [pp+0xaecf8] "issueDate"
    //     0x22d9ec: ldr             x2, [x2, #0xcf8]
    // 0x22d9f0: mov             lr, x0
    // 0x22d9f4: ldr             lr, [x21, lr, lsl #3]
    // 0x22d9f8: blr             lr
    // 0x22d9fc: r2 = Null
    //     0x22d9fc: mov             x2, NULL
    // 0x22da00: r1 = Null
    //     0x22da00: mov             x1, NULL
    // 0x22da04: r4 = 60
    //     0x22da04: movz            x4, #0x3c
    // 0x22da08: tbz             w0, #0, #0x22da14
    // 0x22da0c: r4 = LoadClassIdInstr(r0)
    //     0x22da0c: ldur            x4, [x0, #-1]
    //     0x22da10: ubfx            x4, x4, #0xc, #0x14
    // 0x22da14: sub             x4, x4, #0x5e
    // 0x22da18: cmp             x4, #1
    // 0x22da1c: b.ls            #0x22da30
    // 0x22da20: r8 = String?
    //     0x22da20: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x22da24: r3 = Null
    //     0x22da24: add             x3, PP, #0xae, lsl #12  ; [pp+0xaed00] Null
    //     0x22da28: ldr             x3, [x3, #0xd00]
    // 0x22da2c: r0 = String?()
    //     0x22da2c: bl              #0x116c4  ; IsType_String?_Stub
    // 0x22da30: ldur            x3, [fp, #-8]
    // 0x22da34: r0 = LoadClassIdInstr(r3)
    //     0x22da34: ldur            x0, [x3, #-1]
    //     0x22da38: ubfx            x0, x0, #0xc, #0x14
    // 0x22da3c: mov             x1, x3
    // 0x22da40: r2 = "issuingCountry"
    //     0x22da40: add             x2, PP, #0xae, lsl #12  ; [pp+0xaed10] "issuingCountry"
    //     0x22da44: ldr             x2, [x2, #0xd10]
    // 0x22da48: mov             lr, x0
    // 0x22da4c: ldr             lr, [x21, lr, lsl #3]
    // 0x22da50: blr             lr
    // 0x22da54: r2 = Null
    //     0x22da54: mov             x2, NULL
    // 0x22da58: r1 = Null
    //     0x22da58: mov             x1, NULL
    // 0x22da5c: r4 = 60
    //     0x22da5c: movz            x4, #0x3c
    // 0x22da60: tbz             w0, #0, #0x22da6c
    // 0x22da64: r4 = LoadClassIdInstr(r0)
    //     0x22da64: ldur            x4, [x0, #-1]
    //     0x22da68: ubfx            x4, x4, #0xc, #0x14
    // 0x22da6c: sub             x4, x4, #0x5e
    // 0x22da70: cmp             x4, #1
    // 0x22da74: b.ls            #0x22da88
    // 0x22da78: r8 = String?
    //     0x22da78: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x22da7c: r3 = Null
    //     0x22da7c: add             x3, PP, #0xae, lsl #12  ; [pp+0xaed18] Null
    //     0x22da80: ldr             x3, [x3, #0xd18]
    // 0x22da84: r0 = String?()
    //     0x22da84: bl              #0x116c4  ; IsType_String?_Stub
    // 0x22da88: ldur            x3, [fp, #-8]
    // 0x22da8c: r0 = LoadClassIdInstr(r3)
    //     0x22da8c: ldur            x0, [x3, #-1]
    //     0x22da90: ubfx            x0, x0, #0xc, #0x14
    // 0x22da94: mov             x1, x3
    // 0x22da98: r2 = "lastName"
    //     0x22da98: add             x2, PP, #0x22, lsl #12  ; [pp+0x22e90] "lastName"
    //     0x22da9c: ldr             x2, [x2, #0xe90]
    // 0x22daa0: mov             lr, x0
    // 0x22daa4: ldr             lr, [x21, lr, lsl #3]
    // 0x22daa8: blr             lr
    // 0x22daac: r2 = Null
    //     0x22daac: mov             x2, NULL
    // 0x22dab0: r1 = Null
    //     0x22dab0: mov             x1, NULL
    // 0x22dab4: r4 = 60
    //     0x22dab4: movz            x4, #0x3c
    // 0x22dab8: tbz             w0, #0, #0x22dac4
    // 0x22dabc: r4 = LoadClassIdInstr(r0)
    //     0x22dabc: ldur            x4, [x0, #-1]
    //     0x22dac0: ubfx            x4, x4, #0xc, #0x14
    // 0x22dac4: sub             x4, x4, #0x5e
    // 0x22dac8: cmp             x4, #1
    // 0x22dacc: b.ls            #0x22dae0
    // 0x22dad0: r8 = String?
    //     0x22dad0: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x22dad4: r3 = Null
    //     0x22dad4: add             x3, PP, #0xae, lsl #12  ; [pp+0xaed28] Null
    //     0x22dad8: ldr             x3, [x3, #0xd28]
    // 0x22dadc: r0 = String?()
    //     0x22dadc: bl              #0x116c4  ; IsType_String?_Stub
    // 0x22dae0: ldur            x3, [fp, #-8]
    // 0x22dae4: r0 = LoadClassIdInstr(r3)
    //     0x22dae4: ldur            x0, [x3, #-1]
    //     0x22dae8: ubfx            x0, x0, #0xc, #0x14
    // 0x22daec: mov             x1, x3
    // 0x22daf0: r2 = "licenseNumber"
    //     0x22daf0: add             x2, PP, #0xae, lsl #12  ; [pp+0xaed38] "licenseNumber"
    //     0x22daf4: ldr             x2, [x2, #0xd38]
    // 0x22daf8: mov             lr, x0
    // 0x22dafc: ldr             lr, [x21, lr, lsl #3]
    // 0x22db00: blr             lr
    // 0x22db04: r2 = Null
    //     0x22db04: mov             x2, NULL
    // 0x22db08: r1 = Null
    //     0x22db08: mov             x1, NULL
    // 0x22db0c: r4 = 60
    //     0x22db0c: movz            x4, #0x3c
    // 0x22db10: tbz             w0, #0, #0x22db1c
    // 0x22db14: r4 = LoadClassIdInstr(r0)
    //     0x22db14: ldur            x4, [x0, #-1]
    //     0x22db18: ubfx            x4, x4, #0xc, #0x14
    // 0x22db1c: sub             x4, x4, #0x5e
    // 0x22db20: cmp             x4, #1
    // 0x22db24: b.ls            #0x22db38
    // 0x22db28: r8 = String?
    //     0x22db28: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x22db2c: r3 = Null
    //     0x22db2c: add             x3, PP, #0xae, lsl #12  ; [pp+0xaed40] Null
    //     0x22db30: ldr             x3, [x3, #0xd40]
    // 0x22db34: r0 = String?()
    //     0x22db34: bl              #0x116c4  ; IsType_String?_Stub
    // 0x22db38: ldur            x1, [fp, #-8]
    // 0x22db3c: r0 = LoadClassIdInstr(r1)
    //     0x22db3c: ldur            x0, [x1, #-1]
    //     0x22db40: ubfx            x0, x0, #0xc, #0x14
    // 0x22db44: r2 = "middleName"
    //     0x22db44: add             x2, PP, #0xae, lsl #12  ; [pp+0xaed50] "middleName"
    //     0x22db48: ldr             x2, [x2, #0xd50]
    // 0x22db4c: mov             lr, x0
    // 0x22db50: ldr             lr, [x21, lr, lsl #3]
    // 0x22db54: blr             lr
    // 0x22db58: r2 = Null
    //     0x22db58: mov             x2, NULL
    // 0x22db5c: r1 = Null
    //     0x22db5c: mov             x1, NULL
    // 0x22db60: r4 = 60
    //     0x22db60: movz            x4, #0x3c
    // 0x22db64: tbz             w0, #0, #0x22db70
    // 0x22db68: r4 = LoadClassIdInstr(r0)
    //     0x22db68: ldur            x4, [x0, #-1]
    //     0x22db6c: ubfx            x4, x4, #0xc, #0x14
    // 0x22db70: sub             x4, x4, #0x5e
    // 0x22db74: cmp             x4, #1
    // 0x22db78: b.ls            #0x22db8c
    // 0x22db7c: r8 = String?
    //     0x22db7c: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x22db80: r3 = Null
    //     0x22db80: add             x3, PP, #0xae, lsl #12  ; [pp+0xaed58] Null
    //     0x22db84: ldr             x3, [x3, #0xd58]
    // 0x22db88: r0 = String?()
    //     0x22db88: bl              #0x116c4  ; IsType_String?_Stub
    // 0x22db8c: r0 = DriverLicense()
    //     0x22db8c: bl              #0x22dba4  ; AllocateDriverLicenseStub -> DriverLicense (size=0x8)
    // 0x22db90: LeaveFrame
    //     0x22db90: mov             SP, fp
    //     0x22db94: ldp             fp, lr, [SP], #0x10
    // 0x22db98: ret
    //     0x22db98: ret             
    // 0x22db9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x22db9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x22dba0: b               #0x22d6c4
  }
}
