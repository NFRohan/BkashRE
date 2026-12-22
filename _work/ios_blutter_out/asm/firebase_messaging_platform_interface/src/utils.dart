// lib: , url: package:firebase_messaging_platform_interface/src/utils.dart

// class id: 1052560, size: 0x8
class :: {

  static _ convertToNotificationSettings(/* No info */) {
    // ** addr: 0x44b9d8, size: 0x7a4
    // 0x44b9d8: EnterFrame
    //     0x44b9d8: stp             fp, lr, [SP, #-0x10]!
    //     0x44b9dc: mov             fp, SP
    // 0x44b9e0: AllocStack(0x60)
    //     0x44b9e0: sub             SP, SP, #0x60
    // 0x44b9e4: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x44b9e4: mov             x3, x1
    //     0x44b9e8: stur            x1, [fp, #-8]
    // 0x44b9ec: CheckStackOverflow
    //     0x44b9ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44b9f0: cmp             SP, x16
    //     0x44b9f4: b.ls            #0x44c174
    // 0x44b9f8: r0 = LoadClassIdInstr(r3)
    //     0x44b9f8: ldur            x0, [x3, #-1]
    //     0x44b9fc: ubfx            x0, x0, #0xc, #0x14
    // 0x44ba00: mov             x1, x3
    // 0x44ba04: r2 = "authorizationStatus"
    //     0x44ba04: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6cb78] "authorizationStatus"
    //     0x44ba08: ldr             x2, [x2, #0xb78]
    // 0x44ba0c: mov             lr, x0
    // 0x44ba10: ldr             lr, [x21, lr, lsl #3]
    // 0x44ba14: blr             lr
    // 0x44ba18: cmp             x0, NULL
    // 0x44ba1c: b.ne            #0x44ba2c
    // 0x44ba20: r4 = Instance_AuthorizationStatus
    //     0x44ba20: add             x4, PP, #0x6c, lsl #12  ; [pp+0x6cb80] Obj!AuthorizationStatus@145142f1
    //     0x44ba24: ldr             x4, [x4, #0xb80]
    // 0x44ba28: b               #0x44ba98
    // 0x44ba2c: asr             x1, x0, #1
    // 0x44ba30: tbz             w0, #0, #0x44ba38
    // 0x44ba34: LoadField: r1 = r0->field_7
    //     0x44ba34: ldur            x1, [x0, #7]
    // 0x44ba38: cmp             x1, #0
    // 0x44ba3c: b.gt            #0x44ba68
    // 0x44ba40: cmn             x1, #1
    // 0x44ba44: b.gt            #0x44ba5c
    // 0x44ba48: cmn             x0, #2
    // 0x44ba4c: b.ne            #0x44ba90
    // 0x44ba50: r4 = Instance_AuthorizationStatus
    //     0x44ba50: add             x4, PP, #0x6c, lsl #12  ; [pp+0x6cb80] Obj!AuthorizationStatus@145142f1
    //     0x44ba54: ldr             x4, [x4, #0xb80]
    // 0x44ba58: b               #0x44ba98
    // 0x44ba5c: r4 = Instance_AuthorizationStatus
    //     0x44ba5c: add             x4, PP, #0x6c, lsl #12  ; [pp+0x6cb88] Obj!AuthorizationStatus@145142d1
    //     0x44ba60: ldr             x4, [x4, #0xb88]
    // 0x44ba64: b               #0x44ba98
    // 0x44ba68: cmp             x1, #1
    // 0x44ba6c: b.gt            #0x44ba7c
    // 0x44ba70: r4 = Instance_AuthorizationStatus
    //     0x44ba70: add             x4, PP, #0x6c, lsl #12  ; [pp+0x6cb90] Obj!AuthorizationStatus@145142b1
    //     0x44ba74: ldr             x4, [x4, #0xb90]
    // 0x44ba78: b               #0x44ba98
    // 0x44ba7c: cmp             x0, #4
    // 0x44ba80: b.ne            #0x44ba90
    // 0x44ba84: r4 = Instance_AuthorizationStatus
    //     0x44ba84: add             x4, PP, #0x6c, lsl #12  ; [pp+0x6cb98] Obj!AuthorizationStatus@14514291
    //     0x44ba88: ldr             x4, [x4, #0xb98]
    // 0x44ba8c: b               #0x44ba98
    // 0x44ba90: r4 = Instance_AuthorizationStatus
    //     0x44ba90: add             x4, PP, #0x6c, lsl #12  ; [pp+0x6cb80] Obj!AuthorizationStatus@145142f1
    //     0x44ba94: ldr             x4, [x4, #0xb80]
    // 0x44ba98: ldur            x3, [fp, #-8]
    // 0x44ba9c: stur            x4, [fp, #-0x10]
    // 0x44baa0: r0 = LoadClassIdInstr(r3)
    //     0x44baa0: ldur            x0, [x3, #-1]
    //     0x44baa4: ubfx            x0, x0, #0xc, #0x14
    // 0x44baa8: mov             x1, x3
    // 0x44baac: r2 = "timeSensitive"
    //     0x44baac: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6cba0] "timeSensitive"
    //     0x44bab0: ldr             x2, [x2, #0xba0]
    // 0x44bab4: mov             lr, x0
    // 0x44bab8: ldr             lr, [x21, lr, lsl #3]
    // 0x44babc: blr             lr
    // 0x44bac0: cmp             x0, NULL
    // 0x44bac4: b.ne            #0x44bad4
    // 0x44bac8: r4 = Instance_AppleNotificationSetting
    //     0x44bac8: add             x4, PP, #0x6c, lsl #12  ; [pp+0x6cba8] Obj!AppleNotificationSetting@145143d1
    //     0x44bacc: ldr             x4, [x4, #0xba8]
    // 0x44bad0: b               #0x44bb2c
    // 0x44bad4: asr             x1, x0, #1
    // 0x44bad8: tbz             w0, #0, #0x44bae0
    // 0x44badc: LoadField: r1 = r0->field_7
    //     0x44badc: ldur            x1, [x0, #7]
    // 0x44bae0: cmp             x1, #0
    // 0x44bae4: b.gt            #0x44bb10
    // 0x44bae8: cmn             x1, #1
    // 0x44baec: b.gt            #0x44bb04
    // 0x44baf0: cmn             x0, #2
    // 0x44baf4: b.ne            #0x44bb24
    // 0x44baf8: r4 = Instance_AppleNotificationSetting
    //     0x44baf8: add             x4, PP, #0x6c, lsl #12  ; [pp+0x6cba8] Obj!AppleNotificationSetting@145143d1
    //     0x44bafc: ldr             x4, [x4, #0xba8]
    // 0x44bb00: b               #0x44bb2c
    // 0x44bb04: r4 = Instance_AppleNotificationSetting
    //     0x44bb04: add             x4, PP, #0x6c, lsl #12  ; [pp+0x6cbb0] Obj!AppleNotificationSetting@145143b1
    //     0x44bb08: ldr             x4, [x4, #0xbb0]
    // 0x44bb0c: b               #0x44bb2c
    // 0x44bb10: cmp             x0, #2
    // 0x44bb14: b.ne            #0x44bb24
    // 0x44bb18: r4 = Instance_AppleNotificationSetting
    //     0x44bb18: add             x4, PP, #0x6c, lsl #12  ; [pp+0x6cbb8] Obj!AppleNotificationSetting@14514391
    //     0x44bb1c: ldr             x4, [x4, #0xbb8]
    // 0x44bb20: b               #0x44bb2c
    // 0x44bb24: r4 = Instance_AppleNotificationSetting
    //     0x44bb24: add             x4, PP, #0x6c, lsl #12  ; [pp+0x6cba8] Obj!AppleNotificationSetting@145143d1
    //     0x44bb28: ldr             x4, [x4, #0xba8]
    // 0x44bb2c: ldur            x3, [fp, #-8]
    // 0x44bb30: stur            x4, [fp, #-0x18]
    // 0x44bb34: r0 = LoadClassIdInstr(r3)
    //     0x44bb34: ldur            x0, [x3, #-1]
    //     0x44bb38: ubfx            x0, x0, #0xc, #0x14
    // 0x44bb3c: mov             x1, x3
    // 0x44bb40: r2 = "criticalAlert"
    //     0x44bb40: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6cb58] "criticalAlert"
    //     0x44bb44: ldr             x2, [x2, #0xb58]
    // 0x44bb48: mov             lr, x0
    // 0x44bb4c: ldr             lr, [x21, lr, lsl #3]
    // 0x44bb50: blr             lr
    // 0x44bb54: cmp             x0, NULL
    // 0x44bb58: b.ne            #0x44bb68
    // 0x44bb5c: r4 = Instance_AppleNotificationSetting
    //     0x44bb5c: add             x4, PP, #0x6c, lsl #12  ; [pp+0x6cba8] Obj!AppleNotificationSetting@145143d1
    //     0x44bb60: ldr             x4, [x4, #0xba8]
    // 0x44bb64: b               #0x44bbc0
    // 0x44bb68: asr             x1, x0, #1
    // 0x44bb6c: tbz             w0, #0, #0x44bb74
    // 0x44bb70: LoadField: r1 = r0->field_7
    //     0x44bb70: ldur            x1, [x0, #7]
    // 0x44bb74: cmp             x1, #0
    // 0x44bb78: b.gt            #0x44bba4
    // 0x44bb7c: cmn             x1, #1
    // 0x44bb80: b.gt            #0x44bb98
    // 0x44bb84: cmn             x0, #2
    // 0x44bb88: b.ne            #0x44bbb8
    // 0x44bb8c: r4 = Instance_AppleNotificationSetting
    //     0x44bb8c: add             x4, PP, #0x6c, lsl #12  ; [pp+0x6cba8] Obj!AppleNotificationSetting@145143d1
    //     0x44bb90: ldr             x4, [x4, #0xba8]
    // 0x44bb94: b               #0x44bbc0
    // 0x44bb98: r4 = Instance_AppleNotificationSetting
    //     0x44bb98: add             x4, PP, #0x6c, lsl #12  ; [pp+0x6cbb0] Obj!AppleNotificationSetting@145143b1
    //     0x44bb9c: ldr             x4, [x4, #0xbb0]
    // 0x44bba0: b               #0x44bbc0
    // 0x44bba4: cmp             x0, #2
    // 0x44bba8: b.ne            #0x44bbb8
    // 0x44bbac: r4 = Instance_AppleNotificationSetting
    //     0x44bbac: add             x4, PP, #0x6c, lsl #12  ; [pp+0x6cbb8] Obj!AppleNotificationSetting@14514391
    //     0x44bbb0: ldr             x4, [x4, #0xbb8]
    // 0x44bbb4: b               #0x44bbc0
    // 0x44bbb8: r4 = Instance_AppleNotificationSetting
    //     0x44bbb8: add             x4, PP, #0x6c, lsl #12  ; [pp+0x6cba8] Obj!AppleNotificationSetting@145143d1
    //     0x44bbbc: ldr             x4, [x4, #0xba8]
    // 0x44bbc0: ldur            x3, [fp, #-8]
    // 0x44bbc4: stur            x4, [fp, #-0x20]
    // 0x44bbc8: r0 = LoadClassIdInstr(r3)
    //     0x44bbc8: ldur            x0, [x3, #-1]
    //     0x44bbcc: ubfx            x0, x0, #0xc, #0x14
    // 0x44bbd0: mov             x1, x3
    // 0x44bbd4: r2 = "alert"
    //     0x44bbd4: add             x2, PP, #0x29, lsl #12  ; [pp+0x299c8] "alert"
    //     0x44bbd8: ldr             x2, [x2, #0x9c8]
    // 0x44bbdc: mov             lr, x0
    // 0x44bbe0: ldr             lr, [x21, lr, lsl #3]
    // 0x44bbe4: blr             lr
    // 0x44bbe8: cmp             x0, NULL
    // 0x44bbec: b.ne            #0x44bbfc
    // 0x44bbf0: r4 = Instance_AppleNotificationSetting
    //     0x44bbf0: add             x4, PP, #0x6c, lsl #12  ; [pp+0x6cba8] Obj!AppleNotificationSetting@145143d1
    //     0x44bbf4: ldr             x4, [x4, #0xba8]
    // 0x44bbf8: b               #0x44bc54
    // 0x44bbfc: asr             x1, x0, #1
    // 0x44bc00: tbz             w0, #0, #0x44bc08
    // 0x44bc04: LoadField: r1 = r0->field_7
    //     0x44bc04: ldur            x1, [x0, #7]
    // 0x44bc08: cmp             x1, #0
    // 0x44bc0c: b.gt            #0x44bc38
    // 0x44bc10: cmn             x1, #1
    // 0x44bc14: b.gt            #0x44bc2c
    // 0x44bc18: cmn             x0, #2
    // 0x44bc1c: b.ne            #0x44bc4c
    // 0x44bc20: r4 = Instance_AppleNotificationSetting
    //     0x44bc20: add             x4, PP, #0x6c, lsl #12  ; [pp+0x6cba8] Obj!AppleNotificationSetting@145143d1
    //     0x44bc24: ldr             x4, [x4, #0xba8]
    // 0x44bc28: b               #0x44bc54
    // 0x44bc2c: r4 = Instance_AppleNotificationSetting
    //     0x44bc2c: add             x4, PP, #0x6c, lsl #12  ; [pp+0x6cbb0] Obj!AppleNotificationSetting@145143b1
    //     0x44bc30: ldr             x4, [x4, #0xbb0]
    // 0x44bc34: b               #0x44bc54
    // 0x44bc38: cmp             x0, #2
    // 0x44bc3c: b.ne            #0x44bc4c
    // 0x44bc40: r4 = Instance_AppleNotificationSetting
    //     0x44bc40: add             x4, PP, #0x6c, lsl #12  ; [pp+0x6cbb8] Obj!AppleNotificationSetting@14514391
    //     0x44bc44: ldr             x4, [x4, #0xbb8]
    // 0x44bc48: b               #0x44bc54
    // 0x44bc4c: r4 = Instance_AppleNotificationSetting
    //     0x44bc4c: add             x4, PP, #0x6c, lsl #12  ; [pp+0x6cba8] Obj!AppleNotificationSetting@145143d1
    //     0x44bc50: ldr             x4, [x4, #0xba8]
    // 0x44bc54: ldur            x3, [fp, #-8]
    // 0x44bc58: stur            x4, [fp, #-0x28]
    // 0x44bc5c: r0 = LoadClassIdInstr(r3)
    //     0x44bc5c: ldur            x0, [x3, #-1]
    //     0x44bc60: ubfx            x0, x0, #0xc, #0x14
    // 0x44bc64: mov             x1, x3
    // 0x44bc68: r2 = "announcement"
    //     0x44bc68: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6cb48] "announcement"
    //     0x44bc6c: ldr             x2, [x2, #0xb48]
    // 0x44bc70: mov             lr, x0
    // 0x44bc74: ldr             lr, [x21, lr, lsl #3]
    // 0x44bc78: blr             lr
    // 0x44bc7c: cmp             x0, NULL
    // 0x44bc80: b.ne            #0x44bc90
    // 0x44bc84: r4 = Instance_AppleNotificationSetting
    //     0x44bc84: add             x4, PP, #0x6c, lsl #12  ; [pp+0x6cba8] Obj!AppleNotificationSetting@145143d1
    //     0x44bc88: ldr             x4, [x4, #0xba8]
    // 0x44bc8c: b               #0x44bce8
    // 0x44bc90: asr             x1, x0, #1
    // 0x44bc94: tbz             w0, #0, #0x44bc9c
    // 0x44bc98: LoadField: r1 = r0->field_7
    //     0x44bc98: ldur            x1, [x0, #7]
    // 0x44bc9c: cmp             x1, #0
    // 0x44bca0: b.gt            #0x44bccc
    // 0x44bca4: cmn             x1, #1
    // 0x44bca8: b.gt            #0x44bcc0
    // 0x44bcac: cmn             x0, #2
    // 0x44bcb0: b.ne            #0x44bce0
    // 0x44bcb4: r4 = Instance_AppleNotificationSetting
    //     0x44bcb4: add             x4, PP, #0x6c, lsl #12  ; [pp+0x6cba8] Obj!AppleNotificationSetting@145143d1
    //     0x44bcb8: ldr             x4, [x4, #0xba8]
    // 0x44bcbc: b               #0x44bce8
    // 0x44bcc0: r4 = Instance_AppleNotificationSetting
    //     0x44bcc0: add             x4, PP, #0x6c, lsl #12  ; [pp+0x6cbb0] Obj!AppleNotificationSetting@145143b1
    //     0x44bcc4: ldr             x4, [x4, #0xbb0]
    // 0x44bcc8: b               #0x44bce8
    // 0x44bccc: cmp             x0, #2
    // 0x44bcd0: b.ne            #0x44bce0
    // 0x44bcd4: r4 = Instance_AppleNotificationSetting
    //     0x44bcd4: add             x4, PP, #0x6c, lsl #12  ; [pp+0x6cbb8] Obj!AppleNotificationSetting@14514391
    //     0x44bcd8: ldr             x4, [x4, #0xbb8]
    // 0x44bcdc: b               #0x44bce8
    // 0x44bce0: r4 = Instance_AppleNotificationSetting
    //     0x44bce0: add             x4, PP, #0x6c, lsl #12  ; [pp+0x6cba8] Obj!AppleNotificationSetting@145143d1
    //     0x44bce4: ldr             x4, [x4, #0xba8]
    // 0x44bce8: ldur            x3, [fp, #-8]
    // 0x44bcec: stur            x4, [fp, #-0x30]
    // 0x44bcf0: r0 = LoadClassIdInstr(r3)
    //     0x44bcf0: ldur            x0, [x3, #-1]
    //     0x44bcf4: ubfx            x0, x0, #0xc, #0x14
    // 0x44bcf8: mov             x1, x3
    // 0x44bcfc: r2 = "badge"
    //     0x44bcfc: ldr             x2, [PP, #0x7fc8]  ; [pp+0x7fc8] "badge"
    // 0x44bd00: mov             lr, x0
    // 0x44bd04: ldr             lr, [x21, lr, lsl #3]
    // 0x44bd08: blr             lr
    // 0x44bd0c: cmp             x0, NULL
    // 0x44bd10: b.ne            #0x44bd20
    // 0x44bd14: r4 = Instance_AppleNotificationSetting
    //     0x44bd14: add             x4, PP, #0x6c, lsl #12  ; [pp+0x6cba8] Obj!AppleNotificationSetting@145143d1
    //     0x44bd18: ldr             x4, [x4, #0xba8]
    // 0x44bd1c: b               #0x44bd78
    // 0x44bd20: asr             x1, x0, #1
    // 0x44bd24: tbz             w0, #0, #0x44bd2c
    // 0x44bd28: LoadField: r1 = r0->field_7
    //     0x44bd28: ldur            x1, [x0, #7]
    // 0x44bd2c: cmp             x1, #0
    // 0x44bd30: b.gt            #0x44bd5c
    // 0x44bd34: cmn             x1, #1
    // 0x44bd38: b.gt            #0x44bd50
    // 0x44bd3c: cmn             x0, #2
    // 0x44bd40: b.ne            #0x44bd70
    // 0x44bd44: r4 = Instance_AppleNotificationSetting
    //     0x44bd44: add             x4, PP, #0x6c, lsl #12  ; [pp+0x6cba8] Obj!AppleNotificationSetting@145143d1
    //     0x44bd48: ldr             x4, [x4, #0xba8]
    // 0x44bd4c: b               #0x44bd78
    // 0x44bd50: r4 = Instance_AppleNotificationSetting
    //     0x44bd50: add             x4, PP, #0x6c, lsl #12  ; [pp+0x6cbb0] Obj!AppleNotificationSetting@145143b1
    //     0x44bd54: ldr             x4, [x4, #0xbb0]
    // 0x44bd58: b               #0x44bd78
    // 0x44bd5c: cmp             x0, #2
    // 0x44bd60: b.ne            #0x44bd70
    // 0x44bd64: r4 = Instance_AppleNotificationSetting
    //     0x44bd64: add             x4, PP, #0x6c, lsl #12  ; [pp+0x6cbb8] Obj!AppleNotificationSetting@14514391
    //     0x44bd68: ldr             x4, [x4, #0xbb8]
    // 0x44bd6c: b               #0x44bd78
    // 0x44bd70: r4 = Instance_AppleNotificationSetting
    //     0x44bd70: add             x4, PP, #0x6c, lsl #12  ; [pp+0x6cba8] Obj!AppleNotificationSetting@145143d1
    //     0x44bd74: ldr             x4, [x4, #0xba8]
    // 0x44bd78: ldur            x3, [fp, #-8]
    // 0x44bd7c: stur            x4, [fp, #-0x38]
    // 0x44bd80: r0 = LoadClassIdInstr(r3)
    //     0x44bd80: ldur            x0, [x3, #-1]
    //     0x44bd84: ubfx            x0, x0, #0xc, #0x14
    // 0x44bd88: mov             x1, x3
    // 0x44bd8c: r2 = "carPlay"
    //     0x44bd8c: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6cb50] "carPlay"
    //     0x44bd90: ldr             x2, [x2, #0xb50]
    // 0x44bd94: mov             lr, x0
    // 0x44bd98: ldr             lr, [x21, lr, lsl #3]
    // 0x44bd9c: blr             lr
    // 0x44bda0: cmp             x0, NULL
    // 0x44bda4: b.ne            #0x44bdb4
    // 0x44bda8: r4 = Instance_AppleNotificationSetting
    //     0x44bda8: add             x4, PP, #0x6c, lsl #12  ; [pp+0x6cba8] Obj!AppleNotificationSetting@145143d1
    //     0x44bdac: ldr             x4, [x4, #0xba8]
    // 0x44bdb0: b               #0x44be0c
    // 0x44bdb4: asr             x1, x0, #1
    // 0x44bdb8: tbz             w0, #0, #0x44bdc0
    // 0x44bdbc: LoadField: r1 = r0->field_7
    //     0x44bdbc: ldur            x1, [x0, #7]
    // 0x44bdc0: cmp             x1, #0
    // 0x44bdc4: b.gt            #0x44bdf0
    // 0x44bdc8: cmn             x1, #1
    // 0x44bdcc: b.gt            #0x44bde4
    // 0x44bdd0: cmn             x0, #2
    // 0x44bdd4: b.ne            #0x44be04
    // 0x44bdd8: r4 = Instance_AppleNotificationSetting
    //     0x44bdd8: add             x4, PP, #0x6c, lsl #12  ; [pp+0x6cba8] Obj!AppleNotificationSetting@145143d1
    //     0x44bddc: ldr             x4, [x4, #0xba8]
    // 0x44bde0: b               #0x44be0c
    // 0x44bde4: r4 = Instance_AppleNotificationSetting
    //     0x44bde4: add             x4, PP, #0x6c, lsl #12  ; [pp+0x6cbb0] Obj!AppleNotificationSetting@145143b1
    //     0x44bde8: ldr             x4, [x4, #0xbb0]
    // 0x44bdec: b               #0x44be0c
    // 0x44bdf0: cmp             x0, #2
    // 0x44bdf4: b.ne            #0x44be04
    // 0x44bdf8: r4 = Instance_AppleNotificationSetting
    //     0x44bdf8: add             x4, PP, #0x6c, lsl #12  ; [pp+0x6cbb8] Obj!AppleNotificationSetting@14514391
    //     0x44bdfc: ldr             x4, [x4, #0xbb8]
    // 0x44be00: b               #0x44be0c
    // 0x44be04: r4 = Instance_AppleNotificationSetting
    //     0x44be04: add             x4, PP, #0x6c, lsl #12  ; [pp+0x6cba8] Obj!AppleNotificationSetting@145143d1
    //     0x44be08: ldr             x4, [x4, #0xba8]
    // 0x44be0c: ldur            x3, [fp, #-8]
    // 0x44be10: stur            x4, [fp, #-0x40]
    // 0x44be14: r0 = LoadClassIdInstr(r3)
    //     0x44be14: ldur            x0, [x3, #-1]
    //     0x44be18: ubfx            x0, x0, #0xc, #0x14
    // 0x44be1c: mov             x1, x3
    // 0x44be20: r2 = "lockScreen"
    //     0x44be20: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6cbc0] "lockScreen"
    //     0x44be24: ldr             x2, [x2, #0xbc0]
    // 0x44be28: mov             lr, x0
    // 0x44be2c: ldr             lr, [x21, lr, lsl #3]
    // 0x44be30: blr             lr
    // 0x44be34: cmp             x0, NULL
    // 0x44be38: b.ne            #0x44be48
    // 0x44be3c: r4 = Instance_AppleNotificationSetting
    //     0x44be3c: add             x4, PP, #0x6c, lsl #12  ; [pp+0x6cba8] Obj!AppleNotificationSetting@145143d1
    //     0x44be40: ldr             x4, [x4, #0xba8]
    // 0x44be44: b               #0x44bea0
    // 0x44be48: asr             x1, x0, #1
    // 0x44be4c: tbz             w0, #0, #0x44be54
    // 0x44be50: LoadField: r1 = r0->field_7
    //     0x44be50: ldur            x1, [x0, #7]
    // 0x44be54: cmp             x1, #0
    // 0x44be58: b.gt            #0x44be84
    // 0x44be5c: cmn             x1, #1
    // 0x44be60: b.gt            #0x44be78
    // 0x44be64: cmn             x0, #2
    // 0x44be68: b.ne            #0x44be98
    // 0x44be6c: r4 = Instance_AppleNotificationSetting
    //     0x44be6c: add             x4, PP, #0x6c, lsl #12  ; [pp+0x6cba8] Obj!AppleNotificationSetting@145143d1
    //     0x44be70: ldr             x4, [x4, #0xba8]
    // 0x44be74: b               #0x44bea0
    // 0x44be78: r4 = Instance_AppleNotificationSetting
    //     0x44be78: add             x4, PP, #0x6c, lsl #12  ; [pp+0x6cbb0] Obj!AppleNotificationSetting@145143b1
    //     0x44be7c: ldr             x4, [x4, #0xbb0]
    // 0x44be80: b               #0x44bea0
    // 0x44be84: cmp             x0, #2
    // 0x44be88: b.ne            #0x44be98
    // 0x44be8c: r4 = Instance_AppleNotificationSetting
    //     0x44be8c: add             x4, PP, #0x6c, lsl #12  ; [pp+0x6cbb8] Obj!AppleNotificationSetting@14514391
    //     0x44be90: ldr             x4, [x4, #0xbb8]
    // 0x44be94: b               #0x44bea0
    // 0x44be98: r4 = Instance_AppleNotificationSetting
    //     0x44be98: add             x4, PP, #0x6c, lsl #12  ; [pp+0x6cba8] Obj!AppleNotificationSetting@145143d1
    //     0x44be9c: ldr             x4, [x4, #0xba8]
    // 0x44bea0: ldur            x3, [fp, #-8]
    // 0x44bea4: stur            x4, [fp, #-0x48]
    // 0x44bea8: r0 = LoadClassIdInstr(r3)
    //     0x44bea8: ldur            x0, [x3, #-1]
    //     0x44beac: ubfx            x0, x0, #0xc, #0x14
    // 0x44beb0: mov             x1, x3
    // 0x44beb4: r2 = "notificationCenter"
    //     0x44beb4: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6cbc8] "notificationCenter"
    //     0x44beb8: ldr             x2, [x2, #0xbc8]
    // 0x44bebc: mov             lr, x0
    // 0x44bec0: ldr             lr, [x21, lr, lsl #3]
    // 0x44bec4: blr             lr
    // 0x44bec8: cmp             x0, NULL
    // 0x44becc: b.ne            #0x44bedc
    // 0x44bed0: r4 = Instance_AppleNotificationSetting
    //     0x44bed0: add             x4, PP, #0x6c, lsl #12  ; [pp+0x6cba8] Obj!AppleNotificationSetting@145143d1
    //     0x44bed4: ldr             x4, [x4, #0xba8]
    // 0x44bed8: b               #0x44bf34
    // 0x44bedc: asr             x1, x0, #1
    // 0x44bee0: tbz             w0, #0, #0x44bee8
    // 0x44bee4: LoadField: r1 = r0->field_7
    //     0x44bee4: ldur            x1, [x0, #7]
    // 0x44bee8: cmp             x1, #0
    // 0x44beec: b.gt            #0x44bf18
    // 0x44bef0: cmn             x1, #1
    // 0x44bef4: b.gt            #0x44bf0c
    // 0x44bef8: cmn             x0, #2
    // 0x44befc: b.ne            #0x44bf2c
    // 0x44bf00: r4 = Instance_AppleNotificationSetting
    //     0x44bf00: add             x4, PP, #0x6c, lsl #12  ; [pp+0x6cba8] Obj!AppleNotificationSetting@145143d1
    //     0x44bf04: ldr             x4, [x4, #0xba8]
    // 0x44bf08: b               #0x44bf34
    // 0x44bf0c: r4 = Instance_AppleNotificationSetting
    //     0x44bf0c: add             x4, PP, #0x6c, lsl #12  ; [pp+0x6cbb0] Obj!AppleNotificationSetting@145143b1
    //     0x44bf10: ldr             x4, [x4, #0xbb0]
    // 0x44bf14: b               #0x44bf34
    // 0x44bf18: cmp             x0, #2
    // 0x44bf1c: b.ne            #0x44bf2c
    // 0x44bf20: r4 = Instance_AppleNotificationSetting
    //     0x44bf20: add             x4, PP, #0x6c, lsl #12  ; [pp+0x6cbb8] Obj!AppleNotificationSetting@14514391
    //     0x44bf24: ldr             x4, [x4, #0xbb8]
    // 0x44bf28: b               #0x44bf34
    // 0x44bf2c: r4 = Instance_AppleNotificationSetting
    //     0x44bf2c: add             x4, PP, #0x6c, lsl #12  ; [pp+0x6cba8] Obj!AppleNotificationSetting@145143d1
    //     0x44bf30: ldr             x4, [x4, #0xba8]
    // 0x44bf34: ldur            x3, [fp, #-8]
    // 0x44bf38: stur            x4, [fp, #-0x50]
    // 0x44bf3c: r0 = LoadClassIdInstr(r3)
    //     0x44bf3c: ldur            x0, [x3, #-1]
    //     0x44bf40: ubfx            x0, x0, #0xc, #0x14
    // 0x44bf44: mov             x1, x3
    // 0x44bf48: r2 = "showPreviews"
    //     0x44bf48: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6cbd0] "showPreviews"
    //     0x44bf4c: ldr             x2, [x2, #0xbd0]
    // 0x44bf50: mov             lr, x0
    // 0x44bf54: ldr             lr, [x21, lr, lsl #3]
    // 0x44bf58: blr             lr
    // 0x44bf5c: cmn             x0, #2
    // 0x44bf60: b.ne            #0x44bf70
    // 0x44bf64: r4 = Instance_AppleShowPreviewSetting
    //     0x44bf64: add             x4, PP, #0x6c, lsl #12  ; [pp+0x6cbd8] Obj!AppleShowPreviewSetting@14514371
    //     0x44bf68: ldr             x4, [x4, #0xbd8]
    // 0x44bf6c: b               #0x44bfb0
    // 0x44bf70: cbnz            x0, #0x44bf80
    // 0x44bf74: r4 = Instance_AppleShowPreviewSetting
    //     0x44bf74: add             x4, PP, #0x6c, lsl #12  ; [pp+0x6cbe0] Obj!AppleShowPreviewSetting@14514351
    //     0x44bf78: ldr             x4, [x4, #0xbe0]
    // 0x44bf7c: b               #0x44bfb0
    // 0x44bf80: cmp             x0, #2
    // 0x44bf84: b.ne            #0x44bf94
    // 0x44bf88: r4 = Instance_AppleShowPreviewSetting
    //     0x44bf88: add             x4, PP, #0x6c, lsl #12  ; [pp+0x6cbe8] Obj!AppleShowPreviewSetting@14514331
    //     0x44bf8c: ldr             x4, [x4, #0xbe8]
    // 0x44bf90: b               #0x44bfb0
    // 0x44bf94: cmp             x0, #4
    // 0x44bf98: b.ne            #0x44bfa8
    // 0x44bf9c: r4 = Instance_AppleShowPreviewSetting
    //     0x44bf9c: add             x4, PP, #0x6c, lsl #12  ; [pp+0x6cbf0] Obj!AppleShowPreviewSetting@14514311
    //     0x44bfa0: ldr             x4, [x4, #0xbf0]
    // 0x44bfa4: b               #0x44bfb0
    // 0x44bfa8: r4 = Instance_AppleShowPreviewSetting
    //     0x44bfa8: add             x4, PP, #0x6c, lsl #12  ; [pp+0x6cbd8] Obj!AppleShowPreviewSetting@14514371
    //     0x44bfac: ldr             x4, [x4, #0xbd8]
    // 0x44bfb0: ldur            x3, [fp, #-8]
    // 0x44bfb4: stur            x4, [fp, #-0x58]
    // 0x44bfb8: r0 = LoadClassIdInstr(r3)
    //     0x44bfb8: ldur            x0, [x3, #-1]
    //     0x44bfbc: ubfx            x0, x0, #0xc, #0x14
    // 0x44bfc0: mov             x1, x3
    // 0x44bfc4: r2 = "sound"
    //     0x44bfc4: add             x2, PP, #8, lsl #12  ; [pp+0x8030] "sound"
    //     0x44bfc8: ldr             x2, [x2, #0x30]
    // 0x44bfcc: mov             lr, x0
    // 0x44bfd0: ldr             lr, [x21, lr, lsl #3]
    // 0x44bfd4: blr             lr
    // 0x44bfd8: cmp             x0, NULL
    // 0x44bfdc: b.ne            #0x44bfec
    // 0x44bfe0: r3 = Instance_AppleNotificationSetting
    //     0x44bfe0: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6cba8] Obj!AppleNotificationSetting@145143d1
    //     0x44bfe4: ldr             x3, [x3, #0xba8]
    // 0x44bfe8: b               #0x44c044
    // 0x44bfec: asr             x1, x0, #1
    // 0x44bff0: tbz             w0, #0, #0x44bff8
    // 0x44bff4: LoadField: r1 = r0->field_7
    //     0x44bff4: ldur            x1, [x0, #7]
    // 0x44bff8: cmp             x1, #0
    // 0x44bffc: b.gt            #0x44c028
    // 0x44c000: cmn             x1, #1
    // 0x44c004: b.gt            #0x44c01c
    // 0x44c008: cmn             x0, #2
    // 0x44c00c: b.ne            #0x44c03c
    // 0x44c010: r3 = Instance_AppleNotificationSetting
    //     0x44c010: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6cba8] Obj!AppleNotificationSetting@145143d1
    //     0x44c014: ldr             x3, [x3, #0xba8]
    // 0x44c018: b               #0x44c044
    // 0x44c01c: r3 = Instance_AppleNotificationSetting
    //     0x44c01c: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6cbb0] Obj!AppleNotificationSetting@145143b1
    //     0x44c020: ldr             x3, [x3, #0xbb0]
    // 0x44c024: b               #0x44c044
    // 0x44c028: cmp             x0, #2
    // 0x44c02c: b.ne            #0x44c03c
    // 0x44c030: r3 = Instance_AppleNotificationSetting
    //     0x44c030: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6cbb8] Obj!AppleNotificationSetting@14514391
    //     0x44c034: ldr             x3, [x3, #0xbb8]
    // 0x44c038: b               #0x44c044
    // 0x44c03c: r3 = Instance_AppleNotificationSetting
    //     0x44c03c: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6cba8] Obj!AppleNotificationSetting@145143d1
    //     0x44c040: ldr             x3, [x3, #0xba8]
    // 0x44c044: ldur            x1, [fp, #-8]
    // 0x44c048: stur            x3, [fp, #-0x60]
    // 0x44c04c: r0 = LoadClassIdInstr(r1)
    //     0x44c04c: ldur            x0, [x1, #-1]
    //     0x44c050: ubfx            x0, x0, #0xc, #0x14
    // 0x44c054: r2 = "providesAppNotificationSettings"
    //     0x44c054: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6cb68] "providesAppNotificationSettings"
    //     0x44c058: ldr             x2, [x2, #0xb68]
    // 0x44c05c: mov             lr, x0
    // 0x44c060: ldr             lr, [x21, lr, lsl #3]
    // 0x44c064: blr             lr
    // 0x44c068: cmp             x0, NULL
    // 0x44c06c: b.ne            #0x44c07c
    // 0x44c070: r11 = Instance_AppleNotificationSetting
    //     0x44c070: add             x11, PP, #0x6c, lsl #12  ; [pp+0x6cba8] Obj!AppleNotificationSetting@145143d1
    //     0x44c074: ldr             x11, [x11, #0xba8]
    // 0x44c078: b               #0x44c0d4
    // 0x44c07c: asr             x1, x0, #1
    // 0x44c080: tbz             w0, #0, #0x44c088
    // 0x44c084: LoadField: r1 = r0->field_7
    //     0x44c084: ldur            x1, [x0, #7]
    // 0x44c088: cmp             x1, #0
    // 0x44c08c: b.gt            #0x44c0b8
    // 0x44c090: cmn             x1, #1
    // 0x44c094: b.gt            #0x44c0ac
    // 0x44c098: cmn             x0, #2
    // 0x44c09c: b.ne            #0x44c0cc
    // 0x44c0a0: r11 = Instance_AppleNotificationSetting
    //     0x44c0a0: add             x11, PP, #0x6c, lsl #12  ; [pp+0x6cba8] Obj!AppleNotificationSetting@145143d1
    //     0x44c0a4: ldr             x11, [x11, #0xba8]
    // 0x44c0a8: b               #0x44c0d4
    // 0x44c0ac: r11 = Instance_AppleNotificationSetting
    //     0x44c0ac: add             x11, PP, #0x6c, lsl #12  ; [pp+0x6cbb0] Obj!AppleNotificationSetting@145143b1
    //     0x44c0b0: ldr             x11, [x11, #0xbb0]
    // 0x44c0b4: b               #0x44c0d4
    // 0x44c0b8: cmp             x0, #2
    // 0x44c0bc: b.ne            #0x44c0cc
    // 0x44c0c0: r11 = Instance_AppleNotificationSetting
    //     0x44c0c0: add             x11, PP, #0x6c, lsl #12  ; [pp+0x6cbb8] Obj!AppleNotificationSetting@14514391
    //     0x44c0c4: ldr             x11, [x11, #0xbb8]
    // 0x44c0c8: b               #0x44c0d4
    // 0x44c0cc: r11 = Instance_AppleNotificationSetting
    //     0x44c0cc: add             x11, PP, #0x6c, lsl #12  ; [pp+0x6cba8] Obj!AppleNotificationSetting@145143d1
    //     0x44c0d0: ldr             x11, [x11, #0xba8]
    // 0x44c0d4: ldur            x10, [fp, #-0x10]
    // 0x44c0d8: ldur            x9, [fp, #-0x18]
    // 0x44c0dc: ldur            x8, [fp, #-0x20]
    // 0x44c0e0: ldur            x7, [fp, #-0x28]
    // 0x44c0e4: ldur            x6, [fp, #-0x30]
    // 0x44c0e8: ldur            x5, [fp, #-0x38]
    // 0x44c0ec: ldur            x4, [fp, #-0x40]
    // 0x44c0f0: ldur            x3, [fp, #-0x48]
    // 0x44c0f4: ldur            x2, [fp, #-0x50]
    // 0x44c0f8: ldur            x1, [fp, #-0x58]
    // 0x44c0fc: ldur            x0, [fp, #-0x60]
    // 0x44c100: stur            x11, [fp, #-8]
    // 0x44c104: r0 = NotificationSettings()
    //     0x44c104: bl              #0x44c17c  ; AllocateNotificationSettingsStub -> NotificationSettings (size=0x68)
    // 0x44c108: ldur            x1, [fp, #-0x28]
    // 0x44c10c: StoreField: r0->field_7 = r1
    //     0x44c10c: stur            x1, [x0, #7]
    // 0x44c110: ldur            x1, [fp, #-0x30]
    // 0x44c114: StoreField: r0->field_f = r1
    //     0x44c114: stur            x1, [x0, #0xf]
    // 0x44c118: ldur            x1, [fp, #-0x10]
    // 0x44c11c: ArrayStore: r0[0] = r1  ; List_8
    //     0x44c11c: stur            x1, [x0, #0x17]
    // 0x44c120: ldur            x1, [fp, #-0x38]
    // 0x44c124: StoreField: r0->field_2f = r1
    //     0x44c124: stur            x1, [x0, #0x2f]
    // 0x44c128: ldur            x1, [fp, #-0x40]
    // 0x44c12c: StoreField: r0->field_37 = r1
    //     0x44c12c: stur            x1, [x0, #0x37]
    // 0x44c130: ldur            x1, [fp, #-0x48]
    // 0x44c134: StoreField: r0->field_3f = r1
    //     0x44c134: stur            x1, [x0, #0x3f]
    // 0x44c138: ldur            x1, [fp, #-0x50]
    // 0x44c13c: StoreField: r0->field_47 = r1
    //     0x44c13c: stur            x1, [x0, #0x47]
    // 0x44c140: ldur            x1, [fp, #-0x58]
    // 0x44c144: StoreField: r0->field_4f = r1
    //     0x44c144: stur            x1, [x0, #0x4f]
    // 0x44c148: ldur            x1, [fp, #-0x18]
    // 0x44c14c: StoreField: r0->field_1f = r1
    //     0x44c14c: stur            x1, [x0, #0x1f]
    // 0x44c150: ldur            x1, [fp, #-0x20]
    // 0x44c154: StoreField: r0->field_27 = r1
    //     0x44c154: stur            x1, [x0, #0x27]
    // 0x44c158: ldur            x1, [fp, #-0x60]
    // 0x44c15c: StoreField: r0->field_57 = r1
    //     0x44c15c: stur            x1, [x0, #0x57]
    // 0x44c160: ldur            x1, [fp, #-8]
    // 0x44c164: StoreField: r0->field_5f = r1
    //     0x44c164: stur            x1, [x0, #0x5f]
    // 0x44c168: LeaveFrame
    //     0x44c168: mov             SP, fp
    //     0x44c16c: ldp             fp, lr, [SP], #0x10
    // 0x44c170: ret
    //     0x44c170: ret             
    // 0x44c174: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44c174: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44c178: b               #0x44b9f8
  }
}
