// lib: , url: package:mobile_scanner/src/objects/wifi.dart

// class id: 1055005, size: 0x8
class :: {
}

// class id: 1710, size: 0x8, field offset: 0x8
//   const constructor, 
class WiFi extends Object {

  factory _ WiFi.fromNative(/* No info */) {
    // ** addr: 0x22cb5c, size: 0x1a8
    // 0x22cb5c: EnterFrame
    //     0x22cb5c: stp             fp, lr, [SP, #-0x10]!
    //     0x22cb60: mov             fp, SP
    // 0x22cb64: AllocStack(0x10)
    //     0x22cb64: sub             SP, SP, #0x10
    // 0x22cb68: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x22cb68: mov             x3, x2
    //     0x22cb6c: stur            x2, [fp, #-8]
    // 0x22cb70: CheckStackOverflow
    //     0x22cb70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x22cb74: cmp             SP, x16
    //     0x22cb78: b.ls            #0x22ccfc
    // 0x22cb7c: r0 = LoadClassIdInstr(r3)
    //     0x22cb7c: ldur            x0, [x3, #-1]
    //     0x22cb80: ubfx            x0, x0, #0xc, #0x14
    // 0x22cb84: mov             x1, x3
    // 0x22cb88: r2 = "encryptionType"
    //     0x22cb88: add             x2, PP, #0xae, lsl #12  ; [pp+0xaeab0] "encryptionType"
    //     0x22cb8c: ldr             x2, [x2, #0xab0]
    // 0x22cb90: mov             lr, x0
    // 0x22cb94: ldr             lr, [x21, lr, lsl #3]
    // 0x22cb98: blr             lr
    // 0x22cb9c: mov             x3, x0
    // 0x22cba0: r2 = Null
    //     0x22cba0: mov             x2, NULL
    // 0x22cba4: r1 = Null
    //     0x22cba4: mov             x1, NULL
    // 0x22cba8: stur            x3, [fp, #-0x10]
    // 0x22cbac: tbz             w0, #0, #0x22cbd4
    // 0x22cbb0: r4 = LoadClassIdInstr(r0)
    //     0x22cbb0: ldur            x4, [x0, #-1]
    //     0x22cbb4: ubfx            x4, x4, #0xc, #0x14
    // 0x22cbb8: sub             x4, x4, #0x3c
    // 0x22cbbc: cmp             x4, #1
    // 0x22cbc0: b.ls            #0x22cbd4
    // 0x22cbc4: r8 = int?
    //     0x22cbc4: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0x22cbc8: r3 = Null
    //     0x22cbc8: add             x3, PP, #0xae, lsl #12  ; [pp+0xaeab8] Null
    //     0x22cbcc: ldr             x3, [x3, #0xab8]
    // 0x22cbd0: r0 = int?()
    //     0x22cbd0: bl              #0x1378160  ; IsType_int?_Stub
    // 0x22cbd4: ldur            x0, [fp, #-0x10]
    // 0x22cbd8: cmp             x0, NULL
    // 0x22cbdc: b.ne            #0x22cbe8
    // 0x22cbe0: r2 = 0
    //     0x22cbe0: movz            x2, #0
    // 0x22cbe4: b               #0x22cbf8
    // 0x22cbe8: asr             x1, x0, #1
    // 0x22cbec: tbz             w0, #0, #0x22cbf4
    // 0x22cbf0: LoadField: r1 = r0->field_7
    //     0x22cbf0: ldur            x1, [x0, #7]
    // 0x22cbf4: mov             x2, x1
    // 0x22cbf8: cmp             x2, #1
    // 0x22cbfc: b.gt            #0x22cc20
    // 0x22cc00: cmp             x2, #0
    // 0x22cc04: b.gt            #0x22cc40
    // 0x22cc08: adds            x0, x2, x2
    // 0x22cc0c: b.vc            #0x22cc18
    // 0x22cc10: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x22cc10: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x22cc14: StoreField: r0->field_7 = r2
    //     0x22cc14: stur            x2, [x0, #7]
    // 0x22cc18: cbnz            x0, #0x22cc40
    // 0x22cc1c: b               #0x22cc40
    // 0x22cc20: cmp             x2, #2
    // 0x22cc24: b.le            #0x22cc40
    // 0x22cc28: adds            x0, x2, x2
    // 0x22cc2c: b.vc            #0x22cc38
    // 0x22cc30: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x22cc30: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x22cc34: StoreField: r0->field_7 = r2
    //     0x22cc34: stur            x2, [x0, #7]
    // 0x22cc38: cmp             x0, #6
    // 0x22cc3c: b.eq            #0x22cc40
    // 0x22cc40: ldur            x3, [fp, #-8]
    // 0x22cc44: r0 = LoadClassIdInstr(r3)
    //     0x22cc44: ldur            x0, [x3, #-1]
    //     0x22cc48: ubfx            x0, x0, #0xc, #0x14
    // 0x22cc4c: mov             x1, x3
    // 0x22cc50: r2 = "ssid"
    //     0x22cc50: add             x2, PP, #0xae, lsl #12  ; [pp+0xaeac8] "ssid"
    //     0x22cc54: ldr             x2, [x2, #0xac8]
    // 0x22cc58: mov             lr, x0
    // 0x22cc5c: ldr             lr, [x21, lr, lsl #3]
    // 0x22cc60: blr             lr
    // 0x22cc64: r2 = Null
    //     0x22cc64: mov             x2, NULL
    // 0x22cc68: r1 = Null
    //     0x22cc68: mov             x1, NULL
    // 0x22cc6c: r4 = 60
    //     0x22cc6c: movz            x4, #0x3c
    // 0x22cc70: tbz             w0, #0, #0x22cc7c
    // 0x22cc74: r4 = LoadClassIdInstr(r0)
    //     0x22cc74: ldur            x4, [x0, #-1]
    //     0x22cc78: ubfx            x4, x4, #0xc, #0x14
    // 0x22cc7c: sub             x4, x4, #0x5e
    // 0x22cc80: cmp             x4, #1
    // 0x22cc84: b.ls            #0x22cc98
    // 0x22cc88: r8 = String?
    //     0x22cc88: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x22cc8c: r3 = Null
    //     0x22cc8c: add             x3, PP, #0xae, lsl #12  ; [pp+0xaead0] Null
    //     0x22cc90: ldr             x3, [x3, #0xad0]
    // 0x22cc94: r0 = String?()
    //     0x22cc94: bl              #0x116c4  ; IsType_String?_Stub
    // 0x22cc98: ldur            x1, [fp, #-8]
    // 0x22cc9c: r0 = LoadClassIdInstr(r1)
    //     0x22cc9c: ldur            x0, [x1, #-1]
    //     0x22cca0: ubfx            x0, x0, #0xc, #0x14
    // 0x22cca4: r2 = "password"
    //     0x22cca4: add             x2, PP, #0x89, lsl #12  ; [pp+0x89380] "password"
    //     0x22cca8: ldr             x2, [x2, #0x380]
    // 0x22ccac: mov             lr, x0
    // 0x22ccb0: ldr             lr, [x21, lr, lsl #3]
    // 0x22ccb4: blr             lr
    // 0x22ccb8: r2 = Null
    //     0x22ccb8: mov             x2, NULL
    // 0x22ccbc: r1 = Null
    //     0x22ccbc: mov             x1, NULL
    // 0x22ccc0: r4 = 60
    //     0x22ccc0: movz            x4, #0x3c
    // 0x22ccc4: tbz             w0, #0, #0x22ccd0
    // 0x22ccc8: r4 = LoadClassIdInstr(r0)
    //     0x22ccc8: ldur            x4, [x0, #-1]
    //     0x22cccc: ubfx            x4, x4, #0xc, #0x14
    // 0x22ccd0: sub             x4, x4, #0x5e
    // 0x22ccd4: cmp             x4, #1
    // 0x22ccd8: b.ls            #0x22ccec
    // 0x22ccdc: r8 = String?
    //     0x22ccdc: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x22cce0: r3 = Null
    //     0x22cce0: add             x3, PP, #0xae, lsl #12  ; [pp+0xaeae0] Null
    //     0x22cce4: ldr             x3, [x3, #0xae0]
    // 0x22cce8: r0 = String?()
    //     0x22cce8: bl              #0x116c4  ; IsType_String?_Stub
    // 0x22ccec: r0 = WiFi()
    //     0x22ccec: bl              #0x22cd04  ; AllocateWiFiStub -> WiFi (size=0x8)
    // 0x22ccf0: LeaveFrame
    //     0x22ccf0: mov             SP, fp
    //     0x22ccf4: ldp             fp, lr, [SP], #0x10
    // 0x22ccf8: ret
    //     0x22ccf8: ret             
    // 0x22ccfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x22ccfc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x22cd00: b               #0x22cb7c
  }
}
