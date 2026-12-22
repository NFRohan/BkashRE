// lib: , url: package:biometric_auth_ui/src/ui/biometric_auth/biometric_enrolment_response_dialog.dart

// class id: 1048803, size: 0x8
class :: {
}

// class id: 8443, size: 0x40, field offset: 0x10
//   const constructor, 
class BiometricEnrolmentResponseDialog extends StatelessWidget {

  _ BiometricEnrolmentResponseDialog.success(/* No info */) {
    // ** addr: 0x974b78, size: 0x134
    // 0x974b78: EnterFrame
    //     0x974b78: stp             fp, lr, [SP, #-0x10]!
    //     0x974b7c: mov             fp, SP
    // 0x974b80: AllocStack(0x8)
    //     0x974b80: sub             SP, SP, #8
    // 0x974b84: SetupParameters(BiometricEnrolmentResponseDialog this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0x974b84: mov             x3, x1
    //     0x974b88: mov             x0, x2
    //     0x974b8c: stur            x1, [fp, #-8]
    // 0x974b90: CheckStackOverflow
    //     0x974b90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x974b94: cmp             SP, x16
    //     0x974b98: b.ls            #0x974c98
    // 0x974b9c: stur            x0, [x3, #0xf]
    // 0x974ba0: ldurb           w16, [x3, #-1]
    // 0x974ba4: ldurb           w17, [x0, #-1]
    // 0x974ba8: and             x16, x17, x16, lsr #2
    // 0x974bac: tst             x16, HEAP, lsr #32
    // 0x974bb0: b.eq            #0x974bb8
    // 0x974bb4: r0 = WriteBarrierWrappers()
    //     0x974bb4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x974bb8: r0 = LoadStaticField(0x13e4)
    //     0x974bb8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x974bbc: ldr             x0, [x0, #0x27c8]
    //     0x974bc0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x974bc4: cmp             x0, x16
    // 0x974bc8: b.eq            #0x974ca0
    // 0x974bcc: mov             x1, x0
    // 0x974bd0: r2 = "biometricAuth.enrolmentSuccessDialog.title"
    //     0x974bd0: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5dcf8] "biometricAuth.enrolmentSuccessDialog.title"
    //     0x974bd4: ldr             x2, [x2, #0xcf8]
    // 0x974bd8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x974bd8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x974bdc: r0 = text()
    //     0x974bdc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x974be0: ldur            x3, [fp, #-8]
    // 0x974be4: stur            x0, [x3, #0x17]
    // 0x974be8: ldurb           w16, [x3, #-1]
    // 0x974bec: ldurb           w17, [x0, #-1]
    // 0x974bf0: and             x16, x17, x16, lsr #2
    // 0x974bf4: tst             x16, HEAP, lsr #32
    // 0x974bf8: b.eq            #0x974c00
    // 0x974bfc: r0 = WriteBarrierWrappers()
    //     0x974bfc: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x974c00: r1 = LoadStaticField(0x13e4)
    //     0x974c00: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x974c04: ldr             x1, [x1, #0x27c8]
    //     0x974c08: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5dd00] "biometricAuth.enrolmentSuccessDialog.description"
    //     0x974c0c: ldr             x2, [x2, #0xd00]
    // 0x974c10: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x974c10: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x974c14: r0 = text()
    //     0x974c14: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x974c18: ldur            x3, [fp, #-8]
    // 0x974c1c: stur            x0, [x3, #0x1f]
    // 0x974c20: ldurb           w16, [x3, #-1]
    // 0x974c24: ldurb           w17, [x0, #-1]
    // 0x974c28: and             x16, x17, x16, lsr #2
    // 0x974c2c: tst             x16, HEAP, lsr #32
    // 0x974c30: b.eq            #0x974c38
    // 0x974c34: r0 = WriteBarrierWrappers()
    //     0x974c34: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x974c38: r1 = LoadStaticField(0x13e4)
    //     0x974c38: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x974c3c: ldr             x1, [x1, #0x27c8]
    //     0x974c40: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5dd08] "biometricAuth.enrolmentSuccessDialog.cta"
    //     0x974c44: ldr             x2, [x2, #0xd08]
    // 0x974c48: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x974c48: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x974c4c: r0 = text()
    //     0x974c4c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x974c50: ldur            x1, [fp, #-8]
    // 0x974c54: stur            x0, [x1, #0x27]
    // 0x974c58: ldurb           w16, [x1, #-1]
    // 0x974c5c: ldurb           w17, [x0, #-1]
    // 0x974c60: and             x16, x17, x16, lsr #2
    // 0x974c64: tst             x16, HEAP, lsr #32
    // 0x974c68: b.eq            #0x974c70
    // 0x974c6c: r0 = WriteBarrierWrappers()
    //     0x974c6c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x974c70: r2 = "packages/biometric_auth_ui/assets/enrolled_ios.flr"
    //     0x974c70: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5dd10] "packages/biometric_auth_ui/assets/enrolled_ios.flr"
    //     0x974c74: ldr             x2, [x2, #0xd10]
    // 0x974c78: StoreField: r1->field_2f = r2
    //     0x974c78: stur            x2, [x1, #0x2f]
    // 0x974c7c: r2 = "enrolled_ios"
    //     0x974c7c: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5dd18] "enrolled_ios"
    //     0x974c80: ldr             x2, [x2, #0xd18]
    // 0x974c84: StoreField: r1->field_37 = r2
    //     0x974c84: stur            x2, [x1, #0x37]
    // 0x974c88: r0 = Null
    //     0x974c88: mov             x0, NULL
    // 0x974c8c: LeaveFrame
    //     0x974c8c: mov             SP, fp
    //     0x974c90: ldp             fp, lr, [SP], #0x10
    // 0x974c94: ret
    //     0x974c94: ret             
    // 0x974c98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x974c98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x974c9c: b               #0x974b9c
    // 0x974ca0: r9 = biometricAuthTranslations
    //     0x974ca0: add             x9, PP, #0x5d, lsl #12  ; [pp+0x5d7c0] Field <::.biometricAuthTranslations>: static late (offset: 0x27c8)
    //     0x974ca4: ldr             x9, [x9, #0x7c0]
    // 0x974ca8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x974ca8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ BiometricEnrolmentResponseDialog.updated(/* No info */) {
    // ** addr: 0x974cac, size: 0x134
    // 0x974cac: EnterFrame
    //     0x974cac: stp             fp, lr, [SP, #-0x10]!
    //     0x974cb0: mov             fp, SP
    // 0x974cb4: AllocStack(0x8)
    //     0x974cb4: sub             SP, SP, #8
    // 0x974cb8: SetupParameters(BiometricEnrolmentResponseDialog this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0x974cb8: mov             x3, x1
    //     0x974cbc: mov             x0, x2
    //     0x974cc0: stur            x1, [fp, #-8]
    // 0x974cc4: CheckStackOverflow
    //     0x974cc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x974cc8: cmp             SP, x16
    //     0x974ccc: b.ls            #0x974dcc
    // 0x974cd0: stur            x0, [x3, #0xf]
    // 0x974cd4: ldurb           w16, [x3, #-1]
    // 0x974cd8: ldurb           w17, [x0, #-1]
    // 0x974cdc: and             x16, x17, x16, lsr #2
    // 0x974ce0: tst             x16, HEAP, lsr #32
    // 0x974ce4: b.eq            #0x974cec
    // 0x974ce8: r0 = WriteBarrierWrappers()
    //     0x974ce8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x974cec: r0 = LoadStaticField(0x13e4)
    //     0x974cec: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x974cf0: ldr             x0, [x0, #0x27c8]
    //     0x974cf4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x974cf8: cmp             x0, x16
    // 0x974cfc: b.eq            #0x974dd4
    // 0x974d00: mov             x1, x0
    // 0x974d04: r2 = "biometricAuth.typeUpdatedDialog.title"
    //     0x974d04: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5dd20] "biometricAuth.typeUpdatedDialog.title"
    //     0x974d08: ldr             x2, [x2, #0xd20]
    // 0x974d0c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x974d0c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x974d10: r0 = text()
    //     0x974d10: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x974d14: ldur            x3, [fp, #-8]
    // 0x974d18: stur            x0, [x3, #0x17]
    // 0x974d1c: ldurb           w16, [x3, #-1]
    // 0x974d20: ldurb           w17, [x0, #-1]
    // 0x974d24: and             x16, x17, x16, lsr #2
    // 0x974d28: tst             x16, HEAP, lsr #32
    // 0x974d2c: b.eq            #0x974d34
    // 0x974d30: r0 = WriteBarrierWrappers()
    //     0x974d30: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x974d34: r1 = LoadStaticField(0x13e4)
    //     0x974d34: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x974d38: ldr             x1, [x1, #0x27c8]
    //     0x974d3c: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5dd28] "biometricAuth.typeUpdatedDialog.description"
    //     0x974d40: ldr             x2, [x2, #0xd28]
    // 0x974d44: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x974d44: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x974d48: r0 = text()
    //     0x974d48: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x974d4c: ldur            x3, [fp, #-8]
    // 0x974d50: stur            x0, [x3, #0x1f]
    // 0x974d54: ldurb           w16, [x3, #-1]
    // 0x974d58: ldurb           w17, [x0, #-1]
    // 0x974d5c: and             x16, x17, x16, lsr #2
    // 0x974d60: tst             x16, HEAP, lsr #32
    // 0x974d64: b.eq            #0x974d6c
    // 0x974d68: r0 = WriteBarrierWrappers()
    //     0x974d68: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x974d6c: r1 = LoadStaticField(0x13e4)
    //     0x974d6c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x974d70: ldr             x1, [x1, #0x27c8]
    //     0x974d74: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5dd30] "biometricAuth.typeUpdatedDialog.cta"
    //     0x974d78: ldr             x2, [x2, #0xd30]
    // 0x974d7c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x974d7c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x974d80: r0 = text()
    //     0x974d80: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x974d84: ldur            x1, [fp, #-8]
    // 0x974d88: stur            x0, [x1, #0x27]
    // 0x974d8c: ldurb           w16, [x1, #-1]
    // 0x974d90: ldurb           w17, [x0, #-1]
    // 0x974d94: and             x16, x17, x16, lsr #2
    // 0x974d98: tst             x16, HEAP, lsr #32
    // 0x974d9c: b.eq            #0x974da4
    // 0x974da0: r0 = WriteBarrierWrappers()
    //     0x974da0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x974da4: r2 = "packages/biometric_auth_ui/assets/enrolled_ios.flr"
    //     0x974da4: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5dd10] "packages/biometric_auth_ui/assets/enrolled_ios.flr"
    //     0x974da8: ldr             x2, [x2, #0xd10]
    // 0x974dac: StoreField: r1->field_2f = r2
    //     0x974dac: stur            x2, [x1, #0x2f]
    // 0x974db0: r2 = "enrolled_ios"
    //     0x974db0: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5dd18] "enrolled_ios"
    //     0x974db4: ldr             x2, [x2, #0xd18]
    // 0x974db8: StoreField: r1->field_37 = r2
    //     0x974db8: stur            x2, [x1, #0x37]
    // 0x974dbc: r0 = Null
    //     0x974dbc: mov             x0, NULL
    // 0x974dc0: LeaveFrame
    //     0x974dc0: mov             SP, fp
    //     0x974dc4: ldp             fp, lr, [SP], #0x10
    // 0x974dc8: ret
    //     0x974dc8: ret             
    // 0x974dcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x974dcc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x974dd0: b               #0x974cd0
    // 0x974dd4: r9 = biometricAuthTranslations
    //     0x974dd4: add             x9, PP, #0x5d, lsl #12  ; [pp+0x5d7c0] Field <::.biometricAuthTranslations>: static late (offset: 0x27c8)
    //     0x974dd8: ldr             x9, [x9, #0x7c0]
    // 0x974ddc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x974ddc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ BiometricEnrolmentResponseDialog.failure(/* No info */) {
    // ** addr: 0x974de0, size: 0x134
    // 0x974de0: EnterFrame
    //     0x974de0: stp             fp, lr, [SP, #-0x10]!
    //     0x974de4: mov             fp, SP
    // 0x974de8: AllocStack(0x8)
    //     0x974de8: sub             SP, SP, #8
    // 0x974dec: SetupParameters(BiometricEnrolmentResponseDialog this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0x974dec: mov             x3, x1
    //     0x974df0: mov             x0, x2
    //     0x974df4: stur            x1, [fp, #-8]
    // 0x974df8: CheckStackOverflow
    //     0x974df8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x974dfc: cmp             SP, x16
    //     0x974e00: b.ls            #0x974f00
    // 0x974e04: stur            x0, [x3, #0xf]
    // 0x974e08: ldurb           w16, [x3, #-1]
    // 0x974e0c: ldurb           w17, [x0, #-1]
    // 0x974e10: and             x16, x17, x16, lsr #2
    // 0x974e14: tst             x16, HEAP, lsr #32
    // 0x974e18: b.eq            #0x974e20
    // 0x974e1c: r0 = WriteBarrierWrappers()
    //     0x974e1c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x974e20: r0 = LoadStaticField(0x13e4)
    //     0x974e20: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x974e24: ldr             x0, [x0, #0x27c8]
    //     0x974e28: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x974e2c: cmp             x0, x16
    // 0x974e30: b.eq            #0x974f08
    // 0x974e34: mov             x1, x0
    // 0x974e38: r2 = "biometricAuth.enrolmentFailureDialog.title"
    //     0x974e38: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5dcd0] "biometricAuth.enrolmentFailureDialog.title"
    //     0x974e3c: ldr             x2, [x2, #0xcd0]
    // 0x974e40: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x974e40: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x974e44: r0 = text()
    //     0x974e44: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x974e48: ldur            x3, [fp, #-8]
    // 0x974e4c: stur            x0, [x3, #0x17]
    // 0x974e50: ldurb           w16, [x3, #-1]
    // 0x974e54: ldurb           w17, [x0, #-1]
    // 0x974e58: and             x16, x17, x16, lsr #2
    // 0x974e5c: tst             x16, HEAP, lsr #32
    // 0x974e60: b.eq            #0x974e68
    // 0x974e64: r0 = WriteBarrierWrappers()
    //     0x974e64: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x974e68: r1 = LoadStaticField(0x13e4)
    //     0x974e68: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x974e6c: ldr             x1, [x1, #0x27c8]
    //     0x974e70: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5dcd8] "biometricAuth.enrolmentFailureDialog.description"
    //     0x974e74: ldr             x2, [x2, #0xcd8]
    // 0x974e78: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x974e78: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x974e7c: r0 = text()
    //     0x974e7c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x974e80: ldur            x3, [fp, #-8]
    // 0x974e84: stur            x0, [x3, #0x1f]
    // 0x974e88: ldurb           w16, [x3, #-1]
    // 0x974e8c: ldurb           w17, [x0, #-1]
    // 0x974e90: and             x16, x17, x16, lsr #2
    // 0x974e94: tst             x16, HEAP, lsr #32
    // 0x974e98: b.eq            #0x974ea0
    // 0x974e9c: r0 = WriteBarrierWrappers()
    //     0x974e9c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x974ea0: r1 = LoadStaticField(0x13e4)
    //     0x974ea0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x974ea4: ldr             x1, [x1, #0x27c8]
    //     0x974ea8: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5dce0] "biometricAuth.enrolmentFailureDialog.cta"
    //     0x974eac: ldr             x2, [x2, #0xce0]
    // 0x974eb0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x974eb0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x974eb4: r0 = text()
    //     0x974eb4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x974eb8: ldur            x1, [fp, #-8]
    // 0x974ebc: stur            x0, [x1, #0x27]
    // 0x974ec0: ldurb           w16, [x1, #-1]
    // 0x974ec4: ldurb           w17, [x0, #-1]
    // 0x974ec8: and             x16, x17, x16, lsr #2
    // 0x974ecc: tst             x16, HEAP, lsr #32
    // 0x974ed0: b.eq            #0x974ed8
    // 0x974ed4: r0 = WriteBarrierWrappers()
    //     0x974ed4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x974ed8: r2 = "packages/biometric_auth_ui/assets/enrolment_failed_ios.flr"
    //     0x974ed8: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5dce8] "packages/biometric_auth_ui/assets/enrolment_failed_ios.flr"
    //     0x974edc: ldr             x2, [x2, #0xce8]
    // 0x974ee0: StoreField: r1->field_2f = r2
    //     0x974ee0: stur            x2, [x1, #0x2f]
    // 0x974ee4: r2 = "enrolment_failed_ios"
    //     0x974ee4: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5dcf0] "enrolment_failed_ios"
    //     0x974ee8: ldr             x2, [x2, #0xcf0]
    // 0x974eec: StoreField: r1->field_37 = r2
    //     0x974eec: stur            x2, [x1, #0x37]
    // 0x974ef0: r0 = Null
    //     0x974ef0: mov             x0, NULL
    // 0x974ef4: LeaveFrame
    //     0x974ef4: mov             SP, fp
    //     0x974ef8: ldp             fp, lr, [SP], #0x10
    // 0x974efc: ret
    //     0x974efc: ret             
    // 0x974f00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x974f00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x974f04: b               #0x974e04
    // 0x974f08: r9 = biometricAuthTranslations
    //     0x974f08: add             x9, PP, #0x5d, lsl #12  ; [pp+0x5d7c0] Field <::.biometricAuthTranslations>: static late (offset: 0x27c8)
    //     0x974f0c: ldr             x9, [x9, #0x7c0]
    // 0x974f10: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x974f10: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0xcf2b3c, size: 0x400
    // 0xcf2b3c: EnterFrame
    //     0xcf2b3c: stp             fp, lr, [SP, #-0x10]!
    //     0xcf2b40: mov             fp, SP
    // 0xcf2b44: AllocStack(0x78)
    //     0xcf2b44: sub             SP, SP, #0x78
    // 0xcf2b48: SetupParameters(BiometricEnrolmentResponseDialog this /* r1 => r1, fp-0x8 */)
    //     0xcf2b48: stur            x1, [fp, #-8]
    // 0xcf2b4c: CheckStackOverflow
    //     0xcf2b4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf2b50: cmp             SP, x16
    //     0xcf2b54: b.ls            #0xcf2f34
    // 0xcf2b58: r0 = EdgeInsets()
    //     0xcf2b58: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xcf2b5c: d0 = 32.000000
    //     0xcf2b5c: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e20] IMM: double(32) from 0x4040000000000000
    //     0xcf2b60: ldr             d0, [x17, #0xe20]
    // 0xcf2b64: stur            x0, [fp, #-0x10]
    // 0xcf2b68: StoreField: r0->field_7 = d0
    //     0xcf2b68: stur            d0, [x0, #7]
    // 0xcf2b6c: d1 = 16.000000
    //     0xcf2b6c: fmov            d1, #16.00000000
    // 0xcf2b70: StoreField: r0->field_f = d1
    //     0xcf2b70: stur            d1, [x0, #0xf]
    // 0xcf2b74: ArrayStore: r0[0] = d0  ; List_8
    //     0xcf2b74: stur            d0, [x0, #0x17]
    // 0xcf2b78: StoreField: r0->field_1f = d1
    //     0xcf2b78: stur            d1, [x0, #0x1f]
    // 0xcf2b7c: r0 = EdgeInsets()
    //     0xcf2b7c: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xcf2b80: d0 = 32.000000
    //     0xcf2b80: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e20] IMM: double(32) from 0x4040000000000000
    //     0xcf2b84: ldr             d0, [x17, #0xe20]
    // 0xcf2b88: StoreField: r0->field_7 = d0
    //     0xcf2b88: stur            d0, [x0, #7]
    // 0xcf2b8c: StoreField: r0->field_f = d0
    //     0xcf2b8c: stur            d0, [x0, #0xf]
    // 0xcf2b90: ArrayStore: r0[0] = d0  ; List_8
    //     0xcf2b90: stur            d0, [x0, #0x17]
    // 0xcf2b94: StoreField: r0->field_1f = d0
    //     0xcf2b94: stur            d0, [x0, #0x1f]
    // 0xcf2b98: r16 = 0.000000
    //     0xcf2b98: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xcf2b9c: str             x16, [SP]
    // 0xcf2ba0: mov             x1, x0
    // 0xcf2ba4: r4 = const [0, 0x2, 0x1, 0x1, top, 0x1, null]
    //     0xcf2ba4: add             x4, PP, #0x84, lsl #12  ; [pp+0x84960] List(7) [0, 0x2, 0x1, 0x1, "top", 0x1, Null]
    //     0xcf2ba8: ldr             x4, [x4, #0x960]
    // 0xcf2bac: r0 = copyWith()
    //     0xcf2bac: bl              #0x81f28  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::copyWith
    // 0xcf2bb0: stur            x0, [fp, #-0x18]
    // 0xcf2bb4: r0 = EdgeInsets()
    //     0xcf2bb4: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xcf2bb8: d0 = 32.000000
    //     0xcf2bb8: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e20] IMM: double(32) from 0x4040000000000000
    //     0xcf2bbc: ldr             d0, [x17, #0xe20]
    // 0xcf2bc0: StoreField: r0->field_7 = d0
    //     0xcf2bc0: stur            d0, [x0, #7]
    // 0xcf2bc4: StoreField: r0->field_f = d0
    //     0xcf2bc4: stur            d0, [x0, #0xf]
    // 0xcf2bc8: ArrayStore: r0[0] = d0  ; List_8
    //     0xcf2bc8: stur            d0, [x0, #0x17]
    // 0xcf2bcc: StoreField: r0->field_1f = d0
    //     0xcf2bcc: stur            d0, [x0, #0x1f]
    // 0xcf2bd0: r16 = 16.000000
    //     0xcf2bd0: add             x16, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0xcf2bd4: ldr             x16, [x16, #0xde0]
    // 0xcf2bd8: str             x16, [SP]
    // 0xcf2bdc: mov             x1, x0
    // 0xcf2be0: r4 = const [0, 0x2, 0x1, 0x1, bottom, 0x1, null]
    //     0xcf2be0: ldr             x4, [PP, #0x6ef0]  ; [pp+0x6ef0] List(7) [0, 0x2, 0x1, 0x1, "bottom", 0x1, Null]
    // 0xcf2be4: r0 = copyWith()
    //     0xcf2be4: bl              #0x81f28  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::copyWith
    // 0xcf2be8: stur            x0, [fp, #-0x20]
    // 0xcf2bec: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xcf2bf0: ldr             x0, [x0, #0xbe0]
    // 0xcf2bf4: r16 = Sentinel
    //     0xcf2bf4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcf2bf8: cmp             x0, x16
    // 0xcf2bfc: b.ne            #0xcf2c08
    // 0xcf2c00: r2 = rootBundle
    //     0xcf2c00: ldr             x2, [PP, #0x3020]  ; [pp+0x3020] Field <::.rootBundle>: static late final (offset: 0xbe0)
    // 0xcf2c04: r0 = InitLateFinalStaticField()
    //     0xcf2c04: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xcf2c08: mov             x1, x0
    // 0xcf2c0c: ldur            x0, [fp, #-8]
    // 0xcf2c10: stur            x1, [fp, #-0x30]
    // 0xcf2c14: LoadField: r2 = r0->field_2f
    //     0xcf2c14: ldur            x2, [x0, #0x2f]
    // 0xcf2c18: stur            x2, [fp, #-0x28]
    // 0xcf2c1c: r0 = AssetFlare()
    //     0xcf2c1c: bl              #0x5c04e4  ; AllocateAssetFlareStub -> AssetFlare (size=0x18)
    // 0xcf2c20: mov             x1, x0
    // 0xcf2c24: ldur            x0, [fp, #-0x30]
    // 0xcf2c28: stur            x1, [fp, #-0x38]
    // 0xcf2c2c: StoreField: r1->field_7 = r0
    //     0xcf2c2c: stur            x0, [x1, #7]
    // 0xcf2c30: ldur            x0, [fp, #-0x28]
    // 0xcf2c34: StoreField: r1->field_f = r0
    //     0xcf2c34: stur            x0, [x1, #0xf]
    // 0xcf2c38: ldur            x0, [fp, #-8]
    // 0xcf2c3c: LoadField: r2 = r0->field_37
    //     0xcf2c3c: ldur            x2, [x0, #0x37]
    // 0xcf2c40: stur            x2, [fp, #-0x28]
    // 0xcf2c44: r0 = FlareActor()
    //     0xcf2c44: bl              #0x2f9ca0  ; AllocateFlareActorStub -> FlareActor (size=0x88)
    // 0xcf2c48: mov             x1, x0
    // 0xcf2c4c: ldur            x0, [fp, #-0x38]
    // 0xcf2c50: stur            x1, [fp, #-0x30]
    // 0xcf2c54: ArrayStore: r1[0] = r0  ; List_8
    //     0xcf2c54: stur            x0, [x1, #0x17]
    // 0xcf2c58: ldur            x0, [fp, #-0x28]
    // 0xcf2c5c: StoreField: r1->field_27 = r0
    //     0xcf2c5c: stur            x0, [x1, #0x27]
    // 0xcf2c60: r0 = Instance_BoxFit
    //     0xcf2c60: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6f0] Obj!BoxFit@14512391
    //     0xcf2c64: ldr             x0, [x0, #0x6f0]
    // 0xcf2c68: StoreField: r1->field_37 = r0
    //     0xcf2c68: stur            x0, [x1, #0x37]
    // 0xcf2c6c: r0 = Instance_Alignment
    //     0xcf2c6c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0xcf2c70: ldr             x0, [x0, #0x6d8]
    // 0xcf2c74: StoreField: r1->field_3f = r0
    //     0xcf2c74: stur            x0, [x1, #0x3f]
    // 0xcf2c78: r0 = false
    //     0xcf2c78: add             x0, NULL, #0x30  ; false
    // 0xcf2c7c: StoreField: r1->field_47 = r0
    //     0xcf2c7c: stur            x0, [x1, #0x47]
    // 0xcf2c80: StoreField: r1->field_2f = r0
    //     0xcf2c80: stur            x0, [x1, #0x2f]
    // 0xcf2c84: r2 = true
    //     0xcf2c84: add             x2, NULL, #0x20  ; true
    // 0xcf2c88: StoreField: r1->field_4f = r2
    //     0xcf2c88: stur            x2, [x1, #0x4f]
    // 0xcf2c8c: StoreField: r1->field_77 = r0
    //     0xcf2c8c: stur            x0, [x1, #0x77]
    // 0xcf2c90: StoreField: r1->field_7f = r2
    //     0xcf2c90: stur            x2, [x1, #0x7f]
    // 0xcf2c94: r0 = Container()
    //     0xcf2c94: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xcf2c98: stur            x0, [fp, #-0x28]
    // 0xcf2c9c: r16 = 120.000000
    //     0xcf2c9c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50d38] 120
    //     0xcf2ca0: ldr             x16, [x16, #0xd38]
    // 0xcf2ca4: r30 = 120.000000
    //     0xcf2ca4: add             lr, PP, #0x50, lsl #12  ; [pp+0x50d38] 120
    //     0xcf2ca8: ldr             lr, [lr, #0xd38]
    // 0xcf2cac: stp             lr, x16, [SP, #8]
    // 0xcf2cb0: ldur            x16, [fp, #-0x30]
    // 0xcf2cb4: str             x16, [SP]
    // 0xcf2cb8: mov             x1, x0
    // 0xcf2cbc: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, height, 0x2, width, 0x1, null]
    //     0xcf2cbc: add             x4, PP, #0x50, lsl #12  ; [pp+0x50ab0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xcf2cc0: ldr             x4, [x4, #0xab0]
    // 0xcf2cc4: r0 = Container()
    //     0xcf2cc4: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xcf2cc8: ldur            x0, [fp, #-8]
    // 0xcf2ccc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xcf2ccc: ldur            x1, [x0, #0x17]
    // 0xcf2cd0: stur            x1, [fp, #-0x30]
    // 0xcf2cd4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xcf2cd8: ldr             x0, [x0, #0x2378]
    // 0xcf2cdc: r16 = Sentinel
    //     0xcf2cdc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcf2ce0: cmp             x0, x16
    // 0xcf2ce4: b.ne            #0xcf2cf4
    // 0xcf2ce8: r2 = semiBold18FoldPrimaryText
    //     0xcf2ce8: add             x2, PP, #0x84, lsl #12  ; [pp+0x84968] Field <TextStyles.semiBold18FoldPrimaryText>: static late final (offset: 0x2378)
    //     0xcf2cec: ldr             x2, [x2, #0x968]
    // 0xcf2cf0: r0 = InitLateFinalStaticField()
    //     0xcf2cf0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xcf2cf4: r16 = 1.000000
    //     0xcf2cf4: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0xcf2cf8: str             x16, [SP]
    // 0xcf2cfc: mov             x1, x0
    // 0xcf2d00: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xcf2d00: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xcf2d04: ldr             x4, [x4, #0xb48]
    // 0xcf2d08: r0 = copyWith()
    //     0xcf2d08: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xcf2d0c: stur            x0, [fp, #-0x38]
    // 0xcf2d10: r0 = SemiBold18FoldPrimaryText()
    //     0xcf2d10: bl              #0x482c80  ; AllocateSemiBold18FoldPrimaryTextStub -> SemiBold18FoldPrimaryText (size=0x98)
    // 0xcf2d14: mov             x1, x0
    // 0xcf2d18: ldur            x0, [fp, #-0x30]
    // 0xcf2d1c: stur            x1, [fp, #-0x40]
    // 0xcf2d20: StoreField: r1->field_f = r0
    //     0xcf2d20: stur            x0, [x1, #0xf]
    // 0xcf2d24: ldur            x0, [fp, #-0x38]
    // 0xcf2d28: StoreField: r1->field_1f = r0
    //     0xcf2d28: stur            x0, [x1, #0x1f]
    // 0xcf2d2c: ldur            x0, [fp, #-8]
    // 0xcf2d30: LoadField: r2 = r0->field_1f
    //     0xcf2d30: ldur            x2, [x0, #0x1f]
    // 0xcf2d34: stur            x2, [fp, #-0x30]
    // 0xcf2d38: r0 = Regular14FoldPrimaryText()
    //     0xcf2d38: bl              #0x421d90  ; AllocateRegular14FoldPrimaryTextStub -> Regular14FoldPrimaryText (size=0x98)
    // 0xcf2d3c: stur            x0, [fp, #-0x38]
    // 0xcf2d40: r16 = Instance_TextAlign
    //     0xcf2d40: ldr             x16, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0xcf2d44: r30 = 1.500000
    //     0xcf2d44: add             lr, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xcf2d48: ldr             lr, [lr, #0xb30]
    // 0xcf2d4c: stp             lr, x16, [SP]
    // 0xcf2d50: mov             x1, x0
    // 0xcf2d54: ldur            x2, [fp, #-0x30]
    // 0xcf2d58: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, textAlign, 0x2, null]
    //     0xcf2d58: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b38] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "textAlign", 0x2, Null]
    //     0xcf2d5c: ldr             x4, [x4, #0xb38]
    // 0xcf2d60: r0 = Regular14FoldPrimaryText()
    //     0xcf2d60: bl              #0x421b78  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14FoldPrimaryText::Regular14FoldPrimaryText
    // 0xcf2d64: ldur            x0, [fp, #-8]
    // 0xcf2d68: LoadField: r1 = r0->field_f
    //     0xcf2d68: ldur            x1, [x0, #0xf]
    // 0xcf2d6c: stur            x1, [fp, #-0x30]
    // 0xcf2d70: r0 = Radius()
    //     0xcf2d70: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xcf2d74: d0 = 8.000000
    //     0xcf2d74: fmov            d0, #8.00000000
    // 0xcf2d78: stur            x0, [fp, #-0x48]
    // 0xcf2d7c: StoreField: r0->field_7 = d0
    //     0xcf2d7c: stur            d0, [x0, #7]
    // 0xcf2d80: StoreField: r0->field_f = d0
    //     0xcf2d80: stur            d0, [x0, #0xf]
    // 0xcf2d84: r0 = BorderRadius()
    //     0xcf2d84: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xcf2d88: mov             x1, x0
    // 0xcf2d8c: ldur            x0, [fp, #-0x48]
    // 0xcf2d90: stur            x1, [fp, #-0x50]
    // 0xcf2d94: StoreField: r1->field_7 = r0
    //     0xcf2d94: stur            x0, [x1, #7]
    // 0xcf2d98: StoreField: r1->field_f = r0
    //     0xcf2d98: stur            x0, [x1, #0xf]
    // 0xcf2d9c: ArrayStore: r1[0] = r0  ; List_8
    //     0xcf2d9c: stur            x0, [x1, #0x17]
    // 0xcf2da0: StoreField: r1->field_1f = r0
    //     0xcf2da0: stur            x0, [x1, #0x1f]
    // 0xcf2da4: r0 = RoundedRectangleBorder()
    //     0xcf2da4: bl              #0x39dd84  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x18)
    // 0xcf2da8: mov             x1, x0
    // 0xcf2dac: ldur            x0, [fp, #-0x50]
    // 0xcf2db0: stur            x1, [fp, #-0x48]
    // 0xcf2db4: StoreField: r1->field_f = r0
    //     0xcf2db4: stur            x0, [x1, #0xf]
    // 0xcf2db8: r0 = Instance_BorderSide
    //     0xcf2db8: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0xcf2dbc: ldr             x0, [x0, #0xde0]
    // 0xcf2dc0: StoreField: r1->field_7 = r0
    //     0xcf2dc0: stur            x0, [x1, #7]
    // 0xcf2dc4: r0 = Size()
    //     0xcf2dc4: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0xcf2dc8: d0 = 160.000000
    //     0xcf2dc8: add             x17, PP, #0x47, lsl #12  ; [pp+0x47ba0] IMM: double(160) from 0x4064000000000000
    //     0xcf2dcc: ldr             d0, [x17, #0xba0]
    // 0xcf2dd0: StoreField: r0->field_7 = d0
    //     0xcf2dd0: stur            d0, [x0, #7]
    // 0xcf2dd4: d0 = 44.000000
    //     0xcf2dd4: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e10] IMM: double(44) from 0x4046000000000000
    //     0xcf2dd8: ldr             d0, [x17, #0xe10]
    // 0xcf2ddc: StoreField: r0->field_f = d0
    //     0xcf2ddc: stur            d0, [x0, #0xf]
    // 0xcf2de0: r16 = Instance_BorderSide
    //     0xcf2de0: add             x16, PP, #0x51, lsl #12  ; [pp+0x51098] Obj!BorderSide@14470f41
    //     0xcf2de4: ldr             x16, [x16, #0x98]
    // 0xcf2de8: r30 = Instance_Color
    //     0xcf2de8: add             lr, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xcf2dec: ldr             lr, [lr, #0x958]
    // 0xcf2df0: stp             lr, x16, [SP, #0x10]
    // 0xcf2df4: r16 = Instance_EdgeInsets
    //     0xcf2df4: add             x16, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0xcf2df8: ldr             x16, [x16, #0x940]
    // 0xcf2dfc: stp             x0, x16, [SP]
    // 0xcf2e00: ldur            x1, [fp, #-0x48]
    // 0xcf2e04: r4 = const [0, 0x5, 0x4, 0x1, backgroundColor, 0x2, fixedSize, 0x4, padding, 0x3, side, 0x1, null]
    //     0xcf2e04: add             x4, PP, #0x76, lsl #12  ; [pp+0x768a8] List(13) [0, 0x5, 0x4, 0x1, "backgroundColor", 0x2, "fixedSize", 0x4, "padding", 0x3, "side", 0x1, Null]
    //     0xcf2e08: ldr             x4, [x4, #0x8a8]
    // 0xcf2e0c: r0 = styleFrom()
    //     0xcf2e0c: bl              #0x4cea58  ; [package:flutter/src/material/outlined_button.dart] OutlinedButton::styleFrom
    // 0xcf2e10: mov             x1, x0
    // 0xcf2e14: ldur            x0, [fp, #-8]
    // 0xcf2e18: stur            x1, [fp, #-0x50]
    // 0xcf2e1c: LoadField: r2 = r0->field_27
    //     0xcf2e1c: ldur            x2, [x0, #0x27]
    // 0xcf2e20: stur            x2, [fp, #-0x48]
    // 0xcf2e24: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xcf2e28: ldr             x0, [x0, #0x2140]
    // 0xcf2e2c: r16 = Sentinel
    //     0xcf2e2c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcf2e30: cmp             x0, x16
    // 0xcf2e34: b.ne            #0xcf2e44
    // 0xcf2e38: r2 = medium14white
    //     0xcf2e38: add             x2, PP, #0x50, lsl #12  ; [pp+0x50980] Field <TextStyles.medium14white>: static late final (offset: 0x2140)
    //     0xcf2e3c: ldr             x2, [x2, #0x980]
    // 0xcf2e40: r0 = InitLateFinalStaticField()
    //     0xcf2e40: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xcf2e44: stur            x0, [fp, #-8]
    // 0xcf2e48: r0 = Text()
    //     0xcf2e48: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xcf2e4c: mov             x1, x0
    // 0xcf2e50: ldur            x0, [fp, #-0x48]
    // 0xcf2e54: stur            x1, [fp, #-0x58]
    // 0xcf2e58: StoreField: r1->field_f = r0
    //     0xcf2e58: stur            x0, [x1, #0xf]
    // 0xcf2e5c: ldur            x0, [fp, #-8]
    // 0xcf2e60: StoreField: r1->field_1f = r0
    //     0xcf2e60: stur            x0, [x1, #0x1f]
    // 0xcf2e64: r0 = OutlinedButton()
    //     0xcf2e64: bl              #0x4cea4c  ; AllocateOutlinedButtonStub -> OutlinedButton (size=0x78)
    // 0xcf2e68: mov             x3, x0
    // 0xcf2e6c: r0 = false
    //     0xcf2e6c: add             x0, NULL, #0x30  ; false
    // 0xcf2e70: stur            x3, [fp, #-8]
    // 0xcf2e74: StoreField: r3->field_6f = r0
    //     0xcf2e74: stur            x0, [x3, #0x6f]
    // 0xcf2e78: ldur            x1, [fp, #-0x30]
    // 0xcf2e7c: StoreField: r3->field_f = r1
    //     0xcf2e7c: stur            x1, [x3, #0xf]
    // 0xcf2e80: ldur            x1, [fp, #-0x50]
    // 0xcf2e84: StoreField: r3->field_2f = r1
    //     0xcf2e84: stur            x1, [x3, #0x2f]
    // 0xcf2e88: StoreField: r3->field_47 = r0
    //     0xcf2e88: stur            x0, [x3, #0x47]
    // 0xcf2e8c: r1 = true
    //     0xcf2e8c: add             x1, NULL, #0x20  ; true
    // 0xcf2e90: StoreField: r3->field_57 = r1
    //     0xcf2e90: stur            x1, [x3, #0x57]
    // 0xcf2e94: ldur            x1, [fp, #-0x58]
    // 0xcf2e98: StoreField: r3->field_67 = r1
    //     0xcf2e98: stur            x1, [x3, #0x67]
    // 0xcf2e9c: r1 = Null
    //     0xcf2e9c: mov             x1, NULL
    // 0xcf2ea0: r2 = 2
    //     0xcf2ea0: movz            x2, #0x2
    // 0xcf2ea4: r0 = AllocateArray()
    //     0xcf2ea4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xcf2ea8: mov             x2, x0
    // 0xcf2eac: ldur            x0, [fp, #-8]
    // 0xcf2eb0: stur            x2, [fp, #-0x30]
    // 0xcf2eb4: ArrayStore: r2[0] = r0  ; List_8
    //     0xcf2eb4: stur            x0, [x2, #0x17]
    // 0xcf2eb8: r1 = <Widget>
    //     0xcf2eb8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xcf2ebc: r0 = AllocateGrowableArray()
    //     0xcf2ebc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xcf2ec0: mov             x1, x0
    // 0xcf2ec4: ldur            x0, [fp, #-0x30]
    // 0xcf2ec8: stur            x1, [fp, #-8]
    // 0xcf2ecc: ArrayStore: r1[0] = r0  ; List_8
    //     0xcf2ecc: stur            x0, [x1, #0x17]
    // 0xcf2ed0: r0 = 2
    //     0xcf2ed0: movz            x0, #0x2
    // 0xcf2ed4: StoreField: r1->field_f = r0
    //     0xcf2ed4: stur            x0, [x1, #0xf]
    // 0xcf2ed8: r0 = AlertDialog()
    //     0xcf2ed8: bl              #0x42ee30  ; AllocateAlertDialogStub -> AlertDialog (size=0xe8)
    // 0xcf2edc: ldur            x1, [fp, #-0x28]
    // 0xcf2ee0: StoreField: r0->field_f = r1
    //     0xcf2ee0: stur            x1, [x0, #0xf]
    // 0xcf2ee4: ldur            x1, [fp, #-0x20]
    // 0xcf2ee8: StoreField: r0->field_1f = r1
    //     0xcf2ee8: stur            x1, [x0, #0x1f]
    // 0xcf2eec: ldur            x1, [fp, #-0x40]
    // 0xcf2ef0: StoreField: r0->field_27 = r1
    //     0xcf2ef0: stur            x1, [x0, #0x27]
    // 0xcf2ef4: ldur            x1, [fp, #-0x38]
    // 0xcf2ef8: StoreField: r0->field_3f = r1
    //     0xcf2ef8: stur            x1, [x0, #0x3f]
    // 0xcf2efc: ldur            x1, [fp, #-0x10]
    // 0xcf2f00: StoreField: r0->field_47 = r1
    //     0xcf2f00: stur            x1, [x0, #0x47]
    // 0xcf2f04: ldur            x1, [fp, #-8]
    // 0xcf2f08: StoreField: r0->field_57 = r1
    //     0xcf2f08: stur            x1, [x0, #0x57]
    // 0xcf2f0c: ldur            x1, [fp, #-0x18]
    // 0xcf2f10: StoreField: r0->field_5f = r1
    //     0xcf2f10: stur            x1, [x0, #0x5f]
    // 0xcf2f14: r1 = Instance_MainAxisAlignment
    //     0xcf2f14: add             x1, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0xcf2f18: ldr             x1, [x1, #0xf58]
    // 0xcf2f1c: StoreField: r0->field_67 = r1
    //     0xcf2f1c: stur            x1, [x0, #0x67]
    // 0xcf2f20: r1 = false
    //     0xcf2f20: add             x1, NULL, #0x30  ; false
    // 0xcf2f24: StoreField: r0->field_df = r1
    //     0xcf2f24: stur            x1, [x0, #0xdf]
    // 0xcf2f28: LeaveFrame
    //     0xcf2f28: mov             SP, fp
    //     0xcf2f2c: ldp             fp, lr, [SP], #0x10
    // 0xcf2f30: ret
    //     0xcf2f30: ret             
    // 0xcf2f34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf2f34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf2f38: b               #0xcf2b58
  }
}
