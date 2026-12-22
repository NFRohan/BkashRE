// lib: models, url: package:electronic_toll/src/data/models/models.dart

// class id: 1052325, size: 0x8
class :: {

  static _ _$BaseRequestToJson(/* No info */) {
    // ** addr: 0x3eeec0, size: 0x100
    // 0x3eeec0: EnterFrame
    //     0x3eeec0: stp             fp, lr, [SP, #-0x10]!
    //     0x3eeec4: mov             fp, SP
    // 0x3eeec8: AllocStack(0x18)
    //     0x3eeec8: sub             SP, SP, #0x18
    // 0x3eeecc: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x3eeecc: mov             x0, x1
    //     0x3eeed0: stur            x1, [fp, #-8]
    // 0x3eeed4: CheckStackOverflow
    //     0x3eeed4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3eeed8: cmp             SP, x16
    //     0x3eeedc: b.ls            #0x3eef88
    // 0x3eeee0: r1 = Null
    //     0x3eeee0: mov             x1, NULL
    // 0x3eeee4: r2 = 16
    //     0x3eeee4: movz            x2, #0x10
    // 0x3eeee8: r0 = AllocateArray()
    //     0x3eeee8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x3eeeec: r16 = "userIdentityNumber"
    //     0x3eeeec: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf40] "userIdentityNumber"
    //     0x3eeef0: ldr             x16, [x16, #0xf40]
    // 0x3eeef4: ArrayStore: r0[0] = r16  ; List_8
    //     0x3eeef4: stur            x16, [x0, #0x17]
    // 0x3eeef8: ldur            x1, [fp, #-8]
    // 0x3eeefc: LoadField: r2 = r1->field_f
    //     0x3eeefc: ldur            x2, [x1, #0xf]
    // 0x3eef00: r16 = Sentinel
    //     0x3eef00: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3eef04: cmp             x2, x16
    // 0x3eef08: b.eq            #0x3eef90
    // 0x3eef0c: StoreField: r0->field_1f = r2
    //     0x3eef0c: stur            x2, [x0, #0x1f]
    // 0x3eef10: r16 = "simSerial"
    //     0x3eef10: add             x16, PP, #0x20, lsl #12  ; [pp+0x20200] "simSerial"
    //     0x3eef14: ldr             x16, [x16, #0x200]
    // 0x3eef18: StoreField: r0->field_27 = r16
    //     0x3eef18: stur            x16, [x0, #0x27]
    // 0x3eef1c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x3eef1c: ldur            x2, [x1, #0x17]
    // 0x3eef20: r16 = Sentinel
    //     0x3eef20: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3eef24: cmp             x2, x16
    // 0x3eef28: b.eq            #0x3eef9c
    // 0x3eef2c: StoreField: r0->field_2f = r2
    //     0x3eef2c: stur            x2, [x0, #0x2f]
    // 0x3eef30: r16 = "userFingerPrintId"
    //     0x3eef30: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bbc0] "userFingerPrintId"
    //     0x3eef34: ldr             x16, [x16, #0xbc0]
    // 0x3eef38: StoreField: r0->field_37 = r16
    //     0x3eef38: stur            x16, [x0, #0x37]
    // 0x3eef3c: LoadField: r2 = r1->field_1f
    //     0x3eef3c: ldur            x2, [x1, #0x1f]
    // 0x3eef40: r16 = Sentinel
    //     0x3eef40: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3eef44: cmp             x2, x16
    // 0x3eef48: b.eq            #0x3eefa8
    // 0x3eef4c: StoreField: r0->field_3f = r2
    //     0x3eef4c: stur            x2, [x0, #0x3f]
    // 0x3eef50: r16 = "countryCode"
    //     0x3eef50: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf38] "countryCode"
    //     0x3eef54: ldr             x16, [x16, #0xf38]
    // 0x3eef58: StoreField: r0->field_47 = r16
    //     0x3eef58: stur            x16, [x0, #0x47]
    // 0x3eef5c: LoadField: r2 = r1->field_27
    //     0x3eef5c: ldur            x2, [x1, #0x27]
    // 0x3eef60: r16 = Sentinel
    //     0x3eef60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3eef64: cmp             x2, x16
    // 0x3eef68: b.eq            #0x3eefb4
    // 0x3eef6c: StoreField: r0->field_4f = r2
    //     0x3eef6c: stur            x2, [x0, #0x4f]
    // 0x3eef70: r16 = <String, dynamic>
    //     0x3eef70: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x3eef74: stp             x0, x16, [SP]
    // 0x3eef78: r0 = Map._fromLiteral()
    //     0x3eef78: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x3eef7c: LeaveFrame
    //     0x3eef7c: mov             SP, fp
    //     0x3eef80: ldp             fp, lr, [SP], #0x10
    // 0x3eef84: ret
    //     0x3eef84: ret             
    // 0x3eef88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3eef88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3eef8c: b               #0x3eeee0
    // 0x3eef90: r9 = userIdentityNumber
    //     0x3eef90: add             x9, PP, #0xe8, lsl #12  ; [pp+0xe8728] Field <BaseRequest.userIdentityNumber>: late (offset: 0x10)
    //     0x3eef94: ldr             x9, [x9, #0x728]
    // 0x3eef98: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3eef98: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x3eef9c: r9 = simSerial
    //     0x3eef9c: add             x9, PP, #0xe8, lsl #12  ; [pp+0xe8730] Field <BaseRequest.simSerial>: late (offset: 0x18)
    //     0x3eefa0: ldr             x9, [x9, #0x730]
    // 0x3eefa4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3eefa4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x3eefa8: r9 = userFingerPrintId
    //     0x3eefa8: add             x9, PP, #0xe8, lsl #12  ; [pp+0xe8738] Field <BaseRequest.userFingerPrintId>: late (offset: 0x20)
    //     0x3eefac: ldr             x9, [x9, #0x738]
    // 0x3eefb0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3eefb0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x3eefb4: r9 = countryCode
    //     0x3eefb4: add             x9, PP, #0xe8, lsl #12  ; [pp+0xe8740] Field <BaseRequest.countryCode>: late (offset: 0x28)
    //     0x3eefb8: ldr             x9, [x9, #0x740]
    // 0x3eefbc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3eefbc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  static _ _$EditVehicleRequestToJson(/* No info */) {
    // ** addr: 0x3ef058, size: 0x204
    // 0x3ef058: EnterFrame
    //     0x3ef058: stp             fp, lr, [SP, #-0x10]!
    //     0x3ef05c: mov             fp, SP
    // 0x3ef060: AllocStack(0x18)
    //     0x3ef060: sub             SP, SP, #0x18
    // 0x3ef064: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x3ef064: mov             x0, x1
    //     0x3ef068: stur            x1, [fp, #-8]
    // 0x3ef06c: CheckStackOverflow
    //     0x3ef06c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ef070: cmp             SP, x16
    //     0x3ef074: b.ls            #0x3ef224
    // 0x3ef078: r1 = Null
    //     0x3ef078: mov             x1, NULL
    // 0x3ef07c: r2 = 24
    //     0x3ef07c: movz            x2, #0x18
    // 0x3ef080: r0 = AllocateArray()
    //     0x3ef080: bl              #0x136ef84  ; AllocateArrayStub
    // 0x3ef084: mov             x2, x0
    // 0x3ef088: r16 = "userIdentityNumber"
    //     0x3ef088: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf40] "userIdentityNumber"
    //     0x3ef08c: ldr             x16, [x16, #0xf40]
    // 0x3ef090: ArrayStore: r2[0] = r16  ; List_8
    //     0x3ef090: stur            x16, [x2, #0x17]
    // 0x3ef094: ldur            x3, [fp, #-8]
    // 0x3ef098: LoadField: r0 = r3->field_f
    //     0x3ef098: ldur            x0, [x3, #0xf]
    // 0x3ef09c: r16 = Sentinel
    //     0x3ef09c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3ef0a0: cmp             x0, x16
    // 0x3ef0a4: b.eq            #0x3ef22c
    // 0x3ef0a8: mov             x1, x2
    // 0x3ef0ac: add             x25, x1, #0x1f
    // 0x3ef0b0: str             x0, [x25]
    // 0x3ef0b4: tbz             w0, #0, #0x3ef0d0
    // 0x3ef0b8: ldurb           w16, [x1, #-1]
    // 0x3ef0bc: ldurb           w17, [x0, #-1]
    // 0x3ef0c0: and             x16, x17, x16, lsr #2
    // 0x3ef0c4: tst             x16, HEAP, lsr #32
    // 0x3ef0c8: b.eq            #0x3ef0d0
    // 0x3ef0cc: r0 = ArrayWriteBarrier()
    //     0x3ef0cc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x3ef0d0: r16 = "simSerial"
    //     0x3ef0d0: add             x16, PP, #0x20, lsl #12  ; [pp+0x20200] "simSerial"
    //     0x3ef0d4: ldr             x16, [x16, #0x200]
    // 0x3ef0d8: StoreField: r2->field_27 = r16
    //     0x3ef0d8: stur            x16, [x2, #0x27]
    // 0x3ef0dc: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x3ef0dc: ldur            x0, [x3, #0x17]
    // 0x3ef0e0: r16 = Sentinel
    //     0x3ef0e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3ef0e4: cmp             x0, x16
    // 0x3ef0e8: b.eq            #0x3ef238
    // 0x3ef0ec: mov             x1, x2
    // 0x3ef0f0: add             x25, x1, #0x2f
    // 0x3ef0f4: str             x0, [x25]
    // 0x3ef0f8: tbz             w0, #0, #0x3ef114
    // 0x3ef0fc: ldurb           w16, [x1, #-1]
    // 0x3ef100: ldurb           w17, [x0, #-1]
    // 0x3ef104: and             x16, x17, x16, lsr #2
    // 0x3ef108: tst             x16, HEAP, lsr #32
    // 0x3ef10c: b.eq            #0x3ef114
    // 0x3ef110: r0 = ArrayWriteBarrier()
    //     0x3ef110: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x3ef114: r16 = "userFingerPrintId"
    //     0x3ef114: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bbc0] "userFingerPrintId"
    //     0x3ef118: ldr             x16, [x16, #0xbc0]
    // 0x3ef11c: StoreField: r2->field_37 = r16
    //     0x3ef11c: stur            x16, [x2, #0x37]
    // 0x3ef120: LoadField: r0 = r3->field_1f
    //     0x3ef120: ldur            x0, [x3, #0x1f]
    // 0x3ef124: r16 = Sentinel
    //     0x3ef124: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3ef128: cmp             x0, x16
    // 0x3ef12c: b.eq            #0x3ef244
    // 0x3ef130: mov             x1, x2
    // 0x3ef134: add             x25, x1, #0x3f
    // 0x3ef138: str             x0, [x25]
    // 0x3ef13c: tbz             w0, #0, #0x3ef158
    // 0x3ef140: ldurb           w16, [x1, #-1]
    // 0x3ef144: ldurb           w17, [x0, #-1]
    // 0x3ef148: and             x16, x17, x16, lsr #2
    // 0x3ef14c: tst             x16, HEAP, lsr #32
    // 0x3ef150: b.eq            #0x3ef158
    // 0x3ef154: r0 = ArrayWriteBarrier()
    //     0x3ef154: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x3ef158: r16 = "countryCode"
    //     0x3ef158: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf38] "countryCode"
    //     0x3ef15c: ldr             x16, [x16, #0xf38]
    // 0x3ef160: StoreField: r2->field_47 = r16
    //     0x3ef160: stur            x16, [x2, #0x47]
    // 0x3ef164: LoadField: r0 = r3->field_27
    //     0x3ef164: ldur            x0, [x3, #0x27]
    // 0x3ef168: r16 = Sentinel
    //     0x3ef168: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3ef16c: cmp             x0, x16
    // 0x3ef170: b.eq            #0x3ef250
    // 0x3ef174: mov             x1, x2
    // 0x3ef178: add             x25, x1, #0x4f
    // 0x3ef17c: str             x0, [x25]
    // 0x3ef180: tbz             w0, #0, #0x3ef19c
    // 0x3ef184: ldurb           w16, [x1, #-1]
    // 0x3ef188: ldurb           w17, [x0, #-1]
    // 0x3ef18c: and             x16, x17, x16, lsr #2
    // 0x3ef190: tst             x16, HEAP, lsr #32
    // 0x3ef194: b.eq            #0x3ef19c
    // 0x3ef198: r0 = ArrayWriteBarrier()
    //     0x3ef198: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x3ef19c: r16 = "vehicleId"
    //     0x3ef19c: add             x16, PP, #0xe8, lsl #12  ; [pp+0xe8748] "vehicleId"
    //     0x3ef1a0: ldr             x16, [x16, #0x748]
    // 0x3ef1a4: StoreField: r2->field_57 = r16
    //     0x3ef1a4: stur            x16, [x2, #0x57]
    // 0x3ef1a8: LoadField: r0 = r3->field_2f
    //     0x3ef1a8: ldur            x0, [x3, #0x2f]
    // 0x3ef1ac: mov             x1, x2
    // 0x3ef1b0: add             x25, x1, #0x5f
    // 0x3ef1b4: str             x0, [x25]
    // 0x3ef1b8: tbz             w0, #0, #0x3ef1d4
    // 0x3ef1bc: ldurb           w16, [x1, #-1]
    // 0x3ef1c0: ldurb           w17, [x0, #-1]
    // 0x3ef1c4: and             x16, x17, x16, lsr #2
    // 0x3ef1c8: tst             x16, HEAP, lsr #32
    // 0x3ef1cc: b.eq            #0x3ef1d4
    // 0x3ef1d0: r0 = ArrayWriteBarrier()
    //     0x3ef1d0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x3ef1d4: r16 = "label"
    //     0x3ef1d4: add             x16, PP, #0xf, lsl #12  ; [pp+0xf8f8] "label"
    //     0x3ef1d8: ldr             x16, [x16, #0x8f8]
    // 0x3ef1dc: StoreField: r2->field_67 = r16
    //     0x3ef1dc: stur            x16, [x2, #0x67]
    // 0x3ef1e0: LoadField: r0 = r3->field_37
    //     0x3ef1e0: ldur            x0, [x3, #0x37]
    // 0x3ef1e4: mov             x1, x2
    // 0x3ef1e8: add             x25, x1, #0x6f
    // 0x3ef1ec: str             x0, [x25]
    // 0x3ef1f0: tbz             w0, #0, #0x3ef20c
    // 0x3ef1f4: ldurb           w16, [x1, #-1]
    // 0x3ef1f8: ldurb           w17, [x0, #-1]
    // 0x3ef1fc: and             x16, x17, x16, lsr #2
    // 0x3ef200: tst             x16, HEAP, lsr #32
    // 0x3ef204: b.eq            #0x3ef20c
    // 0x3ef208: r0 = ArrayWriteBarrier()
    //     0x3ef208: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x3ef20c: r16 = <String, dynamic>
    //     0x3ef20c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x3ef210: stp             x2, x16, [SP]
    // 0x3ef214: r0 = Map._fromLiteral()
    //     0x3ef214: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x3ef218: LeaveFrame
    //     0x3ef218: mov             SP, fp
    //     0x3ef21c: ldp             fp, lr, [SP], #0x10
    // 0x3ef220: ret
    //     0x3ef220: ret             
    // 0x3ef224: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ef224: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ef228: b               #0x3ef078
    // 0x3ef22c: r9 = userIdentityNumber
    //     0x3ef22c: add             x9, PP, #0xe8, lsl #12  ; [pp+0xe8728] Field <BaseRequest.userIdentityNumber>: late (offset: 0x10)
    //     0x3ef230: ldr             x9, [x9, #0x728]
    // 0x3ef234: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3ef234: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x3ef238: r9 = simSerial
    //     0x3ef238: add             x9, PP, #0xe8, lsl #12  ; [pp+0xe8730] Field <BaseRequest.simSerial>: late (offset: 0x18)
    //     0x3ef23c: ldr             x9, [x9, #0x730]
    // 0x3ef240: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3ef240: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x3ef244: r9 = userFingerPrintId
    //     0x3ef244: add             x9, PP, #0xe8, lsl #12  ; [pp+0xe8738] Field <BaseRequest.userFingerPrintId>: late (offset: 0x20)
    //     0x3ef248: ldr             x9, [x9, #0x738]
    // 0x3ef24c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3ef24c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x3ef250: r9 = countryCode
    //     0x3ef250: add             x9, PP, #0xe8, lsl #12  ; [pp+0xe8740] Field <BaseRequest.countryCode>: late (offset: 0x28)
    //     0x3ef254: ldr             x9, [x9, #0x740]
    // 0x3ef258: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3ef258: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  static _ _$EligibleBridgeListRequestToJson(/* No info */) {
    // ** addr: 0x3ef2f4, size: 0x1cc
    // 0x3ef2f4: EnterFrame
    //     0x3ef2f4: stp             fp, lr, [SP, #-0x10]!
    //     0x3ef2f8: mov             fp, SP
    // 0x3ef2fc: AllocStack(0x18)
    //     0x3ef2fc: sub             SP, SP, #0x18
    // 0x3ef300: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x3ef300: mov             x0, x1
    //     0x3ef304: stur            x1, [fp, #-8]
    // 0x3ef308: CheckStackOverflow
    //     0x3ef308: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ef30c: cmp             SP, x16
    //     0x3ef310: b.ls            #0x3ef488
    // 0x3ef314: r1 = Null
    //     0x3ef314: mov             x1, NULL
    // 0x3ef318: r2 = 20
    //     0x3ef318: movz            x2, #0x14
    // 0x3ef31c: r0 = AllocateArray()
    //     0x3ef31c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x3ef320: mov             x2, x0
    // 0x3ef324: r16 = "userIdentityNumber"
    //     0x3ef324: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf40] "userIdentityNumber"
    //     0x3ef328: ldr             x16, [x16, #0xf40]
    // 0x3ef32c: ArrayStore: r2[0] = r16  ; List_8
    //     0x3ef32c: stur            x16, [x2, #0x17]
    // 0x3ef330: ldur            x3, [fp, #-8]
    // 0x3ef334: LoadField: r0 = r3->field_f
    //     0x3ef334: ldur            x0, [x3, #0xf]
    // 0x3ef338: r16 = Sentinel
    //     0x3ef338: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3ef33c: cmp             x0, x16
    // 0x3ef340: b.eq            #0x3ef490
    // 0x3ef344: mov             x1, x2
    // 0x3ef348: add             x25, x1, #0x1f
    // 0x3ef34c: str             x0, [x25]
    // 0x3ef350: tbz             w0, #0, #0x3ef36c
    // 0x3ef354: ldurb           w16, [x1, #-1]
    // 0x3ef358: ldurb           w17, [x0, #-1]
    // 0x3ef35c: and             x16, x17, x16, lsr #2
    // 0x3ef360: tst             x16, HEAP, lsr #32
    // 0x3ef364: b.eq            #0x3ef36c
    // 0x3ef368: r0 = ArrayWriteBarrier()
    //     0x3ef368: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x3ef36c: r16 = "simSerial"
    //     0x3ef36c: add             x16, PP, #0x20, lsl #12  ; [pp+0x20200] "simSerial"
    //     0x3ef370: ldr             x16, [x16, #0x200]
    // 0x3ef374: StoreField: r2->field_27 = r16
    //     0x3ef374: stur            x16, [x2, #0x27]
    // 0x3ef378: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x3ef378: ldur            x0, [x3, #0x17]
    // 0x3ef37c: r16 = Sentinel
    //     0x3ef37c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3ef380: cmp             x0, x16
    // 0x3ef384: b.eq            #0x3ef49c
    // 0x3ef388: mov             x1, x2
    // 0x3ef38c: add             x25, x1, #0x2f
    // 0x3ef390: str             x0, [x25]
    // 0x3ef394: tbz             w0, #0, #0x3ef3b0
    // 0x3ef398: ldurb           w16, [x1, #-1]
    // 0x3ef39c: ldurb           w17, [x0, #-1]
    // 0x3ef3a0: and             x16, x17, x16, lsr #2
    // 0x3ef3a4: tst             x16, HEAP, lsr #32
    // 0x3ef3a8: b.eq            #0x3ef3b0
    // 0x3ef3ac: r0 = ArrayWriteBarrier()
    //     0x3ef3ac: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x3ef3b0: r16 = "userFingerPrintId"
    //     0x3ef3b0: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bbc0] "userFingerPrintId"
    //     0x3ef3b4: ldr             x16, [x16, #0xbc0]
    // 0x3ef3b8: StoreField: r2->field_37 = r16
    //     0x3ef3b8: stur            x16, [x2, #0x37]
    // 0x3ef3bc: LoadField: r0 = r3->field_1f
    //     0x3ef3bc: ldur            x0, [x3, #0x1f]
    // 0x3ef3c0: r16 = Sentinel
    //     0x3ef3c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3ef3c4: cmp             x0, x16
    // 0x3ef3c8: b.eq            #0x3ef4a8
    // 0x3ef3cc: mov             x1, x2
    // 0x3ef3d0: add             x25, x1, #0x3f
    // 0x3ef3d4: str             x0, [x25]
    // 0x3ef3d8: tbz             w0, #0, #0x3ef3f4
    // 0x3ef3dc: ldurb           w16, [x1, #-1]
    // 0x3ef3e0: ldurb           w17, [x0, #-1]
    // 0x3ef3e4: and             x16, x17, x16, lsr #2
    // 0x3ef3e8: tst             x16, HEAP, lsr #32
    // 0x3ef3ec: b.eq            #0x3ef3f4
    // 0x3ef3f0: r0 = ArrayWriteBarrier()
    //     0x3ef3f0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x3ef3f4: r16 = "countryCode"
    //     0x3ef3f4: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf38] "countryCode"
    //     0x3ef3f8: ldr             x16, [x16, #0xf38]
    // 0x3ef3fc: StoreField: r2->field_47 = r16
    //     0x3ef3fc: stur            x16, [x2, #0x47]
    // 0x3ef400: LoadField: r0 = r3->field_27
    //     0x3ef400: ldur            x0, [x3, #0x27]
    // 0x3ef404: r16 = Sentinel
    //     0x3ef404: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3ef408: cmp             x0, x16
    // 0x3ef40c: b.eq            #0x3ef4b4
    // 0x3ef410: mov             x1, x2
    // 0x3ef414: add             x25, x1, #0x4f
    // 0x3ef418: str             x0, [x25]
    // 0x3ef41c: tbz             w0, #0, #0x3ef438
    // 0x3ef420: ldurb           w16, [x1, #-1]
    // 0x3ef424: ldurb           w17, [x0, #-1]
    // 0x3ef428: and             x16, x17, x16, lsr #2
    // 0x3ef42c: tst             x16, HEAP, lsr #32
    // 0x3ef430: b.eq            #0x3ef438
    // 0x3ef434: r0 = ArrayWriteBarrier()
    //     0x3ef434: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x3ef438: r16 = "vehicleId"
    //     0x3ef438: add             x16, PP, #0xe8, lsl #12  ; [pp+0xe8748] "vehicleId"
    //     0x3ef43c: ldr             x16, [x16, #0x748]
    // 0x3ef440: StoreField: r2->field_57 = r16
    //     0x3ef440: stur            x16, [x2, #0x57]
    // 0x3ef444: LoadField: r0 = r3->field_2f
    //     0x3ef444: ldur            x0, [x3, #0x2f]
    // 0x3ef448: mov             x1, x2
    // 0x3ef44c: add             x25, x1, #0x5f
    // 0x3ef450: str             x0, [x25]
    // 0x3ef454: tbz             w0, #0, #0x3ef470
    // 0x3ef458: ldurb           w16, [x1, #-1]
    // 0x3ef45c: ldurb           w17, [x0, #-1]
    // 0x3ef460: and             x16, x17, x16, lsr #2
    // 0x3ef464: tst             x16, HEAP, lsr #32
    // 0x3ef468: b.eq            #0x3ef470
    // 0x3ef46c: r0 = ArrayWriteBarrier()
    //     0x3ef46c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x3ef470: r16 = <String, dynamic>
    //     0x3ef470: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x3ef474: stp             x2, x16, [SP]
    // 0x3ef478: r0 = Map._fromLiteral()
    //     0x3ef478: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x3ef47c: LeaveFrame
    //     0x3ef47c: mov             SP, fp
    //     0x3ef480: ldp             fp, lr, [SP], #0x10
    // 0x3ef484: ret
    //     0x3ef484: ret             
    // 0x3ef488: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ef488: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ef48c: b               #0x3ef314
    // 0x3ef490: r9 = userIdentityNumber
    //     0x3ef490: add             x9, PP, #0xe8, lsl #12  ; [pp+0xe8728] Field <BaseRequest.userIdentityNumber>: late (offset: 0x10)
    //     0x3ef494: ldr             x9, [x9, #0x728]
    // 0x3ef498: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3ef498: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x3ef49c: r9 = simSerial
    //     0x3ef49c: add             x9, PP, #0xe8, lsl #12  ; [pp+0xe8730] Field <BaseRequest.simSerial>: late (offset: 0x18)
    //     0x3ef4a0: ldr             x9, [x9, #0x730]
    // 0x3ef4a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3ef4a4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x3ef4a8: r9 = userFingerPrintId
    //     0x3ef4a8: add             x9, PP, #0xe8, lsl #12  ; [pp+0xe8738] Field <BaseRequest.userFingerPrintId>: late (offset: 0x20)
    //     0x3ef4ac: ldr             x9, [x9, #0x738]
    // 0x3ef4b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3ef4b0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x3ef4b4: r9 = countryCode
    //     0x3ef4b4: add             x9, PP, #0xe8, lsl #12  ; [pp+0xe8740] Field <BaseRequest.countryCode>: late (offset: 0x28)
    //     0x3ef4b8: ldr             x9, [x9, #0x740]
    // 0x3ef4bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3ef4bc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  static _ _$TollPreInitRequestToJson(/* No info */) {
    // ** addr: 0x3ef5f0, size: 0x1cc
    // 0x3ef5f0: EnterFrame
    //     0x3ef5f0: stp             fp, lr, [SP, #-0x10]!
    //     0x3ef5f4: mov             fp, SP
    // 0x3ef5f8: AllocStack(0x18)
    //     0x3ef5f8: sub             SP, SP, #0x18
    // 0x3ef5fc: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x3ef5fc: mov             x0, x1
    //     0x3ef600: stur            x1, [fp, #-8]
    // 0x3ef604: CheckStackOverflow
    //     0x3ef604: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ef608: cmp             SP, x16
    //     0x3ef60c: b.ls            #0x3ef784
    // 0x3ef610: r1 = Null
    //     0x3ef610: mov             x1, NULL
    // 0x3ef614: r2 = 20
    //     0x3ef614: movz            x2, #0x14
    // 0x3ef618: r0 = AllocateArray()
    //     0x3ef618: bl              #0x136ef84  ; AllocateArrayStub
    // 0x3ef61c: mov             x2, x0
    // 0x3ef620: r16 = "userIdentityNumber"
    //     0x3ef620: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf40] "userIdentityNumber"
    //     0x3ef624: ldr             x16, [x16, #0xf40]
    // 0x3ef628: ArrayStore: r2[0] = r16  ; List_8
    //     0x3ef628: stur            x16, [x2, #0x17]
    // 0x3ef62c: ldur            x3, [fp, #-8]
    // 0x3ef630: LoadField: r0 = r3->field_f
    //     0x3ef630: ldur            x0, [x3, #0xf]
    // 0x3ef634: r16 = Sentinel
    //     0x3ef634: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3ef638: cmp             x0, x16
    // 0x3ef63c: b.eq            #0x3ef78c
    // 0x3ef640: mov             x1, x2
    // 0x3ef644: add             x25, x1, #0x1f
    // 0x3ef648: str             x0, [x25]
    // 0x3ef64c: tbz             w0, #0, #0x3ef668
    // 0x3ef650: ldurb           w16, [x1, #-1]
    // 0x3ef654: ldurb           w17, [x0, #-1]
    // 0x3ef658: and             x16, x17, x16, lsr #2
    // 0x3ef65c: tst             x16, HEAP, lsr #32
    // 0x3ef660: b.eq            #0x3ef668
    // 0x3ef664: r0 = ArrayWriteBarrier()
    //     0x3ef664: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x3ef668: r16 = "simSerial"
    //     0x3ef668: add             x16, PP, #0x20, lsl #12  ; [pp+0x20200] "simSerial"
    //     0x3ef66c: ldr             x16, [x16, #0x200]
    // 0x3ef670: StoreField: r2->field_27 = r16
    //     0x3ef670: stur            x16, [x2, #0x27]
    // 0x3ef674: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x3ef674: ldur            x0, [x3, #0x17]
    // 0x3ef678: r16 = Sentinel
    //     0x3ef678: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3ef67c: cmp             x0, x16
    // 0x3ef680: b.eq            #0x3ef798
    // 0x3ef684: mov             x1, x2
    // 0x3ef688: add             x25, x1, #0x2f
    // 0x3ef68c: str             x0, [x25]
    // 0x3ef690: tbz             w0, #0, #0x3ef6ac
    // 0x3ef694: ldurb           w16, [x1, #-1]
    // 0x3ef698: ldurb           w17, [x0, #-1]
    // 0x3ef69c: and             x16, x17, x16, lsr #2
    // 0x3ef6a0: tst             x16, HEAP, lsr #32
    // 0x3ef6a4: b.eq            #0x3ef6ac
    // 0x3ef6a8: r0 = ArrayWriteBarrier()
    //     0x3ef6a8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x3ef6ac: r16 = "userFingerPrintId"
    //     0x3ef6ac: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bbc0] "userFingerPrintId"
    //     0x3ef6b0: ldr             x16, [x16, #0xbc0]
    // 0x3ef6b4: StoreField: r2->field_37 = r16
    //     0x3ef6b4: stur            x16, [x2, #0x37]
    // 0x3ef6b8: LoadField: r0 = r3->field_1f
    //     0x3ef6b8: ldur            x0, [x3, #0x1f]
    // 0x3ef6bc: r16 = Sentinel
    //     0x3ef6bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3ef6c0: cmp             x0, x16
    // 0x3ef6c4: b.eq            #0x3ef7a4
    // 0x3ef6c8: mov             x1, x2
    // 0x3ef6cc: add             x25, x1, #0x3f
    // 0x3ef6d0: str             x0, [x25]
    // 0x3ef6d4: tbz             w0, #0, #0x3ef6f0
    // 0x3ef6d8: ldurb           w16, [x1, #-1]
    // 0x3ef6dc: ldurb           w17, [x0, #-1]
    // 0x3ef6e0: and             x16, x17, x16, lsr #2
    // 0x3ef6e4: tst             x16, HEAP, lsr #32
    // 0x3ef6e8: b.eq            #0x3ef6f0
    // 0x3ef6ec: r0 = ArrayWriteBarrier()
    //     0x3ef6ec: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x3ef6f0: r16 = "countryCode"
    //     0x3ef6f0: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf38] "countryCode"
    //     0x3ef6f4: ldr             x16, [x16, #0xf38]
    // 0x3ef6f8: StoreField: r2->field_47 = r16
    //     0x3ef6f8: stur            x16, [x2, #0x47]
    // 0x3ef6fc: LoadField: r0 = r3->field_27
    //     0x3ef6fc: ldur            x0, [x3, #0x27]
    // 0x3ef700: r16 = Sentinel
    //     0x3ef700: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3ef704: cmp             x0, x16
    // 0x3ef708: b.eq            #0x3ef7b0
    // 0x3ef70c: mov             x1, x2
    // 0x3ef710: add             x25, x1, #0x4f
    // 0x3ef714: str             x0, [x25]
    // 0x3ef718: tbz             w0, #0, #0x3ef734
    // 0x3ef71c: ldurb           w16, [x1, #-1]
    // 0x3ef720: ldurb           w17, [x0, #-1]
    // 0x3ef724: and             x16, x17, x16, lsr #2
    // 0x3ef728: tst             x16, HEAP, lsr #32
    // 0x3ef72c: b.eq            #0x3ef734
    // 0x3ef730: r0 = ArrayWriteBarrier()
    //     0x3ef730: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x3ef734: r16 = "sessionId"
    //     0x3ef734: add             x16, PP, #0xe, lsl #12  ; [pp+0xe5a8] "sessionId"
    //     0x3ef738: ldr             x16, [x16, #0x5a8]
    // 0x3ef73c: StoreField: r2->field_57 = r16
    //     0x3ef73c: stur            x16, [x2, #0x57]
    // 0x3ef740: LoadField: r0 = r3->field_2f
    //     0x3ef740: ldur            x0, [x3, #0x2f]
    // 0x3ef744: mov             x1, x2
    // 0x3ef748: add             x25, x1, #0x5f
    // 0x3ef74c: str             x0, [x25]
    // 0x3ef750: tbz             w0, #0, #0x3ef76c
    // 0x3ef754: ldurb           w16, [x1, #-1]
    // 0x3ef758: ldurb           w17, [x0, #-1]
    // 0x3ef75c: and             x16, x17, x16, lsr #2
    // 0x3ef760: tst             x16, HEAP, lsr #32
    // 0x3ef764: b.eq            #0x3ef76c
    // 0x3ef768: r0 = ArrayWriteBarrier()
    //     0x3ef768: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x3ef76c: r16 = <String, dynamic>
    //     0x3ef76c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x3ef770: stp             x2, x16, [SP]
    // 0x3ef774: r0 = Map._fromLiteral()
    //     0x3ef774: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x3ef778: LeaveFrame
    //     0x3ef778: mov             SP, fp
    //     0x3ef77c: ldp             fp, lr, [SP], #0x10
    // 0x3ef780: ret
    //     0x3ef780: ret             
    // 0x3ef784: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ef784: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ef788: b               #0x3ef610
    // 0x3ef78c: r9 = userIdentityNumber
    //     0x3ef78c: add             x9, PP, #0xe8, lsl #12  ; [pp+0xe8728] Field <BaseRequest.userIdentityNumber>: late (offset: 0x10)
    //     0x3ef790: ldr             x9, [x9, #0x728]
    // 0x3ef794: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3ef794: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x3ef798: r9 = simSerial
    //     0x3ef798: add             x9, PP, #0xe8, lsl #12  ; [pp+0xe8730] Field <BaseRequest.simSerial>: late (offset: 0x18)
    //     0x3ef79c: ldr             x9, [x9, #0x730]
    // 0x3ef7a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3ef7a0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x3ef7a4: r9 = userFingerPrintId
    //     0x3ef7a4: add             x9, PP, #0xe8, lsl #12  ; [pp+0xe8738] Field <BaseRequest.userFingerPrintId>: late (offset: 0x20)
    //     0x3ef7a8: ldr             x9, [x9, #0x738]
    // 0x3ef7ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3ef7ac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x3ef7b0: r9 = countryCode
    //     0x3ef7b0: add             x9, PP, #0xe8, lsl #12  ; [pp+0xe8740] Field <BaseRequest.countryCode>: late (offset: 0x28)
    //     0x3ef7b4: ldr             x9, [x9, #0x740]
    // 0x3ef7b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3ef7b8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  static _ _$TopUpPreValidationRequestToJson(/* No info */) {
    // ** addr: 0x3ef8ec, size: 0x1cc
    // 0x3ef8ec: EnterFrame
    //     0x3ef8ec: stp             fp, lr, [SP, #-0x10]!
    //     0x3ef8f0: mov             fp, SP
    // 0x3ef8f4: AllocStack(0x18)
    //     0x3ef8f4: sub             SP, SP, #0x18
    // 0x3ef8f8: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x3ef8f8: mov             x0, x1
    //     0x3ef8fc: stur            x1, [fp, #-8]
    // 0x3ef900: CheckStackOverflow
    //     0x3ef900: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ef904: cmp             SP, x16
    //     0x3ef908: b.ls            #0x3efa80
    // 0x3ef90c: r1 = Null
    //     0x3ef90c: mov             x1, NULL
    // 0x3ef910: r2 = 20
    //     0x3ef910: movz            x2, #0x14
    // 0x3ef914: r0 = AllocateArray()
    //     0x3ef914: bl              #0x136ef84  ; AllocateArrayStub
    // 0x3ef918: mov             x2, x0
    // 0x3ef91c: r16 = "userIdentityNumber"
    //     0x3ef91c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf40] "userIdentityNumber"
    //     0x3ef920: ldr             x16, [x16, #0xf40]
    // 0x3ef924: ArrayStore: r2[0] = r16  ; List_8
    //     0x3ef924: stur            x16, [x2, #0x17]
    // 0x3ef928: ldur            x3, [fp, #-8]
    // 0x3ef92c: LoadField: r0 = r3->field_f
    //     0x3ef92c: ldur            x0, [x3, #0xf]
    // 0x3ef930: r16 = Sentinel
    //     0x3ef930: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3ef934: cmp             x0, x16
    // 0x3ef938: b.eq            #0x3efa88
    // 0x3ef93c: mov             x1, x2
    // 0x3ef940: add             x25, x1, #0x1f
    // 0x3ef944: str             x0, [x25]
    // 0x3ef948: tbz             w0, #0, #0x3ef964
    // 0x3ef94c: ldurb           w16, [x1, #-1]
    // 0x3ef950: ldurb           w17, [x0, #-1]
    // 0x3ef954: and             x16, x17, x16, lsr #2
    // 0x3ef958: tst             x16, HEAP, lsr #32
    // 0x3ef95c: b.eq            #0x3ef964
    // 0x3ef960: r0 = ArrayWriteBarrier()
    //     0x3ef960: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x3ef964: r16 = "simSerial"
    //     0x3ef964: add             x16, PP, #0x20, lsl #12  ; [pp+0x20200] "simSerial"
    //     0x3ef968: ldr             x16, [x16, #0x200]
    // 0x3ef96c: StoreField: r2->field_27 = r16
    //     0x3ef96c: stur            x16, [x2, #0x27]
    // 0x3ef970: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x3ef970: ldur            x0, [x3, #0x17]
    // 0x3ef974: r16 = Sentinel
    //     0x3ef974: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3ef978: cmp             x0, x16
    // 0x3ef97c: b.eq            #0x3efa94
    // 0x3ef980: mov             x1, x2
    // 0x3ef984: add             x25, x1, #0x2f
    // 0x3ef988: str             x0, [x25]
    // 0x3ef98c: tbz             w0, #0, #0x3ef9a8
    // 0x3ef990: ldurb           w16, [x1, #-1]
    // 0x3ef994: ldurb           w17, [x0, #-1]
    // 0x3ef998: and             x16, x17, x16, lsr #2
    // 0x3ef99c: tst             x16, HEAP, lsr #32
    // 0x3ef9a0: b.eq            #0x3ef9a8
    // 0x3ef9a4: r0 = ArrayWriteBarrier()
    //     0x3ef9a4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x3ef9a8: r16 = "userFingerPrintId"
    //     0x3ef9a8: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bbc0] "userFingerPrintId"
    //     0x3ef9ac: ldr             x16, [x16, #0xbc0]
    // 0x3ef9b0: StoreField: r2->field_37 = r16
    //     0x3ef9b0: stur            x16, [x2, #0x37]
    // 0x3ef9b4: LoadField: r0 = r3->field_1f
    //     0x3ef9b4: ldur            x0, [x3, #0x1f]
    // 0x3ef9b8: r16 = Sentinel
    //     0x3ef9b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3ef9bc: cmp             x0, x16
    // 0x3ef9c0: b.eq            #0x3efaa0
    // 0x3ef9c4: mov             x1, x2
    // 0x3ef9c8: add             x25, x1, #0x3f
    // 0x3ef9cc: str             x0, [x25]
    // 0x3ef9d0: tbz             w0, #0, #0x3ef9ec
    // 0x3ef9d4: ldurb           w16, [x1, #-1]
    // 0x3ef9d8: ldurb           w17, [x0, #-1]
    // 0x3ef9dc: and             x16, x17, x16, lsr #2
    // 0x3ef9e0: tst             x16, HEAP, lsr #32
    // 0x3ef9e4: b.eq            #0x3ef9ec
    // 0x3ef9e8: r0 = ArrayWriteBarrier()
    //     0x3ef9e8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x3ef9ec: r16 = "countryCode"
    //     0x3ef9ec: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf38] "countryCode"
    //     0x3ef9f0: ldr             x16, [x16, #0xf38]
    // 0x3ef9f4: StoreField: r2->field_47 = r16
    //     0x3ef9f4: stur            x16, [x2, #0x47]
    // 0x3ef9f8: LoadField: r0 = r3->field_27
    //     0x3ef9f8: ldur            x0, [x3, #0x27]
    // 0x3ef9fc: r16 = Sentinel
    //     0x3ef9fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3efa00: cmp             x0, x16
    // 0x3efa04: b.eq            #0x3efaac
    // 0x3efa08: mov             x1, x2
    // 0x3efa0c: add             x25, x1, #0x4f
    // 0x3efa10: str             x0, [x25]
    // 0x3efa14: tbz             w0, #0, #0x3efa30
    // 0x3efa18: ldurb           w16, [x1, #-1]
    // 0x3efa1c: ldurb           w17, [x0, #-1]
    // 0x3efa20: and             x16, x17, x16, lsr #2
    // 0x3efa24: tst             x16, HEAP, lsr #32
    // 0x3efa28: b.eq            #0x3efa30
    // 0x3efa2c: r0 = ArrayWriteBarrier()
    //     0x3efa2c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x3efa30: r16 = "amount"
    //     0x3efa30: add             x16, PP, #0xe, lsl #12  ; [pp+0xead8] "amount"
    //     0x3efa34: ldr             x16, [x16, #0xad8]
    // 0x3efa38: StoreField: r2->field_57 = r16
    //     0x3efa38: stur            x16, [x2, #0x57]
    // 0x3efa3c: LoadField: r0 = r3->field_2f
    //     0x3efa3c: ldur            x0, [x3, #0x2f]
    // 0x3efa40: mov             x1, x2
    // 0x3efa44: add             x25, x1, #0x5f
    // 0x3efa48: str             x0, [x25]
    // 0x3efa4c: tbz             w0, #0, #0x3efa68
    // 0x3efa50: ldurb           w16, [x1, #-1]
    // 0x3efa54: ldurb           w17, [x0, #-1]
    // 0x3efa58: and             x16, x17, x16, lsr #2
    // 0x3efa5c: tst             x16, HEAP, lsr #32
    // 0x3efa60: b.eq            #0x3efa68
    // 0x3efa64: r0 = ArrayWriteBarrier()
    //     0x3efa64: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x3efa68: r16 = <String, dynamic>
    //     0x3efa68: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x3efa6c: stp             x2, x16, [SP]
    // 0x3efa70: r0 = Map._fromLiteral()
    //     0x3efa70: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x3efa74: LeaveFrame
    //     0x3efa74: mov             SP, fp
    //     0x3efa78: ldp             fp, lr, [SP], #0x10
    // 0x3efa7c: ret
    //     0x3efa7c: ret             
    // 0x3efa80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3efa80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3efa84: b               #0x3ef90c
    // 0x3efa88: r9 = userIdentityNumber
    //     0x3efa88: add             x9, PP, #0xe8, lsl #12  ; [pp+0xe8728] Field <BaseRequest.userIdentityNumber>: late (offset: 0x10)
    //     0x3efa8c: ldr             x9, [x9, #0x728]
    // 0x3efa90: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3efa90: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x3efa94: r9 = simSerial
    //     0x3efa94: add             x9, PP, #0xe8, lsl #12  ; [pp+0xe8730] Field <BaseRequest.simSerial>: late (offset: 0x18)
    //     0x3efa98: ldr             x9, [x9, #0x730]
    // 0x3efa9c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3efa9c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x3efaa0: r9 = userFingerPrintId
    //     0x3efaa0: add             x9, PP, #0xe8, lsl #12  ; [pp+0xe8738] Field <BaseRequest.userFingerPrintId>: late (offset: 0x20)
    //     0x3efaa4: ldr             x9, [x9, #0x738]
    // 0x3efaa8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3efaa8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x3efaac: r9 = countryCode
    //     0x3efaac: add             x9, PP, #0xe8, lsl #12  ; [pp+0xe8740] Field <BaseRequest.countryCode>: late (offset: 0x28)
    //     0x3efab0: ldr             x9, [x9, #0x740]
    // 0x3efab4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3efab4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  static _ _$VehicleRegPinInputRequestToJson(/* No info */) {
    // ** addr: 0x3efd18, size: 0x23c
    // 0x3efd18: EnterFrame
    //     0x3efd18: stp             fp, lr, [SP, #-0x10]!
    //     0x3efd1c: mov             fp, SP
    // 0x3efd20: AllocStack(0x18)
    //     0x3efd20: sub             SP, SP, #0x18
    // 0x3efd24: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x3efd24: mov             x0, x1
    //     0x3efd28: stur            x1, [fp, #-8]
    // 0x3efd2c: CheckStackOverflow
    //     0x3efd2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3efd30: cmp             SP, x16
    //     0x3efd34: b.ls            #0x3eff1c
    // 0x3efd38: r1 = Null
    //     0x3efd38: mov             x1, NULL
    // 0x3efd3c: r2 = 28
    //     0x3efd3c: movz            x2, #0x1c
    // 0x3efd40: r0 = AllocateArray()
    //     0x3efd40: bl              #0x136ef84  ; AllocateArrayStub
    // 0x3efd44: mov             x2, x0
    // 0x3efd48: r16 = "userIdentityNumber"
    //     0x3efd48: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf40] "userIdentityNumber"
    //     0x3efd4c: ldr             x16, [x16, #0xf40]
    // 0x3efd50: ArrayStore: r2[0] = r16  ; List_8
    //     0x3efd50: stur            x16, [x2, #0x17]
    // 0x3efd54: ldur            x3, [fp, #-8]
    // 0x3efd58: LoadField: r0 = r3->field_f
    //     0x3efd58: ldur            x0, [x3, #0xf]
    // 0x3efd5c: r16 = Sentinel
    //     0x3efd5c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3efd60: cmp             x0, x16
    // 0x3efd64: b.eq            #0x3eff24
    // 0x3efd68: mov             x1, x2
    // 0x3efd6c: add             x25, x1, #0x1f
    // 0x3efd70: str             x0, [x25]
    // 0x3efd74: tbz             w0, #0, #0x3efd90
    // 0x3efd78: ldurb           w16, [x1, #-1]
    // 0x3efd7c: ldurb           w17, [x0, #-1]
    // 0x3efd80: and             x16, x17, x16, lsr #2
    // 0x3efd84: tst             x16, HEAP, lsr #32
    // 0x3efd88: b.eq            #0x3efd90
    // 0x3efd8c: r0 = ArrayWriteBarrier()
    //     0x3efd8c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x3efd90: r16 = "simSerial"
    //     0x3efd90: add             x16, PP, #0x20, lsl #12  ; [pp+0x20200] "simSerial"
    //     0x3efd94: ldr             x16, [x16, #0x200]
    // 0x3efd98: StoreField: r2->field_27 = r16
    //     0x3efd98: stur            x16, [x2, #0x27]
    // 0x3efd9c: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x3efd9c: ldur            x0, [x3, #0x17]
    // 0x3efda0: r16 = Sentinel
    //     0x3efda0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3efda4: cmp             x0, x16
    // 0x3efda8: b.eq            #0x3eff30
    // 0x3efdac: mov             x1, x2
    // 0x3efdb0: add             x25, x1, #0x2f
    // 0x3efdb4: str             x0, [x25]
    // 0x3efdb8: tbz             w0, #0, #0x3efdd4
    // 0x3efdbc: ldurb           w16, [x1, #-1]
    // 0x3efdc0: ldurb           w17, [x0, #-1]
    // 0x3efdc4: and             x16, x17, x16, lsr #2
    // 0x3efdc8: tst             x16, HEAP, lsr #32
    // 0x3efdcc: b.eq            #0x3efdd4
    // 0x3efdd0: r0 = ArrayWriteBarrier()
    //     0x3efdd0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x3efdd4: r16 = "userFingerPrintId"
    //     0x3efdd4: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bbc0] "userFingerPrintId"
    //     0x3efdd8: ldr             x16, [x16, #0xbc0]
    // 0x3efddc: StoreField: r2->field_37 = r16
    //     0x3efddc: stur            x16, [x2, #0x37]
    // 0x3efde0: LoadField: r0 = r3->field_1f
    //     0x3efde0: ldur            x0, [x3, #0x1f]
    // 0x3efde4: r16 = Sentinel
    //     0x3efde4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3efde8: cmp             x0, x16
    // 0x3efdec: b.eq            #0x3eff3c
    // 0x3efdf0: mov             x1, x2
    // 0x3efdf4: add             x25, x1, #0x3f
    // 0x3efdf8: str             x0, [x25]
    // 0x3efdfc: tbz             w0, #0, #0x3efe18
    // 0x3efe00: ldurb           w16, [x1, #-1]
    // 0x3efe04: ldurb           w17, [x0, #-1]
    // 0x3efe08: and             x16, x17, x16, lsr #2
    // 0x3efe0c: tst             x16, HEAP, lsr #32
    // 0x3efe10: b.eq            #0x3efe18
    // 0x3efe14: r0 = ArrayWriteBarrier()
    //     0x3efe14: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x3efe18: r16 = "countryCode"
    //     0x3efe18: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf38] "countryCode"
    //     0x3efe1c: ldr             x16, [x16, #0xf38]
    // 0x3efe20: StoreField: r2->field_47 = r16
    //     0x3efe20: stur            x16, [x2, #0x47]
    // 0x3efe24: LoadField: r0 = r3->field_27
    //     0x3efe24: ldur            x0, [x3, #0x27]
    // 0x3efe28: r16 = Sentinel
    //     0x3efe28: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3efe2c: cmp             x0, x16
    // 0x3efe30: b.eq            #0x3eff48
    // 0x3efe34: mov             x1, x2
    // 0x3efe38: add             x25, x1, #0x4f
    // 0x3efe3c: str             x0, [x25]
    // 0x3efe40: tbz             w0, #0, #0x3efe5c
    // 0x3efe44: ldurb           w16, [x1, #-1]
    // 0x3efe48: ldurb           w17, [x0, #-1]
    // 0x3efe4c: and             x16, x17, x16, lsr #2
    // 0x3efe50: tst             x16, HEAP, lsr #32
    // 0x3efe54: b.eq            #0x3efe5c
    // 0x3efe58: r0 = ArrayWriteBarrier()
    //     0x3efe58: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x3efe5c: r16 = "sessionId"
    //     0x3efe5c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe5a8] "sessionId"
    //     0x3efe60: ldr             x16, [x16, #0x5a8]
    // 0x3efe64: StoreField: r2->field_57 = r16
    //     0x3efe64: stur            x16, [x2, #0x57]
    // 0x3efe68: LoadField: r0 = r3->field_2f
    //     0x3efe68: ldur            x0, [x3, #0x2f]
    // 0x3efe6c: mov             x1, x2
    // 0x3efe70: add             x25, x1, #0x5f
    // 0x3efe74: str             x0, [x25]
    // 0x3efe78: tbz             w0, #0, #0x3efe94
    // 0x3efe7c: ldurb           w16, [x1, #-1]
    // 0x3efe80: ldurb           w17, [x0, #-1]
    // 0x3efe84: and             x16, x17, x16, lsr #2
    // 0x3efe88: tst             x16, HEAP, lsr #32
    // 0x3efe8c: b.eq            #0x3efe94
    // 0x3efe90: r0 = ArrayWriteBarrier()
    //     0x3efe90: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x3efe94: r16 = "encryptedPin"
    //     0x3efe94: add             x16, PP, #0x34, lsl #12  ; [pp+0x34298] "encryptedPin"
    //     0x3efe98: ldr             x16, [x16, #0x298]
    // 0x3efe9c: StoreField: r2->field_67 = r16
    //     0x3efe9c: stur            x16, [x2, #0x67]
    // 0x3efea0: LoadField: r0 = r3->field_37
    //     0x3efea0: ldur            x0, [x3, #0x37]
    // 0x3efea4: mov             x1, x2
    // 0x3efea8: add             x25, x1, #0x6f
    // 0x3efeac: str             x0, [x25]
    // 0x3efeb0: tbz             w0, #0, #0x3efecc
    // 0x3efeb4: ldurb           w16, [x1, #-1]
    // 0x3efeb8: ldurb           w17, [x0, #-1]
    // 0x3efebc: and             x16, x17, x16, lsr #2
    // 0x3efec0: tst             x16, HEAP, lsr #32
    // 0x3efec4: b.eq            #0x3efecc
    // 0x3efec8: r0 = ArrayWriteBarrier()
    //     0x3efec8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x3efecc: r16 = "pinNonce"
    //     0x3efecc: add             x16, PP, #0x34, lsl #12  ; [pp+0x342a0] "pinNonce"
    //     0x3efed0: ldr             x16, [x16, #0x2a0]
    // 0x3efed4: StoreField: r2->field_77 = r16
    //     0x3efed4: stur            x16, [x2, #0x77]
    // 0x3efed8: LoadField: r0 = r3->field_3f
    //     0x3efed8: ldur            x0, [x3, #0x3f]
    // 0x3efedc: mov             x1, x2
    // 0x3efee0: add             x25, x1, #0x7f
    // 0x3efee4: str             x0, [x25]
    // 0x3efee8: tbz             w0, #0, #0x3eff04
    // 0x3efeec: ldurb           w16, [x1, #-1]
    // 0x3efef0: ldurb           w17, [x0, #-1]
    // 0x3efef4: and             x16, x17, x16, lsr #2
    // 0x3efef8: tst             x16, HEAP, lsr #32
    // 0x3efefc: b.eq            #0x3eff04
    // 0x3eff00: r0 = ArrayWriteBarrier()
    //     0x3eff00: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x3eff04: r16 = <String, dynamic>
    //     0x3eff04: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x3eff08: stp             x2, x16, [SP]
    // 0x3eff0c: r0 = Map._fromLiteral()
    //     0x3eff0c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x3eff10: LeaveFrame
    //     0x3eff10: mov             SP, fp
    //     0x3eff14: ldp             fp, lr, [SP], #0x10
    // 0x3eff18: ret
    //     0x3eff18: ret             
    // 0x3eff1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3eff1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3eff20: b               #0x3efd38
    // 0x3eff24: r9 = userIdentityNumber
    //     0x3eff24: add             x9, PP, #0xe8, lsl #12  ; [pp+0xe8728] Field <BaseRequest.userIdentityNumber>: late (offset: 0x10)
    //     0x3eff28: ldr             x9, [x9, #0x728]
    // 0x3eff2c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3eff2c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x3eff30: r9 = simSerial
    //     0x3eff30: add             x9, PP, #0xe8, lsl #12  ; [pp+0xe8730] Field <BaseRequest.simSerial>: late (offset: 0x18)
    //     0x3eff34: ldr             x9, [x9, #0x730]
    // 0x3eff38: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3eff38: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x3eff3c: r9 = userFingerPrintId
    //     0x3eff3c: add             x9, PP, #0xe8, lsl #12  ; [pp+0xe8738] Field <BaseRequest.userFingerPrintId>: late (offset: 0x20)
    //     0x3eff40: ldr             x9, [x9, #0x738]
    // 0x3eff44: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3eff44: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x3eff48: r9 = countryCode
    //     0x3eff48: add             x9, PP, #0xe8, lsl #12  ; [pp+0xe8740] Field <BaseRequest.countryCode>: late (offset: 0x28)
    //     0x3eff4c: ldr             x9, [x9, #0x740]
    // 0x3eff50: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3eff50: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  static _ _$VehicleValidationRequestToJson(/* No info */) {
    // ** addr: 0x3f0084, size: 0x2cc
    // 0x3f0084: EnterFrame
    //     0x3f0084: stp             fp, lr, [SP, #-0x10]!
    //     0x3f0088: mov             fp, SP
    // 0x3f008c: AllocStack(0x18)
    //     0x3f008c: sub             SP, SP, #0x18
    // 0x3f0090: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x3f0090: mov             x0, x1
    //     0x3f0094: stur            x1, [fp, #-8]
    // 0x3f0098: CheckStackOverflow
    //     0x3f0098: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f009c: cmp             SP, x16
    //     0x3f00a0: b.ls            #0x3f0318
    // 0x3f00a4: r1 = Null
    //     0x3f00a4: mov             x1, NULL
    // 0x3f00a8: r2 = 36
    //     0x3f00a8: movz            x2, #0x24
    // 0x3f00ac: r0 = AllocateArray()
    //     0x3f00ac: bl              #0x136ef84  ; AllocateArrayStub
    // 0x3f00b0: mov             x2, x0
    // 0x3f00b4: r16 = "userIdentityNumber"
    //     0x3f00b4: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf40] "userIdentityNumber"
    //     0x3f00b8: ldr             x16, [x16, #0xf40]
    // 0x3f00bc: ArrayStore: r2[0] = r16  ; List_8
    //     0x3f00bc: stur            x16, [x2, #0x17]
    // 0x3f00c0: ldur            x3, [fp, #-8]
    // 0x3f00c4: LoadField: r0 = r3->field_f
    //     0x3f00c4: ldur            x0, [x3, #0xf]
    // 0x3f00c8: r16 = Sentinel
    //     0x3f00c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3f00cc: cmp             x0, x16
    // 0x3f00d0: b.eq            #0x3f0320
    // 0x3f00d4: mov             x1, x2
    // 0x3f00d8: add             x25, x1, #0x1f
    // 0x3f00dc: str             x0, [x25]
    // 0x3f00e0: tbz             w0, #0, #0x3f00fc
    // 0x3f00e4: ldurb           w16, [x1, #-1]
    // 0x3f00e8: ldurb           w17, [x0, #-1]
    // 0x3f00ec: and             x16, x17, x16, lsr #2
    // 0x3f00f0: tst             x16, HEAP, lsr #32
    // 0x3f00f4: b.eq            #0x3f00fc
    // 0x3f00f8: r0 = ArrayWriteBarrier()
    //     0x3f00f8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x3f00fc: r16 = "simSerial"
    //     0x3f00fc: add             x16, PP, #0x20, lsl #12  ; [pp+0x20200] "simSerial"
    //     0x3f0100: ldr             x16, [x16, #0x200]
    // 0x3f0104: StoreField: r2->field_27 = r16
    //     0x3f0104: stur            x16, [x2, #0x27]
    // 0x3f0108: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x3f0108: ldur            x0, [x3, #0x17]
    // 0x3f010c: r16 = Sentinel
    //     0x3f010c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3f0110: cmp             x0, x16
    // 0x3f0114: b.eq            #0x3f032c
    // 0x3f0118: mov             x1, x2
    // 0x3f011c: add             x25, x1, #0x2f
    // 0x3f0120: str             x0, [x25]
    // 0x3f0124: tbz             w0, #0, #0x3f0140
    // 0x3f0128: ldurb           w16, [x1, #-1]
    // 0x3f012c: ldurb           w17, [x0, #-1]
    // 0x3f0130: and             x16, x17, x16, lsr #2
    // 0x3f0134: tst             x16, HEAP, lsr #32
    // 0x3f0138: b.eq            #0x3f0140
    // 0x3f013c: r0 = ArrayWriteBarrier()
    //     0x3f013c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x3f0140: r16 = "userFingerPrintId"
    //     0x3f0140: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bbc0] "userFingerPrintId"
    //     0x3f0144: ldr             x16, [x16, #0xbc0]
    // 0x3f0148: StoreField: r2->field_37 = r16
    //     0x3f0148: stur            x16, [x2, #0x37]
    // 0x3f014c: LoadField: r0 = r3->field_1f
    //     0x3f014c: ldur            x0, [x3, #0x1f]
    // 0x3f0150: r16 = Sentinel
    //     0x3f0150: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3f0154: cmp             x0, x16
    // 0x3f0158: b.eq            #0x3f0338
    // 0x3f015c: mov             x1, x2
    // 0x3f0160: add             x25, x1, #0x3f
    // 0x3f0164: str             x0, [x25]
    // 0x3f0168: tbz             w0, #0, #0x3f0184
    // 0x3f016c: ldurb           w16, [x1, #-1]
    // 0x3f0170: ldurb           w17, [x0, #-1]
    // 0x3f0174: and             x16, x17, x16, lsr #2
    // 0x3f0178: tst             x16, HEAP, lsr #32
    // 0x3f017c: b.eq            #0x3f0184
    // 0x3f0180: r0 = ArrayWriteBarrier()
    //     0x3f0180: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x3f0184: r16 = "countryCode"
    //     0x3f0184: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf38] "countryCode"
    //     0x3f0188: ldr             x16, [x16, #0xf38]
    // 0x3f018c: StoreField: r2->field_47 = r16
    //     0x3f018c: stur            x16, [x2, #0x47]
    // 0x3f0190: LoadField: r0 = r3->field_27
    //     0x3f0190: ldur            x0, [x3, #0x27]
    // 0x3f0194: r16 = Sentinel
    //     0x3f0194: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3f0198: cmp             x0, x16
    // 0x3f019c: b.eq            #0x3f0344
    // 0x3f01a0: mov             x1, x2
    // 0x3f01a4: add             x25, x1, #0x4f
    // 0x3f01a8: str             x0, [x25]
    // 0x3f01ac: tbz             w0, #0, #0x3f01c8
    // 0x3f01b0: ldurb           w16, [x1, #-1]
    // 0x3f01b4: ldurb           w17, [x0, #-1]
    // 0x3f01b8: and             x16, x17, x16, lsr #2
    // 0x3f01bc: tst             x16, HEAP, lsr #32
    // 0x3f01c0: b.eq            #0x3f01c8
    // 0x3f01c4: r0 = ArrayWriteBarrier()
    //     0x3f01c4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x3f01c8: r16 = "label"
    //     0x3f01c8: add             x16, PP, #0xf, lsl #12  ; [pp+0xf8f8] "label"
    //     0x3f01cc: ldr             x16, [x16, #0x8f8]
    // 0x3f01d0: StoreField: r2->field_57 = r16
    //     0x3f01d0: stur            x16, [x2, #0x57]
    // 0x3f01d4: LoadField: r0 = r3->field_2f
    //     0x3f01d4: ldur            x0, [x3, #0x2f]
    // 0x3f01d8: mov             x1, x2
    // 0x3f01dc: add             x25, x1, #0x5f
    // 0x3f01e0: str             x0, [x25]
    // 0x3f01e4: tbz             w0, #0, #0x3f0200
    // 0x3f01e8: ldurb           w16, [x1, #-1]
    // 0x3f01ec: ldurb           w17, [x0, #-1]
    // 0x3f01f0: and             x16, x17, x16, lsr #2
    // 0x3f01f4: tst             x16, HEAP, lsr #32
    // 0x3f01f8: b.eq            #0x3f0200
    // 0x3f01fc: r0 = ArrayWriteBarrier()
    //     0x3f01fc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x3f0200: r16 = "registrationNo"
    //     0x3f0200: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8058] "registrationNo"
    //     0x3f0204: ldr             x16, [x16, #0x58]
    // 0x3f0208: StoreField: r2->field_67 = r16
    //     0x3f0208: stur            x16, [x2, #0x67]
    // 0x3f020c: LoadField: r0 = r3->field_37
    //     0x3f020c: ldur            x0, [x3, #0x37]
    // 0x3f0210: mov             x1, x2
    // 0x3f0214: add             x25, x1, #0x6f
    // 0x3f0218: str             x0, [x25]
    // 0x3f021c: tbz             w0, #0, #0x3f0238
    // 0x3f0220: ldurb           w16, [x1, #-1]
    // 0x3f0224: ldurb           w17, [x0, #-1]
    // 0x3f0228: and             x16, x17, x16, lsr #2
    // 0x3f022c: tst             x16, HEAP, lsr #32
    // 0x3f0230: b.eq            #0x3f0238
    // 0x3f0234: r0 = ArrayWriteBarrier()
    //     0x3f0234: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x3f0238: r16 = "seriesId"
    //     0x3f0238: add             x16, PP, #0xe8, lsl #12  ; [pp+0xe8750] "seriesId"
    //     0x3f023c: ldr             x16, [x16, #0x750]
    // 0x3f0240: StoreField: r2->field_77 = r16
    //     0x3f0240: stur            x16, [x2, #0x77]
    // 0x3f0244: LoadField: r4 = r3->field_3f
    //     0x3f0244: ldur            x4, [x3, #0x3f]
    // 0x3f0248: adds            x0, x4, x4
    // 0x3f024c: b.vc            #0x3f0258
    // 0x3f0250: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x3f0250: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x3f0254: StoreField: r0->field_7 = r4
    //     0x3f0254: stur            x4, [x0, #7]
    // 0x3f0258: mov             x1, x2
    // 0x3f025c: add             x25, x1, #0x7f
    // 0x3f0260: str             x0, [x25]
    // 0x3f0264: tbz             w0, #0, #0x3f0280
    // 0x3f0268: ldurb           w16, [x1, #-1]
    // 0x3f026c: ldurb           w17, [x0, #-1]
    // 0x3f0270: and             x16, x17, x16, lsr #2
    // 0x3f0274: tst             x16, HEAP, lsr #32
    // 0x3f0278: b.eq            #0x3f0280
    // 0x3f027c: r0 = ArrayWriteBarrier()
    //     0x3f027c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x3f0280: r16 = "zoneId"
    //     0x3f0280: add             x16, PP, #0xe8, lsl #12  ; [pp+0xe8758] "zoneId"
    //     0x3f0284: ldr             x16, [x16, #0x758]
    // 0x3f0288: StoreField: r2->field_87 = r16
    //     0x3f0288: stur            x16, [x2, #0x87]
    // 0x3f028c: LoadField: r4 = r3->field_47
    //     0x3f028c: ldur            x4, [x3, #0x47]
    // 0x3f0290: adds            x0, x4, x4
    // 0x3f0294: b.vc            #0x3f02a0
    // 0x3f0298: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x3f0298: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x3f029c: StoreField: r0->field_7 = r4
    //     0x3f029c: stur            x4, [x0, #7]
    // 0x3f02a0: mov             x1, x2
    // 0x3f02a4: add             x25, x1, #0x8f
    // 0x3f02a8: str             x0, [x25]
    // 0x3f02ac: tbz             w0, #0, #0x3f02c8
    // 0x3f02b0: ldurb           w16, [x1, #-1]
    // 0x3f02b4: ldurb           w17, [x0, #-1]
    // 0x3f02b8: and             x16, x17, x16, lsr #2
    // 0x3f02bc: tst             x16, HEAP, lsr #32
    // 0x3f02c0: b.eq            #0x3f02c8
    // 0x3f02c4: r0 = ArrayWriteBarrier()
    //     0x3f02c4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x3f02c8: r16 = "chassisNo"
    //     0x3f02c8: add             x16, PP, #0xdf, lsl #12  ; [pp+0xdf820] "chassisNo"
    //     0x3f02cc: ldr             x16, [x16, #0x820]
    // 0x3f02d0: StoreField: r2->field_97 = r16
    //     0x3f02d0: stur            x16, [x2, #0x97]
    // 0x3f02d4: LoadField: r0 = r3->field_4f
    //     0x3f02d4: ldur            x0, [x3, #0x4f]
    // 0x3f02d8: mov             x1, x2
    // 0x3f02dc: add             x25, x1, #0x9f
    // 0x3f02e0: str             x0, [x25]
    // 0x3f02e4: tbz             w0, #0, #0x3f0300
    // 0x3f02e8: ldurb           w16, [x1, #-1]
    // 0x3f02ec: ldurb           w17, [x0, #-1]
    // 0x3f02f0: and             x16, x17, x16, lsr #2
    // 0x3f02f4: tst             x16, HEAP, lsr #32
    // 0x3f02f8: b.eq            #0x3f0300
    // 0x3f02fc: r0 = ArrayWriteBarrier()
    //     0x3f02fc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x3f0300: r16 = <String, dynamic>
    //     0x3f0300: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x3f0304: stp             x2, x16, [SP]
    // 0x3f0308: r0 = Map._fromLiteral()
    //     0x3f0308: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x3f030c: LeaveFrame
    //     0x3f030c: mov             SP, fp
    //     0x3f0310: ldp             fp, lr, [SP], #0x10
    // 0x3f0314: ret
    //     0x3f0314: ret             
    // 0x3f0318: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f0318: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f031c: b               #0x3f00a4
    // 0x3f0320: r9 = userIdentityNumber
    //     0x3f0320: add             x9, PP, #0xe8, lsl #12  ; [pp+0xe8728] Field <BaseRequest.userIdentityNumber>: late (offset: 0x10)
    //     0x3f0324: ldr             x9, [x9, #0x728]
    // 0x3f0328: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3f0328: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x3f032c: r9 = simSerial
    //     0x3f032c: add             x9, PP, #0xe8, lsl #12  ; [pp+0xe8730] Field <BaseRequest.simSerial>: late (offset: 0x18)
    //     0x3f0330: ldr             x9, [x9, #0x730]
    // 0x3f0334: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3f0334: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x3f0338: r9 = userFingerPrintId
    //     0x3f0338: add             x9, PP, #0xe8, lsl #12  ; [pp+0xe8738] Field <BaseRequest.userFingerPrintId>: late (offset: 0x20)
    //     0x3f033c: ldr             x9, [x9, #0x738]
    // 0x3f0340: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3f0340: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x3f0344: r9 = countryCode
    //     0x3f0344: add             x9, PP, #0xe8, lsl #12  ; [pp+0xe8740] Field <BaseRequest.countryCode>: late (offset: 0x28)
    //     0x3f0348: ldr             x9, [x9, #0x740]
    // 0x3f034c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3f034c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  static _ _$VendorBalanceTopUpRequestToJson(/* No info */) {
    // ** addr: 0x3f03e8, size: 0x274
    // 0x3f03e8: EnterFrame
    //     0x3f03e8: stp             fp, lr, [SP, #-0x10]!
    //     0x3f03ec: mov             fp, SP
    // 0x3f03f0: AllocStack(0x18)
    //     0x3f03f0: sub             SP, SP, #0x18
    // 0x3f03f4: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x3f03f4: mov             x0, x1
    //     0x3f03f8: stur            x1, [fp, #-8]
    // 0x3f03fc: CheckStackOverflow
    //     0x3f03fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f0400: cmp             SP, x16
    //     0x3f0404: b.ls            #0x3f0624
    // 0x3f0408: r1 = Null
    //     0x3f0408: mov             x1, NULL
    // 0x3f040c: r2 = 32
    //     0x3f040c: movz            x2, #0x20
    // 0x3f0410: r0 = AllocateArray()
    //     0x3f0410: bl              #0x136ef84  ; AllocateArrayStub
    // 0x3f0414: mov             x2, x0
    // 0x3f0418: r16 = "userIdentityNumber"
    //     0x3f0418: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf40] "userIdentityNumber"
    //     0x3f041c: ldr             x16, [x16, #0xf40]
    // 0x3f0420: ArrayStore: r2[0] = r16  ; List_8
    //     0x3f0420: stur            x16, [x2, #0x17]
    // 0x3f0424: ldur            x3, [fp, #-8]
    // 0x3f0428: LoadField: r0 = r3->field_f
    //     0x3f0428: ldur            x0, [x3, #0xf]
    // 0x3f042c: r16 = Sentinel
    //     0x3f042c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3f0430: cmp             x0, x16
    // 0x3f0434: b.eq            #0x3f062c
    // 0x3f0438: mov             x1, x2
    // 0x3f043c: add             x25, x1, #0x1f
    // 0x3f0440: str             x0, [x25]
    // 0x3f0444: tbz             w0, #0, #0x3f0460
    // 0x3f0448: ldurb           w16, [x1, #-1]
    // 0x3f044c: ldurb           w17, [x0, #-1]
    // 0x3f0450: and             x16, x17, x16, lsr #2
    // 0x3f0454: tst             x16, HEAP, lsr #32
    // 0x3f0458: b.eq            #0x3f0460
    // 0x3f045c: r0 = ArrayWriteBarrier()
    //     0x3f045c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x3f0460: r16 = "simSerial"
    //     0x3f0460: add             x16, PP, #0x20, lsl #12  ; [pp+0x20200] "simSerial"
    //     0x3f0464: ldr             x16, [x16, #0x200]
    // 0x3f0468: StoreField: r2->field_27 = r16
    //     0x3f0468: stur            x16, [x2, #0x27]
    // 0x3f046c: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x3f046c: ldur            x0, [x3, #0x17]
    // 0x3f0470: r16 = Sentinel
    //     0x3f0470: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3f0474: cmp             x0, x16
    // 0x3f0478: b.eq            #0x3f0638
    // 0x3f047c: mov             x1, x2
    // 0x3f0480: add             x25, x1, #0x2f
    // 0x3f0484: str             x0, [x25]
    // 0x3f0488: tbz             w0, #0, #0x3f04a4
    // 0x3f048c: ldurb           w16, [x1, #-1]
    // 0x3f0490: ldurb           w17, [x0, #-1]
    // 0x3f0494: and             x16, x17, x16, lsr #2
    // 0x3f0498: tst             x16, HEAP, lsr #32
    // 0x3f049c: b.eq            #0x3f04a4
    // 0x3f04a0: r0 = ArrayWriteBarrier()
    //     0x3f04a0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x3f04a4: r16 = "userFingerPrintId"
    //     0x3f04a4: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bbc0] "userFingerPrintId"
    //     0x3f04a8: ldr             x16, [x16, #0xbc0]
    // 0x3f04ac: StoreField: r2->field_37 = r16
    //     0x3f04ac: stur            x16, [x2, #0x37]
    // 0x3f04b0: LoadField: r0 = r3->field_1f
    //     0x3f04b0: ldur            x0, [x3, #0x1f]
    // 0x3f04b4: r16 = Sentinel
    //     0x3f04b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3f04b8: cmp             x0, x16
    // 0x3f04bc: b.eq            #0x3f0644
    // 0x3f04c0: mov             x1, x2
    // 0x3f04c4: add             x25, x1, #0x3f
    // 0x3f04c8: str             x0, [x25]
    // 0x3f04cc: tbz             w0, #0, #0x3f04e8
    // 0x3f04d0: ldurb           w16, [x1, #-1]
    // 0x3f04d4: ldurb           w17, [x0, #-1]
    // 0x3f04d8: and             x16, x17, x16, lsr #2
    // 0x3f04dc: tst             x16, HEAP, lsr #32
    // 0x3f04e0: b.eq            #0x3f04e8
    // 0x3f04e4: r0 = ArrayWriteBarrier()
    //     0x3f04e4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x3f04e8: r16 = "countryCode"
    //     0x3f04e8: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf38] "countryCode"
    //     0x3f04ec: ldr             x16, [x16, #0xf38]
    // 0x3f04f0: StoreField: r2->field_47 = r16
    //     0x3f04f0: stur            x16, [x2, #0x47]
    // 0x3f04f4: LoadField: r0 = r3->field_27
    //     0x3f04f4: ldur            x0, [x3, #0x27]
    // 0x3f04f8: r16 = Sentinel
    //     0x3f04f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3f04fc: cmp             x0, x16
    // 0x3f0500: b.eq            #0x3f0650
    // 0x3f0504: mov             x1, x2
    // 0x3f0508: add             x25, x1, #0x4f
    // 0x3f050c: str             x0, [x25]
    // 0x3f0510: tbz             w0, #0, #0x3f052c
    // 0x3f0514: ldurb           w16, [x1, #-1]
    // 0x3f0518: ldurb           w17, [x0, #-1]
    // 0x3f051c: and             x16, x17, x16, lsr #2
    // 0x3f0520: tst             x16, HEAP, lsr #32
    // 0x3f0524: b.eq            #0x3f052c
    // 0x3f0528: r0 = ArrayWriteBarrier()
    //     0x3f0528: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x3f052c: r16 = "sessionId"
    //     0x3f052c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe5a8] "sessionId"
    //     0x3f0530: ldr             x16, [x16, #0x5a8]
    // 0x3f0534: StoreField: r2->field_57 = r16
    //     0x3f0534: stur            x16, [x2, #0x57]
    // 0x3f0538: LoadField: r0 = r3->field_2f
    //     0x3f0538: ldur            x0, [x3, #0x2f]
    // 0x3f053c: mov             x1, x2
    // 0x3f0540: add             x25, x1, #0x5f
    // 0x3f0544: str             x0, [x25]
    // 0x3f0548: tbz             w0, #0, #0x3f0564
    // 0x3f054c: ldurb           w16, [x1, #-1]
    // 0x3f0550: ldurb           w17, [x0, #-1]
    // 0x3f0554: and             x16, x17, x16, lsr #2
    // 0x3f0558: tst             x16, HEAP, lsr #32
    // 0x3f055c: b.eq            #0x3f0564
    // 0x3f0560: r0 = ArrayWriteBarrier()
    //     0x3f0560: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x3f0564: r16 = "encryptedPin"
    //     0x3f0564: add             x16, PP, #0x34, lsl #12  ; [pp+0x34298] "encryptedPin"
    //     0x3f0568: ldr             x16, [x16, #0x298]
    // 0x3f056c: StoreField: r2->field_67 = r16
    //     0x3f056c: stur            x16, [x2, #0x67]
    // 0x3f0570: LoadField: r0 = r3->field_37
    //     0x3f0570: ldur            x0, [x3, #0x37]
    // 0x3f0574: mov             x1, x2
    // 0x3f0578: add             x25, x1, #0x6f
    // 0x3f057c: str             x0, [x25]
    // 0x3f0580: tbz             w0, #0, #0x3f059c
    // 0x3f0584: ldurb           w16, [x1, #-1]
    // 0x3f0588: ldurb           w17, [x0, #-1]
    // 0x3f058c: and             x16, x17, x16, lsr #2
    // 0x3f0590: tst             x16, HEAP, lsr #32
    // 0x3f0594: b.eq            #0x3f059c
    // 0x3f0598: r0 = ArrayWriteBarrier()
    //     0x3f0598: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x3f059c: r16 = "pinNonce"
    //     0x3f059c: add             x16, PP, #0x34, lsl #12  ; [pp+0x342a0] "pinNonce"
    //     0x3f05a0: ldr             x16, [x16, #0x2a0]
    // 0x3f05a4: StoreField: r2->field_77 = r16
    //     0x3f05a4: stur            x16, [x2, #0x77]
    // 0x3f05a8: LoadField: r0 = r3->field_3f
    //     0x3f05a8: ldur            x0, [x3, #0x3f]
    // 0x3f05ac: mov             x1, x2
    // 0x3f05b0: add             x25, x1, #0x7f
    // 0x3f05b4: str             x0, [x25]
    // 0x3f05b8: tbz             w0, #0, #0x3f05d4
    // 0x3f05bc: ldurb           w16, [x1, #-1]
    // 0x3f05c0: ldurb           w17, [x0, #-1]
    // 0x3f05c4: and             x16, x17, x16, lsr #2
    // 0x3f05c8: tst             x16, HEAP, lsr #32
    // 0x3f05cc: b.eq            #0x3f05d4
    // 0x3f05d0: r0 = ArrayWriteBarrier()
    //     0x3f05d0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x3f05d4: r16 = "availableBalance"
    //     0x3f05d4: add             x16, PP, #0xe, lsl #12  ; [pp+0xeae8] "availableBalance"
    //     0x3f05d8: ldr             x16, [x16, #0xae8]
    // 0x3f05dc: StoreField: r2->field_87 = r16
    //     0x3f05dc: stur            x16, [x2, #0x87]
    // 0x3f05e0: LoadField: r0 = r3->field_47
    //     0x3f05e0: ldur            x0, [x3, #0x47]
    // 0x3f05e4: mov             x1, x2
    // 0x3f05e8: add             x25, x1, #0x8f
    // 0x3f05ec: str             x0, [x25]
    // 0x3f05f0: tbz             w0, #0, #0x3f060c
    // 0x3f05f4: ldurb           w16, [x1, #-1]
    // 0x3f05f8: ldurb           w17, [x0, #-1]
    // 0x3f05fc: and             x16, x17, x16, lsr #2
    // 0x3f0600: tst             x16, HEAP, lsr #32
    // 0x3f0604: b.eq            #0x3f060c
    // 0x3f0608: r0 = ArrayWriteBarrier()
    //     0x3f0608: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x3f060c: r16 = <String, dynamic>
    //     0x3f060c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x3f0610: stp             x2, x16, [SP]
    // 0x3f0614: r0 = Map._fromLiteral()
    //     0x3f0614: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x3f0618: LeaveFrame
    //     0x3f0618: mov             SP, fp
    //     0x3f061c: ldp             fp, lr, [SP], #0x10
    // 0x3f0620: ret
    //     0x3f0620: ret             
    // 0x3f0624: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f0624: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f0628: b               #0x3f0408
    // 0x3f062c: r9 = userIdentityNumber
    //     0x3f062c: add             x9, PP, #0xe8, lsl #12  ; [pp+0xe8728] Field <BaseRequest.userIdentityNumber>: late (offset: 0x10)
    //     0x3f0630: ldr             x9, [x9, #0x728]
    // 0x3f0634: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3f0634: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x3f0638: r9 = simSerial
    //     0x3f0638: add             x9, PP, #0xe8, lsl #12  ; [pp+0xe8730] Field <BaseRequest.simSerial>: late (offset: 0x18)
    //     0x3f063c: ldr             x9, [x9, #0x730]
    // 0x3f0640: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3f0640: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x3f0644: r9 = userFingerPrintId
    //     0x3f0644: add             x9, PP, #0xe8, lsl #12  ; [pp+0xe8738] Field <BaseRequest.userFingerPrintId>: late (offset: 0x20)
    //     0x3f0648: ldr             x9, [x9, #0x738]
    // 0x3f064c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3f064c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x3f0650: r9 = countryCode
    //     0x3f0650: add             x9, PP, #0xe8, lsl #12  ; [pp+0xe8740] Field <BaseRequest.countryCode>: late (offset: 0x28)
    //     0x3f0654: ldr             x9, [x9, #0x740]
    // 0x3f0658: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3f0658: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  static _ _$CheckBkashBalanceResponseFromJson(/* No info */) {
    // ** addr: 0x102426c, size: 0x31c
    // 0x102426c: EnterFrame
    //     0x102426c: stp             fp, lr, [SP, #-0x10]!
    //     0x1024270: mov             fp, SP
    // 0x1024274: AllocStack(0x38)
    //     0x1024274: sub             SP, SP, #0x38
    // 0x1024278: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x1024278: mov             x3, x1
    //     0x102427c: stur            x1, [fp, #-8]
    // 0x1024280: CheckStackOverflow
    //     0x1024280: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1024284: cmp             SP, x16
    //     0x1024288: b.ls            #0x1024580
    // 0x102428c: r0 = LoadClassIdInstr(r3)
    //     0x102428c: ldur            x0, [x3, #-1]
    //     0x1024290: ubfx            x0, x0, #0xc, #0x14
    // 0x1024294: mov             x1, x3
    // 0x1024298: r2 = "accountStatus"
    //     0x1024298: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b6c0] "accountStatus"
    //     0x102429c: ldr             x2, [x2, #0x6c0]
    // 0x10242a0: mov             lr, x0
    // 0x10242a4: ldr             lr, [x21, lr, lsl #3]
    // 0x10242a8: blr             lr
    // 0x10242ac: mov             x3, x0
    // 0x10242b0: r2 = Null
    //     0x10242b0: mov             x2, NULL
    // 0x10242b4: r1 = Null
    //     0x10242b4: mov             x1, NULL
    // 0x10242b8: stur            x3, [fp, #-0x10]
    // 0x10242bc: r4 = 60
    //     0x10242bc: movz            x4, #0x3c
    // 0x10242c0: tbz             w0, #0, #0x10242cc
    // 0x10242c4: r4 = LoadClassIdInstr(r0)
    //     0x10242c4: ldur            x4, [x0, #-1]
    //     0x10242c8: ubfx            x4, x4, #0xc, #0x14
    // 0x10242cc: sub             x4, x4, #0x5e
    // 0x10242d0: cmp             x4, #1
    // 0x10242d4: b.ls            #0x10242e8
    // 0x10242d8: r8 = String?
    //     0x10242d8: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x10242dc: r3 = Null
    //     0x10242dc: add             x3, PP, #0xdf, lsl #12  ; [pp+0xdf6b8] Null
    //     0x10242e0: ldr             x3, [x3, #0x6b8]
    // 0x10242e4: r0 = String?()
    //     0x10242e4: bl              #0x116c4  ; IsType_String?_Stub
    // 0x10242e8: ldur            x3, [fp, #-8]
    // 0x10242ec: r0 = LoadClassIdInstr(r3)
    //     0x10242ec: ldur            x0, [x3, #-1]
    //     0x10242f0: ubfx            x0, x0, #0xc, #0x14
    // 0x10242f4: mov             x1, x3
    // 0x10242f8: r2 = "availableBalance"
    //     0x10242f8: add             x2, PP, #0xe, lsl #12  ; [pp+0xeae8] "availableBalance"
    //     0x10242fc: ldr             x2, [x2, #0xae8]
    // 0x1024300: mov             lr, x0
    // 0x1024304: ldr             lr, [x21, lr, lsl #3]
    // 0x1024308: blr             lr
    // 0x102430c: mov             x3, x0
    // 0x1024310: r2 = Null
    //     0x1024310: mov             x2, NULL
    // 0x1024314: r1 = Null
    //     0x1024314: mov             x1, NULL
    // 0x1024318: stur            x3, [fp, #-0x18]
    // 0x102431c: r4 = 60
    //     0x102431c: movz            x4, #0x3c
    // 0x1024320: tbz             w0, #0, #0x102432c
    // 0x1024324: r4 = LoadClassIdInstr(r0)
    //     0x1024324: ldur            x4, [x0, #-1]
    //     0x1024328: ubfx            x4, x4, #0xc, #0x14
    // 0x102432c: sub             x4, x4, #0x5e
    // 0x1024330: cmp             x4, #1
    // 0x1024334: b.ls            #0x1024348
    // 0x1024338: r8 = String?
    //     0x1024338: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x102433c: r3 = Null
    //     0x102433c: add             x3, PP, #0xdf, lsl #12  ; [pp+0xdf6c8] Null
    //     0x1024340: ldr             x3, [x3, #0x6c8]
    // 0x1024344: r0 = String?()
    //     0x1024344: bl              #0x116c4  ; IsType_String?_Stub
    // 0x1024348: ldur            x3, [fp, #-8]
    // 0x102434c: r0 = LoadClassIdInstr(r3)
    //     0x102434c: ldur            x0, [x3, #-1]
    //     0x1024350: ubfx            x0, x0, #0xc, #0x14
    // 0x1024354: mov             x1, x3
    // 0x1024358: r2 = "currency"
    //     0x1024358: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a0d8] "currency"
    //     0x102435c: ldr             x2, [x2, #0xd8]
    // 0x1024360: mov             lr, x0
    // 0x1024364: ldr             lr, [x21, lr, lsl #3]
    // 0x1024368: blr             lr
    // 0x102436c: mov             x3, x0
    // 0x1024370: r2 = Null
    //     0x1024370: mov             x2, NULL
    // 0x1024374: r1 = Null
    //     0x1024374: mov             x1, NULL
    // 0x1024378: stur            x3, [fp, #-0x20]
    // 0x102437c: r4 = 60
    //     0x102437c: movz            x4, #0x3c
    // 0x1024380: tbz             w0, #0, #0x102438c
    // 0x1024384: r4 = LoadClassIdInstr(r0)
    //     0x1024384: ldur            x4, [x0, #-1]
    //     0x1024388: ubfx            x4, x4, #0xc, #0x14
    // 0x102438c: sub             x4, x4, #0x5e
    // 0x1024390: cmp             x4, #1
    // 0x1024394: b.ls            #0x10243a8
    // 0x1024398: r8 = String?
    //     0x1024398: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x102439c: r3 = Null
    //     0x102439c: add             x3, PP, #0xdf, lsl #12  ; [pp+0xdf6d8] Null
    //     0x10243a0: ldr             x3, [x3, #0x6d8]
    // 0x10243a4: r0 = String?()
    //     0x10243a4: bl              #0x116c4  ; IsType_String?_Stub
    // 0x10243a8: ldur            x3, [fp, #-8]
    // 0x10243ac: r0 = LoadClassIdInstr(r3)
    //     0x10243ac: ldur            x0, [x3, #-1]
    //     0x10243b0: ubfx            x0, x0, #0xc, #0x14
    // 0x10243b4: mov             x1, x3
    // 0x10243b8: r2 = "currentBalance"
    //     0x10243b8: add             x2, PP, #0x36, lsl #12  ; [pp+0x367e0] "currentBalance"
    //     0x10243bc: ldr             x2, [x2, #0x7e0]
    // 0x10243c0: mov             lr, x0
    // 0x10243c4: ldr             lr, [x21, lr, lsl #3]
    // 0x10243c8: blr             lr
    // 0x10243cc: mov             x3, x0
    // 0x10243d0: r2 = Null
    //     0x10243d0: mov             x2, NULL
    // 0x10243d4: r1 = Null
    //     0x10243d4: mov             x1, NULL
    // 0x10243d8: stur            x3, [fp, #-0x28]
    // 0x10243dc: r4 = 60
    //     0x10243dc: movz            x4, #0x3c
    // 0x10243e0: tbz             w0, #0, #0x10243ec
    // 0x10243e4: r4 = LoadClassIdInstr(r0)
    //     0x10243e4: ldur            x4, [x0, #-1]
    //     0x10243e8: ubfx            x4, x4, #0xc, #0x14
    // 0x10243ec: sub             x4, x4, #0x5e
    // 0x10243f0: cmp             x4, #1
    // 0x10243f4: b.ls            #0x1024408
    // 0x10243f8: r8 = String?
    //     0x10243f8: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x10243fc: r3 = Null
    //     0x10243fc: add             x3, PP, #0xdf, lsl #12  ; [pp+0xdf6e8] Null
    //     0x1024400: ldr             x3, [x3, #0x6e8]
    // 0x1024404: r0 = String?()
    //     0x1024404: bl              #0x116c4  ; IsType_String?_Stub
    // 0x1024408: ldur            x3, [fp, #-8]
    // 0x102440c: r0 = LoadClassIdInstr(r3)
    //     0x102440c: ldur            x0, [x3, #-1]
    //     0x1024410: ubfx            x0, x0, #0xc, #0x14
    // 0x1024414: mov             x1, x3
    // 0x1024418: r2 = "reservedBalance"
    //     0x1024418: add             x2, PP, #0x36, lsl #12  ; [pp+0x36b28] "reservedBalance"
    //     0x102441c: ldr             x2, [x2, #0xb28]
    // 0x1024420: mov             lr, x0
    // 0x1024424: ldr             lr, [x21, lr, lsl #3]
    // 0x1024428: blr             lr
    // 0x102442c: mov             x3, x0
    // 0x1024430: r2 = Null
    //     0x1024430: mov             x2, NULL
    // 0x1024434: r1 = Null
    //     0x1024434: mov             x1, NULL
    // 0x1024438: stur            x3, [fp, #-0x30]
    // 0x102443c: r4 = 60
    //     0x102443c: movz            x4, #0x3c
    // 0x1024440: tbz             w0, #0, #0x102444c
    // 0x1024444: r4 = LoadClassIdInstr(r0)
    //     0x1024444: ldur            x4, [x0, #-1]
    //     0x1024448: ubfx            x4, x4, #0xc, #0x14
    // 0x102444c: sub             x4, x4, #0x5e
    // 0x1024450: cmp             x4, #1
    // 0x1024454: b.ls            #0x1024468
    // 0x1024458: r8 = String?
    //     0x1024458: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x102445c: r3 = Null
    //     0x102445c: add             x3, PP, #0xdf, lsl #12  ; [pp+0xdf6f8] Null
    //     0x1024460: ldr             x3, [x3, #0x6f8]
    // 0x1024464: r0 = String?()
    //     0x1024464: bl              #0x116c4  ; IsType_String?_Stub
    // 0x1024468: ldur            x3, [fp, #-8]
    // 0x102446c: r0 = LoadClassIdInstr(r3)
    //     0x102446c: ldur            x0, [x3, #-1]
    //     0x1024470: ubfx            x0, x0, #0xc, #0x14
    // 0x1024474: mov             x1, x3
    // 0x1024478: r2 = "unclearedBalance"
    //     0x1024478: add             x2, PP, #0x36, lsl #12  ; [pp+0x36b40] "unclearedBalance"
    //     0x102447c: ldr             x2, [x2, #0xb40]
    // 0x1024480: mov             lr, x0
    // 0x1024484: ldr             lr, [x21, lr, lsl #3]
    // 0x1024488: blr             lr
    // 0x102448c: mov             x3, x0
    // 0x1024490: r2 = Null
    //     0x1024490: mov             x2, NULL
    // 0x1024494: r1 = Null
    //     0x1024494: mov             x1, NULL
    // 0x1024498: stur            x3, [fp, #-0x38]
    // 0x102449c: r4 = 60
    //     0x102449c: movz            x4, #0x3c
    // 0x10244a0: tbz             w0, #0, #0x10244ac
    // 0x10244a4: r4 = LoadClassIdInstr(r0)
    //     0x10244a4: ldur            x4, [x0, #-1]
    //     0x10244a8: ubfx            x4, x4, #0xc, #0x14
    // 0x10244ac: sub             x4, x4, #0x5e
    // 0x10244b0: cmp             x4, #1
    // 0x10244b4: b.ls            #0x10244c8
    // 0x10244b8: r8 = String?
    //     0x10244b8: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x10244bc: r3 = Null
    //     0x10244bc: add             x3, PP, #0xdf, lsl #12  ; [pp+0xdf708] Null
    //     0x10244c0: ldr             x3, [x3, #0x708]
    // 0x10244c4: r0 = String?()
    //     0x10244c4: bl              #0x116c4  ; IsType_String?_Stub
    // 0x10244c8: ldur            x1, [fp, #-8]
    // 0x10244cc: r0 = LoadClassIdInstr(r1)
    //     0x10244cc: ldur            x0, [x1, #-1]
    //     0x10244d0: ubfx            x0, x0, #0xc, #0x14
    // 0x10244d4: r2 = "updateTime"
    //     0x10244d4: add             x2, PP, #8, lsl #12  ; [pp+0x8590] "updateTime"
    //     0x10244d8: ldr             x2, [x2, #0x590]
    // 0x10244dc: mov             lr, x0
    // 0x10244e0: ldr             lr, [x21, lr, lsl #3]
    // 0x10244e4: blr             lr
    // 0x10244e8: mov             x3, x0
    // 0x10244ec: r2 = Null
    //     0x10244ec: mov             x2, NULL
    // 0x10244f0: r1 = Null
    //     0x10244f0: mov             x1, NULL
    // 0x10244f4: stur            x3, [fp, #-8]
    // 0x10244f8: r4 = 60
    //     0x10244f8: movz            x4, #0x3c
    // 0x10244fc: tbz             w0, #0, #0x1024508
    // 0x1024500: r4 = LoadClassIdInstr(r0)
    //     0x1024500: ldur            x4, [x0, #-1]
    //     0x1024504: ubfx            x4, x4, #0xc, #0x14
    // 0x1024508: sub             x4, x4, #0x5e
    // 0x102450c: cmp             x4, #1
    // 0x1024510: b.ls            #0x1024524
    // 0x1024514: r8 = String?
    //     0x1024514: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x1024518: r3 = Null
    //     0x1024518: add             x3, PP, #0xdf, lsl #12  ; [pp+0xdf718] Null
    //     0x102451c: ldr             x3, [x3, #0x718]
    // 0x1024520: r0 = String?()
    //     0x1024520: bl              #0x116c4  ; IsType_String?_Stub
    // 0x1024524: ldur            x1, [fp, #-8]
    // 0x1024528: r0 = fromJsonToDateTime()
    //     0x1024528: bl              #0x2128bc  ; [package:app_api_base/app_api_base.dart] ::fromJsonToDateTime
    // 0x102452c: r1 = <dynamic, BkashBalanceEntity>
    //     0x102452c: add             x1, PP, #0xdf, lsl #12  ; [pp+0xdf728] TypeArguments: <dynamic, BkashBalanceEntity>
    //     0x1024530: ldr             x1, [x1, #0x728]
    // 0x1024534: stur            x0, [fp, #-8]
    // 0x1024538: r0 = CheckBkashBalanceResponse()
    //     0x1024538: bl              #0x1024588  ; AllocateCheckBkashBalanceResponseStub -> CheckBkashBalanceResponse (size=0x48)
    // 0x102453c: ldur            x1, [fp, #-0x10]
    // 0x1024540: StoreField: r0->field_f = r1
    //     0x1024540: stur            x1, [x0, #0xf]
    // 0x1024544: ldur            x1, [fp, #-0x18]
    // 0x1024548: ArrayStore: r0[0] = r1  ; List_8
    //     0x1024548: stur            x1, [x0, #0x17]
    // 0x102454c: ldur            x1, [fp, #-0x20]
    // 0x1024550: StoreField: r0->field_1f = r1
    //     0x1024550: stur            x1, [x0, #0x1f]
    // 0x1024554: ldur            x1, [fp, #-0x28]
    // 0x1024558: StoreField: r0->field_27 = r1
    //     0x1024558: stur            x1, [x0, #0x27]
    // 0x102455c: ldur            x1, [fp, #-0x30]
    // 0x1024560: StoreField: r0->field_2f = r1
    //     0x1024560: stur            x1, [x0, #0x2f]
    // 0x1024564: ldur            x1, [fp, #-0x38]
    // 0x1024568: StoreField: r0->field_37 = r1
    //     0x1024568: stur            x1, [x0, #0x37]
    // 0x102456c: ldur            x1, [fp, #-8]
    // 0x1024570: StoreField: r0->field_3f = r1
    //     0x1024570: stur            x1, [x0, #0x3f]
    // 0x1024574: LeaveFrame
    //     0x1024574: mov             SP, fp
    //     0x1024578: ldp             fp, lr, [SP], #0x10
    // 0x102457c: ret
    //     0x102457c: ret             
    // 0x1024580: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1024580: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1024584: b               #0x102428c
  }
  static _ _$BridgeListResponseFromJson(/* No info */) {
    // ** addr: 0x10245e8, size: 0x174
    // 0x10245e8: EnterFrame
    //     0x10245e8: stp             fp, lr, [SP, #-0x10]!
    //     0x10245ec: mov             fp, SP
    // 0x10245f0: AllocStack(0x28)
    //     0x10245f0: sub             SP, SP, #0x28
    // 0x10245f4: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x10245f4: mov             x3, x1
    //     0x10245f8: stur            x1, [fp, #-8]
    // 0x10245fc: CheckStackOverflow
    //     0x10245fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1024600: cmp             SP, x16
    //     0x1024604: b.ls            #0x1024754
    // 0x1024608: r0 = LoadClassIdInstr(r3)
    //     0x1024608: ldur            x0, [x3, #-1]
    //     0x102460c: ubfx            x0, x0, #0xc, #0x14
    // 0x1024610: mov             x1, x3
    // 0x1024614: r2 = "updateTime"
    //     0x1024614: add             x2, PP, #8, lsl #12  ; [pp+0x8590] "updateTime"
    //     0x1024618: ldr             x2, [x2, #0x590]
    // 0x102461c: mov             lr, x0
    // 0x1024620: ldr             lr, [x21, lr, lsl #3]
    // 0x1024624: blr             lr
    // 0x1024628: mov             x3, x0
    // 0x102462c: r2 = Null
    //     0x102462c: mov             x2, NULL
    // 0x1024630: r1 = Null
    //     0x1024630: mov             x1, NULL
    // 0x1024634: stur            x3, [fp, #-0x10]
    // 0x1024638: r4 = 60
    //     0x1024638: movz            x4, #0x3c
    // 0x102463c: tbz             w0, #0, #0x1024648
    // 0x1024640: r4 = LoadClassIdInstr(r0)
    //     0x1024640: ldur            x4, [x0, #-1]
    //     0x1024644: ubfx            x4, x4, #0xc, #0x14
    // 0x1024648: sub             x4, x4, #0x5e
    // 0x102464c: cmp             x4, #1
    // 0x1024650: b.ls            #0x1024664
    // 0x1024654: r8 = String?
    //     0x1024654: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x1024658: r3 = Null
    //     0x1024658: add             x3, PP, #0xdf, lsl #12  ; [pp+0xdfa60] Null
    //     0x102465c: ldr             x3, [x3, #0xa60]
    // 0x1024660: r0 = String?()
    //     0x1024660: bl              #0x116c4  ; IsType_String?_Stub
    // 0x1024664: ldur            x1, [fp, #-0x10]
    // 0x1024668: r0 = fromJsonToDateTime()
    //     0x1024668: bl              #0x2128bc  ; [package:app_api_base/app_api_base.dart] ::fromJsonToDateTime
    // 0x102466c: ldur            x1, [fp, #-8]
    // 0x1024670: r0 = LoadClassIdInstr(r1)
    //     0x1024670: ldur            x0, [x1, #-1]
    //     0x1024674: ubfx            x0, x0, #0xc, #0x14
    // 0x1024678: r2 = "bridgeList"
    //     0x1024678: add             x2, PP, #0xdf, lsl #12  ; [pp+0xdfa70] "bridgeList"
    //     0x102467c: ldr             x2, [x2, #0xa70]
    // 0x1024680: mov             lr, x0
    // 0x1024684: ldr             lr, [x21, lr, lsl #3]
    // 0x1024688: blr             lr
    // 0x102468c: mov             x3, x0
    // 0x1024690: r2 = Null
    //     0x1024690: mov             x2, NULL
    // 0x1024694: r1 = Null
    //     0x1024694: mov             x1, NULL
    // 0x1024698: stur            x3, [fp, #-8]
    // 0x102469c: r4 = 60
    //     0x102469c: movz            x4, #0x3c
    // 0x10246a0: tbz             w0, #0, #0x10246ac
    // 0x10246a4: r4 = LoadClassIdInstr(r0)
    //     0x10246a4: ldur            x4, [x0, #-1]
    //     0x10246a8: ubfx            x4, x4, #0xc, #0x14
    // 0x10246ac: sub             x4, x4, #0x5a
    // 0x10246b0: cmp             x4, #2
    // 0x10246b4: b.ls            #0x10246c8
    // 0x10246b8: r8 = List
    //     0x10246b8: ldr             x8, [PP, #0x2d78]  ; [pp+0x2d78] Type: List
    // 0x10246bc: r3 = Null
    //     0x10246bc: add             x3, PP, #0xdf, lsl #12  ; [pp+0xdfa78] Null
    //     0x10246c0: ldr             x3, [x3, #0xa78]
    // 0x10246c4: r0 = List()
    //     0x10246c4: bl              #0x1379974  ; IsType_List_Stub
    // 0x10246c8: r1 = Function '<anonymous closure>': static.
    //     0x10246c8: add             x1, PP, #0xdf, lsl #12  ; [pp+0xdfa88] AnonymousClosure: static (0x10247b0), in [package:electronic_toll/src/data/models/models.dart] ::_$BridgeListResponseFromJson (0x10245e8)
    //     0x10246cc: ldr             x1, [x1, #0xa88]
    // 0x10246d0: r2 = Null
    //     0x10246d0: mov             x2, NULL
    // 0x10246d4: r0 = AllocateClosure()
    //     0x10246d4: bl              #0x136e268  ; AllocateClosureStub
    // 0x10246d8: mov             x1, x0
    // 0x10246dc: ldur            x0, [fp, #-8]
    // 0x10246e0: r2 = LoadClassIdInstr(r0)
    //     0x10246e0: ldur            x2, [x0, #-1]
    //     0x10246e4: ubfx            x2, x2, #0xc, #0x14
    // 0x10246e8: r16 = <BridgeResponseModel>
    //     0x10246e8: add             x16, PP, #0xdf, lsl #12  ; [pp+0xdfa90] TypeArguments: <BridgeResponseModel>
    //     0x10246ec: ldr             x16, [x16, #0xa90]
    // 0x10246f0: stp             x0, x16, [SP, #8]
    // 0x10246f4: str             x1, [SP]
    // 0x10246f8: mov             x0, x2
    // 0x10246fc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10246fc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1024700: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x1024700: sub             lr, x0, #0xf5f
    //     0x1024704: ldr             lr, [x21, lr, lsl #3]
    //     0x1024708: blr             lr
    // 0x102470c: r1 = LoadClassIdInstr(r0)
    //     0x102470c: ldur            x1, [x0, #-1]
    //     0x1024710: ubfx            x1, x1, #0xc, #0x14
    // 0x1024714: mov             x16, x0
    // 0x1024718: mov             x0, x1
    // 0x102471c: mov             x1, x16
    // 0x1024720: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1024720: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1024724: mov             lr, x0
    // 0x1024728: ldr             lr, [x21, lr, lsl #3]
    // 0x102472c: blr             lr
    // 0x1024730: r1 = <dynamic, BridgeList>
    //     0x1024730: add             x1, PP, #0xdf, lsl #12  ; [pp+0xdfa98] TypeArguments: <dynamic, BridgeList>
    //     0x1024734: ldr             x1, [x1, #0xa98]
    // 0x1024738: stur            x0, [fp, #-8]
    // 0x102473c: r0 = BridgeListResponse()
    //     0x102473c: bl              #0x102475c  ; AllocateBridgeListResponseStub -> BridgeListResponse (size=0x18)
    // 0x1024740: ldur            x1, [fp, #-8]
    // 0x1024744: StoreField: r0->field_f = r1
    //     0x1024744: stur            x1, [x0, #0xf]
    // 0x1024748: LeaveFrame
    //     0x1024748: mov             SP, fp
    //     0x102474c: ldp             fp, lr, [SP], #0x10
    // 0x1024750: ret
    //     0x1024750: ret             
    // 0x1024754: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1024754: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1024758: b               #0x1024608
  }
  [closure] static BridgeResponseModel <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x10247b0, size: 0x4c
    // 0x10247b0: EnterFrame
    //     0x10247b0: stp             fp, lr, [SP, #-0x10]!
    //     0x10247b4: mov             fp, SP
    // 0x10247b8: CheckStackOverflow
    //     0x10247b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10247bc: cmp             SP, x16
    //     0x10247c0: b.ls            #0x10247f4
    // 0x10247c4: ldr             x0, [fp, #0x10]
    // 0x10247c8: r2 = Null
    //     0x10247c8: mov             x2, NULL
    // 0x10247cc: r1 = Null
    //     0x10247cc: mov             x1, NULL
    // 0x10247d0: r8 = Map<String, dynamic>
    //     0x10247d0: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x10247d4: r3 = Null
    //     0x10247d4: add             x3, PP, #0xdf, lsl #12  ; [pp+0xdfaa0] Null
    //     0x10247d8: ldr             x3, [x3, #0xaa0]
    // 0x10247dc: r0 = Map<String, dynamic>()
    //     0x10247dc: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x10247e0: ldr             x1, [fp, #0x10]
    // 0x10247e4: r0 = _$BridgeResponseModelFromJson()
    //     0x10247e4: bl              #0x10247fc  ; [package:electronic_toll/src/data/models/models.dart] ::_$BridgeResponseModelFromJson
    // 0x10247e8: LeaveFrame
    //     0x10247e8: mov             SP, fp
    //     0x10247ec: ldp             fp, lr, [SP], #0x10
    // 0x10247f0: ret
    //     0x10247f0: ret             
    // 0x10247f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10247f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10247f8: b               #0x10247c4
  }
  static _ _$BridgeResponseModelFromJson(/* No info */) {
    // ** addr: 0x10247fc, size: 0x100
    // 0x10247fc: EnterFrame
    //     0x10247fc: stp             fp, lr, [SP, #-0x10]!
    //     0x1024800: mov             fp, SP
    // 0x1024804: AllocStack(0x10)
    //     0x1024804: sub             SP, SP, #0x10
    // 0x1024808: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x1024808: mov             x3, x1
    //     0x102480c: stur            x1, [fp, #-8]
    // 0x1024810: CheckStackOverflow
    //     0x1024810: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1024814: cmp             SP, x16
    //     0x1024818: b.ls            #0x10248f4
    // 0x102481c: r0 = LoadClassIdInstr(r3)
    //     0x102481c: ldur            x0, [x3, #-1]
    //     0x1024820: ubfx            x0, x0, #0xc, #0x14
    // 0x1024824: mov             x1, x3
    // 0x1024828: r2 = "name"
    //     0x1024828: ldr             x2, [PP, #0x7bb8]  ; [pp+0x7bb8] "name"
    // 0x102482c: mov             lr, x0
    // 0x1024830: ldr             lr, [x21, lr, lsl #3]
    // 0x1024834: blr             lr
    // 0x1024838: mov             x3, x0
    // 0x102483c: r2 = Null
    //     0x102483c: mov             x2, NULL
    // 0x1024840: r1 = Null
    //     0x1024840: mov             x1, NULL
    // 0x1024844: stur            x3, [fp, #-0x10]
    // 0x1024848: r4 = 60
    //     0x1024848: movz            x4, #0x3c
    // 0x102484c: tbz             w0, #0, #0x1024858
    // 0x1024850: r4 = LoadClassIdInstr(r0)
    //     0x1024850: ldur            x4, [x0, #-1]
    //     0x1024854: ubfx            x4, x4, #0xc, #0x14
    // 0x1024858: sub             x4, x4, #0x5e
    // 0x102485c: cmp             x4, #1
    // 0x1024860: b.ls            #0x1024874
    // 0x1024864: r8 = String?
    //     0x1024864: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x1024868: r3 = Null
    //     0x1024868: add             x3, PP, #0xdf, lsl #12  ; [pp+0xdfab0] Null
    //     0x102486c: ldr             x3, [x3, #0xab0]
    // 0x1024870: r0 = String?()
    //     0x1024870: bl              #0x116c4  ; IsType_String?_Stub
    // 0x1024874: ldur            x1, [fp, #-8]
    // 0x1024878: r0 = LoadClassIdInstr(r1)
    //     0x1024878: ldur            x0, [x1, #-1]
    //     0x102487c: ubfx            x0, x0, #0xc, #0x14
    // 0x1024880: r2 = "location"
    //     0x1024880: ldr             x2, [PP, #0x1998]  ; [pp+0x1998] "location"
    // 0x1024884: mov             lr, x0
    // 0x1024888: ldr             lr, [x21, lr, lsl #3]
    // 0x102488c: blr             lr
    // 0x1024890: mov             x3, x0
    // 0x1024894: r2 = Null
    //     0x1024894: mov             x2, NULL
    // 0x1024898: r1 = Null
    //     0x1024898: mov             x1, NULL
    // 0x102489c: stur            x3, [fp, #-8]
    // 0x10248a0: r4 = 60
    //     0x10248a0: movz            x4, #0x3c
    // 0x10248a4: tbz             w0, #0, #0x10248b0
    // 0x10248a8: r4 = LoadClassIdInstr(r0)
    //     0x10248a8: ldur            x4, [x0, #-1]
    //     0x10248ac: ubfx            x4, x4, #0xc, #0x14
    // 0x10248b0: sub             x4, x4, #0x5e
    // 0x10248b4: cmp             x4, #1
    // 0x10248b8: b.ls            #0x10248cc
    // 0x10248bc: r8 = String?
    //     0x10248bc: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x10248c0: r3 = Null
    //     0x10248c0: add             x3, PP, #0xdf, lsl #12  ; [pp+0xdfac0] Null
    //     0x10248c4: ldr             x3, [x3, #0xac0]
    // 0x10248c8: r0 = String?()
    //     0x10248c8: bl              #0x116c4  ; IsType_String?_Stub
    // 0x10248cc: r1 = <dynamic, Bridge>
    //     0x10248cc: add             x1, PP, #0xdf, lsl #12  ; [pp+0xdfad0] TypeArguments: <dynamic, Bridge>
    //     0x10248d0: ldr             x1, [x1, #0xad0]
    // 0x10248d4: r0 = BridgeResponseModel()
    //     0x10248d4: bl              #0x10248fc  ; AllocateBridgeResponseModelStub -> BridgeResponseModel (size=0x20)
    // 0x10248d8: ldur            x1, [fp, #-0x10]
    // 0x10248dc: StoreField: r0->field_f = r1
    //     0x10248dc: stur            x1, [x0, #0xf]
    // 0x10248e0: ldur            x1, [fp, #-8]
    // 0x10248e4: ArrayStore: r0[0] = r1  ; List_8
    //     0x10248e4: stur            x1, [x0, #0x17]
    // 0x10248e8: LeaveFrame
    //     0x10248e8: mov             SP, fp
    //     0x10248ec: ldp             fp, lr, [SP], #0x10
    // 0x10248f0: ret
    //     0x10248f0: ret             
    // 0x10248f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10248f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10248f8: b               #0x102481c
  }
  static _ _$EditVehicleResponseFromJson(/* No info */) {
    // ** addr: 0x102495c, size: 0x514
    // 0x102495c: EnterFrame
    //     0x102495c: stp             fp, lr, [SP, #-0x10]!
    //     0x1024960: mov             fp, SP
    // 0x1024964: AllocStack(0x60)
    //     0x1024964: sub             SP, SP, #0x60
    // 0x1024968: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x1024968: mov             x3, x1
    //     0x102496c: stur            x1, [fp, #-8]
    // 0x1024970: CheckStackOverflow
    //     0x1024970: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1024974: cmp             SP, x16
    //     0x1024978: b.ls            #0x1024e68
    // 0x102497c: r0 = LoadClassIdInstr(r3)
    //     0x102497c: ldur            x0, [x3, #-1]
    //     0x1024980: ubfx            x0, x0, #0xc, #0x14
    // 0x1024984: mov             x1, x3
    // 0x1024988: r2 = "updateTime"
    //     0x1024988: add             x2, PP, #8, lsl #12  ; [pp+0x8590] "updateTime"
    //     0x102498c: ldr             x2, [x2, #0x590]
    // 0x1024990: mov             lr, x0
    // 0x1024994: ldr             lr, [x21, lr, lsl #3]
    // 0x1024998: blr             lr
    // 0x102499c: mov             x3, x0
    // 0x10249a0: r2 = Null
    //     0x10249a0: mov             x2, NULL
    // 0x10249a4: r1 = Null
    //     0x10249a4: mov             x1, NULL
    // 0x10249a8: stur            x3, [fp, #-0x10]
    // 0x10249ac: r4 = 60
    //     0x10249ac: movz            x4, #0x3c
    // 0x10249b0: tbz             w0, #0, #0x10249bc
    // 0x10249b4: r4 = LoadClassIdInstr(r0)
    //     0x10249b4: ldur            x4, [x0, #-1]
    //     0x10249b8: ubfx            x4, x4, #0xc, #0x14
    // 0x10249bc: sub             x4, x4, #0x5e
    // 0x10249c0: cmp             x4, #1
    // 0x10249c4: b.ls            #0x10249d8
    // 0x10249c8: r8 = String?
    //     0x10249c8: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x10249cc: r3 = Null
    //     0x10249cc: add             x3, PP, #0xdf, lsl #12  ; [pp+0xdf990] Null
    //     0x10249d0: ldr             x3, [x3, #0x990]
    // 0x10249d4: r0 = String?()
    //     0x10249d4: bl              #0x116c4  ; IsType_String?_Stub
    // 0x10249d8: ldur            x1, [fp, #-0x10]
    // 0x10249dc: r0 = fromJsonToDateTime()
    //     0x10249dc: bl              #0x2128bc  ; [package:app_api_base/app_api_base.dart] ::fromJsonToDateTime
    // 0x10249e0: mov             x4, x0
    // 0x10249e4: ldur            x3, [fp, #-8]
    // 0x10249e8: stur            x4, [fp, #-0x10]
    // 0x10249ec: r0 = LoadClassIdInstr(r3)
    //     0x10249ec: ldur            x0, [x3, #-1]
    //     0x10249f0: ubfx            x0, x0, #0xc, #0x14
    // 0x10249f4: mov             x1, x3
    // 0x10249f8: r2 = "id"
    //     0x10249f8: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a0f0] "id"
    //     0x10249fc: ldr             x2, [x2, #0xf0]
    // 0x1024a00: mov             lr, x0
    // 0x1024a04: ldr             lr, [x21, lr, lsl #3]
    // 0x1024a08: blr             lr
    // 0x1024a0c: mov             x3, x0
    // 0x1024a10: r2 = Null
    //     0x1024a10: mov             x2, NULL
    // 0x1024a14: r1 = Null
    //     0x1024a14: mov             x1, NULL
    // 0x1024a18: stur            x3, [fp, #-0x18]
    // 0x1024a1c: r4 = 60
    //     0x1024a1c: movz            x4, #0x3c
    // 0x1024a20: tbz             w0, #0, #0x1024a2c
    // 0x1024a24: r4 = LoadClassIdInstr(r0)
    //     0x1024a24: ldur            x4, [x0, #-1]
    //     0x1024a28: ubfx            x4, x4, #0xc, #0x14
    // 0x1024a2c: sub             x4, x4, #0x5e
    // 0x1024a30: cmp             x4, #1
    // 0x1024a34: b.ls            #0x1024a48
    // 0x1024a38: r8 = String?
    //     0x1024a38: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x1024a3c: r3 = Null
    //     0x1024a3c: add             x3, PP, #0xdf, lsl #12  ; [pp+0xdf9a0] Null
    //     0x1024a40: ldr             x3, [x3, #0x9a0]
    // 0x1024a44: r0 = String?()
    //     0x1024a44: bl              #0x116c4  ; IsType_String?_Stub
    // 0x1024a48: ldur            x3, [fp, #-8]
    // 0x1024a4c: r0 = LoadClassIdInstr(r3)
    //     0x1024a4c: ldur            x0, [x3, #-1]
    //     0x1024a50: ubfx            x0, x0, #0xc, #0x14
    // 0x1024a54: mov             x1, x3
    // 0x1024a58: r2 = "label"
    //     0x1024a58: add             x2, PP, #0xf, lsl #12  ; [pp+0xf8f8] "label"
    //     0x1024a5c: ldr             x2, [x2, #0x8f8]
    // 0x1024a60: mov             lr, x0
    // 0x1024a64: ldr             lr, [x21, lr, lsl #3]
    // 0x1024a68: blr             lr
    // 0x1024a6c: mov             x3, x0
    // 0x1024a70: r2 = Null
    //     0x1024a70: mov             x2, NULL
    // 0x1024a74: r1 = Null
    //     0x1024a74: mov             x1, NULL
    // 0x1024a78: stur            x3, [fp, #-0x20]
    // 0x1024a7c: r4 = 60
    //     0x1024a7c: movz            x4, #0x3c
    // 0x1024a80: tbz             w0, #0, #0x1024a8c
    // 0x1024a84: r4 = LoadClassIdInstr(r0)
    //     0x1024a84: ldur            x4, [x0, #-1]
    //     0x1024a88: ubfx            x4, x4, #0xc, #0x14
    // 0x1024a8c: sub             x4, x4, #0x5e
    // 0x1024a90: cmp             x4, #1
    // 0x1024a94: b.ls            #0x1024aa8
    // 0x1024a98: r8 = String?
    //     0x1024a98: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x1024a9c: r3 = Null
    //     0x1024a9c: add             x3, PP, #0xdf, lsl #12  ; [pp+0xdf9b0] Null
    //     0x1024aa0: ldr             x3, [x3, #0x9b0]
    // 0x1024aa4: r0 = String?()
    //     0x1024aa4: bl              #0x116c4  ; IsType_String?_Stub
    // 0x1024aa8: ldur            x3, [fp, #-8]
    // 0x1024aac: r0 = LoadClassIdInstr(r3)
    //     0x1024aac: ldur            x0, [x3, #-1]
    //     0x1024ab0: ubfx            x0, x0, #0xc, #0x14
    // 0x1024ab4: mov             x1, x3
    // 0x1024ab8: r2 = "ownerName"
    //     0x1024ab8: add             x2, PP, #0xdf, lsl #12  ; [pp+0xdf7a8] "ownerName"
    //     0x1024abc: ldr             x2, [x2, #0x7a8]
    // 0x1024ac0: mov             lr, x0
    // 0x1024ac4: ldr             lr, [x21, lr, lsl #3]
    // 0x1024ac8: blr             lr
    // 0x1024acc: mov             x3, x0
    // 0x1024ad0: r2 = Null
    //     0x1024ad0: mov             x2, NULL
    // 0x1024ad4: r1 = Null
    //     0x1024ad4: mov             x1, NULL
    // 0x1024ad8: stur            x3, [fp, #-0x28]
    // 0x1024adc: r4 = 60
    //     0x1024adc: movz            x4, #0x3c
    // 0x1024ae0: tbz             w0, #0, #0x1024aec
    // 0x1024ae4: r4 = LoadClassIdInstr(r0)
    //     0x1024ae4: ldur            x4, [x0, #-1]
    //     0x1024ae8: ubfx            x4, x4, #0xc, #0x14
    // 0x1024aec: sub             x4, x4, #0x5e
    // 0x1024af0: cmp             x4, #1
    // 0x1024af4: b.ls            #0x1024b08
    // 0x1024af8: r8 = String?
    //     0x1024af8: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x1024afc: r3 = Null
    //     0x1024afc: add             x3, PP, #0xdf, lsl #12  ; [pp+0xdf9c0] Null
    //     0x1024b00: ldr             x3, [x3, #0x9c0]
    // 0x1024b04: r0 = String?()
    //     0x1024b04: bl              #0x116c4  ; IsType_String?_Stub
    // 0x1024b08: ldur            x3, [fp, #-8]
    // 0x1024b0c: r0 = LoadClassIdInstr(r3)
    //     0x1024b0c: ldur            x0, [x3, #-1]
    //     0x1024b10: ubfx            x0, x0, #0xc, #0x14
    // 0x1024b14: mov             x1, x3
    // 0x1024b18: r2 = "type"
    //     0x1024b18: ldr             x2, [PP, #0x2ed0]  ; [pp+0x2ed0] "type"
    // 0x1024b1c: mov             lr, x0
    // 0x1024b20: ldr             lr, [x21, lr, lsl #3]
    // 0x1024b24: blr             lr
    // 0x1024b28: mov             x3, x0
    // 0x1024b2c: r2 = Null
    //     0x1024b2c: mov             x2, NULL
    // 0x1024b30: r1 = Null
    //     0x1024b30: mov             x1, NULL
    // 0x1024b34: stur            x3, [fp, #-0x30]
    // 0x1024b38: r4 = 60
    //     0x1024b38: movz            x4, #0x3c
    // 0x1024b3c: tbz             w0, #0, #0x1024b48
    // 0x1024b40: r4 = LoadClassIdInstr(r0)
    //     0x1024b40: ldur            x4, [x0, #-1]
    //     0x1024b44: ubfx            x4, x4, #0xc, #0x14
    // 0x1024b48: sub             x4, x4, #0x5e
    // 0x1024b4c: cmp             x4, #1
    // 0x1024b50: b.ls            #0x1024b64
    // 0x1024b54: r8 = String?
    //     0x1024b54: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x1024b58: r3 = Null
    //     0x1024b58: add             x3, PP, #0xdf, lsl #12  ; [pp+0xdf9d0] Null
    //     0x1024b5c: ldr             x3, [x3, #0x9d0]
    // 0x1024b60: r0 = String?()
    //     0x1024b60: bl              #0x116c4  ; IsType_String?_Stub
    // 0x1024b64: ldur            x3, [fp, #-8]
    // 0x1024b68: r0 = LoadClassIdInstr(r3)
    //     0x1024b68: ldur            x0, [x3, #-1]
    //     0x1024b6c: ubfx            x0, x0, #0xc, #0x14
    // 0x1024b70: mov             x1, x3
    // 0x1024b74: r2 = "registrationNo"
    //     0x1024b74: add             x2, PP, #0xd8, lsl #12  ; [pp+0xd8058] "registrationNo"
    //     0x1024b78: ldr             x2, [x2, #0x58]
    // 0x1024b7c: mov             lr, x0
    // 0x1024b80: ldr             lr, [x21, lr, lsl #3]
    // 0x1024b84: blr             lr
    // 0x1024b88: mov             x3, x0
    // 0x1024b8c: r2 = Null
    //     0x1024b8c: mov             x2, NULL
    // 0x1024b90: r1 = Null
    //     0x1024b90: mov             x1, NULL
    // 0x1024b94: stur            x3, [fp, #-0x38]
    // 0x1024b98: r4 = 60
    //     0x1024b98: movz            x4, #0x3c
    // 0x1024b9c: tbz             w0, #0, #0x1024ba8
    // 0x1024ba0: r4 = LoadClassIdInstr(r0)
    //     0x1024ba0: ldur            x4, [x0, #-1]
    //     0x1024ba4: ubfx            x4, x4, #0xc, #0x14
    // 0x1024ba8: sub             x4, x4, #0x5e
    // 0x1024bac: cmp             x4, #1
    // 0x1024bb0: b.ls            #0x1024bc4
    // 0x1024bb4: r8 = String?
    //     0x1024bb4: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x1024bb8: r3 = Null
    //     0x1024bb8: add             x3, PP, #0xdf, lsl #12  ; [pp+0xdf9e0] Null
    //     0x1024bbc: ldr             x3, [x3, #0x9e0]
    // 0x1024bc0: r0 = String?()
    //     0x1024bc0: bl              #0x116c4  ; IsType_String?_Stub
    // 0x1024bc4: ldur            x3, [fp, #-8]
    // 0x1024bc8: r0 = LoadClassIdInstr(r3)
    //     0x1024bc8: ldur            x0, [x3, #-1]
    //     0x1024bcc: ubfx            x0, x0, #0xc, #0x14
    // 0x1024bd0: mov             x1, x3
    // 0x1024bd4: r2 = "chassisNo"
    //     0x1024bd4: add             x2, PP, #0xdf, lsl #12  ; [pp+0xdf820] "chassisNo"
    //     0x1024bd8: ldr             x2, [x2, #0x820]
    // 0x1024bdc: mov             lr, x0
    // 0x1024be0: ldr             lr, [x21, lr, lsl #3]
    // 0x1024be4: blr             lr
    // 0x1024be8: mov             x3, x0
    // 0x1024bec: r2 = Null
    //     0x1024bec: mov             x2, NULL
    // 0x1024bf0: r1 = Null
    //     0x1024bf0: mov             x1, NULL
    // 0x1024bf4: stur            x3, [fp, #-0x40]
    // 0x1024bf8: r4 = 60
    //     0x1024bf8: movz            x4, #0x3c
    // 0x1024bfc: tbz             w0, #0, #0x1024c08
    // 0x1024c00: r4 = LoadClassIdInstr(r0)
    //     0x1024c00: ldur            x4, [x0, #-1]
    //     0x1024c04: ubfx            x4, x4, #0xc, #0x14
    // 0x1024c08: sub             x4, x4, #0x5e
    // 0x1024c0c: cmp             x4, #1
    // 0x1024c10: b.ls            #0x1024c24
    // 0x1024c14: r8 = String?
    //     0x1024c14: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x1024c18: r3 = Null
    //     0x1024c18: add             x3, PP, #0xdf, lsl #12  ; [pp+0xdf9f0] Null
    //     0x1024c1c: ldr             x3, [x3, #0x9f0]
    // 0x1024c20: r0 = String?()
    //     0x1024c20: bl              #0x116c4  ; IsType_String?_Stub
    // 0x1024c24: ldur            x3, [fp, #-8]
    // 0x1024c28: r0 = LoadClassIdInstr(r3)
    //     0x1024c28: ldur            x0, [x3, #-1]
    //     0x1024c2c: ubfx            x0, x0, #0xc, #0x14
    // 0x1024c30: mov             x1, x3
    // 0x1024c34: r2 = "partiallyRegistered"
    //     0x1024c34: add             x2, PP, #0xdf, lsl #12  ; [pp+0xdf7e0] "partiallyRegistered"
    //     0x1024c38: ldr             x2, [x2, #0x7e0]
    // 0x1024c3c: mov             lr, x0
    // 0x1024c40: ldr             lr, [x21, lr, lsl #3]
    // 0x1024c44: blr             lr
    // 0x1024c48: mov             x3, x0
    // 0x1024c4c: r2 = Null
    //     0x1024c4c: mov             x2, NULL
    // 0x1024c50: r1 = Null
    //     0x1024c50: mov             x1, NULL
    // 0x1024c54: stur            x3, [fp, #-0x48]
    // 0x1024c58: r4 = 60
    //     0x1024c58: movz            x4, #0x3c
    // 0x1024c5c: tbz             w0, #0, #0x1024c68
    // 0x1024c60: r4 = LoadClassIdInstr(r0)
    //     0x1024c60: ldur            x4, [x0, #-1]
    //     0x1024c64: ubfx            x4, x4, #0xc, #0x14
    // 0x1024c68: cmp             x4, #0x3f
    // 0x1024c6c: b.eq            #0x1024c80
    // 0x1024c70: r8 = bool?
    //     0x1024c70: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x1024c74: r3 = Null
    //     0x1024c74: add             x3, PP, #0xdf, lsl #12  ; [pp+0xdfa00] Null
    //     0x1024c78: ldr             x3, [x3, #0xa00]
    // 0x1024c7c: r0 = bool?()
    //     0x1024c7c: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x1024c80: ldur            x3, [fp, #-8]
    // 0x1024c84: r0 = LoadClassIdInstr(r3)
    //     0x1024c84: ldur            x0, [x3, #-1]
    //     0x1024c88: ubfx            x0, x0, #0xc, #0x14
    // 0x1024c8c: mov             x1, x3
    // 0x1024c90: r2 = "bridgeCount"
    //     0x1024c90: add             x2, PP, #0xdf, lsl #12  ; [pp+0xdf858] "bridgeCount"
    //     0x1024c94: ldr             x2, [x2, #0x858]
    // 0x1024c98: mov             lr, x0
    // 0x1024c9c: ldr             lr, [x21, lr, lsl #3]
    // 0x1024ca0: blr             lr
    // 0x1024ca4: mov             x3, x0
    // 0x1024ca8: r2 = Null
    //     0x1024ca8: mov             x2, NULL
    // 0x1024cac: r1 = Null
    //     0x1024cac: mov             x1, NULL
    // 0x1024cb0: stur            x3, [fp, #-0x50]
    // 0x1024cb4: tbz             w0, #0, #0x1024ce0
    // 0x1024cb8: r4 = LoadClassIdInstr(r0)
    //     0x1024cb8: ldur            x4, [x0, #-1]
    //     0x1024cbc: ubfx            x4, x4, #0xc, #0x14
    // 0x1024cc0: sub             x4, x4, #0x3c
    // 0x1024cc4: cmp             x4, #2
    // 0x1024cc8: b.ls            #0x1024ce0
    // 0x1024ccc: r8 = num?
    //     0x1024ccc: add             x8, PP, #0x20, lsl #12  ; [pp+0x20260] Type: num?
    //     0x1024cd0: ldr             x8, [x8, #0x260]
    // 0x1024cd4: r3 = Null
    //     0x1024cd4: add             x3, PP, #0xdf, lsl #12  ; [pp+0xdfa10] Null
    //     0x1024cd8: ldr             x3, [x3, #0xa10]
    // 0x1024cdc: r0 = DefaultNullableTypeTest()
    //     0x1024cdc: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x1024ce0: ldur            x0, [fp, #-0x50]
    // 0x1024ce4: cmp             x0, NULL
    // 0x1024ce8: b.ne            #0x1024cf4
    // 0x1024cec: r12 = Null
    //     0x1024cec: mov             x12, NULL
    // 0x1024cf0: b               #0x1024d1c
    // 0x1024cf4: r1 = 60
    //     0x1024cf4: movz            x1, #0x3c
    // 0x1024cf8: tbz             w0, #0, #0x1024d04
    // 0x1024cfc: r1 = LoadClassIdInstr(r0)
    //     0x1024cfc: ldur            x1, [x0, #-1]
    //     0x1024d00: ubfx            x1, x1, #0xc, #0x14
    // 0x1024d04: str             x0, [SP]
    // 0x1024d08: mov             x0, x1
    // 0x1024d0c: mov             lr, x0
    // 0x1024d10: ldr             lr, [x21, lr, lsl #3]
    // 0x1024d14: blr             lr
    // 0x1024d18: mov             x12, x0
    // 0x1024d1c: ldur            x3, [fp, #-8]
    // 0x1024d20: ldur            x11, [fp, #-0x10]
    // 0x1024d24: ldur            x10, [fp, #-0x18]
    // 0x1024d28: ldur            x9, [fp, #-0x20]
    // 0x1024d2c: ldur            x8, [fp, #-0x28]
    // 0x1024d30: ldur            x7, [fp, #-0x30]
    // 0x1024d34: ldur            x6, [fp, #-0x38]
    // 0x1024d38: ldur            x5, [fp, #-0x40]
    // 0x1024d3c: ldur            x4, [fp, #-0x48]
    // 0x1024d40: stur            x12, [fp, #-0x50]
    // 0x1024d44: r0 = LoadClassIdInstr(r3)
    //     0x1024d44: ldur            x0, [x3, #-1]
    //     0x1024d48: ubfx            x0, x0, #0xc, #0x14
    // 0x1024d4c: mov             x1, x3
    // 0x1024d50: r2 = "status"
    //     0x1024d50: add             x2, PP, #0x14, lsl #12  ; [pp+0x144c0] "status"
    //     0x1024d54: ldr             x2, [x2, #0x4c0]
    // 0x1024d58: mov             lr, x0
    // 0x1024d5c: ldr             lr, [x21, lr, lsl #3]
    // 0x1024d60: blr             lr
    // 0x1024d64: mov             x3, x0
    // 0x1024d68: r2 = Null
    //     0x1024d68: mov             x2, NULL
    // 0x1024d6c: r1 = Null
    //     0x1024d6c: mov             x1, NULL
    // 0x1024d70: stur            x3, [fp, #-0x58]
    // 0x1024d74: r4 = 60
    //     0x1024d74: movz            x4, #0x3c
    // 0x1024d78: tbz             w0, #0, #0x1024d84
    // 0x1024d7c: r4 = LoadClassIdInstr(r0)
    //     0x1024d7c: ldur            x4, [x0, #-1]
    //     0x1024d80: ubfx            x4, x4, #0xc, #0x14
    // 0x1024d84: sub             x4, x4, #0x5e
    // 0x1024d88: cmp             x4, #1
    // 0x1024d8c: b.ls            #0x1024da0
    // 0x1024d90: r8 = String?
    //     0x1024d90: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x1024d94: r3 = Null
    //     0x1024d94: add             x3, PP, #0xdf, lsl #12  ; [pp+0xdfa20] Null
    //     0x1024d98: ldr             x3, [x3, #0xa20]
    // 0x1024d9c: r0 = String?()
    //     0x1024d9c: bl              #0x116c4  ; IsType_String?_Stub
    // 0x1024da0: ldur            x1, [fp, #-8]
    // 0x1024da4: r0 = LoadClassIdInstr(r1)
    //     0x1024da4: ldur            x0, [x1, #-1]
    //     0x1024da8: ubfx            x0, x0, #0xc, #0x14
    // 0x1024dac: r2 = "active"
    //     0x1024dac: add             x2, PP, #0x12, lsl #12  ; [pp+0x12a10] "active"
    //     0x1024db0: ldr             x2, [x2, #0xa10]
    // 0x1024db4: mov             lr, x0
    // 0x1024db8: ldr             lr, [x21, lr, lsl #3]
    // 0x1024dbc: blr             lr
    // 0x1024dc0: mov             x3, x0
    // 0x1024dc4: r2 = Null
    //     0x1024dc4: mov             x2, NULL
    // 0x1024dc8: r1 = Null
    //     0x1024dc8: mov             x1, NULL
    // 0x1024dcc: stur            x3, [fp, #-8]
    // 0x1024dd0: r4 = 60
    //     0x1024dd0: movz            x4, #0x3c
    // 0x1024dd4: tbz             w0, #0, #0x1024de0
    // 0x1024dd8: r4 = LoadClassIdInstr(r0)
    //     0x1024dd8: ldur            x4, [x0, #-1]
    //     0x1024ddc: ubfx            x4, x4, #0xc, #0x14
    // 0x1024de0: cmp             x4, #0x3f
    // 0x1024de4: b.eq            #0x1024df8
    // 0x1024de8: r8 = bool?
    //     0x1024de8: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x1024dec: r3 = Null
    //     0x1024dec: add             x3, PP, #0xdf, lsl #12  ; [pp+0xdfa30] Null
    //     0x1024df0: ldr             x3, [x3, #0xa30]
    // 0x1024df4: r0 = bool?()
    //     0x1024df4: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x1024df8: r1 = <dynamic, EditVehicleOutput>
    //     0x1024df8: add             x1, PP, #0xdf, lsl #12  ; [pp+0xdfa40] TypeArguments: <dynamic, EditVehicleOutput>
    //     0x1024dfc: ldr             x1, [x1, #0xa40]
    // 0x1024e00: r0 = EditVehicleResponse()
    //     0x1024e00: bl              #0x1024e70  ; AllocateEditVehicleResponseStub -> EditVehicleResponse (size=0x68)
    // 0x1024e04: ldur            x1, [fp, #-0x10]
    // 0x1024e08: StoreField: r0->field_f = r1
    //     0x1024e08: stur            x1, [x0, #0xf]
    // 0x1024e0c: ldur            x1, [fp, #-0x18]
    // 0x1024e10: ArrayStore: r0[0] = r1  ; List_8
    //     0x1024e10: stur            x1, [x0, #0x17]
    // 0x1024e14: ldur            x1, [fp, #-0x20]
    // 0x1024e18: StoreField: r0->field_1f = r1
    //     0x1024e18: stur            x1, [x0, #0x1f]
    // 0x1024e1c: ldur            x1, [fp, #-0x28]
    // 0x1024e20: StoreField: r0->field_27 = r1
    //     0x1024e20: stur            x1, [x0, #0x27]
    // 0x1024e24: ldur            x1, [fp, #-0x30]
    // 0x1024e28: StoreField: r0->field_2f = r1
    //     0x1024e28: stur            x1, [x0, #0x2f]
    // 0x1024e2c: ldur            x1, [fp, #-0x38]
    // 0x1024e30: StoreField: r0->field_37 = r1
    //     0x1024e30: stur            x1, [x0, #0x37]
    // 0x1024e34: ldur            x1, [fp, #-0x40]
    // 0x1024e38: StoreField: r0->field_3f = r1
    //     0x1024e38: stur            x1, [x0, #0x3f]
    // 0x1024e3c: ldur            x1, [fp, #-0x48]
    // 0x1024e40: StoreField: r0->field_47 = r1
    //     0x1024e40: stur            x1, [x0, #0x47]
    // 0x1024e44: ldur            x1, [fp, #-0x50]
    // 0x1024e48: StoreField: r0->field_4f = r1
    //     0x1024e48: stur            x1, [x0, #0x4f]
    // 0x1024e4c: ldur            x1, [fp, #-0x58]
    // 0x1024e50: StoreField: r0->field_5f = r1
    //     0x1024e50: stur            x1, [x0, #0x5f]
    // 0x1024e54: ldur            x1, [fp, #-8]
    // 0x1024e58: StoreField: r0->field_57 = r1
    //     0x1024e58: stur            x1, [x0, #0x57]
    // 0x1024e5c: LeaveFrame
    //     0x1024e5c: mov             SP, fp
    //     0x1024e60: ldp             fp, lr, [SP], #0x10
    // 0x1024e64: ret
    //     0x1024e64: ret             
    // 0x1024e68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1024e68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1024e6c: b               #0x102497c
  }
  static _ _$EligibleBridgeListResponseFromJson(/* No info */) {
    // ** addr: 0x1024ed0, size: 0x174
    // 0x1024ed0: EnterFrame
    //     0x1024ed0: stp             fp, lr, [SP, #-0x10]!
    //     0x1024ed4: mov             fp, SP
    // 0x1024ed8: AllocStack(0x28)
    //     0x1024ed8: sub             SP, SP, #0x28
    // 0x1024edc: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x1024edc: mov             x3, x1
    //     0x1024ee0: stur            x1, [fp, #-8]
    // 0x1024ee4: CheckStackOverflow
    //     0x1024ee4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1024ee8: cmp             SP, x16
    //     0x1024eec: b.ls            #0x102503c
    // 0x1024ef0: r0 = LoadClassIdInstr(r3)
    //     0x1024ef0: ldur            x0, [x3, #-1]
    //     0x1024ef4: ubfx            x0, x0, #0xc, #0x14
    // 0x1024ef8: mov             x1, x3
    // 0x1024efc: r2 = "updateTime"
    //     0x1024efc: add             x2, PP, #8, lsl #12  ; [pp+0x8590] "updateTime"
    //     0x1024f00: ldr             x2, [x2, #0x590]
    // 0x1024f04: mov             lr, x0
    // 0x1024f08: ldr             lr, [x21, lr, lsl #3]
    // 0x1024f0c: blr             lr
    // 0x1024f10: mov             x3, x0
    // 0x1024f14: r2 = Null
    //     0x1024f14: mov             x2, NULL
    // 0x1024f18: r1 = Null
    //     0x1024f18: mov             x1, NULL
    // 0x1024f1c: stur            x3, [fp, #-0x10]
    // 0x1024f20: r4 = 60
    //     0x1024f20: movz            x4, #0x3c
    // 0x1024f24: tbz             w0, #0, #0x1024f30
    // 0x1024f28: r4 = LoadClassIdInstr(r0)
    //     0x1024f28: ldur            x4, [x0, #-1]
    //     0x1024f2c: ubfx            x4, x4, #0xc, #0x14
    // 0x1024f30: sub             x4, x4, #0x5e
    // 0x1024f34: cmp             x4, #1
    // 0x1024f38: b.ls            #0x1024f4c
    // 0x1024f3c: r8 = String?
    //     0x1024f3c: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x1024f40: r3 = Null
    //     0x1024f40: add             x3, PP, #0xdf, lsl #12  ; [pp+0xdfef0] Null
    //     0x1024f44: ldr             x3, [x3, #0xef0]
    // 0x1024f48: r0 = String?()
    //     0x1024f48: bl              #0x116c4  ; IsType_String?_Stub
    // 0x1024f4c: ldur            x1, [fp, #-0x10]
    // 0x1024f50: r0 = fromJsonToDateTime()
    //     0x1024f50: bl              #0x2128bc  ; [package:app_api_base/app_api_base.dart] ::fromJsonToDateTime
    // 0x1024f54: ldur            x1, [fp, #-8]
    // 0x1024f58: r0 = LoadClassIdInstr(r1)
    //     0x1024f58: ldur            x0, [x1, #-1]
    //     0x1024f5c: ubfx            x0, x0, #0xc, #0x14
    // 0x1024f60: r2 = "bridgeList"
    //     0x1024f60: add             x2, PP, #0xdf, lsl #12  ; [pp+0xdfa70] "bridgeList"
    //     0x1024f64: ldr             x2, [x2, #0xa70]
    // 0x1024f68: mov             lr, x0
    // 0x1024f6c: ldr             lr, [x21, lr, lsl #3]
    // 0x1024f70: blr             lr
    // 0x1024f74: mov             x3, x0
    // 0x1024f78: r2 = Null
    //     0x1024f78: mov             x2, NULL
    // 0x1024f7c: r1 = Null
    //     0x1024f7c: mov             x1, NULL
    // 0x1024f80: stur            x3, [fp, #-8]
    // 0x1024f84: r4 = 60
    //     0x1024f84: movz            x4, #0x3c
    // 0x1024f88: tbz             w0, #0, #0x1024f94
    // 0x1024f8c: r4 = LoadClassIdInstr(r0)
    //     0x1024f8c: ldur            x4, [x0, #-1]
    //     0x1024f90: ubfx            x4, x4, #0xc, #0x14
    // 0x1024f94: sub             x4, x4, #0x5a
    // 0x1024f98: cmp             x4, #2
    // 0x1024f9c: b.ls            #0x1024fb0
    // 0x1024fa0: r8 = List
    //     0x1024fa0: ldr             x8, [PP, #0x2d78]  ; [pp+0x2d78] Type: List
    // 0x1024fa4: r3 = Null
    //     0x1024fa4: add             x3, PP, #0xdf, lsl #12  ; [pp+0xdff00] Null
    //     0x1024fa8: ldr             x3, [x3, #0xf00]
    // 0x1024fac: r0 = List()
    //     0x1024fac: bl              #0x1379974  ; IsType_List_Stub
    // 0x1024fb0: r1 = Function '<anonymous closure>': static.
    //     0x1024fb0: add             x1, PP, #0xdf, lsl #12  ; [pp+0xdff10] AnonymousClosure: static (0x1025098), in [package:electronic_toll/src/data/models/models.dart] ::_$EligibleBridgeListResponseFromJson (0x1024ed0)
    //     0x1024fb4: ldr             x1, [x1, #0xf10]
    // 0x1024fb8: r2 = Null
    //     0x1024fb8: mov             x2, NULL
    // 0x1024fbc: r0 = AllocateClosure()
    //     0x1024fbc: bl              #0x136e268  ; AllocateClosureStub
    // 0x1024fc0: mov             x1, x0
    // 0x1024fc4: ldur            x0, [fp, #-8]
    // 0x1024fc8: r2 = LoadClassIdInstr(r0)
    //     0x1024fc8: ldur            x2, [x0, #-1]
    //     0x1024fcc: ubfx            x2, x2, #0xc, #0x14
    // 0x1024fd0: r16 = <EligibleBridgeListModel>
    //     0x1024fd0: add             x16, PP, #0xdf, lsl #12  ; [pp+0xdff18] TypeArguments: <EligibleBridgeListModel>
    //     0x1024fd4: ldr             x16, [x16, #0xf18]
    // 0x1024fd8: stp             x0, x16, [SP, #8]
    // 0x1024fdc: str             x1, [SP]
    // 0x1024fe0: mov             x0, x2
    // 0x1024fe4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1024fe4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1024fe8: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x1024fe8: sub             lr, x0, #0xf5f
    //     0x1024fec: ldr             lr, [x21, lr, lsl #3]
    //     0x1024ff0: blr             lr
    // 0x1024ff4: r1 = LoadClassIdInstr(r0)
    //     0x1024ff4: ldur            x1, [x0, #-1]
    //     0x1024ff8: ubfx            x1, x1, #0xc, #0x14
    // 0x1024ffc: mov             x16, x0
    // 0x1025000: mov             x0, x1
    // 0x1025004: mov             x1, x16
    // 0x1025008: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1025008: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x102500c: mov             lr, x0
    // 0x1025010: ldr             lr, [x21, lr, lsl #3]
    // 0x1025014: blr             lr
    // 0x1025018: r1 = <dynamic, List<EligibleBridgeList>>
    //     0x1025018: add             x1, PP, #0xdf, lsl #12  ; [pp+0xdff20] TypeArguments: <dynamic, List<EligibleBridgeList>>
    //     0x102501c: ldr             x1, [x1, #0xf20]
    // 0x1025020: stur            x0, [fp, #-8]
    // 0x1025024: r0 = EligibleBridgeListResponse()
    //     0x1025024: bl              #0x1025044  ; AllocateEligibleBridgeListResponseStub -> EligibleBridgeListResponse (size=0x18)
    // 0x1025028: ldur            x1, [fp, #-8]
    // 0x102502c: StoreField: r0->field_f = r1
    //     0x102502c: stur            x1, [x0, #0xf]
    // 0x1025030: LeaveFrame
    //     0x1025030: mov             SP, fp
    //     0x1025034: ldp             fp, lr, [SP], #0x10
    // 0x1025038: ret
    //     0x1025038: ret             
    // 0x102503c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102503c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1025040: b               #0x1024ef0
  }
  [closure] static EligibleBridgeListModel <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x1025098, size: 0x4c
    // 0x1025098: EnterFrame
    //     0x1025098: stp             fp, lr, [SP, #-0x10]!
    //     0x102509c: mov             fp, SP
    // 0x10250a0: CheckStackOverflow
    //     0x10250a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10250a4: cmp             SP, x16
    //     0x10250a8: b.ls            #0x10250dc
    // 0x10250ac: ldr             x0, [fp, #0x10]
    // 0x10250b0: r2 = Null
    //     0x10250b0: mov             x2, NULL
    // 0x10250b4: r1 = Null
    //     0x10250b4: mov             x1, NULL
    // 0x10250b8: r8 = Map<String, dynamic>
    //     0x10250b8: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x10250bc: r3 = Null
    //     0x10250bc: add             x3, PP, #0xdf, lsl #12  ; [pp+0xdff28] Null
    //     0x10250c0: ldr             x3, [x3, #0xf28]
    // 0x10250c4: r0 = Map<String, dynamic>()
    //     0x10250c4: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x10250c8: ldr             x1, [fp, #0x10]
    // 0x10250cc: r0 = _$EligibleBridgeListModelFromJson()
    //     0x10250cc: bl              #0x10250e4  ; [package:electronic_toll/src/data/models/models.dart] ::_$EligibleBridgeListModelFromJson
    // 0x10250d0: LeaveFrame
    //     0x10250d0: mov             SP, fp
    //     0x10250d4: ldp             fp, lr, [SP], #0x10
    // 0x10250d8: ret
    //     0x10250d8: ret             
    // 0x10250dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10250dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10250e0: b               #0x10250ac
  }
  static _ _$EligibleBridgeListModelFromJson(/* No info */) {
    // ** addr: 0x10250e4, size: 0x1fc
    // 0x10250e4: EnterFrame
    //     0x10250e4: stp             fp, lr, [SP, #-0x10]!
    //     0x10250e8: mov             fp, SP
    // 0x10250ec: AllocStack(0x30)
    //     0x10250ec: sub             SP, SP, #0x30
    // 0x10250f0: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x10250f0: mov             x3, x1
    //     0x10250f4: stur            x1, [fp, #-8]
    // 0x10250f8: CheckStackOverflow
    //     0x10250f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10250fc: cmp             SP, x16
    //     0x1025100: b.ls            #0x10252d8
    // 0x1025104: r0 = LoadClassIdInstr(r3)
    //     0x1025104: ldur            x0, [x3, #-1]
    //     0x1025108: ubfx            x0, x0, #0xc, #0x14
    // 0x102510c: mov             x1, x3
    // 0x1025110: r2 = "action"
    //     0x1025110: ldr             x2, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x1025114: mov             lr, x0
    // 0x1025118: ldr             lr, [x21, lr, lsl #3]
    // 0x102511c: blr             lr
    // 0x1025120: r16 = <EligibleBridgeListAction, String>
    //     0x1025120: add             x16, PP, #0xdf, lsl #12  ; [pp+0xdff38] TypeArguments: <EligibleBridgeListAction, String>
    //     0x1025124: ldr             x16, [x16, #0xf38]
    // 0x1025128: r30 = _ConstMap len:3
    //     0x1025128: add             lr, PP, #0xdf, lsl #12  ; [pp+0xdff40] Map<EligibleBridgeListAction, String>(3)
    //     0x102512c: ldr             lr, [lr, #0xf40]
    // 0x1025130: stp             lr, x16, [SP, #8]
    // 0x1025134: str             x0, [SP]
    // 0x1025138: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x1025138: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x102513c: r0 = $enumDecode()
    //     0x102513c: bl              #0x2187ec  ; [package:json_annotation/src/enum_helpers.dart] ::$enumDecode
    // 0x1025140: mov             x4, x0
    // 0x1025144: ldur            x3, [fp, #-8]
    // 0x1025148: stur            x4, [fp, #-0x10]
    // 0x102514c: r0 = LoadClassIdInstr(r3)
    //     0x102514c: ldur            x0, [x3, #-1]
    //     0x1025150: ubfx            x0, x0, #0xc, #0x14
    // 0x1025154: mov             x1, x3
    // 0x1025158: r2 = "displayOrder"
    //     0x1025158: add             x2, PP, #0x21, lsl #12  ; [pp+0x21858] "displayOrder"
    //     0x102515c: ldr             x2, [x2, #0x858]
    // 0x1025160: mov             lr, x0
    // 0x1025164: ldr             lr, [x21, lr, lsl #3]
    // 0x1025168: blr             lr
    // 0x102516c: mov             x3, x0
    // 0x1025170: r2 = Null
    //     0x1025170: mov             x2, NULL
    // 0x1025174: r1 = Null
    //     0x1025174: mov             x1, NULL
    // 0x1025178: stur            x3, [fp, #-0x18]
    // 0x102517c: tbz             w0, #0, #0x10251a4
    // 0x1025180: r4 = LoadClassIdInstr(r0)
    //     0x1025180: ldur            x4, [x0, #-1]
    //     0x1025184: ubfx            x4, x4, #0xc, #0x14
    // 0x1025188: sub             x4, x4, #0x3c
    // 0x102518c: cmp             x4, #2
    // 0x1025190: b.ls            #0x10251a4
    // 0x1025194: r8 = num
    //     0x1025194: ldr             x8, [PP, #0x3b0]  ; [pp+0x3b0] Type: num
    // 0x1025198: r3 = Null
    //     0x1025198: add             x3, PP, #0xdf, lsl #12  ; [pp+0xdff48] Null
    //     0x102519c: ldr             x3, [x3, #0xf48]
    // 0x10251a0: r0 = num()
    //     0x10251a0: bl              #0x13781cc  ; IsType_num_Stub
    // 0x10251a4: ldur            x0, [fp, #-0x18]
    // 0x10251a8: r1 = 60
    //     0x10251a8: movz            x1, #0x3c
    // 0x10251ac: tbz             w0, #0, #0x10251b8
    // 0x10251b0: r1 = LoadClassIdInstr(r0)
    //     0x10251b0: ldur            x1, [x0, #-1]
    //     0x10251b4: ubfx            x1, x1, #0xc, #0x14
    // 0x10251b8: str             x0, [SP]
    // 0x10251bc: mov             x0, x1
    // 0x10251c0: mov             lr, x0
    // 0x10251c4: ldr             lr, [x21, lr, lsl #3]
    // 0x10251c8: blr             lr
    // 0x10251cc: mov             x3, x0
    // 0x10251d0: ldur            x1, [fp, #-8]
    // 0x10251d4: stur            x3, [fp, #-0x18]
    // 0x10251d8: r0 = LoadClassIdInstr(r1)
    //     0x10251d8: ldur            x0, [x1, #-1]
    //     0x10251dc: ubfx            x0, x0, #0xc, #0x14
    // 0x10251e0: r2 = "bridges"
    //     0x10251e0: add             x2, PP, #0xd8, lsl #12  ; [pp+0xd8048] "bridges"
    //     0x10251e4: ldr             x2, [x2, #0x48]
    // 0x10251e8: mov             lr, x0
    // 0x10251ec: ldr             lr, [x21, lr, lsl #3]
    // 0x10251f0: blr             lr
    // 0x10251f4: mov             x3, x0
    // 0x10251f8: r2 = Null
    //     0x10251f8: mov             x2, NULL
    // 0x10251fc: r1 = Null
    //     0x10251fc: mov             x1, NULL
    // 0x1025200: stur            x3, [fp, #-8]
    // 0x1025204: r4 = 60
    //     0x1025204: movz            x4, #0x3c
    // 0x1025208: tbz             w0, #0, #0x1025214
    // 0x102520c: r4 = LoadClassIdInstr(r0)
    //     0x102520c: ldur            x4, [x0, #-1]
    //     0x1025210: ubfx            x4, x4, #0xc, #0x14
    // 0x1025214: sub             x4, x4, #0x5a
    // 0x1025218: cmp             x4, #2
    // 0x102521c: b.ls            #0x1025230
    // 0x1025220: r8 = List
    //     0x1025220: ldr             x8, [PP, #0x2d78]  ; [pp+0x2d78] Type: List
    // 0x1025224: r3 = Null
    //     0x1025224: add             x3, PP, #0xdf, lsl #12  ; [pp+0xdff58] Null
    //     0x1025228: ldr             x3, [x3, #0xf58]
    // 0x102522c: r0 = List()
    //     0x102522c: bl              #0x1379974  ; IsType_List_Stub
    // 0x1025230: r1 = Function '<anonymous closure>': static.
    //     0x1025230: add             x1, PP, #0xdf, lsl #12  ; [pp+0xdff68] AnonymousClosure: static (0x10252ec), in [package:electronic_toll/src/data/models/models.dart] ::_$EligibleBridgeListModelFromJson (0x10250e4)
    //     0x1025234: ldr             x1, [x1, #0xf68]
    // 0x1025238: r2 = Null
    //     0x1025238: mov             x2, NULL
    // 0x102523c: r0 = AllocateClosure()
    //     0x102523c: bl              #0x136e268  ; AllocateClosureStub
    // 0x1025240: mov             x1, x0
    // 0x1025244: ldur            x0, [fp, #-8]
    // 0x1025248: r2 = LoadClassIdInstr(r0)
    //     0x1025248: ldur            x2, [x0, #-1]
    //     0x102524c: ubfx            x2, x2, #0xc, #0x14
    // 0x1025250: r16 = <BridgeResponseModel>
    //     0x1025250: add             x16, PP, #0xdf, lsl #12  ; [pp+0xdfa90] TypeArguments: <BridgeResponseModel>
    //     0x1025254: ldr             x16, [x16, #0xa90]
    // 0x1025258: stp             x0, x16, [SP, #8]
    // 0x102525c: str             x1, [SP]
    // 0x1025260: mov             x0, x2
    // 0x1025264: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1025264: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1025268: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x1025268: sub             lr, x0, #0xf5f
    //     0x102526c: ldr             lr, [x21, lr, lsl #3]
    //     0x1025270: blr             lr
    // 0x1025274: r1 = LoadClassIdInstr(r0)
    //     0x1025274: ldur            x1, [x0, #-1]
    //     0x1025278: ubfx            x1, x1, #0xc, #0x14
    // 0x102527c: mov             x16, x0
    // 0x1025280: mov             x0, x1
    // 0x1025284: mov             x1, x16
    // 0x1025288: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1025288: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x102528c: mov             lr, x0
    // 0x1025290: ldr             lr, [x21, lr, lsl #3]
    // 0x1025294: blr             lr
    // 0x1025298: r1 = <dynamic, EligibleBridgeList>
    //     0x1025298: add             x1, PP, #0xdf, lsl #12  ; [pp+0xdff70] TypeArguments: <dynamic, EligibleBridgeList>
    //     0x102529c: ldr             x1, [x1, #0xf70]
    // 0x10252a0: stur            x0, [fp, #-8]
    // 0x10252a4: r0 = EligibleBridgeListModel()
    //     0x10252a4: bl              #0x10252e0  ; AllocateEligibleBridgeListModelStub -> EligibleBridgeListModel (size=0x28)
    // 0x10252a8: ldur            x1, [fp, #-0x10]
    // 0x10252ac: StoreField: r0->field_f = r1
    //     0x10252ac: stur            x1, [x0, #0xf]
    // 0x10252b0: ldur            x1, [fp, #-0x18]
    // 0x10252b4: asr             x2, x1, #1
    // 0x10252b8: tbz             w1, #0, #0x10252c0
    // 0x10252bc: LoadField: r2 = r1->field_7
    //     0x10252bc: ldur            x2, [x1, #7]
    // 0x10252c0: ArrayStore: r0[0] = r2  ; List_8
    //     0x10252c0: stur            x2, [x0, #0x17]
    // 0x10252c4: ldur            x1, [fp, #-8]
    // 0x10252c8: StoreField: r0->field_1f = r1
    //     0x10252c8: stur            x1, [x0, #0x1f]
    // 0x10252cc: LeaveFrame
    //     0x10252cc: mov             SP, fp
    //     0x10252d0: ldp             fp, lr, [SP], #0x10
    // 0x10252d4: ret
    //     0x10252d4: ret             
    // 0x10252d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10252d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10252dc: b               #0x1025104
  }
  [closure] static BridgeResponseModel <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x10252ec, size: 0x4c
    // 0x10252ec: EnterFrame
    //     0x10252ec: stp             fp, lr, [SP, #-0x10]!
    //     0x10252f0: mov             fp, SP
    // 0x10252f4: CheckStackOverflow
    //     0x10252f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10252f8: cmp             SP, x16
    //     0x10252fc: b.ls            #0x1025330
    // 0x1025300: ldr             x0, [fp, #0x10]
    // 0x1025304: r2 = Null
    //     0x1025304: mov             x2, NULL
    // 0x1025308: r1 = Null
    //     0x1025308: mov             x1, NULL
    // 0x102530c: r8 = Map<String, dynamic>
    //     0x102530c: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x1025310: r3 = Null
    //     0x1025310: add             x3, PP, #0xdf, lsl #12  ; [pp+0xdff78] Null
    //     0x1025314: ldr             x3, [x3, #0xf78]
    // 0x1025318: r0 = Map<String, dynamic>()
    //     0x1025318: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x102531c: ldr             x1, [fp, #0x10]
    // 0x1025320: r0 = _$BridgeResponseModelFromJson()
    //     0x1025320: bl              #0x10247fc  ; [package:electronic_toll/src/data/models/models.dart] ::_$BridgeResponseModelFromJson
    // 0x1025324: LeaveFrame
    //     0x1025324: mov             SP, fp
    //     0x1025328: ldp             fp, lr, [SP], #0x10
    // 0x102532c: ret
    //     0x102532c: ret             
    // 0x1025330: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1025330: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1025334: b               #0x1025300
  }
  static _ _$RemoveVehicleResponseFromJson(/* No info */) {
    // ** addr: 0x102538c, size: 0xa4
    // 0x102538c: EnterFrame
    //     0x102538c: stp             fp, lr, [SP, #-0x10]!
    //     0x1025390: mov             fp, SP
    // 0x1025394: AllocStack(0x8)
    //     0x1025394: sub             SP, SP, #8
    // 0x1025398: CheckStackOverflow
    //     0x1025398: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102539c: cmp             SP, x16
    //     0x10253a0: b.ls            #0x1025428
    // 0x10253a4: r0 = LoadClassIdInstr(r1)
    //     0x10253a4: ldur            x0, [x1, #-1]
    //     0x10253a8: ubfx            x0, x0, #0xc, #0x14
    // 0x10253ac: r2 = "updateTime"
    //     0x10253ac: add             x2, PP, #8, lsl #12  ; [pp+0x8590] "updateTime"
    //     0x10253b0: ldr             x2, [x2, #0x590]
    // 0x10253b4: mov             lr, x0
    // 0x10253b8: ldr             lr, [x21, lr, lsl #3]
    // 0x10253bc: blr             lr
    // 0x10253c0: mov             x3, x0
    // 0x10253c4: r2 = Null
    //     0x10253c4: mov             x2, NULL
    // 0x10253c8: r1 = Null
    //     0x10253c8: mov             x1, NULL
    // 0x10253cc: stur            x3, [fp, #-8]
    // 0x10253d0: r4 = 60
    //     0x10253d0: movz            x4, #0x3c
    // 0x10253d4: tbz             w0, #0, #0x10253e0
    // 0x10253d8: r4 = LoadClassIdInstr(r0)
    //     0x10253d8: ldur            x4, [x0, #-1]
    //     0x10253dc: ubfx            x4, x4, #0xc, #0x14
    // 0x10253e0: sub             x4, x4, #0x5e
    // 0x10253e4: cmp             x4, #1
    // 0x10253e8: b.ls            #0x10253fc
    // 0x10253ec: r8 = String?
    //     0x10253ec: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x10253f0: r3 = Null
    //     0x10253f0: add             x3, PP, #0xdf, lsl #12  ; [pp+0xdfa48] Null
    //     0x10253f4: ldr             x3, [x3, #0xa48]
    // 0x10253f8: r0 = String?()
    //     0x10253f8: bl              #0x116c4  ; IsType_String?_Stub
    // 0x10253fc: ldur            x1, [fp, #-8]
    // 0x1025400: r0 = fromJsonToDateTime()
    //     0x1025400: bl              #0x2128bc  ; [package:app_api_base/app_api_base.dart] ::fromJsonToDateTime
    // 0x1025404: r1 = <dynamic, RemoveVehicleOutput>
    //     0x1025404: add             x1, PP, #0xdf, lsl #12  ; [pp+0xdfa58] TypeArguments: <dynamic, RemoveVehicleOutput>
    //     0x1025408: ldr             x1, [x1, #0xa58]
    // 0x102540c: stur            x0, [fp, #-8]
    // 0x1025410: r0 = RemoveVehicleResponse()
    //     0x1025410: bl              #0x1025430  ; AllocateRemoveVehicleResponseStub -> RemoveVehicleResponse (size=0x18)
    // 0x1025414: ldur            x1, [fp, #-8]
    // 0x1025418: StoreField: r0->field_f = r1
    //     0x1025418: stur            x1, [x0, #0xf]
    // 0x102541c: LeaveFrame
    //     0x102541c: mov             SP, fp
    //     0x1025420: ldp             fp, lr, [SP], #0x10
    // 0x1025424: ret
    //     0x1025424: ret             
    // 0x1025428: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1025428: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102542c: b               #0x10253a4
  }
  static _ _$TollPreInitResponseFromJson(/* No info */) {
    // ** addr: 0x102547c, size: 0x1d8
    // 0x102547c: EnterFrame
    //     0x102547c: stp             fp, lr, [SP, #-0x10]!
    //     0x1025480: mov             fp, SP
    // 0x1025484: AllocStack(0x20)
    //     0x1025484: sub             SP, SP, #0x20
    // 0x1025488: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x1025488: mov             x3, x1
    //     0x102548c: stur            x1, [fp, #-8]
    // 0x1025490: CheckStackOverflow
    //     0x1025490: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1025494: cmp             SP, x16
    //     0x1025498: b.ls            #0x102564c
    // 0x102549c: r0 = LoadClassIdInstr(r3)
    //     0x102549c: ldur            x0, [x3, #-1]
    //     0x10254a0: ubfx            x0, x0, #0xc, #0x14
    // 0x10254a4: mov             x1, x3
    // 0x10254a8: r2 = "aesKey"
    //     0x10254a8: add             x2, PP, #0x35, lsl #12  ; [pp+0x35d78] "aesKey"
    //     0x10254ac: ldr             x2, [x2, #0xd78]
    // 0x10254b0: mov             lr, x0
    // 0x10254b4: ldr             lr, [x21, lr, lsl #3]
    // 0x10254b8: blr             lr
    // 0x10254bc: mov             x3, x0
    // 0x10254c0: r2 = Null
    //     0x10254c0: mov             x2, NULL
    // 0x10254c4: r1 = Null
    //     0x10254c4: mov             x1, NULL
    // 0x10254c8: stur            x3, [fp, #-0x10]
    // 0x10254cc: r4 = 60
    //     0x10254cc: movz            x4, #0x3c
    // 0x10254d0: tbz             w0, #0, #0x10254dc
    // 0x10254d4: r4 = LoadClassIdInstr(r0)
    //     0x10254d4: ldur            x4, [x0, #-1]
    //     0x10254d8: ubfx            x4, x4, #0xc, #0x14
    // 0x10254dc: sub             x4, x4, #0x5e
    // 0x10254e0: cmp             x4, #1
    // 0x10254e4: b.ls            #0x10254f8
    // 0x10254e8: r8 = String?
    //     0x10254e8: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x10254ec: r3 = Null
    //     0x10254ec: add             x3, PP, #0xdf, lsl #12  ; [pp+0xdf948] Null
    //     0x10254f0: ldr             x3, [x3, #0x948]
    // 0x10254f4: r0 = String?()
    //     0x10254f4: bl              #0x116c4  ; IsType_String?_Stub
    // 0x10254f8: ldur            x3, [fp, #-8]
    // 0x10254fc: r0 = LoadClassIdInstr(r3)
    //     0x10254fc: ldur            x0, [x3, #-1]
    //     0x1025500: ubfx            x0, x0, #0xc, #0x14
    // 0x1025504: mov             x1, x3
    // 0x1025508: r2 = "pinNonce"
    //     0x1025508: add             x2, PP, #0x34, lsl #12  ; [pp+0x342a0] "pinNonce"
    //     0x102550c: ldr             x2, [x2, #0x2a0]
    // 0x1025510: mov             lr, x0
    // 0x1025514: ldr             lr, [x21, lr, lsl #3]
    // 0x1025518: blr             lr
    // 0x102551c: mov             x3, x0
    // 0x1025520: r2 = Null
    //     0x1025520: mov             x2, NULL
    // 0x1025524: r1 = Null
    //     0x1025524: mov             x1, NULL
    // 0x1025528: stur            x3, [fp, #-0x18]
    // 0x102552c: r4 = 60
    //     0x102552c: movz            x4, #0x3c
    // 0x1025530: tbz             w0, #0, #0x102553c
    // 0x1025534: r4 = LoadClassIdInstr(r0)
    //     0x1025534: ldur            x4, [x0, #-1]
    //     0x1025538: ubfx            x4, x4, #0xc, #0x14
    // 0x102553c: sub             x4, x4, #0x5e
    // 0x1025540: cmp             x4, #1
    // 0x1025544: b.ls            #0x1025558
    // 0x1025548: r8 = String?
    //     0x1025548: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x102554c: r3 = Null
    //     0x102554c: add             x3, PP, #0xdf, lsl #12  ; [pp+0xdf958] Null
    //     0x1025550: ldr             x3, [x3, #0x958]
    // 0x1025554: r0 = String?()
    //     0x1025554: bl              #0x116c4  ; IsType_String?_Stub
    // 0x1025558: ldur            x3, [fp, #-8]
    // 0x102555c: r0 = LoadClassIdInstr(r3)
    //     0x102555c: ldur            x0, [x3, #-1]
    //     0x1025560: ubfx            x0, x0, #0xc, #0x14
    // 0x1025564: mov             x1, x3
    // 0x1025568: r2 = "rsaPublicKey"
    //     0x1025568: add             x2, PP, #0x35, lsl #12  ; [pp+0x35da0] "rsaPublicKey"
    //     0x102556c: ldr             x2, [x2, #0xda0]
    // 0x1025570: mov             lr, x0
    // 0x1025574: ldr             lr, [x21, lr, lsl #3]
    // 0x1025578: blr             lr
    // 0x102557c: mov             x3, x0
    // 0x1025580: r2 = Null
    //     0x1025580: mov             x2, NULL
    // 0x1025584: r1 = Null
    //     0x1025584: mov             x1, NULL
    // 0x1025588: stur            x3, [fp, #-0x20]
    // 0x102558c: r4 = 60
    //     0x102558c: movz            x4, #0x3c
    // 0x1025590: tbz             w0, #0, #0x102559c
    // 0x1025594: r4 = LoadClassIdInstr(r0)
    //     0x1025594: ldur            x4, [x0, #-1]
    //     0x1025598: ubfx            x4, x4, #0xc, #0x14
    // 0x102559c: sub             x4, x4, #0x5e
    // 0x10255a0: cmp             x4, #1
    // 0x10255a4: b.ls            #0x10255b8
    // 0x10255a8: r8 = String?
    //     0x10255a8: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x10255ac: r3 = Null
    //     0x10255ac: add             x3, PP, #0xdf, lsl #12  ; [pp+0xdf968] Null
    //     0x10255b0: ldr             x3, [x3, #0x968]
    // 0x10255b4: r0 = String?()
    //     0x10255b4: bl              #0x116c4  ; IsType_String?_Stub
    // 0x10255b8: ldur            x1, [fp, #-8]
    // 0x10255bc: r0 = LoadClassIdInstr(r1)
    //     0x10255bc: ldur            x0, [x1, #-1]
    //     0x10255c0: ubfx            x0, x0, #0xc, #0x14
    // 0x10255c4: r2 = "updateTime"
    //     0x10255c4: add             x2, PP, #8, lsl #12  ; [pp+0x8590] "updateTime"
    //     0x10255c8: ldr             x2, [x2, #0x590]
    // 0x10255cc: mov             lr, x0
    // 0x10255d0: ldr             lr, [x21, lr, lsl #3]
    // 0x10255d4: blr             lr
    // 0x10255d8: mov             x3, x0
    // 0x10255dc: r2 = Null
    //     0x10255dc: mov             x2, NULL
    // 0x10255e0: r1 = Null
    //     0x10255e0: mov             x1, NULL
    // 0x10255e4: stur            x3, [fp, #-8]
    // 0x10255e8: r4 = 60
    //     0x10255e8: movz            x4, #0x3c
    // 0x10255ec: tbz             w0, #0, #0x10255f8
    // 0x10255f0: r4 = LoadClassIdInstr(r0)
    //     0x10255f0: ldur            x4, [x0, #-1]
    //     0x10255f4: ubfx            x4, x4, #0xc, #0x14
    // 0x10255f8: sub             x4, x4, #0x5e
    // 0x10255fc: cmp             x4, #1
    // 0x1025600: b.ls            #0x1025614
    // 0x1025604: r8 = String?
    //     0x1025604: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x1025608: r3 = Null
    //     0x1025608: add             x3, PP, #0xdf, lsl #12  ; [pp+0xdf978] Null
    //     0x102560c: ldr             x3, [x3, #0x978]
    // 0x1025610: r0 = String?()
    //     0x1025610: bl              #0x116c4  ; IsType_String?_Stub
    // 0x1025614: ldur            x1, [fp, #-8]
    // 0x1025618: r0 = fromJsonToDateTime()
    //     0x1025618: bl              #0x2128bc  ; [package:app_api_base/app_api_base.dart] ::fromJsonToDateTime
    // 0x102561c: r1 = <dynamic, TollPreInit>
    //     0x102561c: add             x1, PP, #0xdf, lsl #12  ; [pp+0xdf988] TypeArguments: <dynamic, TollPreInit>
    //     0x1025620: ldr             x1, [x1, #0x988]
    // 0x1025624: r0 = TollPreInitResponse()
    //     0x1025624: bl              #0x1025654  ; AllocateTollPreInitResponseStub -> TollPreInitResponse (size=0x28)
    // 0x1025628: ldur            x1, [fp, #-0x10]
    // 0x102562c: StoreField: r0->field_f = r1
    //     0x102562c: stur            x1, [x0, #0xf]
    // 0x1025630: ldur            x1, [fp, #-0x18]
    // 0x1025634: ArrayStore: r0[0] = r1  ; List_8
    //     0x1025634: stur            x1, [x0, #0x17]
    // 0x1025638: ldur            x1, [fp, #-0x20]
    // 0x102563c: StoreField: r0->field_1f = r1
    //     0x102563c: stur            x1, [x0, #0x1f]
    // 0x1025640: LeaveFrame
    //     0x1025640: mov             SP, fp
    //     0x1025644: ldp             fp, lr, [SP], #0x10
    // 0x1025648: ret
    //     0x1025648: ret             
    // 0x102564c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102564c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1025650: b               #0x102549c
  }
  static _ _$TollSettingsResponseFromJson(/* No info */) {
    // ** addr: 0x10256b4, size: 0x1488
    // 0x10256b4: EnterFrame
    //     0x10256b4: stp             fp, lr, [SP, #-0x10]!
    //     0x10256b8: mov             fp, SP
    // 0x10256bc: AllocStack(0xd8)
    //     0x10256bc: sub             SP, SP, #0xd8
    // 0x10256c0: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x10256c0: mov             x3, x1
    //     0x10256c4: stur            x1, [fp, #-8]
    // 0x10256c8: CheckStackOverflow
    //     0x10256c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10256cc: cmp             SP, x16
    //     0x10256d0: b.ls            #0x1026b34
    // 0x10256d4: r0 = LoadClassIdInstr(r3)
    //     0x10256d4: ldur            x0, [x3, #-1]
    //     0x10256d8: ubfx            x0, x0, #0xc, #0x14
    // 0x10256dc: mov             x1, x3
    // 0x10256e0: r2 = "emptyDashboardViewSubtitle"
    //     0x10256e0: add             x2, PP, #0xd7, lsl #12  ; [pp+0xd7eb0] "emptyDashboardViewSubtitle"
    //     0x10256e4: ldr             x2, [x2, #0xeb0]
    // 0x10256e8: mov             lr, x0
    // 0x10256ec: ldr             lr, [x21, lr, lsl #3]
    // 0x10256f0: blr             lr
    // 0x10256f4: mov             x3, x0
    // 0x10256f8: r2 = Null
    //     0x10256f8: mov             x2, NULL
    // 0x10256fc: r1 = Null
    //     0x10256fc: mov             x1, NULL
    // 0x1025700: stur            x3, [fp, #-0x10]
    // 0x1025704: r4 = 60
    //     0x1025704: movz            x4, #0x3c
    // 0x1025708: tbz             w0, #0, #0x1025714
    // 0x102570c: r4 = LoadClassIdInstr(r0)
    //     0x102570c: ldur            x4, [x0, #-1]
    //     0x1025710: ubfx            x4, x4, #0xc, #0x14
    // 0x1025714: sub             x4, x4, #0x5a
    // 0x1025718: cmp             x4, #2
    // 0x102571c: b.ls            #0x1025734
    // 0x1025720: r8 = List?
    //     0x1025720: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0x1025724: ldr             x8, [x8, #0x8c0]
    // 0x1025728: r3 = Null
    //     0x1025728: add             x3, PP, #0xdf, lsl #12  ; [pp+0xdfad8] Null
    //     0x102572c: ldr             x3, [x3, #0xad8]
    // 0x1025730: r0 = List?()
    //     0x1025730: bl              #0x17fac  ; IsType_List?_Stub
    // 0x1025734: ldur            x0, [fp, #-0x10]
    // 0x1025738: cmp             x0, NULL
    // 0x102573c: b.ne            #0x1025748
    // 0x1025740: r4 = Null
    //     0x1025740: mov             x4, NULL
    // 0x1025744: b               #0x10257b4
    // 0x1025748: r1 = Function '<anonymous closure>': static.
    //     0x1025748: add             x1, PP, #0xdf, lsl #12  ; [pp+0xdfae8] AnonymousClosure: static (0x1027274), in [package:electronic_toll/src/data/models/models.dart] ::_$TollSettingsResponseFromJson (0x10256b4)
    //     0x102574c: ldr             x1, [x1, #0xae8]
    // 0x1025750: r2 = Null
    //     0x1025750: mov             x2, NULL
    // 0x1025754: r0 = AllocateClosure()
    //     0x1025754: bl              #0x136e268  ; AllocateClosureStub
    // 0x1025758: mov             x1, x0
    // 0x102575c: ldur            x0, [fp, #-0x10]
    // 0x1025760: r2 = LoadClassIdInstr(r0)
    //     0x1025760: ldur            x2, [x0, #-1]
    //     0x1025764: ubfx            x2, x2, #0xc, #0x14
    // 0x1025768: r16 = <LocalizationMessageResponse>
    //     0x1025768: add             x16, PP, #0x25, lsl #12  ; [pp+0x25430] TypeArguments: <LocalizationMessageResponse>
    //     0x102576c: ldr             x16, [x16, #0x430]
    // 0x1025770: stp             x0, x16, [SP, #8]
    // 0x1025774: str             x1, [SP]
    // 0x1025778: mov             x0, x2
    // 0x102577c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x102577c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1025780: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x1025780: sub             lr, x0, #0xf5f
    //     0x1025784: ldr             lr, [x21, lr, lsl #3]
    //     0x1025788: blr             lr
    // 0x102578c: r1 = LoadClassIdInstr(r0)
    //     0x102578c: ldur            x1, [x0, #-1]
    //     0x1025790: ubfx            x1, x1, #0xc, #0x14
    // 0x1025794: mov             x16, x0
    // 0x1025798: mov             x0, x1
    // 0x102579c: mov             x1, x16
    // 0x10257a0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10257a0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10257a4: mov             lr, x0
    // 0x10257a8: ldr             lr, [x21, lr, lsl #3]
    // 0x10257ac: blr             lr
    // 0x10257b0: mov             x4, x0
    // 0x10257b4: ldur            x3, [fp, #-8]
    // 0x10257b8: stur            x4, [fp, #-0x10]
    // 0x10257bc: r0 = LoadClassIdInstr(r3)
    //     0x10257bc: ldur            x0, [x3, #-1]
    //     0x10257c0: ubfx            x0, x0, #0xc, #0x14
    // 0x10257c4: mov             x1, x3
    // 0x10257c8: r2 = "emptyDashboardViewSubtitleDescription"
    //     0x10257c8: add             x2, PP, #0xd7, lsl #12  ; [pp+0xd7ec0] "emptyDashboardViewSubtitleDescription"
    //     0x10257cc: ldr             x2, [x2, #0xec0]
    // 0x10257d0: mov             lr, x0
    // 0x10257d4: ldr             lr, [x21, lr, lsl #3]
    // 0x10257d8: blr             lr
    // 0x10257dc: mov             x3, x0
    // 0x10257e0: r2 = Null
    //     0x10257e0: mov             x2, NULL
    // 0x10257e4: r1 = Null
    //     0x10257e4: mov             x1, NULL
    // 0x10257e8: stur            x3, [fp, #-0x18]
    // 0x10257ec: r4 = 60
    //     0x10257ec: movz            x4, #0x3c
    // 0x10257f0: tbz             w0, #0, #0x10257fc
    // 0x10257f4: r4 = LoadClassIdInstr(r0)
    //     0x10257f4: ldur            x4, [x0, #-1]
    //     0x10257f8: ubfx            x4, x4, #0xc, #0x14
    // 0x10257fc: sub             x4, x4, #0x5a
    // 0x1025800: cmp             x4, #2
    // 0x1025804: b.ls            #0x102581c
    // 0x1025808: r8 = List?
    //     0x1025808: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0x102580c: ldr             x8, [x8, #0x8c0]
    // 0x1025810: r3 = Null
    //     0x1025810: add             x3, PP, #0xdf, lsl #12  ; [pp+0xdfaf0] Null
    //     0x1025814: ldr             x3, [x3, #0xaf0]
    // 0x1025818: r0 = List?()
    //     0x1025818: bl              #0x17fac  ; IsType_List?_Stub
    // 0x102581c: ldur            x0, [fp, #-0x18]
    // 0x1025820: cmp             x0, NULL
    // 0x1025824: b.ne            #0x1025830
    // 0x1025828: r4 = Null
    //     0x1025828: mov             x4, NULL
    // 0x102582c: b               #0x102589c
    // 0x1025830: r1 = Function '<anonymous closure>': static.
    //     0x1025830: add             x1, PP, #0xdf, lsl #12  ; [pp+0xdfb00] AnonymousClosure: static (0x1027228), in [package:electronic_toll/src/data/models/models.dart] ::_$TollSettingsResponseFromJson (0x10256b4)
    //     0x1025834: ldr             x1, [x1, #0xb00]
    // 0x1025838: r2 = Null
    //     0x1025838: mov             x2, NULL
    // 0x102583c: r0 = AllocateClosure()
    //     0x102583c: bl              #0x136e268  ; AllocateClosureStub
    // 0x1025840: mov             x1, x0
    // 0x1025844: ldur            x0, [fp, #-0x18]
    // 0x1025848: r2 = LoadClassIdInstr(r0)
    //     0x1025848: ldur            x2, [x0, #-1]
    //     0x102584c: ubfx            x2, x2, #0xc, #0x14
    // 0x1025850: r16 = <LocalizationMessageResponse>
    //     0x1025850: add             x16, PP, #0x25, lsl #12  ; [pp+0x25430] TypeArguments: <LocalizationMessageResponse>
    //     0x1025854: ldr             x16, [x16, #0x430]
    // 0x1025858: stp             x0, x16, [SP, #8]
    // 0x102585c: str             x1, [SP]
    // 0x1025860: mov             x0, x2
    // 0x1025864: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1025864: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1025868: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x1025868: sub             lr, x0, #0xf5f
    //     0x102586c: ldr             lr, [x21, lr, lsl #3]
    //     0x1025870: blr             lr
    // 0x1025874: r1 = LoadClassIdInstr(r0)
    //     0x1025874: ldur            x1, [x0, #-1]
    //     0x1025878: ubfx            x1, x1, #0xc, #0x14
    // 0x102587c: mov             x16, x0
    // 0x1025880: mov             x0, x1
    // 0x1025884: mov             x1, x16
    // 0x1025888: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1025888: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x102588c: mov             lr, x0
    // 0x1025890: ldr             lr, [x21, lr, lsl #3]
    // 0x1025894: blr             lr
    // 0x1025898: mov             x4, x0
    // 0x102589c: ldur            x3, [fp, #-8]
    // 0x10258a0: stur            x4, [fp, #-0x18]
    // 0x10258a4: r0 = LoadClassIdInstr(r3)
    //     0x10258a4: ldur            x0, [x3, #-1]
    //     0x10258a8: ubfx            x0, x0, #0xc, #0x14
    // 0x10258ac: mov             x1, x3
    // 0x10258b0: r2 = "termsAndConditions"
    //     0x10258b0: add             x2, PP, #0xf, lsl #12  ; [pp+0xf698] "termsAndConditions"
    //     0x10258b4: ldr             x2, [x2, #0x698]
    // 0x10258b8: mov             lr, x0
    // 0x10258bc: ldr             lr, [x21, lr, lsl #3]
    // 0x10258c0: blr             lr
    // 0x10258c4: mov             x3, x0
    // 0x10258c8: r2 = Null
    //     0x10258c8: mov             x2, NULL
    // 0x10258cc: r1 = Null
    //     0x10258cc: mov             x1, NULL
    // 0x10258d0: stur            x3, [fp, #-0x20]
    // 0x10258d4: r4 = 60
    //     0x10258d4: movz            x4, #0x3c
    // 0x10258d8: tbz             w0, #0, #0x10258e4
    // 0x10258dc: r4 = LoadClassIdInstr(r0)
    //     0x10258dc: ldur            x4, [x0, #-1]
    //     0x10258e0: ubfx            x4, x4, #0xc, #0x14
    // 0x10258e4: sub             x4, x4, #0x5a
    // 0x10258e8: cmp             x4, #2
    // 0x10258ec: b.ls            #0x1025904
    // 0x10258f0: r8 = List?
    //     0x10258f0: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0x10258f4: ldr             x8, [x8, #0x8c0]
    // 0x10258f8: r3 = Null
    //     0x10258f8: add             x3, PP, #0xdf, lsl #12  ; [pp+0xdfb08] Null
    //     0x10258fc: ldr             x3, [x3, #0xb08]
    // 0x1025900: r0 = List?()
    //     0x1025900: bl              #0x17fac  ; IsType_List?_Stub
    // 0x1025904: ldur            x0, [fp, #-0x20]
    // 0x1025908: cmp             x0, NULL
    // 0x102590c: b.ne            #0x1025918
    // 0x1025910: r4 = Null
    //     0x1025910: mov             x4, NULL
    // 0x1025914: b               #0x1025984
    // 0x1025918: r1 = Function '<anonymous closure>': static.
    //     0x1025918: add             x1, PP, #0xdf, lsl #12  ; [pp+0xdfb18] AnonymousClosure: static (0x10270c8), in [package:electronic_toll/src/data/models/models.dart] ::_$TollSettingsResponseFromJson (0x10256b4)
    //     0x102591c: ldr             x1, [x1, #0xb18]
    // 0x1025920: r2 = Null
    //     0x1025920: mov             x2, NULL
    // 0x1025924: r0 = AllocateClosure()
    //     0x1025924: bl              #0x136e268  ; AllocateClosureStub
    // 0x1025928: mov             x1, x0
    // 0x102592c: ldur            x0, [fp, #-0x20]
    // 0x1025930: r2 = LoadClassIdInstr(r0)
    //     0x1025930: ldur            x2, [x0, #-1]
    //     0x1025934: ubfx            x2, x2, #0xc, #0x14
    // 0x1025938: r16 = <LocalizationUrlResponse>
    //     0x1025938: add             x16, PP, #0xdf, lsl #12  ; [pp+0xdfb20] TypeArguments: <LocalizationUrlResponse>
    //     0x102593c: ldr             x16, [x16, #0xb20]
    // 0x1025940: stp             x0, x16, [SP, #8]
    // 0x1025944: str             x1, [SP]
    // 0x1025948: mov             x0, x2
    // 0x102594c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x102594c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1025950: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x1025950: sub             lr, x0, #0xf5f
    //     0x1025954: ldr             lr, [x21, lr, lsl #3]
    //     0x1025958: blr             lr
    // 0x102595c: r1 = LoadClassIdInstr(r0)
    //     0x102595c: ldur            x1, [x0, #-1]
    //     0x1025960: ubfx            x1, x1, #0xc, #0x14
    // 0x1025964: mov             x16, x0
    // 0x1025968: mov             x0, x1
    // 0x102596c: mov             x1, x16
    // 0x1025970: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1025970: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1025974: mov             lr, x0
    // 0x1025978: ldr             lr, [x21, lr, lsl #3]
    // 0x102597c: blr             lr
    // 0x1025980: mov             x4, x0
    // 0x1025984: ldur            x3, [fp, #-8]
    // 0x1025988: stur            x4, [fp, #-0x20]
    // 0x102598c: r0 = LoadClassIdInstr(r3)
    //     0x102598c: ldur            x0, [x3, #-1]
    //     0x1025990: ubfx            x0, x0, #0xc, #0x14
    // 0x1025994: mov             x1, x3
    // 0x1025998: r2 = "availablePayableBridgeListTitle"
    //     0x1025998: add             x2, PP, #0xdf, lsl #12  ; [pp+0xdfb28] "availablePayableBridgeListTitle"
    //     0x102599c: ldr             x2, [x2, #0xb28]
    // 0x10259a0: mov             lr, x0
    // 0x10259a4: ldr             lr, [x21, lr, lsl #3]
    // 0x10259a8: blr             lr
    // 0x10259ac: mov             x3, x0
    // 0x10259b0: r2 = Null
    //     0x10259b0: mov             x2, NULL
    // 0x10259b4: r1 = Null
    //     0x10259b4: mov             x1, NULL
    // 0x10259b8: stur            x3, [fp, #-0x28]
    // 0x10259bc: r4 = 60
    //     0x10259bc: movz            x4, #0x3c
    // 0x10259c0: tbz             w0, #0, #0x10259cc
    // 0x10259c4: r4 = LoadClassIdInstr(r0)
    //     0x10259c4: ldur            x4, [x0, #-1]
    //     0x10259c8: ubfx            x4, x4, #0xc, #0x14
    // 0x10259cc: sub             x4, x4, #0x5a
    // 0x10259d0: cmp             x4, #2
    // 0x10259d4: b.ls            #0x10259ec
    // 0x10259d8: r8 = List?
    //     0x10259d8: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0x10259dc: ldr             x8, [x8, #0x8c0]
    // 0x10259e0: r3 = Null
    //     0x10259e0: add             x3, PP, #0xdf, lsl #12  ; [pp+0xdfb30] Null
    //     0x10259e4: ldr             x3, [x3, #0xb30]
    // 0x10259e8: r0 = List?()
    //     0x10259e8: bl              #0x17fac  ; IsType_List?_Stub
    // 0x10259ec: ldur            x0, [fp, #-0x28]
    // 0x10259f0: cmp             x0, NULL
    // 0x10259f4: b.ne            #0x1025a00
    // 0x10259f8: r4 = Null
    //     0x10259f8: mov             x4, NULL
    // 0x10259fc: b               #0x1025a6c
    // 0x1025a00: r1 = Function '<anonymous closure>': static.
    //     0x1025a00: add             x1, PP, #0xdf, lsl #12  ; [pp+0xdfb40] AnonymousClosure: static (0x1026fbc), in [package:electronic_toll/src/data/models/models.dart] ::_$TollSettingsResponseFromJson (0x10256b4)
    //     0x1025a04: ldr             x1, [x1, #0xb40]
    // 0x1025a08: r2 = Null
    //     0x1025a08: mov             x2, NULL
    // 0x1025a0c: r0 = AllocateClosure()
    //     0x1025a0c: bl              #0x136e268  ; AllocateClosureStub
    // 0x1025a10: mov             x1, x0
    // 0x1025a14: ldur            x0, [fp, #-0x28]
    // 0x1025a18: r2 = LoadClassIdInstr(r0)
    //     0x1025a18: ldur            x2, [x0, #-1]
    //     0x1025a1c: ubfx            x2, x2, #0xc, #0x14
    // 0x1025a20: r16 = <LocalizationMessageResponse>
    //     0x1025a20: add             x16, PP, #0x25, lsl #12  ; [pp+0x25430] TypeArguments: <LocalizationMessageResponse>
    //     0x1025a24: ldr             x16, [x16, #0x430]
    // 0x1025a28: stp             x0, x16, [SP, #8]
    // 0x1025a2c: str             x1, [SP]
    // 0x1025a30: mov             x0, x2
    // 0x1025a34: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1025a34: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1025a38: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x1025a38: sub             lr, x0, #0xf5f
    //     0x1025a3c: ldr             lr, [x21, lr, lsl #3]
    //     0x1025a40: blr             lr
    // 0x1025a44: r1 = LoadClassIdInstr(r0)
    //     0x1025a44: ldur            x1, [x0, #-1]
    //     0x1025a48: ubfx            x1, x1, #0xc, #0x14
    // 0x1025a4c: mov             x16, x0
    // 0x1025a50: mov             x0, x1
    // 0x1025a54: mov             x1, x16
    // 0x1025a58: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1025a58: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1025a5c: mov             lr, x0
    // 0x1025a60: ldr             lr, [x21, lr, lsl #3]
    // 0x1025a64: blr             lr
    // 0x1025a68: mov             x4, x0
    // 0x1025a6c: ldur            x3, [fp, #-8]
    // 0x1025a70: stur            x4, [fp, #-0x28]
    // 0x1025a74: r0 = LoadClassIdInstr(r3)
    //     0x1025a74: ldur            x0, [x3, #-1]
    //     0x1025a78: ubfx            x0, x0, #0xc, #0x14
    // 0x1025a7c: mov             x1, x3
    // 0x1025a80: r2 = "availableBridgeListTitleForReapply"
    //     0x1025a80: add             x2, PP, #0xdf, lsl #12  ; [pp+0xdfb48] "availableBridgeListTitleForReapply"
    //     0x1025a84: ldr             x2, [x2, #0xb48]
    // 0x1025a88: mov             lr, x0
    // 0x1025a8c: ldr             lr, [x21, lr, lsl #3]
    // 0x1025a90: blr             lr
    // 0x1025a94: mov             x3, x0
    // 0x1025a98: r2 = Null
    //     0x1025a98: mov             x2, NULL
    // 0x1025a9c: r1 = Null
    //     0x1025a9c: mov             x1, NULL
    // 0x1025aa0: stur            x3, [fp, #-0x30]
    // 0x1025aa4: r4 = 60
    //     0x1025aa4: movz            x4, #0x3c
    // 0x1025aa8: tbz             w0, #0, #0x1025ab4
    // 0x1025aac: r4 = LoadClassIdInstr(r0)
    //     0x1025aac: ldur            x4, [x0, #-1]
    //     0x1025ab0: ubfx            x4, x4, #0xc, #0x14
    // 0x1025ab4: sub             x4, x4, #0x5a
    // 0x1025ab8: cmp             x4, #2
    // 0x1025abc: b.ls            #0x1025ad4
    // 0x1025ac0: r8 = List?
    //     0x1025ac0: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0x1025ac4: ldr             x8, [x8, #0x8c0]
    // 0x1025ac8: r3 = Null
    //     0x1025ac8: add             x3, PP, #0xdf, lsl #12  ; [pp+0xdfb50] Null
    //     0x1025acc: ldr             x3, [x3, #0xb50]
    // 0x1025ad0: r0 = List?()
    //     0x1025ad0: bl              #0x17fac  ; IsType_List?_Stub
    // 0x1025ad4: ldur            x0, [fp, #-0x30]
    // 0x1025ad8: cmp             x0, NULL
    // 0x1025adc: b.ne            #0x1025ae8
    // 0x1025ae0: r4 = Null
    //     0x1025ae0: mov             x4, NULL
    // 0x1025ae4: b               #0x1025b54
    // 0x1025ae8: r1 = Function '<anonymous closure>': static.
    //     0x1025ae8: add             x1, PP, #0xdf, lsl #12  ; [pp+0xdfb60] AnonymousClosure: static (0x1026f70), in [package:electronic_toll/src/data/models/models.dart] ::_$TollSettingsResponseFromJson (0x10256b4)
    //     0x1025aec: ldr             x1, [x1, #0xb60]
    // 0x1025af0: r2 = Null
    //     0x1025af0: mov             x2, NULL
    // 0x1025af4: r0 = AllocateClosure()
    //     0x1025af4: bl              #0x136e268  ; AllocateClosureStub
    // 0x1025af8: mov             x1, x0
    // 0x1025afc: ldur            x0, [fp, #-0x30]
    // 0x1025b00: r2 = LoadClassIdInstr(r0)
    //     0x1025b00: ldur            x2, [x0, #-1]
    //     0x1025b04: ubfx            x2, x2, #0xc, #0x14
    // 0x1025b08: r16 = <LocalizationMessageResponse>
    //     0x1025b08: add             x16, PP, #0x25, lsl #12  ; [pp+0x25430] TypeArguments: <LocalizationMessageResponse>
    //     0x1025b0c: ldr             x16, [x16, #0x430]
    // 0x1025b10: stp             x0, x16, [SP, #8]
    // 0x1025b14: str             x1, [SP]
    // 0x1025b18: mov             x0, x2
    // 0x1025b1c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1025b1c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1025b20: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x1025b20: sub             lr, x0, #0xf5f
    //     0x1025b24: ldr             lr, [x21, lr, lsl #3]
    //     0x1025b28: blr             lr
    // 0x1025b2c: r1 = LoadClassIdInstr(r0)
    //     0x1025b2c: ldur            x1, [x0, #-1]
    //     0x1025b30: ubfx            x1, x1, #0xc, #0x14
    // 0x1025b34: mov             x16, x0
    // 0x1025b38: mov             x0, x1
    // 0x1025b3c: mov             x1, x16
    // 0x1025b40: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1025b40: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1025b44: mov             lr, x0
    // 0x1025b48: ldr             lr, [x21, lr, lsl #3]
    // 0x1025b4c: blr             lr
    // 0x1025b50: mov             x4, x0
    // 0x1025b54: ldur            x3, [fp, #-8]
    // 0x1025b58: stur            x4, [fp, #-0x30]
    // 0x1025b5c: r0 = LoadClassIdInstr(r3)
    //     0x1025b5c: ldur            x0, [x3, #-1]
    //     0x1025b60: ubfx            x0, x0, #0xc, #0x14
    // 0x1025b64: mov             x1, x3
    // 0x1025b68: r2 = "availableBridgeListTitleForRecharge"
    //     0x1025b68: add             x2, PP, #0xdf, lsl #12  ; [pp+0xdfb68] "availableBridgeListTitleForRecharge"
    //     0x1025b6c: ldr             x2, [x2, #0xb68]
    // 0x1025b70: mov             lr, x0
    // 0x1025b74: ldr             lr, [x21, lr, lsl #3]
    // 0x1025b78: blr             lr
    // 0x1025b7c: mov             x3, x0
    // 0x1025b80: r2 = Null
    //     0x1025b80: mov             x2, NULL
    // 0x1025b84: r1 = Null
    //     0x1025b84: mov             x1, NULL
    // 0x1025b88: stur            x3, [fp, #-0x38]
    // 0x1025b8c: r4 = 60
    //     0x1025b8c: movz            x4, #0x3c
    // 0x1025b90: tbz             w0, #0, #0x1025b9c
    // 0x1025b94: r4 = LoadClassIdInstr(r0)
    //     0x1025b94: ldur            x4, [x0, #-1]
    //     0x1025b98: ubfx            x4, x4, #0xc, #0x14
    // 0x1025b9c: sub             x4, x4, #0x5a
    // 0x1025ba0: cmp             x4, #2
    // 0x1025ba4: b.ls            #0x1025bbc
    // 0x1025ba8: r8 = List?
    //     0x1025ba8: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0x1025bac: ldr             x8, [x8, #0x8c0]
    // 0x1025bb0: r3 = Null
    //     0x1025bb0: add             x3, PP, #0xdf, lsl #12  ; [pp+0xdfb70] Null
    //     0x1025bb4: ldr             x3, [x3, #0xb70]
    // 0x1025bb8: r0 = List?()
    //     0x1025bb8: bl              #0x17fac  ; IsType_List?_Stub
    // 0x1025bbc: ldur            x0, [fp, #-0x38]
    // 0x1025bc0: cmp             x0, NULL
    // 0x1025bc4: b.ne            #0x1025bd0
    // 0x1025bc8: r4 = Null
    //     0x1025bc8: mov             x4, NULL
    // 0x1025bcc: b               #0x1025c3c
    // 0x1025bd0: r1 = Function '<anonymous closure>': static.
    //     0x1025bd0: add             x1, PP, #0xdf, lsl #12  ; [pp+0xdfb80] AnonymousClosure: static (0x1026f24), in [package:electronic_toll/src/data/models/models.dart] ::_$TollSettingsResponseFromJson (0x10256b4)
    //     0x1025bd4: ldr             x1, [x1, #0xb80]
    // 0x1025bd8: r2 = Null
    //     0x1025bd8: mov             x2, NULL
    // 0x1025bdc: r0 = AllocateClosure()
    //     0x1025bdc: bl              #0x136e268  ; AllocateClosureStub
    // 0x1025be0: mov             x1, x0
    // 0x1025be4: ldur            x0, [fp, #-0x38]
    // 0x1025be8: r2 = LoadClassIdInstr(r0)
    //     0x1025be8: ldur            x2, [x0, #-1]
    //     0x1025bec: ubfx            x2, x2, #0xc, #0x14
    // 0x1025bf0: r16 = <LocalizationMessageResponse>
    //     0x1025bf0: add             x16, PP, #0x25, lsl #12  ; [pp+0x25430] TypeArguments: <LocalizationMessageResponse>
    //     0x1025bf4: ldr             x16, [x16, #0x430]
    // 0x1025bf8: stp             x0, x16, [SP, #8]
    // 0x1025bfc: str             x1, [SP]
    // 0x1025c00: mov             x0, x2
    // 0x1025c04: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1025c04: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1025c08: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x1025c08: sub             lr, x0, #0xf5f
    //     0x1025c0c: ldr             lr, [x21, lr, lsl #3]
    //     0x1025c10: blr             lr
    // 0x1025c14: r1 = LoadClassIdInstr(r0)
    //     0x1025c14: ldur            x1, [x0, #-1]
    //     0x1025c18: ubfx            x1, x1, #0xc, #0x14
    // 0x1025c1c: mov             x16, x0
    // 0x1025c20: mov             x0, x1
    // 0x1025c24: mov             x1, x16
    // 0x1025c28: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1025c28: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1025c2c: mov             lr, x0
    // 0x1025c30: ldr             lr, [x21, lr, lsl #3]
    // 0x1025c34: blr             lr
    // 0x1025c38: mov             x4, x0
    // 0x1025c3c: ldur            x3, [fp, #-8]
    // 0x1025c40: stur            x4, [fp, #-0x38]
    // 0x1025c44: r0 = LoadClassIdInstr(r3)
    //     0x1025c44: ldur            x0, [x3, #-1]
    //     0x1025c48: ubfx            x0, x0, #0xc, #0x14
    // 0x1025c4c: mov             x1, x3
    // 0x1025c50: r2 = "digitalTollLogoUrl"
    //     0x1025c50: add             x2, PP, #0xdf, lsl #12  ; [pp+0xdfb88] "digitalTollLogoUrl"
    //     0x1025c54: ldr             x2, [x2, #0xb88]
    // 0x1025c58: mov             lr, x0
    // 0x1025c5c: ldr             lr, [x21, lr, lsl #3]
    // 0x1025c60: blr             lr
    // 0x1025c64: mov             x3, x0
    // 0x1025c68: r2 = Null
    //     0x1025c68: mov             x2, NULL
    // 0x1025c6c: r1 = Null
    //     0x1025c6c: mov             x1, NULL
    // 0x1025c70: stur            x3, [fp, #-0x40]
    // 0x1025c74: r4 = 60
    //     0x1025c74: movz            x4, #0x3c
    // 0x1025c78: tbz             w0, #0, #0x1025c84
    // 0x1025c7c: r4 = LoadClassIdInstr(r0)
    //     0x1025c7c: ldur            x4, [x0, #-1]
    //     0x1025c80: ubfx            x4, x4, #0xc, #0x14
    // 0x1025c84: sub             x4, x4, #0x5e
    // 0x1025c88: cmp             x4, #1
    // 0x1025c8c: b.ls            #0x1025ca0
    // 0x1025c90: r8 = String?
    //     0x1025c90: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x1025c94: r3 = Null
    //     0x1025c94: add             x3, PP, #0xdf, lsl #12  ; [pp+0xdfb90] Null
    //     0x1025c98: ldr             x3, [x3, #0xb90]
    // 0x1025c9c: r0 = String?()
    //     0x1025c9c: bl              #0x116c4  ; IsType_String?_Stub
    // 0x1025ca0: ldur            x0, [fp, #-0x40]
    // 0x1025ca4: cmp             x0, NULL
    // 0x1025ca8: b.ne            #0x1025cb4
    // 0x1025cac: r4 = ""
    //     0x1025cac: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0x1025cb0: b               #0x1025cb8
    // 0x1025cb4: mov             x4, x0
    // 0x1025cb8: ldur            x3, [fp, #-8]
    // 0x1025cbc: stur            x4, [fp, #-0x40]
    // 0x1025cc0: r0 = LoadClassIdInstr(r3)
    //     0x1025cc0: ldur            x0, [x3, #-1]
    //     0x1025cc4: ubfx            x0, x0, #0xc, #0x14
    // 0x1025cc8: mov             x1, x3
    // 0x1025ccc: r2 = "registrationSubmissionDescriptionTitle"
    //     0x1025ccc: add             x2, PP, #0xdf, lsl #12  ; [pp+0xdfba0] "registrationSubmissionDescriptionTitle"
    //     0x1025cd0: ldr             x2, [x2, #0xba0]
    // 0x1025cd4: mov             lr, x0
    // 0x1025cd8: ldr             lr, [x21, lr, lsl #3]
    // 0x1025cdc: blr             lr
    // 0x1025ce0: mov             x3, x0
    // 0x1025ce4: r2 = Null
    //     0x1025ce4: mov             x2, NULL
    // 0x1025ce8: r1 = Null
    //     0x1025ce8: mov             x1, NULL
    // 0x1025cec: stur            x3, [fp, #-0x48]
    // 0x1025cf0: r4 = 60
    //     0x1025cf0: movz            x4, #0x3c
    // 0x1025cf4: tbz             w0, #0, #0x1025d00
    // 0x1025cf8: r4 = LoadClassIdInstr(r0)
    //     0x1025cf8: ldur            x4, [x0, #-1]
    //     0x1025cfc: ubfx            x4, x4, #0xc, #0x14
    // 0x1025d00: sub             x4, x4, #0x5a
    // 0x1025d04: cmp             x4, #2
    // 0x1025d08: b.ls            #0x1025d20
    // 0x1025d0c: r8 = List?
    //     0x1025d0c: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0x1025d10: ldr             x8, [x8, #0x8c0]
    // 0x1025d14: r3 = Null
    //     0x1025d14: add             x3, PP, #0xdf, lsl #12  ; [pp+0xdfba8] Null
    //     0x1025d18: ldr             x3, [x3, #0xba8]
    // 0x1025d1c: r0 = List?()
    //     0x1025d1c: bl              #0x17fac  ; IsType_List?_Stub
    // 0x1025d20: ldur            x0, [fp, #-0x48]
    // 0x1025d24: cmp             x0, NULL
    // 0x1025d28: b.ne            #0x1025d34
    // 0x1025d2c: r4 = Null
    //     0x1025d2c: mov             x4, NULL
    // 0x1025d30: b               #0x1025da0
    // 0x1025d34: r1 = Function '<anonymous closure>': static.
    //     0x1025d34: add             x1, PP, #0xdf, lsl #12  ; [pp+0xdfbb8] AnonymousClosure: static (0x1026ed8), in [package:electronic_toll/src/data/models/models.dart] ::_$TollSettingsResponseFromJson (0x10256b4)
    //     0x1025d38: ldr             x1, [x1, #0xbb8]
    // 0x1025d3c: r2 = Null
    //     0x1025d3c: mov             x2, NULL
    // 0x1025d40: r0 = AllocateClosure()
    //     0x1025d40: bl              #0x136e268  ; AllocateClosureStub
    // 0x1025d44: mov             x1, x0
    // 0x1025d48: ldur            x0, [fp, #-0x48]
    // 0x1025d4c: r2 = LoadClassIdInstr(r0)
    //     0x1025d4c: ldur            x2, [x0, #-1]
    //     0x1025d50: ubfx            x2, x2, #0xc, #0x14
    // 0x1025d54: r16 = <LocalizationMessageResponse>
    //     0x1025d54: add             x16, PP, #0x25, lsl #12  ; [pp+0x25430] TypeArguments: <LocalizationMessageResponse>
    //     0x1025d58: ldr             x16, [x16, #0x430]
    // 0x1025d5c: stp             x0, x16, [SP, #8]
    // 0x1025d60: str             x1, [SP]
    // 0x1025d64: mov             x0, x2
    // 0x1025d68: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1025d68: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1025d6c: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x1025d6c: sub             lr, x0, #0xf5f
    //     0x1025d70: ldr             lr, [x21, lr, lsl #3]
    //     0x1025d74: blr             lr
    // 0x1025d78: r1 = LoadClassIdInstr(r0)
    //     0x1025d78: ldur            x1, [x0, #-1]
    //     0x1025d7c: ubfx            x1, x1, #0xc, #0x14
    // 0x1025d80: mov             x16, x0
    // 0x1025d84: mov             x0, x1
    // 0x1025d88: mov             x1, x16
    // 0x1025d8c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1025d8c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1025d90: mov             lr, x0
    // 0x1025d94: ldr             lr, [x21, lr, lsl #3]
    // 0x1025d98: blr             lr
    // 0x1025d9c: mov             x4, x0
    // 0x1025da0: ldur            x3, [fp, #-8]
    // 0x1025da4: stur            x4, [fp, #-0x48]
    // 0x1025da8: r0 = LoadClassIdInstr(r3)
    //     0x1025da8: ldur            x0, [x3, #-1]
    //     0x1025dac: ubfx            x0, x0, #0xc, #0x14
    // 0x1025db0: mov             x1, x3
    // 0x1025db4: r2 = "registrationSubmissionDescriptionSubtitle"
    //     0x1025db4: add             x2, PP, #0xdf, lsl #12  ; [pp+0xdfbc0] "registrationSubmissionDescriptionSubtitle"
    //     0x1025db8: ldr             x2, [x2, #0xbc0]
    // 0x1025dbc: mov             lr, x0
    // 0x1025dc0: ldr             lr, [x21, lr, lsl #3]
    // 0x1025dc4: blr             lr
    // 0x1025dc8: mov             x3, x0
    // 0x1025dcc: r2 = Null
    //     0x1025dcc: mov             x2, NULL
    // 0x1025dd0: r1 = Null
    //     0x1025dd0: mov             x1, NULL
    // 0x1025dd4: stur            x3, [fp, #-0x50]
    // 0x1025dd8: r4 = 60
    //     0x1025dd8: movz            x4, #0x3c
    // 0x1025ddc: tbz             w0, #0, #0x1025de8
    // 0x1025de0: r4 = LoadClassIdInstr(r0)
    //     0x1025de0: ldur            x4, [x0, #-1]
    //     0x1025de4: ubfx            x4, x4, #0xc, #0x14
    // 0x1025de8: sub             x4, x4, #0x5a
    // 0x1025dec: cmp             x4, #2
    // 0x1025df0: b.ls            #0x1025e08
    // 0x1025df4: r8 = List?
    //     0x1025df4: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0x1025df8: ldr             x8, [x8, #0x8c0]
    // 0x1025dfc: r3 = Null
    //     0x1025dfc: add             x3, PP, #0xdf, lsl #12  ; [pp+0xdfbc8] Null
    //     0x1025e00: ldr             x3, [x3, #0xbc8]
    // 0x1025e04: r0 = List?()
    //     0x1025e04: bl              #0x17fac  ; IsType_List?_Stub
    // 0x1025e08: ldur            x0, [fp, #-0x50]
    // 0x1025e0c: cmp             x0, NULL
    // 0x1025e10: b.ne            #0x1025e1c
    // 0x1025e14: r4 = Null
    //     0x1025e14: mov             x4, NULL
    // 0x1025e18: b               #0x1025e88
    // 0x1025e1c: r1 = Function '<anonymous closure>': static.
    //     0x1025e1c: add             x1, PP, #0xdf, lsl #12  ; [pp+0xdfbd8] AnonymousClosure: static (0x1026e8c), in [package:electronic_toll/src/data/models/models.dart] ::_$TollSettingsResponseFromJson (0x10256b4)
    //     0x1025e20: ldr             x1, [x1, #0xbd8]
    // 0x1025e24: r2 = Null
    //     0x1025e24: mov             x2, NULL
    // 0x1025e28: r0 = AllocateClosure()
    //     0x1025e28: bl              #0x136e268  ; AllocateClosureStub
    // 0x1025e2c: mov             x1, x0
    // 0x1025e30: ldur            x0, [fp, #-0x50]
    // 0x1025e34: r2 = LoadClassIdInstr(r0)
    //     0x1025e34: ldur            x2, [x0, #-1]
    //     0x1025e38: ubfx            x2, x2, #0xc, #0x14
    // 0x1025e3c: r16 = <LocalizationMessageResponse>
    //     0x1025e3c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25430] TypeArguments: <LocalizationMessageResponse>
    //     0x1025e40: ldr             x16, [x16, #0x430]
    // 0x1025e44: stp             x0, x16, [SP, #8]
    // 0x1025e48: str             x1, [SP]
    // 0x1025e4c: mov             x0, x2
    // 0x1025e50: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1025e50: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1025e54: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x1025e54: sub             lr, x0, #0xf5f
    //     0x1025e58: ldr             lr, [x21, lr, lsl #3]
    //     0x1025e5c: blr             lr
    // 0x1025e60: r1 = LoadClassIdInstr(r0)
    //     0x1025e60: ldur            x1, [x0, #-1]
    //     0x1025e64: ubfx            x1, x1, #0xc, #0x14
    // 0x1025e68: mov             x16, x0
    // 0x1025e6c: mov             x0, x1
    // 0x1025e70: mov             x1, x16
    // 0x1025e74: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1025e74: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1025e78: mov             lr, x0
    // 0x1025e7c: ldr             lr, [x21, lr, lsl #3]
    // 0x1025e80: blr             lr
    // 0x1025e84: mov             x4, x0
    // 0x1025e88: ldur            x3, [fp, #-8]
    // 0x1025e8c: stur            x4, [fp, #-0x50]
    // 0x1025e90: r0 = LoadClassIdInstr(r3)
    //     0x1025e90: ldur            x0, [x3, #-1]
    //     0x1025e94: ubfx            x0, x0, #0xc, #0x14
    // 0x1025e98: mov             x1, x3
    // 0x1025e9c: r2 = "registrationSubmissionDescriptionBody"
    //     0x1025e9c: add             x2, PP, #0xdf, lsl #12  ; [pp+0xdfbe0] "registrationSubmissionDescriptionBody"
    //     0x1025ea0: ldr             x2, [x2, #0xbe0]
    // 0x1025ea4: mov             lr, x0
    // 0x1025ea8: ldr             lr, [x21, lr, lsl #3]
    // 0x1025eac: blr             lr
    // 0x1025eb0: mov             x3, x0
    // 0x1025eb4: r2 = Null
    //     0x1025eb4: mov             x2, NULL
    // 0x1025eb8: r1 = Null
    //     0x1025eb8: mov             x1, NULL
    // 0x1025ebc: stur            x3, [fp, #-0x58]
    // 0x1025ec0: r4 = 60
    //     0x1025ec0: movz            x4, #0x3c
    // 0x1025ec4: tbz             w0, #0, #0x1025ed0
    // 0x1025ec8: r4 = LoadClassIdInstr(r0)
    //     0x1025ec8: ldur            x4, [x0, #-1]
    //     0x1025ecc: ubfx            x4, x4, #0xc, #0x14
    // 0x1025ed0: sub             x4, x4, #0x5a
    // 0x1025ed4: cmp             x4, #2
    // 0x1025ed8: b.ls            #0x1025ef0
    // 0x1025edc: r8 = List?
    //     0x1025edc: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0x1025ee0: ldr             x8, [x8, #0x8c0]
    // 0x1025ee4: r3 = Null
    //     0x1025ee4: add             x3, PP, #0xdf, lsl #12  ; [pp+0xdfbe8] Null
    //     0x1025ee8: ldr             x3, [x3, #0xbe8]
    // 0x1025eec: r0 = List?()
    //     0x1025eec: bl              #0x17fac  ; IsType_List?_Stub
    // 0x1025ef0: ldur            x0, [fp, #-0x58]
    // 0x1025ef4: cmp             x0, NULL
    // 0x1025ef8: b.ne            #0x1025f04
    // 0x1025efc: r4 = Null
    //     0x1025efc: mov             x4, NULL
    // 0x1025f00: b               #0x1025f70
    // 0x1025f04: r1 = Function '<anonymous closure>': static.
    //     0x1025f04: add             x1, PP, #0xdf, lsl #12  ; [pp+0xdfbf8] AnonymousClosure: static (0x1026e40), in [package:electronic_toll/src/data/models/models.dart] ::_$TollSettingsResponseFromJson (0x10256b4)
    //     0x1025f08: ldr             x1, [x1, #0xbf8]
    // 0x1025f0c: r2 = Null
    //     0x1025f0c: mov             x2, NULL
    // 0x1025f10: r0 = AllocateClosure()
    //     0x1025f10: bl              #0x136e268  ; AllocateClosureStub
    // 0x1025f14: mov             x1, x0
    // 0x1025f18: ldur            x0, [fp, #-0x58]
    // 0x1025f1c: r2 = LoadClassIdInstr(r0)
    //     0x1025f1c: ldur            x2, [x0, #-1]
    //     0x1025f20: ubfx            x2, x2, #0xc, #0x14
    // 0x1025f24: r16 = <LocalizationMessageResponse>
    //     0x1025f24: add             x16, PP, #0x25, lsl #12  ; [pp+0x25430] TypeArguments: <LocalizationMessageResponse>
    //     0x1025f28: ldr             x16, [x16, #0x430]
    // 0x1025f2c: stp             x0, x16, [SP, #8]
    // 0x1025f30: str             x1, [SP]
    // 0x1025f34: mov             x0, x2
    // 0x1025f38: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1025f38: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1025f3c: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x1025f3c: sub             lr, x0, #0xf5f
    //     0x1025f40: ldr             lr, [x21, lr, lsl #3]
    //     0x1025f44: blr             lr
    // 0x1025f48: r1 = LoadClassIdInstr(r0)
    //     0x1025f48: ldur            x1, [x0, #-1]
    //     0x1025f4c: ubfx            x1, x1, #0xc, #0x14
    // 0x1025f50: mov             x16, x0
    // 0x1025f54: mov             x0, x1
    // 0x1025f58: mov             x1, x16
    // 0x1025f5c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1025f5c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1025f60: mov             lr, x0
    // 0x1025f64: ldr             lr, [x21, lr, lsl #3]
    // 0x1025f68: blr             lr
    // 0x1025f6c: mov             x4, x0
    // 0x1025f70: ldur            x3, [fp, #-8]
    // 0x1025f74: stur            x4, [fp, #-0x58]
    // 0x1025f78: r0 = LoadClassIdInstr(r3)
    //     0x1025f78: ldur            x0, [x3, #-1]
    //     0x1025f7c: ubfx            x0, x0, #0xc, #0x14
    // 0x1025f80: mov             x1, x3
    // 0x1025f84: r2 = "reapplyModalTitle"
    //     0x1025f84: add             x2, PP, #0xdf, lsl #12  ; [pp+0xdfc00] "reapplyModalTitle"
    //     0x1025f88: ldr             x2, [x2, #0xc00]
    // 0x1025f8c: mov             lr, x0
    // 0x1025f90: ldr             lr, [x21, lr, lsl #3]
    // 0x1025f94: blr             lr
    // 0x1025f98: mov             x3, x0
    // 0x1025f9c: r2 = Null
    //     0x1025f9c: mov             x2, NULL
    // 0x1025fa0: r1 = Null
    //     0x1025fa0: mov             x1, NULL
    // 0x1025fa4: stur            x3, [fp, #-0x60]
    // 0x1025fa8: r4 = 60
    //     0x1025fa8: movz            x4, #0x3c
    // 0x1025fac: tbz             w0, #0, #0x1025fb8
    // 0x1025fb0: r4 = LoadClassIdInstr(r0)
    //     0x1025fb0: ldur            x4, [x0, #-1]
    //     0x1025fb4: ubfx            x4, x4, #0xc, #0x14
    // 0x1025fb8: sub             x4, x4, #0x5a
    // 0x1025fbc: cmp             x4, #2
    // 0x1025fc0: b.ls            #0x1025fd8
    // 0x1025fc4: r8 = List?
    //     0x1025fc4: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0x1025fc8: ldr             x8, [x8, #0x8c0]
    // 0x1025fcc: r3 = Null
    //     0x1025fcc: add             x3, PP, #0xdf, lsl #12  ; [pp+0xdfc08] Null
    //     0x1025fd0: ldr             x3, [x3, #0xc08]
    // 0x1025fd4: r0 = List?()
    //     0x1025fd4: bl              #0x17fac  ; IsType_List?_Stub
    // 0x1025fd8: ldur            x0, [fp, #-0x60]
    // 0x1025fdc: cmp             x0, NULL
    // 0x1025fe0: b.ne            #0x1025fec
    // 0x1025fe4: r4 = Null
    //     0x1025fe4: mov             x4, NULL
    // 0x1025fe8: b               #0x1026058
    // 0x1025fec: r1 = Function '<anonymous closure>': static.
    //     0x1025fec: add             x1, PP, #0xdf, lsl #12  ; [pp+0xdfc18] AnonymousClosure: static (0x1026df4), in [package:electronic_toll/src/data/models/models.dart] ::_$TollSettingsResponseFromJson (0x10256b4)
    //     0x1025ff0: ldr             x1, [x1, #0xc18]
    // 0x1025ff4: r2 = Null
    //     0x1025ff4: mov             x2, NULL
    // 0x1025ff8: r0 = AllocateClosure()
    //     0x1025ff8: bl              #0x136e268  ; AllocateClosureStub
    // 0x1025ffc: mov             x1, x0
    // 0x1026000: ldur            x0, [fp, #-0x60]
    // 0x1026004: r2 = LoadClassIdInstr(r0)
    //     0x1026004: ldur            x2, [x0, #-1]
    //     0x1026008: ubfx            x2, x2, #0xc, #0x14
    // 0x102600c: r16 = <LocalizationMessageResponse>
    //     0x102600c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25430] TypeArguments: <LocalizationMessageResponse>
    //     0x1026010: ldr             x16, [x16, #0x430]
    // 0x1026014: stp             x0, x16, [SP, #8]
    // 0x1026018: str             x1, [SP]
    // 0x102601c: mov             x0, x2
    // 0x1026020: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1026020: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1026024: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x1026024: sub             lr, x0, #0xf5f
    //     0x1026028: ldr             lr, [x21, lr, lsl #3]
    //     0x102602c: blr             lr
    // 0x1026030: r1 = LoadClassIdInstr(r0)
    //     0x1026030: ldur            x1, [x0, #-1]
    //     0x1026034: ubfx            x1, x1, #0xc, #0x14
    // 0x1026038: mov             x16, x0
    // 0x102603c: mov             x0, x1
    // 0x1026040: mov             x1, x16
    // 0x1026044: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1026044: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1026048: mov             lr, x0
    // 0x102604c: ldr             lr, [x21, lr, lsl #3]
    // 0x1026050: blr             lr
    // 0x1026054: mov             x4, x0
    // 0x1026058: ldur            x3, [fp, #-8]
    // 0x102605c: stur            x4, [fp, #-0x60]
    // 0x1026060: r0 = LoadClassIdInstr(r3)
    //     0x1026060: ldur            x0, [x3, #-1]
    //     0x1026064: ubfx            x0, x0, #0xc, #0x14
    // 0x1026068: mov             x1, x3
    // 0x102606c: r2 = "reapplyModalDescription"
    //     0x102606c: add             x2, PP, #0xdf, lsl #12  ; [pp+0xdfc20] "reapplyModalDescription"
    //     0x1026070: ldr             x2, [x2, #0xc20]
    // 0x1026074: mov             lr, x0
    // 0x1026078: ldr             lr, [x21, lr, lsl #3]
    // 0x102607c: blr             lr
    // 0x1026080: mov             x3, x0
    // 0x1026084: r2 = Null
    //     0x1026084: mov             x2, NULL
    // 0x1026088: r1 = Null
    //     0x1026088: mov             x1, NULL
    // 0x102608c: stur            x3, [fp, #-0x68]
    // 0x1026090: r4 = 60
    //     0x1026090: movz            x4, #0x3c
    // 0x1026094: tbz             w0, #0, #0x10260a0
    // 0x1026098: r4 = LoadClassIdInstr(r0)
    //     0x1026098: ldur            x4, [x0, #-1]
    //     0x102609c: ubfx            x4, x4, #0xc, #0x14
    // 0x10260a0: sub             x4, x4, #0x5a
    // 0x10260a4: cmp             x4, #2
    // 0x10260a8: b.ls            #0x10260c0
    // 0x10260ac: r8 = List?
    //     0x10260ac: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0x10260b0: ldr             x8, [x8, #0x8c0]
    // 0x10260b4: r3 = Null
    //     0x10260b4: add             x3, PP, #0xdf, lsl #12  ; [pp+0xdfc28] Null
    //     0x10260b8: ldr             x3, [x3, #0xc28]
    // 0x10260bc: r0 = List?()
    //     0x10260bc: bl              #0x17fac  ; IsType_List?_Stub
    // 0x10260c0: ldur            x0, [fp, #-0x68]
    // 0x10260c4: cmp             x0, NULL
    // 0x10260c8: b.ne            #0x10260d4
    // 0x10260cc: r4 = Null
    //     0x10260cc: mov             x4, NULL
    // 0x10260d0: b               #0x1026140
    // 0x10260d4: r1 = Function '<anonymous closure>': static.
    //     0x10260d4: add             x1, PP, #0xdf, lsl #12  ; [pp+0xdfc38] AnonymousClosure: static (0x1026da8), in [package:electronic_toll/src/data/models/models.dart] ::_$TollSettingsResponseFromJson (0x10256b4)
    //     0x10260d8: ldr             x1, [x1, #0xc38]
    // 0x10260dc: r2 = Null
    //     0x10260dc: mov             x2, NULL
    // 0x10260e0: r0 = AllocateClosure()
    //     0x10260e0: bl              #0x136e268  ; AllocateClosureStub
    // 0x10260e4: mov             x1, x0
    // 0x10260e8: ldur            x0, [fp, #-0x68]
    // 0x10260ec: r2 = LoadClassIdInstr(r0)
    //     0x10260ec: ldur            x2, [x0, #-1]
    //     0x10260f0: ubfx            x2, x2, #0xc, #0x14
    // 0x10260f4: r16 = <LocalizationMessageResponse>
    //     0x10260f4: add             x16, PP, #0x25, lsl #12  ; [pp+0x25430] TypeArguments: <LocalizationMessageResponse>
    //     0x10260f8: ldr             x16, [x16, #0x430]
    // 0x10260fc: stp             x0, x16, [SP, #8]
    // 0x1026100: str             x1, [SP]
    // 0x1026104: mov             x0, x2
    // 0x1026108: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1026108: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x102610c: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x102610c: sub             lr, x0, #0xf5f
    //     0x1026110: ldr             lr, [x21, lr, lsl #3]
    //     0x1026114: blr             lr
    // 0x1026118: r1 = LoadClassIdInstr(r0)
    //     0x1026118: ldur            x1, [x0, #-1]
    //     0x102611c: ubfx            x1, x1, #0xc, #0x14
    // 0x1026120: mov             x16, x0
    // 0x1026124: mov             x0, x1
    // 0x1026128: mov             x1, x16
    // 0x102612c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x102612c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1026130: mov             lr, x0
    // 0x1026134: ldr             lr, [x21, lr, lsl #3]
    // 0x1026138: blr             lr
    // 0x102613c: mov             x4, x0
    // 0x1026140: ldur            x3, [fp, #-8]
    // 0x1026144: stur            x4, [fp, #-0x68]
    // 0x1026148: r0 = LoadClassIdInstr(r3)
    //     0x1026148: ldur            x0, [x3, #-1]
    //     0x102614c: ubfx            x0, x0, #0xc, #0x14
    // 0x1026150: mov             x1, x3
    // 0x1026154: r2 = "vehicleChassisNumberPlaceholderText"
    //     0x1026154: add             x2, PP, #0xdf, lsl #12  ; [pp+0xdfc40] "vehicleChassisNumberPlaceholderText"
    //     0x1026158: ldr             x2, [x2, #0xc40]
    // 0x102615c: mov             lr, x0
    // 0x1026160: ldr             lr, [x21, lr, lsl #3]
    // 0x1026164: blr             lr
    // 0x1026168: mov             x3, x0
    // 0x102616c: r2 = Null
    //     0x102616c: mov             x2, NULL
    // 0x1026170: r1 = Null
    //     0x1026170: mov             x1, NULL
    // 0x1026174: stur            x3, [fp, #-0x70]
    // 0x1026178: r4 = 60
    //     0x1026178: movz            x4, #0x3c
    // 0x102617c: tbz             w0, #0, #0x1026188
    // 0x1026180: r4 = LoadClassIdInstr(r0)
    //     0x1026180: ldur            x4, [x0, #-1]
    //     0x1026184: ubfx            x4, x4, #0xc, #0x14
    // 0x1026188: sub             x4, x4, #0x5a
    // 0x102618c: cmp             x4, #2
    // 0x1026190: b.ls            #0x10261a8
    // 0x1026194: r8 = List?
    //     0x1026194: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0x1026198: ldr             x8, [x8, #0x8c0]
    // 0x102619c: r3 = Null
    //     0x102619c: add             x3, PP, #0xdf, lsl #12  ; [pp+0xdfc48] Null
    //     0x10261a0: ldr             x3, [x3, #0xc48]
    // 0x10261a4: r0 = List?()
    //     0x10261a4: bl              #0x17fac  ; IsType_List?_Stub
    // 0x10261a8: ldur            x0, [fp, #-0x70]
    // 0x10261ac: cmp             x0, NULL
    // 0x10261b0: b.ne            #0x10261bc
    // 0x10261b4: r4 = Null
    //     0x10261b4: mov             x4, NULL
    // 0x10261b8: b               #0x1026228
    // 0x10261bc: r1 = Function '<anonymous closure>': static.
    //     0x10261bc: add             x1, PP, #0xdf, lsl #12  ; [pp+0xdfc58] AnonymousClosure: static (0x1026d5c), in [package:electronic_toll/src/data/models/models.dart] ::_$TollSettingsResponseFromJson (0x10256b4)
    //     0x10261c0: ldr             x1, [x1, #0xc58]
    // 0x10261c4: r2 = Null
    //     0x10261c4: mov             x2, NULL
    // 0x10261c8: r0 = AllocateClosure()
    //     0x10261c8: bl              #0x136e268  ; AllocateClosureStub
    // 0x10261cc: mov             x1, x0
    // 0x10261d0: ldur            x0, [fp, #-0x70]
    // 0x10261d4: r2 = LoadClassIdInstr(r0)
    //     0x10261d4: ldur            x2, [x0, #-1]
    //     0x10261d8: ubfx            x2, x2, #0xc, #0x14
    // 0x10261dc: r16 = <LocalizationMessageResponse>
    //     0x10261dc: add             x16, PP, #0x25, lsl #12  ; [pp+0x25430] TypeArguments: <LocalizationMessageResponse>
    //     0x10261e0: ldr             x16, [x16, #0x430]
    // 0x10261e4: stp             x0, x16, [SP, #8]
    // 0x10261e8: str             x1, [SP]
    // 0x10261ec: mov             x0, x2
    // 0x10261f0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10261f0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10261f4: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x10261f4: sub             lr, x0, #0xf5f
    //     0x10261f8: ldr             lr, [x21, lr, lsl #3]
    //     0x10261fc: blr             lr
    // 0x1026200: r1 = LoadClassIdInstr(r0)
    //     0x1026200: ldur            x1, [x0, #-1]
    //     0x1026204: ubfx            x1, x1, #0xc, #0x14
    // 0x1026208: mov             x16, x0
    // 0x102620c: mov             x0, x1
    // 0x1026210: mov             x1, x16
    // 0x1026214: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1026214: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1026218: mov             lr, x0
    // 0x102621c: ldr             lr, [x21, lr, lsl #3]
    // 0x1026220: blr             lr
    // 0x1026224: mov             x4, x0
    // 0x1026228: ldur            x3, [fp, #-8]
    // 0x102622c: stur            x4, [fp, #-0x70]
    // 0x1026230: r0 = LoadClassIdInstr(r3)
    //     0x1026230: ldur            x0, [x3, #-1]
    //     0x1026234: ubfx            x0, x0, #0xc, #0x14
    // 0x1026238: mov             x1, x3
    // 0x102623c: r2 = "vehicleRegistrationNumberPlaceholderText"
    //     0x102623c: add             x2, PP, #0xdf, lsl #12  ; [pp+0xdfc60] "vehicleRegistrationNumberPlaceholderText"
    //     0x1026240: ldr             x2, [x2, #0xc60]
    // 0x1026244: mov             lr, x0
    // 0x1026248: ldr             lr, [x21, lr, lsl #3]
    // 0x102624c: blr             lr
    // 0x1026250: mov             x3, x0
    // 0x1026254: r2 = Null
    //     0x1026254: mov             x2, NULL
    // 0x1026258: r1 = Null
    //     0x1026258: mov             x1, NULL
    // 0x102625c: stur            x3, [fp, #-0x78]
    // 0x1026260: r4 = 60
    //     0x1026260: movz            x4, #0x3c
    // 0x1026264: tbz             w0, #0, #0x1026270
    // 0x1026268: r4 = LoadClassIdInstr(r0)
    //     0x1026268: ldur            x4, [x0, #-1]
    //     0x102626c: ubfx            x4, x4, #0xc, #0x14
    // 0x1026270: sub             x4, x4, #0x5a
    // 0x1026274: cmp             x4, #2
    // 0x1026278: b.ls            #0x1026290
    // 0x102627c: r8 = List?
    //     0x102627c: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0x1026280: ldr             x8, [x8, #0x8c0]
    // 0x1026284: r3 = Null
    //     0x1026284: add             x3, PP, #0xdf, lsl #12  ; [pp+0xdfc68] Null
    //     0x1026288: ldr             x3, [x3, #0xc68]
    // 0x102628c: r0 = List?()
    //     0x102628c: bl              #0x17fac  ; IsType_List?_Stub
    // 0x1026290: ldur            x0, [fp, #-0x78]
    // 0x1026294: cmp             x0, NULL
    // 0x1026298: b.ne            #0x10262a4
    // 0x102629c: r4 = Null
    //     0x102629c: mov             x4, NULL
    // 0x10262a0: b               #0x1026310
    // 0x10262a4: r1 = Function '<anonymous closure>': static.
    //     0x10262a4: add             x1, PP, #0xdf, lsl #12  ; [pp+0xdfc78] AnonymousClosure: static (0x1026d10), in [package:electronic_toll/src/data/models/models.dart] ::_$TollSettingsResponseFromJson (0x10256b4)
    //     0x10262a8: ldr             x1, [x1, #0xc78]
    // 0x10262ac: r2 = Null
    //     0x10262ac: mov             x2, NULL
    // 0x10262b0: r0 = AllocateClosure()
    //     0x10262b0: bl              #0x136e268  ; AllocateClosureStub
    // 0x10262b4: mov             x1, x0
    // 0x10262b8: ldur            x0, [fp, #-0x78]
    // 0x10262bc: r2 = LoadClassIdInstr(r0)
    //     0x10262bc: ldur            x2, [x0, #-1]
    //     0x10262c0: ubfx            x2, x2, #0xc, #0x14
    // 0x10262c4: r16 = <LocalizationMessageResponse>
    //     0x10262c4: add             x16, PP, #0x25, lsl #12  ; [pp+0x25430] TypeArguments: <LocalizationMessageResponse>
    //     0x10262c8: ldr             x16, [x16, #0x430]
    // 0x10262cc: stp             x0, x16, [SP, #8]
    // 0x10262d0: str             x1, [SP]
    // 0x10262d4: mov             x0, x2
    // 0x10262d8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10262d8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10262dc: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x10262dc: sub             lr, x0, #0xf5f
    //     0x10262e0: ldr             lr, [x21, lr, lsl #3]
    //     0x10262e4: blr             lr
    // 0x10262e8: r1 = LoadClassIdInstr(r0)
    //     0x10262e8: ldur            x1, [x0, #-1]
    //     0x10262ec: ubfx            x1, x1, #0xc, #0x14
    // 0x10262f0: mov             x16, x0
    // 0x10262f4: mov             x0, x1
    // 0x10262f8: mov             x1, x16
    // 0x10262fc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10262fc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1026300: mov             lr, x0
    // 0x1026304: ldr             lr, [x21, lr, lsl #3]
    // 0x1026308: blr             lr
    // 0x102630c: mov             x4, x0
    // 0x1026310: ldur            x3, [fp, #-8]
    // 0x1026314: stur            x4, [fp, #-0x78]
    // 0x1026318: r0 = LoadClassIdInstr(r3)
    //     0x1026318: ldur            x0, [x3, #-1]
    //     0x102631c: ubfx            x0, x0, #0xc, #0x14
    // 0x1026320: mov             x1, x3
    // 0x1026324: r2 = "tutorialVideoLink"
    //     0x1026324: add             x2, PP, #0x59, lsl #12  ; [pp+0x59290] "tutorialVideoLink"
    //     0x1026328: ldr             x2, [x2, #0x290]
    // 0x102632c: mov             lr, x0
    // 0x1026330: ldr             lr, [x21, lr, lsl #3]
    // 0x1026334: blr             lr
    // 0x1026338: mov             x3, x0
    // 0x102633c: r2 = Null
    //     0x102633c: mov             x2, NULL
    // 0x1026340: r1 = Null
    //     0x1026340: mov             x1, NULL
    // 0x1026344: stur            x3, [fp, #-0x80]
    // 0x1026348: r4 = 60
    //     0x1026348: movz            x4, #0x3c
    // 0x102634c: tbz             w0, #0, #0x1026358
    // 0x1026350: r4 = LoadClassIdInstr(r0)
    //     0x1026350: ldur            x4, [x0, #-1]
    //     0x1026354: ubfx            x4, x4, #0xc, #0x14
    // 0x1026358: sub             x4, x4, #0x5e
    // 0x102635c: cmp             x4, #1
    // 0x1026360: b.ls            #0x1026374
    // 0x1026364: r8 = String?
    //     0x1026364: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x1026368: r3 = Null
    //     0x1026368: add             x3, PP, #0xdf, lsl #12  ; [pp+0xdfc80] Null
    //     0x102636c: ldr             x3, [x3, #0xc80]
    // 0x1026370: r0 = String?()
    //     0x1026370: bl              #0x116c4  ; IsType_String?_Stub
    // 0x1026374: ldur            x3, [fp, #-8]
    // 0x1026378: r0 = LoadClassIdInstr(r3)
    //     0x1026378: ldur            x0, [x3, #-1]
    //     0x102637c: ubfx            x0, x0, #0xc, #0x14
    // 0x1026380: mov             x1, x3
    // 0x1026384: r2 = "appUpdateModalTitle"
    //     0x1026384: add             x2, PP, #0xdf, lsl #12  ; [pp+0xdfc90] "appUpdateModalTitle"
    //     0x1026388: ldr             x2, [x2, #0xc90]
    // 0x102638c: mov             lr, x0
    // 0x1026390: ldr             lr, [x21, lr, lsl #3]
    // 0x1026394: blr             lr
    // 0x1026398: mov             x3, x0
    // 0x102639c: r2 = Null
    //     0x102639c: mov             x2, NULL
    // 0x10263a0: r1 = Null
    //     0x10263a0: mov             x1, NULL
    // 0x10263a4: stur            x3, [fp, #-0x88]
    // 0x10263a8: r4 = 60
    //     0x10263a8: movz            x4, #0x3c
    // 0x10263ac: tbz             w0, #0, #0x10263b8
    // 0x10263b0: r4 = LoadClassIdInstr(r0)
    //     0x10263b0: ldur            x4, [x0, #-1]
    //     0x10263b4: ubfx            x4, x4, #0xc, #0x14
    // 0x10263b8: sub             x4, x4, #0x5a
    // 0x10263bc: cmp             x4, #2
    // 0x10263c0: b.ls            #0x10263d8
    // 0x10263c4: r8 = List?
    //     0x10263c4: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0x10263c8: ldr             x8, [x8, #0x8c0]
    // 0x10263cc: r3 = Null
    //     0x10263cc: add             x3, PP, #0xdf, lsl #12  ; [pp+0xdfc98] Null
    //     0x10263d0: ldr             x3, [x3, #0xc98]
    // 0x10263d4: r0 = List?()
    //     0x10263d4: bl              #0x17fac  ; IsType_List?_Stub
    // 0x10263d8: ldur            x0, [fp, #-0x88]
    // 0x10263dc: cmp             x0, NULL
    // 0x10263e0: b.ne            #0x10263ec
    // 0x10263e4: r4 = Null
    //     0x10263e4: mov             x4, NULL
    // 0x10263e8: b               #0x1026458
    // 0x10263ec: r1 = Function '<anonymous closure>': static.
    //     0x10263ec: add             x1, PP, #0xdf, lsl #12  ; [pp+0xdfca8] AnonymousClosure: static (0x1026cc4), in [package:electronic_toll/src/data/models/models.dart] ::_$TollSettingsResponseFromJson (0x10256b4)
    //     0x10263f0: ldr             x1, [x1, #0xca8]
    // 0x10263f4: r2 = Null
    //     0x10263f4: mov             x2, NULL
    // 0x10263f8: r0 = AllocateClosure()
    //     0x10263f8: bl              #0x136e268  ; AllocateClosureStub
    // 0x10263fc: mov             x1, x0
    // 0x1026400: ldur            x0, [fp, #-0x88]
    // 0x1026404: r2 = LoadClassIdInstr(r0)
    //     0x1026404: ldur            x2, [x0, #-1]
    //     0x1026408: ubfx            x2, x2, #0xc, #0x14
    // 0x102640c: r16 = <LocalizationMessageResponse>
    //     0x102640c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25430] TypeArguments: <LocalizationMessageResponse>
    //     0x1026410: ldr             x16, [x16, #0x430]
    // 0x1026414: stp             x0, x16, [SP, #8]
    // 0x1026418: str             x1, [SP]
    // 0x102641c: mov             x0, x2
    // 0x1026420: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1026420: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1026424: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x1026424: sub             lr, x0, #0xf5f
    //     0x1026428: ldr             lr, [x21, lr, lsl #3]
    //     0x102642c: blr             lr
    // 0x1026430: r1 = LoadClassIdInstr(r0)
    //     0x1026430: ldur            x1, [x0, #-1]
    //     0x1026434: ubfx            x1, x1, #0xc, #0x14
    // 0x1026438: mov             x16, x0
    // 0x102643c: mov             x0, x1
    // 0x1026440: mov             x1, x16
    // 0x1026444: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1026444: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1026448: mov             lr, x0
    // 0x102644c: ldr             lr, [x21, lr, lsl #3]
    // 0x1026450: blr             lr
    // 0x1026454: mov             x4, x0
    // 0x1026458: ldur            x3, [fp, #-8]
    // 0x102645c: stur            x4, [fp, #-0x88]
    // 0x1026460: r0 = LoadClassIdInstr(r3)
    //     0x1026460: ldur            x0, [x3, #-1]
    //     0x1026464: ubfx            x0, x0, #0xc, #0x14
    // 0x1026468: mov             x1, x3
    // 0x102646c: r2 = "appUpdateModalDescription"
    //     0x102646c: add             x2, PP, #0xdf, lsl #12  ; [pp+0xdfcb0] "appUpdateModalDescription"
    //     0x1026470: ldr             x2, [x2, #0xcb0]
    // 0x1026474: mov             lr, x0
    // 0x1026478: ldr             lr, [x21, lr, lsl #3]
    // 0x102647c: blr             lr
    // 0x1026480: mov             x3, x0
    // 0x1026484: r2 = Null
    //     0x1026484: mov             x2, NULL
    // 0x1026488: r1 = Null
    //     0x1026488: mov             x1, NULL
    // 0x102648c: stur            x3, [fp, #-0x90]
    // 0x1026490: r4 = 60
    //     0x1026490: movz            x4, #0x3c
    // 0x1026494: tbz             w0, #0, #0x10264a0
    // 0x1026498: r4 = LoadClassIdInstr(r0)
    //     0x1026498: ldur            x4, [x0, #-1]
    //     0x102649c: ubfx            x4, x4, #0xc, #0x14
    // 0x10264a0: sub             x4, x4, #0x5a
    // 0x10264a4: cmp             x4, #2
    // 0x10264a8: b.ls            #0x10264c0
    // 0x10264ac: r8 = List?
    //     0x10264ac: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0x10264b0: ldr             x8, [x8, #0x8c0]
    // 0x10264b4: r3 = Null
    //     0x10264b4: add             x3, PP, #0xdf, lsl #12  ; [pp+0xdfcb8] Null
    //     0x10264b8: ldr             x3, [x3, #0xcb8]
    // 0x10264bc: r0 = List?()
    //     0x10264bc: bl              #0x17fac  ; IsType_List?_Stub
    // 0x10264c0: ldur            x0, [fp, #-0x90]
    // 0x10264c4: cmp             x0, NULL
    // 0x10264c8: b.ne            #0x10264d4
    // 0x10264cc: r4 = Null
    //     0x10264cc: mov             x4, NULL
    // 0x10264d0: b               #0x1026540
    // 0x10264d4: r1 = Function '<anonymous closure>': static.
    //     0x10264d4: add             x1, PP, #0xdf, lsl #12  ; [pp+0xdfcc8] AnonymousClosure: static (0x1026c78), in [package:electronic_toll/src/data/models/models.dart] ::_$TollSettingsResponseFromJson (0x10256b4)
    //     0x10264d8: ldr             x1, [x1, #0xcc8]
    // 0x10264dc: r2 = Null
    //     0x10264dc: mov             x2, NULL
    // 0x10264e0: r0 = AllocateClosure()
    //     0x10264e0: bl              #0x136e268  ; AllocateClosureStub
    // 0x10264e4: mov             x1, x0
    // 0x10264e8: ldur            x0, [fp, #-0x90]
    // 0x10264ec: r2 = LoadClassIdInstr(r0)
    //     0x10264ec: ldur            x2, [x0, #-1]
    //     0x10264f0: ubfx            x2, x2, #0xc, #0x14
    // 0x10264f4: r16 = <LocalizationMessageResponse>
    //     0x10264f4: add             x16, PP, #0x25, lsl #12  ; [pp+0x25430] TypeArguments: <LocalizationMessageResponse>
    //     0x10264f8: ldr             x16, [x16, #0x430]
    // 0x10264fc: stp             x0, x16, [SP, #8]
    // 0x1026500: str             x1, [SP]
    // 0x1026504: mov             x0, x2
    // 0x1026508: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1026508: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x102650c: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x102650c: sub             lr, x0, #0xf5f
    //     0x1026510: ldr             lr, [x21, lr, lsl #3]
    //     0x1026514: blr             lr
    // 0x1026518: r1 = LoadClassIdInstr(r0)
    //     0x1026518: ldur            x1, [x0, #-1]
    //     0x102651c: ubfx            x1, x1, #0xc, #0x14
    // 0x1026520: mov             x16, x0
    // 0x1026524: mov             x0, x1
    // 0x1026528: mov             x1, x16
    // 0x102652c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x102652c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1026530: mov             lr, x0
    // 0x1026534: ldr             lr, [x21, lr, lsl #3]
    // 0x1026538: blr             lr
    // 0x102653c: mov             x4, x0
    // 0x1026540: ldur            x3, [fp, #-8]
    // 0x1026544: stur            x4, [fp, #-0x90]
    // 0x1026548: r0 = LoadClassIdInstr(r3)
    //     0x1026548: ldur            x0, [x3, #-1]
    //     0x102654c: ubfx            x0, x0, #0xc, #0x14
    // 0x1026550: mov             x1, x3
    // 0x1026554: r2 = "showAppUpdateModal"
    //     0x1026554: add             x2, PP, #0xdf, lsl #12  ; [pp+0xdfcd0] "showAppUpdateModal"
    //     0x1026558: ldr             x2, [x2, #0xcd0]
    // 0x102655c: mov             lr, x0
    // 0x1026560: ldr             lr, [x21, lr, lsl #3]
    // 0x1026564: blr             lr
    // 0x1026568: mov             x3, x0
    // 0x102656c: r2 = Null
    //     0x102656c: mov             x2, NULL
    // 0x1026570: r1 = Null
    //     0x1026570: mov             x1, NULL
    // 0x1026574: stur            x3, [fp, #-0x98]
    // 0x1026578: r4 = 60
    //     0x1026578: movz            x4, #0x3c
    // 0x102657c: tbz             w0, #0, #0x1026588
    // 0x1026580: r4 = LoadClassIdInstr(r0)
    //     0x1026580: ldur            x4, [x0, #-1]
    //     0x1026584: ubfx            x4, x4, #0xc, #0x14
    // 0x1026588: cmp             x4, #0x3f
    // 0x102658c: b.eq            #0x10265a0
    // 0x1026590: r8 = bool?
    //     0x1026590: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x1026594: r3 = Null
    //     0x1026594: add             x3, PP, #0xdf, lsl #12  ; [pp+0xdfcd8] Null
    //     0x1026598: ldr             x3, [x3, #0xcd8]
    // 0x102659c: r0 = bool?()
    //     0x102659c: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x10265a0: ldur            x3, [fp, #-8]
    // 0x10265a4: r0 = LoadClassIdInstr(r3)
    //     0x10265a4: ldur            x0, [x3, #-1]
    //     0x10265a8: ubfx            x0, x0, #0xc, #0x14
    // 0x10265ac: mov             x1, x3
    // 0x10265b0: r2 = "reapplyMaxLimitReachedModalTitle"
    //     0x10265b0: add             x2, PP, #0xdf, lsl #12  ; [pp+0xdfce8] "reapplyMaxLimitReachedModalTitle"
    //     0x10265b4: ldr             x2, [x2, #0xce8]
    // 0x10265b8: mov             lr, x0
    // 0x10265bc: ldr             lr, [x21, lr, lsl #3]
    // 0x10265c0: blr             lr
    // 0x10265c4: mov             x3, x0
    // 0x10265c8: r2 = Null
    //     0x10265c8: mov             x2, NULL
    // 0x10265cc: r1 = Null
    //     0x10265cc: mov             x1, NULL
    // 0x10265d0: stur            x3, [fp, #-0xa0]
    // 0x10265d4: r4 = 60
    //     0x10265d4: movz            x4, #0x3c
    // 0x10265d8: tbz             w0, #0, #0x10265e4
    // 0x10265dc: r4 = LoadClassIdInstr(r0)
    //     0x10265dc: ldur            x4, [x0, #-1]
    //     0x10265e0: ubfx            x4, x4, #0xc, #0x14
    // 0x10265e4: sub             x4, x4, #0x5a
    // 0x10265e8: cmp             x4, #2
    // 0x10265ec: b.ls            #0x1026604
    // 0x10265f0: r8 = List?
    //     0x10265f0: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0x10265f4: ldr             x8, [x8, #0x8c0]
    // 0x10265f8: r3 = Null
    //     0x10265f8: add             x3, PP, #0xdf, lsl #12  ; [pp+0xdfcf0] Null
    //     0x10265fc: ldr             x3, [x3, #0xcf0]
    // 0x1026600: r0 = List?()
    //     0x1026600: bl              #0x17fac  ; IsType_List?_Stub
    // 0x1026604: ldur            x0, [fp, #-0xa0]
    // 0x1026608: cmp             x0, NULL
    // 0x102660c: b.ne            #0x1026618
    // 0x1026610: r4 = Null
    //     0x1026610: mov             x4, NULL
    // 0x1026614: b               #0x1026684
    // 0x1026618: r1 = Function '<anonymous closure>': static.
    //     0x1026618: add             x1, PP, #0xdf, lsl #12  ; [pp+0xdfd00] AnonymousClosure: static (0x1026c2c), in [package:electronic_toll/src/data/models/models.dart] ::_$TollSettingsResponseFromJson (0x10256b4)
    //     0x102661c: ldr             x1, [x1, #0xd00]
    // 0x1026620: r2 = Null
    //     0x1026620: mov             x2, NULL
    // 0x1026624: r0 = AllocateClosure()
    //     0x1026624: bl              #0x136e268  ; AllocateClosureStub
    // 0x1026628: mov             x1, x0
    // 0x102662c: ldur            x0, [fp, #-0xa0]
    // 0x1026630: r2 = LoadClassIdInstr(r0)
    //     0x1026630: ldur            x2, [x0, #-1]
    //     0x1026634: ubfx            x2, x2, #0xc, #0x14
    // 0x1026638: r16 = <LocalizationMessageResponse>
    //     0x1026638: add             x16, PP, #0x25, lsl #12  ; [pp+0x25430] TypeArguments: <LocalizationMessageResponse>
    //     0x102663c: ldr             x16, [x16, #0x430]
    // 0x1026640: stp             x0, x16, [SP, #8]
    // 0x1026644: str             x1, [SP]
    // 0x1026648: mov             x0, x2
    // 0x102664c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x102664c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1026650: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x1026650: sub             lr, x0, #0xf5f
    //     0x1026654: ldr             lr, [x21, lr, lsl #3]
    //     0x1026658: blr             lr
    // 0x102665c: r1 = LoadClassIdInstr(r0)
    //     0x102665c: ldur            x1, [x0, #-1]
    //     0x1026660: ubfx            x1, x1, #0xc, #0x14
    // 0x1026664: mov             x16, x0
    // 0x1026668: mov             x0, x1
    // 0x102666c: mov             x1, x16
    // 0x1026670: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1026670: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1026674: mov             lr, x0
    // 0x1026678: ldr             lr, [x21, lr, lsl #3]
    // 0x102667c: blr             lr
    // 0x1026680: mov             x4, x0
    // 0x1026684: ldur            x3, [fp, #-8]
    // 0x1026688: stur            x4, [fp, #-0xa0]
    // 0x102668c: r0 = LoadClassIdInstr(r3)
    //     0x102668c: ldur            x0, [x3, #-1]
    //     0x1026690: ubfx            x0, x0, #0xc, #0x14
    // 0x1026694: mov             x1, x3
    // 0x1026698: r2 = "reapplyMaxLimitReachedModalDescription"
    //     0x1026698: add             x2, PP, #0xdf, lsl #12  ; [pp+0xdfd08] "reapplyMaxLimitReachedModalDescription"
    //     0x102669c: ldr             x2, [x2, #0xd08]
    // 0x10266a0: mov             lr, x0
    // 0x10266a4: ldr             lr, [x21, lr, lsl #3]
    // 0x10266a8: blr             lr
    // 0x10266ac: mov             x3, x0
    // 0x10266b0: r2 = Null
    //     0x10266b0: mov             x2, NULL
    // 0x10266b4: r1 = Null
    //     0x10266b4: mov             x1, NULL
    // 0x10266b8: stur            x3, [fp, #-0xa8]
    // 0x10266bc: r4 = 60
    //     0x10266bc: movz            x4, #0x3c
    // 0x10266c0: tbz             w0, #0, #0x10266cc
    // 0x10266c4: r4 = LoadClassIdInstr(r0)
    //     0x10266c4: ldur            x4, [x0, #-1]
    //     0x10266c8: ubfx            x4, x4, #0xc, #0x14
    // 0x10266cc: sub             x4, x4, #0x5a
    // 0x10266d0: cmp             x4, #2
    // 0x10266d4: b.ls            #0x10266ec
    // 0x10266d8: r8 = List?
    //     0x10266d8: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0x10266dc: ldr             x8, [x8, #0x8c0]
    // 0x10266e0: r3 = Null
    //     0x10266e0: add             x3, PP, #0xdf, lsl #12  ; [pp+0xdfd10] Null
    //     0x10266e4: ldr             x3, [x3, #0xd10]
    // 0x10266e8: r0 = List?()
    //     0x10266e8: bl              #0x17fac  ; IsType_List?_Stub
    // 0x10266ec: ldur            x0, [fp, #-0xa8]
    // 0x10266f0: cmp             x0, NULL
    // 0x10266f4: b.ne            #0x1026700
    // 0x10266f8: r4 = Null
    //     0x10266f8: mov             x4, NULL
    // 0x10266fc: b               #0x102676c
    // 0x1026700: r1 = Function '<anonymous closure>': static.
    //     0x1026700: add             x1, PP, #0xdf, lsl #12  ; [pp+0xdfd20] AnonymousClosure: static (0x1026be0), in [package:electronic_toll/src/data/models/models.dart] ::_$TollSettingsResponseFromJson (0x10256b4)
    //     0x1026704: ldr             x1, [x1, #0xd20]
    // 0x1026708: r2 = Null
    //     0x1026708: mov             x2, NULL
    // 0x102670c: r0 = AllocateClosure()
    //     0x102670c: bl              #0x136e268  ; AllocateClosureStub
    // 0x1026710: mov             x1, x0
    // 0x1026714: ldur            x0, [fp, #-0xa8]
    // 0x1026718: r2 = LoadClassIdInstr(r0)
    //     0x1026718: ldur            x2, [x0, #-1]
    //     0x102671c: ubfx            x2, x2, #0xc, #0x14
    // 0x1026720: r16 = <LocalizationMessageResponse>
    //     0x1026720: add             x16, PP, #0x25, lsl #12  ; [pp+0x25430] TypeArguments: <LocalizationMessageResponse>
    //     0x1026724: ldr             x16, [x16, #0x430]
    // 0x1026728: stp             x0, x16, [SP, #8]
    // 0x102672c: str             x1, [SP]
    // 0x1026730: mov             x0, x2
    // 0x1026734: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1026734: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1026738: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x1026738: sub             lr, x0, #0xf5f
    //     0x102673c: ldr             lr, [x21, lr, lsl #3]
    //     0x1026740: blr             lr
    // 0x1026744: r1 = LoadClassIdInstr(r0)
    //     0x1026744: ldur            x1, [x0, #-1]
    //     0x1026748: ubfx            x1, x1, #0xc, #0x14
    // 0x102674c: mov             x16, x0
    // 0x1026750: mov             x0, x1
    // 0x1026754: mov             x1, x16
    // 0x1026758: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1026758: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x102675c: mov             lr, x0
    // 0x1026760: ldr             lr, [x21, lr, lsl #3]
    // 0x1026764: blr             lr
    // 0x1026768: mov             x4, x0
    // 0x102676c: ldur            x3, [fp, #-8]
    // 0x1026770: stur            x4, [fp, #-0xa8]
    // 0x1026774: r0 = LoadClassIdInstr(r3)
    //     0x1026774: ldur            x0, [x3, #-1]
    //     0x1026778: ubfx            x0, x0, #0xc, #0x14
    // 0x102677c: mov             x1, x3
    // 0x1026780: r2 = "registrationFailedModalTitle"
    //     0x1026780: add             x2, PP, #0xdf, lsl #12  ; [pp+0xdfd28] "registrationFailedModalTitle"
    //     0x1026784: ldr             x2, [x2, #0xd28]
    // 0x1026788: mov             lr, x0
    // 0x102678c: ldr             lr, [x21, lr, lsl #3]
    // 0x1026790: blr             lr
    // 0x1026794: mov             x3, x0
    // 0x1026798: r2 = Null
    //     0x1026798: mov             x2, NULL
    // 0x102679c: r1 = Null
    //     0x102679c: mov             x1, NULL
    // 0x10267a0: stur            x3, [fp, #-0xb0]
    // 0x10267a4: r4 = 60
    //     0x10267a4: movz            x4, #0x3c
    // 0x10267a8: tbz             w0, #0, #0x10267b4
    // 0x10267ac: r4 = LoadClassIdInstr(r0)
    //     0x10267ac: ldur            x4, [x0, #-1]
    //     0x10267b0: ubfx            x4, x4, #0xc, #0x14
    // 0x10267b4: sub             x4, x4, #0x5a
    // 0x10267b8: cmp             x4, #2
    // 0x10267bc: b.ls            #0x10267d4
    // 0x10267c0: r8 = List?
    //     0x10267c0: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0x10267c4: ldr             x8, [x8, #0x8c0]
    // 0x10267c8: r3 = Null
    //     0x10267c8: add             x3, PP, #0xdf, lsl #12  ; [pp+0xdfd30] Null
    //     0x10267cc: ldr             x3, [x3, #0xd30]
    // 0x10267d0: r0 = List?()
    //     0x10267d0: bl              #0x17fac  ; IsType_List?_Stub
    // 0x10267d4: ldur            x0, [fp, #-0xb0]
    // 0x10267d8: cmp             x0, NULL
    // 0x10267dc: b.ne            #0x10267e8
    // 0x10267e0: r4 = Null
    //     0x10267e0: mov             x4, NULL
    // 0x10267e4: b               #0x1026854
    // 0x10267e8: r1 = Function '<anonymous closure>': static.
    //     0x10267e8: add             x1, PP, #0xdf, lsl #12  ; [pp+0xdfd40] AnonymousClosure: static (0x1026b94), in [package:electronic_toll/src/data/models/models.dart] ::_$TollSettingsResponseFromJson (0x10256b4)
    //     0x10267ec: ldr             x1, [x1, #0xd40]
    // 0x10267f0: r2 = Null
    //     0x10267f0: mov             x2, NULL
    // 0x10267f4: r0 = AllocateClosure()
    //     0x10267f4: bl              #0x136e268  ; AllocateClosureStub
    // 0x10267f8: mov             x1, x0
    // 0x10267fc: ldur            x0, [fp, #-0xb0]
    // 0x1026800: r2 = LoadClassIdInstr(r0)
    //     0x1026800: ldur            x2, [x0, #-1]
    //     0x1026804: ubfx            x2, x2, #0xc, #0x14
    // 0x1026808: r16 = <LocalizationMessageResponse>
    //     0x1026808: add             x16, PP, #0x25, lsl #12  ; [pp+0x25430] TypeArguments: <LocalizationMessageResponse>
    //     0x102680c: ldr             x16, [x16, #0x430]
    // 0x1026810: stp             x0, x16, [SP, #8]
    // 0x1026814: str             x1, [SP]
    // 0x1026818: mov             x0, x2
    // 0x102681c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x102681c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1026820: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x1026820: sub             lr, x0, #0xf5f
    //     0x1026824: ldr             lr, [x21, lr, lsl #3]
    //     0x1026828: blr             lr
    // 0x102682c: r1 = LoadClassIdInstr(r0)
    //     0x102682c: ldur            x1, [x0, #-1]
    //     0x1026830: ubfx            x1, x1, #0xc, #0x14
    // 0x1026834: mov             x16, x0
    // 0x1026838: mov             x0, x1
    // 0x102683c: mov             x1, x16
    // 0x1026840: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1026840: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1026844: mov             lr, x0
    // 0x1026848: ldr             lr, [x21, lr, lsl #3]
    // 0x102684c: blr             lr
    // 0x1026850: mov             x4, x0
    // 0x1026854: ldur            x3, [fp, #-8]
    // 0x1026858: stur            x4, [fp, #-0xb0]
    // 0x102685c: r0 = LoadClassIdInstr(r3)
    //     0x102685c: ldur            x0, [x3, #-1]
    //     0x1026860: ubfx            x0, x0, #0xc, #0x14
    // 0x1026864: mov             x1, x3
    // 0x1026868: r2 = "registrationFailedModalDescription"
    //     0x1026868: add             x2, PP, #0xdf, lsl #12  ; [pp+0xdfd48] "registrationFailedModalDescription"
    //     0x102686c: ldr             x2, [x2, #0xd48]
    // 0x1026870: mov             lr, x0
    // 0x1026874: ldr             lr, [x21, lr, lsl #3]
    // 0x1026878: blr             lr
    // 0x102687c: mov             x3, x0
    // 0x1026880: r2 = Null
    //     0x1026880: mov             x2, NULL
    // 0x1026884: r1 = Null
    //     0x1026884: mov             x1, NULL
    // 0x1026888: stur            x3, [fp, #-0xb8]
    // 0x102688c: r4 = 60
    //     0x102688c: movz            x4, #0x3c
    // 0x1026890: tbz             w0, #0, #0x102689c
    // 0x1026894: r4 = LoadClassIdInstr(r0)
    //     0x1026894: ldur            x4, [x0, #-1]
    //     0x1026898: ubfx            x4, x4, #0xc, #0x14
    // 0x102689c: sub             x4, x4, #0x5a
    // 0x10268a0: cmp             x4, #2
    // 0x10268a4: b.ls            #0x10268bc
    // 0x10268a8: r8 = List?
    //     0x10268a8: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0x10268ac: ldr             x8, [x8, #0x8c0]
    // 0x10268b0: r3 = Null
    //     0x10268b0: add             x3, PP, #0xdf, lsl #12  ; [pp+0xdfd50] Null
    //     0x10268b4: ldr             x3, [x3, #0xd50]
    // 0x10268b8: r0 = List?()
    //     0x10268b8: bl              #0x17fac  ; IsType_List?_Stub
    // 0x10268bc: ldur            x0, [fp, #-0xb8]
    // 0x10268c0: cmp             x0, NULL
    // 0x10268c4: b.ne            #0x10268d8
    // 0x10268c8: SaveReg r0
    //     0x10268c8: str             x0, [SP, #-8]!
    // 0x10268cc: stur            NULL, [fp, #-0xb8]
    // 0x10268d0: RestoreReg r0
    //     0x10268d0: ldr             x0, [SP], #8
    // 0x10268d4: b               #0x1026944
    // 0x10268d8: r1 = Function '<anonymous closure>': static.
    //     0x10268d8: add             x1, PP, #0xdf, lsl #12  ; [pp+0xdfd60] AnonymousClosure: static (0x1026b48), in [package:electronic_toll/src/data/models/models.dart] ::_$TollSettingsResponseFromJson (0x10256b4)
    //     0x10268dc: ldr             x1, [x1, #0xd60]
    // 0x10268e0: r2 = Null
    //     0x10268e0: mov             x2, NULL
    // 0x10268e4: r0 = AllocateClosure()
    //     0x10268e4: bl              #0x136e268  ; AllocateClosureStub
    // 0x10268e8: mov             x1, x0
    // 0x10268ec: ldur            x0, [fp, #-0xb8]
    // 0x10268f0: r2 = LoadClassIdInstr(r0)
    //     0x10268f0: ldur            x2, [x0, #-1]
    //     0x10268f4: ubfx            x2, x2, #0xc, #0x14
    // 0x10268f8: r16 = <LocalizationMessageResponse>
    //     0x10268f8: add             x16, PP, #0x25, lsl #12  ; [pp+0x25430] TypeArguments: <LocalizationMessageResponse>
    //     0x10268fc: ldr             x16, [x16, #0x430]
    // 0x1026900: stp             x0, x16, [SP, #8]
    // 0x1026904: str             x1, [SP]
    // 0x1026908: mov             x0, x2
    // 0x102690c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x102690c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1026910: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x1026910: sub             lr, x0, #0xf5f
    //     0x1026914: ldr             lr, [x21, lr, lsl #3]
    //     0x1026918: blr             lr
    // 0x102691c: r1 = LoadClassIdInstr(r0)
    //     0x102691c: ldur            x1, [x0, #-1]
    //     0x1026920: ubfx            x1, x1, #0xc, #0x14
    // 0x1026924: mov             x16, x0
    // 0x1026928: mov             x0, x1
    // 0x102692c: mov             x1, x16
    // 0x1026930: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1026930: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1026934: mov             lr, x0
    // 0x1026938: ldr             lr, [x21, lr, lsl #3]
    // 0x102693c: blr             lr
    // 0x1026940: stur            x0, [fp, #-0xb8]
    // 0x1026944: ldur            x3, [fp, #-8]
    // 0x1026948: ldur            x2, [fp, #-0x20]
    // 0x102694c: ldur            x1, [fp, #-0x28]
    // 0x1026950: ldur            x0, [fp, #-0x30]
    // 0x1026954: ldur            x25, [fp, #-0x38]
    // 0x1026958: ldur            x24, [fp, #-0x40]
    // 0x102695c: ldur            x23, [fp, #-0x48]
    // 0x1026960: ldur            x20, [fp, #-0x50]
    // 0x1026964: ldur            x19, [fp, #-0x58]
    // 0x1026968: ldur            x14, [fp, #-0x60]
    // 0x102696c: ldur            x13, [fp, #-0x68]
    // 0x1026970: ldur            x12, [fp, #-0x70]
    // 0x1026974: ldur            x11, [fp, #-0x78]
    // 0x1026978: ldur            x10, [fp, #-0x80]
    // 0x102697c: ldur            x9, [fp, #-0x88]
    // 0x1026980: ldur            x8, [fp, #-0x90]
    // 0x1026984: ldur            x7, [fp, #-0x98]
    // 0x1026988: ldur            x6, [fp, #-0xa0]
    // 0x102698c: ldur            x5, [fp, #-0xa8]
    // 0x1026990: ldur            x4, [fp, #-0xb0]
    // 0x1026994: r4 = LoadClassIdInstr(r3)
    //     0x1026994: ldur            x4, [x3, #-1]
    //     0x1026998: ubfx            x4, x4, #0xc, #0x14
    // 0x102699c: mov             x0, x4
    // 0x10269a0: mov             x1, x3
    // 0x10269a4: mov             x4, x2
    // 0x10269a8: r2 = "registrationEnabled"
    //     0x10269a8: add             x2, PP, #0xdf, lsl #12  ; [pp+0xdfd68] "registrationEnabled"
    //     0x10269ac: ldr             x2, [x2, #0xd68]
    // 0x10269b0: mov             lr, x0
    // 0x10269b4: ldr             lr, [x21, lr, lsl #3]
    // 0x10269b8: blr             lr
    // 0x10269bc: mov             x3, x0
    // 0x10269c0: r2 = Null
    //     0x10269c0: mov             x2, NULL
    // 0x10269c4: r1 = Null
    //     0x10269c4: mov             x1, NULL
    // 0x10269c8: stur            x3, [fp, #-0xc0]
    // 0x10269cc: r4 = 60
    //     0x10269cc: movz            x4, #0x3c
    // 0x10269d0: tbz             w0, #0, #0x10269dc
    // 0x10269d4: r4 = LoadClassIdInstr(r0)
    //     0x10269d4: ldur            x4, [x0, #-1]
    //     0x10269d8: ubfx            x4, x4, #0xc, #0x14
    // 0x10269dc: cmp             x4, #0x3f
    // 0x10269e0: b.eq            #0x10269f4
    // 0x10269e4: r8 = bool
    //     0x10269e4: ldr             x8, [PP, #0x2688]  ; [pp+0x2688] Type: bool
    // 0x10269e8: r3 = Null
    //     0x10269e8: add             x3, PP, #0xdf, lsl #12  ; [pp+0xdfd70] Null
    //     0x10269ec: ldr             x3, [x3, #0xd70]
    // 0x10269f0: r0 = bool()
    //     0x10269f0: bl              #0x1376ab8  ; IsType_bool_Stub
    // 0x10269f4: ldur            x1, [fp, #-8]
    // 0x10269f8: r0 = LoadClassIdInstr(r1)
    //     0x10269f8: ldur            x0, [x1, #-1]
    //     0x10269fc: ubfx            x0, x0, #0xc, #0x14
    // 0x1026a00: r2 = "updateTime"
    //     0x1026a00: add             x2, PP, #8, lsl #12  ; [pp+0x8590] "updateTime"
    //     0x1026a04: ldr             x2, [x2, #0x590]
    // 0x1026a08: mov             lr, x0
    // 0x1026a0c: ldr             lr, [x21, lr, lsl #3]
    // 0x1026a10: blr             lr
    // 0x1026a14: mov             x3, x0
    // 0x1026a18: r2 = Null
    //     0x1026a18: mov             x2, NULL
    // 0x1026a1c: r1 = Null
    //     0x1026a1c: mov             x1, NULL
    // 0x1026a20: stur            x3, [fp, #-8]
    // 0x1026a24: r4 = 60
    //     0x1026a24: movz            x4, #0x3c
    // 0x1026a28: tbz             w0, #0, #0x1026a34
    // 0x1026a2c: r4 = LoadClassIdInstr(r0)
    //     0x1026a2c: ldur            x4, [x0, #-1]
    //     0x1026a30: ubfx            x4, x4, #0xc, #0x14
    // 0x1026a34: sub             x4, x4, #0x5e
    // 0x1026a38: cmp             x4, #1
    // 0x1026a3c: b.ls            #0x1026a50
    // 0x1026a40: r8 = String?
    //     0x1026a40: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x1026a44: r3 = Null
    //     0x1026a44: add             x3, PP, #0xdf, lsl #12  ; [pp+0xdfd80] Null
    //     0x1026a48: ldr             x3, [x3, #0xd80]
    // 0x1026a4c: r0 = String?()
    //     0x1026a4c: bl              #0x116c4  ; IsType_String?_Stub
    // 0x1026a50: ldur            x1, [fp, #-8]
    // 0x1026a54: r0 = fromJsonToDateTime()
    //     0x1026a54: bl              #0x2128bc  ; [package:app_api_base/app_api_base.dart] ::fromJsonToDateTime
    // 0x1026a58: r1 = <dynamic, TollSettings>
    //     0x1026a58: add             x1, PP, #0xdf, lsl #12  ; [pp+0xdfd90] TypeArguments: <dynamic, TollSettings>
    //     0x1026a5c: ldr             x1, [x1, #0xd90]
    // 0x1026a60: stur            x0, [fp, #-8]
    // 0x1026a64: r0 = TollSettingsResponse()
    //     0x1026a64: bl              #0x1026b3c  ; AllocateTollSettingsResponseStub -> TollSettingsResponse (size=0xd0)
    // 0x1026a68: ldur            x1, [fp, #-0x10]
    // 0x1026a6c: StoreField: r0->field_f = r1
    //     0x1026a6c: stur            x1, [x0, #0xf]
    // 0x1026a70: ldur            x1, [fp, #-0x18]
    // 0x1026a74: ArrayStore: r0[0] = r1  ; List_8
    //     0x1026a74: stur            x1, [x0, #0x17]
    // 0x1026a78: ldur            x1, [fp, #-0x20]
    // 0x1026a7c: StoreField: r0->field_1f = r1
    //     0x1026a7c: stur            x1, [x0, #0x1f]
    // 0x1026a80: ldur            x1, [fp, #-0x28]
    // 0x1026a84: StoreField: r0->field_27 = r1
    //     0x1026a84: stur            x1, [x0, #0x27]
    // 0x1026a88: ldur            x1, [fp, #-0x30]
    // 0x1026a8c: StoreField: r0->field_2f = r1
    //     0x1026a8c: stur            x1, [x0, #0x2f]
    // 0x1026a90: ldur            x1, [fp, #-0x38]
    // 0x1026a94: StoreField: r0->field_37 = r1
    //     0x1026a94: stur            x1, [x0, #0x37]
    // 0x1026a98: ldur            x1, [fp, #-0x40]
    // 0x1026a9c: StoreField: r0->field_c7 = r1
    //     0x1026a9c: stur            x1, [x0, #0xc7]
    // 0x1026aa0: ldur            x1, [fp, #-0x48]
    // 0x1026aa4: StoreField: r0->field_3f = r1
    //     0x1026aa4: stur            x1, [x0, #0x3f]
    // 0x1026aa8: ldur            x1, [fp, #-0x50]
    // 0x1026aac: StoreField: r0->field_47 = r1
    //     0x1026aac: stur            x1, [x0, #0x47]
    // 0x1026ab0: ldur            x1, [fp, #-0x58]
    // 0x1026ab4: StoreField: r0->field_4f = r1
    //     0x1026ab4: stur            x1, [x0, #0x4f]
    // 0x1026ab8: ldur            x1, [fp, #-0x60]
    // 0x1026abc: StoreField: r0->field_57 = r1
    //     0x1026abc: stur            x1, [x0, #0x57]
    // 0x1026ac0: ldur            x1, [fp, #-0x68]
    // 0x1026ac4: StoreField: r0->field_5f = r1
    //     0x1026ac4: stur            x1, [x0, #0x5f]
    // 0x1026ac8: ldur            x1, [fp, #-0x70]
    // 0x1026acc: StoreField: r0->field_67 = r1
    //     0x1026acc: stur            x1, [x0, #0x67]
    // 0x1026ad0: ldur            x1, [fp, #-0x78]
    // 0x1026ad4: StoreField: r0->field_6f = r1
    //     0x1026ad4: stur            x1, [x0, #0x6f]
    // 0x1026ad8: ldur            x1, [fp, #-0x80]
    // 0x1026adc: StoreField: r0->field_77 = r1
    //     0x1026adc: stur            x1, [x0, #0x77]
    // 0x1026ae0: ldur            x1, [fp, #-0x88]
    // 0x1026ae4: StoreField: r0->field_7f = r1
    //     0x1026ae4: stur            x1, [x0, #0x7f]
    // 0x1026ae8: ldur            x1, [fp, #-0x90]
    // 0x1026aec: StoreField: r0->field_87 = r1
    //     0x1026aec: stur            x1, [x0, #0x87]
    // 0x1026af0: ldur            x1, [fp, #-0x98]
    // 0x1026af4: StoreField: r0->field_8f = r1
    //     0x1026af4: stur            x1, [x0, #0x8f]
    // 0x1026af8: ldur            x1, [fp, #-0xa0]
    // 0x1026afc: StoreField: r0->field_97 = r1
    //     0x1026afc: stur            x1, [x0, #0x97]
    // 0x1026b00: ldur            x1, [fp, #-0xa8]
    // 0x1026b04: StoreField: r0->field_9f = r1
    //     0x1026b04: stur            x1, [x0, #0x9f]
    // 0x1026b08: ldur            x1, [fp, #-0xb0]
    // 0x1026b0c: StoreField: r0->field_a7 = r1
    //     0x1026b0c: stur            x1, [x0, #0xa7]
    // 0x1026b10: ldur            x1, [fp, #-0xb8]
    // 0x1026b14: StoreField: r0->field_af = r1
    //     0x1026b14: stur            x1, [x0, #0xaf]
    // 0x1026b18: ldur            x1, [fp, #-0xc0]
    // 0x1026b1c: StoreField: r0->field_b7 = r1
    //     0x1026b1c: stur            x1, [x0, #0xb7]
    // 0x1026b20: ldur            x1, [fp, #-8]
    // 0x1026b24: StoreField: r0->field_bf = r1
    //     0x1026b24: stur            x1, [x0, #0xbf]
    // 0x1026b28: LeaveFrame
    //     0x1026b28: mov             SP, fp
    //     0x1026b2c: ldp             fp, lr, [SP], #0x10
    // 0x1026b30: ret
    //     0x1026b30: ret             
    // 0x1026b34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1026b34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1026b38: b               #0x10256d4
  }
  [closure] static LocalizationMessageResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x1026b48, size: 0x4c
    // 0x1026b48: EnterFrame
    //     0x1026b48: stp             fp, lr, [SP, #-0x10]!
    //     0x1026b4c: mov             fp, SP
    // 0x1026b50: CheckStackOverflow
    //     0x1026b50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1026b54: cmp             SP, x16
    //     0x1026b58: b.ls            #0x1026b8c
    // 0x1026b5c: ldr             x0, [fp, #0x10]
    // 0x1026b60: r2 = Null
    //     0x1026b60: mov             x2, NULL
    // 0x1026b64: r1 = Null
    //     0x1026b64: mov             x1, NULL
    // 0x1026b68: r8 = Map<String, dynamic>
    //     0x1026b68: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x1026b6c: r3 = Null
    //     0x1026b6c: add             x3, PP, #0xdf, lsl #12  ; [pp+0xdfd98] Null
    //     0x1026b70: ldr             x3, [x3, #0xd98]
    // 0x1026b74: r0 = Map<String, dynamic>()
    //     0x1026b74: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x1026b78: ldr             x1, [fp, #0x10]
    // 0x1026b7c: r0 = _$LocalizationMessageResponseFromJson()
    //     0x1026b7c: bl              #0x309420  ; [package:base_data_model/base_data_model.dart] ::_$LocalizationMessageResponseFromJson
    // 0x1026b80: LeaveFrame
    //     0x1026b80: mov             SP, fp
    //     0x1026b84: ldp             fp, lr, [SP], #0x10
    // 0x1026b88: ret
    //     0x1026b88: ret             
    // 0x1026b8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1026b8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1026b90: b               #0x1026b5c
  }
  [closure] static LocalizationMessageResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x1026b94, size: 0x4c
    // 0x1026b94: EnterFrame
    //     0x1026b94: stp             fp, lr, [SP, #-0x10]!
    //     0x1026b98: mov             fp, SP
    // 0x1026b9c: CheckStackOverflow
    //     0x1026b9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1026ba0: cmp             SP, x16
    //     0x1026ba4: b.ls            #0x1026bd8
    // 0x1026ba8: ldr             x0, [fp, #0x10]
    // 0x1026bac: r2 = Null
    //     0x1026bac: mov             x2, NULL
    // 0x1026bb0: r1 = Null
    //     0x1026bb0: mov             x1, NULL
    // 0x1026bb4: r8 = Map<String, dynamic>
    //     0x1026bb4: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x1026bb8: r3 = Null
    //     0x1026bb8: add             x3, PP, #0xdf, lsl #12  ; [pp+0xdfda8] Null
    //     0x1026bbc: ldr             x3, [x3, #0xda8]
    // 0x1026bc0: r0 = Map<String, dynamic>()
    //     0x1026bc0: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x1026bc4: ldr             x1, [fp, #0x10]
    // 0x1026bc8: r0 = _$LocalizationMessageResponseFromJson()
    //     0x1026bc8: bl              #0x309420  ; [package:base_data_model/base_data_model.dart] ::_$LocalizationMessageResponseFromJson
    // 0x1026bcc: LeaveFrame
    //     0x1026bcc: mov             SP, fp
    //     0x1026bd0: ldp             fp, lr, [SP], #0x10
    // 0x1026bd4: ret
    //     0x1026bd4: ret             
    // 0x1026bd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1026bd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1026bdc: b               #0x1026ba8
  }
  [closure] static LocalizationMessageResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x1026be0, size: 0x4c
    // 0x1026be0: EnterFrame
    //     0x1026be0: stp             fp, lr, [SP, #-0x10]!
    //     0x1026be4: mov             fp, SP
    // 0x1026be8: CheckStackOverflow
    //     0x1026be8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1026bec: cmp             SP, x16
    //     0x1026bf0: b.ls            #0x1026c24
    // 0x1026bf4: ldr             x0, [fp, #0x10]
    // 0x1026bf8: r2 = Null
    //     0x1026bf8: mov             x2, NULL
    // 0x1026bfc: r1 = Null
    //     0x1026bfc: mov             x1, NULL
    // 0x1026c00: r8 = Map<String, dynamic>
    //     0x1026c00: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x1026c04: r3 = Null
    //     0x1026c04: add             x3, PP, #0xdf, lsl #12  ; [pp+0xdfdb8] Null
    //     0x1026c08: ldr             x3, [x3, #0xdb8]
    // 0x1026c0c: r0 = Map<String, dynamic>()
    //     0x1026c0c: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x1026c10: ldr             x1, [fp, #0x10]
    // 0x1026c14: r0 = _$LocalizationMessageResponseFromJson()
    //     0x1026c14: bl              #0x309420  ; [package:base_data_model/base_data_model.dart] ::_$LocalizationMessageResponseFromJson
    // 0x1026c18: LeaveFrame
    //     0x1026c18: mov             SP, fp
    //     0x1026c1c: ldp             fp, lr, [SP], #0x10
    // 0x1026c20: ret
    //     0x1026c20: ret             
    // 0x1026c24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1026c24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1026c28: b               #0x1026bf4
  }
  [closure] static LocalizationMessageResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x1026c2c, size: 0x4c
    // 0x1026c2c: EnterFrame
    //     0x1026c2c: stp             fp, lr, [SP, #-0x10]!
    //     0x1026c30: mov             fp, SP
    // 0x1026c34: CheckStackOverflow
    //     0x1026c34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1026c38: cmp             SP, x16
    //     0x1026c3c: b.ls            #0x1026c70
    // 0x1026c40: ldr             x0, [fp, #0x10]
    // 0x1026c44: r2 = Null
    //     0x1026c44: mov             x2, NULL
    // 0x1026c48: r1 = Null
    //     0x1026c48: mov             x1, NULL
    // 0x1026c4c: r8 = Map<String, dynamic>
    //     0x1026c4c: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x1026c50: r3 = Null
    //     0x1026c50: add             x3, PP, #0xdf, lsl #12  ; [pp+0xdfdc8] Null
    //     0x1026c54: ldr             x3, [x3, #0xdc8]
    // 0x1026c58: r0 = Map<String, dynamic>()
    //     0x1026c58: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x1026c5c: ldr             x1, [fp, #0x10]
    // 0x1026c60: r0 = _$LocalizationMessageResponseFromJson()
    //     0x1026c60: bl              #0x309420  ; [package:base_data_model/base_data_model.dart] ::_$LocalizationMessageResponseFromJson
    // 0x1026c64: LeaveFrame
    //     0x1026c64: mov             SP, fp
    //     0x1026c68: ldp             fp, lr, [SP], #0x10
    // 0x1026c6c: ret
    //     0x1026c6c: ret             
    // 0x1026c70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1026c70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1026c74: b               #0x1026c40
  }
  [closure] static LocalizationMessageResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x1026c78, size: 0x4c
    // 0x1026c78: EnterFrame
    //     0x1026c78: stp             fp, lr, [SP, #-0x10]!
    //     0x1026c7c: mov             fp, SP
    // 0x1026c80: CheckStackOverflow
    //     0x1026c80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1026c84: cmp             SP, x16
    //     0x1026c88: b.ls            #0x1026cbc
    // 0x1026c8c: ldr             x0, [fp, #0x10]
    // 0x1026c90: r2 = Null
    //     0x1026c90: mov             x2, NULL
    // 0x1026c94: r1 = Null
    //     0x1026c94: mov             x1, NULL
    // 0x1026c98: r8 = Map<String, dynamic>
    //     0x1026c98: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x1026c9c: r3 = Null
    //     0x1026c9c: add             x3, PP, #0xdf, lsl #12  ; [pp+0xdfdd8] Null
    //     0x1026ca0: ldr             x3, [x3, #0xdd8]
    // 0x1026ca4: r0 = Map<String, dynamic>()
    //     0x1026ca4: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x1026ca8: ldr             x1, [fp, #0x10]
    // 0x1026cac: r0 = _$LocalizationMessageResponseFromJson()
    //     0x1026cac: bl              #0x309420  ; [package:base_data_model/base_data_model.dart] ::_$LocalizationMessageResponseFromJson
    // 0x1026cb0: LeaveFrame
    //     0x1026cb0: mov             SP, fp
    //     0x1026cb4: ldp             fp, lr, [SP], #0x10
    // 0x1026cb8: ret
    //     0x1026cb8: ret             
    // 0x1026cbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1026cbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1026cc0: b               #0x1026c8c
  }
  [closure] static LocalizationMessageResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x1026cc4, size: 0x4c
    // 0x1026cc4: EnterFrame
    //     0x1026cc4: stp             fp, lr, [SP, #-0x10]!
    //     0x1026cc8: mov             fp, SP
    // 0x1026ccc: CheckStackOverflow
    //     0x1026ccc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1026cd0: cmp             SP, x16
    //     0x1026cd4: b.ls            #0x1026d08
    // 0x1026cd8: ldr             x0, [fp, #0x10]
    // 0x1026cdc: r2 = Null
    //     0x1026cdc: mov             x2, NULL
    // 0x1026ce0: r1 = Null
    //     0x1026ce0: mov             x1, NULL
    // 0x1026ce4: r8 = Map<String, dynamic>
    //     0x1026ce4: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x1026ce8: r3 = Null
    //     0x1026ce8: add             x3, PP, #0xdf, lsl #12  ; [pp+0xdfde8] Null
    //     0x1026cec: ldr             x3, [x3, #0xde8]
    // 0x1026cf0: r0 = Map<String, dynamic>()
    //     0x1026cf0: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x1026cf4: ldr             x1, [fp, #0x10]
    // 0x1026cf8: r0 = _$LocalizationMessageResponseFromJson()
    //     0x1026cf8: bl              #0x309420  ; [package:base_data_model/base_data_model.dart] ::_$LocalizationMessageResponseFromJson
    // 0x1026cfc: LeaveFrame
    //     0x1026cfc: mov             SP, fp
    //     0x1026d00: ldp             fp, lr, [SP], #0x10
    // 0x1026d04: ret
    //     0x1026d04: ret             
    // 0x1026d08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1026d08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1026d0c: b               #0x1026cd8
  }
  [closure] static LocalizationMessageResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x1026d10, size: 0x4c
    // 0x1026d10: EnterFrame
    //     0x1026d10: stp             fp, lr, [SP, #-0x10]!
    //     0x1026d14: mov             fp, SP
    // 0x1026d18: CheckStackOverflow
    //     0x1026d18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1026d1c: cmp             SP, x16
    //     0x1026d20: b.ls            #0x1026d54
    // 0x1026d24: ldr             x0, [fp, #0x10]
    // 0x1026d28: r2 = Null
    //     0x1026d28: mov             x2, NULL
    // 0x1026d2c: r1 = Null
    //     0x1026d2c: mov             x1, NULL
    // 0x1026d30: r8 = Map<String, dynamic>
    //     0x1026d30: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x1026d34: r3 = Null
    //     0x1026d34: add             x3, PP, #0xdf, lsl #12  ; [pp+0xdfdf8] Null
    //     0x1026d38: ldr             x3, [x3, #0xdf8]
    // 0x1026d3c: r0 = Map<String, dynamic>()
    //     0x1026d3c: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x1026d40: ldr             x1, [fp, #0x10]
    // 0x1026d44: r0 = _$LocalizationMessageResponseFromJson()
    //     0x1026d44: bl              #0x309420  ; [package:base_data_model/base_data_model.dart] ::_$LocalizationMessageResponseFromJson
    // 0x1026d48: LeaveFrame
    //     0x1026d48: mov             SP, fp
    //     0x1026d4c: ldp             fp, lr, [SP], #0x10
    // 0x1026d50: ret
    //     0x1026d50: ret             
    // 0x1026d54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1026d54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1026d58: b               #0x1026d24
  }
  [closure] static LocalizationMessageResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x1026d5c, size: 0x4c
    // 0x1026d5c: EnterFrame
    //     0x1026d5c: stp             fp, lr, [SP, #-0x10]!
    //     0x1026d60: mov             fp, SP
    // 0x1026d64: CheckStackOverflow
    //     0x1026d64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1026d68: cmp             SP, x16
    //     0x1026d6c: b.ls            #0x1026da0
    // 0x1026d70: ldr             x0, [fp, #0x10]
    // 0x1026d74: r2 = Null
    //     0x1026d74: mov             x2, NULL
    // 0x1026d78: r1 = Null
    //     0x1026d78: mov             x1, NULL
    // 0x1026d7c: r8 = Map<String, dynamic>
    //     0x1026d7c: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x1026d80: r3 = Null
    //     0x1026d80: add             x3, PP, #0xdf, lsl #12  ; [pp+0xdfe08] Null
    //     0x1026d84: ldr             x3, [x3, #0xe08]
    // 0x1026d88: r0 = Map<String, dynamic>()
    //     0x1026d88: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x1026d8c: ldr             x1, [fp, #0x10]
    // 0x1026d90: r0 = _$LocalizationMessageResponseFromJson()
    //     0x1026d90: bl              #0x309420  ; [package:base_data_model/base_data_model.dart] ::_$LocalizationMessageResponseFromJson
    // 0x1026d94: LeaveFrame
    //     0x1026d94: mov             SP, fp
    //     0x1026d98: ldp             fp, lr, [SP], #0x10
    // 0x1026d9c: ret
    //     0x1026d9c: ret             
    // 0x1026da0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1026da0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1026da4: b               #0x1026d70
  }
  [closure] static LocalizationMessageResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x1026da8, size: 0x4c
    // 0x1026da8: EnterFrame
    //     0x1026da8: stp             fp, lr, [SP, #-0x10]!
    //     0x1026dac: mov             fp, SP
    // 0x1026db0: CheckStackOverflow
    //     0x1026db0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1026db4: cmp             SP, x16
    //     0x1026db8: b.ls            #0x1026dec
    // 0x1026dbc: ldr             x0, [fp, #0x10]
    // 0x1026dc0: r2 = Null
    //     0x1026dc0: mov             x2, NULL
    // 0x1026dc4: r1 = Null
    //     0x1026dc4: mov             x1, NULL
    // 0x1026dc8: r8 = Map<String, dynamic>
    //     0x1026dc8: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x1026dcc: r3 = Null
    //     0x1026dcc: add             x3, PP, #0xdf, lsl #12  ; [pp+0xdfe18] Null
    //     0x1026dd0: ldr             x3, [x3, #0xe18]
    // 0x1026dd4: r0 = Map<String, dynamic>()
    //     0x1026dd4: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x1026dd8: ldr             x1, [fp, #0x10]
    // 0x1026ddc: r0 = _$LocalizationMessageResponseFromJson()
    //     0x1026ddc: bl              #0x309420  ; [package:base_data_model/base_data_model.dart] ::_$LocalizationMessageResponseFromJson
    // 0x1026de0: LeaveFrame
    //     0x1026de0: mov             SP, fp
    //     0x1026de4: ldp             fp, lr, [SP], #0x10
    // 0x1026de8: ret
    //     0x1026de8: ret             
    // 0x1026dec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1026dec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1026df0: b               #0x1026dbc
  }
  [closure] static LocalizationMessageResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x1026df4, size: 0x4c
    // 0x1026df4: EnterFrame
    //     0x1026df4: stp             fp, lr, [SP, #-0x10]!
    //     0x1026df8: mov             fp, SP
    // 0x1026dfc: CheckStackOverflow
    //     0x1026dfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1026e00: cmp             SP, x16
    //     0x1026e04: b.ls            #0x1026e38
    // 0x1026e08: ldr             x0, [fp, #0x10]
    // 0x1026e0c: r2 = Null
    //     0x1026e0c: mov             x2, NULL
    // 0x1026e10: r1 = Null
    //     0x1026e10: mov             x1, NULL
    // 0x1026e14: r8 = Map<String, dynamic>
    //     0x1026e14: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x1026e18: r3 = Null
    //     0x1026e18: add             x3, PP, #0xdf, lsl #12  ; [pp+0xdfe28] Null
    //     0x1026e1c: ldr             x3, [x3, #0xe28]
    // 0x1026e20: r0 = Map<String, dynamic>()
    //     0x1026e20: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x1026e24: ldr             x1, [fp, #0x10]
    // 0x1026e28: r0 = _$LocalizationMessageResponseFromJson()
    //     0x1026e28: bl              #0x309420  ; [package:base_data_model/base_data_model.dart] ::_$LocalizationMessageResponseFromJson
    // 0x1026e2c: LeaveFrame
    //     0x1026e2c: mov             SP, fp
    //     0x1026e30: ldp             fp, lr, [SP], #0x10
    // 0x1026e34: ret
    //     0x1026e34: ret             
    // 0x1026e38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1026e38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1026e3c: b               #0x1026e08
  }
  [closure] static LocalizationMessageResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x1026e40, size: 0x4c
    // 0x1026e40: EnterFrame
    //     0x1026e40: stp             fp, lr, [SP, #-0x10]!
    //     0x1026e44: mov             fp, SP
    // 0x1026e48: CheckStackOverflow
    //     0x1026e48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1026e4c: cmp             SP, x16
    //     0x1026e50: b.ls            #0x1026e84
    // 0x1026e54: ldr             x0, [fp, #0x10]
    // 0x1026e58: r2 = Null
    //     0x1026e58: mov             x2, NULL
    // 0x1026e5c: r1 = Null
    //     0x1026e5c: mov             x1, NULL
    // 0x1026e60: r8 = Map<String, dynamic>
    //     0x1026e60: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x1026e64: r3 = Null
    //     0x1026e64: add             x3, PP, #0xdf, lsl #12  ; [pp+0xdfe38] Null
    //     0x1026e68: ldr             x3, [x3, #0xe38]
    // 0x1026e6c: r0 = Map<String, dynamic>()
    //     0x1026e6c: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x1026e70: ldr             x1, [fp, #0x10]
    // 0x1026e74: r0 = _$LocalizationMessageResponseFromJson()
    //     0x1026e74: bl              #0x309420  ; [package:base_data_model/base_data_model.dart] ::_$LocalizationMessageResponseFromJson
    // 0x1026e78: LeaveFrame
    //     0x1026e78: mov             SP, fp
    //     0x1026e7c: ldp             fp, lr, [SP], #0x10
    // 0x1026e80: ret
    //     0x1026e80: ret             
    // 0x1026e84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1026e84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1026e88: b               #0x1026e54
  }
  [closure] static LocalizationMessageResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x1026e8c, size: 0x4c
    // 0x1026e8c: EnterFrame
    //     0x1026e8c: stp             fp, lr, [SP, #-0x10]!
    //     0x1026e90: mov             fp, SP
    // 0x1026e94: CheckStackOverflow
    //     0x1026e94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1026e98: cmp             SP, x16
    //     0x1026e9c: b.ls            #0x1026ed0
    // 0x1026ea0: ldr             x0, [fp, #0x10]
    // 0x1026ea4: r2 = Null
    //     0x1026ea4: mov             x2, NULL
    // 0x1026ea8: r1 = Null
    //     0x1026ea8: mov             x1, NULL
    // 0x1026eac: r8 = Map<String, dynamic>
    //     0x1026eac: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x1026eb0: r3 = Null
    //     0x1026eb0: add             x3, PP, #0xdf, lsl #12  ; [pp+0xdfe48] Null
    //     0x1026eb4: ldr             x3, [x3, #0xe48]
    // 0x1026eb8: r0 = Map<String, dynamic>()
    //     0x1026eb8: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x1026ebc: ldr             x1, [fp, #0x10]
    // 0x1026ec0: r0 = _$LocalizationMessageResponseFromJson()
    //     0x1026ec0: bl              #0x309420  ; [package:base_data_model/base_data_model.dart] ::_$LocalizationMessageResponseFromJson
    // 0x1026ec4: LeaveFrame
    //     0x1026ec4: mov             SP, fp
    //     0x1026ec8: ldp             fp, lr, [SP], #0x10
    // 0x1026ecc: ret
    //     0x1026ecc: ret             
    // 0x1026ed0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1026ed0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1026ed4: b               #0x1026ea0
  }
  [closure] static LocalizationMessageResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x1026ed8, size: 0x4c
    // 0x1026ed8: EnterFrame
    //     0x1026ed8: stp             fp, lr, [SP, #-0x10]!
    //     0x1026edc: mov             fp, SP
    // 0x1026ee0: CheckStackOverflow
    //     0x1026ee0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1026ee4: cmp             SP, x16
    //     0x1026ee8: b.ls            #0x1026f1c
    // 0x1026eec: ldr             x0, [fp, #0x10]
    // 0x1026ef0: r2 = Null
    //     0x1026ef0: mov             x2, NULL
    // 0x1026ef4: r1 = Null
    //     0x1026ef4: mov             x1, NULL
    // 0x1026ef8: r8 = Map<String, dynamic>
    //     0x1026ef8: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x1026efc: r3 = Null
    //     0x1026efc: add             x3, PP, #0xdf, lsl #12  ; [pp+0xdfe58] Null
    //     0x1026f00: ldr             x3, [x3, #0xe58]
    // 0x1026f04: r0 = Map<String, dynamic>()
    //     0x1026f04: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x1026f08: ldr             x1, [fp, #0x10]
    // 0x1026f0c: r0 = _$LocalizationMessageResponseFromJson()
    //     0x1026f0c: bl              #0x309420  ; [package:base_data_model/base_data_model.dart] ::_$LocalizationMessageResponseFromJson
    // 0x1026f10: LeaveFrame
    //     0x1026f10: mov             SP, fp
    //     0x1026f14: ldp             fp, lr, [SP], #0x10
    // 0x1026f18: ret
    //     0x1026f18: ret             
    // 0x1026f1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1026f1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1026f20: b               #0x1026eec
  }
  [closure] static LocalizationMessageResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x1026f24, size: 0x4c
    // 0x1026f24: EnterFrame
    //     0x1026f24: stp             fp, lr, [SP, #-0x10]!
    //     0x1026f28: mov             fp, SP
    // 0x1026f2c: CheckStackOverflow
    //     0x1026f2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1026f30: cmp             SP, x16
    //     0x1026f34: b.ls            #0x1026f68
    // 0x1026f38: ldr             x0, [fp, #0x10]
    // 0x1026f3c: r2 = Null
    //     0x1026f3c: mov             x2, NULL
    // 0x1026f40: r1 = Null
    //     0x1026f40: mov             x1, NULL
    // 0x1026f44: r8 = Map<String, dynamic>
    //     0x1026f44: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x1026f48: r3 = Null
    //     0x1026f48: add             x3, PP, #0xdf, lsl #12  ; [pp+0xdfe68] Null
    //     0x1026f4c: ldr             x3, [x3, #0xe68]
    // 0x1026f50: r0 = Map<String, dynamic>()
    //     0x1026f50: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x1026f54: ldr             x1, [fp, #0x10]
    // 0x1026f58: r0 = _$LocalizationMessageResponseFromJson()
    //     0x1026f58: bl              #0x309420  ; [package:base_data_model/base_data_model.dart] ::_$LocalizationMessageResponseFromJson
    // 0x1026f5c: LeaveFrame
    //     0x1026f5c: mov             SP, fp
    //     0x1026f60: ldp             fp, lr, [SP], #0x10
    // 0x1026f64: ret
    //     0x1026f64: ret             
    // 0x1026f68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1026f68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1026f6c: b               #0x1026f38
  }
  [closure] static LocalizationMessageResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x1026f70, size: 0x4c
    // 0x1026f70: EnterFrame
    //     0x1026f70: stp             fp, lr, [SP, #-0x10]!
    //     0x1026f74: mov             fp, SP
    // 0x1026f78: CheckStackOverflow
    //     0x1026f78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1026f7c: cmp             SP, x16
    //     0x1026f80: b.ls            #0x1026fb4
    // 0x1026f84: ldr             x0, [fp, #0x10]
    // 0x1026f88: r2 = Null
    //     0x1026f88: mov             x2, NULL
    // 0x1026f8c: r1 = Null
    //     0x1026f8c: mov             x1, NULL
    // 0x1026f90: r8 = Map<String, dynamic>
    //     0x1026f90: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x1026f94: r3 = Null
    //     0x1026f94: add             x3, PP, #0xdf, lsl #12  ; [pp+0xdfe78] Null
    //     0x1026f98: ldr             x3, [x3, #0xe78]
    // 0x1026f9c: r0 = Map<String, dynamic>()
    //     0x1026f9c: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x1026fa0: ldr             x1, [fp, #0x10]
    // 0x1026fa4: r0 = _$LocalizationMessageResponseFromJson()
    //     0x1026fa4: bl              #0x309420  ; [package:base_data_model/base_data_model.dart] ::_$LocalizationMessageResponseFromJson
    // 0x1026fa8: LeaveFrame
    //     0x1026fa8: mov             SP, fp
    //     0x1026fac: ldp             fp, lr, [SP], #0x10
    // 0x1026fb0: ret
    //     0x1026fb0: ret             
    // 0x1026fb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1026fb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1026fb8: b               #0x1026f84
  }
  [closure] static LocalizationMessageResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x1026fbc, size: 0x4c
    // 0x1026fbc: EnterFrame
    //     0x1026fbc: stp             fp, lr, [SP, #-0x10]!
    //     0x1026fc0: mov             fp, SP
    // 0x1026fc4: CheckStackOverflow
    //     0x1026fc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1026fc8: cmp             SP, x16
    //     0x1026fcc: b.ls            #0x1027000
    // 0x1026fd0: ldr             x0, [fp, #0x10]
    // 0x1026fd4: r2 = Null
    //     0x1026fd4: mov             x2, NULL
    // 0x1026fd8: r1 = Null
    //     0x1026fd8: mov             x1, NULL
    // 0x1026fdc: r8 = Map<String, dynamic>
    //     0x1026fdc: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x1026fe0: r3 = Null
    //     0x1026fe0: add             x3, PP, #0xdf, lsl #12  ; [pp+0xdfe88] Null
    //     0x1026fe4: ldr             x3, [x3, #0xe88]
    // 0x1026fe8: r0 = Map<String, dynamic>()
    //     0x1026fe8: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x1026fec: ldr             x1, [fp, #0x10]
    // 0x1026ff0: r0 = _$LocalizationMessageResponseFromJson()
    //     0x1026ff0: bl              #0x309420  ; [package:base_data_model/base_data_model.dart] ::_$LocalizationMessageResponseFromJson
    // 0x1026ff4: LeaveFrame
    //     0x1026ff4: mov             SP, fp
    //     0x1026ff8: ldp             fp, lr, [SP], #0x10
    // 0x1026ffc: ret
    //     0x1026ffc: ret             
    // 0x1027000: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1027000: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1027004: b               #0x1026fd0
  }
  [closure] static LocalizationUrlResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x10270c8, size: 0x4c
    // 0x10270c8: EnterFrame
    //     0x10270c8: stp             fp, lr, [SP, #-0x10]!
    //     0x10270cc: mov             fp, SP
    // 0x10270d0: CheckStackOverflow
    //     0x10270d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10270d4: cmp             SP, x16
    //     0x10270d8: b.ls            #0x102710c
    // 0x10270dc: ldr             x0, [fp, #0x10]
    // 0x10270e0: r2 = Null
    //     0x10270e0: mov             x2, NULL
    // 0x10270e4: r1 = Null
    //     0x10270e4: mov             x1, NULL
    // 0x10270e8: r8 = Map<String, dynamic>
    //     0x10270e8: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x10270ec: r3 = Null
    //     0x10270ec: add             x3, PP, #0xdf, lsl #12  ; [pp+0xdfe98] Null
    //     0x10270f0: ldr             x3, [x3, #0xe98]
    // 0x10270f4: r0 = Map<String, dynamic>()
    //     0x10270f4: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x10270f8: ldr             x1, [fp, #0x10]
    // 0x10270fc: r0 = _$LocalizationUrlResponseFromJson()
    //     0x10270fc: bl              #0x1027114  ; [package:electronic_toll/src/data/models/models.dart] ::_$LocalizationUrlResponseFromJson
    // 0x1027100: LeaveFrame
    //     0x1027100: mov             SP, fp
    //     0x1027104: ldp             fp, lr, [SP], #0x10
    // 0x1027108: ret
    //     0x1027108: ret             
    // 0x102710c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102710c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1027110: b               #0x10270dc
  }
  static _ _$LocalizationUrlResponseFromJson(/* No info */) {
    // ** addr: 0x1027114, size: 0x108
    // 0x1027114: EnterFrame
    //     0x1027114: stp             fp, lr, [SP, #-0x10]!
    //     0x1027118: mov             fp, SP
    // 0x102711c: AllocStack(0x10)
    //     0x102711c: sub             SP, SP, #0x10
    // 0x1027120: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x1027120: mov             x3, x1
    //     0x1027124: stur            x1, [fp, #-8]
    // 0x1027128: CheckStackOverflow
    //     0x1027128: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102712c: cmp             SP, x16
    //     0x1027130: b.ls            #0x1027214
    // 0x1027134: r0 = LoadClassIdInstr(r3)
    //     0x1027134: ldur            x0, [x3, #-1]
    //     0x1027138: ubfx            x0, x0, #0xc, #0x14
    // 0x102713c: mov             x1, x3
    // 0x1027140: r2 = "language"
    //     0x1027140: add             x2, PP, #0x20, lsl #12  ; [pp+0x200a0] "language"
    //     0x1027144: ldr             x2, [x2, #0xa0]
    // 0x1027148: mov             lr, x0
    // 0x102714c: ldr             lr, [x21, lr, lsl #3]
    // 0x1027150: blr             lr
    // 0x1027154: mov             x3, x0
    // 0x1027158: r2 = Null
    //     0x1027158: mov             x2, NULL
    // 0x102715c: r1 = Null
    //     0x102715c: mov             x1, NULL
    // 0x1027160: stur            x3, [fp, #-0x10]
    // 0x1027164: r4 = 60
    //     0x1027164: movz            x4, #0x3c
    // 0x1027168: tbz             w0, #0, #0x1027174
    // 0x102716c: r4 = LoadClassIdInstr(r0)
    //     0x102716c: ldur            x4, [x0, #-1]
    //     0x1027170: ubfx            x4, x4, #0xc, #0x14
    // 0x1027174: sub             x4, x4, #0x5e
    // 0x1027178: cmp             x4, #1
    // 0x102717c: b.ls            #0x1027190
    // 0x1027180: r8 = String?
    //     0x1027180: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x1027184: r3 = Null
    //     0x1027184: add             x3, PP, #0xdf, lsl #12  ; [pp+0xdfea8] Null
    //     0x1027188: ldr             x3, [x3, #0xea8]
    // 0x102718c: r0 = String?()
    //     0x102718c: bl              #0x116c4  ; IsType_String?_Stub
    // 0x1027190: ldur            x1, [fp, #-8]
    // 0x1027194: r0 = LoadClassIdInstr(r1)
    //     0x1027194: ldur            x0, [x1, #-1]
    //     0x1027198: ubfx            x0, x0, #0xc, #0x14
    // 0x102719c: r2 = "url"
    //     0x102719c: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b528] "url"
    //     0x10271a0: ldr             x2, [x2, #0x528]
    // 0x10271a4: mov             lr, x0
    // 0x10271a8: ldr             lr, [x21, lr, lsl #3]
    // 0x10271ac: blr             lr
    // 0x10271b0: mov             x3, x0
    // 0x10271b4: r2 = Null
    //     0x10271b4: mov             x2, NULL
    // 0x10271b8: r1 = Null
    //     0x10271b8: mov             x1, NULL
    // 0x10271bc: stur            x3, [fp, #-8]
    // 0x10271c0: r4 = 60
    //     0x10271c0: movz            x4, #0x3c
    // 0x10271c4: tbz             w0, #0, #0x10271d0
    // 0x10271c8: r4 = LoadClassIdInstr(r0)
    //     0x10271c8: ldur            x4, [x0, #-1]
    //     0x10271cc: ubfx            x4, x4, #0xc, #0x14
    // 0x10271d0: sub             x4, x4, #0x5e
    // 0x10271d4: cmp             x4, #1
    // 0x10271d8: b.ls            #0x10271ec
    // 0x10271dc: r8 = String?
    //     0x10271dc: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x10271e0: r3 = Null
    //     0x10271e0: add             x3, PP, #0xdf, lsl #12  ; [pp+0xdfeb8] Null
    //     0x10271e4: ldr             x3, [x3, #0xeb8]
    // 0x10271e8: r0 = String?()
    //     0x10271e8: bl              #0x116c4  ; IsType_String?_Stub
    // 0x10271ec: r1 = <dynamic, LocalizationUrl>
    //     0x10271ec: add             x1, PP, #0xdf, lsl #12  ; [pp+0xdfec8] TypeArguments: <dynamic, LocalizationUrl>
    //     0x10271f0: ldr             x1, [x1, #0xec8]
    // 0x10271f4: r0 = LocalizationUrlResponse()
    //     0x10271f4: bl              #0x102721c  ; AllocateLocalizationUrlResponseStub -> LocalizationUrlResponse (size=0x20)
    // 0x10271f8: ldur            x1, [fp, #-0x10]
    // 0x10271fc: StoreField: r0->field_f = r1
    //     0x10271fc: stur            x1, [x0, #0xf]
    // 0x1027200: ldur            x1, [fp, #-8]
    // 0x1027204: ArrayStore: r0[0] = r1  ; List_8
    //     0x1027204: stur            x1, [x0, #0x17]
    // 0x1027208: LeaveFrame
    //     0x1027208: mov             SP, fp
    //     0x102720c: ldp             fp, lr, [SP], #0x10
    // 0x1027210: ret
    //     0x1027210: ret             
    // 0x1027214: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1027214: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1027218: b               #0x1027134
  }
  [closure] static LocalizationMessageResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x1027228, size: 0x4c
    // 0x1027228: EnterFrame
    //     0x1027228: stp             fp, lr, [SP, #-0x10]!
    //     0x102722c: mov             fp, SP
    // 0x1027230: CheckStackOverflow
    //     0x1027230: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1027234: cmp             SP, x16
    //     0x1027238: b.ls            #0x102726c
    // 0x102723c: ldr             x0, [fp, #0x10]
    // 0x1027240: r2 = Null
    //     0x1027240: mov             x2, NULL
    // 0x1027244: r1 = Null
    //     0x1027244: mov             x1, NULL
    // 0x1027248: r8 = Map<String, dynamic>
    //     0x1027248: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x102724c: r3 = Null
    //     0x102724c: add             x3, PP, #0xdf, lsl #12  ; [pp+0xdfed0] Null
    //     0x1027250: ldr             x3, [x3, #0xed0]
    // 0x1027254: r0 = Map<String, dynamic>()
    //     0x1027254: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x1027258: ldr             x1, [fp, #0x10]
    // 0x102725c: r0 = _$LocalizationMessageResponseFromJson()
    //     0x102725c: bl              #0x309420  ; [package:base_data_model/base_data_model.dart] ::_$LocalizationMessageResponseFromJson
    // 0x1027260: LeaveFrame
    //     0x1027260: mov             SP, fp
    //     0x1027264: ldp             fp, lr, [SP], #0x10
    // 0x1027268: ret
    //     0x1027268: ret             
    // 0x102726c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102726c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1027270: b               #0x102723c
  }
  [closure] static LocalizationMessageResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x1027274, size: 0x4c
    // 0x1027274: EnterFrame
    //     0x1027274: stp             fp, lr, [SP, #-0x10]!
    //     0x1027278: mov             fp, SP
    // 0x102727c: CheckStackOverflow
    //     0x102727c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1027280: cmp             SP, x16
    //     0x1027284: b.ls            #0x10272b8
    // 0x1027288: ldr             x0, [fp, #0x10]
    // 0x102728c: r2 = Null
    //     0x102728c: mov             x2, NULL
    // 0x1027290: r1 = Null
    //     0x1027290: mov             x1, NULL
    // 0x1027294: r8 = Map<String, dynamic>
    //     0x1027294: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x1027298: r3 = Null
    //     0x1027298: add             x3, PP, #0xdf, lsl #12  ; [pp+0xdfee0] Null
    //     0x102729c: ldr             x3, [x3, #0xee0]
    // 0x10272a0: r0 = Map<String, dynamic>()
    //     0x10272a0: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x10272a4: ldr             x1, [fp, #0x10]
    // 0x10272a8: r0 = _$LocalizationMessageResponseFromJson()
    //     0x10272a8: bl              #0x309420  ; [package:base_data_model/base_data_model.dart] ::_$LocalizationMessageResponseFromJson
    // 0x10272ac: LeaveFrame
    //     0x10272ac: mov             SP, fp
    //     0x10272b0: ldp             fp, lr, [SP], #0x10
    // 0x10272b4: ret
    //     0x10272b4: ret             
    // 0x10272b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10272b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10272bc: b               #0x1027288
  }
  static _ _$VehicleListResponseFromJson(/* No info */) {
    // ** addr: 0x1027314, size: 0x178
    // 0x1027314: EnterFrame
    //     0x1027314: stp             fp, lr, [SP, #-0x10]!
    //     0x1027318: mov             fp, SP
    // 0x102731c: AllocStack(0x28)
    //     0x102731c: sub             SP, SP, #0x28
    // 0x1027320: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x1027320: mov             x3, x1
    //     0x1027324: stur            x1, [fp, #-8]
    // 0x1027328: CheckStackOverflow
    //     0x1027328: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102732c: cmp             SP, x16
    //     0x1027330: b.ls            #0x1027484
    // 0x1027334: r0 = LoadClassIdInstr(r3)
    //     0x1027334: ldur            x0, [x3, #-1]
    //     0x1027338: ubfx            x0, x0, #0xc, #0x14
    // 0x102733c: mov             x1, x3
    // 0x1027340: r2 = "vehicleList"
    //     0x1027340: add             x2, PP, #0xdf, lsl #12  ; [pp+0xdf748] "vehicleList"
    //     0x1027344: ldr             x2, [x2, #0x748]
    // 0x1027348: mov             lr, x0
    // 0x102734c: ldr             lr, [x21, lr, lsl #3]
    // 0x1027350: blr             lr
    // 0x1027354: mov             x3, x0
    // 0x1027358: r2 = Null
    //     0x1027358: mov             x2, NULL
    // 0x102735c: r1 = Null
    //     0x102735c: mov             x1, NULL
    // 0x1027360: stur            x3, [fp, #-0x10]
    // 0x1027364: r4 = 60
    //     0x1027364: movz            x4, #0x3c
    // 0x1027368: tbz             w0, #0, #0x1027374
    // 0x102736c: r4 = LoadClassIdInstr(r0)
    //     0x102736c: ldur            x4, [x0, #-1]
    //     0x1027370: ubfx            x4, x4, #0xc, #0x14
    // 0x1027374: sub             x4, x4, #0x5a
    // 0x1027378: cmp             x4, #2
    // 0x102737c: b.ls            #0x1027390
    // 0x1027380: r8 = List
    //     0x1027380: ldr             x8, [PP, #0x2d78]  ; [pp+0x2d78] Type: List
    // 0x1027384: r3 = Null
    //     0x1027384: add             x3, PP, #0xdf, lsl #12  ; [pp+0xdf750] Null
    //     0x1027388: ldr             x3, [x3, #0x750]
    // 0x102738c: r0 = List()
    //     0x102738c: bl              #0x1379974  ; IsType_List_Stub
    // 0x1027390: r1 = Function '<anonymous closure>': static.
    //     0x1027390: add             x1, PP, #0xdf, lsl #12  ; [pp+0xdf760] AnonymousClosure: static (0x1027504), in [package:electronic_toll/src/data/models/models.dart] ::_$VehicleListResponseFromJson (0x1027314)
    //     0x1027394: ldr             x1, [x1, #0x760]
    // 0x1027398: r2 = Null
    //     0x1027398: mov             x2, NULL
    // 0x102739c: r0 = AllocateClosure()
    //     0x102739c: bl              #0x136e268  ; AllocateClosureStub
    // 0x10273a0: mov             x1, x0
    // 0x10273a4: ldur            x0, [fp, #-0x10]
    // 0x10273a8: r2 = LoadClassIdInstr(r0)
    //     0x10273a8: ldur            x2, [x0, #-1]
    //     0x10273ac: ubfx            x2, x2, #0xc, #0x14
    // 0x10273b0: r16 = <VehicleResponseModel>
    //     0x10273b0: add             x16, PP, #0xdf, lsl #12  ; [pp+0xdf768] TypeArguments: <VehicleResponseModel>
    //     0x10273b4: ldr             x16, [x16, #0x768]
    // 0x10273b8: stp             x0, x16, [SP, #8]
    // 0x10273bc: str             x1, [SP]
    // 0x10273c0: mov             x0, x2
    // 0x10273c4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10273c4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10273c8: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x10273c8: sub             lr, x0, #0xf5f
    //     0x10273cc: ldr             lr, [x21, lr, lsl #3]
    //     0x10273d0: blr             lr
    // 0x10273d4: r1 = LoadClassIdInstr(r0)
    //     0x10273d4: ldur            x1, [x0, #-1]
    //     0x10273d8: ubfx            x1, x1, #0xc, #0x14
    // 0x10273dc: mov             x16, x0
    // 0x10273e0: mov             x0, x1
    // 0x10273e4: mov             x1, x16
    // 0x10273e8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10273e8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10273ec: mov             lr, x0
    // 0x10273f0: ldr             lr, [x21, lr, lsl #3]
    // 0x10273f4: blr             lr
    // 0x10273f8: mov             x3, x0
    // 0x10273fc: ldur            x1, [fp, #-8]
    // 0x1027400: stur            x3, [fp, #-0x10]
    // 0x1027404: r0 = LoadClassIdInstr(r1)
    //     0x1027404: ldur            x0, [x1, #-1]
    //     0x1027408: ubfx            x0, x0, #0xc, #0x14
    // 0x102740c: r2 = "updateTime"
    //     0x102740c: add             x2, PP, #8, lsl #12  ; [pp+0x8590] "updateTime"
    //     0x1027410: ldr             x2, [x2, #0x590]
    // 0x1027414: mov             lr, x0
    // 0x1027418: ldr             lr, [x21, lr, lsl #3]
    // 0x102741c: blr             lr
    // 0x1027420: mov             x3, x0
    // 0x1027424: r2 = Null
    //     0x1027424: mov             x2, NULL
    // 0x1027428: r1 = Null
    //     0x1027428: mov             x1, NULL
    // 0x102742c: stur            x3, [fp, #-8]
    // 0x1027430: r4 = 60
    //     0x1027430: movz            x4, #0x3c
    // 0x1027434: tbz             w0, #0, #0x1027440
    // 0x1027438: r4 = LoadClassIdInstr(r0)
    //     0x1027438: ldur            x4, [x0, #-1]
    //     0x102743c: ubfx            x4, x4, #0xc, #0x14
    // 0x1027440: sub             x4, x4, #0x5e
    // 0x1027444: cmp             x4, #1
    // 0x1027448: b.ls            #0x102745c
    // 0x102744c: r8 = String?
    //     0x102744c: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x1027450: r3 = Null
    //     0x1027450: add             x3, PP, #0xdf, lsl #12  ; [pp+0xdf770] Null
    //     0x1027454: ldr             x3, [x3, #0x770]
    // 0x1027458: r0 = String?()
    //     0x1027458: bl              #0x116c4  ; IsType_String?_Stub
    // 0x102745c: ldur            x1, [fp, #-8]
    // 0x1027460: r0 = fromJsonToDateTime()
    //     0x1027460: bl              #0x2128bc  ; [package:app_api_base/app_api_base.dart] ::fromJsonToDateTime
    // 0x1027464: r1 = <dynamic, VehicleList>
    //     0x1027464: add             x1, PP, #0xdf, lsl #12  ; [pp+0xdf780] TypeArguments: <dynamic, VehicleList>
    //     0x1027468: ldr             x1, [x1, #0x780]
    // 0x102746c: r0 = VehicleListResponse()
    //     0x102746c: bl              #0x102748c  ; AllocateVehicleListResponseStub -> VehicleListResponse (size=0x18)
    // 0x1027470: ldur            x1, [fp, #-0x10]
    // 0x1027474: StoreField: r0->field_f = r1
    //     0x1027474: stur            x1, [x0, #0xf]
    // 0x1027478: LeaveFrame
    //     0x1027478: mov             SP, fp
    //     0x102747c: ldp             fp, lr, [SP], #0x10
    // 0x1027480: ret
    //     0x1027480: ret             
    // 0x1027484: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1027484: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1027488: b               #0x1027334
  }
  [closure] static VehicleResponseModel <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x1027504, size: 0x4c
    // 0x1027504: EnterFrame
    //     0x1027504: stp             fp, lr, [SP, #-0x10]!
    //     0x1027508: mov             fp, SP
    // 0x102750c: CheckStackOverflow
    //     0x102750c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1027510: cmp             SP, x16
    //     0x1027514: b.ls            #0x1027548
    // 0x1027518: ldr             x0, [fp, #0x10]
    // 0x102751c: r2 = Null
    //     0x102751c: mov             x2, NULL
    // 0x1027520: r1 = Null
    //     0x1027520: mov             x1, NULL
    // 0x1027524: r8 = Map<String, dynamic>
    //     0x1027524: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x1027528: r3 = Null
    //     0x1027528: add             x3, PP, #0xdf, lsl #12  ; [pp+0xdf788] Null
    //     0x102752c: ldr             x3, [x3, #0x788]
    // 0x1027530: r0 = Map<String, dynamic>()
    //     0x1027530: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x1027534: ldr             x1, [fp, #0x10]
    // 0x1027538: r0 = _$VehicleResponseModelFromJson()
    //     0x1027538: bl              #0x1027550  ; [package:electronic_toll/src/data/models/models.dart] ::_$VehicleResponseModelFromJson
    // 0x102753c: LeaveFrame
    //     0x102753c: mov             SP, fp
    //     0x1027540: ldp             fp, lr, [SP], #0x10
    // 0x1027544: ret
    //     0x1027544: ret             
    // 0x1027548: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1027548: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102754c: b               #0x1027518
  }
  static _ _$VehicleResponseModelFromJson(/* No info */) {
    // ** addr: 0x1027550, size: 0x59c
    // 0x1027550: EnterFrame
    //     0x1027550: stp             fp, lr, [SP, #-0x10]!
    //     0x1027554: mov             fp, SP
    // 0x1027558: AllocStack(0x80)
    //     0x1027558: sub             SP, SP, #0x80
    // 0x102755c: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x102755c: mov             x3, x1
    //     0x1027560: stur            x1, [fp, #-8]
    // 0x1027564: CheckStackOverflow
    //     0x1027564: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1027568: cmp             SP, x16
    //     0x102756c: b.ls            #0x1027ae4
    // 0x1027570: r0 = LoadClassIdInstr(r3)
    //     0x1027570: ldur            x0, [x3, #-1]
    //     0x1027574: ubfx            x0, x0, #0xc, #0x14
    // 0x1027578: mov             x1, x3
    // 0x102757c: r2 = "id"
    //     0x102757c: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a0f0] "id"
    //     0x1027580: ldr             x2, [x2, #0xf0]
    // 0x1027584: mov             lr, x0
    // 0x1027588: ldr             lr, [x21, lr, lsl #3]
    // 0x102758c: blr             lr
    // 0x1027590: mov             x3, x0
    // 0x1027594: r2 = Null
    //     0x1027594: mov             x2, NULL
    // 0x1027598: r1 = Null
    //     0x1027598: mov             x1, NULL
    // 0x102759c: stur            x3, [fp, #-0x10]
    // 0x10275a0: r4 = 60
    //     0x10275a0: movz            x4, #0x3c
    // 0x10275a4: tbz             w0, #0, #0x10275b0
    // 0x10275a8: r4 = LoadClassIdInstr(r0)
    //     0x10275a8: ldur            x4, [x0, #-1]
    //     0x10275ac: ubfx            x4, x4, #0xc, #0x14
    // 0x10275b0: sub             x4, x4, #0x5e
    // 0x10275b4: cmp             x4, #1
    // 0x10275b8: b.ls            #0x10275cc
    // 0x10275bc: r8 = String
    //     0x10275bc: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x10275c0: r3 = Null
    //     0x10275c0: add             x3, PP, #0xdf, lsl #12  ; [pp+0xdf798] Null
    //     0x10275c4: ldr             x3, [x3, #0x798]
    // 0x10275c8: r0 = String()
    //     0x10275c8: bl              #0x1376c68  ; IsType_String_Stub
    // 0x10275cc: ldur            x3, [fp, #-8]
    // 0x10275d0: r0 = LoadClassIdInstr(r3)
    //     0x10275d0: ldur            x0, [x3, #-1]
    //     0x10275d4: ubfx            x0, x0, #0xc, #0x14
    // 0x10275d8: mov             x1, x3
    // 0x10275dc: r2 = "ownerName"
    //     0x10275dc: add             x2, PP, #0xdf, lsl #12  ; [pp+0xdf7a8] "ownerName"
    //     0x10275e0: ldr             x2, [x2, #0x7a8]
    // 0x10275e4: mov             lr, x0
    // 0x10275e8: ldr             lr, [x21, lr, lsl #3]
    // 0x10275ec: blr             lr
    // 0x10275f0: mov             x3, x0
    // 0x10275f4: r2 = Null
    //     0x10275f4: mov             x2, NULL
    // 0x10275f8: r1 = Null
    //     0x10275f8: mov             x1, NULL
    // 0x10275fc: stur            x3, [fp, #-0x18]
    // 0x1027600: r4 = 60
    //     0x1027600: movz            x4, #0x3c
    // 0x1027604: tbz             w0, #0, #0x1027610
    // 0x1027608: r4 = LoadClassIdInstr(r0)
    //     0x1027608: ldur            x4, [x0, #-1]
    //     0x102760c: ubfx            x4, x4, #0xc, #0x14
    // 0x1027610: sub             x4, x4, #0x5e
    // 0x1027614: cmp             x4, #1
    // 0x1027618: b.ls            #0x102762c
    // 0x102761c: r8 = String?
    //     0x102761c: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x1027620: r3 = Null
    //     0x1027620: add             x3, PP, #0xdf, lsl #12  ; [pp+0xdf7b0] Null
    //     0x1027624: ldr             x3, [x3, #0x7b0]
    // 0x1027628: r0 = String?()
    //     0x1027628: bl              #0x116c4  ; IsType_String?_Stub
    // 0x102762c: ldur            x3, [fp, #-8]
    // 0x1027630: r0 = LoadClassIdInstr(r3)
    //     0x1027630: ldur            x0, [x3, #-1]
    //     0x1027634: ubfx            x0, x0, #0xc, #0x14
    // 0x1027638: mov             x1, x3
    // 0x102763c: r2 = "label"
    //     0x102763c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf8f8] "label"
    //     0x1027640: ldr             x2, [x2, #0x8f8]
    // 0x1027644: mov             lr, x0
    // 0x1027648: ldr             lr, [x21, lr, lsl #3]
    // 0x102764c: blr             lr
    // 0x1027650: mov             x3, x0
    // 0x1027654: r2 = Null
    //     0x1027654: mov             x2, NULL
    // 0x1027658: r1 = Null
    //     0x1027658: mov             x1, NULL
    // 0x102765c: stur            x3, [fp, #-0x20]
    // 0x1027660: r4 = 60
    //     0x1027660: movz            x4, #0x3c
    // 0x1027664: tbz             w0, #0, #0x1027670
    // 0x1027668: r4 = LoadClassIdInstr(r0)
    //     0x1027668: ldur            x4, [x0, #-1]
    //     0x102766c: ubfx            x4, x4, #0xc, #0x14
    // 0x1027670: sub             x4, x4, #0x5e
    // 0x1027674: cmp             x4, #1
    // 0x1027678: b.ls            #0x102768c
    // 0x102767c: r8 = String?
    //     0x102767c: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x1027680: r3 = Null
    //     0x1027680: add             x3, PP, #0xdf, lsl #12  ; [pp+0xdf7c0] Null
    //     0x1027684: ldr             x3, [x3, #0x7c0]
    // 0x1027688: r0 = String?()
    //     0x1027688: bl              #0x116c4  ; IsType_String?_Stub
    // 0x102768c: ldur            x3, [fp, #-8]
    // 0x1027690: r0 = LoadClassIdInstr(r3)
    //     0x1027690: ldur            x0, [x3, #-1]
    //     0x1027694: ubfx            x0, x0, #0xc, #0x14
    // 0x1027698: mov             x1, x3
    // 0x102769c: r2 = "registrationNo"
    //     0x102769c: add             x2, PP, #0xd8, lsl #12  ; [pp+0xd8058] "registrationNo"
    //     0x10276a0: ldr             x2, [x2, #0x58]
    // 0x10276a4: mov             lr, x0
    // 0x10276a8: ldr             lr, [x21, lr, lsl #3]
    // 0x10276ac: blr             lr
    // 0x10276b0: mov             x3, x0
    // 0x10276b4: r2 = Null
    //     0x10276b4: mov             x2, NULL
    // 0x10276b8: r1 = Null
    //     0x10276b8: mov             x1, NULL
    // 0x10276bc: stur            x3, [fp, #-0x28]
    // 0x10276c0: r4 = 60
    //     0x10276c0: movz            x4, #0x3c
    // 0x10276c4: tbz             w0, #0, #0x10276d0
    // 0x10276c8: r4 = LoadClassIdInstr(r0)
    //     0x10276c8: ldur            x4, [x0, #-1]
    //     0x10276cc: ubfx            x4, x4, #0xc, #0x14
    // 0x10276d0: sub             x4, x4, #0x5e
    // 0x10276d4: cmp             x4, #1
    // 0x10276d8: b.ls            #0x10276ec
    // 0x10276dc: r8 = String?
    //     0x10276dc: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x10276e0: r3 = Null
    //     0x10276e0: add             x3, PP, #0xdf, lsl #12  ; [pp+0xdf7d0] Null
    //     0x10276e4: ldr             x3, [x3, #0x7d0]
    // 0x10276e8: r0 = String?()
    //     0x10276e8: bl              #0x116c4  ; IsType_String?_Stub
    // 0x10276ec: ldur            x3, [fp, #-8]
    // 0x10276f0: r0 = LoadClassIdInstr(r3)
    //     0x10276f0: ldur            x0, [x3, #-1]
    //     0x10276f4: ubfx            x0, x0, #0xc, #0x14
    // 0x10276f8: mov             x1, x3
    // 0x10276fc: r2 = "partiallyRegistered"
    //     0x10276fc: add             x2, PP, #0xdf, lsl #12  ; [pp+0xdf7e0] "partiallyRegistered"
    //     0x1027700: ldr             x2, [x2, #0x7e0]
    // 0x1027704: mov             lr, x0
    // 0x1027708: ldr             lr, [x21, lr, lsl #3]
    // 0x102770c: blr             lr
    // 0x1027710: mov             x3, x0
    // 0x1027714: r2 = Null
    //     0x1027714: mov             x2, NULL
    // 0x1027718: r1 = Null
    //     0x1027718: mov             x1, NULL
    // 0x102771c: stur            x3, [fp, #-0x30]
    // 0x1027720: r4 = 60
    //     0x1027720: movz            x4, #0x3c
    // 0x1027724: tbz             w0, #0, #0x1027730
    // 0x1027728: r4 = LoadClassIdInstr(r0)
    //     0x1027728: ldur            x4, [x0, #-1]
    //     0x102772c: ubfx            x4, x4, #0xc, #0x14
    // 0x1027730: cmp             x4, #0x3f
    // 0x1027734: b.eq            #0x1027748
    // 0x1027738: r8 = bool?
    //     0x1027738: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x102773c: r3 = Null
    //     0x102773c: add             x3, PP, #0xdf, lsl #12  ; [pp+0xdf7e8] Null
    //     0x1027740: ldr             x3, [x3, #0x7e8]
    // 0x1027744: r0 = bool?()
    //     0x1027744: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x1027748: ldur            x3, [fp, #-8]
    // 0x102774c: r0 = LoadClassIdInstr(r3)
    //     0x102774c: ldur            x0, [x3, #-1]
    //     0x1027750: ubfx            x0, x0, #0xc, #0x14
    // 0x1027754: mov             x1, x3
    // 0x1027758: r2 = "type"
    //     0x1027758: ldr             x2, [PP, #0x2ed0]  ; [pp+0x2ed0] "type"
    // 0x102775c: mov             lr, x0
    // 0x1027760: ldr             lr, [x21, lr, lsl #3]
    // 0x1027764: blr             lr
    // 0x1027768: mov             x3, x0
    // 0x102776c: r2 = Null
    //     0x102776c: mov             x2, NULL
    // 0x1027770: r1 = Null
    //     0x1027770: mov             x1, NULL
    // 0x1027774: stur            x3, [fp, #-0x38]
    // 0x1027778: r4 = 60
    //     0x1027778: movz            x4, #0x3c
    // 0x102777c: tbz             w0, #0, #0x1027788
    // 0x1027780: r4 = LoadClassIdInstr(r0)
    //     0x1027780: ldur            x4, [x0, #-1]
    //     0x1027784: ubfx            x4, x4, #0xc, #0x14
    // 0x1027788: sub             x4, x4, #0x5e
    // 0x102778c: cmp             x4, #1
    // 0x1027790: b.ls            #0x10277a4
    // 0x1027794: r8 = String?
    //     0x1027794: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x1027798: r3 = Null
    //     0x1027798: add             x3, PP, #0xdf, lsl #12  ; [pp+0xdf7f8] Null
    //     0x102779c: ldr             x3, [x3, #0x7f8]
    // 0x10277a0: r0 = String?()
    //     0x10277a0: bl              #0x116c4  ; IsType_String?_Stub
    // 0x10277a4: ldur            x3, [fp, #-8]
    // 0x10277a8: r0 = LoadClassIdInstr(r3)
    //     0x10277a8: ldur            x0, [x3, #-1]
    //     0x10277ac: ubfx            x0, x0, #0xc, #0x14
    // 0x10277b0: mov             x1, x3
    // 0x10277b4: r2 = "vehicleClass"
    //     0x10277b4: add             x2, PP, #0xdf, lsl #12  ; [pp+0xdf808] "vehicleClass"
    //     0x10277b8: ldr             x2, [x2, #0x808]
    // 0x10277bc: mov             lr, x0
    // 0x10277c0: ldr             lr, [x21, lr, lsl #3]
    // 0x10277c4: blr             lr
    // 0x10277c8: mov             x3, x0
    // 0x10277cc: r2 = Null
    //     0x10277cc: mov             x2, NULL
    // 0x10277d0: r1 = Null
    //     0x10277d0: mov             x1, NULL
    // 0x10277d4: stur            x3, [fp, #-0x40]
    // 0x10277d8: r4 = 60
    //     0x10277d8: movz            x4, #0x3c
    // 0x10277dc: tbz             w0, #0, #0x10277e8
    // 0x10277e0: r4 = LoadClassIdInstr(r0)
    //     0x10277e0: ldur            x4, [x0, #-1]
    //     0x10277e4: ubfx            x4, x4, #0xc, #0x14
    // 0x10277e8: sub             x4, x4, #0x5e
    // 0x10277ec: cmp             x4, #1
    // 0x10277f0: b.ls            #0x1027804
    // 0x10277f4: r8 = String?
    //     0x10277f4: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x10277f8: r3 = Null
    //     0x10277f8: add             x3, PP, #0xdf, lsl #12  ; [pp+0xdf810] Null
    //     0x10277fc: ldr             x3, [x3, #0x810]
    // 0x1027800: r0 = String?()
    //     0x1027800: bl              #0x116c4  ; IsType_String?_Stub
    // 0x1027804: ldur            x3, [fp, #-8]
    // 0x1027808: r0 = LoadClassIdInstr(r3)
    //     0x1027808: ldur            x0, [x3, #-1]
    //     0x102780c: ubfx            x0, x0, #0xc, #0x14
    // 0x1027810: mov             x1, x3
    // 0x1027814: r2 = "chassisNo"
    //     0x1027814: add             x2, PP, #0xdf, lsl #12  ; [pp+0xdf820] "chassisNo"
    //     0x1027818: ldr             x2, [x2, #0x820]
    // 0x102781c: mov             lr, x0
    // 0x1027820: ldr             lr, [x21, lr, lsl #3]
    // 0x1027824: blr             lr
    // 0x1027828: mov             x3, x0
    // 0x102782c: r2 = Null
    //     0x102782c: mov             x2, NULL
    // 0x1027830: r1 = Null
    //     0x1027830: mov             x1, NULL
    // 0x1027834: stur            x3, [fp, #-0x48]
    // 0x1027838: r4 = 60
    //     0x1027838: movz            x4, #0x3c
    // 0x102783c: tbz             w0, #0, #0x1027848
    // 0x1027840: r4 = LoadClassIdInstr(r0)
    //     0x1027840: ldur            x4, [x0, #-1]
    //     0x1027844: ubfx            x4, x4, #0xc, #0x14
    // 0x1027848: sub             x4, x4, #0x5e
    // 0x102784c: cmp             x4, #1
    // 0x1027850: b.ls            #0x1027864
    // 0x1027854: r8 = String?
    //     0x1027854: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x1027858: r3 = Null
    //     0x1027858: add             x3, PP, #0xdf, lsl #12  ; [pp+0xdf828] Null
    //     0x102785c: ldr             x3, [x3, #0x828]
    // 0x1027860: r0 = String?()
    //     0x1027860: bl              #0x116c4  ; IsType_String?_Stub
    // 0x1027864: ldur            x3, [fp, #-8]
    // 0x1027868: r0 = LoadClassIdInstr(r3)
    //     0x1027868: ldur            x0, [x3, #-1]
    //     0x102786c: ubfx            x0, x0, #0xc, #0x14
    // 0x1027870: mov             x1, x3
    // 0x1027874: r2 = "status"
    //     0x1027874: add             x2, PP, #0x14, lsl #12  ; [pp+0x144c0] "status"
    //     0x1027878: ldr             x2, [x2, #0x4c0]
    // 0x102787c: mov             lr, x0
    // 0x1027880: ldr             lr, [x21, lr, lsl #3]
    // 0x1027884: blr             lr
    // 0x1027888: r16 = <VehicleStatus, String>
    //     0x1027888: add             x16, PP, #0xdf, lsl #12  ; [pp+0xdf838] TypeArguments: <VehicleStatus, String>
    //     0x102788c: ldr             x16, [x16, #0x838]
    // 0x1027890: r30 = _ConstMap len:3
    //     0x1027890: add             lr, PP, #0xdf, lsl #12  ; [pp+0xdf840] Map<VehicleStatus, String>(3)
    //     0x1027894: ldr             lr, [lr, #0x840]
    // 0x1027898: stp             lr, x16, [SP, #8]
    // 0x102789c: str             x0, [SP]
    // 0x10278a0: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x10278a0: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x10278a4: r0 = $enumDecodeNullable()
    //     0x10278a4: bl              #0x214460  ; [package:json_annotation/src/enum_helpers.dart] ::$enumDecodeNullable
    // 0x10278a8: mov             x4, x0
    // 0x10278ac: ldur            x3, [fp, #-8]
    // 0x10278b0: stur            x4, [fp, #-0x50]
    // 0x10278b4: r0 = LoadClassIdInstr(r3)
    //     0x10278b4: ldur            x0, [x3, #-1]
    //     0x10278b8: ubfx            x0, x0, #0xc, #0x14
    // 0x10278bc: mov             x1, x3
    // 0x10278c0: r2 = "active"
    //     0x10278c0: add             x2, PP, #0x12, lsl #12  ; [pp+0x12a10] "active"
    //     0x10278c4: ldr             x2, [x2, #0xa10]
    // 0x10278c8: mov             lr, x0
    // 0x10278cc: ldr             lr, [x21, lr, lsl #3]
    // 0x10278d0: blr             lr
    // 0x10278d4: mov             x3, x0
    // 0x10278d8: r2 = Null
    //     0x10278d8: mov             x2, NULL
    // 0x10278dc: r1 = Null
    //     0x10278dc: mov             x1, NULL
    // 0x10278e0: stur            x3, [fp, #-0x58]
    // 0x10278e4: r4 = 60
    //     0x10278e4: movz            x4, #0x3c
    // 0x10278e8: tbz             w0, #0, #0x10278f4
    // 0x10278ec: r4 = LoadClassIdInstr(r0)
    //     0x10278ec: ldur            x4, [x0, #-1]
    //     0x10278f0: ubfx            x4, x4, #0xc, #0x14
    // 0x10278f4: cmp             x4, #0x3f
    // 0x10278f8: b.eq            #0x102790c
    // 0x10278fc: r8 = bool?
    //     0x10278fc: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x1027900: r3 = Null
    //     0x1027900: add             x3, PP, #0xdf, lsl #12  ; [pp+0xdf848] Null
    //     0x1027904: ldr             x3, [x3, #0x848]
    // 0x1027908: r0 = bool?()
    //     0x1027908: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x102790c: ldur            x3, [fp, #-8]
    // 0x1027910: r0 = LoadClassIdInstr(r3)
    //     0x1027910: ldur            x0, [x3, #-1]
    //     0x1027914: ubfx            x0, x0, #0xc, #0x14
    // 0x1027918: mov             x1, x3
    // 0x102791c: r2 = "bridgeCount"
    //     0x102791c: add             x2, PP, #0xdf, lsl #12  ; [pp+0xdf858] "bridgeCount"
    //     0x1027920: ldr             x2, [x2, #0x858]
    // 0x1027924: mov             lr, x0
    // 0x1027928: ldr             lr, [x21, lr, lsl #3]
    // 0x102792c: blr             lr
    // 0x1027930: mov             x3, x0
    // 0x1027934: r2 = Null
    //     0x1027934: mov             x2, NULL
    // 0x1027938: r1 = Null
    //     0x1027938: mov             x1, NULL
    // 0x102793c: stur            x3, [fp, #-0x60]
    // 0x1027940: tbz             w0, #0, #0x102796c
    // 0x1027944: r4 = LoadClassIdInstr(r0)
    //     0x1027944: ldur            x4, [x0, #-1]
    //     0x1027948: ubfx            x4, x4, #0xc, #0x14
    // 0x102794c: sub             x4, x4, #0x3c
    // 0x1027950: cmp             x4, #2
    // 0x1027954: b.ls            #0x102796c
    // 0x1027958: r8 = num?
    //     0x1027958: add             x8, PP, #0x20, lsl #12  ; [pp+0x20260] Type: num?
    //     0x102795c: ldr             x8, [x8, #0x260]
    // 0x1027960: r3 = Null
    //     0x1027960: add             x3, PP, #0xdf, lsl #12  ; [pp+0xdf860] Null
    //     0x1027964: ldr             x3, [x3, #0x860]
    // 0x1027968: r0 = DefaultNullableTypeTest()
    //     0x1027968: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x102796c: ldur            x0, [fp, #-0x60]
    // 0x1027970: cmp             x0, NULL
    // 0x1027974: b.ne            #0x1027980
    // 0x1027978: r14 = Null
    //     0x1027978: mov             x14, NULL
    // 0x102797c: b               #0x10279a8
    // 0x1027980: r1 = 60
    //     0x1027980: movz            x1, #0x3c
    // 0x1027984: tbz             w0, #0, #0x1027990
    // 0x1027988: r1 = LoadClassIdInstr(r0)
    //     0x1027988: ldur            x1, [x0, #-1]
    //     0x102798c: ubfx            x1, x1, #0xc, #0x14
    // 0x1027990: str             x0, [SP]
    // 0x1027994: mov             x0, x1
    // 0x1027998: mov             lr, x0
    // 0x102799c: ldr             lr, [x21, lr, lsl #3]
    // 0x10279a0: blr             lr
    // 0x10279a4: mov             x14, x0
    // 0x10279a8: ldur            x3, [fp, #-8]
    // 0x10279ac: ldur            x13, [fp, #-0x10]
    // 0x10279b0: ldur            x12, [fp, #-0x18]
    // 0x10279b4: ldur            x11, [fp, #-0x20]
    // 0x10279b8: ldur            x10, [fp, #-0x28]
    // 0x10279bc: ldur            x9, [fp, #-0x30]
    // 0x10279c0: ldur            x8, [fp, #-0x38]
    // 0x10279c4: ldur            x7, [fp, #-0x40]
    // 0x10279c8: ldur            x6, [fp, #-0x48]
    // 0x10279cc: ldur            x5, [fp, #-0x50]
    // 0x10279d0: ldur            x4, [fp, #-0x58]
    // 0x10279d4: stur            x14, [fp, #-0x60]
    // 0x10279d8: r0 = LoadClassIdInstr(r3)
    //     0x10279d8: ldur            x0, [x3, #-1]
    //     0x10279dc: ubfx            x0, x0, #0xc, #0x14
    // 0x10279e0: mov             x1, x3
    // 0x10279e4: r2 = "reapplyStatus"
    //     0x10279e4: add             x2, PP, #0xdf, lsl #12  ; [pp+0xdf870] "reapplyStatus"
    //     0x10279e8: ldr             x2, [x2, #0x870]
    // 0x10279ec: mov             lr, x0
    // 0x10279f0: ldr             lr, [x21, lr, lsl #3]
    // 0x10279f4: blr             lr
    // 0x10279f8: r16 = <ReApplyStatus, String>
    //     0x10279f8: add             x16, PP, #0xdf, lsl #12  ; [pp+0xdf878] TypeArguments: <ReApplyStatus, String>
    //     0x10279fc: ldr             x16, [x16, #0x878]
    // 0x1027a00: r30 = _ConstMap len:4
    //     0x1027a00: add             lr, PP, #0xdf, lsl #12  ; [pp+0xdf880] Map<ReApplyStatus, String>(4)
    //     0x1027a04: ldr             lr, [lr, #0x880]
    // 0x1027a08: stp             lr, x16, [SP, #8]
    // 0x1027a0c: str             x0, [SP]
    // 0x1027a10: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x1027a10: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x1027a14: r0 = $enumDecodeNullable()
    //     0x1027a14: bl              #0x214460  ; [package:json_annotation/src/enum_helpers.dart] ::$enumDecodeNullable
    // 0x1027a18: mov             x3, x0
    // 0x1027a1c: ldur            x1, [fp, #-8]
    // 0x1027a20: stur            x3, [fp, #-0x68]
    // 0x1027a24: r0 = LoadClassIdInstr(r1)
    //     0x1027a24: ldur            x0, [x1, #-1]
    //     0x1027a28: ubfx            x0, x0, #0xc, #0x14
    // 0x1027a2c: r2 = "retryStatus"
    //     0x1027a2c: add             x2, PP, #0xdf, lsl #12  ; [pp+0xdf888] "retryStatus"
    //     0x1027a30: ldr             x2, [x2, #0x888]
    // 0x1027a34: mov             lr, x0
    // 0x1027a38: ldr             lr, [x21, lr, lsl #3]
    // 0x1027a3c: blr             lr
    // 0x1027a40: r16 = <RetryStatus, String>
    //     0x1027a40: add             x16, PP, #0xdf, lsl #12  ; [pp+0xdf890] TypeArguments: <RetryStatus, String>
    //     0x1027a44: ldr             x16, [x16, #0x890]
    // 0x1027a48: r30 = _ConstMap len:4
    //     0x1027a48: add             lr, PP, #0xdf, lsl #12  ; [pp+0xdf898] Map<RetryStatus, String>(4)
    //     0x1027a4c: ldr             lr, [lr, #0x898]
    // 0x1027a50: stp             lr, x16, [SP, #8]
    // 0x1027a54: str             x0, [SP]
    // 0x1027a58: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x1027a58: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x1027a5c: r0 = $enumDecodeNullable()
    //     0x1027a5c: bl              #0x214460  ; [package:json_annotation/src/enum_helpers.dart] ::$enumDecodeNullable
    // 0x1027a60: r1 = <VehicleResponseModel>
    //     0x1027a60: add             x1, PP, #0xdf, lsl #12  ; [pp+0xdf768] TypeArguments: <VehicleResponseModel>
    //     0x1027a64: ldr             x1, [x1, #0x768]
    // 0x1027a68: stur            x0, [fp, #-8]
    // 0x1027a6c: r0 = VehicleResponseModel()
    //     0x1027a6c: bl              #0x1027aec  ; AllocateVehicleResponseModelStub -> VehicleResponseModel (size=0x78)
    // 0x1027a70: ldur            x1, [fp, #-0x10]
    // 0x1027a74: StoreField: r0->field_f = r1
    //     0x1027a74: stur            x1, [x0, #0xf]
    // 0x1027a78: ldur            x1, [fp, #-0x18]
    // 0x1027a7c: StoreField: r0->field_1f = r1
    //     0x1027a7c: stur            x1, [x0, #0x1f]
    // 0x1027a80: ldur            x1, [fp, #-0x20]
    // 0x1027a84: ArrayStore: r0[0] = r1  ; List_8
    //     0x1027a84: stur            x1, [x0, #0x17]
    // 0x1027a88: ldur            x1, [fp, #-0x28]
    // 0x1027a8c: StoreField: r0->field_2f = r1
    //     0x1027a8c: stur            x1, [x0, #0x2f]
    // 0x1027a90: ldur            x1, [fp, #-0x30]
    // 0x1027a94: StoreField: r0->field_47 = r1
    //     0x1027a94: stur            x1, [x0, #0x47]
    // 0x1027a98: ldur            x1, [fp, #-0x38]
    // 0x1027a9c: StoreField: r0->field_37 = r1
    //     0x1027a9c: stur            x1, [x0, #0x37]
    // 0x1027aa0: ldur            x1, [fp, #-0x40]
    // 0x1027aa4: StoreField: r0->field_27 = r1
    //     0x1027aa4: stur            x1, [x0, #0x27]
    // 0x1027aa8: ldur            x1, [fp, #-0x48]
    // 0x1027aac: StoreField: r0->field_3f = r1
    //     0x1027aac: stur            x1, [x0, #0x3f]
    // 0x1027ab0: ldur            x1, [fp, #-0x50]
    // 0x1027ab4: StoreField: r0->field_5f = r1
    //     0x1027ab4: stur            x1, [x0, #0x5f]
    // 0x1027ab8: ldur            x1, [fp, #-0x58]
    // 0x1027abc: StoreField: r0->field_57 = r1
    //     0x1027abc: stur            x1, [x0, #0x57]
    // 0x1027ac0: ldur            x1, [fp, #-0x60]
    // 0x1027ac4: StoreField: r0->field_4f = r1
    //     0x1027ac4: stur            x1, [x0, #0x4f]
    // 0x1027ac8: ldur            x1, [fp, #-0x68]
    // 0x1027acc: StoreField: r0->field_67 = r1
    //     0x1027acc: stur            x1, [x0, #0x67]
    // 0x1027ad0: ldur            x1, [fp, #-8]
    // 0x1027ad4: StoreField: r0->field_6f = r1
    //     0x1027ad4: stur            x1, [x0, #0x6f]
    // 0x1027ad8: LeaveFrame
    //     0x1027ad8: mov             SP, fp
    //     0x1027adc: ldp             fp, lr, [SP], #0x10
    // 0x1027ae0: ret
    //     0x1027ae0: ret             
    // 0x1027ae4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1027ae4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1027ae8: b               #0x1027570
  }
  static _ _$VehicleReApplyResponseFromJson(/* No info */) {
    // ** addr: 0x1027b4c, size: 0xa4
    // 0x1027b4c: EnterFrame
    //     0x1027b4c: stp             fp, lr, [SP, #-0x10]!
    //     0x1027b50: mov             fp, SP
    // 0x1027b54: AllocStack(0x8)
    //     0x1027b54: sub             SP, SP, #8
    // 0x1027b58: CheckStackOverflow
    //     0x1027b58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1027b5c: cmp             SP, x16
    //     0x1027b60: b.ls            #0x1027be8
    // 0x1027b64: r0 = LoadClassIdInstr(r1)
    //     0x1027b64: ldur            x0, [x1, #-1]
    //     0x1027b68: ubfx            x0, x0, #0xc, #0x14
    // 0x1027b6c: r2 = "updateTime"
    //     0x1027b6c: add             x2, PP, #8, lsl #12  ; [pp+0x8590] "updateTime"
    //     0x1027b70: ldr             x2, [x2, #0x590]
    // 0x1027b74: mov             lr, x0
    // 0x1027b78: ldr             lr, [x21, lr, lsl #3]
    // 0x1027b7c: blr             lr
    // 0x1027b80: mov             x3, x0
    // 0x1027b84: r2 = Null
    //     0x1027b84: mov             x2, NULL
    // 0x1027b88: r1 = Null
    //     0x1027b88: mov             x1, NULL
    // 0x1027b8c: stur            x3, [fp, #-8]
    // 0x1027b90: r4 = 60
    //     0x1027b90: movz            x4, #0x3c
    // 0x1027b94: tbz             w0, #0, #0x1027ba0
    // 0x1027b98: r4 = LoadClassIdInstr(r0)
    //     0x1027b98: ldur            x4, [x0, #-1]
    //     0x1027b9c: ubfx            x4, x4, #0xc, #0x14
    // 0x1027ba0: sub             x4, x4, #0x5e
    // 0x1027ba4: cmp             x4, #1
    // 0x1027ba8: b.ls            #0x1027bbc
    // 0x1027bac: r8 = String?
    //     0x1027bac: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x1027bb0: r3 = Null
    //     0x1027bb0: add             x3, PP, #0xe0, lsl #12  ; [pp+0xe00c0] Null
    //     0x1027bb4: ldr             x3, [x3, #0xc0]
    // 0x1027bb8: r0 = String?()
    //     0x1027bb8: bl              #0x116c4  ; IsType_String?_Stub
    // 0x1027bbc: ldur            x1, [fp, #-8]
    // 0x1027bc0: r0 = fromJsonToDateTime()
    //     0x1027bc0: bl              #0x2128bc  ; [package:app_api_base/app_api_base.dart] ::fromJsonToDateTime
    // 0x1027bc4: r1 = <dynamic, VehicleReApplyOutput>
    //     0x1027bc4: add             x1, PP, #0xe0, lsl #12  ; [pp+0xe00d0] TypeArguments: <dynamic, VehicleReApplyOutput>
    //     0x1027bc8: ldr             x1, [x1, #0xd0]
    // 0x1027bcc: stur            x0, [fp, #-8]
    // 0x1027bd0: r0 = VehicleReApplyResponse()
    //     0x1027bd0: bl              #0x1027bf0  ; AllocateVehicleReApplyResponseStub -> VehicleReApplyResponse (size=0x18)
    // 0x1027bd4: ldur            x1, [fp, #-8]
    // 0x1027bd8: StoreField: r0->field_f = r1
    //     0x1027bd8: stur            x1, [x0, #0xf]
    // 0x1027bdc: LeaveFrame
    //     0x1027bdc: mov             SP, fp
    //     0x1027be0: ldp             fp, lr, [SP], #0x10
    // 0x1027be4: ret
    //     0x1027be4: ret             
    // 0x1027be8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1027be8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1027bec: b               #0x1027b64
  }
  static _ _$VehicleRetryRegResponseFromJson(/* No info */) {
    // ** addr: 0x1027c50, size: 0xa4
    // 0x1027c50: EnterFrame
    //     0x1027c50: stp             fp, lr, [SP, #-0x10]!
    //     0x1027c54: mov             fp, SP
    // 0x1027c58: AllocStack(0x8)
    //     0x1027c58: sub             SP, SP, #8
    // 0x1027c5c: CheckStackOverflow
    //     0x1027c5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1027c60: cmp             SP, x16
    //     0x1027c64: b.ls            #0x1027cec
    // 0x1027c68: r0 = LoadClassIdInstr(r1)
    //     0x1027c68: ldur            x0, [x1, #-1]
    //     0x1027c6c: ubfx            x0, x0, #0xc, #0x14
    // 0x1027c70: r2 = "updateTime"
    //     0x1027c70: add             x2, PP, #8, lsl #12  ; [pp+0x8590] "updateTime"
    //     0x1027c74: ldr             x2, [x2, #0x590]
    // 0x1027c78: mov             lr, x0
    // 0x1027c7c: ldr             lr, [x21, lr, lsl #3]
    // 0x1027c80: blr             lr
    // 0x1027c84: mov             x3, x0
    // 0x1027c88: r2 = Null
    //     0x1027c88: mov             x2, NULL
    // 0x1027c8c: r1 = Null
    //     0x1027c8c: mov             x1, NULL
    // 0x1027c90: stur            x3, [fp, #-8]
    // 0x1027c94: r4 = 60
    //     0x1027c94: movz            x4, #0x3c
    // 0x1027c98: tbz             w0, #0, #0x1027ca4
    // 0x1027c9c: r4 = LoadClassIdInstr(r0)
    //     0x1027c9c: ldur            x4, [x0, #-1]
    //     0x1027ca0: ubfx            x4, x4, #0xc, #0x14
    // 0x1027ca4: sub             x4, x4, #0x5e
    // 0x1027ca8: cmp             x4, #1
    // 0x1027cac: b.ls            #0x1027cc0
    // 0x1027cb0: r8 = String?
    //     0x1027cb0: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x1027cb4: r3 = Null
    //     0x1027cb4: add             x3, PP, #0xdf, lsl #12  ; [pp+0xdf730] Null
    //     0x1027cb8: ldr             x3, [x3, #0x730]
    // 0x1027cbc: r0 = String?()
    //     0x1027cbc: bl              #0x116c4  ; IsType_String?_Stub
    // 0x1027cc0: ldur            x1, [fp, #-8]
    // 0x1027cc4: r0 = fromJsonToDateTime()
    //     0x1027cc4: bl              #0x2128bc  ; [package:app_api_base/app_api_base.dart] ::fromJsonToDateTime
    // 0x1027cc8: r1 = <dynamic, VehicleRetryRegOutput>
    //     0x1027cc8: add             x1, PP, #0xdf, lsl #12  ; [pp+0xdf740] TypeArguments: <dynamic, VehicleRetryRegOutput>
    //     0x1027ccc: ldr             x1, [x1, #0x740]
    // 0x1027cd0: stur            x0, [fp, #-8]
    // 0x1027cd4: r0 = VehicleRetryRegResponse()
    //     0x1027cd4: bl              #0x1027cf4  ; AllocateVehicleRetryRegResponseStub -> VehicleRetryRegResponse (size=0x18)
    // 0x1027cd8: ldur            x1, [fp, #-8]
    // 0x1027cdc: StoreField: r0->field_f = r1
    //     0x1027cdc: stur            x1, [x0, #0xf]
    // 0x1027ce0: LeaveFrame
    //     0x1027ce0: mov             SP, fp
    //     0x1027ce4: ldp             fp, lr, [SP], #0x10
    // 0x1027ce8: ret
    //     0x1027ce8: ret             
    // 0x1027cec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1027cec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1027cf0: b               #0x1027c68
  }
  static _ _$VehicleSettingsResponseFromJson(/* No info */) {
    // ** addr: 0x1027d54, size: 0x25c
    // 0x1027d54: EnterFrame
    //     0x1027d54: stp             fp, lr, [SP, #-0x10]!
    //     0x1027d58: mov             fp, SP
    // 0x1027d5c: AllocStack(0x30)
    //     0x1027d5c: sub             SP, SP, #0x30
    // 0x1027d60: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x1027d60: mov             x3, x1
    //     0x1027d64: stur            x1, [fp, #-8]
    // 0x1027d68: CheckStackOverflow
    //     0x1027d68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1027d6c: cmp             SP, x16
    //     0x1027d70: b.ls            #0x1027fa8
    // 0x1027d74: r0 = LoadClassIdInstr(r3)
    //     0x1027d74: ldur            x0, [x3, #-1]
    //     0x1027d78: ubfx            x0, x0, #0xc, #0x14
    // 0x1027d7c: mov             x1, x3
    // 0x1027d80: r2 = "updateTime"
    //     0x1027d80: add             x2, PP, #8, lsl #12  ; [pp+0x8590] "updateTime"
    //     0x1027d84: ldr             x2, [x2, #0x590]
    // 0x1027d88: mov             lr, x0
    // 0x1027d8c: ldr             lr, [x21, lr, lsl #3]
    // 0x1027d90: blr             lr
    // 0x1027d94: mov             x3, x0
    // 0x1027d98: r2 = Null
    //     0x1027d98: mov             x2, NULL
    // 0x1027d9c: r1 = Null
    //     0x1027d9c: mov             x1, NULL
    // 0x1027da0: stur            x3, [fp, #-0x10]
    // 0x1027da4: r4 = 60
    //     0x1027da4: movz            x4, #0x3c
    // 0x1027da8: tbz             w0, #0, #0x1027db4
    // 0x1027dac: r4 = LoadClassIdInstr(r0)
    //     0x1027dac: ldur            x4, [x0, #-1]
    //     0x1027db0: ubfx            x4, x4, #0xc, #0x14
    // 0x1027db4: sub             x4, x4, #0x5e
    // 0x1027db8: cmp             x4, #1
    // 0x1027dbc: b.ls            #0x1027dd0
    // 0x1027dc0: r8 = String?
    //     0x1027dc0: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x1027dc4: r3 = Null
    //     0x1027dc4: add             x3, PP, #0xdf, lsl #12  ; [pp+0xdf8a0] Null
    //     0x1027dc8: ldr             x3, [x3, #0x8a0]
    // 0x1027dcc: r0 = String?()
    //     0x1027dcc: bl              #0x116c4  ; IsType_String?_Stub
    // 0x1027dd0: ldur            x1, [fp, #-0x10]
    // 0x1027dd4: r0 = fromJsonToDateTime()
    //     0x1027dd4: bl              #0x2128bc  ; [package:app_api_base/app_api_base.dart] ::fromJsonToDateTime
    // 0x1027dd8: mov             x4, x0
    // 0x1027ddc: ldur            x3, [fp, #-8]
    // 0x1027de0: stur            x4, [fp, #-0x10]
    // 0x1027de4: r0 = LoadClassIdInstr(r3)
    //     0x1027de4: ldur            x0, [x3, #-1]
    //     0x1027de8: ubfx            x0, x0, #0xc, #0x14
    // 0x1027dec: mov             x1, x3
    // 0x1027df0: r2 = "seriesList"
    //     0x1027df0: add             x2, PP, #0xdf, lsl #12  ; [pp+0xdf8b0] "seriesList"
    //     0x1027df4: ldr             x2, [x2, #0x8b0]
    // 0x1027df8: mov             lr, x0
    // 0x1027dfc: ldr             lr, [x21, lr, lsl #3]
    // 0x1027e00: blr             lr
    // 0x1027e04: mov             x3, x0
    // 0x1027e08: r2 = Null
    //     0x1027e08: mov             x2, NULL
    // 0x1027e0c: r1 = Null
    //     0x1027e0c: mov             x1, NULL
    // 0x1027e10: stur            x3, [fp, #-0x18]
    // 0x1027e14: r4 = 60
    //     0x1027e14: movz            x4, #0x3c
    // 0x1027e18: tbz             w0, #0, #0x1027e24
    // 0x1027e1c: r4 = LoadClassIdInstr(r0)
    //     0x1027e1c: ldur            x4, [x0, #-1]
    //     0x1027e20: ubfx            x4, x4, #0xc, #0x14
    // 0x1027e24: sub             x4, x4, #0x5a
    // 0x1027e28: cmp             x4, #2
    // 0x1027e2c: b.ls            #0x1027e40
    // 0x1027e30: r8 = List
    //     0x1027e30: ldr             x8, [PP, #0x2d78]  ; [pp+0x2d78] Type: List
    // 0x1027e34: r3 = Null
    //     0x1027e34: add             x3, PP, #0xdf, lsl #12  ; [pp+0xdf8b8] Null
    //     0x1027e38: ldr             x3, [x3, #0x8b8]
    // 0x1027e3c: r0 = List()
    //     0x1027e3c: bl              #0x1379974  ; IsType_List_Stub
    // 0x1027e40: r1 = Function '<anonymous closure>': static.
    //     0x1027e40: add             x1, PP, #0xdf, lsl #12  ; [pp+0xdf8c8] AnonymousClosure: static (0x10281a0), in [package:electronic_toll/src/data/models/models.dart] ::_$VehicleSettingsResponseFromJson (0x1027d54)
    //     0x1027e44: ldr             x1, [x1, #0x8c8]
    // 0x1027e48: r2 = Null
    //     0x1027e48: mov             x2, NULL
    // 0x1027e4c: r0 = AllocateClosure()
    //     0x1027e4c: bl              #0x136e268  ; AllocateClosureStub
    // 0x1027e50: mov             x1, x0
    // 0x1027e54: ldur            x0, [fp, #-0x18]
    // 0x1027e58: r2 = LoadClassIdInstr(r0)
    //     0x1027e58: ldur            x2, [x0, #-1]
    //     0x1027e5c: ubfx            x2, x2, #0xc, #0x14
    // 0x1027e60: r16 = <RegistrationTypeModel>
    //     0x1027e60: add             x16, PP, #0xdf, lsl #12  ; [pp+0xdf8d0] TypeArguments: <RegistrationTypeModel>
    //     0x1027e64: ldr             x16, [x16, #0x8d0]
    // 0x1027e68: stp             x0, x16, [SP, #8]
    // 0x1027e6c: str             x1, [SP]
    // 0x1027e70: mov             x0, x2
    // 0x1027e74: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1027e74: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1027e78: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x1027e78: sub             lr, x0, #0xf5f
    //     0x1027e7c: ldr             lr, [x21, lr, lsl #3]
    //     0x1027e80: blr             lr
    // 0x1027e84: r1 = LoadClassIdInstr(r0)
    //     0x1027e84: ldur            x1, [x0, #-1]
    //     0x1027e88: ubfx            x1, x1, #0xc, #0x14
    // 0x1027e8c: mov             x16, x0
    // 0x1027e90: mov             x0, x1
    // 0x1027e94: mov             x1, x16
    // 0x1027e98: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1027e98: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1027e9c: mov             lr, x0
    // 0x1027ea0: ldr             lr, [x21, lr, lsl #3]
    // 0x1027ea4: blr             lr
    // 0x1027ea8: mov             x3, x0
    // 0x1027eac: ldur            x1, [fp, #-8]
    // 0x1027eb0: stur            x3, [fp, #-0x18]
    // 0x1027eb4: r0 = LoadClassIdInstr(r1)
    //     0x1027eb4: ldur            x0, [x1, #-1]
    //     0x1027eb8: ubfx            x0, x0, #0xc, #0x14
    // 0x1027ebc: r2 = "zoneList"
    //     0x1027ebc: add             x2, PP, #0xdf, lsl #12  ; [pp+0xdf8d8] "zoneList"
    //     0x1027ec0: ldr             x2, [x2, #0x8d8]
    // 0x1027ec4: mov             lr, x0
    // 0x1027ec8: ldr             lr, [x21, lr, lsl #3]
    // 0x1027ecc: blr             lr
    // 0x1027ed0: mov             x3, x0
    // 0x1027ed4: r2 = Null
    //     0x1027ed4: mov             x2, NULL
    // 0x1027ed8: r1 = Null
    //     0x1027ed8: mov             x1, NULL
    // 0x1027edc: stur            x3, [fp, #-8]
    // 0x1027ee0: r4 = 60
    //     0x1027ee0: movz            x4, #0x3c
    // 0x1027ee4: tbz             w0, #0, #0x1027ef0
    // 0x1027ee8: r4 = LoadClassIdInstr(r0)
    //     0x1027ee8: ldur            x4, [x0, #-1]
    //     0x1027eec: ubfx            x4, x4, #0xc, #0x14
    // 0x1027ef0: sub             x4, x4, #0x5a
    // 0x1027ef4: cmp             x4, #2
    // 0x1027ef8: b.ls            #0x1027f0c
    // 0x1027efc: r8 = List
    //     0x1027efc: ldr             x8, [PP, #0x2d78]  ; [pp+0x2d78] Type: List
    // 0x1027f00: r3 = Null
    //     0x1027f00: add             x3, PP, #0xdf, lsl #12  ; [pp+0xdf8e0] Null
    //     0x1027f04: ldr             x3, [x3, #0x8e0]
    // 0x1027f08: r0 = List()
    //     0x1027f08: bl              #0x1379974  ; IsType_List_Stub
    // 0x1027f0c: r1 = Function '<anonymous closure>': static.
    //     0x1027f0c: add             x1, PP, #0xdf, lsl #12  ; [pp+0xdf8f0] AnonymousClosure: static (0x1027fbc), in [package:electronic_toll/src/data/models/models.dart] ::_$VehicleSettingsResponseFromJson (0x1027d54)
    //     0x1027f10: ldr             x1, [x1, #0x8f0]
    // 0x1027f14: r2 = Null
    //     0x1027f14: mov             x2, NULL
    // 0x1027f18: r0 = AllocateClosure()
    //     0x1027f18: bl              #0x136e268  ; AllocateClosureStub
    // 0x1027f1c: mov             x1, x0
    // 0x1027f20: ldur            x0, [fp, #-8]
    // 0x1027f24: r2 = LoadClassIdInstr(r0)
    //     0x1027f24: ldur            x2, [x0, #-1]
    //     0x1027f28: ubfx            x2, x2, #0xc, #0x14
    // 0x1027f2c: r16 = <RegistrationTypeModel>
    //     0x1027f2c: add             x16, PP, #0xdf, lsl #12  ; [pp+0xdf8d0] TypeArguments: <RegistrationTypeModel>
    //     0x1027f30: ldr             x16, [x16, #0x8d0]
    // 0x1027f34: stp             x0, x16, [SP, #8]
    // 0x1027f38: str             x1, [SP]
    // 0x1027f3c: mov             x0, x2
    // 0x1027f40: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1027f40: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1027f44: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x1027f44: sub             lr, x0, #0xf5f
    //     0x1027f48: ldr             lr, [x21, lr, lsl #3]
    //     0x1027f4c: blr             lr
    // 0x1027f50: r1 = LoadClassIdInstr(r0)
    //     0x1027f50: ldur            x1, [x0, #-1]
    //     0x1027f54: ubfx            x1, x1, #0xc, #0x14
    // 0x1027f58: mov             x16, x0
    // 0x1027f5c: mov             x0, x1
    // 0x1027f60: mov             x1, x16
    // 0x1027f64: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1027f64: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1027f68: mov             lr, x0
    // 0x1027f6c: ldr             lr, [x21, lr, lsl #3]
    // 0x1027f70: blr             lr
    // 0x1027f74: r1 = <dynamic, VehicleRegistrationSettings>
    //     0x1027f74: add             x1, PP, #0xdf, lsl #12  ; [pp+0xdf8f8] TypeArguments: <dynamic, VehicleRegistrationSettings>
    //     0x1027f78: ldr             x1, [x1, #0x8f8]
    // 0x1027f7c: stur            x0, [fp, #-8]
    // 0x1027f80: r0 = VehicleSettingsResponse()
    //     0x1027f80: bl              #0x1027fb0  ; AllocateVehicleSettingsResponseStub -> VehicleSettingsResponse (size=0x28)
    // 0x1027f84: ldur            x1, [fp, #-0x10]
    // 0x1027f88: StoreField: r0->field_f = r1
    //     0x1027f88: stur            x1, [x0, #0xf]
    // 0x1027f8c: ldur            x1, [fp, #-0x18]
    // 0x1027f90: ArrayStore: r0[0] = r1  ; List_8
    //     0x1027f90: stur            x1, [x0, #0x17]
    // 0x1027f94: ldur            x1, [fp, #-8]
    // 0x1027f98: StoreField: r0->field_1f = r1
    //     0x1027f98: stur            x1, [x0, #0x1f]
    // 0x1027f9c: LeaveFrame
    //     0x1027f9c: mov             SP, fp
    //     0x1027fa0: ldp             fp, lr, [SP], #0x10
    // 0x1027fa4: ret
    //     0x1027fa4: ret             
    // 0x1027fa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1027fa8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1027fac: b               #0x1027d74
  }
  [closure] static RegistrationTypeModel <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x1027fbc, size: 0x4c
    // 0x1027fbc: EnterFrame
    //     0x1027fbc: stp             fp, lr, [SP, #-0x10]!
    //     0x1027fc0: mov             fp, SP
    // 0x1027fc4: CheckStackOverflow
    //     0x1027fc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1027fc8: cmp             SP, x16
    //     0x1027fcc: b.ls            #0x1028000
    // 0x1027fd0: ldr             x0, [fp, #0x10]
    // 0x1027fd4: r2 = Null
    //     0x1027fd4: mov             x2, NULL
    // 0x1027fd8: r1 = Null
    //     0x1027fd8: mov             x1, NULL
    // 0x1027fdc: r8 = Map<String, dynamic>
    //     0x1027fdc: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x1027fe0: r3 = Null
    //     0x1027fe0: add             x3, PP, #0xdf, lsl #12  ; [pp+0xdf900] Null
    //     0x1027fe4: ldr             x3, [x3, #0x900]
    // 0x1027fe8: r0 = Map<String, dynamic>()
    //     0x1027fe8: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x1027fec: ldr             x1, [fp, #0x10]
    // 0x1027ff0: r0 = _$RegistrationTypeModelFromJson()
    //     0x1027ff0: bl              #0x1028050  ; [package:electronic_toll/src/data/models/models.dart] ::_$RegistrationTypeModelFromJson
    // 0x1027ff4: LeaveFrame
    //     0x1027ff4: mov             SP, fp
    //     0x1027ff8: ldp             fp, lr, [SP], #0x10
    // 0x1027ffc: ret
    //     0x1027ffc: ret             
    // 0x1028000: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1028000: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1028004: b               #0x1027fd0
  }
  static _ _$RegistrationTypeModelFromJson(/* No info */) {
    // ** addr: 0x1028050, size: 0x144
    // 0x1028050: EnterFrame
    //     0x1028050: stp             fp, lr, [SP, #-0x10]!
    //     0x1028054: mov             fp, SP
    // 0x1028058: AllocStack(0x20)
    //     0x1028058: sub             SP, SP, #0x20
    // 0x102805c: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x102805c: mov             x3, x1
    //     0x1028060: stur            x1, [fp, #-8]
    // 0x1028064: CheckStackOverflow
    //     0x1028064: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1028068: cmp             SP, x16
    //     0x102806c: b.ls            #0x102818c
    // 0x1028070: r0 = LoadClassIdInstr(r3)
    //     0x1028070: ldur            x0, [x3, #-1]
    //     0x1028074: ubfx            x0, x0, #0xc, #0x14
    // 0x1028078: mov             x1, x3
    // 0x102807c: r2 = "id"
    //     0x102807c: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a0f0] "id"
    //     0x1028080: ldr             x2, [x2, #0xf0]
    // 0x1028084: mov             lr, x0
    // 0x1028088: ldr             lr, [x21, lr, lsl #3]
    // 0x102808c: blr             lr
    // 0x1028090: mov             x3, x0
    // 0x1028094: r2 = Null
    //     0x1028094: mov             x2, NULL
    // 0x1028098: r1 = Null
    //     0x1028098: mov             x1, NULL
    // 0x102809c: stur            x3, [fp, #-0x10]
    // 0x10280a0: tbz             w0, #0, #0x10280c8
    // 0x10280a4: r4 = LoadClassIdInstr(r0)
    //     0x10280a4: ldur            x4, [x0, #-1]
    //     0x10280a8: ubfx            x4, x4, #0xc, #0x14
    // 0x10280ac: sub             x4, x4, #0x3c
    // 0x10280b0: cmp             x4, #2
    // 0x10280b4: b.ls            #0x10280c8
    // 0x10280b8: r8 = num
    //     0x10280b8: ldr             x8, [PP, #0x3b0]  ; [pp+0x3b0] Type: num
    // 0x10280bc: r3 = Null
    //     0x10280bc: add             x3, PP, #0xdf, lsl #12  ; [pp+0xdf910] Null
    //     0x10280c0: ldr             x3, [x3, #0x910]
    // 0x10280c4: r0 = num()
    //     0x10280c4: bl              #0x13781cc  ; IsType_num_Stub
    // 0x10280c8: ldur            x0, [fp, #-0x10]
    // 0x10280cc: r1 = 60
    //     0x10280cc: movz            x1, #0x3c
    // 0x10280d0: tbz             w0, #0, #0x10280dc
    // 0x10280d4: r1 = LoadClassIdInstr(r0)
    //     0x10280d4: ldur            x1, [x0, #-1]
    //     0x10280d8: ubfx            x1, x1, #0xc, #0x14
    // 0x10280dc: str             x0, [SP]
    // 0x10280e0: mov             x0, x1
    // 0x10280e4: mov             lr, x0
    // 0x10280e8: ldr             lr, [x21, lr, lsl #3]
    // 0x10280ec: blr             lr
    // 0x10280f0: mov             x3, x0
    // 0x10280f4: ldur            x1, [fp, #-8]
    // 0x10280f8: stur            x3, [fp, #-0x10]
    // 0x10280fc: r0 = LoadClassIdInstr(r1)
    //     0x10280fc: ldur            x0, [x1, #-1]
    //     0x1028100: ubfx            x0, x0, #0xc, #0x14
    // 0x1028104: r2 = "name"
    //     0x1028104: ldr             x2, [PP, #0x7bb8]  ; [pp+0x7bb8] "name"
    // 0x1028108: mov             lr, x0
    // 0x102810c: ldr             lr, [x21, lr, lsl #3]
    // 0x1028110: blr             lr
    // 0x1028114: mov             x3, x0
    // 0x1028118: r2 = Null
    //     0x1028118: mov             x2, NULL
    // 0x102811c: r1 = Null
    //     0x102811c: mov             x1, NULL
    // 0x1028120: stur            x3, [fp, #-8]
    // 0x1028124: r4 = 60
    //     0x1028124: movz            x4, #0x3c
    // 0x1028128: tbz             w0, #0, #0x1028134
    // 0x102812c: r4 = LoadClassIdInstr(r0)
    //     0x102812c: ldur            x4, [x0, #-1]
    //     0x1028130: ubfx            x4, x4, #0xc, #0x14
    // 0x1028134: sub             x4, x4, #0x5e
    // 0x1028138: cmp             x4, #1
    // 0x102813c: b.ls            #0x1028150
    // 0x1028140: r8 = String
    //     0x1028140: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x1028144: r3 = Null
    //     0x1028144: add             x3, PP, #0xdf, lsl #12  ; [pp+0xdf920] Null
    //     0x1028148: ldr             x3, [x3, #0x920]
    // 0x102814c: r0 = String()
    //     0x102814c: bl              #0x1376c68  ; IsType_String_Stub
    // 0x1028150: ldur            x0, [fp, #-0x10]
    // 0x1028154: asr             x2, x0, #1
    // 0x1028158: tbz             w0, #0, #0x1028160
    // 0x102815c: LoadField: r2 = r0->field_7
    //     0x102815c: ldur            x2, [x0, #7]
    // 0x1028160: stur            x2, [fp, #-0x18]
    // 0x1028164: r1 = <dynamic, RegistrationType>
    //     0x1028164: add             x1, PP, #0xdf, lsl #12  ; [pp+0xdf930] TypeArguments: <dynamic, RegistrationType>
    //     0x1028168: ldr             x1, [x1, #0x930]
    // 0x102816c: r0 = RegistrationTypeModel()
    //     0x102816c: bl              #0x1028194  ; AllocateRegistrationTypeModelStub -> RegistrationTypeModel (size=0x20)
    // 0x1028170: ldur            x1, [fp, #-0x18]
    // 0x1028174: StoreField: r0->field_f = r1
    //     0x1028174: stur            x1, [x0, #0xf]
    // 0x1028178: ldur            x1, [fp, #-8]
    // 0x102817c: ArrayStore: r0[0] = r1  ; List_8
    //     0x102817c: stur            x1, [x0, #0x17]
    // 0x1028180: LeaveFrame
    //     0x1028180: mov             SP, fp
    //     0x1028184: ldp             fp, lr, [SP], #0x10
    // 0x1028188: ret
    //     0x1028188: ret             
    // 0x102818c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102818c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1028190: b               #0x1028070
  }
  [closure] static RegistrationTypeModel <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x10281a0, size: 0x4c
    // 0x10281a0: EnterFrame
    //     0x10281a0: stp             fp, lr, [SP, #-0x10]!
    //     0x10281a4: mov             fp, SP
    // 0x10281a8: CheckStackOverflow
    //     0x10281a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10281ac: cmp             SP, x16
    //     0x10281b0: b.ls            #0x10281e4
    // 0x10281b4: ldr             x0, [fp, #0x10]
    // 0x10281b8: r2 = Null
    //     0x10281b8: mov             x2, NULL
    // 0x10281bc: r1 = Null
    //     0x10281bc: mov             x1, NULL
    // 0x10281c0: r8 = Map<String, dynamic>
    //     0x10281c0: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x10281c4: r3 = Null
    //     0x10281c4: add             x3, PP, #0xdf, lsl #12  ; [pp+0xdf938] Null
    //     0x10281c8: ldr             x3, [x3, #0x938]
    // 0x10281cc: r0 = Map<String, dynamic>()
    //     0x10281cc: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x10281d0: ldr             x1, [fp, #0x10]
    // 0x10281d4: r0 = _$RegistrationTypeModelFromJson()
    //     0x10281d4: bl              #0x1028050  ; [package:electronic_toll/src/data/models/models.dart] ::_$RegistrationTypeModelFromJson
    // 0x10281d8: LeaveFrame
    //     0x10281d8: mov             SP, fp
    //     0x10281dc: ldp             fp, lr, [SP], #0x10
    // 0x10281e0: ret
    //     0x10281e0: ret             
    // 0x10281e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10281e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10281e8: b               #0x10281b4
  }
  static _ _$VehicleValidationResponseFromJson(/* No info */) {
    // ** addr: 0x1028240, size: 0x114
    // 0x1028240: EnterFrame
    //     0x1028240: stp             fp, lr, [SP, #-0x10]!
    //     0x1028244: mov             fp, SP
    // 0x1028248: AllocStack(0x10)
    //     0x1028248: sub             SP, SP, #0x10
    // 0x102824c: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x102824c: mov             x3, x1
    //     0x1028250: stur            x1, [fp, #-8]
    // 0x1028254: CheckStackOverflow
    //     0x1028254: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1028258: cmp             SP, x16
    //     0x102825c: b.ls            #0x102834c
    // 0x1028260: r0 = LoadClassIdInstr(r3)
    //     0x1028260: ldur            x0, [x3, #-1]
    //     0x1028264: ubfx            x0, x0, #0xc, #0x14
    // 0x1028268: mov             x1, x3
    // 0x102826c: r2 = "sessionId"
    //     0x102826c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5a8] "sessionId"
    //     0x1028270: ldr             x2, [x2, #0x5a8]
    // 0x1028274: mov             lr, x0
    // 0x1028278: ldr             lr, [x21, lr, lsl #3]
    // 0x102827c: blr             lr
    // 0x1028280: mov             x3, x0
    // 0x1028284: r2 = Null
    //     0x1028284: mov             x2, NULL
    // 0x1028288: r1 = Null
    //     0x1028288: mov             x1, NULL
    // 0x102828c: stur            x3, [fp, #-0x10]
    // 0x1028290: r4 = 60
    //     0x1028290: movz            x4, #0x3c
    // 0x1028294: tbz             w0, #0, #0x10282a0
    // 0x1028298: r4 = LoadClassIdInstr(r0)
    //     0x1028298: ldur            x4, [x0, #-1]
    //     0x102829c: ubfx            x4, x4, #0xc, #0x14
    // 0x10282a0: sub             x4, x4, #0x5e
    // 0x10282a4: cmp             x4, #1
    // 0x10282a8: b.ls            #0x10282bc
    // 0x10282ac: r8 = String?
    //     0x10282ac: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x10282b0: r3 = Null
    //     0x10282b0: add             x3, PP, #0xdf, lsl #12  ; [pp+0xdff88] Null
    //     0x10282b4: ldr             x3, [x3, #0xf88]
    // 0x10282b8: r0 = String?()
    //     0x10282b8: bl              #0x116c4  ; IsType_String?_Stub
    // 0x10282bc: ldur            x1, [fp, #-8]
    // 0x10282c0: r0 = LoadClassIdInstr(r1)
    //     0x10282c0: ldur            x0, [x1, #-1]
    //     0x10282c4: ubfx            x0, x0, #0xc, #0x14
    // 0x10282c8: r2 = "updateTime"
    //     0x10282c8: add             x2, PP, #8, lsl #12  ; [pp+0x8590] "updateTime"
    //     0x10282cc: ldr             x2, [x2, #0x590]
    // 0x10282d0: mov             lr, x0
    // 0x10282d4: ldr             lr, [x21, lr, lsl #3]
    // 0x10282d8: blr             lr
    // 0x10282dc: mov             x3, x0
    // 0x10282e0: r2 = Null
    //     0x10282e0: mov             x2, NULL
    // 0x10282e4: r1 = Null
    //     0x10282e4: mov             x1, NULL
    // 0x10282e8: stur            x3, [fp, #-8]
    // 0x10282ec: r4 = 60
    //     0x10282ec: movz            x4, #0x3c
    // 0x10282f0: tbz             w0, #0, #0x10282fc
    // 0x10282f4: r4 = LoadClassIdInstr(r0)
    //     0x10282f4: ldur            x4, [x0, #-1]
    //     0x10282f8: ubfx            x4, x4, #0xc, #0x14
    // 0x10282fc: sub             x4, x4, #0x5e
    // 0x1028300: cmp             x4, #1
    // 0x1028304: b.ls            #0x1028318
    // 0x1028308: r8 = String?
    //     0x1028308: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x102830c: r3 = Null
    //     0x102830c: add             x3, PP, #0xdf, lsl #12  ; [pp+0xdff98] Null
    //     0x1028310: ldr             x3, [x3, #0xf98]
    // 0x1028314: r0 = String?()
    //     0x1028314: bl              #0x116c4  ; IsType_String?_Stub
    // 0x1028318: ldur            x1, [fp, #-8]
    // 0x102831c: r0 = fromJsonToDateTime()
    //     0x102831c: bl              #0x2128bc  ; [package:app_api_base/app_api_base.dart] ::fromJsonToDateTime
    // 0x1028320: r1 = <dynamic, VehicleValidationInfo>
    //     0x1028320: add             x1, PP, #0xdf, lsl #12  ; [pp+0xdffa8] TypeArguments: <dynamic, VehicleValidationInfo>
    //     0x1028324: ldr             x1, [x1, #0xfa8]
    // 0x1028328: stur            x0, [fp, #-8]
    // 0x102832c: r0 = VehicleValidationResponse()
    //     0x102832c: bl              #0x1028354  ; AllocateVehicleValidationResponseStub -> VehicleValidationResponse (size=0x20)
    // 0x1028330: ldur            x1, [fp, #-0x10]
    // 0x1028334: StoreField: r0->field_f = r1
    //     0x1028334: stur            x1, [x0, #0xf]
    // 0x1028338: ldur            x1, [fp, #-8]
    // 0x102833c: ArrayStore: r0[0] = r1  ; List_8
    //     0x102833c: stur            x1, [x0, #0x17]
    // 0x1028340: LeaveFrame
    //     0x1028340: mov             SP, fp
    //     0x1028344: ldp             fp, lr, [SP], #0x10
    // 0x1028348: ret
    //     0x1028348: ret             
    // 0x102834c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102834c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1028350: b               #0x1028260
  }
  static _ _$VehicleRegPinInputResponseFromJson(/* No info */) {
    // ** addr: 0x10283b4, size: 0x17c
    // 0x10283b4: EnterFrame
    //     0x10283b4: stp             fp, lr, [SP, #-0x10]!
    //     0x10283b8: mov             fp, SP
    // 0x10283bc: AllocStack(0x18)
    //     0x10283bc: sub             SP, SP, #0x18
    // 0x10283c0: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x10283c0: mov             x3, x1
    //     0x10283c4: stur            x1, [fp, #-8]
    // 0x10283c8: CheckStackOverflow
    //     0x10283c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10283cc: cmp             SP, x16
    //     0x10283d0: b.ls            #0x1028528
    // 0x10283d4: r0 = LoadClassIdInstr(r3)
    //     0x10283d4: ldur            x0, [x3, #-1]
    //     0x10283d8: ubfx            x0, x0, #0xc, #0x14
    // 0x10283dc: mov             x1, x3
    // 0x10283e0: r2 = "label"
    //     0x10283e0: add             x2, PP, #0xf, lsl #12  ; [pp+0xf8f8] "label"
    //     0x10283e4: ldr             x2, [x2, #0x8f8]
    // 0x10283e8: mov             lr, x0
    // 0x10283ec: ldr             lr, [x21, lr, lsl #3]
    // 0x10283f0: blr             lr
    // 0x10283f4: mov             x3, x0
    // 0x10283f8: r2 = Null
    //     0x10283f8: mov             x2, NULL
    // 0x10283fc: r1 = Null
    //     0x10283fc: mov             x1, NULL
    // 0x1028400: stur            x3, [fp, #-0x10]
    // 0x1028404: r4 = 60
    //     0x1028404: movz            x4, #0x3c
    // 0x1028408: tbz             w0, #0, #0x1028414
    // 0x102840c: r4 = LoadClassIdInstr(r0)
    //     0x102840c: ldur            x4, [x0, #-1]
    //     0x1028410: ubfx            x4, x4, #0xc, #0x14
    // 0x1028414: sub             x4, x4, #0x5e
    // 0x1028418: cmp             x4, #1
    // 0x102841c: b.ls            #0x1028430
    // 0x1028420: r8 = String?
    //     0x1028420: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x1028424: r3 = Null
    //     0x1028424: add             x3, PP, #0xdf, lsl #12  ; [pp+0xdffb0] Null
    //     0x1028428: ldr             x3, [x3, #0xfb0]
    // 0x102842c: r0 = String?()
    //     0x102842c: bl              #0x116c4  ; IsType_String?_Stub
    // 0x1028430: ldur            x3, [fp, #-8]
    // 0x1028434: r0 = LoadClassIdInstr(r3)
    //     0x1028434: ldur            x0, [x3, #-1]
    //     0x1028438: ubfx            x0, x0, #0xc, #0x14
    // 0x102843c: mov             x1, x3
    // 0x1028440: r2 = "registrationNo"
    //     0x1028440: add             x2, PP, #0xd8, lsl #12  ; [pp+0xd8058] "registrationNo"
    //     0x1028444: ldr             x2, [x2, #0x58]
    // 0x1028448: mov             lr, x0
    // 0x102844c: ldr             lr, [x21, lr, lsl #3]
    // 0x1028450: blr             lr
    // 0x1028454: mov             x3, x0
    // 0x1028458: r2 = Null
    //     0x1028458: mov             x2, NULL
    // 0x102845c: r1 = Null
    //     0x102845c: mov             x1, NULL
    // 0x1028460: stur            x3, [fp, #-0x18]
    // 0x1028464: r4 = 60
    //     0x1028464: movz            x4, #0x3c
    // 0x1028468: tbz             w0, #0, #0x1028474
    // 0x102846c: r4 = LoadClassIdInstr(r0)
    //     0x102846c: ldur            x4, [x0, #-1]
    //     0x1028470: ubfx            x4, x4, #0xc, #0x14
    // 0x1028474: sub             x4, x4, #0x5e
    // 0x1028478: cmp             x4, #1
    // 0x102847c: b.ls            #0x1028490
    // 0x1028480: r8 = String?
    //     0x1028480: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x1028484: r3 = Null
    //     0x1028484: add             x3, PP, #0xdf, lsl #12  ; [pp+0xdffc0] Null
    //     0x1028488: ldr             x3, [x3, #0xfc0]
    // 0x102848c: r0 = String?()
    //     0x102848c: bl              #0x116c4  ; IsType_String?_Stub
    // 0x1028490: ldur            x1, [fp, #-8]
    // 0x1028494: r0 = LoadClassIdInstr(r1)
    //     0x1028494: ldur            x0, [x1, #-1]
    //     0x1028498: ubfx            x0, x0, #0xc, #0x14
    // 0x102849c: r2 = "updateTime"
    //     0x102849c: add             x2, PP, #8, lsl #12  ; [pp+0x8590] "updateTime"
    //     0x10284a0: ldr             x2, [x2, #0x590]
    // 0x10284a4: mov             lr, x0
    // 0x10284a8: ldr             lr, [x21, lr, lsl #3]
    // 0x10284ac: blr             lr
    // 0x10284b0: mov             x3, x0
    // 0x10284b4: r2 = Null
    //     0x10284b4: mov             x2, NULL
    // 0x10284b8: r1 = Null
    //     0x10284b8: mov             x1, NULL
    // 0x10284bc: stur            x3, [fp, #-8]
    // 0x10284c0: r4 = 60
    //     0x10284c0: movz            x4, #0x3c
    // 0x10284c4: tbz             w0, #0, #0x10284d0
    // 0x10284c8: r4 = LoadClassIdInstr(r0)
    //     0x10284c8: ldur            x4, [x0, #-1]
    //     0x10284cc: ubfx            x4, x4, #0xc, #0x14
    // 0x10284d0: sub             x4, x4, #0x5e
    // 0x10284d4: cmp             x4, #1
    // 0x10284d8: b.ls            #0x10284ec
    // 0x10284dc: r8 = String?
    //     0x10284dc: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x10284e0: r3 = Null
    //     0x10284e0: add             x3, PP, #0xdf, lsl #12  ; [pp+0xdffd0] Null
    //     0x10284e4: ldr             x3, [x3, #0xfd0]
    // 0x10284e8: r0 = String?()
    //     0x10284e8: bl              #0x116c4  ; IsType_String?_Stub
    // 0x10284ec: ldur            x1, [fp, #-8]
    // 0x10284f0: r0 = fromJsonToDateTime()
    //     0x10284f0: bl              #0x2128bc  ; [package:app_api_base/app_api_base.dart] ::fromJsonToDateTime
    // 0x10284f4: r1 = <dynamic, VehicleRegPinInput>
    //     0x10284f4: add             x1, PP, #0xdf, lsl #12  ; [pp+0xdffe0] TypeArguments: <dynamic, VehicleRegPinInput>
    //     0x10284f8: ldr             x1, [x1, #0xfe0]
    // 0x10284fc: stur            x0, [fp, #-8]
    // 0x1028500: r0 = VehicleRegPinInputResponse()
    //     0x1028500: bl              #0x1028530  ; AllocateVehicleRegPinInputResponseStub -> VehicleRegPinInputResponse (size=0x28)
    // 0x1028504: ldur            x1, [fp, #-0x10]
    // 0x1028508: StoreField: r0->field_f = r1
    //     0x1028508: stur            x1, [x0, #0xf]
    // 0x102850c: ldur            x1, [fp, #-0x18]
    // 0x1028510: ArrayStore: r0[0] = r1  ; List_8
    //     0x1028510: stur            x1, [x0, #0x17]
    // 0x1028514: ldur            x1, [fp, #-8]
    // 0x1028518: StoreField: r0->field_1f = r1
    //     0x1028518: stur            x1, [x0, #0x1f]
    // 0x102851c: LeaveFrame
    //     0x102851c: mov             SP, fp
    //     0x1028520: ldp             fp, lr, [SP], #0x10
    // 0x1028524: ret
    //     0x1028524: ret             
    // 0x1028528: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1028528: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102852c: b               #0x10283d4
  }
  static _ _$VendorBalanceResponseFromJson(/* No info */) {
    // ** addr: 0x1028590, size: 0x2e4
    // 0x1028590: EnterFrame
    //     0x1028590: stp             fp, lr, [SP, #-0x10]!
    //     0x1028594: mov             fp, SP
    // 0x1028598: AllocStack(0x40)
    //     0x1028598: sub             SP, SP, #0x40
    // 0x102859c: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x102859c: mov             x3, x1
    //     0x10285a0: stur            x1, [fp, #-8]
    // 0x10285a4: CheckStackOverflow
    //     0x10285a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10285a8: cmp             SP, x16
    //     0x10285ac: b.ls            #0x102886c
    // 0x10285b0: r0 = LoadClassIdInstr(r3)
    //     0x10285b0: ldur            x0, [x3, #-1]
    //     0x10285b4: ubfx            x0, x0, #0xc, #0x14
    // 0x10285b8: mov             x1, x3
    // 0x10285bc: r2 = "userId"
    //     0x10285bc: add             x2, PP, #0x6d, lsl #12  ; [pp+0x6d050] "userId"
    //     0x10285c0: ldr             x2, [x2, #0x50]
    // 0x10285c4: mov             lr, x0
    // 0x10285c8: ldr             lr, [x21, lr, lsl #3]
    // 0x10285cc: blr             lr
    // 0x10285d0: mov             x3, x0
    // 0x10285d4: r2 = Null
    //     0x10285d4: mov             x2, NULL
    // 0x10285d8: r1 = Null
    //     0x10285d8: mov             x1, NULL
    // 0x10285dc: stur            x3, [fp, #-0x10]
    // 0x10285e0: r4 = 60
    //     0x10285e0: movz            x4, #0x3c
    // 0x10285e4: tbz             w0, #0, #0x10285f0
    // 0x10285e8: r4 = LoadClassIdInstr(r0)
    //     0x10285e8: ldur            x4, [x0, #-1]
    //     0x10285ec: ubfx            x4, x4, #0xc, #0x14
    // 0x10285f0: sub             x4, x4, #0x5e
    // 0x10285f4: cmp             x4, #1
    // 0x10285f8: b.ls            #0x102860c
    // 0x10285fc: r8 = String
    //     0x10285fc: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x1028600: r3 = Null
    //     0x1028600: add             x3, PP, #0xdf, lsl #12  ; [pp+0xdffe8] Null
    //     0x1028604: ldr             x3, [x3, #0xfe8]
    // 0x1028608: r0 = String()
    //     0x1028608: bl              #0x1376c68  ; IsType_String_Stub
    // 0x102860c: ldur            x3, [fp, #-8]
    // 0x1028610: r0 = LoadClassIdInstr(r3)
    //     0x1028610: ldur            x0, [x3, #-1]
    //     0x1028614: ubfx            x0, x0, #0xc, #0x14
    // 0x1028618: mov             x1, x3
    // 0x102861c: r2 = "bridges"
    //     0x102861c: add             x2, PP, #0xd8, lsl #12  ; [pp+0xd8048] "bridges"
    //     0x1028620: ldr             x2, [x2, #0x48]
    // 0x1028624: mov             lr, x0
    // 0x1028628: ldr             lr, [x21, lr, lsl #3]
    // 0x102862c: blr             lr
    // 0x1028630: mov             x3, x0
    // 0x1028634: r2 = Null
    //     0x1028634: mov             x2, NULL
    // 0x1028638: r1 = Null
    //     0x1028638: mov             x1, NULL
    // 0x102863c: stur            x3, [fp, #-0x18]
    // 0x1028640: r4 = 60
    //     0x1028640: movz            x4, #0x3c
    // 0x1028644: tbz             w0, #0, #0x1028650
    // 0x1028648: r4 = LoadClassIdInstr(r0)
    //     0x1028648: ldur            x4, [x0, #-1]
    //     0x102864c: ubfx            x4, x4, #0xc, #0x14
    // 0x1028650: sub             x4, x4, #0x5a
    // 0x1028654: cmp             x4, #2
    // 0x1028658: b.ls            #0x102866c
    // 0x102865c: r8 = List
    //     0x102865c: ldr             x8, [PP, #0x2d78]  ; [pp+0x2d78] Type: List
    // 0x1028660: r3 = Null
    //     0x1028660: add             x3, PP, #0xdf, lsl #12  ; [pp+0xdfff8] Null
    //     0x1028664: ldr             x3, [x3, #0xff8]
    // 0x1028668: r0 = List()
    //     0x1028668: bl              #0x1379974  ; IsType_List_Stub
    // 0x102866c: r1 = Function '<anonymous closure>': static.
    //     0x102866c: add             x1, PP, #0xe0, lsl #12  ; [pp+0xe0008] AnonymousClosure: static (0x1028880), in [package:electronic_toll/src/data/models/models.dart] ::_$VendorBalanceResponseFromJson (0x1028590)
    //     0x1028670: ldr             x1, [x1, #8]
    // 0x1028674: r2 = Null
    //     0x1028674: mov             x2, NULL
    // 0x1028678: r0 = AllocateClosure()
    //     0x1028678: bl              #0x136e268  ; AllocateClosureStub
    // 0x102867c: mov             x1, x0
    // 0x1028680: ldur            x0, [fp, #-0x18]
    // 0x1028684: r2 = LoadClassIdInstr(r0)
    //     0x1028684: ldur            x2, [x0, #-1]
    //     0x1028688: ubfx            x2, x2, #0xc, #0x14
    // 0x102868c: r16 = <BridgeResponseModel>
    //     0x102868c: add             x16, PP, #0xdf, lsl #12  ; [pp+0xdfa90] TypeArguments: <BridgeResponseModel>
    //     0x1028690: ldr             x16, [x16, #0xa90]
    // 0x1028694: stp             x0, x16, [SP, #8]
    // 0x1028698: str             x1, [SP]
    // 0x102869c: mov             x0, x2
    // 0x10286a0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10286a0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10286a4: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x10286a4: sub             lr, x0, #0xf5f
    //     0x10286a8: ldr             lr, [x21, lr, lsl #3]
    //     0x10286ac: blr             lr
    // 0x10286b0: r1 = LoadClassIdInstr(r0)
    //     0x10286b0: ldur            x1, [x0, #-1]
    //     0x10286b4: ubfx            x1, x1, #0xc, #0x14
    // 0x10286b8: mov             x16, x0
    // 0x10286bc: mov             x0, x1
    // 0x10286c0: mov             x1, x16
    // 0x10286c4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10286c4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10286c8: mov             lr, x0
    // 0x10286cc: ldr             lr, [x21, lr, lsl #3]
    // 0x10286d0: blr             lr
    // 0x10286d4: mov             x4, x0
    // 0x10286d8: ldur            x3, [fp, #-8]
    // 0x10286dc: stur            x4, [fp, #-0x18]
    // 0x10286e0: r0 = LoadClassIdInstr(r3)
    //     0x10286e0: ldur            x0, [x3, #-1]
    //     0x10286e4: ubfx            x0, x0, #0xc, #0x14
    // 0x10286e8: mov             x1, x3
    // 0x10286ec: r2 = "updateTime"
    //     0x10286ec: add             x2, PP, #8, lsl #12  ; [pp+0x8590] "updateTime"
    //     0x10286f0: ldr             x2, [x2, #0x590]
    // 0x10286f4: mov             lr, x0
    // 0x10286f8: ldr             lr, [x21, lr, lsl #3]
    // 0x10286fc: blr             lr
    // 0x1028700: mov             x3, x0
    // 0x1028704: r2 = Null
    //     0x1028704: mov             x2, NULL
    // 0x1028708: r1 = Null
    //     0x1028708: mov             x1, NULL
    // 0x102870c: stur            x3, [fp, #-0x20]
    // 0x1028710: r4 = 60
    //     0x1028710: movz            x4, #0x3c
    // 0x1028714: tbz             w0, #0, #0x1028720
    // 0x1028718: r4 = LoadClassIdInstr(r0)
    //     0x1028718: ldur            x4, [x0, #-1]
    //     0x102871c: ubfx            x4, x4, #0xc, #0x14
    // 0x1028720: sub             x4, x4, #0x5e
    // 0x1028724: cmp             x4, #1
    // 0x1028728: b.ls            #0x102873c
    // 0x102872c: r8 = String?
    //     0x102872c: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x1028730: r3 = Null
    //     0x1028730: add             x3, PP, #0xe0, lsl #12  ; [pp+0xe0010] Null
    //     0x1028734: ldr             x3, [x3, #0x10]
    // 0x1028738: r0 = String?()
    //     0x1028738: bl              #0x116c4  ; IsType_String?_Stub
    // 0x102873c: ldur            x1, [fp, #-0x20]
    // 0x1028740: r0 = fromJsonToDateTime()
    //     0x1028740: bl              #0x2128bc  ; [package:app_api_base/app_api_base.dart] ::fromJsonToDateTime
    // 0x1028744: mov             x4, x0
    // 0x1028748: ldur            x3, [fp, #-8]
    // 0x102874c: stur            x4, [fp, #-0x20]
    // 0x1028750: r0 = LoadClassIdInstr(r3)
    //     0x1028750: ldur            x0, [x3, #-1]
    //     0x1028754: ubfx            x0, x0, #0xc, #0x14
    // 0x1028758: mov             x1, x3
    // 0x102875c: r2 = "tollBalance"
    //     0x102875c: add             x2, PP, #0xe0, lsl #12  ; [pp+0xe0020] "tollBalance"
    //     0x1028760: ldr             x2, [x2, #0x20]
    // 0x1028764: mov             lr, x0
    // 0x1028768: ldr             lr, [x21, lr, lsl #3]
    // 0x102876c: blr             lr
    // 0x1028770: mov             x3, x0
    // 0x1028774: r2 = Null
    //     0x1028774: mov             x2, NULL
    // 0x1028778: r1 = Null
    //     0x1028778: mov             x1, NULL
    // 0x102877c: stur            x3, [fp, #-0x28]
    // 0x1028780: r4 = 60
    //     0x1028780: movz            x4, #0x3c
    // 0x1028784: tbz             w0, #0, #0x1028790
    // 0x1028788: r4 = LoadClassIdInstr(r0)
    //     0x1028788: ldur            x4, [x0, #-1]
    //     0x102878c: ubfx            x4, x4, #0xc, #0x14
    // 0x1028790: sub             x4, x4, #0x5e
    // 0x1028794: cmp             x4, #1
    // 0x1028798: b.ls            #0x10287ac
    // 0x102879c: r8 = String?
    //     0x102879c: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x10287a0: r3 = Null
    //     0x10287a0: add             x3, PP, #0xe0, lsl #12  ; [pp+0xe0028] Null
    //     0x10287a4: ldr             x3, [x3, #0x28]
    // 0x10287a8: r0 = String?()
    //     0x10287a8: bl              #0x116c4  ; IsType_String?_Stub
    // 0x10287ac: ldur            x0, [fp, #-0x28]
    // 0x10287b0: cmp             x0, NULL
    // 0x10287b4: b.ne            #0x10287c0
    // 0x10287b8: r6 = ""
    //     0x10287b8: ldr             x6, [PP, #0x888]  ; [pp+0x888] ""
    // 0x10287bc: b               #0x10287c4
    // 0x10287c0: mov             x6, x0
    // 0x10287c4: ldur            x1, [fp, #-8]
    // 0x10287c8: ldur            x5, [fp, #-0x10]
    // 0x10287cc: ldur            x4, [fp, #-0x18]
    // 0x10287d0: ldur            x3, [fp, #-0x20]
    // 0x10287d4: stur            x6, [fp, #-0x28]
    // 0x10287d8: r0 = LoadClassIdInstr(r1)
    //     0x10287d8: ldur            x0, [x1, #-1]
    //     0x10287dc: ubfx            x0, x0, #0xc, #0x14
    // 0x10287e0: r2 = "showTollBalance"
    //     0x10287e0: add             x2, PP, #0xe0, lsl #12  ; [pp+0xe0038] "showTollBalance"
    //     0x10287e4: ldr             x2, [x2, #0x38]
    // 0x10287e8: mov             lr, x0
    // 0x10287ec: ldr             lr, [x21, lr, lsl #3]
    // 0x10287f0: blr             lr
    // 0x10287f4: mov             x3, x0
    // 0x10287f8: r2 = Null
    //     0x10287f8: mov             x2, NULL
    // 0x10287fc: r1 = Null
    //     0x10287fc: mov             x1, NULL
    // 0x1028800: stur            x3, [fp, #-8]
    // 0x1028804: r4 = 60
    //     0x1028804: movz            x4, #0x3c
    // 0x1028808: tbz             w0, #0, #0x1028814
    // 0x102880c: r4 = LoadClassIdInstr(r0)
    //     0x102880c: ldur            x4, [x0, #-1]
    //     0x1028810: ubfx            x4, x4, #0xc, #0x14
    // 0x1028814: cmp             x4, #0x3f
    // 0x1028818: b.eq            #0x102882c
    // 0x102881c: r8 = bool
    //     0x102881c: ldr             x8, [PP, #0x2688]  ; [pp+0x2688] Type: bool
    // 0x1028820: r3 = Null
    //     0x1028820: add             x3, PP, #0xe0, lsl #12  ; [pp+0xe0040] Null
    //     0x1028824: ldr             x3, [x3, #0x40]
    // 0x1028828: r0 = bool()
    //     0x1028828: bl              #0x1376ab8  ; IsType_bool_Stub
    // 0x102882c: r1 = <dynamic, VendorBalance>
    //     0x102882c: add             x1, PP, #0xe0, lsl #12  ; [pp+0xe0050] TypeArguments: <dynamic, VendorBalance>
    //     0x1028830: ldr             x1, [x1, #0x50]
    // 0x1028834: r0 = VendorBalanceResponse()
    //     0x1028834: bl              #0x1028874  ; AllocateVendorBalanceResponseStub -> VendorBalanceResponse (size=0x38)
    // 0x1028838: ldur            x1, [fp, #-0x10]
    // 0x102883c: StoreField: r0->field_1f = r1
    //     0x102883c: stur            x1, [x0, #0x1f]
    // 0x1028840: ldur            x1, [fp, #-0x18]
    // 0x1028844: StoreField: r0->field_2f = r1
    //     0x1028844: stur            x1, [x0, #0x2f]
    // 0x1028848: ldur            x1, [fp, #-0x20]
    // 0x102884c: StoreField: r0->field_f = r1
    //     0x102884c: stur            x1, [x0, #0xf]
    // 0x1028850: ldur            x1, [fp, #-0x28]
    // 0x1028854: ArrayStore: r0[0] = r1  ; List_8
    //     0x1028854: stur            x1, [x0, #0x17]
    // 0x1028858: ldur            x1, [fp, #-8]
    // 0x102885c: StoreField: r0->field_27 = r1
    //     0x102885c: stur            x1, [x0, #0x27]
    // 0x1028860: LeaveFrame
    //     0x1028860: mov             SP, fp
    //     0x1028864: ldp             fp, lr, [SP], #0x10
    // 0x1028868: ret
    //     0x1028868: ret             
    // 0x102886c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102886c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1028870: b               #0x10285b0
  }
  [closure] static BridgeResponseModel <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x1028880, size: 0x4c
    // 0x1028880: EnterFrame
    //     0x1028880: stp             fp, lr, [SP, #-0x10]!
    //     0x1028884: mov             fp, SP
    // 0x1028888: CheckStackOverflow
    //     0x1028888: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102888c: cmp             SP, x16
    //     0x1028890: b.ls            #0x10288c4
    // 0x1028894: ldr             x0, [fp, #0x10]
    // 0x1028898: r2 = Null
    //     0x1028898: mov             x2, NULL
    // 0x102889c: r1 = Null
    //     0x102889c: mov             x1, NULL
    // 0x10288a0: r8 = Map<String, dynamic>
    //     0x10288a0: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x10288a4: r3 = Null
    //     0x10288a4: add             x3, PP, #0xe0, lsl #12  ; [pp+0xe0058] Null
    //     0x10288a8: ldr             x3, [x3, #0x58]
    // 0x10288ac: r0 = Map<String, dynamic>()
    //     0x10288ac: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x10288b0: ldr             x1, [fp, #0x10]
    // 0x10288b4: r0 = _$BridgeResponseModelFromJson()
    //     0x10288b4: bl              #0x10247fc  ; [package:electronic_toll/src/data/models/models.dart] ::_$BridgeResponseModelFromJson
    // 0x10288b8: LeaveFrame
    //     0x10288b8: mov             SP, fp
    //     0x10288bc: ldp             fp, lr, [SP], #0x10
    // 0x10288c0: ret
    //     0x10288c0: ret             
    // 0x10288c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10288c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10288c8: b               #0x1028894
  }
  static _ _$TopUpPreValidationResponseFromJson(/* No info */) {
    // ** addr: 0x1028920, size: 0x240
    // 0x1028920: EnterFrame
    //     0x1028920: stp             fp, lr, [SP, #-0x10]!
    //     0x1028924: mov             fp, SP
    // 0x1028928: AllocStack(0x28)
    //     0x1028928: sub             SP, SP, #0x28
    // 0x102892c: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x102892c: mov             x3, x1
    //     0x1028930: stur            x1, [fp, #-8]
    // 0x1028934: CheckStackOverflow
    //     0x1028934: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1028938: cmp             SP, x16
    //     0x102893c: b.ls            #0x1028b58
    // 0x1028940: r0 = LoadClassIdInstr(r3)
    //     0x1028940: ldur            x0, [x3, #-1]
    //     0x1028944: ubfx            x0, x0, #0xc, #0x14
    // 0x1028948: mov             x1, x3
    // 0x102894c: r2 = "charge"
    //     0x102894c: add             x2, PP, #0xf, lsl #12  ; [pp+0xfe60] "charge"
    //     0x1028950: ldr             x2, [x2, #0xe60]
    // 0x1028954: mov             lr, x0
    // 0x1028958: ldr             lr, [x21, lr, lsl #3]
    // 0x102895c: blr             lr
    // 0x1028960: mov             x3, x0
    // 0x1028964: r2 = Null
    //     0x1028964: mov             x2, NULL
    // 0x1028968: r1 = Null
    //     0x1028968: mov             x1, NULL
    // 0x102896c: stur            x3, [fp, #-0x10]
    // 0x1028970: r4 = 60
    //     0x1028970: movz            x4, #0x3c
    // 0x1028974: tbz             w0, #0, #0x1028980
    // 0x1028978: r4 = LoadClassIdInstr(r0)
    //     0x1028978: ldur            x4, [x0, #-1]
    //     0x102897c: ubfx            x4, x4, #0xc, #0x14
    // 0x1028980: sub             x4, x4, #0x5e
    // 0x1028984: cmp             x4, #1
    // 0x1028988: b.ls            #0x102899c
    // 0x102898c: r8 = String
    //     0x102898c: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x1028990: r3 = Null
    //     0x1028990: add             x3, PP, #0xe0, lsl #12  ; [pp+0xe0068] Null
    //     0x1028994: ldr             x3, [x3, #0x68]
    // 0x1028998: r0 = String()
    //     0x1028998: bl              #0x1376c68  ; IsType_String_Stub
    // 0x102899c: ldur            x3, [fp, #-8]
    // 0x10289a0: r0 = LoadClassIdInstr(r3)
    //     0x10289a0: ldur            x0, [x3, #-1]
    //     0x10289a4: ubfx            x0, x0, #0xc, #0x14
    // 0x10289a8: mov             x1, x3
    // 0x10289ac: r2 = "amount"
    //     0x10289ac: add             x2, PP, #0xe, lsl #12  ; [pp+0xead8] "amount"
    //     0x10289b0: ldr             x2, [x2, #0xad8]
    // 0x10289b4: mov             lr, x0
    // 0x10289b8: ldr             lr, [x21, lr, lsl #3]
    // 0x10289bc: blr             lr
    // 0x10289c0: mov             x3, x0
    // 0x10289c4: r2 = Null
    //     0x10289c4: mov             x2, NULL
    // 0x10289c8: r1 = Null
    //     0x10289c8: mov             x1, NULL
    // 0x10289cc: stur            x3, [fp, #-0x18]
    // 0x10289d0: r4 = 60
    //     0x10289d0: movz            x4, #0x3c
    // 0x10289d4: tbz             w0, #0, #0x10289e0
    // 0x10289d8: r4 = LoadClassIdInstr(r0)
    //     0x10289d8: ldur            x4, [x0, #-1]
    //     0x10289dc: ubfx            x4, x4, #0xc, #0x14
    // 0x10289e0: sub             x4, x4, #0x5e
    // 0x10289e4: cmp             x4, #1
    // 0x10289e8: b.ls            #0x10289fc
    // 0x10289ec: r8 = String
    //     0x10289ec: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x10289f0: r3 = Null
    //     0x10289f0: add             x3, PP, #0xe0, lsl #12  ; [pp+0xe0078] Null
    //     0x10289f4: ldr             x3, [x3, #0x78]
    // 0x10289f8: r0 = String()
    //     0x10289f8: bl              #0x1376c68  ; IsType_String_Stub
    // 0x10289fc: ldur            x3, [fp, #-8]
    // 0x1028a00: r0 = LoadClassIdInstr(r3)
    //     0x1028a00: ldur            x0, [x3, #-1]
    //     0x1028a04: ubfx            x0, x0, #0xc, #0x14
    // 0x1028a08: mov             x1, x3
    // 0x1028a0c: r2 = "sessionId"
    //     0x1028a0c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5a8] "sessionId"
    //     0x1028a10: ldr             x2, [x2, #0x5a8]
    // 0x1028a14: mov             lr, x0
    // 0x1028a18: ldr             lr, [x21, lr, lsl #3]
    // 0x1028a1c: blr             lr
    // 0x1028a20: mov             x3, x0
    // 0x1028a24: r2 = Null
    //     0x1028a24: mov             x2, NULL
    // 0x1028a28: r1 = Null
    //     0x1028a28: mov             x1, NULL
    // 0x1028a2c: stur            x3, [fp, #-0x20]
    // 0x1028a30: r4 = 60
    //     0x1028a30: movz            x4, #0x3c
    // 0x1028a34: tbz             w0, #0, #0x1028a40
    // 0x1028a38: r4 = LoadClassIdInstr(r0)
    //     0x1028a38: ldur            x4, [x0, #-1]
    //     0x1028a3c: ubfx            x4, x4, #0xc, #0x14
    // 0x1028a40: sub             x4, x4, #0x5e
    // 0x1028a44: cmp             x4, #1
    // 0x1028a48: b.ls            #0x1028a5c
    // 0x1028a4c: r8 = String
    //     0x1028a4c: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x1028a50: r3 = Null
    //     0x1028a50: add             x3, PP, #0xe0, lsl #12  ; [pp+0xe0088] Null
    //     0x1028a54: ldr             x3, [x3, #0x88]
    // 0x1028a58: r0 = String()
    //     0x1028a58: bl              #0x1376c68  ; IsType_String_Stub
    // 0x1028a5c: ldur            x3, [fp, #-8]
    // 0x1028a60: r0 = LoadClassIdInstr(r3)
    //     0x1028a60: ldur            x0, [x3, #-1]
    //     0x1028a64: ubfx            x0, x0, #0xc, #0x14
    // 0x1028a68: mov             x1, x3
    // 0x1028a6c: r2 = "updateTime"
    //     0x1028a6c: add             x2, PP, #8, lsl #12  ; [pp+0x8590] "updateTime"
    //     0x1028a70: ldr             x2, [x2, #0x590]
    // 0x1028a74: mov             lr, x0
    // 0x1028a78: ldr             lr, [x21, lr, lsl #3]
    // 0x1028a7c: blr             lr
    // 0x1028a80: mov             x3, x0
    // 0x1028a84: r2 = Null
    //     0x1028a84: mov             x2, NULL
    // 0x1028a88: r1 = Null
    //     0x1028a88: mov             x1, NULL
    // 0x1028a8c: stur            x3, [fp, #-0x28]
    // 0x1028a90: r4 = 60
    //     0x1028a90: movz            x4, #0x3c
    // 0x1028a94: tbz             w0, #0, #0x1028aa0
    // 0x1028a98: r4 = LoadClassIdInstr(r0)
    //     0x1028a98: ldur            x4, [x0, #-1]
    //     0x1028a9c: ubfx            x4, x4, #0xc, #0x14
    // 0x1028aa0: sub             x4, x4, #0x5e
    // 0x1028aa4: cmp             x4, #1
    // 0x1028aa8: b.ls            #0x1028abc
    // 0x1028aac: r8 = String?
    //     0x1028aac: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x1028ab0: r3 = Null
    //     0x1028ab0: add             x3, PP, #0xe0, lsl #12  ; [pp+0xe0098] Null
    //     0x1028ab4: ldr             x3, [x3, #0x98]
    // 0x1028ab8: r0 = String?()
    //     0x1028ab8: bl              #0x116c4  ; IsType_String?_Stub
    // 0x1028abc: ldur            x1, [fp, #-0x28]
    // 0x1028ac0: r0 = fromJsonToDateTime()
    //     0x1028ac0: bl              #0x2128bc  ; [package:app_api_base/app_api_base.dart] ::fromJsonToDateTime
    // 0x1028ac4: ldur            x1, [fp, #-8]
    // 0x1028ac8: r0 = LoadClassIdInstr(r1)
    //     0x1028ac8: ldur            x0, [x1, #-1]
    //     0x1028acc: ubfx            x0, x0, #0xc, #0x14
    // 0x1028ad0: r2 = "totalAmount"
    //     0x1028ad0: add             x2, PP, #0x11, lsl #12  ; [pp+0x11b18] "totalAmount"
    //     0x1028ad4: ldr             x2, [x2, #0xb18]
    // 0x1028ad8: mov             lr, x0
    // 0x1028adc: ldr             lr, [x21, lr, lsl #3]
    // 0x1028ae0: blr             lr
    // 0x1028ae4: mov             x3, x0
    // 0x1028ae8: r2 = Null
    //     0x1028ae8: mov             x2, NULL
    // 0x1028aec: r1 = Null
    //     0x1028aec: mov             x1, NULL
    // 0x1028af0: stur            x3, [fp, #-8]
    // 0x1028af4: r4 = 60
    //     0x1028af4: movz            x4, #0x3c
    // 0x1028af8: tbz             w0, #0, #0x1028b04
    // 0x1028afc: r4 = LoadClassIdInstr(r0)
    //     0x1028afc: ldur            x4, [x0, #-1]
    //     0x1028b00: ubfx            x4, x4, #0xc, #0x14
    // 0x1028b04: sub             x4, x4, #0x5e
    // 0x1028b08: cmp             x4, #1
    // 0x1028b0c: b.ls            #0x1028b20
    // 0x1028b10: r8 = String
    //     0x1028b10: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x1028b14: r3 = Null
    //     0x1028b14: add             x3, PP, #0xe0, lsl #12  ; [pp+0xe00a8] Null
    //     0x1028b18: ldr             x3, [x3, #0xa8]
    // 0x1028b1c: r0 = String()
    //     0x1028b1c: bl              #0x1376c68  ; IsType_String_Stub
    // 0x1028b20: r1 = <dynamic, TopUpPreValidation>
    //     0x1028b20: add             x1, PP, #0xe0, lsl #12  ; [pp+0xe00b8] TypeArguments: <dynamic, TopUpPreValidation>
    //     0x1028b24: ldr             x1, [x1, #0xb8]
    // 0x1028b28: r0 = TopUpPreValidationResponse()
    //     0x1028b28: bl              #0x1028b60  ; AllocateTopUpPreValidationResponseStub -> TopUpPreValidationResponse (size=0x30)
    // 0x1028b2c: ldur            x1, [fp, #-0x10]
    // 0x1028b30: StoreField: r0->field_f = r1
    //     0x1028b30: stur            x1, [x0, #0xf]
    // 0x1028b34: ldur            x1, [fp, #-0x18]
    // 0x1028b38: ArrayStore: r0[0] = r1  ; List_8
    //     0x1028b38: stur            x1, [x0, #0x17]
    // 0x1028b3c: ldur            x1, [fp, #-0x20]
    // 0x1028b40: StoreField: r0->field_1f = r1
    //     0x1028b40: stur            x1, [x0, #0x1f]
    // 0x1028b44: ldur            x1, [fp, #-8]
    // 0x1028b48: StoreField: r0->field_27 = r1
    //     0x1028b48: stur            x1, [x0, #0x27]
    // 0x1028b4c: LeaveFrame
    //     0x1028b4c: mov             SP, fp
    //     0x1028b50: ldp             fp, lr, [SP], #0x10
    // 0x1028b54: ret
    //     0x1028b54: ret             
    // 0x1028b58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1028b58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1028b5c: b               #0x1028940
  }
  static _ _$VendorBalanceTopUpResponseFromJson(/* No info */) {
    // ** addr: 0x1028bc0, size: 0x2b8
    // 0x1028bc0: EnterFrame
    //     0x1028bc0: stp             fp, lr, [SP, #-0x10]!
    //     0x1028bc4: mov             fp, SP
    // 0x1028bc8: AllocStack(0x30)
    //     0x1028bc8: sub             SP, SP, #0x30
    // 0x1028bcc: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x1028bcc: mov             x3, x1
    //     0x1028bd0: stur            x1, [fp, #-8]
    // 0x1028bd4: CheckStackOverflow
    //     0x1028bd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1028bd8: cmp             SP, x16
    //     0x1028bdc: b.ls            #0x1028e70
    // 0x1028be0: r0 = LoadClassIdInstr(r3)
    //     0x1028be0: ldur            x0, [x3, #-1]
    //     0x1028be4: ubfx            x0, x0, #0xc, #0x14
    // 0x1028be8: mov             x1, x3
    // 0x1028bec: r2 = "transactionId"
    //     0x1028bec: add             x2, PP, #0x10, lsl #12  ; [pp+0x107c0] "transactionId"
    //     0x1028bf0: ldr             x2, [x2, #0x7c0]
    // 0x1028bf4: mov             lr, x0
    // 0x1028bf8: ldr             lr, [x21, lr, lsl #3]
    // 0x1028bfc: blr             lr
    // 0x1028c00: mov             x3, x0
    // 0x1028c04: r2 = Null
    //     0x1028c04: mov             x2, NULL
    // 0x1028c08: r1 = Null
    //     0x1028c08: mov             x1, NULL
    // 0x1028c0c: stur            x3, [fp, #-0x10]
    // 0x1028c10: r4 = 60
    //     0x1028c10: movz            x4, #0x3c
    // 0x1028c14: tbz             w0, #0, #0x1028c20
    // 0x1028c18: r4 = LoadClassIdInstr(r0)
    //     0x1028c18: ldur            x4, [x0, #-1]
    //     0x1028c1c: ubfx            x4, x4, #0xc, #0x14
    // 0x1028c20: sub             x4, x4, #0x5e
    // 0x1028c24: cmp             x4, #1
    // 0x1028c28: b.ls            #0x1028c3c
    // 0x1028c2c: r8 = String
    //     0x1028c2c: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x1028c30: r3 = Null
    //     0x1028c30: add             x3, PP, #0xdf, lsl #12  ; [pp+0xdf650] Null
    //     0x1028c34: ldr             x3, [x3, #0x650]
    // 0x1028c38: r0 = String()
    //     0x1028c38: bl              #0x1376c68  ; IsType_String_Stub
    // 0x1028c3c: ldur            x3, [fp, #-8]
    // 0x1028c40: r0 = LoadClassIdInstr(r3)
    //     0x1028c40: ldur            x0, [x3, #-1]
    //     0x1028c44: ubfx            x0, x0, #0xc, #0x14
    // 0x1028c48: mov             x1, x3
    // 0x1028c4c: r2 = "updateTime"
    //     0x1028c4c: add             x2, PP, #8, lsl #12  ; [pp+0x8590] "updateTime"
    //     0x1028c50: ldr             x2, [x2, #0x590]
    // 0x1028c54: mov             lr, x0
    // 0x1028c58: ldr             lr, [x21, lr, lsl #3]
    // 0x1028c5c: blr             lr
    // 0x1028c60: mov             x3, x0
    // 0x1028c64: r2 = Null
    //     0x1028c64: mov             x2, NULL
    // 0x1028c68: r1 = Null
    //     0x1028c68: mov             x1, NULL
    // 0x1028c6c: stur            x3, [fp, #-0x18]
    // 0x1028c70: r4 = 60
    //     0x1028c70: movz            x4, #0x3c
    // 0x1028c74: tbz             w0, #0, #0x1028c80
    // 0x1028c78: r4 = LoadClassIdInstr(r0)
    //     0x1028c78: ldur            x4, [x0, #-1]
    //     0x1028c7c: ubfx            x4, x4, #0xc, #0x14
    // 0x1028c80: sub             x4, x4, #0x5e
    // 0x1028c84: cmp             x4, #1
    // 0x1028c88: b.ls            #0x1028c9c
    // 0x1028c8c: r8 = String?
    //     0x1028c8c: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x1028c90: r3 = Null
    //     0x1028c90: add             x3, PP, #0xdf, lsl #12  ; [pp+0xdf660] Null
    //     0x1028c94: ldr             x3, [x3, #0x660]
    // 0x1028c98: r0 = String?()
    //     0x1028c98: bl              #0x116c4  ; IsType_String?_Stub
    // 0x1028c9c: ldur            x1, [fp, #-0x18]
    // 0x1028ca0: r0 = fromJsonToDateTime()
    //     0x1028ca0: bl              #0x2128bc  ; [package:app_api_base/app_api_base.dart] ::fromJsonToDateTime
    // 0x1028ca4: mov             x4, x0
    // 0x1028ca8: ldur            x3, [fp, #-8]
    // 0x1028cac: stur            x4, [fp, #-0x18]
    // 0x1028cb0: r0 = LoadClassIdInstr(r3)
    //     0x1028cb0: ldur            x0, [x3, #-1]
    //     0x1028cb4: ubfx            x0, x0, #0xc, #0x14
    // 0x1028cb8: mov             x1, x3
    // 0x1028cbc: r2 = "amount"
    //     0x1028cbc: add             x2, PP, #0xe, lsl #12  ; [pp+0xead8] "amount"
    //     0x1028cc0: ldr             x2, [x2, #0xad8]
    // 0x1028cc4: mov             lr, x0
    // 0x1028cc8: ldr             lr, [x21, lr, lsl #3]
    // 0x1028ccc: blr             lr
    // 0x1028cd0: mov             x3, x0
    // 0x1028cd4: r2 = Null
    //     0x1028cd4: mov             x2, NULL
    // 0x1028cd8: r1 = Null
    //     0x1028cd8: mov             x1, NULL
    // 0x1028cdc: stur            x3, [fp, #-0x20]
    // 0x1028ce0: r4 = 60
    //     0x1028ce0: movz            x4, #0x3c
    // 0x1028ce4: tbz             w0, #0, #0x1028cf0
    // 0x1028ce8: r4 = LoadClassIdInstr(r0)
    //     0x1028ce8: ldur            x4, [x0, #-1]
    //     0x1028cec: ubfx            x4, x4, #0xc, #0x14
    // 0x1028cf0: sub             x4, x4, #0x5e
    // 0x1028cf4: cmp             x4, #1
    // 0x1028cf8: b.ls            #0x1028d0c
    // 0x1028cfc: r8 = String
    //     0x1028cfc: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x1028d00: r3 = Null
    //     0x1028d00: add             x3, PP, #0xdf, lsl #12  ; [pp+0xdf670] Null
    //     0x1028d04: ldr             x3, [x3, #0x670]
    // 0x1028d08: r0 = String()
    //     0x1028d08: bl              #0x1376c68  ; IsType_String_Stub
    // 0x1028d0c: ldur            x3, [fp, #-8]
    // 0x1028d10: r0 = LoadClassIdInstr(r3)
    //     0x1028d10: ldur            x0, [x3, #-1]
    //     0x1028d14: ubfx            x0, x0, #0xc, #0x14
    // 0x1028d18: mov             x1, x3
    // 0x1028d1c: r2 = "availableBalance"
    //     0x1028d1c: add             x2, PP, #0xe, lsl #12  ; [pp+0xeae8] "availableBalance"
    //     0x1028d20: ldr             x2, [x2, #0xae8]
    // 0x1028d24: mov             lr, x0
    // 0x1028d28: ldr             lr, [x21, lr, lsl #3]
    // 0x1028d2c: blr             lr
    // 0x1028d30: mov             x3, x0
    // 0x1028d34: r2 = Null
    //     0x1028d34: mov             x2, NULL
    // 0x1028d38: r1 = Null
    //     0x1028d38: mov             x1, NULL
    // 0x1028d3c: stur            x3, [fp, #-0x28]
    // 0x1028d40: r4 = 60
    //     0x1028d40: movz            x4, #0x3c
    // 0x1028d44: tbz             w0, #0, #0x1028d50
    // 0x1028d48: r4 = LoadClassIdInstr(r0)
    //     0x1028d48: ldur            x4, [x0, #-1]
    //     0x1028d4c: ubfx            x4, x4, #0xc, #0x14
    // 0x1028d50: sub             x4, x4, #0x5e
    // 0x1028d54: cmp             x4, #1
    // 0x1028d58: b.ls            #0x1028d6c
    // 0x1028d5c: r8 = String
    //     0x1028d5c: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x1028d60: r3 = Null
    //     0x1028d60: add             x3, PP, #0xdf, lsl #12  ; [pp+0xdf680] Null
    //     0x1028d64: ldr             x3, [x3, #0x680]
    // 0x1028d68: r0 = String()
    //     0x1028d68: bl              #0x1376c68  ; IsType_String_Stub
    // 0x1028d6c: ldur            x3, [fp, #-8]
    // 0x1028d70: r0 = LoadClassIdInstr(r3)
    //     0x1028d70: ldur            x0, [x3, #-1]
    //     0x1028d74: ubfx            x0, x0, #0xc, #0x14
    // 0x1028d78: mov             x1, x3
    // 0x1028d7c: r2 = "fee"
    //     0x1028d7c: add             x2, PP, #0xe, lsl #12  ; [pp+0xeb28] "fee"
    //     0x1028d80: ldr             x2, [x2, #0xb28]
    // 0x1028d84: mov             lr, x0
    // 0x1028d88: ldr             lr, [x21, lr, lsl #3]
    // 0x1028d8c: blr             lr
    // 0x1028d90: mov             x3, x0
    // 0x1028d94: r2 = Null
    //     0x1028d94: mov             x2, NULL
    // 0x1028d98: r1 = Null
    //     0x1028d98: mov             x1, NULL
    // 0x1028d9c: stur            x3, [fp, #-0x30]
    // 0x1028da0: r4 = 60
    //     0x1028da0: movz            x4, #0x3c
    // 0x1028da4: tbz             w0, #0, #0x1028db0
    // 0x1028da8: r4 = LoadClassIdInstr(r0)
    //     0x1028da8: ldur            x4, [x0, #-1]
    //     0x1028dac: ubfx            x4, x4, #0xc, #0x14
    // 0x1028db0: sub             x4, x4, #0x5e
    // 0x1028db4: cmp             x4, #1
    // 0x1028db8: b.ls            #0x1028dcc
    // 0x1028dbc: r8 = String
    //     0x1028dbc: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x1028dc0: r3 = Null
    //     0x1028dc0: add             x3, PP, #0xdf, lsl #12  ; [pp+0xdf690] Null
    //     0x1028dc4: ldr             x3, [x3, #0x690]
    // 0x1028dc8: r0 = String()
    //     0x1028dc8: bl              #0x1376c68  ; IsType_String_Stub
    // 0x1028dcc: ldur            x1, [fp, #-8]
    // 0x1028dd0: r0 = LoadClassIdInstr(r1)
    //     0x1028dd0: ldur            x0, [x1, #-1]
    //     0x1028dd4: ubfx            x0, x0, #0xc, #0x14
    // 0x1028dd8: r2 = "totalAmount"
    //     0x1028dd8: add             x2, PP, #0x11, lsl #12  ; [pp+0x11b18] "totalAmount"
    //     0x1028ddc: ldr             x2, [x2, #0xb18]
    // 0x1028de0: mov             lr, x0
    // 0x1028de4: ldr             lr, [x21, lr, lsl #3]
    // 0x1028de8: blr             lr
    // 0x1028dec: mov             x3, x0
    // 0x1028df0: r2 = Null
    //     0x1028df0: mov             x2, NULL
    // 0x1028df4: r1 = Null
    //     0x1028df4: mov             x1, NULL
    // 0x1028df8: stur            x3, [fp, #-8]
    // 0x1028dfc: r4 = 60
    //     0x1028dfc: movz            x4, #0x3c
    // 0x1028e00: tbz             w0, #0, #0x1028e0c
    // 0x1028e04: r4 = LoadClassIdInstr(r0)
    //     0x1028e04: ldur            x4, [x0, #-1]
    //     0x1028e08: ubfx            x4, x4, #0xc, #0x14
    // 0x1028e0c: sub             x4, x4, #0x5e
    // 0x1028e10: cmp             x4, #1
    // 0x1028e14: b.ls            #0x1028e28
    // 0x1028e18: r8 = String
    //     0x1028e18: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x1028e1c: r3 = Null
    //     0x1028e1c: add             x3, PP, #0xdf, lsl #12  ; [pp+0xdf6a0] Null
    //     0x1028e20: ldr             x3, [x3, #0x6a0]
    // 0x1028e24: r0 = String()
    //     0x1028e24: bl              #0x1376c68  ; IsType_String_Stub
    // 0x1028e28: r1 = <dynamic, VendorBalanceTopUpEntity>
    //     0x1028e28: add             x1, PP, #0xdf, lsl #12  ; [pp+0xdf6b0] TypeArguments: <dynamic, VendorBalanceTopUpEntity>
    //     0x1028e2c: ldr             x1, [x1, #0x6b0]
    // 0x1028e30: r0 = VendorBalanceTopUpResponse()
    //     0x1028e30: bl              #0x1028e78  ; AllocateVendorBalanceTopUpResponseStub -> VendorBalanceTopUpResponse (size=0x40)
    // 0x1028e34: ldur            x1, [fp, #-0x10]
    // 0x1028e38: StoreField: r0->field_f = r1
    //     0x1028e38: stur            x1, [x0, #0xf]
    // 0x1028e3c: ldur            x1, [fp, #-0x18]
    // 0x1028e40: ArrayStore: r0[0] = r1  ; List_8
    //     0x1028e40: stur            x1, [x0, #0x17]
    // 0x1028e44: ldur            x1, [fp, #-0x20]
    // 0x1028e48: StoreField: r0->field_1f = r1
    //     0x1028e48: stur            x1, [x0, #0x1f]
    // 0x1028e4c: ldur            x1, [fp, #-0x28]
    // 0x1028e50: StoreField: r0->field_27 = r1
    //     0x1028e50: stur            x1, [x0, #0x27]
    // 0x1028e54: ldur            x1, [fp, #-0x30]
    // 0x1028e58: StoreField: r0->field_2f = r1
    //     0x1028e58: stur            x1, [x0, #0x2f]
    // 0x1028e5c: ldur            x1, [fp, #-8]
    // 0x1028e60: StoreField: r0->field_37 = r1
    //     0x1028e60: stur            x1, [x0, #0x37]
    // 0x1028e64: LeaveFrame
    //     0x1028e64: mov             SP, fp
    //     0x1028e68: ldp             fp, lr, [SP], #0x10
    // 0x1028e6c: ret
    //     0x1028e6c: ret             
    // 0x1028e70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1028e70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1028e74: b               #0x1028be0
  }
  static List<Y0> _getEntitiesFrom<Y0>(List<TollBaseResponse<Y0>>) {
    // ** addr: 0x1064210, size: 0xa4
    // 0x1064210: EnterFrame
    //     0x1064210: stp             fp, lr, [SP, #-0x10]!
    //     0x1064214: mov             fp, SP
    // 0x1064218: AllocStack(0x20)
    //     0x1064218: sub             SP, SP, #0x20
    // 0x106421c: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x106421c: ldur            x0, [x4, #0x17]
    // 0x1064220: cbnz            x0, #0x106422c
    // 0x1064224: r0 = Null
    //     0x1064224: mov             x0, NULL
    // 0x1064228: b               #0x106423c
    // 0x106422c: LoadField: r0 = r4->field_27
    //     0x106422c: ldur            x0, [x4, #0x27]
    // 0x1064230: add             x1, fp, x0, lsl #2
    // 0x1064234: ldr             x1, [x1, #0x10]
    // 0x1064238: mov             x0, x1
    // 0x106423c: stur            x0, [fp, #-8]
    // 0x1064240: CheckStackOverflow
    //     0x1064240: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1064244: cmp             SP, x16
    //     0x1064248: b.ls            #0x10642ac
    // 0x106424c: r1 = Function '<anonymous closure>': static.
    //     0x106424c: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4588] AnonymousClosure: (0xee1338), in [package:sembast/src/store_impl.dart] SembastStore::txnFindKeys (0x163fb0)
    //     0x1064250: ldr             x1, [x1, #0x588]
    // 0x1064254: r2 = Null
    //     0x1064254: mov             x2, NULL
    // 0x1064258: r0 = AllocateClosure()
    //     0x1064258: bl              #0x136e268  ; AllocateClosureStub
    // 0x106425c: mov             x1, x0
    // 0x1064260: ldur            x0, [fp, #-8]
    // 0x1064264: StoreField: r1->field_f = r0
    //     0x1064264: stur            x0, [x1, #0xf]
    // 0x1064268: ldr             x16, [fp, #0x10]
    // 0x106426c: stp             x16, x0, [SP, #8]
    // 0x1064270: str             x1, [SP]
    // 0x1064274: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1064274: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1064278: r0 = map()
    //     0x1064278: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x106427c: r1 = LoadClassIdInstr(r0)
    //     0x106427c: ldur            x1, [x0, #-1]
    //     0x1064280: ubfx            x1, x1, #0xc, #0x14
    // 0x1064284: mov             x16, x0
    // 0x1064288: mov             x0, x1
    // 0x106428c: mov             x1, x16
    // 0x1064290: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1064290: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1064294: mov             lr, x0
    // 0x1064298: ldr             lr, [x21, lr, lsl #3]
    // 0x106429c: blr             lr
    // 0x10642a0: LeaveFrame
    //     0x10642a0: mov             SP, fp
    //     0x10642a4: ldp             fp, lr, [SP], #0x10
    // 0x10642a8: ret
    //     0x10642a8: ret             
    // 0x10642ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10642ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10642b0: b               #0x106424c
  }
  static _ _toLocalizationList(/* No info */) {
    // ** addr: 0x1064b40, size: 0x84
    // 0x1064b40: EnterFrame
    //     0x1064b40: stp             fp, lr, [SP, #-0x10]!
    //     0x1064b44: mov             fp, SP
    // 0x1064b48: AllocStack(0x20)
    //     0x1064b48: sub             SP, SP, #0x20
    // 0x1064b4c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x1064b4c: mov             x0, x1
    //     0x1064b50: stur            x1, [fp, #-8]
    // 0x1064b54: CheckStackOverflow
    //     0x1064b54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1064b58: cmp             SP, x16
    //     0x1064b5c: b.ls            #0x1064bbc
    // 0x1064b60: r1 = Function '<anonymous closure>': static.
    //     0x1064b60: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4590] AnonymousClosure: (0x2b044c), in [package:external_services_explorer/data/models/models.dart] ExternalServiceResponse::getServiceTitleEntity (0x2b03a0)
    //     0x1064b64: ldr             x1, [x1, #0x590]
    // 0x1064b68: r2 = Null
    //     0x1064b68: mov             x2, NULL
    // 0x1064b6c: r0 = AllocateClosure()
    //     0x1064b6c: bl              #0x136e268  ; AllocateClosureStub
    // 0x1064b70: r16 = <LocalizationMessage>
    //     0x1064b70: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0x1064b74: ldr             x16, [x16, #0x1a0]
    // 0x1064b78: ldur            lr, [fp, #-8]
    // 0x1064b7c: stp             lr, x16, [SP, #8]
    // 0x1064b80: str             x0, [SP]
    // 0x1064b84: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1064b84: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1064b88: r0 = map()
    //     0x1064b88: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x1064b8c: r1 = LoadClassIdInstr(r0)
    //     0x1064b8c: ldur            x1, [x0, #-1]
    //     0x1064b90: ubfx            x1, x1, #0xc, #0x14
    // 0x1064b94: mov             x16, x0
    // 0x1064b98: mov             x0, x1
    // 0x1064b9c: mov             x1, x16
    // 0x1064ba0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1064ba0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1064ba4: mov             lr, x0
    // 0x1064ba8: ldr             lr, [x21, lr, lsl #3]
    // 0x1064bac: blr             lr
    // 0x1064bb0: LeaveFrame
    //     0x1064bb0: mov             SP, fp
    //     0x1064bb4: ldp             fp, lr, [SP], #0x10
    // 0x1064bb8: ret
    //     0x1064bb8: ret             
    // 0x1064bbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1064bbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1064bc0: b               #0x1064b60
  }
}

// class id: 17364, size: 0x78, field offset: 0x10
//   const constructor, 
class VehicleResponseModel extends BaseModel<dynamic> {

  Map<String, dynamic> toJson(VehicleResponseModel) {
    // ** addr: 0x10274b0, size: 0x48
    // 0x10274b0: EnterFrame
    //     0x10274b0: stp             fp, lr, [SP, #-0x10]!
    //     0x10274b4: mov             fp, SP
    // 0x10274b8: CheckStackOverflow
    //     0x10274b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10274bc: cmp             SP, x16
    //     0x10274c0: b.ls            #0x10274d8
    // 0x10274c4: ldr             x1, [fp, #0x10]
    // 0x10274c8: r0 = <anonymous closure>()
    //     0x10274c8: bl              #0x10c47c8  ; [package:app_conversation_sdk_data/src/repositories/chat_repository_impl.dart] ChatRepositoryImpl::<anonymous closure>
    // 0x10274cc: LeaveFrame
    //     0x10274cc: mov             SP, fp
    //     0x10274d0: ldp             fp, lr, [SP], #0x10
    // 0x10274d4: ret
    //     0x10274d4: ret             
    // 0x10274d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10274d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10274dc: b               #0x10274c4
  }
  _ toEntity(/* No info */) {
    // ** addr: 0x1064cfc, size: 0x150
    // 0x1064cfc: EnterFrame
    //     0x1064cfc: stp             fp, lr, [SP, #-0x10]!
    //     0x1064d00: mov             fp, SP
    // 0x1064d04: AllocStack(0x50)
    //     0x1064d04: sub             SP, SP, #0x50
    // 0x1064d08: LoadField: r0 = r1->field_f
    //     0x1064d08: ldur            x0, [x1, #0xf]
    // 0x1064d0c: stur            x0, [fp, #-0x50]
    // 0x1064d10: LoadField: r2 = r1->field_1f
    //     0x1064d10: ldur            x2, [x1, #0x1f]
    // 0x1064d14: cmp             x2, NULL
    // 0x1064d18: b.ne            #0x1064d20
    // 0x1064d1c: r2 = ""
    //     0x1064d1c: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x1064d20: stur            x2, [fp, #-0x48]
    // 0x1064d24: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x1064d24: ldur            x3, [x1, #0x17]
    // 0x1064d28: cmp             x3, NULL
    // 0x1064d2c: b.ne            #0x1064d34
    // 0x1064d30: r3 = ""
    //     0x1064d30: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x1064d34: stur            x3, [fp, #-0x40]
    // 0x1064d38: LoadField: r4 = r1->field_2f
    //     0x1064d38: ldur            x4, [x1, #0x2f]
    // 0x1064d3c: cmp             x4, NULL
    // 0x1064d40: b.ne            #0x1064d48
    // 0x1064d44: r4 = ""
    //     0x1064d44: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0x1064d48: stur            x4, [fp, #-0x38]
    // 0x1064d4c: LoadField: r5 = r1->field_47
    //     0x1064d4c: ldur            x5, [x1, #0x47]
    // 0x1064d50: cmp             x5, NULL
    // 0x1064d54: b.ne            #0x1064d5c
    // 0x1064d58: r5 = false
    //     0x1064d58: add             x5, NULL, #0x30  ; false
    // 0x1064d5c: stur            x5, [fp, #-0x30]
    // 0x1064d60: LoadField: r6 = r1->field_5f
    //     0x1064d60: ldur            x6, [x1, #0x5f]
    // 0x1064d64: cmp             x6, NULL
    // 0x1064d68: b.ne            #0x1064d74
    // 0x1064d6c: r6 = Instance_VehicleStatus
    //     0x1064d6c: add             x6, PP, #0xe4, lsl #12  ; [pp+0xe4538] Obj!VehicleStatus@14514791
    //     0x1064d70: ldr             x6, [x6, #0x538]
    // 0x1064d74: stur            x6, [fp, #-0x28]
    // 0x1064d78: LoadField: r7 = r1->field_3f
    //     0x1064d78: ldur            x7, [x1, #0x3f]
    // 0x1064d7c: cmp             x7, NULL
    // 0x1064d80: b.ne            #0x1064d88
    // 0x1064d84: r7 = ""
    //     0x1064d84: ldr             x7, [PP, #0x888]  ; [pp+0x888] ""
    // 0x1064d88: stur            x7, [fp, #-0x20]
    // 0x1064d8c: LoadField: r8 = r1->field_4f
    //     0x1064d8c: ldur            x8, [x1, #0x4f]
    // 0x1064d90: cmp             x8, NULL
    // 0x1064d94: b.ne            #0x1064da0
    // 0x1064d98: r8 = 0
    //     0x1064d98: movz            x8, #0
    // 0x1064d9c: b               #0x1064db0
    // 0x1064da0: asr             x9, x8, #1
    // 0x1064da4: tbz             w8, #0, #0x1064dac
    // 0x1064da8: LoadField: r9 = r8->field_7
    //     0x1064da8: ldur            x9, [x8, #7]
    // 0x1064dac: mov             x8, x9
    // 0x1064db0: stur            x8, [fp, #-0x18]
    // 0x1064db4: LoadField: r9 = r1->field_67
    //     0x1064db4: ldur            x9, [x1, #0x67]
    // 0x1064db8: cmp             x9, NULL
    // 0x1064dbc: b.ne            #0x1064dc8
    // 0x1064dc0: r9 = Instance_ReApplyStatus
    //     0x1064dc0: add             x9, PP, #0xe4, lsl #12  ; [pp+0xe4540] Obj!ReApplyStatus@145148b1
    //     0x1064dc4: ldr             x9, [x9, #0x540]
    // 0x1064dc8: stur            x9, [fp, #-0x10]
    // 0x1064dcc: LoadField: r10 = r1->field_6f
    //     0x1064dcc: ldur            x10, [x1, #0x6f]
    // 0x1064dd0: cmp             x10, NULL
    // 0x1064dd4: b.ne            #0x1064de4
    // 0x1064dd8: r1 = Instance_RetryStatus
    //     0x1064dd8: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4548] Obj!RetryStatus@14514851
    //     0x1064ddc: ldr             x1, [x1, #0x548]
    // 0x1064de0: b               #0x1064de8
    // 0x1064de4: mov             x1, x10
    // 0x1064de8: stur            x1, [fp, #-8]
    // 0x1064dec: r0 = Vehicle()
    //     0x1064dec: bl              #0x1064e4c  ; AllocateVehicleStub -> Vehicle (size=0x58)
    // 0x1064df0: ldur            x1, [fp, #-0x50]
    // 0x1064df4: StoreField: r0->field_7 = r1
    //     0x1064df4: stur            x1, [x0, #7]
    // 0x1064df8: ldur            x1, [fp, #-0x40]
    // 0x1064dfc: StoreField: r0->field_f = r1
    //     0x1064dfc: stur            x1, [x0, #0xf]
    // 0x1064e00: ldur            x1, [fp, #-0x48]
    // 0x1064e04: ArrayStore: r0[0] = r1  ; List_8
    //     0x1064e04: stur            x1, [x0, #0x17]
    // 0x1064e08: ldur            x1, [fp, #-0x38]
    // 0x1064e0c: StoreField: r0->field_1f = r1
    //     0x1064e0c: stur            x1, [x0, #0x1f]
    // 0x1064e10: ldur            x1, [fp, #-0x20]
    // 0x1064e14: StoreField: r0->field_27 = r1
    //     0x1064e14: stur            x1, [x0, #0x27]
    // 0x1064e18: ldur            x1, [fp, #-0x30]
    // 0x1064e1c: StoreField: r0->field_2f = r1
    //     0x1064e1c: stur            x1, [x0, #0x2f]
    // 0x1064e20: ldur            x1, [fp, #-0x18]
    // 0x1064e24: StoreField: r0->field_37 = r1
    //     0x1064e24: stur            x1, [x0, #0x37]
    // 0x1064e28: ldur            x1, [fp, #-0x28]
    // 0x1064e2c: StoreField: r0->field_3f = r1
    //     0x1064e2c: stur            x1, [x0, #0x3f]
    // 0x1064e30: ldur            x1, [fp, #-8]
    // 0x1064e34: StoreField: r0->field_47 = r1
    //     0x1064e34: stur            x1, [x0, #0x47]
    // 0x1064e38: ldur            x1, [fp, #-0x10]
    // 0x1064e3c: StoreField: r0->field_4f = r1
    //     0x1064e3c: stur            x1, [x0, #0x4f]
    // 0x1064e40: LeaveFrame
    //     0x1064e40: mov             SP, fp
    //     0x1064e44: ldp             fp, lr, [SP], #0x10
    // 0x1064e48: ret
    //     0x1064e48: ret             
  }
}

// class id: 17365, size: 0x10, field offset: 0x10
//   const constructor, 
abstract class TollBaseResponse<C1X0> extends BaseModel<C1X0> {
}

// class id: 17366, size: 0x40, field offset: 0x10
class VendorBalanceTopUpResponse extends TollBaseResponse<dynamic> {

  Map<String, dynamic> toJson(VendorBalanceTopUpResponse) {
    // ** addr: 0xb266f0, size: 0x48
    // 0xb266f0: EnterFrame
    //     0xb266f0: stp             fp, lr, [SP, #-0x10]!
    //     0xb266f4: mov             fp, SP
    // 0xb266f8: CheckStackOverflow
    //     0xb266f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb266fc: cmp             SP, x16
    //     0xb26700: b.ls            #0xb26718
    // 0xb26704: ldr             x1, [fp, #0x10]
    // 0xb26708: r0 = <anonymous closure>()
    //     0xb26708: bl              #0x10c47c8  ; [package:app_conversation_sdk_data/src/repositories/chat_repository_impl.dart] ChatRepositoryImpl::<anonymous closure>
    // 0xb2670c: LeaveFrame
    //     0xb2670c: mov             SP, fp
    //     0xb26710: ldp             fp, lr, [SP], #0x10
    // 0xb26714: ret
    //     0xb26714: ret             
    // 0xb26718: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb26718: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2671c: b               #0xb26704
  }
  _ toEntity(/* No info */) {
    // ** addr: 0x1065124, size: 0x88
    // 0x1065124: EnterFrame
    //     0x1065124: stp             fp, lr, [SP, #-0x10]!
    //     0x1065128: mov             fp, SP
    // 0x106512c: AllocStack(0x30)
    //     0x106512c: sub             SP, SP, #0x30
    // 0x1065130: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1065130: ldur            x0, [x1, #0x17]
    // 0x1065134: stur            x0, [fp, #-0x30]
    // 0x1065138: cmp             x0, NULL
    // 0x106513c: b.eq            #0x10651a8
    // 0x1065140: LoadField: r2 = r1->field_f
    //     0x1065140: ldur            x2, [x1, #0xf]
    // 0x1065144: stur            x2, [fp, #-0x28]
    // 0x1065148: LoadField: r3 = r1->field_1f
    //     0x1065148: ldur            x3, [x1, #0x1f]
    // 0x106514c: stur            x3, [fp, #-0x20]
    // 0x1065150: LoadField: r4 = r1->field_27
    //     0x1065150: ldur            x4, [x1, #0x27]
    // 0x1065154: stur            x4, [fp, #-0x18]
    // 0x1065158: LoadField: r5 = r1->field_2f
    //     0x1065158: ldur            x5, [x1, #0x2f]
    // 0x106515c: stur            x5, [fp, #-0x10]
    // 0x1065160: LoadField: r6 = r1->field_37
    //     0x1065160: ldur            x6, [x1, #0x37]
    // 0x1065164: stur            x6, [fp, #-8]
    // 0x1065168: r0 = VendorBalanceTopUpEntity()
    //     0x1065168: bl              #0x10651ac  ; AllocateVendorBalanceTopUpEntityStub -> VendorBalanceTopUpEntity (size=0x38)
    // 0x106516c: ldur            x1, [fp, #-0x30]
    // 0x1065170: StoreField: r0->field_7 = r1
    //     0x1065170: stur            x1, [x0, #7]
    // 0x1065174: ldur            x1, [fp, #-0x28]
    // 0x1065178: StoreField: r0->field_f = r1
    //     0x1065178: stur            x1, [x0, #0xf]
    // 0x106517c: ldur            x1, [fp, #-0x20]
    // 0x1065180: ArrayStore: r0[0] = r1  ; List_8
    //     0x1065180: stur            x1, [x0, #0x17]
    // 0x1065184: ldur            x1, [fp, #-0x18]
    // 0x1065188: StoreField: r0->field_1f = r1
    //     0x1065188: stur            x1, [x0, #0x1f]
    // 0x106518c: ldur            x1, [fp, #-0x10]
    // 0x1065190: StoreField: r0->field_27 = r1
    //     0x1065190: stur            x1, [x0, #0x27]
    // 0x1065194: ldur            x1, [fp, #-8]
    // 0x1065198: StoreField: r0->field_2f = r1
    //     0x1065198: stur            x1, [x0, #0x2f]
    // 0x106519c: LeaveFrame
    //     0x106519c: mov             SP, fp
    //     0x10651a0: ldp             fp, lr, [SP], #0x10
    // 0x10651a4: ret
    //     0x10651a4: ret             
    // 0x10651a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10651a8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 17367, size: 0x38, field offset: 0x10
class VendorBalanceResponse extends TollBaseResponse<dynamic> {

  Map<String, dynamic> toJson(VendorBalanceResponse) {
    // ** addr: 0xb28180, size: 0x48
    // 0xb28180: EnterFrame
    //     0xb28180: stp             fp, lr, [SP, #-0x10]!
    //     0xb28184: mov             fp, SP
    // 0xb28188: CheckStackOverflow
    //     0xb28188: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2818c: cmp             SP, x16
    //     0xb28190: b.ls            #0xb281a8
    // 0xb28194: ldr             x1, [fp, #0x10]
    // 0xb28198: r0 = <anonymous closure>()
    //     0xb28198: bl              #0x10c47c8  ; [package:app_conversation_sdk_data/src/repositories/chat_repository_impl.dart] ChatRepositoryImpl::<anonymous closure>
    // 0xb2819c: LeaveFrame
    //     0xb2819c: mov             SP, fp
    //     0xb281a0: ldp             fp, lr, [SP], #0x10
    // 0xb281a4: ret
    //     0xb281a4: ret             
    // 0xb281a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb281a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb281ac: b               #0xb28194
  }
  _ toEntity(/* No info */) {
    // ** addr: 0x1064fb8, size: 0x130
    // 0x1064fb8: EnterFrame
    //     0x1064fb8: stp             fp, lr, [SP, #-0x10]!
    //     0x1064fbc: mov             fp, SP
    // 0x1064fc0: AllocStack(0x48)
    //     0x1064fc0: sub             SP, SP, #0x48
    // 0x1064fc4: SetupParameters(VendorBalanceResponse this /* r1 => r1, fp-0x20 */)
    //     0x1064fc4: stur            x1, [fp, #-0x20]
    // 0x1064fc8: CheckStackOverflow
    //     0x1064fc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1064fcc: cmp             SP, x16
    //     0x1064fd0: b.ls            #0x10650e0
    // 0x1064fd4: LoadField: r0 = r1->field_1f
    //     0x1064fd4: ldur            x0, [x1, #0x1f]
    // 0x1064fd8: stur            x0, [fp, #-0x18]
    // 0x1064fdc: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1064fdc: ldur            x2, [x1, #0x17]
    // 0x1064fe0: stur            x2, [fp, #-0x10]
    // 0x1064fe4: LoadField: r3 = r1->field_27
    //     0x1064fe4: ldur            x3, [x1, #0x27]
    // 0x1064fe8: stur            x3, [fp, #-8]
    // 0x1064fec: LoadField: r4 = r1->field_f
    //     0x1064fec: ldur            x4, [x1, #0xf]
    // 0x1064ff0: cmp             x4, NULL
    // 0x1064ff4: b.ne            #0x106502c
    // 0x1064ff8: r0 = DateTime()
    //     0x1064ff8: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0x1064ffc: mov             x1, x0
    // 0x1065000: r0 = false
    //     0x1065000: add             x0, NULL, #0x30  ; false
    // 0x1065004: stur            x1, [fp, #-0x28]
    // 0x1065008: StoreField: r1->field_7 = r0
    //     0x1065008: stur            x0, [x1, #7]
    // 0x106500c: r0 = _getCurrentMicros()
    //     0x106500c: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0x1065010: asr             x1, x0, #1
    // 0x1065014: tbz             w0, #0, #0x106501c
    // 0x1065018: LoadField: r1 = r0->field_7
    //     0x1065018: ldur            x1, [x0, #7]
    // 0x106501c: ldur            x0, [fp, #-0x28]
    // 0x1065020: StoreField: r0->field_f = r1
    //     0x1065020: stur            x1, [x0, #0xf]
    // 0x1065024: mov             x6, x0
    // 0x1065028: b               #0x1065030
    // 0x106502c: mov             x6, x4
    // 0x1065030: ldur            x0, [fp, #-0x20]
    // 0x1065034: ldur            x3, [fp, #-0x18]
    // 0x1065038: ldur            x4, [fp, #-0x10]
    // 0x106503c: ldur            x5, [fp, #-8]
    // 0x1065040: stur            x6, [fp, #-0x30]
    // 0x1065044: LoadField: r7 = r0->field_2f
    //     0x1065044: ldur            x7, [x0, #0x2f]
    // 0x1065048: stur            x7, [fp, #-0x28]
    // 0x106504c: r1 = Function '<anonymous closure>':.
    //     0x106504c: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe47d0] AnonymousClosure: (0x10650f4), in [package:electronic_toll/src/data/models/models.dart] VendorBalanceResponse::toEntity (0x1064fb8)
    //     0x1065050: ldr             x1, [x1, #0x7d0]
    // 0x1065054: r2 = Null
    //     0x1065054: mov             x2, NULL
    // 0x1065058: r0 = AllocateClosure()
    //     0x1065058: bl              #0x136e268  ; AllocateClosureStub
    // 0x106505c: r16 = <Bridge>
    //     0x106505c: add             x16, PP, #0xe4, lsl #12  ; [pp+0xe47d8] TypeArguments: <Bridge>
    //     0x1065060: ldr             x16, [x16, #0x7d8]
    // 0x1065064: ldur            lr, [fp, #-0x28]
    // 0x1065068: stp             lr, x16, [SP, #8]
    // 0x106506c: str             x0, [SP]
    // 0x1065070: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1065070: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1065074: r0 = map()
    //     0x1065074: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x1065078: r1 = LoadClassIdInstr(r0)
    //     0x1065078: ldur            x1, [x0, #-1]
    //     0x106507c: ubfx            x1, x1, #0xc, #0x14
    // 0x1065080: r16 = false
    //     0x1065080: add             x16, NULL, #0x30  ; false
    // 0x1065084: str             x16, [SP]
    // 0x1065088: mov             x16, x0
    // 0x106508c: mov             x0, x1
    // 0x1065090: mov             x1, x16
    // 0x1065094: r4 = const [0, 0x2, 0x1, 0x1, growable, 0x1, null]
    //     0x1065094: ldr             x4, [PP, #0x10a8]  ; [pp+0x10a8] List(7) [0, 0x2, 0x1, 0x1, "growable", 0x1, Null]
    // 0x1065098: mov             lr, x0
    // 0x106509c: ldr             lr, [x21, lr, lsl #3]
    // 0x10650a0: blr             lr
    // 0x10650a4: stur            x0, [fp, #-0x20]
    // 0x10650a8: r0 = VendorBalance()
    //     0x10650a8: bl              #0x10650e8  ; AllocateVendorBalanceStub -> VendorBalance (size=0x30)
    // 0x10650ac: ldur            x1, [fp, #-0x18]
    // 0x10650b0: StoreField: r0->field_27 = r1
    //     0x10650b0: stur            x1, [x0, #0x27]
    // 0x10650b4: ldur            x1, [fp, #-0x30]
    // 0x10650b8: StoreField: r0->field_7 = r1
    //     0x10650b8: stur            x1, [x0, #7]
    // 0x10650bc: ldur            x1, [fp, #-0x10]
    // 0x10650c0: StoreField: r0->field_f = r1
    //     0x10650c0: stur            x1, [x0, #0xf]
    // 0x10650c4: ldur            x1, [fp, #-8]
    // 0x10650c8: ArrayStore: r0[0] = r1  ; List_8
    //     0x10650c8: stur            x1, [x0, #0x17]
    // 0x10650cc: ldur            x1, [fp, #-0x20]
    // 0x10650d0: StoreField: r0->field_1f = r1
    //     0x10650d0: stur            x1, [x0, #0x1f]
    // 0x10650d4: LeaveFrame
    //     0x10650d4: mov             SP, fp
    //     0x10650d8: ldp             fp, lr, [SP], #0x10
    // 0x10650dc: ret
    //     0x10650dc: ret             
    // 0x10650e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10650e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10650e4: b               #0x1064fd4
  }
  [closure] Bridge <anonymous closure>(dynamic, BridgeResponseModel) {
    // ** addr: 0x10650f4, size: 0x30
    // 0x10650f4: EnterFrame
    //     0x10650f4: stp             fp, lr, [SP, #-0x10]!
    //     0x10650f8: mov             fp, SP
    // 0x10650fc: CheckStackOverflow
    //     0x10650fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1065100: cmp             SP, x16
    //     0x1065104: b.ls            #0x106511c
    // 0x1065108: ldr             x1, [fp, #0x10]
    // 0x106510c: r0 = toEntity()
    //     0x106510c: bl              #0x10642b4  ; [package:electronic_toll/src/data/models/models.dart] BridgeResponseModel::toEntity
    // 0x1065110: LeaveFrame
    //     0x1065110: mov             SP, fp
    //     0x1065114: ldp             fp, lr, [SP], #0x10
    // 0x1065118: ret
    //     0x1065118: ret             
    // 0x106511c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x106511c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1065120: b               #0x1065108
  }
}

// class id: 17368, size: 0x20, field offset: 0x10
class VehicleValidationResponse extends TollBaseResponse<dynamic> {

  Map<String, dynamic> toJson(VehicleValidationResponse) {
    // ** addr: 0x726e64, size: 0x48
    // 0x726e64: EnterFrame
    //     0x726e64: stp             fp, lr, [SP, #-0x10]!
    //     0x726e68: mov             fp, SP
    // 0x726e6c: CheckStackOverflow
    //     0x726e6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x726e70: cmp             SP, x16
    //     0x726e74: b.ls            #0x726e8c
    // 0x726e78: ldr             x1, [fp, #0x10]
    // 0x726e7c: r0 = <anonymous closure>()
    //     0x726e7c: bl              #0x10c47c8  ; [package:app_conversation_sdk_data/src/repositories/chat_repository_impl.dart] ChatRepositoryImpl::<anonymous closure>
    // 0x726e80: LeaveFrame
    //     0x726e80: mov             SP, fp
    //     0x726e84: ldp             fp, lr, [SP], #0x10
    // 0x726e88: ret
    //     0x726e88: ret             
    // 0x726e8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x726e8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x726e90: b               #0x726e78
  }
  _ toEntity(/* No info */) {
    // ** addr: 0x1064f74, size: 0x38
    // 0x1064f74: EnterFrame
    //     0x1064f74: stp             fp, lr, [SP, #-0x10]!
    //     0x1064f78: mov             fp, SP
    // 0x1064f7c: AllocStack(0x8)
    //     0x1064f7c: sub             SP, SP, #8
    // 0x1064f80: LoadField: r0 = r1->field_f
    //     0x1064f80: ldur            x0, [x1, #0xf]
    // 0x1064f84: cmp             x0, NULL
    // 0x1064f88: b.ne            #0x1064f90
    // 0x1064f8c: r0 = ""
    //     0x1064f8c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x1064f90: stur            x0, [fp, #-8]
    // 0x1064f94: r0 = VehicleValidationInfo()
    //     0x1064f94: bl              #0x1064fac  ; AllocateVehicleValidationInfoStub -> VehicleValidationInfo (size=0x10)
    // 0x1064f98: ldur            x1, [fp, #-8]
    // 0x1064f9c: StoreField: r0->field_7 = r1
    //     0x1064f9c: stur            x1, [x0, #7]
    // 0x1064fa0: LeaveFrame
    //     0x1064fa0: mov             SP, fp
    //     0x1064fa4: ldp             fp, lr, [SP], #0x10
    // 0x1064fa8: ret
    //     0x1064fa8: ret             
  }
}

// class id: 17369, size: 0x28, field offset: 0x10
//   const constructor, 
class VehicleSettingsResponse extends TollBaseResponse<dynamic> {

  Map<String, dynamic> toJson(VehicleSettingsResponse) {
    // ** addr: 0xb28d3c, size: 0x48
    // 0xb28d3c: EnterFrame
    //     0xb28d3c: stp             fp, lr, [SP, #-0x10]!
    //     0xb28d40: mov             fp, SP
    // 0xb28d44: CheckStackOverflow
    //     0xb28d44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb28d48: cmp             SP, x16
    //     0xb28d4c: b.ls            #0xb28d64
    // 0xb28d50: ldr             x1, [fp, #0x10]
    // 0xb28d54: r0 = <anonymous closure>()
    //     0xb28d54: bl              #0x10c47c8  ; [package:app_conversation_sdk_data/src/repositories/chat_repository_impl.dart] ChatRepositoryImpl::<anonymous closure>
    // 0xb28d58: LeaveFrame
    //     0xb28d58: mov             SP, fp
    //     0xb28d5c: ldp             fp, lr, [SP], #0x10
    // 0xb28d60: ret
    //     0xb28d60: ret             
    // 0xb28d64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb28d64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb28d68: b               #0xb28d50
  }
  _ toEntity(/* No info */) {
    // ** addr: 0x1064ee4, size: 0x84
    // 0x1064ee4: EnterFrame
    //     0x1064ee4: stp             fp, lr, [SP, #-0x10]!
    //     0x1064ee8: mov             fp, SP
    // 0x1064eec: AllocStack(0x20)
    //     0x1064eec: sub             SP, SP, #0x20
    // 0x1064ef0: SetupParameters(VehicleSettingsResponse this /* r1 => r1, fp-0x8 */)
    //     0x1064ef0: stur            x1, [fp, #-8]
    // 0x1064ef4: CheckStackOverflow
    //     0x1064ef4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1064ef8: cmp             SP, x16
    //     0x1064efc: b.ls            #0x1064f60
    // 0x1064f00: LoadField: r0 = r1->field_1f
    //     0x1064f00: ldur            x0, [x1, #0x1f]
    // 0x1064f04: r16 = <RegistrationType>
    //     0x1064f04: add             x16, PP, #0xe4, lsl #12  ; [pp+0xe4a40] TypeArguments: <RegistrationType>
    //     0x1064f08: ldr             x16, [x16, #0xa40]
    // 0x1064f0c: stp             x0, x16, [SP]
    // 0x1064f10: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1064f10: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1064f14: r0 = _getEntitiesFrom()
    //     0x1064f14: bl              #0x1064210  ; [package:electronic_toll/src/data/models/models.dart] ::_getEntitiesFrom
    // 0x1064f18: mov             x1, x0
    // 0x1064f1c: ldur            x0, [fp, #-8]
    // 0x1064f20: stur            x1, [fp, #-0x10]
    // 0x1064f24: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1064f24: ldur            x2, [x0, #0x17]
    // 0x1064f28: r16 = <RegistrationType>
    //     0x1064f28: add             x16, PP, #0xe4, lsl #12  ; [pp+0xe4a40] TypeArguments: <RegistrationType>
    //     0x1064f2c: ldr             x16, [x16, #0xa40]
    // 0x1064f30: stp             x2, x16, [SP]
    // 0x1064f34: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1064f34: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1064f38: r0 = _getEntitiesFrom()
    //     0x1064f38: bl              #0x1064210  ; [package:electronic_toll/src/data/models/models.dart] ::_getEntitiesFrom
    // 0x1064f3c: stur            x0, [fp, #-8]
    // 0x1064f40: r0 = VehicleRegistrationSettings()
    //     0x1064f40: bl              #0x1064f68  ; AllocateVehicleRegistrationSettingsStub -> VehicleRegistrationSettings (size=0x18)
    // 0x1064f44: ldur            x1, [fp, #-0x10]
    // 0x1064f48: StoreField: r0->field_7 = r1
    //     0x1064f48: stur            x1, [x0, #7]
    // 0x1064f4c: ldur            x1, [fp, #-8]
    // 0x1064f50: StoreField: r0->field_f = r1
    //     0x1064f50: stur            x1, [x0, #0xf]
    // 0x1064f54: LeaveFrame
    //     0x1064f54: mov             SP, fp
    //     0x1064f58: ldp             fp, lr, [SP], #0x10
    // 0x1064f5c: ret
    //     0x1064f5c: ret             
    // 0x1064f60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1064f60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1064f64: b               #0x1064f00
  }
}

// class id: 17370, size: 0x28, field offset: 0x10
class VehicleRegPinInputResponse extends TollBaseResponse<dynamic> {

  Map<String, dynamic> toJson(VehicleRegPinInputResponse) {
    // ** addr: 0xb2a450, size: 0x48
    // 0xb2a450: EnterFrame
    //     0xb2a450: stp             fp, lr, [SP, #-0x10]!
    //     0xb2a454: mov             fp, SP
    // 0xb2a458: CheckStackOverflow
    //     0xb2a458: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2a45c: cmp             SP, x16
    //     0xb2a460: b.ls            #0xb2a478
    // 0xb2a464: ldr             x1, [fp, #0x10]
    // 0xb2a468: r0 = <anonymous closure>()
    //     0xb2a468: bl              #0x10c47c8  ; [package:app_conversation_sdk_data/src/repositories/chat_repository_impl.dart] ChatRepositoryImpl::<anonymous closure>
    // 0xb2a46c: LeaveFrame
    //     0xb2a46c: mov             SP, fp
    //     0xb2a470: ldp             fp, lr, [SP], #0x10
    // 0xb2a474: ret
    //     0xb2a474: ret             
    // 0xb2a478: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2a478: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2a47c: b               #0xb2a464
  }
  _ toEntity(/* No info */) {
    // ** addr: 0x1064ea0, size: 0x38
    // 0x1064ea0: EnterFrame
    //     0x1064ea0: stp             fp, lr, [SP, #-0x10]!
    //     0x1064ea4: mov             fp, SP
    // 0x1064ea8: AllocStack(0x8)
    //     0x1064ea8: sub             SP, SP, #8
    // 0x1064eac: LoadField: r0 = r1->field_f
    //     0x1064eac: ldur            x0, [x1, #0xf]
    // 0x1064eb0: cmp             x0, NULL
    // 0x1064eb4: b.ne            #0x1064ebc
    // 0x1064eb8: r0 = ""
    //     0x1064eb8: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x1064ebc: stur            x0, [fp, #-8]
    // 0x1064ec0: r0 = VehicleRegPinInput()
    //     0x1064ec0: bl              #0x1064ed8  ; AllocateVehicleRegPinInputStub -> VehicleRegPinInput (size=0x10)
    // 0x1064ec4: ldur            x1, [fp, #-8]
    // 0x1064ec8: StoreField: r0->field_7 = r1
    //     0x1064ec8: stur            x1, [x0, #7]
    // 0x1064ecc: LeaveFrame
    //     0x1064ecc: mov             SP, fp
    //     0x1064ed0: ldp             fp, lr, [SP], #0x10
    // 0x1064ed4: ret
    //     0x1064ed4: ret             
  }
}

// class id: 17371, size: 0x18, field offset: 0x10
class VehicleRetryRegResponse extends TollBaseResponse<dynamic> {

  Map<String, dynamic> toJson(VehicleRetryRegResponse) {
    // ** addr: 0x72debc, size: 0x48
    // 0x72debc: EnterFrame
    //     0x72debc: stp             fp, lr, [SP, #-0x10]!
    //     0x72dec0: mov             fp, SP
    // 0x72dec4: CheckStackOverflow
    //     0x72dec4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72dec8: cmp             SP, x16
    //     0x72decc: b.ls            #0x72dee4
    // 0x72ded0: ldr             x1, [fp, #0x10]
    // 0x72ded4: r0 = <anonymous closure>()
    //     0x72ded4: bl              #0x10c47c8  ; [package:app_conversation_sdk_data/src/repositories/chat_repository_impl.dart] ChatRepositoryImpl::<anonymous closure>
    // 0x72ded8: LeaveFrame
    //     0x72ded8: mov             SP, fp
    //     0x72dedc: ldp             fp, lr, [SP], #0x10
    // 0x72dee0: ret
    //     0x72dee0: ret             
    // 0x72dee4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72dee4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72dee8: b               #0x72ded0
  }
  _ toEntity(/* No info */) {
    // ** addr: 0x1064e7c, size: 0x18
    // 0x1064e7c: EnterFrame
    //     0x1064e7c: stp             fp, lr, [SP, #-0x10]!
    //     0x1064e80: mov             fp, SP
    // 0x1064e84: r0 = VehicleRetryRegOutput()
    //     0x1064e84: bl              #0x1064e94  ; AllocateVehicleRetryRegOutputStub -> VehicleRetryRegOutput (size=0x8)
    // 0x1064e88: LeaveFrame
    //     0x1064e88: mov             SP, fp
    //     0x1064e8c: ldp             fp, lr, [SP], #0x10
    // 0x1064e90: ret
    //     0x1064e90: ret             
  }
}

// class id: 17372, size: 0x18, field offset: 0x10
class VehicleReApplyResponse extends TollBaseResponse<dynamic> {

  Map<String, dynamic> toJson(VehicleReApplyResponse) {
    // ** addr: 0x723b24, size: 0x48
    // 0x723b24: EnterFrame
    //     0x723b24: stp             fp, lr, [SP, #-0x10]!
    //     0x723b28: mov             fp, SP
    // 0x723b2c: CheckStackOverflow
    //     0x723b2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x723b30: cmp             SP, x16
    //     0x723b34: b.ls            #0x723b4c
    // 0x723b38: ldr             x1, [fp, #0x10]
    // 0x723b3c: r0 = <anonymous closure>()
    //     0x723b3c: bl              #0x10c47c8  ; [package:app_conversation_sdk_data/src/repositories/chat_repository_impl.dart] ChatRepositoryImpl::<anonymous closure>
    // 0x723b40: LeaveFrame
    //     0x723b40: mov             SP, fp
    //     0x723b44: ldp             fp, lr, [SP], #0x10
    // 0x723b48: ret
    //     0x723b48: ret             
    // 0x723b4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x723b4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x723b50: b               #0x723b38
  }
  _ toEntity(/* No info */) {
    // ** addr: 0x1064e58, size: 0x18
    // 0x1064e58: EnterFrame
    //     0x1064e58: stp             fp, lr, [SP, #-0x10]!
    //     0x1064e5c: mov             fp, SP
    // 0x1064e60: r0 = VehicleReApplyOutput()
    //     0x1064e60: bl              #0x1064e70  ; AllocateVehicleReApplyOutputStub -> VehicleReApplyOutput (size=0x8)
    // 0x1064e64: LeaveFrame
    //     0x1064e64: mov             SP, fp
    //     0x1064e68: ldp             fp, lr, [SP], #0x10
    // 0x1064e6c: ret
    //     0x1064e6c: ret             
  }
}

// class id: 17373, size: 0x18, field offset: 0x10
//   const constructor, 
class VehicleListResponse extends TollBaseResponse<dynamic> {

  Map<String, dynamic> toJson(VehicleListResponse) {
    // ** addr: 0xb279c8, size: 0x48
    // 0xb279c8: EnterFrame
    //     0xb279c8: stp             fp, lr, [SP, #-0x10]!
    //     0xb279cc: mov             fp, SP
    // 0xb279d0: CheckStackOverflow
    //     0xb279d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb279d4: cmp             SP, x16
    //     0xb279d8: b.ls            #0xb279f0
    // 0xb279dc: ldr             x1, [fp, #0x10]
    // 0xb279e0: r0 = <anonymous closure>()
    //     0xb279e0: bl              #0x10c47c8  ; [package:app_conversation_sdk_data/src/repositories/chat_repository_impl.dart] ChatRepositoryImpl::<anonymous closure>
    // 0xb279e4: LeaveFrame
    //     0xb279e4: mov             SP, fp
    //     0xb279e8: ldp             fp, lr, [SP], #0x10
    // 0xb279ec: ret
    //     0xb279ec: ret             
    // 0xb279f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb279f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb279f4: b               #0xb279dc
  }
  _ toEntity(/* No info */) {
    // ** addr: 0x1064c2c, size: 0x94
    // 0x1064c2c: EnterFrame
    //     0x1064c2c: stp             fp, lr, [SP, #-0x10]!
    //     0x1064c30: mov             fp, SP
    // 0x1064c34: AllocStack(0x20)
    //     0x1064c34: sub             SP, SP, #0x20
    // 0x1064c38: CheckStackOverflow
    //     0x1064c38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1064c3c: cmp             SP, x16
    //     0x1064c40: b.ls            #0x1064cb8
    // 0x1064c44: LoadField: r0 = r1->field_f
    //     0x1064c44: ldur            x0, [x1, #0xf]
    // 0x1064c48: stur            x0, [fp, #-8]
    // 0x1064c4c: r1 = Function '<anonymous closure>':.
    //     0x1064c4c: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4528] AnonymousClosure: (0x1064ccc), in [package:electronic_toll/src/data/models/models.dart] VehicleListResponse::toEntity (0x1064c2c)
    //     0x1064c50: ldr             x1, [x1, #0x528]
    // 0x1064c54: r2 = Null
    //     0x1064c54: mov             x2, NULL
    // 0x1064c58: r0 = AllocateClosure()
    //     0x1064c58: bl              #0x136e268  ; AllocateClosureStub
    // 0x1064c5c: r16 = <Vehicle>
    //     0x1064c5c: add             x16, PP, #0xe4, lsl #12  ; [pp+0xe4530] TypeArguments: <Vehicle>
    //     0x1064c60: ldr             x16, [x16, #0x530]
    // 0x1064c64: ldur            lr, [fp, #-8]
    // 0x1064c68: stp             lr, x16, [SP, #8]
    // 0x1064c6c: str             x0, [SP]
    // 0x1064c70: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1064c70: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1064c74: r0 = map()
    //     0x1064c74: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x1064c78: r1 = LoadClassIdInstr(r0)
    //     0x1064c78: ldur            x1, [x0, #-1]
    //     0x1064c7c: ubfx            x1, x1, #0xc, #0x14
    // 0x1064c80: mov             x16, x0
    // 0x1064c84: mov             x0, x1
    // 0x1064c88: mov             x1, x16
    // 0x1064c8c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1064c8c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1064c90: mov             lr, x0
    // 0x1064c94: ldr             lr, [x21, lr, lsl #3]
    // 0x1064c98: blr             lr
    // 0x1064c9c: stur            x0, [fp, #-8]
    // 0x1064ca0: r0 = VehicleList()
    //     0x1064ca0: bl              #0x1064cc0  ; AllocateVehicleListStub -> VehicleList (size=0x10)
    // 0x1064ca4: ldur            x1, [fp, #-8]
    // 0x1064ca8: StoreField: r0->field_7 = r1
    //     0x1064ca8: stur            x1, [x0, #7]
    // 0x1064cac: LeaveFrame
    //     0x1064cac: mov             SP, fp
    //     0x1064cb0: ldp             fp, lr, [SP], #0x10
    // 0x1064cb4: ret
    //     0x1064cb4: ret             
    // 0x1064cb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1064cb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1064cbc: b               #0x1064c44
  }
  [closure] Vehicle <anonymous closure>(dynamic, VehicleResponseModel) {
    // ** addr: 0x1064ccc, size: 0x30
    // 0x1064ccc: EnterFrame
    //     0x1064ccc: stp             fp, lr, [SP, #-0x10]!
    //     0x1064cd0: mov             fp, SP
    // 0x1064cd4: CheckStackOverflow
    //     0x1064cd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1064cd8: cmp             SP, x16
    //     0x1064cdc: b.ls            #0x1064cf4
    // 0x1064ce0: ldr             x1, [fp, #0x10]
    // 0x1064ce4: r0 = toEntity()
    //     0x1064ce4: bl              #0x1064cfc  ; [package:electronic_toll/src/data/models/models.dart] VehicleResponseModel::toEntity
    // 0x1064ce8: LeaveFrame
    //     0x1064ce8: mov             SP, fp
    //     0x1064cec: ldp             fp, lr, [SP], #0x10
    // 0x1064cf0: ret
    //     0x1064cf0: ret             
    // 0x1064cf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1064cf4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1064cf8: b               #0x1064ce0
  }
}

// class id: 17374, size: 0x30, field offset: 0x10
class TopUpPreValidationResponse extends TollBaseResponse<dynamic> {

  Map<String, dynamic> toJson(TopUpPreValidationResponse) {
    // ** addr: 0xb2cf5c, size: 0x48
    // 0xb2cf5c: EnterFrame
    //     0xb2cf5c: stp             fp, lr, [SP, #-0x10]!
    //     0xb2cf60: mov             fp, SP
    // 0xb2cf64: CheckStackOverflow
    //     0xb2cf64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2cf68: cmp             SP, x16
    //     0xb2cf6c: b.ls            #0xb2cf84
    // 0xb2cf70: ldr             x1, [fp, #0x10]
    // 0xb2cf74: r0 = <anonymous closure>()
    //     0xb2cf74: bl              #0x10c47c8  ; [package:app_conversation_sdk_data/src/repositories/chat_repository_impl.dart] ChatRepositoryImpl::<anonymous closure>
    // 0xb2cf78: LeaveFrame
    //     0xb2cf78: mov             SP, fp
    //     0xb2cf7c: ldp             fp, lr, [SP], #0x10
    // 0xb2cf80: ret
    //     0xb2cf80: ret             
    // 0xb2cf84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2cf84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2cf88: b               #0xb2cf70
  }
  _ toEntity(/* No info */) {
    // ** addr: 0x1064bc4, size: 0x5c
    // 0x1064bc4: EnterFrame
    //     0x1064bc4: stp             fp, lr, [SP, #-0x10]!
    //     0x1064bc8: mov             fp, SP
    // 0x1064bcc: AllocStack(0x20)
    //     0x1064bcc: sub             SP, SP, #0x20
    // 0x1064bd0: LoadField: r0 = r1->field_f
    //     0x1064bd0: ldur            x0, [x1, #0xf]
    // 0x1064bd4: stur            x0, [fp, #-0x20]
    // 0x1064bd8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1064bd8: ldur            x2, [x1, #0x17]
    // 0x1064bdc: stur            x2, [fp, #-0x18]
    // 0x1064be0: LoadField: r3 = r1->field_1f
    //     0x1064be0: ldur            x3, [x1, #0x1f]
    // 0x1064be4: stur            x3, [fp, #-0x10]
    // 0x1064be8: LoadField: r4 = r1->field_27
    //     0x1064be8: ldur            x4, [x1, #0x27]
    // 0x1064bec: stur            x4, [fp, #-8]
    // 0x1064bf0: r0 = TopUpPreValidation()
    //     0x1064bf0: bl              #0x1064c20  ; AllocateTopUpPreValidationStub -> TopUpPreValidation (size=0x28)
    // 0x1064bf4: ldur            x1, [fp, #-0x20]
    // 0x1064bf8: StoreField: r0->field_7 = r1
    //     0x1064bf8: stur            x1, [x0, #7]
    // 0x1064bfc: ldur            x1, [fp, #-0x18]
    // 0x1064c00: StoreField: r0->field_f = r1
    //     0x1064c00: stur            x1, [x0, #0xf]
    // 0x1064c04: ldur            x1, [fp, #-0x10]
    // 0x1064c08: ArrayStore: r0[0] = r1  ; List_8
    //     0x1064c08: stur            x1, [x0, #0x17]
    // 0x1064c0c: ldur            x1, [fp, #-8]
    // 0x1064c10: StoreField: r0->field_1f = r1
    //     0x1064c10: stur            x1, [x0, #0x1f]
    // 0x1064c14: LeaveFrame
    //     0x1064c14: mov             SP, fp
    //     0x1064c18: ldp             fp, lr, [SP], #0x10
    // 0x1064c1c: ret
    //     0x1064c1c: ret             
  }
}

// class id: 17375, size: 0xd0, field offset: 0x10
class TollSettingsResponse extends TollBaseResponse<dynamic> {

  Map<String, dynamic> toJson(TollSettingsResponse) {
    // ** addr: 0xb27cd0, size: 0x48
    // 0xb27cd0: EnterFrame
    //     0xb27cd0: stp             fp, lr, [SP, #-0x10]!
    //     0xb27cd4: mov             fp, SP
    // 0xb27cd8: CheckStackOverflow
    //     0xb27cd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb27cdc: cmp             SP, x16
    //     0xb27ce0: b.ls            #0xb27cf8
    // 0xb27ce4: ldr             x1, [fp, #0x10]
    // 0xb27ce8: r0 = <anonymous closure>()
    //     0xb27ce8: bl              #0x10c47c8  ; [package:app_conversation_sdk_data/src/repositories/chat_repository_impl.dart] ChatRepositoryImpl::<anonymous closure>
    // 0xb27cec: LeaveFrame
    //     0xb27cec: mov             SP, fp
    //     0xb27cf0: ldp             fp, lr, [SP], #0x10
    // 0xb27cf4: ret
    //     0xb27cf4: ret             
    // 0xb27cf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb27cf8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb27cfc: b               #0xb27ce4
  }
  _ toEntity(/* No info */) {
    // ** addr: 0x10645b8, size: 0x57c
    // 0x10645b8: EnterFrame
    //     0x10645b8: stp             fp, lr, [SP, #-0x10]!
    //     0x10645bc: mov             fp, SP
    // 0x10645c0: AllocStack(0xd0)
    //     0x10645c0: sub             SP, SP, #0xd0
    // 0x10645c4: SetupParameters(TollSettingsResponse this /* r1 => r0, fp-0x10 */)
    //     0x10645c4: mov             x0, x1
    //     0x10645c8: stur            x1, [fp, #-0x10]
    // 0x10645cc: CheckStackOverflow
    //     0x10645cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10645d0: cmp             SP, x16
    //     0x10645d4: b.ls            #0x1064b2c
    // 0x10645d8: LoadField: r3 = r0->field_c7
    //     0x10645d8: ldur            x3, [x0, #0xc7]
    // 0x10645dc: stur            x3, [fp, #-8]
    // 0x10645e0: LoadField: r1 = r0->field_f
    //     0x10645e0: ldur            x1, [x0, #0xf]
    // 0x10645e4: cmp             x1, NULL
    // 0x10645e8: b.ne            #0x1064600
    // 0x10645ec: r1 = <LocalizationMessageResponse>
    //     0x10645ec: add             x1, PP, #0x25, lsl #12  ; [pp+0x25430] TypeArguments: <LocalizationMessageResponse>
    //     0x10645f0: ldr             x1, [x1, #0x430]
    // 0x10645f4: r2 = 0
    //     0x10645f4: movz            x2, #0
    // 0x10645f8: r0 = _GrowableList()
    //     0x10645f8: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x10645fc: mov             x1, x0
    // 0x1064600: ldur            x0, [fp, #-0x10]
    // 0x1064604: r0 = _toLocalizationList()
    //     0x1064604: bl              #0x1064b40  ; [package:electronic_toll/src/data/models/models.dart] ::_toLocalizationList
    // 0x1064608: mov             x3, x0
    // 0x106460c: ldur            x0, [fp, #-0x10]
    // 0x1064610: stur            x3, [fp, #-0x18]
    // 0x1064614: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1064614: ldur            x1, [x0, #0x17]
    // 0x1064618: cmp             x1, NULL
    // 0x106461c: b.ne            #0x1064634
    // 0x1064620: r1 = <LocalizationMessageResponse>
    //     0x1064620: add             x1, PP, #0x25, lsl #12  ; [pp+0x25430] TypeArguments: <LocalizationMessageResponse>
    //     0x1064624: ldr             x1, [x1, #0x430]
    // 0x1064628: r2 = 0
    //     0x1064628: movz            x2, #0
    // 0x106462c: r0 = _GrowableList()
    //     0x106462c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1064630: mov             x1, x0
    // 0x1064634: ldur            x0, [fp, #-0x10]
    // 0x1064638: r0 = _toLocalizationList()
    //     0x1064638: bl              #0x1064b40  ; [package:electronic_toll/src/data/models/models.dart] ::_toLocalizationList
    // 0x106463c: mov             x3, x0
    // 0x1064640: ldur            x0, [fp, #-0x10]
    // 0x1064644: stur            x3, [fp, #-0x20]
    // 0x1064648: LoadField: r1 = r0->field_1f
    //     0x1064648: ldur            x1, [x0, #0x1f]
    // 0x106464c: cmp             x1, NULL
    // 0x1064650: b.ne            #0x1064668
    // 0x1064654: r1 = <TollBaseResponse<LocalizationUrl>>
    //     0x1064654: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4578] TypeArguments: <TollBaseResponse<LocalizationUrl>>
    //     0x1064658: ldr             x1, [x1, #0x578]
    // 0x106465c: r2 = 0
    //     0x106465c: movz            x2, #0
    // 0x1064660: r0 = _GrowableList()
    //     0x1064660: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1064664: mov             x1, x0
    // 0x1064668: ldur            x0, [fp, #-0x10]
    // 0x106466c: r16 = <LocalizationUrl>
    //     0x106466c: add             x16, PP, #0xe4, lsl #12  ; [pp+0xe4580] TypeArguments: <LocalizationUrl>
    //     0x1064670: ldr             x16, [x16, #0x580]
    // 0x1064674: stp             x1, x16, [SP]
    // 0x1064678: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1064678: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x106467c: r0 = _getEntitiesFrom()
    //     0x106467c: bl              #0x1064210  ; [package:electronic_toll/src/data/models/models.dart] ::_getEntitiesFrom
    // 0x1064680: mov             x3, x0
    // 0x1064684: ldur            x0, [fp, #-0x10]
    // 0x1064688: stur            x3, [fp, #-0x28]
    // 0x106468c: LoadField: r1 = r0->field_27
    //     0x106468c: ldur            x1, [x0, #0x27]
    // 0x1064690: cmp             x1, NULL
    // 0x1064694: b.ne            #0x10646ac
    // 0x1064698: r1 = <LocalizationMessageResponse>
    //     0x1064698: add             x1, PP, #0x25, lsl #12  ; [pp+0x25430] TypeArguments: <LocalizationMessageResponse>
    //     0x106469c: ldr             x1, [x1, #0x430]
    // 0x10646a0: r2 = 0
    //     0x10646a0: movz            x2, #0
    // 0x10646a4: r0 = _GrowableList()
    //     0x10646a4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x10646a8: mov             x1, x0
    // 0x10646ac: ldur            x0, [fp, #-0x10]
    // 0x10646b0: r0 = _toLocalizationList()
    //     0x10646b0: bl              #0x1064b40  ; [package:electronic_toll/src/data/models/models.dart] ::_toLocalizationList
    // 0x10646b4: mov             x3, x0
    // 0x10646b8: ldur            x0, [fp, #-0x10]
    // 0x10646bc: stur            x3, [fp, #-0x30]
    // 0x10646c0: LoadField: r1 = r0->field_2f
    //     0x10646c0: ldur            x1, [x0, #0x2f]
    // 0x10646c4: cmp             x1, NULL
    // 0x10646c8: b.ne            #0x10646e0
    // 0x10646cc: r1 = <LocalizationMessageResponse>
    //     0x10646cc: add             x1, PP, #0x25, lsl #12  ; [pp+0x25430] TypeArguments: <LocalizationMessageResponse>
    //     0x10646d0: ldr             x1, [x1, #0x430]
    // 0x10646d4: r2 = 0
    //     0x10646d4: movz            x2, #0
    // 0x10646d8: r0 = _GrowableList()
    //     0x10646d8: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x10646dc: mov             x1, x0
    // 0x10646e0: ldur            x0, [fp, #-0x10]
    // 0x10646e4: r0 = _toLocalizationList()
    //     0x10646e4: bl              #0x1064b40  ; [package:electronic_toll/src/data/models/models.dart] ::_toLocalizationList
    // 0x10646e8: mov             x3, x0
    // 0x10646ec: ldur            x0, [fp, #-0x10]
    // 0x10646f0: stur            x3, [fp, #-0x38]
    // 0x10646f4: LoadField: r1 = r0->field_37
    //     0x10646f4: ldur            x1, [x0, #0x37]
    // 0x10646f8: cmp             x1, NULL
    // 0x10646fc: b.ne            #0x1064714
    // 0x1064700: r1 = <LocalizationMessageResponse>
    //     0x1064700: add             x1, PP, #0x25, lsl #12  ; [pp+0x25430] TypeArguments: <LocalizationMessageResponse>
    //     0x1064704: ldr             x1, [x1, #0x430]
    // 0x1064708: r2 = 0
    //     0x1064708: movz            x2, #0
    // 0x106470c: r0 = _GrowableList()
    //     0x106470c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1064710: mov             x1, x0
    // 0x1064714: ldur            x0, [fp, #-0x10]
    // 0x1064718: r0 = _toLocalizationList()
    //     0x1064718: bl              #0x1064b40  ; [package:electronic_toll/src/data/models/models.dart] ::_toLocalizationList
    // 0x106471c: mov             x3, x0
    // 0x1064720: ldur            x0, [fp, #-0x10]
    // 0x1064724: stur            x3, [fp, #-0x40]
    // 0x1064728: LoadField: r1 = r0->field_3f
    //     0x1064728: ldur            x1, [x0, #0x3f]
    // 0x106472c: cmp             x1, NULL
    // 0x1064730: b.ne            #0x1064748
    // 0x1064734: r1 = <LocalizationMessageResponse>
    //     0x1064734: add             x1, PP, #0x25, lsl #12  ; [pp+0x25430] TypeArguments: <LocalizationMessageResponse>
    //     0x1064738: ldr             x1, [x1, #0x430]
    // 0x106473c: r2 = 0
    //     0x106473c: movz            x2, #0
    // 0x1064740: r0 = _GrowableList()
    //     0x1064740: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1064744: mov             x1, x0
    // 0x1064748: ldur            x0, [fp, #-0x10]
    // 0x106474c: r0 = _toLocalizationList()
    //     0x106474c: bl              #0x1064b40  ; [package:electronic_toll/src/data/models/models.dart] ::_toLocalizationList
    // 0x1064750: mov             x3, x0
    // 0x1064754: ldur            x0, [fp, #-0x10]
    // 0x1064758: stur            x3, [fp, #-0x48]
    // 0x106475c: LoadField: r1 = r0->field_47
    //     0x106475c: ldur            x1, [x0, #0x47]
    // 0x1064760: cmp             x1, NULL
    // 0x1064764: b.ne            #0x106477c
    // 0x1064768: r1 = <LocalizationMessageResponse>
    //     0x1064768: add             x1, PP, #0x25, lsl #12  ; [pp+0x25430] TypeArguments: <LocalizationMessageResponse>
    //     0x106476c: ldr             x1, [x1, #0x430]
    // 0x1064770: r2 = 0
    //     0x1064770: movz            x2, #0
    // 0x1064774: r0 = _GrowableList()
    //     0x1064774: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1064778: mov             x1, x0
    // 0x106477c: ldur            x0, [fp, #-0x10]
    // 0x1064780: r0 = _toLocalizationList()
    //     0x1064780: bl              #0x1064b40  ; [package:electronic_toll/src/data/models/models.dart] ::_toLocalizationList
    // 0x1064784: mov             x3, x0
    // 0x1064788: ldur            x0, [fp, #-0x10]
    // 0x106478c: stur            x3, [fp, #-0x50]
    // 0x1064790: LoadField: r1 = r0->field_4f
    //     0x1064790: ldur            x1, [x0, #0x4f]
    // 0x1064794: cmp             x1, NULL
    // 0x1064798: b.ne            #0x10647b0
    // 0x106479c: r1 = <LocalizationMessageResponse>
    //     0x106479c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25430] TypeArguments: <LocalizationMessageResponse>
    //     0x10647a0: ldr             x1, [x1, #0x430]
    // 0x10647a4: r2 = 0
    //     0x10647a4: movz            x2, #0
    // 0x10647a8: r0 = _GrowableList()
    //     0x10647a8: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x10647ac: mov             x1, x0
    // 0x10647b0: ldur            x0, [fp, #-0x10]
    // 0x10647b4: r0 = _toLocalizationList()
    //     0x10647b4: bl              #0x1064b40  ; [package:electronic_toll/src/data/models/models.dart] ::_toLocalizationList
    // 0x10647b8: mov             x3, x0
    // 0x10647bc: ldur            x0, [fp, #-0x10]
    // 0x10647c0: stur            x3, [fp, #-0x58]
    // 0x10647c4: LoadField: r1 = r0->field_57
    //     0x10647c4: ldur            x1, [x0, #0x57]
    // 0x10647c8: cmp             x1, NULL
    // 0x10647cc: b.ne            #0x10647e4
    // 0x10647d0: r1 = <LocalizationMessageResponse>
    //     0x10647d0: add             x1, PP, #0x25, lsl #12  ; [pp+0x25430] TypeArguments: <LocalizationMessageResponse>
    //     0x10647d4: ldr             x1, [x1, #0x430]
    // 0x10647d8: r2 = 0
    //     0x10647d8: movz            x2, #0
    // 0x10647dc: r0 = _GrowableList()
    //     0x10647dc: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x10647e0: mov             x1, x0
    // 0x10647e4: ldur            x0, [fp, #-0x10]
    // 0x10647e8: r0 = _toLocalizationList()
    //     0x10647e8: bl              #0x1064b40  ; [package:electronic_toll/src/data/models/models.dart] ::_toLocalizationList
    // 0x10647ec: mov             x3, x0
    // 0x10647f0: ldur            x0, [fp, #-0x10]
    // 0x10647f4: stur            x3, [fp, #-0x60]
    // 0x10647f8: LoadField: r1 = r0->field_5f
    //     0x10647f8: ldur            x1, [x0, #0x5f]
    // 0x10647fc: cmp             x1, NULL
    // 0x1064800: b.ne            #0x1064818
    // 0x1064804: r1 = <LocalizationMessageResponse>
    //     0x1064804: add             x1, PP, #0x25, lsl #12  ; [pp+0x25430] TypeArguments: <LocalizationMessageResponse>
    //     0x1064808: ldr             x1, [x1, #0x430]
    // 0x106480c: r2 = 0
    //     0x106480c: movz            x2, #0
    // 0x1064810: r0 = _GrowableList()
    //     0x1064810: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1064814: mov             x1, x0
    // 0x1064818: ldur            x0, [fp, #-0x10]
    // 0x106481c: r0 = _toLocalizationList()
    //     0x106481c: bl              #0x1064b40  ; [package:electronic_toll/src/data/models/models.dart] ::_toLocalizationList
    // 0x1064820: mov             x3, x0
    // 0x1064824: ldur            x0, [fp, #-0x10]
    // 0x1064828: stur            x3, [fp, #-0x68]
    // 0x106482c: LoadField: r1 = r0->field_6f
    //     0x106482c: ldur            x1, [x0, #0x6f]
    // 0x1064830: cmp             x1, NULL
    // 0x1064834: b.ne            #0x106484c
    // 0x1064838: r1 = <LocalizationMessageResponse>
    //     0x1064838: add             x1, PP, #0x25, lsl #12  ; [pp+0x25430] TypeArguments: <LocalizationMessageResponse>
    //     0x106483c: ldr             x1, [x1, #0x430]
    // 0x1064840: r2 = 0
    //     0x1064840: movz            x2, #0
    // 0x1064844: r0 = _GrowableList()
    //     0x1064844: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1064848: mov             x1, x0
    // 0x106484c: ldur            x0, [fp, #-0x10]
    // 0x1064850: r0 = _toLocalizationList()
    //     0x1064850: bl              #0x1064b40  ; [package:electronic_toll/src/data/models/models.dart] ::_toLocalizationList
    // 0x1064854: mov             x3, x0
    // 0x1064858: ldur            x0, [fp, #-0x10]
    // 0x106485c: stur            x3, [fp, #-0x70]
    // 0x1064860: LoadField: r1 = r0->field_67
    //     0x1064860: ldur            x1, [x0, #0x67]
    // 0x1064864: cmp             x1, NULL
    // 0x1064868: b.ne            #0x1064880
    // 0x106486c: r1 = <LocalizationMessageResponse>
    //     0x106486c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25430] TypeArguments: <LocalizationMessageResponse>
    //     0x1064870: ldr             x1, [x1, #0x430]
    // 0x1064874: r2 = 0
    //     0x1064874: movz            x2, #0
    // 0x1064878: r0 = _GrowableList()
    //     0x1064878: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x106487c: mov             x1, x0
    // 0x1064880: ldur            x0, [fp, #-0x10]
    // 0x1064884: r0 = _toLocalizationList()
    //     0x1064884: bl              #0x1064b40  ; [package:electronic_toll/src/data/models/models.dart] ::_toLocalizationList
    // 0x1064888: mov             x3, x0
    // 0x106488c: ldur            x0, [fp, #-0x10]
    // 0x1064890: stur            x3, [fp, #-0x80]
    // 0x1064894: LoadField: r1 = r0->field_77
    //     0x1064894: ldur            x1, [x0, #0x77]
    // 0x1064898: cmp             x1, NULL
    // 0x106489c: b.ne            #0x10648a8
    // 0x10648a0: r4 = ""
    //     0x10648a0: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0x10648a4: b               #0x10648ac
    // 0x10648a8: mov             x4, x1
    // 0x10648ac: stur            x4, [fp, #-0x78]
    // 0x10648b0: LoadField: r1 = r0->field_7f
    //     0x10648b0: ldur            x1, [x0, #0x7f]
    // 0x10648b4: cmp             x1, NULL
    // 0x10648b8: b.ne            #0x10648d0
    // 0x10648bc: r1 = <LocalizationMessageResponse>
    //     0x10648bc: add             x1, PP, #0x25, lsl #12  ; [pp+0x25430] TypeArguments: <LocalizationMessageResponse>
    //     0x10648c0: ldr             x1, [x1, #0x430]
    // 0x10648c4: r2 = 0
    //     0x10648c4: movz            x2, #0
    // 0x10648c8: r0 = _GrowableList()
    //     0x10648c8: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x10648cc: mov             x1, x0
    // 0x10648d0: ldur            x0, [fp, #-0x10]
    // 0x10648d4: r0 = _toLocalizationList()
    //     0x10648d4: bl              #0x1064b40  ; [package:electronic_toll/src/data/models/models.dart] ::_toLocalizationList
    // 0x10648d8: mov             x3, x0
    // 0x10648dc: ldur            x0, [fp, #-0x10]
    // 0x10648e0: stur            x3, [fp, #-0x88]
    // 0x10648e4: LoadField: r1 = r0->field_87
    //     0x10648e4: ldur            x1, [x0, #0x87]
    // 0x10648e8: cmp             x1, NULL
    // 0x10648ec: b.ne            #0x1064904
    // 0x10648f0: r1 = <LocalizationMessageResponse>
    //     0x10648f0: add             x1, PP, #0x25, lsl #12  ; [pp+0x25430] TypeArguments: <LocalizationMessageResponse>
    //     0x10648f4: ldr             x1, [x1, #0x430]
    // 0x10648f8: r2 = 0
    //     0x10648f8: movz            x2, #0
    // 0x10648fc: r0 = _GrowableList()
    //     0x10648fc: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1064900: mov             x1, x0
    // 0x1064904: ldur            x0, [fp, #-0x10]
    // 0x1064908: r0 = _toLocalizationList()
    //     0x1064908: bl              #0x1064b40  ; [package:electronic_toll/src/data/models/models.dart] ::_toLocalizationList
    // 0x106490c: mov             x3, x0
    // 0x1064910: ldur            x0, [fp, #-0x10]
    // 0x1064914: stur            x3, [fp, #-0x98]
    // 0x1064918: LoadField: r1 = r0->field_8f
    //     0x1064918: ldur            x1, [x0, #0x8f]
    // 0x106491c: cmp             x1, NULL
    // 0x1064920: b.ne            #0x106492c
    // 0x1064924: r4 = false
    //     0x1064924: add             x4, NULL, #0x30  ; false
    // 0x1064928: b               #0x1064930
    // 0x106492c: mov             x4, x1
    // 0x1064930: stur            x4, [fp, #-0x90]
    // 0x1064934: LoadField: r1 = r0->field_97
    //     0x1064934: ldur            x1, [x0, #0x97]
    // 0x1064938: cmp             x1, NULL
    // 0x106493c: b.ne            #0x1064954
    // 0x1064940: r1 = <LocalizationMessageResponse>
    //     0x1064940: add             x1, PP, #0x25, lsl #12  ; [pp+0x25430] TypeArguments: <LocalizationMessageResponse>
    //     0x1064944: ldr             x1, [x1, #0x430]
    // 0x1064948: r2 = 0
    //     0x1064948: movz            x2, #0
    // 0x106494c: r0 = _GrowableList()
    //     0x106494c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1064950: mov             x1, x0
    // 0x1064954: ldur            x0, [fp, #-0x10]
    // 0x1064958: r0 = _toLocalizationList()
    //     0x1064958: bl              #0x1064b40  ; [package:electronic_toll/src/data/models/models.dart] ::_toLocalizationList
    // 0x106495c: mov             x3, x0
    // 0x1064960: ldur            x0, [fp, #-0x10]
    // 0x1064964: stur            x3, [fp, #-0xa0]
    // 0x1064968: LoadField: r1 = r0->field_9f
    //     0x1064968: ldur            x1, [x0, #0x9f]
    // 0x106496c: cmp             x1, NULL
    // 0x1064970: b.ne            #0x1064988
    // 0x1064974: r1 = <LocalizationMessageResponse>
    //     0x1064974: add             x1, PP, #0x25, lsl #12  ; [pp+0x25430] TypeArguments: <LocalizationMessageResponse>
    //     0x1064978: ldr             x1, [x1, #0x430]
    // 0x106497c: r2 = 0
    //     0x106497c: movz            x2, #0
    // 0x1064980: r0 = _GrowableList()
    //     0x1064980: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1064984: mov             x1, x0
    // 0x1064988: ldur            x0, [fp, #-0x10]
    // 0x106498c: r0 = _toLocalizationList()
    //     0x106498c: bl              #0x1064b40  ; [package:electronic_toll/src/data/models/models.dart] ::_toLocalizationList
    // 0x1064990: mov             x3, x0
    // 0x1064994: ldur            x0, [fp, #-0x10]
    // 0x1064998: stur            x3, [fp, #-0xa8]
    // 0x106499c: LoadField: r1 = r0->field_a7
    //     0x106499c: ldur            x1, [x0, #0xa7]
    // 0x10649a0: cmp             x1, NULL
    // 0x10649a4: b.ne            #0x10649bc
    // 0x10649a8: r1 = <LocalizationMessageResponse>
    //     0x10649a8: add             x1, PP, #0x25, lsl #12  ; [pp+0x25430] TypeArguments: <LocalizationMessageResponse>
    //     0x10649ac: ldr             x1, [x1, #0x430]
    // 0x10649b0: r2 = 0
    //     0x10649b0: movz            x2, #0
    // 0x10649b4: r0 = _GrowableList()
    //     0x10649b4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x10649b8: mov             x1, x0
    // 0x10649bc: ldur            x0, [fp, #-0x10]
    // 0x10649c0: r0 = _toLocalizationList()
    //     0x10649c0: bl              #0x1064b40  ; [package:electronic_toll/src/data/models/models.dart] ::_toLocalizationList
    // 0x10649c4: mov             x3, x0
    // 0x10649c8: ldur            x0, [fp, #-0x10]
    // 0x10649cc: stur            x3, [fp, #-0xb0]
    // 0x10649d0: LoadField: r1 = r0->field_af
    //     0x10649d0: ldur            x1, [x0, #0xaf]
    // 0x10649d4: cmp             x1, NULL
    // 0x10649d8: b.ne            #0x10649f4
    // 0x10649dc: r1 = <LocalizationMessageResponse>
    //     0x10649dc: add             x1, PP, #0x25, lsl #12  ; [pp+0x25430] TypeArguments: <LocalizationMessageResponse>
    //     0x10649e0: ldr             x1, [x1, #0x430]
    // 0x10649e4: r2 = 0
    //     0x10649e4: movz            x2, #0
    // 0x10649e8: r0 = _GrowableList()
    //     0x10649e8: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x10649ec: stur            x0, [fp, #-0xb8]
    // 0x10649f0: b               #0x10649f8
    // 0x10649f4: stur            x1, [fp, #-0xb8]
    // 0x10649f8: ldur            x0, [fp, #-0x10]
    // 0x10649fc: ldur            x1, [fp, #-0x20]
    // 0x1064a00: ldur            x25, [fp, #-0x28]
    // 0x1064a04: ldur            x24, [fp, #-0x30]
    // 0x1064a08: ldur            x23, [fp, #-0x38]
    // 0x1064a0c: ldur            x20, [fp, #-0x40]
    // 0x1064a10: ldur            x19, [fp, #-0x48]
    // 0x1064a14: ldur            x14, [fp, #-0x50]
    // 0x1064a18: ldur            x13, [fp, #-0x58]
    // 0x1064a1c: ldur            x12, [fp, #-0x60]
    // 0x1064a20: ldur            x11, [fp, #-0x68]
    // 0x1064a24: ldur            x10, [fp, #-0x70]
    // 0x1064a28: ldur            x8, [fp, #-0x80]
    // 0x1064a2c: ldur            x9, [fp, #-0x78]
    // 0x1064a30: ldur            x7, [fp, #-0x88]
    // 0x1064a34: ldur            x5, [fp, #-0x98]
    // 0x1064a38: ldur            x6, [fp, #-0x90]
    // 0x1064a3c: ldur            x4, [fp, #-0xa0]
    // 0x1064a40: ldur            x3, [fp, #-0xa8]
    // 0x1064a44: ldur            x2, [fp, #-0xb0]
    // 0x1064a48: ldur            x1, [fp, #-0xb8]
    // 0x1064a4c: r0 = _toLocalizationList()
    //     0x1064a4c: bl              #0x1064b40  ; [package:electronic_toll/src/data/models/models.dart] ::_toLocalizationList
    // 0x1064a50: mov             x1, x0
    // 0x1064a54: ldur            x0, [fp, #-0x10]
    // 0x1064a58: stur            x1, [fp, #-0xc0]
    // 0x1064a5c: LoadField: r2 = r0->field_b7
    //     0x1064a5c: ldur            x2, [x0, #0xb7]
    // 0x1064a60: stur            x2, [fp, #-0xb8]
    // 0x1064a64: r0 = TollSettings()
    //     0x1064a64: bl              #0x1064b34  ; AllocateTollSettingsStub -> TollSettings (size=0xc0)
    // 0x1064a68: ldur            x1, [fp, #-8]
    // 0x1064a6c: StoreField: r0->field_b7 = r1
    //     0x1064a6c: stur            x1, [x0, #0xb7]
    // 0x1064a70: ldur            x1, [fp, #-0x18]
    // 0x1064a74: StoreField: r0->field_7 = r1
    //     0x1064a74: stur            x1, [x0, #7]
    // 0x1064a78: ldur            x1, [fp, #-0x20]
    // 0x1064a7c: StoreField: r0->field_f = r1
    //     0x1064a7c: stur            x1, [x0, #0xf]
    // 0x1064a80: ldur            x1, [fp, #-0x28]
    // 0x1064a84: ArrayStore: r0[0] = r1  ; List_8
    //     0x1064a84: stur            x1, [x0, #0x17]
    // 0x1064a88: ldur            x1, [fp, #-0x30]
    // 0x1064a8c: StoreField: r0->field_1f = r1
    //     0x1064a8c: stur            x1, [x0, #0x1f]
    // 0x1064a90: ldur            x1, [fp, #-0x38]
    // 0x1064a94: StoreField: r0->field_27 = r1
    //     0x1064a94: stur            x1, [x0, #0x27]
    // 0x1064a98: ldur            x1, [fp, #-0x40]
    // 0x1064a9c: StoreField: r0->field_2f = r1
    //     0x1064a9c: stur            x1, [x0, #0x2f]
    // 0x1064aa0: ldur            x1, [fp, #-0x48]
    // 0x1064aa4: StoreField: r0->field_37 = r1
    //     0x1064aa4: stur            x1, [x0, #0x37]
    // 0x1064aa8: ldur            x1, [fp, #-0x50]
    // 0x1064aac: StoreField: r0->field_3f = r1
    //     0x1064aac: stur            x1, [x0, #0x3f]
    // 0x1064ab0: ldur            x1, [fp, #-0x58]
    // 0x1064ab4: StoreField: r0->field_47 = r1
    //     0x1064ab4: stur            x1, [x0, #0x47]
    // 0x1064ab8: ldur            x1, [fp, #-0x60]
    // 0x1064abc: StoreField: r0->field_4f = r1
    //     0x1064abc: stur            x1, [x0, #0x4f]
    // 0x1064ac0: ldur            x1, [fp, #-0x68]
    // 0x1064ac4: StoreField: r0->field_57 = r1
    //     0x1064ac4: stur            x1, [x0, #0x57]
    // 0x1064ac8: ldur            x1, [fp, #-0x80]
    // 0x1064acc: StoreField: r0->field_5f = r1
    //     0x1064acc: stur            x1, [x0, #0x5f]
    // 0x1064ad0: ldur            x1, [fp, #-0x70]
    // 0x1064ad4: StoreField: r0->field_67 = r1
    //     0x1064ad4: stur            x1, [x0, #0x67]
    // 0x1064ad8: ldur            x1, [fp, #-0x78]
    // 0x1064adc: StoreField: r0->field_6f = r1
    //     0x1064adc: stur            x1, [x0, #0x6f]
    // 0x1064ae0: ldur            x1, [fp, #-0x88]
    // 0x1064ae4: StoreField: r0->field_77 = r1
    //     0x1064ae4: stur            x1, [x0, #0x77]
    // 0x1064ae8: ldur            x1, [fp, #-0x98]
    // 0x1064aec: StoreField: r0->field_7f = r1
    //     0x1064aec: stur            x1, [x0, #0x7f]
    // 0x1064af0: ldur            x1, [fp, #-0x90]
    // 0x1064af4: StoreField: r0->field_87 = r1
    //     0x1064af4: stur            x1, [x0, #0x87]
    // 0x1064af8: ldur            x1, [fp, #-0xa0]
    // 0x1064afc: StoreField: r0->field_8f = r1
    //     0x1064afc: stur            x1, [x0, #0x8f]
    // 0x1064b00: ldur            x1, [fp, #-0xa8]
    // 0x1064b04: StoreField: r0->field_97 = r1
    //     0x1064b04: stur            x1, [x0, #0x97]
    // 0x1064b08: ldur            x1, [fp, #-0xb0]
    // 0x1064b0c: StoreField: r0->field_9f = r1
    //     0x1064b0c: stur            x1, [x0, #0x9f]
    // 0x1064b10: ldur            x1, [fp, #-0xc0]
    // 0x1064b14: StoreField: r0->field_a7 = r1
    //     0x1064b14: stur            x1, [x0, #0xa7]
    // 0x1064b18: ldur            x1, [fp, #-0xb8]
    // 0x1064b1c: StoreField: r0->field_af = r1
    //     0x1064b1c: stur            x1, [x0, #0xaf]
    // 0x1064b20: LeaveFrame
    //     0x1064b20: mov             SP, fp
    //     0x1064b24: ldp             fp, lr, [SP], #0x10
    // 0x1064b28: ret
    //     0x1064b28: ret             
    // 0x1064b2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1064b2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1064b30: b               #0x10645d8
  }
}

// class id: 17376, size: 0x28, field offset: 0x10
class TollPreInitResponse extends TollBaseResponse<dynamic> {

  Map<String, dynamic> toJson(TollPreInitResponse) {
    // ** addr: 0xb25ed8, size: 0x48
    // 0xb25ed8: EnterFrame
    //     0xb25ed8: stp             fp, lr, [SP, #-0x10]!
    //     0xb25edc: mov             fp, SP
    // 0xb25ee0: CheckStackOverflow
    //     0xb25ee0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb25ee4: cmp             SP, x16
    //     0xb25ee8: b.ls            #0xb25f00
    // 0xb25eec: ldr             x1, [fp, #0x10]
    // 0xb25ef0: r0 = <anonymous closure>()
    //     0xb25ef0: bl              #0x10c47c8  ; [package:app_conversation_sdk_data/src/repositories/chat_repository_impl.dart] ChatRepositoryImpl::<anonymous closure>
    // 0xb25ef4: LeaveFrame
    //     0xb25ef4: mov             SP, fp
    //     0xb25ef8: ldp             fp, lr, [SP], #0x10
    // 0xb25efc: ret
    //     0xb25efc: ret             
    // 0xb25f00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb25f00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb25f04: b               #0xb25eec
  }
  _ toEntity(/* No info */) {
    // ** addr: 0x1064560, size: 0x4c
    // 0x1064560: EnterFrame
    //     0x1064560: stp             fp, lr, [SP, #-0x10]!
    //     0x1064564: mov             fp, SP
    // 0x1064568: AllocStack(0x18)
    //     0x1064568: sub             SP, SP, #0x18
    // 0x106456c: LoadField: r0 = r1->field_f
    //     0x106456c: ldur            x0, [x1, #0xf]
    // 0x1064570: stur            x0, [fp, #-0x18]
    // 0x1064574: LoadField: r2 = r1->field_1f
    //     0x1064574: ldur            x2, [x1, #0x1f]
    // 0x1064578: stur            x2, [fp, #-0x10]
    // 0x106457c: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x106457c: ldur            x3, [x1, #0x17]
    // 0x1064580: stur            x3, [fp, #-8]
    // 0x1064584: r0 = TollPreInit()
    //     0x1064584: bl              #0x10645ac  ; AllocateTollPreInitStub -> TollPreInit (size=0x20)
    // 0x1064588: ldur            x1, [fp, #-0x18]
    // 0x106458c: StoreField: r0->field_7 = r1
    //     0x106458c: stur            x1, [x0, #7]
    // 0x1064590: ldur            x1, [fp, #-0x10]
    // 0x1064594: StoreField: r0->field_f = r1
    //     0x1064594: stur            x1, [x0, #0xf]
    // 0x1064598: ldur            x1, [fp, #-8]
    // 0x106459c: ArrayStore: r0[0] = r1  ; List_8
    //     0x106459c: stur            x1, [x0, #0x17]
    // 0x10645a0: LeaveFrame
    //     0x10645a0: mov             SP, fp
    //     0x10645a4: ldp             fp, lr, [SP], #0x10
    // 0x10645a8: ret
    //     0x10645a8: ret             
  }
}

// class id: 17377, size: 0x18, field offset: 0x10
class RemoveVehicleResponse extends TollBaseResponse<dynamic> {

  Map<String, dynamic> toJson(RemoveVehicleResponse) {
    // ** addr: 0x72d668, size: 0x48
    // 0x72d668: EnterFrame
    //     0x72d668: stp             fp, lr, [SP, #-0x10]!
    //     0x72d66c: mov             fp, SP
    // 0x72d670: CheckStackOverflow
    //     0x72d670: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72d674: cmp             SP, x16
    //     0x72d678: b.ls            #0x72d690
    // 0x72d67c: ldr             x1, [fp, #0x10]
    // 0x72d680: r0 = <anonymous closure>()
    //     0x72d680: bl              #0x10c47c8  ; [package:app_conversation_sdk_data/src/repositories/chat_repository_impl.dart] ChatRepositoryImpl::<anonymous closure>
    // 0x72d684: LeaveFrame
    //     0x72d684: mov             SP, fp
    //     0x72d688: ldp             fp, lr, [SP], #0x10
    // 0x72d68c: ret
    //     0x72d68c: ret             
    // 0x72d690: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72d690: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72d694: b               #0x72d67c
  }
  _ toEntity(/* No info */) {
    // ** addr: 0x106453c, size: 0x18
    // 0x106453c: EnterFrame
    //     0x106453c: stp             fp, lr, [SP, #-0x10]!
    //     0x1064540: mov             fp, SP
    // 0x1064544: r0 = RemoveVehicleOutput()
    //     0x1064544: bl              #0x1064554  ; AllocateRemoveVehicleOutputStub -> RemoveVehicleOutput (size=0x8)
    // 0x1064548: LeaveFrame
    //     0x1064548: mov             SP, fp
    //     0x106454c: ldp             fp, lr, [SP], #0x10
    // 0x1064550: ret
    //     0x1064550: ret             
  }
}

// class id: 17378, size: 0x20, field offset: 0x10
//   const constructor, 
class RegistrationTypeModel extends TollBaseResponse<dynamic> {

  Map<String, dynamic> toJson(RegistrationTypeModel) {
    // ** addr: 0x1028020, size: 0x48
    // 0x1028020: EnterFrame
    //     0x1028020: stp             fp, lr, [SP, #-0x10]!
    //     0x1028024: mov             fp, SP
    // 0x1028028: CheckStackOverflow
    //     0x1028028: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102802c: cmp             SP, x16
    //     0x1028030: b.ls            #0x1028048
    // 0x1028034: ldr             x1, [fp, #0x10]
    // 0x1028038: r0 = <anonymous closure>()
    //     0x1028038: bl              #0x10c47c8  ; [package:app_conversation_sdk_data/src/repositories/chat_repository_impl.dart] ChatRepositoryImpl::<anonymous closure>
    // 0x102803c: LeaveFrame
    //     0x102803c: mov             SP, fp
    //     0x1028040: ldp             fp, lr, [SP], #0x10
    // 0x1028044: ret
    //     0x1028044: ret             
    // 0x1028048: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1028048: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102804c: b               #0x1028034
  }
  _ toEntity(/* No info */) {
    // ** addr: 0x10644f4, size: 0x3c
    // 0x10644f4: EnterFrame
    //     0x10644f4: stp             fp, lr, [SP, #-0x10]!
    //     0x10644f8: mov             fp, SP
    // 0x10644fc: AllocStack(0x10)
    //     0x10644fc: sub             SP, SP, #0x10
    // 0x1064500: LoadField: r0 = r1->field_f
    //     0x1064500: ldur            x0, [x1, #0xf]
    // 0x1064504: stur            x0, [fp, #-0x10]
    // 0x1064508: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1064508: ldur            x2, [x1, #0x17]
    // 0x106450c: stur            x2, [fp, #-8]
    // 0x1064510: r0 = RegistrationType()
    //     0x1064510: bl              #0x1064530  ; AllocateRegistrationTypeStub -> RegistrationType (size=0x18)
    // 0x1064514: ldur            x1, [fp, #-0x10]
    // 0x1064518: StoreField: r0->field_7 = r1
    //     0x1064518: stur            x1, [x0, #7]
    // 0x106451c: ldur            x1, [fp, #-8]
    // 0x1064520: StoreField: r0->field_f = r1
    //     0x1064520: stur            x1, [x0, #0xf]
    // 0x1064524: LeaveFrame
    //     0x1064524: mov             SP, fp
    //     0x1064528: ldp             fp, lr, [SP], #0x10
    // 0x106452c: ret
    //     0x106452c: ret             
  }
}

// class id: 17379, size: 0x20, field offset: 0x10
//   const constructor, 
class LocalizationUrlResponse extends TollBaseResponse<dynamic> {

  Map<String, dynamic> toJson(LocalizationUrlResponse) {
    // ** addr: 0x1027020, size: 0x48
    // 0x1027020: EnterFrame
    //     0x1027020: stp             fp, lr, [SP, #-0x10]!
    //     0x1027024: mov             fp, SP
    // 0x1027028: CheckStackOverflow
    //     0x1027028: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102702c: cmp             SP, x16
    //     0x1027030: b.ls            #0x1027048
    // 0x1027034: ldr             x1, [fp, #0x10]
    // 0x1027038: r0 = <anonymous closure>()
    //     0x1027038: bl              #0x10c47c8  ; [package:app_conversation_sdk_data/src/repositories/chat_repository_impl.dart] ChatRepositoryImpl::<anonymous closure>
    // 0x102703c: LeaveFrame
    //     0x102703c: mov             SP, fp
    //     0x1027040: ldp             fp, lr, [SP], #0x10
    // 0x1027044: ret
    //     0x1027044: ret             
    // 0x1027048: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1027048: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102704c: b               #0x1027034
  }
  _ toEntity(/* No info */) {
    // ** addr: 0x106448c, size: 0x5c
    // 0x106448c: EnterFrame
    //     0x106448c: stp             fp, lr, [SP, #-0x10]!
    //     0x1064490: mov             fp, SP
    // 0x1064494: AllocStack(0x10)
    //     0x1064494: sub             SP, SP, #0x10
    // 0x1064498: LoadField: r0 = r1->field_f
    //     0x1064498: ldur            x0, [x1, #0xf]
    // 0x106449c: cmp             x0, NULL
    // 0x10644a0: b.ne            #0x10644a8
    // 0x10644a4: r0 = ""
    //     0x10644a4: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x10644a8: stur            x0, [fp, #-0x10]
    // 0x10644ac: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x10644ac: ldur            x2, [x1, #0x17]
    // 0x10644b0: cmp             x2, NULL
    // 0x10644b4: b.ne            #0x10644c0
    // 0x10644b8: r1 = ""
    //     0x10644b8: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x10644bc: b               #0x10644c4
    // 0x10644c0: mov             x1, x2
    // 0x10644c4: stur            x1, [fp, #-8]
    // 0x10644c8: r0 = LocalizationUrl()
    //     0x10644c8: bl              #0x10644e8  ; AllocateLocalizationUrlStub -> LocalizationUrl (size=0x18)
    // 0x10644cc: ldur            x1, [fp, #-0x10]
    // 0x10644d0: StoreField: r0->field_7 = r1
    //     0x10644d0: stur            x1, [x0, #7]
    // 0x10644d4: ldur            x1, [fp, #-8]
    // 0x10644d8: StoreField: r0->field_f = r1
    //     0x10644d8: stur            x1, [x0, #0xf]
    // 0x10644dc: LeaveFrame
    //     0x10644dc: mov             SP, fp
    //     0x10644e0: ldp             fp, lr, [SP], #0x10
    // 0x10644e4: ret
    //     0x10644e4: ret             
  }
}

// class id: 17380, size: 0x18, field offset: 0x10
class EligibleBridgeListResponse extends TollBaseResponse<dynamic> {

  Map<String, dynamic> toJson(EligibleBridgeListResponse) {
    // ** addr: 0xb23ce4, size: 0x48
    // 0xb23ce4: EnterFrame
    //     0xb23ce4: stp             fp, lr, [SP, #-0x10]!
    //     0xb23ce8: mov             fp, SP
    // 0xb23cec: CheckStackOverflow
    //     0xb23cec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb23cf0: cmp             SP, x16
    //     0xb23cf4: b.ls            #0xb23d0c
    // 0xb23cf8: ldr             x1, [fp, #0x10]
    // 0xb23cfc: r0 = <anonymous closure>()
    //     0xb23cfc: bl              #0x10c47c8  ; [package:app_conversation_sdk_data/src/repositories/chat_repository_impl.dart] ChatRepositoryImpl::<anonymous closure>
    // 0xb23d00: LeaveFrame
    //     0xb23d00: mov             SP, fp
    //     0xb23d04: ldp             fp, lr, [SP], #0x10
    // 0xb23d08: ret
    //     0xb23d08: ret             
    // 0xb23d0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb23d0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb23d10: b               #0xb23cf8
  }
  _ toEntity(/* No info */) {
    // ** addr: 0x1064448, size: 0x44
    // 0x1064448: EnterFrame
    //     0x1064448: stp             fp, lr, [SP, #-0x10]!
    //     0x106444c: mov             fp, SP
    // 0x1064450: AllocStack(0x10)
    //     0x1064450: sub             SP, SP, #0x10
    // 0x1064454: CheckStackOverflow
    //     0x1064454: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1064458: cmp             SP, x16
    //     0x106445c: b.ls            #0x1064484
    // 0x1064460: LoadField: r0 = r1->field_f
    //     0x1064460: ldur            x0, [x1, #0xf]
    // 0x1064464: r16 = <EligibleBridgeList>
    //     0x1064464: add             x16, PP, #0xe4, lsl #12  ; [pp+0xe4d48] TypeArguments: <EligibleBridgeList>
    //     0x1064468: ldr             x16, [x16, #0xd48]
    // 0x106446c: stp             x0, x16, [SP]
    // 0x1064470: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1064470: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1064474: r0 = _getEntitiesFrom()
    //     0x1064474: bl              #0x1064210  ; [package:electronic_toll/src/data/models/models.dart] ::_getEntitiesFrom
    // 0x1064478: LeaveFrame
    //     0x1064478: mov             SP, fp
    //     0x106447c: ldp             fp, lr, [SP], #0x10
    // 0x1064480: ret
    //     0x1064480: ret             
    // 0x1064484: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1064484: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1064488: b               #0x1064460
  }
}

// class id: 17381, size: 0x28, field offset: 0x10
class EligibleBridgeListModel extends TollBaseResponse<dynamic> {

  Map<String, dynamic> toJson(EligibleBridgeListModel) {
    // ** addr: 0x1025068, size: 0x48
    // 0x1025068: EnterFrame
    //     0x1025068: stp             fp, lr, [SP, #-0x10]!
    //     0x102506c: mov             fp, SP
    // 0x1025070: CheckStackOverflow
    //     0x1025070: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1025074: cmp             SP, x16
    //     0x1025078: b.ls            #0x1025090
    // 0x102507c: ldr             x1, [fp, #0x10]
    // 0x1025080: r0 = <anonymous closure>()
    //     0x1025080: bl              #0x10c47c8  ; [package:app_conversation_sdk_data/src/repositories/chat_repository_impl.dart] ChatRepositoryImpl::<anonymous closure>
    // 0x1025084: LeaveFrame
    //     0x1025084: mov             SP, fp
    //     0x1025088: ldp             fp, lr, [SP], #0x10
    // 0x102508c: ret
    //     0x102508c: ret             
    // 0x1025090: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1025090: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1025094: b               #0x102507c
  }
  _ toEntity(/* No info */) {
    // ** addr: 0x10643c8, size: 0x74
    // 0x10643c8: EnterFrame
    //     0x10643c8: stp             fp, lr, [SP, #-0x10]!
    //     0x10643cc: mov             fp, SP
    // 0x10643d0: AllocStack(0x28)
    //     0x10643d0: sub             SP, SP, #0x28
    // 0x10643d4: CheckStackOverflow
    //     0x10643d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10643d8: cmp             SP, x16
    //     0x10643dc: b.ls            #0x1064434
    // 0x10643e0: LoadField: r0 = r1->field_f
    //     0x10643e0: ldur            x0, [x1, #0xf]
    // 0x10643e4: stur            x0, [fp, #-0x10]
    // 0x10643e8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x10643e8: ldur            x2, [x1, #0x17]
    // 0x10643ec: stur            x2, [fp, #-8]
    // 0x10643f0: LoadField: r3 = r1->field_1f
    //     0x10643f0: ldur            x3, [x1, #0x1f]
    // 0x10643f4: r16 = <Bridge>
    //     0x10643f4: add             x16, PP, #0xe4, lsl #12  ; [pp+0xe47d8] TypeArguments: <Bridge>
    //     0x10643f8: ldr             x16, [x16, #0x7d8]
    // 0x10643fc: stp             x3, x16, [SP]
    // 0x1064400: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1064400: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1064404: r0 = _getEntitiesFrom()
    //     0x1064404: bl              #0x1064210  ; [package:electronic_toll/src/data/models/models.dart] ::_getEntitiesFrom
    // 0x1064408: stur            x0, [fp, #-0x18]
    // 0x106440c: r0 = EligibleBridgeList()
    //     0x106440c: bl              #0x106443c  ; AllocateEligibleBridgeListStub -> EligibleBridgeList (size=0x20)
    // 0x1064410: ldur            x1, [fp, #-0x10]
    // 0x1064414: StoreField: r0->field_7 = r1
    //     0x1064414: stur            x1, [x0, #7]
    // 0x1064418: ldur            x1, [fp, #-0x18]
    // 0x106441c: StoreField: r0->field_f = r1
    //     0x106441c: stur            x1, [x0, #0xf]
    // 0x1064420: ldur            x1, [fp, #-8]
    // 0x1064424: ArrayStore: r0[0] = r1  ; List_8
    //     0x1064424: stur            x1, [x0, #0x17]
    // 0x1064428: LeaveFrame
    //     0x1064428: mov             SP, fp
    //     0x106442c: ldp             fp, lr, [SP], #0x10
    // 0x1064430: ret
    //     0x1064430: ret             
    // 0x1064434: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1064434: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1064438: b               #0x10643e0
  }
}

// class id: 17382, size: 0x68, field offset: 0x10
class EditVehicleResponse extends TollBaseResponse<dynamic> {

  Map<String, dynamic> toJson(EditVehicleResponse) {
    // ** addr: 0x73216c, size: 0x48
    // 0x73216c: EnterFrame
    //     0x73216c: stp             fp, lr, [SP, #-0x10]!
    //     0x732170: mov             fp, SP
    // 0x732174: CheckStackOverflow
    //     0x732174: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x732178: cmp             SP, x16
    //     0x73217c: b.ls            #0x732194
    // 0x732180: ldr             x1, [fp, #0x10]
    // 0x732184: r0 = <anonymous closure>()
    //     0x732184: bl              #0x10c47c8  ; [package:app_conversation_sdk_data/src/repositories/chat_repository_impl.dart] ChatRepositoryImpl::<anonymous closure>
    // 0x732188: LeaveFrame
    //     0x732188: mov             SP, fp
    //     0x73218c: ldp             fp, lr, [SP], #0x10
    // 0x732190: ret
    //     0x732190: ret             
    // 0x732194: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x732194: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x732198: b               #0x732180
  }
  _ toEntity(/* No info */) {
    // ** addr: 0x1064360, size: 0x5c
    // 0x1064360: EnterFrame
    //     0x1064360: stp             fp, lr, [SP, #-0x10]!
    //     0x1064364: mov             fp, SP
    // 0x1064368: AllocStack(0x10)
    //     0x1064368: sub             SP, SP, #0x10
    // 0x106436c: LoadField: r0 = r1->field_1f
    //     0x106436c: ldur            x0, [x1, #0x1f]
    // 0x1064370: cmp             x0, NULL
    // 0x1064374: b.ne            #0x106437c
    // 0x1064378: r0 = ""
    //     0x1064378: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x106437c: stur            x0, [fp, #-0x10]
    // 0x1064380: LoadField: r2 = r1->field_5f
    //     0x1064380: ldur            x2, [x1, #0x5f]
    // 0x1064384: cmp             x2, NULL
    // 0x1064388: b.ne            #0x1064394
    // 0x106438c: r1 = ""
    //     0x106438c: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x1064390: b               #0x1064398
    // 0x1064394: mov             x1, x2
    // 0x1064398: stur            x1, [fp, #-8]
    // 0x106439c: r0 = EditVehicleOutput()
    //     0x106439c: bl              #0x10643bc  ; AllocateEditVehicleOutputStub -> EditVehicleOutput (size=0x18)
    // 0x10643a0: ldur            x1, [fp, #-0x10]
    // 0x10643a4: StoreField: r0->field_7 = r1
    //     0x10643a4: stur            x1, [x0, #7]
    // 0x10643a8: ldur            x1, [fp, #-8]
    // 0x10643ac: StoreField: r0->field_f = r1
    //     0x10643ac: stur            x1, [x0, #0xf]
    // 0x10643b0: LeaveFrame
    //     0x10643b0: mov             SP, fp
    //     0x10643b4: ldp             fp, lr, [SP], #0x10
    // 0x10643b8: ret
    //     0x10643b8: ret             
  }
}

// class id: 17383, size: 0x48, field offset: 0x10
//   const constructor, 
class CheckBkashBalanceResponse extends TollBaseResponse<dynamic> {

  Map<String, dynamic> toJson(CheckBkashBalanceResponse) {
    // ** addr: 0x72bddc, size: 0x48
    // 0x72bddc: EnterFrame
    //     0x72bddc: stp             fp, lr, [SP, #-0x10]!
    //     0x72bde0: mov             fp, SP
    // 0x72bde4: CheckStackOverflow
    //     0x72bde4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72bde8: cmp             SP, x16
    //     0x72bdec: b.ls            #0x72be04
    // 0x72bdf0: ldr             x1, [fp, #0x10]
    // 0x72bdf4: r0 = <anonymous closure>()
    //     0x72bdf4: bl              #0x10c47c8  ; [package:app_conversation_sdk_data/src/repositories/chat_repository_impl.dart] ChatRepositoryImpl::<anonymous closure>
    // 0x72bdf8: LeaveFrame
    //     0x72bdf8: mov             SP, fp
    //     0x72bdfc: ldp             fp, lr, [SP], #0x10
    // 0x72be00: ret
    //     0x72be00: ret             
    // 0x72be04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72be04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72be08: b               #0x72bdf0
  }
  _ toEntity(/* No info */) {
    // ** addr: 0x106431c, size: 0x38
    // 0x106431c: EnterFrame
    //     0x106431c: stp             fp, lr, [SP, #-0x10]!
    //     0x1064320: mov             fp, SP
    // 0x1064324: AllocStack(0x8)
    //     0x1064324: sub             SP, SP, #8
    // 0x1064328: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1064328: ldur            x0, [x1, #0x17]
    // 0x106432c: cmp             x0, NULL
    // 0x1064330: b.ne            #0x1064338
    // 0x1064334: r0 = ""
    //     0x1064334: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x1064338: stur            x0, [fp, #-8]
    // 0x106433c: r0 = BkashBalanceEntity()
    //     0x106433c: bl              #0x1064354  ; AllocateBkashBalanceEntityStub -> BkashBalanceEntity (size=0x10)
    // 0x1064340: ldur            x1, [fp, #-8]
    // 0x1064344: StoreField: r0->field_7 = r1
    //     0x1064344: stur            x1, [x0, #7]
    // 0x1064348: LeaveFrame
    //     0x1064348: mov             SP, fp
    //     0x106434c: ldp             fp, lr, [SP], #0x10
    // 0x1064350: ret
    //     0x1064350: ret             
  }
}

// class id: 17384, size: 0x20, field offset: 0x10
//   const constructor, 
class BridgeResponseModel extends TollBaseResponse<dynamic> {

  Map<String, dynamic> toJson(BridgeResponseModel) {
    // ** addr: 0x1024780, size: 0x48
    // 0x1024780: EnterFrame
    //     0x1024780: stp             fp, lr, [SP, #-0x10]!
    //     0x1024784: mov             fp, SP
    // 0x1024788: CheckStackOverflow
    //     0x1024788: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102478c: cmp             SP, x16
    //     0x1024790: b.ls            #0x10247a8
    // 0x1024794: ldr             x1, [fp, #0x10]
    // 0x1024798: r0 = <anonymous closure>()
    //     0x1024798: bl              #0x10c47c8  ; [package:app_conversation_sdk_data/src/repositories/chat_repository_impl.dart] ChatRepositoryImpl::<anonymous closure>
    // 0x102479c: LeaveFrame
    //     0x102479c: mov             SP, fp
    //     0x10247a0: ldp             fp, lr, [SP], #0x10
    // 0x10247a4: ret
    //     0x10247a4: ret             
    // 0x10247a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10247a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10247ac: b               #0x1024794
  }
  _ toEntity(/* No info */) {
    // ** addr: 0x10642b4, size: 0x5c
    // 0x10642b4: EnterFrame
    //     0x10642b4: stp             fp, lr, [SP, #-0x10]!
    //     0x10642b8: mov             fp, SP
    // 0x10642bc: AllocStack(0x10)
    //     0x10642bc: sub             SP, SP, #0x10
    // 0x10642c0: LoadField: r0 = r1->field_f
    //     0x10642c0: ldur            x0, [x1, #0xf]
    // 0x10642c4: cmp             x0, NULL
    // 0x10642c8: b.ne            #0x10642d0
    // 0x10642cc: r0 = ""
    //     0x10642cc: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x10642d0: stur            x0, [fp, #-0x10]
    // 0x10642d4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x10642d4: ldur            x2, [x1, #0x17]
    // 0x10642d8: cmp             x2, NULL
    // 0x10642dc: b.ne            #0x10642e8
    // 0x10642e0: r1 = ""
    //     0x10642e0: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x10642e4: b               #0x10642ec
    // 0x10642e8: mov             x1, x2
    // 0x10642ec: stur            x1, [fp, #-8]
    // 0x10642f0: r0 = Bridge()
    //     0x10642f0: bl              #0x1064310  ; AllocateBridgeStub -> Bridge (size=0x18)
    // 0x10642f4: ldur            x1, [fp, #-0x10]
    // 0x10642f8: StoreField: r0->field_7 = r1
    //     0x10642f8: stur            x1, [x0, #7]
    // 0x10642fc: ldur            x1, [fp, #-8]
    // 0x1064300: StoreField: r0->field_f = r1
    //     0x1064300: stur            x1, [x0, #0xf]
    // 0x1064304: LeaveFrame
    //     0x1064304: mov             SP, fp
    //     0x1064308: ldp             fp, lr, [SP], #0x10
    // 0x106430c: ret
    //     0x106430c: ret             
  }
}

// class id: 17385, size: 0x18, field offset: 0x10
//   const constructor, 
class BridgeListResponse extends TollBaseResponse<dynamic> {

  Map<String, dynamic> toJson(BridgeListResponse) {
    // ** addr: 0xb22b8c, size: 0x48
    // 0xb22b8c: EnterFrame
    //     0xb22b8c: stp             fp, lr, [SP, #-0x10]!
    //     0xb22b90: mov             fp, SP
    // 0xb22b94: CheckStackOverflow
    //     0xb22b94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb22b98: cmp             SP, x16
    //     0xb22b9c: b.ls            #0xb22bb4
    // 0xb22ba0: ldr             x1, [fp, #0x10]
    // 0xb22ba4: r0 = <anonymous closure>()
    //     0xb22ba4: bl              #0x10c47c8  ; [package:app_conversation_sdk_data/src/repositories/chat_repository_impl.dart] ChatRepositoryImpl::<anonymous closure>
    // 0xb22ba8: LeaveFrame
    //     0xb22ba8: mov             SP, fp
    //     0xb22bac: ldp             fp, lr, [SP], #0x10
    // 0xb22bb0: ret
    //     0xb22bb0: ret             
    // 0xb22bb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb22bb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb22bb8: b               #0xb22ba0
  }
  _ toEntity(/* No info */) {
    // ** addr: 0x10641bc, size: 0x54
    // 0x10641bc: EnterFrame
    //     0x10641bc: stp             fp, lr, [SP, #-0x10]!
    //     0x10641c0: mov             fp, SP
    // 0x10641c4: AllocStack(0x18)
    //     0x10641c4: sub             SP, SP, #0x18
    // 0x10641c8: CheckStackOverflow
    //     0x10641c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10641cc: cmp             SP, x16
    //     0x10641d0: b.ls            #0x1064208
    // 0x10641d4: LoadField: r0 = r1->field_f
    //     0x10641d4: ldur            x0, [x1, #0xf]
    // 0x10641d8: r16 = <Bridge>
    //     0x10641d8: add             x16, PP, #0xe4, lsl #12  ; [pp+0xe47d8] TypeArguments: <Bridge>
    //     0x10641dc: ldr             x16, [x16, #0x7d8]
    // 0x10641e0: stp             x0, x16, [SP]
    // 0x10641e4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x10641e4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x10641e8: r0 = _getEntitiesFrom()
    //     0x10641e8: bl              #0x1064210  ; [package:electronic_toll/src/data/models/models.dart] ::_getEntitiesFrom
    // 0x10641ec: stur            x0, [fp, #-8]
    // 0x10641f0: r0 = BridgeList()
    //     0x10641f0: bl              #0xb22ea0  ; AllocateBridgeListStub -> BridgeList (size=0x10)
    // 0x10641f4: ldur            x1, [fp, #-8]
    // 0x10641f8: StoreField: r0->field_7 = r1
    //     0x10641f8: stur            x1, [x0, #7]
    // 0x10641fc: LeaveFrame
    //     0x10641fc: mov             SP, fp
    //     0x1064200: ldp             fp, lr, [SP], #0x10
    // 0x1064204: ret
    //     0x1064204: ret             
    // 0x1064208: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1064208: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x106420c: b               #0x10641d4
  }
}

// class id: 17386, size: 0x30, field offset: 0x10
class BaseRequest extends BaseModel<dynamic> {

  late String userIdentityNumber; // offset: 0x10
  late String simSerial; // offset: 0x18
  late String userFingerPrintId; // offset: 0x20
  late String? countryCode; // offset: 0x28

  Map<String, dynamic> toJson(BaseRequest) {
    // ** addr: 0x3eee68, size: 0x48
    // 0x3eee68: EnterFrame
    //     0x3eee68: stp             fp, lr, [SP, #-0x10]!
    //     0x3eee6c: mov             fp, SP
    // 0x3eee70: CheckStackOverflow
    //     0x3eee70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3eee74: cmp             SP, x16
    //     0x3eee78: b.ls            #0x3eee90
    // 0x3eee7c: ldr             x1, [fp, #0x10]
    // 0x3eee80: r0 = _$BaseRequestToJson()
    //     0x3eee80: bl              #0x3eeec0  ; [package:electronic_toll/src/data/models/models.dart] ::_$BaseRequestToJson
    // 0x3eee84: LeaveFrame
    //     0x3eee84: mov             SP, fp
    //     0x3eee88: ldp             fp, lr, [SP], #0x10
    // 0x3eee8c: ret
    //     0x3eee8c: ret             
    // 0x3eee90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3eee90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3eee94: b               #0x3eee7c
  }
  Map<String, dynamic> toJson(BaseRequest) {
    // ** addr: 0x3f065c, size: 0x2c
    // 0x3f065c: EnterFrame
    //     0x3f065c: stp             fp, lr, [SP, #-0x10]!
    //     0x3f0660: mov             fp, SP
    // 0x3f0664: CheckStackOverflow
    //     0x3f0664: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f0668: cmp             SP, x16
    //     0x3f066c: b.ls            #0x3f0680
    // 0x3f0670: r0 = _$BaseRequestToJson()
    //     0x3f0670: bl              #0x3eeec0  ; [package:electronic_toll/src/data/models/models.dart] ::_$BaseRequestToJson
    // 0x3f0674: LeaveFrame
    //     0x3f0674: mov             SP, fp
    //     0x3f0678: ldp             fp, lr, [SP], #0x10
    // 0x3f067c: ret
    //     0x3f067c: ret             
    // 0x3f0680: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f0680: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f0684: b               #0x3f0670
  }
  _ BaseRequest(/* No info */) {
    // ** addr: 0x7238d4, size: 0x170
    // 0x7238d4: EnterFrame
    //     0x7238d4: stp             fp, lr, [SP, #-0x10]!
    //     0x7238d8: mov             fp, SP
    // 0x7238dc: AllocStack(0x18)
    //     0x7238dc: sub             SP, SP, #0x18
    // 0x7238e0: r0 = Sentinel
    //     0x7238e0: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7238e4: stur            x1, [fp, #-8]
    // 0x7238e8: CheckStackOverflow
    //     0x7238e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7238ec: cmp             SP, x16
    //     0x7238f0: b.ls            #0x723a3c
    // 0x7238f4: StoreField: r1->field_f = r0
    //     0x7238f4: stur            x0, [x1, #0xf]
    // 0x7238f8: ArrayStore: r1[0] = r0  ; List_8
    //     0x7238f8: stur            x0, [x1, #0x17]
    // 0x7238fc: StoreField: r1->field_1f = r0
    //     0x7238fc: stur            x0, [x1, #0x1f]
    // 0x723900: StoreField: r1->field_27 = r0
    //     0x723900: stur            x0, [x1, #0x27]
    // 0x723904: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x723908: ldr             x0, [x0, #0x3ee8]
    // 0x72390c: r16 = Sentinel
    //     0x72390c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x723910: cmp             x0, x16
    // 0x723914: b.ne            #0x723924
    // 0x723918: r2 = tollService
    //     0x723918: add             x2, PP, #0xd7, lsl #12  ; [pp+0xd7c78] Field <::.tollService>: static late (offset: 0x3ee8)
    //     0x72391c: ldr             x2, [x2, #0xc78]
    // 0x723920: r0 = InitLateStaticField()
    //     0x723920: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x723924: r16 = <TollProperties>
    //     0x723924: add             x16, PP, #0xc3, lsl #12  ; [pp+0xc3638] TypeArguments: <TollProperties>
    //     0x723928: ldr             x16, [x16, #0x638]
    // 0x72392c: stp             x0, x16, [SP]
    // 0x723930: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x723930: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x723934: r0 = call()
    //     0x723934: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x723938: LoadField: r1 = r0->field_7
    //     0x723938: ldur            x1, [x0, #7]
    // 0x72393c: LoadField: r0 = r1->field_f
    //     0x72393c: ldur            x0, [x1, #0xf]
    // 0x723940: ldur            x1, [fp, #-8]
    // 0x723944: stur            x0, [x1, #0xf]
    // 0x723948: ldurb           w16, [x1, #-1]
    // 0x72394c: ldurb           w17, [x0, #-1]
    // 0x723950: and             x16, x17, x16, lsr #2
    // 0x723954: tst             x16, HEAP, lsr #32
    // 0x723958: b.eq            #0x723960
    // 0x72395c: r0 = WriteBarrierWrappers()
    //     0x72395c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x723960: r0 = LoadStaticField(0x1f74)
    //     0x723960: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x723964: ldr             x0, [x0, #0x3ee8]
    //     0x723968: add             x16, PP, #0xc3, lsl #12  ; [pp+0xc3638] TypeArguments: <TollProperties>
    //     0x72396c: ldr             x16, [x16, #0x638]
    // 0x723970: stp             x0, x16, [SP]
    // 0x723974: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x723974: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x723978: r0 = call()
    //     0x723978: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x72397c: LoadField: r1 = r0->field_7
    //     0x72397c: ldur            x1, [x0, #7]
    // 0x723980: LoadField: r0 = r1->field_7
    //     0x723980: ldur            x0, [x1, #7]
    // 0x723984: ldur            x1, [fp, #-8]
    // 0x723988: stur            x0, [x1, #0x17]
    // 0x72398c: ldurb           w16, [x1, #-1]
    // 0x723990: ldurb           w17, [x0, #-1]
    // 0x723994: and             x16, x17, x16, lsr #2
    // 0x723998: tst             x16, HEAP, lsr #32
    // 0x72399c: b.eq            #0x7239a4
    // 0x7239a0: r0 = WriteBarrierWrappers()
    //     0x7239a0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x7239a4: r0 = LoadStaticField(0x1f74)
    //     0x7239a4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x7239a8: ldr             x0, [x0, #0x3ee8]
    //     0x7239ac: add             x16, PP, #0xc3, lsl #12  ; [pp+0xc3638] TypeArguments: <TollProperties>
    //     0x7239b0: ldr             x16, [x16, #0x638]
    // 0x7239b4: stp             x0, x16, [SP]
    // 0x7239b8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7239b8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7239bc: r0 = call()
    //     0x7239bc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x7239c0: LoadField: r1 = r0->field_7
    //     0x7239c0: ldur            x1, [x0, #7]
    // 0x7239c4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x7239c4: ldur            x0, [x1, #0x17]
    // 0x7239c8: ldur            x1, [fp, #-8]
    // 0x7239cc: stur            x0, [x1, #0x1f]
    // 0x7239d0: ldurb           w16, [x1, #-1]
    // 0x7239d4: ldurb           w17, [x0, #-1]
    // 0x7239d8: and             x16, x17, x16, lsr #2
    // 0x7239dc: tst             x16, HEAP, lsr #32
    // 0x7239e0: b.eq            #0x7239e8
    // 0x7239e4: r0 = WriteBarrierWrappers()
    //     0x7239e4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x7239e8: r0 = LoadStaticField(0x1f74)
    //     0x7239e8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x7239ec: ldr             x0, [x0, #0x3ee8]
    //     0x7239f0: add             x16, PP, #0xc3, lsl #12  ; [pp+0xc3638] TypeArguments: <TollProperties>
    //     0x7239f4: ldr             x16, [x16, #0x638]
    // 0x7239f8: stp             x0, x16, [SP]
    // 0x7239fc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7239fc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x723a00: r0 = call()
    //     0x723a00: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x723a04: LoadField: r1 = r0->field_7
    //     0x723a04: ldur            x1, [x0, #7]
    // 0x723a08: LoadField: r0 = r1->field_1f
    //     0x723a08: ldur            x0, [x1, #0x1f]
    // 0x723a0c: ldur            x1, [fp, #-8]
    // 0x723a10: stur            x0, [x1, #0x27]
    // 0x723a14: ldurb           w16, [x1, #-1]
    // 0x723a18: ldurb           w17, [x0, #-1]
    // 0x723a1c: and             x16, x17, x16, lsr #2
    // 0x723a20: tst             x16, HEAP, lsr #32
    // 0x723a24: b.eq            #0x723a2c
    // 0x723a28: r0 = WriteBarrierWrappers()
    //     0x723a28: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x723a2c: r0 = Null
    //     0x723a2c: mov             x0, NULL
    // 0x723a30: LeaveFrame
    //     0x723a30: mov             SP, fp
    //     0x723a34: ldp             fp, lr, [SP], #0x10
    // 0x723a38: ret
    //     0x723a38: ret             
    // 0x723a3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x723a3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x723a40: b               #0x7238f4
  }
}

// class id: 17387, size: 0x50, field offset: 0x30
class VendorBalanceTopUpRequest extends BaseRequest {

  Map<String, dynamic> toJson(VendorBalanceTopUpRequest) {
    // ** addr: 0x3f0350, size: 0x2c
    // 0x3f0350: EnterFrame
    //     0x3f0350: stp             fp, lr, [SP, #-0x10]!
    //     0x3f0354: mov             fp, SP
    // 0x3f0358: CheckStackOverflow
    //     0x3f0358: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f035c: cmp             SP, x16
    //     0x3f0360: b.ls            #0x3f0374
    // 0x3f0364: r0 = _$VendorBalanceTopUpRequestToJson()
    //     0x3f0364: bl              #0x3f03e8  ; [package:electronic_toll/src/data/models/models.dart] ::_$VendorBalanceTopUpRequestToJson
    // 0x3f0368: LeaveFrame
    //     0x3f0368: mov             SP, fp
    //     0x3f036c: ldp             fp, lr, [SP], #0x10
    // 0x3f0370: ret
    //     0x3f0370: ret             
    // 0x3f0374: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f0374: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f0378: b               #0x3f0364
  }
  Map<String, dynamic> toJson(VendorBalanceTopUpRequest) {
    // ** addr: 0x3f0394, size: 0x48
    // 0x3f0394: EnterFrame
    //     0x3f0394: stp             fp, lr, [SP, #-0x10]!
    //     0x3f0398: mov             fp, SP
    // 0x3f039c: CheckStackOverflow
    //     0x3f039c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f03a0: cmp             SP, x16
    //     0x3f03a4: b.ls            #0x3f03bc
    // 0x3f03a8: ldr             x1, [fp, #0x10]
    // 0x3f03ac: r0 = _$VendorBalanceTopUpRequestToJson()
    //     0x3f03ac: bl              #0x3f03e8  ; [package:electronic_toll/src/data/models/models.dart] ::_$VendorBalanceTopUpRequestToJson
    // 0x3f03b0: LeaveFrame
    //     0x3f03b0: mov             SP, fp
    //     0x3f03b4: ldp             fp, lr, [SP], #0x10
    // 0x3f03b8: ret
    //     0x3f03b8: ret             
    // 0x3f03bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f03bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f03c0: b               #0x3f03a8
  }
}

// class id: 17388, size: 0x58, field offset: 0x30
class VehicleValidationRequest extends BaseRequest {

  Map<String, dynamic> toJson(VehicleValidationRequest) {
    // ** addr: 0x3effec, size: 0x2c
    // 0x3effec: EnterFrame
    //     0x3effec: stp             fp, lr, [SP, #-0x10]!
    //     0x3efff0: mov             fp, SP
    // 0x3efff4: CheckStackOverflow
    //     0x3efff4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3efff8: cmp             SP, x16
    //     0x3efffc: b.ls            #0x3f0010
    // 0x3f0000: r0 = _$VehicleValidationRequestToJson()
    //     0x3f0000: bl              #0x3f0084  ; [package:electronic_toll/src/data/models/models.dart] ::_$VehicleValidationRequestToJson
    // 0x3f0004: LeaveFrame
    //     0x3f0004: mov             SP, fp
    //     0x3f0008: ldp             fp, lr, [SP], #0x10
    // 0x3f000c: ret
    //     0x3f000c: ret             
    // 0x3f0010: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f0010: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f0014: b               #0x3f0000
  }
  Map<String, dynamic> toJson(VehicleValidationRequest) {
    // ** addr: 0x3f0030, size: 0x48
    // 0x3f0030: EnterFrame
    //     0x3f0030: stp             fp, lr, [SP, #-0x10]!
    //     0x3f0034: mov             fp, SP
    // 0x3f0038: CheckStackOverflow
    //     0x3f0038: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f003c: cmp             SP, x16
    //     0x3f0040: b.ls            #0x3f0058
    // 0x3f0044: ldr             x1, [fp, #0x10]
    // 0x3f0048: r0 = _$VehicleValidationRequestToJson()
    //     0x3f0048: bl              #0x3f0084  ; [package:electronic_toll/src/data/models/models.dart] ::_$VehicleValidationRequestToJson
    // 0x3f004c: LeaveFrame
    //     0x3f004c: mov             SP, fp
    //     0x3f0050: ldp             fp, lr, [SP], #0x10
    // 0x3f0054: ret
    //     0x3f0054: ret             
    // 0x3f0058: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f0058: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f005c: b               #0x3f0044
  }
}

// class id: 17389, size: 0x30, field offset: 0x30
class VehicleSettingsRequest extends BaseRequest {

  Map<String, dynamic> toJson(VehicleSettingsRequest) {
    // ** addr: 0x3eff54, size: 0x2c
    // 0x3eff54: EnterFrame
    //     0x3eff54: stp             fp, lr, [SP, #-0x10]!
    //     0x3eff58: mov             fp, SP
    // 0x3eff5c: CheckStackOverflow
    //     0x3eff5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3eff60: cmp             SP, x16
    //     0x3eff64: b.ls            #0x3eff78
    // 0x3eff68: r0 = _$BaseRequestToJson()
    //     0x3eff68: bl              #0x3eeec0  ; [package:electronic_toll/src/data/models/models.dart] ::_$BaseRequestToJson
    // 0x3eff6c: LeaveFrame
    //     0x3eff6c: mov             SP, fp
    //     0x3eff70: ldp             fp, lr, [SP], #0x10
    // 0x3eff74: ret
    //     0x3eff74: ret             
    // 0x3eff78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3eff78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3eff7c: b               #0x3eff68
  }
  Map<String, dynamic> toJson(VehicleSettingsRequest) {
    // ** addr: 0x3eff98, size: 0x48
    // 0x3eff98: EnterFrame
    //     0x3eff98: stp             fp, lr, [SP, #-0x10]!
    //     0x3eff9c: mov             fp, SP
    // 0x3effa0: CheckStackOverflow
    //     0x3effa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3effa4: cmp             SP, x16
    //     0x3effa8: b.ls            #0x3effc0
    // 0x3effac: ldr             x1, [fp, #0x10]
    // 0x3effb0: r0 = _$BaseRequestToJson()
    //     0x3effb0: bl              #0x3eeec0  ; [package:electronic_toll/src/data/models/models.dart] ::_$BaseRequestToJson
    // 0x3effb4: LeaveFrame
    //     0x3effb4: mov             SP, fp
    //     0x3effb8: ldp             fp, lr, [SP], #0x10
    // 0x3effbc: ret
    //     0x3effbc: ret             
    // 0x3effc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3effc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3effc4: b               #0x3effac
  }
}

// class id: 17390, size: 0x48, field offset: 0x30
class VehicleRegPinInputRequest extends BaseRequest {

  Map<String, dynamic> toJson(VehicleRegPinInputRequest) {
    // ** addr: 0x3efc80, size: 0x2c
    // 0x3efc80: EnterFrame
    //     0x3efc80: stp             fp, lr, [SP, #-0x10]!
    //     0x3efc84: mov             fp, SP
    // 0x3efc88: CheckStackOverflow
    //     0x3efc88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3efc8c: cmp             SP, x16
    //     0x3efc90: b.ls            #0x3efca4
    // 0x3efc94: r0 = _$VehicleRegPinInputRequestToJson()
    //     0x3efc94: bl              #0x3efd18  ; [package:electronic_toll/src/data/models/models.dart] ::_$VehicleRegPinInputRequestToJson
    // 0x3efc98: LeaveFrame
    //     0x3efc98: mov             SP, fp
    //     0x3efc9c: ldp             fp, lr, [SP], #0x10
    // 0x3efca0: ret
    //     0x3efca0: ret             
    // 0x3efca4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3efca4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3efca8: b               #0x3efc94
  }
  Map<String, dynamic> toJson(VehicleRegPinInputRequest) {
    // ** addr: 0x3efcc4, size: 0x48
    // 0x3efcc4: EnterFrame
    //     0x3efcc4: stp             fp, lr, [SP, #-0x10]!
    //     0x3efcc8: mov             fp, SP
    // 0x3efccc: CheckStackOverflow
    //     0x3efccc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3efcd0: cmp             SP, x16
    //     0x3efcd4: b.ls            #0x3efcec
    // 0x3efcd8: ldr             x1, [fp, #0x10]
    // 0x3efcdc: r0 = _$VehicleRegPinInputRequestToJson()
    //     0x3efcdc: bl              #0x3efd18  ; [package:electronic_toll/src/data/models/models.dart] ::_$VehicleRegPinInputRequestToJson
    // 0x3efce0: LeaveFrame
    //     0x3efce0: mov             SP, fp
    //     0x3efce4: ldp             fp, lr, [SP], #0x10
    // 0x3efce8: ret
    //     0x3efce8: ret             
    // 0x3efcec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3efcec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3efcf0: b               #0x3efcd8
  }
}

// class id: 17391, size: 0x38, field offset: 0x30
class VehicleRetryRegRequest extends BaseRequest {

  Map<String, dynamic> toJson(VehicleRetryRegRequest) {
    // ** addr: 0x3efbe8, size: 0x2c
    // 0x3efbe8: EnterFrame
    //     0x3efbe8: stp             fp, lr, [SP, #-0x10]!
    //     0x3efbec: mov             fp, SP
    // 0x3efbf0: CheckStackOverflow
    //     0x3efbf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3efbf4: cmp             SP, x16
    //     0x3efbf8: b.ls            #0x3efc0c
    // 0x3efbfc: r0 = _$EligibleBridgeListRequestToJson()
    //     0x3efbfc: bl              #0x3ef2f4  ; [package:electronic_toll/src/data/models/models.dart] ::_$EligibleBridgeListRequestToJson
    // 0x3efc00: LeaveFrame
    //     0x3efc00: mov             SP, fp
    //     0x3efc04: ldp             fp, lr, [SP], #0x10
    // 0x3efc08: ret
    //     0x3efc08: ret             
    // 0x3efc0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3efc0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3efc10: b               #0x3efbfc
  }
  Map<String, dynamic> toJson(VehicleRetryRegRequest) {
    // ** addr: 0x3efc2c, size: 0x48
    // 0x3efc2c: EnterFrame
    //     0x3efc2c: stp             fp, lr, [SP, #-0x10]!
    //     0x3efc30: mov             fp, SP
    // 0x3efc34: CheckStackOverflow
    //     0x3efc34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3efc38: cmp             SP, x16
    //     0x3efc3c: b.ls            #0x3efc54
    // 0x3efc40: ldr             x1, [fp, #0x10]
    // 0x3efc44: r0 = _$EligibleBridgeListRequestToJson()
    //     0x3efc44: bl              #0x3ef2f4  ; [package:electronic_toll/src/data/models/models.dart] ::_$EligibleBridgeListRequestToJson
    // 0x3efc48: LeaveFrame
    //     0x3efc48: mov             SP, fp
    //     0x3efc4c: ldp             fp, lr, [SP], #0x10
    // 0x3efc50: ret
    //     0x3efc50: ret             
    // 0x3efc54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3efc54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3efc58: b               #0x3efc40
  }
}

// class id: 17392, size: 0x38, field offset: 0x30
class VehicleReApplyRequest extends BaseRequest {

  Map<String, dynamic> toJson(VehicleReApplyRequest) {
    // ** addr: 0x3efb50, size: 0x2c
    // 0x3efb50: EnterFrame
    //     0x3efb50: stp             fp, lr, [SP, #-0x10]!
    //     0x3efb54: mov             fp, SP
    // 0x3efb58: CheckStackOverflow
    //     0x3efb58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3efb5c: cmp             SP, x16
    //     0x3efb60: b.ls            #0x3efb74
    // 0x3efb64: r0 = _$EligibleBridgeListRequestToJson()
    //     0x3efb64: bl              #0x3ef2f4  ; [package:electronic_toll/src/data/models/models.dart] ::_$EligibleBridgeListRequestToJson
    // 0x3efb68: LeaveFrame
    //     0x3efb68: mov             SP, fp
    //     0x3efb6c: ldp             fp, lr, [SP], #0x10
    // 0x3efb70: ret
    //     0x3efb70: ret             
    // 0x3efb74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3efb74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3efb78: b               #0x3efb64
  }
  Map<String, dynamic> toJson(VehicleReApplyRequest) {
    // ** addr: 0x3efb94, size: 0x48
    // 0x3efb94: EnterFrame
    //     0x3efb94: stp             fp, lr, [SP, #-0x10]!
    //     0x3efb98: mov             fp, SP
    // 0x3efb9c: CheckStackOverflow
    //     0x3efb9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3efba0: cmp             SP, x16
    //     0x3efba4: b.ls            #0x3efbbc
    // 0x3efba8: ldr             x1, [fp, #0x10]
    // 0x3efbac: r0 = _$EligibleBridgeListRequestToJson()
    //     0x3efbac: bl              #0x3ef2f4  ; [package:electronic_toll/src/data/models/models.dart] ::_$EligibleBridgeListRequestToJson
    // 0x3efbb0: LeaveFrame
    //     0x3efbb0: mov             SP, fp
    //     0x3efbb4: ldp             fp, lr, [SP], #0x10
    // 0x3efbb8: ret
    //     0x3efbb8: ret             
    // 0x3efbbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3efbbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3efbc0: b               #0x3efba8
  }
}

// class id: 17393, size: 0x30, field offset: 0x30
class VehicleListRequest extends BaseRequest {

  Map<String, dynamic> toJson(VehicleListRequest) {
    // ** addr: 0x3efab8, size: 0x2c
    // 0x3efab8: EnterFrame
    //     0x3efab8: stp             fp, lr, [SP, #-0x10]!
    //     0x3efabc: mov             fp, SP
    // 0x3efac0: CheckStackOverflow
    //     0x3efac0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3efac4: cmp             SP, x16
    //     0x3efac8: b.ls            #0x3efadc
    // 0x3efacc: r0 = _$BaseRequestToJson()
    //     0x3efacc: bl              #0x3eeec0  ; [package:electronic_toll/src/data/models/models.dart] ::_$BaseRequestToJson
    // 0x3efad0: LeaveFrame
    //     0x3efad0: mov             SP, fp
    //     0x3efad4: ldp             fp, lr, [SP], #0x10
    // 0x3efad8: ret
    //     0x3efad8: ret             
    // 0x3efadc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3efadc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3efae0: b               #0x3efacc
  }
  Map<String, dynamic> toJson(VehicleListRequest) {
    // ** addr: 0x3efafc, size: 0x48
    // 0x3efafc: EnterFrame
    //     0x3efafc: stp             fp, lr, [SP, #-0x10]!
    //     0x3efb00: mov             fp, SP
    // 0x3efb04: CheckStackOverflow
    //     0x3efb04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3efb08: cmp             SP, x16
    //     0x3efb0c: b.ls            #0x3efb24
    // 0x3efb10: ldr             x1, [fp, #0x10]
    // 0x3efb14: r0 = _$BaseRequestToJson()
    //     0x3efb14: bl              #0x3eeec0  ; [package:electronic_toll/src/data/models/models.dart] ::_$BaseRequestToJson
    // 0x3efb18: LeaveFrame
    //     0x3efb18: mov             SP, fp
    //     0x3efb1c: ldp             fp, lr, [SP], #0x10
    // 0x3efb20: ret
    //     0x3efb20: ret             
    // 0x3efb24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3efb24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3efb28: b               #0x3efb10
  }
}

// class id: 17394, size: 0x38, field offset: 0x30
class TopUpPreValidationRequest extends BaseRequest {

  Map<String, dynamic> toJson(TopUpPreValidationRequest) {
    // ** addr: 0x3ef854, size: 0x2c
    // 0x3ef854: EnterFrame
    //     0x3ef854: stp             fp, lr, [SP, #-0x10]!
    //     0x3ef858: mov             fp, SP
    // 0x3ef85c: CheckStackOverflow
    //     0x3ef85c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ef860: cmp             SP, x16
    //     0x3ef864: b.ls            #0x3ef878
    // 0x3ef868: r0 = _$TopUpPreValidationRequestToJson()
    //     0x3ef868: bl              #0x3ef8ec  ; [package:electronic_toll/src/data/models/models.dart] ::_$TopUpPreValidationRequestToJson
    // 0x3ef86c: LeaveFrame
    //     0x3ef86c: mov             SP, fp
    //     0x3ef870: ldp             fp, lr, [SP], #0x10
    // 0x3ef874: ret
    //     0x3ef874: ret             
    // 0x3ef878: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ef878: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ef87c: b               #0x3ef868
  }
  Map<String, dynamic> toJson(TopUpPreValidationRequest) {
    // ** addr: 0x3ef898, size: 0x48
    // 0x3ef898: EnterFrame
    //     0x3ef898: stp             fp, lr, [SP, #-0x10]!
    //     0x3ef89c: mov             fp, SP
    // 0x3ef8a0: CheckStackOverflow
    //     0x3ef8a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ef8a4: cmp             SP, x16
    //     0x3ef8a8: b.ls            #0x3ef8c0
    // 0x3ef8ac: ldr             x1, [fp, #0x10]
    // 0x3ef8b0: r0 = _$TopUpPreValidationRequestToJson()
    //     0x3ef8b0: bl              #0x3ef8ec  ; [package:electronic_toll/src/data/models/models.dart] ::_$TopUpPreValidationRequestToJson
    // 0x3ef8b4: LeaveFrame
    //     0x3ef8b4: mov             SP, fp
    //     0x3ef8b8: ldp             fp, lr, [SP], #0x10
    // 0x3ef8bc: ret
    //     0x3ef8bc: ret             
    // 0x3ef8c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ef8c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ef8c4: b               #0x3ef8ac
  }
}

// class id: 17395, size: 0x30, field offset: 0x30
class TollSettingsRequest extends BaseRequest {

  Map<String, dynamic> toJson(TollSettingsRequest) {
    // ** addr: 0x3ef7bc, size: 0x2c
    // 0x3ef7bc: EnterFrame
    //     0x3ef7bc: stp             fp, lr, [SP, #-0x10]!
    //     0x3ef7c0: mov             fp, SP
    // 0x3ef7c4: CheckStackOverflow
    //     0x3ef7c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ef7c8: cmp             SP, x16
    //     0x3ef7cc: b.ls            #0x3ef7e0
    // 0x3ef7d0: r0 = _$BaseRequestToJson()
    //     0x3ef7d0: bl              #0x3eeec0  ; [package:electronic_toll/src/data/models/models.dart] ::_$BaseRequestToJson
    // 0x3ef7d4: LeaveFrame
    //     0x3ef7d4: mov             SP, fp
    //     0x3ef7d8: ldp             fp, lr, [SP], #0x10
    // 0x3ef7dc: ret
    //     0x3ef7dc: ret             
    // 0x3ef7e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ef7e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ef7e4: b               #0x3ef7d0
  }
  Map<String, dynamic> toJson(TollSettingsRequest) {
    // ** addr: 0x3ef800, size: 0x48
    // 0x3ef800: EnterFrame
    //     0x3ef800: stp             fp, lr, [SP, #-0x10]!
    //     0x3ef804: mov             fp, SP
    // 0x3ef808: CheckStackOverflow
    //     0x3ef808: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ef80c: cmp             SP, x16
    //     0x3ef810: b.ls            #0x3ef828
    // 0x3ef814: ldr             x1, [fp, #0x10]
    // 0x3ef818: r0 = _$BaseRequestToJson()
    //     0x3ef818: bl              #0x3eeec0  ; [package:electronic_toll/src/data/models/models.dart] ::_$BaseRequestToJson
    // 0x3ef81c: LeaveFrame
    //     0x3ef81c: mov             SP, fp
    //     0x3ef820: ldp             fp, lr, [SP], #0x10
    // 0x3ef824: ret
    //     0x3ef824: ret             
    // 0x3ef828: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ef828: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ef82c: b               #0x3ef814
  }
}

// class id: 17396, size: 0x38, field offset: 0x30
class TollPreInitRequest extends BaseRequest {

  Map<String, dynamic> toJson(TollPreInitRequest) {
    // ** addr: 0x3ef558, size: 0x2c
    // 0x3ef558: EnterFrame
    //     0x3ef558: stp             fp, lr, [SP, #-0x10]!
    //     0x3ef55c: mov             fp, SP
    // 0x3ef560: CheckStackOverflow
    //     0x3ef560: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ef564: cmp             SP, x16
    //     0x3ef568: b.ls            #0x3ef57c
    // 0x3ef56c: r0 = _$TollPreInitRequestToJson()
    //     0x3ef56c: bl              #0x3ef5f0  ; [package:electronic_toll/src/data/models/models.dart] ::_$TollPreInitRequestToJson
    // 0x3ef570: LeaveFrame
    //     0x3ef570: mov             SP, fp
    //     0x3ef574: ldp             fp, lr, [SP], #0x10
    // 0x3ef578: ret
    //     0x3ef578: ret             
    // 0x3ef57c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ef57c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ef580: b               #0x3ef56c
  }
  Map<String, dynamic> toJson(TollPreInitRequest) {
    // ** addr: 0x3ef59c, size: 0x48
    // 0x3ef59c: EnterFrame
    //     0x3ef59c: stp             fp, lr, [SP, #-0x10]!
    //     0x3ef5a0: mov             fp, SP
    // 0x3ef5a4: CheckStackOverflow
    //     0x3ef5a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ef5a8: cmp             SP, x16
    //     0x3ef5ac: b.ls            #0x3ef5c4
    // 0x3ef5b0: ldr             x1, [fp, #0x10]
    // 0x3ef5b4: r0 = _$TollPreInitRequestToJson()
    //     0x3ef5b4: bl              #0x3ef5f0  ; [package:electronic_toll/src/data/models/models.dart] ::_$TollPreInitRequestToJson
    // 0x3ef5b8: LeaveFrame
    //     0x3ef5b8: mov             SP, fp
    //     0x3ef5bc: ldp             fp, lr, [SP], #0x10
    // 0x3ef5c0: ret
    //     0x3ef5c0: ret             
    // 0x3ef5c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ef5c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ef5c8: b               #0x3ef5b0
  }
}

// class id: 17397, size: 0x38, field offset: 0x30
class RemoveVehicleRequest extends BaseRequest {

  Map<String, dynamic> toJson(RemoveVehicleRequest) {
    // ** addr: 0x3ef4c0, size: 0x2c
    // 0x3ef4c0: EnterFrame
    //     0x3ef4c0: stp             fp, lr, [SP, #-0x10]!
    //     0x3ef4c4: mov             fp, SP
    // 0x3ef4c8: CheckStackOverflow
    //     0x3ef4c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ef4cc: cmp             SP, x16
    //     0x3ef4d0: b.ls            #0x3ef4e4
    // 0x3ef4d4: r0 = _$EligibleBridgeListRequestToJson()
    //     0x3ef4d4: bl              #0x3ef2f4  ; [package:electronic_toll/src/data/models/models.dart] ::_$EligibleBridgeListRequestToJson
    // 0x3ef4d8: LeaveFrame
    //     0x3ef4d8: mov             SP, fp
    //     0x3ef4dc: ldp             fp, lr, [SP], #0x10
    // 0x3ef4e0: ret
    //     0x3ef4e0: ret             
    // 0x3ef4e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ef4e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ef4e8: b               #0x3ef4d4
  }
  Map<String, dynamic> toJson(RemoveVehicleRequest) {
    // ** addr: 0x3ef504, size: 0x48
    // 0x3ef504: EnterFrame
    //     0x3ef504: stp             fp, lr, [SP, #-0x10]!
    //     0x3ef508: mov             fp, SP
    // 0x3ef50c: CheckStackOverflow
    //     0x3ef50c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ef510: cmp             SP, x16
    //     0x3ef514: b.ls            #0x3ef52c
    // 0x3ef518: ldr             x1, [fp, #0x10]
    // 0x3ef51c: r0 = _$EligibleBridgeListRequestToJson()
    //     0x3ef51c: bl              #0x3ef2f4  ; [package:electronic_toll/src/data/models/models.dart] ::_$EligibleBridgeListRequestToJson
    // 0x3ef520: LeaveFrame
    //     0x3ef520: mov             SP, fp
    //     0x3ef524: ldp             fp, lr, [SP], #0x10
    // 0x3ef528: ret
    //     0x3ef528: ret             
    // 0x3ef52c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ef52c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ef530: b               #0x3ef518
  }
}

// class id: 17398, size: 0x38, field offset: 0x30
class EligibleBridgeListRequest extends BaseRequest {

  Map<String, dynamic> toJson(EligibleBridgeListRequest) {
    // ** addr: 0x3ef25c, size: 0x2c
    // 0x3ef25c: EnterFrame
    //     0x3ef25c: stp             fp, lr, [SP, #-0x10]!
    //     0x3ef260: mov             fp, SP
    // 0x3ef264: CheckStackOverflow
    //     0x3ef264: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ef268: cmp             SP, x16
    //     0x3ef26c: b.ls            #0x3ef280
    // 0x3ef270: r0 = _$EligibleBridgeListRequestToJson()
    //     0x3ef270: bl              #0x3ef2f4  ; [package:electronic_toll/src/data/models/models.dart] ::_$EligibleBridgeListRequestToJson
    // 0x3ef274: LeaveFrame
    //     0x3ef274: mov             SP, fp
    //     0x3ef278: ldp             fp, lr, [SP], #0x10
    // 0x3ef27c: ret
    //     0x3ef27c: ret             
    // 0x3ef280: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ef280: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ef284: b               #0x3ef270
  }
  Map<String, dynamic> toJson(EligibleBridgeListRequest) {
    // ** addr: 0x3ef2a0, size: 0x48
    // 0x3ef2a0: EnterFrame
    //     0x3ef2a0: stp             fp, lr, [SP, #-0x10]!
    //     0x3ef2a4: mov             fp, SP
    // 0x3ef2a8: CheckStackOverflow
    //     0x3ef2a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ef2ac: cmp             SP, x16
    //     0x3ef2b0: b.ls            #0x3ef2c8
    // 0x3ef2b4: ldr             x1, [fp, #0x10]
    // 0x3ef2b8: r0 = _$EligibleBridgeListRequestToJson()
    //     0x3ef2b8: bl              #0x3ef2f4  ; [package:electronic_toll/src/data/models/models.dart] ::_$EligibleBridgeListRequestToJson
    // 0x3ef2bc: LeaveFrame
    //     0x3ef2bc: mov             SP, fp
    //     0x3ef2c0: ldp             fp, lr, [SP], #0x10
    // 0x3ef2c4: ret
    //     0x3ef2c4: ret             
    // 0x3ef2c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ef2c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ef2cc: b               #0x3ef2b4
  }
}

// class id: 17399, size: 0x40, field offset: 0x30
class EditVehicleRequest extends BaseRequest {

  Map<String, dynamic> toJson(EditVehicleRequest) {
    // ** addr: 0x3eefc0, size: 0x2c
    // 0x3eefc0: EnterFrame
    //     0x3eefc0: stp             fp, lr, [SP, #-0x10]!
    //     0x3eefc4: mov             fp, SP
    // 0x3eefc8: CheckStackOverflow
    //     0x3eefc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3eefcc: cmp             SP, x16
    //     0x3eefd0: b.ls            #0x3eefe4
    // 0x3eefd4: r0 = _$EditVehicleRequestToJson()
    //     0x3eefd4: bl              #0x3ef058  ; [package:electronic_toll/src/data/models/models.dart] ::_$EditVehicleRequestToJson
    // 0x3eefd8: LeaveFrame
    //     0x3eefd8: mov             SP, fp
    //     0x3eefdc: ldp             fp, lr, [SP], #0x10
    // 0x3eefe0: ret
    //     0x3eefe0: ret             
    // 0x3eefe4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3eefe4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3eefe8: b               #0x3eefd4
  }
  Map<String, dynamic> toJson(EditVehicleRequest) {
    // ** addr: 0x3ef004, size: 0x48
    // 0x3ef004: EnterFrame
    //     0x3ef004: stp             fp, lr, [SP, #-0x10]!
    //     0x3ef008: mov             fp, SP
    // 0x3ef00c: CheckStackOverflow
    //     0x3ef00c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ef010: cmp             SP, x16
    //     0x3ef014: b.ls            #0x3ef02c
    // 0x3ef018: ldr             x1, [fp, #0x10]
    // 0x3ef01c: r0 = _$EditVehicleRequestToJson()
    //     0x3ef01c: bl              #0x3ef058  ; [package:electronic_toll/src/data/models/models.dart] ::_$EditVehicleRequestToJson
    // 0x3ef020: LeaveFrame
    //     0x3ef020: mov             SP, fp
    //     0x3ef024: ldp             fp, lr, [SP], #0x10
    // 0x3ef028: ret
    //     0x3ef028: ret             
    // 0x3ef02c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ef02c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ef030: b               #0x3ef018
  }
}

// class id: 17400, size: 0x30, field offset: 0x30
class CheckBkashBalanceRequest extends BaseRequest {
}

// class id: 17401, size: 0x30, field offset: 0x30
class BridgeListRequest extends BaseRequest {

  Map<String, dynamic> toJson(BridgeListRequest) {
    // ** addr: 0x3eedb8, size: 0x2c
    // 0x3eedb8: EnterFrame
    //     0x3eedb8: stp             fp, lr, [SP, #-0x10]!
    //     0x3eedbc: mov             fp, SP
    // 0x3eedc0: CheckStackOverflow
    //     0x3eedc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3eedc4: cmp             SP, x16
    //     0x3eedc8: b.ls            #0x3eeddc
    // 0x3eedcc: r0 = _$BaseRequestToJson()
    //     0x3eedcc: bl              #0x3eeec0  ; [package:electronic_toll/src/data/models/models.dart] ::_$BaseRequestToJson
    // 0x3eedd0: LeaveFrame
    //     0x3eedd0: mov             SP, fp
    //     0x3eedd4: ldp             fp, lr, [SP], #0x10
    // 0x3eedd8: ret
    //     0x3eedd8: ret             
    // 0x3eeddc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3eeddc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3eede0: b               #0x3eedcc
  }
  Map<String, dynamic> toJson(BridgeListRequest) {
    // ** addr: 0x3eedfc, size: 0x48
    // 0x3eedfc: EnterFrame
    //     0x3eedfc: stp             fp, lr, [SP, #-0x10]!
    //     0x3eee00: mov             fp, SP
    // 0x3eee04: CheckStackOverflow
    //     0x3eee04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3eee08: cmp             SP, x16
    //     0x3eee0c: b.ls            #0x3eee24
    // 0x3eee10: ldr             x1, [fp, #0x10]
    // 0x3eee14: r0 = _$BaseRequestToJson()
    //     0x3eee14: bl              #0x3eeec0  ; [package:electronic_toll/src/data/models/models.dart] ::_$BaseRequestToJson
    // 0x3eee18: LeaveFrame
    //     0x3eee18: mov             SP, fp
    //     0x3eee1c: ldp             fp, lr, [SP], #0x10
    // 0x3eee20: ret
    //     0x3eee20: ret             
    // 0x3eee24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3eee24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3eee28: b               #0x3eee10
  }
}

// class id: 20227, size: 0x18, field offset: 0x18
enum VehicleStatus extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8b1a8, size: 0x60
    // 0xf8b1a8: EnterFrame
    //     0xf8b1a8: stp             fp, lr, [SP, #-0x10]!
    //     0xf8b1ac: mov             fp, SP
    // 0xf8b1b0: AllocStack(0x10)
    //     0xf8b1b0: sub             SP, SP, #0x10
    // 0xf8b1b4: SetupParameters(VehicleStatus this /* r1 => r0, fp-0x8 */)
    //     0xf8b1b4: mov             x0, x1
    //     0xf8b1b8: stur            x1, [fp, #-8]
    // 0xf8b1bc: CheckStackOverflow
    //     0xf8b1bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8b1c0: cmp             SP, x16
    //     0xf8b1c4: b.ls            #0xf8b200
    // 0xf8b1c8: r1 = Null
    //     0xf8b1c8: mov             x1, NULL
    // 0xf8b1cc: r2 = 4
    //     0xf8b1cc: movz            x2, #0x4
    // 0xf8b1d0: r0 = AllocateArray()
    //     0xf8b1d0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8b1d4: r16 = "VehicleStatus."
    //     0xf8b1d4: add             x16, PP, #0xe4, lsl #12  ; [pp+0xe4ed8] "VehicleStatus."
    //     0xf8b1d8: ldr             x16, [x16, #0xed8]
    // 0xf8b1dc: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8b1dc: stur            x16, [x0, #0x17]
    // 0xf8b1e0: ldur            x1, [fp, #-8]
    // 0xf8b1e4: LoadField: r2 = r1->field_f
    //     0xf8b1e4: ldur            x2, [x1, #0xf]
    // 0xf8b1e8: StoreField: r0->field_1f = r2
    //     0xf8b1e8: stur            x2, [x0, #0x1f]
    // 0xf8b1ec: str             x0, [SP]
    // 0xf8b1f0: r0 = _interpolate()
    //     0xf8b1f0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8b1f4: LeaveFrame
    //     0xf8b1f4: mov             SP, fp
    //     0xf8b1f8: ldp             fp, lr, [SP], #0x10
    // 0xf8b1fc: ret
    //     0xf8b1fc: ret             
    // 0xf8b200: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8b200: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8b204: b               #0xf8b1c8
  }
}

// class id: 20228, size: 0x18, field offset: 0x18
enum RetryStatus extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8b148, size: 0x60
    // 0xf8b148: EnterFrame
    //     0xf8b148: stp             fp, lr, [SP, #-0x10]!
    //     0xf8b14c: mov             fp, SP
    // 0xf8b150: AllocStack(0x10)
    //     0xf8b150: sub             SP, SP, #0x10
    // 0xf8b154: SetupParameters(RetryStatus this /* r1 => r0, fp-0x8 */)
    //     0xf8b154: mov             x0, x1
    //     0xf8b158: stur            x1, [fp, #-8]
    // 0xf8b15c: CheckStackOverflow
    //     0xf8b15c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8b160: cmp             SP, x16
    //     0xf8b164: b.ls            #0xf8b1a0
    // 0xf8b168: r1 = Null
    //     0xf8b168: mov             x1, NULL
    // 0xf8b16c: r2 = 4
    //     0xf8b16c: movz            x2, #0x4
    // 0xf8b170: r0 = AllocateArray()
    //     0xf8b170: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8b174: r16 = "RetryStatus."
    //     0xf8b174: add             x16, PP, #0xe4, lsl #12  ; [pp+0xe4ee0] "RetryStatus."
    //     0xf8b178: ldr             x16, [x16, #0xee0]
    // 0xf8b17c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8b17c: stur            x16, [x0, #0x17]
    // 0xf8b180: ldur            x1, [fp, #-8]
    // 0xf8b184: LoadField: r2 = r1->field_f
    //     0xf8b184: ldur            x2, [x1, #0xf]
    // 0xf8b188: StoreField: r0->field_1f = r2
    //     0xf8b188: stur            x2, [x0, #0x1f]
    // 0xf8b18c: str             x0, [SP]
    // 0xf8b190: r0 = _interpolate()
    //     0xf8b190: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8b194: LeaveFrame
    //     0xf8b194: mov             SP, fp
    //     0xf8b198: ldp             fp, lr, [SP], #0x10
    // 0xf8b19c: ret
    //     0xf8b19c: ret             
    // 0xf8b1a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8b1a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8b1a4: b               #0xf8b168
  }
}

// class id: 20229, size: 0x18, field offset: 0x18
enum ReApplyStatus extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8b0e8, size: 0x60
    // 0xf8b0e8: EnterFrame
    //     0xf8b0e8: stp             fp, lr, [SP, #-0x10]!
    //     0xf8b0ec: mov             fp, SP
    // 0xf8b0f0: AllocStack(0x10)
    //     0xf8b0f0: sub             SP, SP, #0x10
    // 0xf8b0f4: SetupParameters(ReApplyStatus this /* r1 => r0, fp-0x8 */)
    //     0xf8b0f4: mov             x0, x1
    //     0xf8b0f8: stur            x1, [fp, #-8]
    // 0xf8b0fc: CheckStackOverflow
    //     0xf8b0fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8b100: cmp             SP, x16
    //     0xf8b104: b.ls            #0xf8b140
    // 0xf8b108: r1 = Null
    //     0xf8b108: mov             x1, NULL
    // 0xf8b10c: r2 = 4
    //     0xf8b10c: movz            x2, #0x4
    // 0xf8b110: r0 = AllocateArray()
    //     0xf8b110: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8b114: r16 = "ReApplyStatus."
    //     0xf8b114: add             x16, PP, #0xe4, lsl #12  ; [pp+0xe4ec8] "ReApplyStatus."
    //     0xf8b118: ldr             x16, [x16, #0xec8]
    // 0xf8b11c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8b11c: stur            x16, [x0, #0x17]
    // 0xf8b120: ldur            x1, [fp, #-8]
    // 0xf8b124: LoadField: r2 = r1->field_f
    //     0xf8b124: ldur            x2, [x1, #0xf]
    // 0xf8b128: StoreField: r0->field_1f = r2
    //     0xf8b128: stur            x2, [x0, #0x1f]
    // 0xf8b12c: str             x0, [SP]
    // 0xf8b130: r0 = _interpolate()
    //     0xf8b130: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8b134: LeaveFrame
    //     0xf8b134: mov             SP, fp
    //     0xf8b138: ldp             fp, lr, [SP], #0x10
    // 0xf8b13c: ret
    //     0xf8b13c: ret             
    // 0xf8b140: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8b140: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8b144: b               #0xf8b108
  }
}

// class id: 20230, size: 0x18, field offset: 0x18
enum EligibleBridgeListAction extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8b088, size: 0x60
    // 0xf8b088: EnterFrame
    //     0xf8b088: stp             fp, lr, [SP, #-0x10]!
    //     0xf8b08c: mov             fp, SP
    // 0xf8b090: AllocStack(0x10)
    //     0xf8b090: sub             SP, SP, #0x10
    // 0xf8b094: SetupParameters(EligibleBridgeListAction this /* r1 => r0, fp-0x8 */)
    //     0xf8b094: mov             x0, x1
    //     0xf8b098: stur            x1, [fp, #-8]
    // 0xf8b09c: CheckStackOverflow
    //     0xf8b09c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8b0a0: cmp             SP, x16
    //     0xf8b0a4: b.ls            #0xf8b0e0
    // 0xf8b0a8: r1 = Null
    //     0xf8b0a8: mov             x1, NULL
    // 0xf8b0ac: r2 = 4
    //     0xf8b0ac: movz            x2, #0x4
    // 0xf8b0b0: r0 = AllocateArray()
    //     0xf8b0b0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8b0b4: r16 = "EligibleBridgeListAction."
    //     0xf8b0b4: add             x16, PP, #0xe4, lsl #12  ; [pp+0xe4ed0] "EligibleBridgeListAction."
    //     0xf8b0b8: ldr             x16, [x16, #0xed0]
    // 0xf8b0bc: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8b0bc: stur            x16, [x0, #0x17]
    // 0xf8b0c0: ldur            x1, [fp, #-8]
    // 0xf8b0c4: LoadField: r2 = r1->field_f
    //     0xf8b0c4: ldur            x2, [x1, #0xf]
    // 0xf8b0c8: StoreField: r0->field_1f = r2
    //     0xf8b0c8: stur            x2, [x0, #0x1f]
    // 0xf8b0cc: str             x0, [SP]
    // 0xf8b0d0: r0 = _interpolate()
    //     0xf8b0d0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8b0d4: LeaveFrame
    //     0xf8b0d4: mov             SP, fp
    //     0xf8b0d8: ldp             fp, lr, [SP], #0x10
    // 0xf8b0dc: ret
    //     0xf8b0dc: ret             
    // 0xf8b0e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8b0e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8b0e4: b               #0xf8b0a8
  }
}
