// lib: device_screen_util, url: package:capp_device_screen_util/capp_device_screen_util.dart

// class id: 1051612, size: 0x8
class :: {
}

// class id: 10801, size: 0x8, field offset: 0x8
abstract class CappDeviceScreenUtil extends Object {

  static late final Size mediumSize; // offset: 0x2f58
  static late Size _size; // offset: 0x2f50

  bool isSmallHeight() {
    // ** addr: 0x2f9eec, size: 0xa8
    // 0x2f9eec: EnterFrame
    //     0x2f9eec: stp             fp, lr, [SP, #-0x10]!
    //     0x2f9ef0: mov             fp, SP
    // 0x2f9ef4: AllocStack(0x8)
    //     0x2f9ef4: sub             SP, SP, #8
    // 0x2f9ef8: CheckStackOverflow
    //     0x2f9ef8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f9efc: cmp             SP, x16
    //     0x2f9f00: b.ls            #0x2f9f80
    // 0x2f9f04: r0 = LoadStaticField(0x17a4)
    //     0x2f9f04: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x2f9f08: ldr             x0, [x0, #0x2f48]
    // 0x2f9f0c: tbnz            w0, #4, #0x2f9f28
    // 0x2f9f10: r0 = LoadStaticField(0x17a8)
    //     0x2f9f10: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x2f9f14: ldr             x0, [x0, #0x2f50]
    //     0x2f9f18: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2f9f1c: cmp             x0, x16
    // 0x2f9f20: b.eq            #0x2f9f88
    // 0x2f9f24: b               #0x2f9f34
    // 0x2f9f28: r0 = Size()
    //     0x2f9f28: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0x2f9f2c: StoreField: r0->field_7 = rZR
    //     0x2f9f2c: stur            xzr, [x0, #7]
    // 0x2f9f30: StoreField: r0->field_f = rZR
    //     0x2f9f30: stur            xzr, [x0, #0xf]
    // 0x2f9f34: LoadField: d0 = r0->field_f
    //     0x2f9f34: ldur            d0, [x0, #0xf]
    // 0x2f9f38: stur            d0, [fp, #-8]
    // 0x2f9f3c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x2f9f40: ldr             x0, [x0, #0x2f58]
    // 0x2f9f44: r16 = Sentinel
    //     0x2f9f44: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2f9f48: cmp             x0, x16
    // 0x2f9f4c: b.ne            #0x2f9f5c
    // 0x2f9f50: r2 = mediumSize
    //     0x2f9f50: add             x2, PP, #0x54, lsl #12  ; [pp+0x54470] Field <CappDeviceScreenUtil.mediumSize>: static late final (offset: 0x2f58)
    //     0x2f9f54: ldr             x2, [x2, #0x470]
    // 0x2f9f58: r0 = InitLateFinalStaticField()
    //     0x2f9f58: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x2f9f5c: LoadField: d0 = r0->field_f
    //     0x2f9f5c: ldur            d0, [x0, #0xf]
    // 0x2f9f60: ldur            d1, [fp, #-8]
    // 0x2f9f64: fcmp            d0, d1
    // 0x2f9f68: r16 = true
    //     0x2f9f68: add             x16, NULL, #0x20  ; true
    // 0x2f9f6c: r17 = false
    //     0x2f9f6c: add             x17, NULL, #0x30  ; false
    // 0x2f9f70: csel            x0, x16, x17, gt
    // 0x2f9f74: LeaveFrame
    //     0x2f9f74: mov             SP, fp
    //     0x2f9f78: ldp             fp, lr, [SP], #0x10
    // 0x2f9f7c: ret
    //     0x2f9f7c: ret             
    // 0x2f9f80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f9f80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f9f84: b               #0x2f9f04
    // 0x2f9f88: r9 = _size
    //     0x2f9f88: add             x9, PP, #0x54, lsl #12  ; [pp+0x54478] Field <CappDeviceScreenUtil._size@2993294051>: static late (offset: 0x2f50)
    //     0x2f9f8c: ldr             x9, [x9, #0x478]
    // 0x2f9f90: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2f9f90: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  Size size() {
    // ** addr: 0x2f9f94, size: 0x50
    // 0x2f9f94: EnterFrame
    //     0x2f9f94: stp             fp, lr, [SP, #-0x10]!
    //     0x2f9f98: mov             fp, SP
    // 0x2f9f9c: r0 = LoadStaticField(0x17a4)
    //     0x2f9f9c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x2f9fa0: ldr             x0, [x0, #0x2f48]
    // 0x2f9fa4: tbnz            w0, #4, #0x2f9fc0
    // 0x2f9fa8: r0 = LoadStaticField(0x17a8)
    //     0x2f9fa8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x2f9fac: ldr             x0, [x0, #0x2f50]
    //     0x2f9fb0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2f9fb4: cmp             x0, x16
    // 0x2f9fb8: b.eq            #0x2f9fd8
    // 0x2f9fbc: b               #0x2f9fcc
    // 0x2f9fc0: r0 = Size()
    //     0x2f9fc0: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0x2f9fc4: StoreField: r0->field_7 = rZR
    //     0x2f9fc4: stur            xzr, [x0, #7]
    // 0x2f9fc8: StoreField: r0->field_f = rZR
    //     0x2f9fc8: stur            xzr, [x0, #0xf]
    // 0x2f9fcc: LeaveFrame
    //     0x2f9fcc: mov             SP, fp
    //     0x2f9fd0: ldp             fp, lr, [SP], #0x10
    // 0x2f9fd4: ret
    //     0x2f9fd4: ret             
    // 0x2f9fd8: r9 = _size
    //     0x2f9fd8: add             x9, PP, #0x54, lsl #12  ; [pp+0x54478] Field <CappDeviceScreenUtil._size@2993294051>: static late (offset: 0x2f50)
    //     0x2f9fdc: ldr             x9, [x9, #0x478]
    // 0x2f9fe0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x2f9fe0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  static Size mediumSize() {
    // ** addr: 0x2f9fe4, size: 0x2c
    // 0x2f9fe4: EnterFrame
    //     0x2f9fe4: stp             fp, lr, [SP, #-0x10]!
    //     0x2f9fe8: mov             fp, SP
    // 0x2f9fec: r0 = Size()
    //     0x2f9fec: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0x2f9ff0: d0 = 360.000000
    //     0x2f9ff0: ldr             d0, [PP, #0x5b20]  ; [pp+0x5b20] IMM: double(360) from 0x4076800000000000
    // 0x2f9ff4: StoreField: r0->field_7 = d0
    //     0x2f9ff4: stur            d0, [x0, #7]
    // 0x2f9ff8: d0 = 640.000000
    //     0x2f9ff8: add             x17, PP, #0x54, lsl #12  ; [pp+0x54480] IMM: double(640) from 0x4084000000000000
    //     0x2f9ffc: ldr             d0, [x17, #0x480]
    // 0x2fa000: StoreField: r0->field_f = d0
    //     0x2fa000: stur            d0, [x0, #0xf]
    // 0x2fa004: LeaveFrame
    //     0x2fa004: mov             SP, fp
    //     0x2fa008: ldp             fp, lr, [SP], #0x10
    // 0x2fa00c: ret
    //     0x2fa00c: ret             
  }
  static _ setSize(/* No info */) {
    // ** addr: 0x44c188, size: 0x38
    // 0x44c188: EnterFrame
    //     0x44c188: stp             fp, lr, [SP, #-0x10]!
    //     0x44c18c: mov             fp, SP
    // 0x44c190: AllocStack(0x38)
    //     0x44c190: sub             SP, SP, #0x38
    // 0x44c194: r2 = true
    //     0x44c194: add             x2, NULL, #0x20  ; true
    // 0x44c198: StoreStaticField(0x17a8, r1)
    //     0x44c198: ldr             x3, [THR, #0x70]  ; THR::field_table_values
    //     0x44c19c: str             x1, [x3, #0x2f50]
    // 0x44c1a0: StoreStaticField(0x17a4, r2)
    //     0x44c1a0: ldr             x3, [THR, #0x70]  ; THR::field_table_values
    //     0x44c1a4: str             x2, [x3, #0x2f48]
    // 0x44c1a8: b               #0x44c1b0
    // 0x44c1ac: sub             SP, fp, #0x38
    // 0x44c1b0: r0 = Null
    //     0x44c1b0: mov             x0, NULL
    // 0x44c1b4: LeaveFrame
    //     0x44c1b4: mov             SP, fp
    //     0x44c1b8: ldp             fp, lr, [SP], #0x10
    // 0x44c1bc: ret
    //     0x44c1bc: ret             
  }
  static _ convertBasedOnScreenHeight(/* No info */) {
    // ** addr: 0x4829f0, size: 0xf8
    // 0x4829f0: EnterFrame
    //     0x4829f0: stp             fp, lr, [SP, #-0x10]!
    //     0x4829f4: mov             fp, SP
    // 0x4829f8: AllocStack(0x18)
    //     0x4829f8: sub             SP, SP, #0x18
    // 0x4829fc: stur            d0, [fp, #-0x18]
    // 0x482a00: LoadField: r0 = r4->field_1f
    //     0x482a00: ldur            x0, [x4, #0x1f]
    // 0x482a04: LoadField: r1 = r4->field_37
    //     0x482a04: ldur            x1, [x4, #0x37]
    // 0x482a08: r16 = "smallerScreenRatio"
    //     0x482a08: add             x16, PP, #0xc4, lsl #12  ; [pp+0xc4208] "smallerScreenRatio"
    //     0x482a0c: ldr             x16, [x16, #0x208]
    // 0x482a10: cmp             x1, x16
    // 0x482a14: b.ne            #0x482a30
    // 0x482a18: LoadField: r1 = r4->field_3f
    //     0x482a18: ldur            x1, [x4, #0x3f]
    // 0x482a1c: sub             x2, x0, x1
    // 0x482a20: add             x0, fp, x2, lsl #2
    // 0x482a24: ldr             x0, [x0, #8]
    // 0x482a28: LoadField: d1 = r0->field_7
    //     0x482a28: ldur            d1, [x0, #7]
    // 0x482a2c: b               #0x482a34
    // 0x482a30: d1 = 0.500000
    //     0x482a30: fmov            d1, #0.50000000
    // 0x482a34: stur            d1, [fp, #-0x10]
    // 0x482a38: CheckStackOverflow
    //     0x482a38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x482a3c: cmp             SP, x16
    //     0x482a40: b.ls            #0x482ad4
    // 0x482a44: r0 = LoadStaticField(0x17a4)
    //     0x482a44: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x482a48: ldr             x0, [x0, #0x2f48]
    // 0x482a4c: tbz             w0, #4, #0x482a5c
    // 0x482a50: LeaveFrame
    //     0x482a50: mov             SP, fp
    //     0x482a54: ldp             fp, lr, [SP], #0x10
    // 0x482a58: ret
    //     0x482a58: ret             
    // 0x482a5c: r0 = LoadStaticField(0x17a8)
    //     0x482a5c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x482a60: ldr             x0, [x0, #0x2f50]
    //     0x482a64: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x482a68: cmp             x0, x16
    // 0x482a6c: b.eq            #0x482adc
    // 0x482a70: LoadField: d2 = r0->field_f
    //     0x482a70: ldur            d2, [x0, #0xf]
    // 0x482a74: stur            d2, [fp, #-8]
    // 0x482a78: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x482a7c: ldr             x0, [x0, #0x2f58]
    // 0x482a80: r16 = Sentinel
    //     0x482a80: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x482a84: cmp             x0, x16
    // 0x482a88: b.ne            #0x482a98
    // 0x482a8c: r2 = mediumSize
    //     0x482a8c: add             x2, PP, #0x54, lsl #12  ; [pp+0x54470] Field <CappDeviceScreenUtil.mediumSize>: static late final (offset: 0x2f58)
    //     0x482a90: ldr             x2, [x2, #0x470]
    // 0x482a94: r0 = InitLateFinalStaticField()
    //     0x482a94: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x482a98: LoadField: d1 = r0->field_f
    //     0x482a98: ldur            d1, [x0, #0xf]
    // 0x482a9c: ldur            d2, [fp, #-8]
    // 0x482aa0: fcmp            d1, d2
    // 0x482aa4: b.le            #0x482ac4
    // 0x482aa8: ldur            d0, [fp, #-0x18]
    // 0x482aac: ldur            d1, [fp, #-0x10]
    // 0x482ab0: fmul            d2, d0, d1
    // 0x482ab4: mov             v0.16b, v2.16b
    // 0x482ab8: LeaveFrame
    //     0x482ab8: mov             SP, fp
    //     0x482abc: ldp             fp, lr, [SP], #0x10
    // 0x482ac0: ret
    //     0x482ac0: ret             
    // 0x482ac4: ldur            d0, [fp, #-0x18]
    // 0x482ac8: LeaveFrame
    //     0x482ac8: mov             SP, fp
    //     0x482acc: ldp             fp, lr, [SP], #0x10
    // 0x482ad0: ret
    //     0x482ad0: ret             
    // 0x482ad4: r0 = StackOverflowSharedWithFPURegs()
    //     0x482ad4: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x482ad8: b               #0x482a44
    // 0x482adc: r9 = _size
    //     0x482adc: add             x9, PP, #0x54, lsl #12  ; [pp+0x54478] Field <CappDeviceScreenUtil._size@2993294051>: static late (offset: 0x2f50)
    //     0x482ae0: ldr             x9, [x9, #0x478]
    // 0x482ae4: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x482ae4: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
  }
  static _ convertExactBasedOnScreenHeight(/* No info */) {
    // ** addr: 0x4a9b2c, size: 0xc8
    // 0x4a9b2c: EnterFrame
    //     0x4a9b2c: stp             fp, lr, [SP, #-0x10]!
    //     0x4a9b30: mov             fp, SP
    // 0x4a9b34: AllocStack(0x18)
    //     0x4a9b34: sub             SP, SP, #0x18
    // 0x4a9b38: SetupParameters(dynamic _ /* d0 => d1, fp-0x10 */, dynamic _ /* d1 => d0, fp-0x18 */)
    //     0x4a9b38: stur            d0, [fp, #-0x10]
    //     0x4a9b3c: mov             v31.16b, v1.16b
    //     0x4a9b40: mov             v1.16b, v0.16b
    //     0x4a9b44: mov             v0.16b, v31.16b
    //     0x4a9b48: stur            d0, [fp, #-0x18]
    // 0x4a9b4c: CheckStackOverflow
    //     0x4a9b4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a9b50: cmp             SP, x16
    //     0x4a9b54: b.ls            #0x4a9be0
    // 0x4a9b58: r0 = LoadStaticField(0x17a4)
    //     0x4a9b58: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x4a9b5c: ldr             x0, [x0, #0x2f48]
    // 0x4a9b60: tbz             w0, #4, #0x4a9b74
    // 0x4a9b64: mov             v0.16b, v1.16b
    // 0x4a9b68: LeaveFrame
    //     0x4a9b68: mov             SP, fp
    //     0x4a9b6c: ldp             fp, lr, [SP], #0x10
    // 0x4a9b70: ret
    //     0x4a9b70: ret             
    // 0x4a9b74: r0 = LoadStaticField(0x17a8)
    //     0x4a9b74: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x4a9b78: ldr             x0, [x0, #0x2f50]
    //     0x4a9b7c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4a9b80: cmp             x0, x16
    // 0x4a9b84: b.eq            #0x4a9be8
    // 0x4a9b88: LoadField: d2 = r0->field_f
    //     0x4a9b88: ldur            d2, [x0, #0xf]
    // 0x4a9b8c: stur            d2, [fp, #-8]
    // 0x4a9b90: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4a9b94: ldr             x0, [x0, #0x2f58]
    // 0x4a9b98: r16 = Sentinel
    //     0x4a9b98: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4a9b9c: cmp             x0, x16
    // 0x4a9ba0: b.ne            #0x4a9bb0
    // 0x4a9ba4: r2 = mediumSize
    //     0x4a9ba4: add             x2, PP, #0x54, lsl #12  ; [pp+0x54470] Field <CappDeviceScreenUtil.mediumSize>: static late final (offset: 0x2f58)
    //     0x4a9ba8: ldr             x2, [x2, #0x470]
    // 0x4a9bac: r0 = InitLateFinalStaticField()
    //     0x4a9bac: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x4a9bb0: LoadField: d1 = r0->field_f
    //     0x4a9bb0: ldur            d1, [x0, #0xf]
    // 0x4a9bb4: ldur            d2, [fp, #-8]
    // 0x4a9bb8: fcmp            d1, d2
    // 0x4a9bbc: b.le            #0x4a9bd0
    // 0x4a9bc0: ldur            d0, [fp, #-0x18]
    // 0x4a9bc4: LeaveFrame
    //     0x4a9bc4: mov             SP, fp
    //     0x4a9bc8: ldp             fp, lr, [SP], #0x10
    // 0x4a9bcc: ret
    //     0x4a9bcc: ret             
    // 0x4a9bd0: ldur            d0, [fp, #-0x10]
    // 0x4a9bd4: LeaveFrame
    //     0x4a9bd4: mov             SP, fp
    //     0x4a9bd8: ldp             fp, lr, [SP], #0x10
    // 0x4a9bdc: ret
    //     0x4a9bdc: ret             
    // 0x4a9be0: r0 = StackOverflowSharedWithFPURegs()
    //     0x4a9be0: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x4a9be4: b               #0x4a9b58
    // 0x4a9be8: r9 = _size
    //     0x4a9be8: add             x9, PP, #0x54, lsl #12  ; [pp+0x54478] Field <CappDeviceScreenUtil._size@2993294051>: static late (offset: 0x2f50)
    //     0x4a9bec: ldr             x9, [x9, #0x478]
    // 0x4a9bf0: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x4a9bf0: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
  }
  static double convertBasedOnScreenWidth() {
    // ** addr: 0x61a89c, size: 0xb4
    // 0x61a89c: EnterFrame
    //     0x61a89c: stp             fp, lr, [SP, #-0x10]!
    //     0x61a8a0: mov             fp, SP
    // 0x61a8a4: AllocStack(0x8)
    //     0x61a8a4: sub             SP, SP, #8
    // 0x61a8a8: CheckStackOverflow
    //     0x61a8a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x61a8ac: cmp             SP, x16
    //     0x61a8b0: b.ls            #0x61a93c
    // 0x61a8b4: r0 = LoadStaticField(0x17a4)
    //     0x61a8b4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x61a8b8: ldr             x0, [x0, #0x2f48]
    // 0x61a8bc: tbz             w0, #4, #0x61a8d0
    // 0x61a8c0: d0 = 12.000000
    //     0x61a8c0: fmov            d0, #12.00000000
    // 0x61a8c4: LeaveFrame
    //     0x61a8c4: mov             SP, fp
    //     0x61a8c8: ldp             fp, lr, [SP], #0x10
    // 0x61a8cc: ret
    //     0x61a8cc: ret             
    // 0x61a8d0: r0 = LoadStaticField(0x17a8)
    //     0x61a8d0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x61a8d4: ldr             x0, [x0, #0x2f50]
    //     0x61a8d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x61a8dc: cmp             x0, x16
    // 0x61a8e0: b.eq            #0x61a944
    // 0x61a8e4: LoadField: d0 = r0->field_7
    //     0x61a8e4: ldur            d0, [x0, #7]
    // 0x61a8e8: stur            d0, [fp, #-8]
    // 0x61a8ec: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x61a8f0: ldr             x0, [x0, #0x2f58]
    // 0x61a8f4: r16 = Sentinel
    //     0x61a8f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x61a8f8: cmp             x0, x16
    // 0x61a8fc: b.ne            #0x61a90c
    // 0x61a900: r2 = mediumSize
    //     0x61a900: add             x2, PP, #0x54, lsl #12  ; [pp+0x54470] Field <CappDeviceScreenUtil.mediumSize>: static late final (offset: 0x2f58)
    //     0x61a904: ldr             x2, [x2, #0x470]
    // 0x61a908: r0 = InitLateFinalStaticField()
    //     0x61a908: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x61a90c: LoadField: d1 = r0->field_7
    //     0x61a90c: ldur            d1, [x0, #7]
    // 0x61a910: ldur            d2, [fp, #-8]
    // 0x61a914: fcmp            d1, d2
    // 0x61a918: b.le            #0x61a92c
    // 0x61a91c: d0 = 6.000000
    //     0x61a91c: fmov            d0, #6.00000000
    // 0x61a920: LeaveFrame
    //     0x61a920: mov             SP, fp
    //     0x61a924: ldp             fp, lr, [SP], #0x10
    // 0x61a928: ret
    //     0x61a928: ret             
    // 0x61a92c: d0 = 12.000000
    //     0x61a92c: fmov            d0, #12.00000000
    // 0x61a930: LeaveFrame
    //     0x61a930: mov             SP, fp
    //     0x61a934: ldp             fp, lr, [SP], #0x10
    // 0x61a938: ret
    //     0x61a938: ret             
    // 0x61a93c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x61a93c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x61a940: b               #0x61a8b4
    // 0x61a944: r9 = _size
    //     0x61a944: add             x9, PP, #0x54, lsl #12  ; [pp+0x54478] Field <CappDeviceScreenUtil._size@2993294051>: static late (offset: 0x2f50)
    //     0x61a948: ldr             x9, [x9, #0x478]
    // 0x61a94c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x61a94c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  static _ convertExactBasedOnScreenWidth(/* No info */) {
    // ** addr: 0xda48d8, size: 0xc8
    // 0xda48d8: EnterFrame
    //     0xda48d8: stp             fp, lr, [SP, #-0x10]!
    //     0xda48dc: mov             fp, SP
    // 0xda48e0: AllocStack(0x18)
    //     0xda48e0: sub             SP, SP, #0x18
    // 0xda48e4: SetupParameters(dynamic _ /* d0 => d1, fp-0x10 */, dynamic _ /* d1 => d0, fp-0x18 */)
    //     0xda48e4: stur            d0, [fp, #-0x10]
    //     0xda48e8: mov             v31.16b, v1.16b
    //     0xda48ec: mov             v1.16b, v0.16b
    //     0xda48f0: mov             v0.16b, v31.16b
    //     0xda48f4: stur            d0, [fp, #-0x18]
    // 0xda48f8: CheckStackOverflow
    //     0xda48f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda48fc: cmp             SP, x16
    //     0xda4900: b.ls            #0xda498c
    // 0xda4904: r0 = LoadStaticField(0x17a4)
    //     0xda4904: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xda4908: ldr             x0, [x0, #0x2f48]
    // 0xda490c: tbz             w0, #4, #0xda4920
    // 0xda4910: mov             v0.16b, v1.16b
    // 0xda4914: LeaveFrame
    //     0xda4914: mov             SP, fp
    //     0xda4918: ldp             fp, lr, [SP], #0x10
    // 0xda491c: ret
    //     0xda491c: ret             
    // 0xda4920: r0 = LoadStaticField(0x17a8)
    //     0xda4920: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xda4924: ldr             x0, [x0, #0x2f50]
    //     0xda4928: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xda492c: cmp             x0, x16
    // 0xda4930: b.eq            #0xda4994
    // 0xda4934: LoadField: d2 = r0->field_7
    //     0xda4934: ldur            d2, [x0, #7]
    // 0xda4938: stur            d2, [fp, #-8]
    // 0xda493c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xda4940: ldr             x0, [x0, #0x2f58]
    // 0xda4944: r16 = Sentinel
    //     0xda4944: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xda4948: cmp             x0, x16
    // 0xda494c: b.ne            #0xda495c
    // 0xda4950: r2 = mediumSize
    //     0xda4950: add             x2, PP, #0x54, lsl #12  ; [pp+0x54470] Field <CappDeviceScreenUtil.mediumSize>: static late final (offset: 0x2f58)
    //     0xda4954: ldr             x2, [x2, #0x470]
    // 0xda4958: r0 = InitLateFinalStaticField()
    //     0xda4958: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xda495c: LoadField: d1 = r0->field_7
    //     0xda495c: ldur            d1, [x0, #7]
    // 0xda4960: ldur            d2, [fp, #-8]
    // 0xda4964: fcmp            d1, d2
    // 0xda4968: b.le            #0xda497c
    // 0xda496c: ldur            d0, [fp, #-0x18]
    // 0xda4970: LeaveFrame
    //     0xda4970: mov             SP, fp
    //     0xda4974: ldp             fp, lr, [SP], #0x10
    // 0xda4978: ret
    //     0xda4978: ret             
    // 0xda497c: ldur            d0, [fp, #-0x10]
    // 0xda4980: LeaveFrame
    //     0xda4980: mov             SP, fp
    //     0xda4984: ldp             fp, lr, [SP], #0x10
    // 0xda4988: ret
    //     0xda4988: ret             
    // 0xda498c: r0 = StackOverflowSharedWithFPURegs()
    //     0xda498c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xda4990: b               #0xda4904
    // 0xda4994: r9 = _size
    //     0xda4994: add             x9, PP, #0x54, lsl #12  ; [pp+0x54478] Field <CappDeviceScreenUtil._size@2993294051>: static late (offset: 0x2f50)
    //     0xda4998: ldr             x9, [x9, #0x478]
    // 0xda499c: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xda499c: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
  }
}
