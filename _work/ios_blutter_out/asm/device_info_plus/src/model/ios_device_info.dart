// lib: , url: package:device_info_plus/src/model/ios_device_info.dart

// class id: 1052253, size: 0x8
class :: {
}

// class id: 10282, size: 0x10, field offset: 0x8
//   const constructor, 
class IosUtsname extends Object {

  static _ _fromMap(/* No info */) {
    // ** addr: 0x4d4bc0, size: 0x1f8
    // 0x4d4bc0: EnterFrame
    //     0x4d4bc0: stp             fp, lr, [SP, #-0x10]!
    //     0x4d4bc4: mov             fp, SP
    // 0x4d4bc8: AllocStack(0x8)
    //     0x4d4bc8: sub             SP, SP, #8
    // 0x4d4bcc: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x4d4bcc: mov             x3, x1
    //     0x4d4bd0: stur            x1, [fp, #-8]
    // 0x4d4bd4: CheckStackOverflow
    //     0x4d4bd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d4bd8: cmp             SP, x16
    //     0x4d4bdc: b.ls            #0x4d4db0
    // 0x4d4be0: r0 = LoadClassIdInstr(r3)
    //     0x4d4be0: ldur            x0, [x3, #-1]
    //     0x4d4be4: ubfx            x0, x0, #0xc, #0x14
    // 0x4d4be8: mov             x1, x3
    // 0x4d4bec: r2 = "sysname"
    //     0x4d4bec: add             x2, PP, #8, lsl #12  ; [pp+0x8778] "sysname"
    //     0x4d4bf0: ldr             x2, [x2, #0x778]
    // 0x4d4bf4: mov             lr, x0
    // 0x4d4bf8: ldr             lr, [x21, lr, lsl #3]
    // 0x4d4bfc: blr             lr
    // 0x4d4c00: r2 = Null
    //     0x4d4c00: mov             x2, NULL
    // 0x4d4c04: r1 = Null
    //     0x4d4c04: mov             x1, NULL
    // 0x4d4c08: r4 = 60
    //     0x4d4c08: movz            x4, #0x3c
    // 0x4d4c0c: tbz             w0, #0, #0x4d4c18
    // 0x4d4c10: r4 = LoadClassIdInstr(r0)
    //     0x4d4c10: ldur            x4, [x0, #-1]
    //     0x4d4c14: ubfx            x4, x4, #0xc, #0x14
    // 0x4d4c18: sub             x4, x4, #0x5e
    // 0x4d4c1c: cmp             x4, #1
    // 0x4d4c20: b.ls            #0x4d4c34
    // 0x4d4c24: r8 = String
    //     0x4d4c24: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x4d4c28: r3 = Null
    //     0x4d4c28: add             x3, PP, #8, lsl #12  ; [pp+0x8780] Null
    //     0x4d4c2c: ldr             x3, [x3, #0x780]
    // 0x4d4c30: r0 = String()
    //     0x4d4c30: bl              #0x1376c68  ; IsType_String_Stub
    // 0x4d4c34: ldur            x3, [fp, #-8]
    // 0x4d4c38: r0 = LoadClassIdInstr(r3)
    //     0x4d4c38: ldur            x0, [x3, #-1]
    //     0x4d4c3c: ubfx            x0, x0, #0xc, #0x14
    // 0x4d4c40: mov             x1, x3
    // 0x4d4c44: r2 = "nodename"
    //     0x4d4c44: add             x2, PP, #8, lsl #12  ; [pp+0x8790] "nodename"
    //     0x4d4c48: ldr             x2, [x2, #0x790]
    // 0x4d4c4c: mov             lr, x0
    // 0x4d4c50: ldr             lr, [x21, lr, lsl #3]
    // 0x4d4c54: blr             lr
    // 0x4d4c58: r2 = Null
    //     0x4d4c58: mov             x2, NULL
    // 0x4d4c5c: r1 = Null
    //     0x4d4c5c: mov             x1, NULL
    // 0x4d4c60: r4 = 60
    //     0x4d4c60: movz            x4, #0x3c
    // 0x4d4c64: tbz             w0, #0, #0x4d4c70
    // 0x4d4c68: r4 = LoadClassIdInstr(r0)
    //     0x4d4c68: ldur            x4, [x0, #-1]
    //     0x4d4c6c: ubfx            x4, x4, #0xc, #0x14
    // 0x4d4c70: sub             x4, x4, #0x5e
    // 0x4d4c74: cmp             x4, #1
    // 0x4d4c78: b.ls            #0x4d4c8c
    // 0x4d4c7c: r8 = String
    //     0x4d4c7c: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x4d4c80: r3 = Null
    //     0x4d4c80: add             x3, PP, #8, lsl #12  ; [pp+0x8798] Null
    //     0x4d4c84: ldr             x3, [x3, #0x798]
    // 0x4d4c88: r0 = String()
    //     0x4d4c88: bl              #0x1376c68  ; IsType_String_Stub
    // 0x4d4c8c: ldur            x3, [fp, #-8]
    // 0x4d4c90: r0 = LoadClassIdInstr(r3)
    //     0x4d4c90: ldur            x0, [x3, #-1]
    //     0x4d4c94: ubfx            x0, x0, #0xc, #0x14
    // 0x4d4c98: mov             x1, x3
    // 0x4d4c9c: r2 = "release"
    //     0x4d4c9c: add             x2, PP, #8, lsl #12  ; [pp+0x87a8] "release"
    //     0x4d4ca0: ldr             x2, [x2, #0x7a8]
    // 0x4d4ca4: mov             lr, x0
    // 0x4d4ca8: ldr             lr, [x21, lr, lsl #3]
    // 0x4d4cac: blr             lr
    // 0x4d4cb0: r2 = Null
    //     0x4d4cb0: mov             x2, NULL
    // 0x4d4cb4: r1 = Null
    //     0x4d4cb4: mov             x1, NULL
    // 0x4d4cb8: r4 = 60
    //     0x4d4cb8: movz            x4, #0x3c
    // 0x4d4cbc: tbz             w0, #0, #0x4d4cc8
    // 0x4d4cc0: r4 = LoadClassIdInstr(r0)
    //     0x4d4cc0: ldur            x4, [x0, #-1]
    //     0x4d4cc4: ubfx            x4, x4, #0xc, #0x14
    // 0x4d4cc8: sub             x4, x4, #0x5e
    // 0x4d4ccc: cmp             x4, #1
    // 0x4d4cd0: b.ls            #0x4d4ce4
    // 0x4d4cd4: r8 = String
    //     0x4d4cd4: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x4d4cd8: r3 = Null
    //     0x4d4cd8: add             x3, PP, #8, lsl #12  ; [pp+0x87b0] Null
    //     0x4d4cdc: ldr             x3, [x3, #0x7b0]
    // 0x4d4ce0: r0 = String()
    //     0x4d4ce0: bl              #0x1376c68  ; IsType_String_Stub
    // 0x4d4ce4: ldur            x3, [fp, #-8]
    // 0x4d4ce8: r0 = LoadClassIdInstr(r3)
    //     0x4d4ce8: ldur            x0, [x3, #-1]
    //     0x4d4cec: ubfx            x0, x0, #0xc, #0x14
    // 0x4d4cf0: mov             x1, x3
    // 0x4d4cf4: r2 = "version"
    //     0x4d4cf4: add             x2, PP, #8, lsl #12  ; [pp+0x85d8] "version"
    //     0x4d4cf8: ldr             x2, [x2, #0x5d8]
    // 0x4d4cfc: mov             lr, x0
    // 0x4d4d00: ldr             lr, [x21, lr, lsl #3]
    // 0x4d4d04: blr             lr
    // 0x4d4d08: r2 = Null
    //     0x4d4d08: mov             x2, NULL
    // 0x4d4d0c: r1 = Null
    //     0x4d4d0c: mov             x1, NULL
    // 0x4d4d10: r4 = 60
    //     0x4d4d10: movz            x4, #0x3c
    // 0x4d4d14: tbz             w0, #0, #0x4d4d20
    // 0x4d4d18: r4 = LoadClassIdInstr(r0)
    //     0x4d4d18: ldur            x4, [x0, #-1]
    //     0x4d4d1c: ubfx            x4, x4, #0xc, #0x14
    // 0x4d4d20: sub             x4, x4, #0x5e
    // 0x4d4d24: cmp             x4, #1
    // 0x4d4d28: b.ls            #0x4d4d3c
    // 0x4d4d2c: r8 = String
    //     0x4d4d2c: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x4d4d30: r3 = Null
    //     0x4d4d30: add             x3, PP, #8, lsl #12  ; [pp+0x87c0] Null
    //     0x4d4d34: ldr             x3, [x3, #0x7c0]
    // 0x4d4d38: r0 = String()
    //     0x4d4d38: bl              #0x1376c68  ; IsType_String_Stub
    // 0x4d4d3c: ldur            x1, [fp, #-8]
    // 0x4d4d40: r0 = LoadClassIdInstr(r1)
    //     0x4d4d40: ldur            x0, [x1, #-1]
    //     0x4d4d44: ubfx            x0, x0, #0xc, #0x14
    // 0x4d4d48: r2 = "machine"
    //     0x4d4d48: add             x2, PP, #8, lsl #12  ; [pp+0x87d0] "machine"
    //     0x4d4d4c: ldr             x2, [x2, #0x7d0]
    // 0x4d4d50: mov             lr, x0
    // 0x4d4d54: ldr             lr, [x21, lr, lsl #3]
    // 0x4d4d58: blr             lr
    // 0x4d4d5c: mov             x3, x0
    // 0x4d4d60: r2 = Null
    //     0x4d4d60: mov             x2, NULL
    // 0x4d4d64: r1 = Null
    //     0x4d4d64: mov             x1, NULL
    // 0x4d4d68: stur            x3, [fp, #-8]
    // 0x4d4d6c: r4 = 60
    //     0x4d4d6c: movz            x4, #0x3c
    // 0x4d4d70: tbz             w0, #0, #0x4d4d7c
    // 0x4d4d74: r4 = LoadClassIdInstr(r0)
    //     0x4d4d74: ldur            x4, [x0, #-1]
    //     0x4d4d78: ubfx            x4, x4, #0xc, #0x14
    // 0x4d4d7c: sub             x4, x4, #0x5e
    // 0x4d4d80: cmp             x4, #1
    // 0x4d4d84: b.ls            #0x4d4d98
    // 0x4d4d88: r8 = String
    //     0x4d4d88: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x4d4d8c: r3 = Null
    //     0x4d4d8c: add             x3, PP, #8, lsl #12  ; [pp+0x87d8] Null
    //     0x4d4d90: ldr             x3, [x3, #0x7d8]
    // 0x4d4d94: r0 = String()
    //     0x4d4d94: bl              #0x1376c68  ; IsType_String_Stub
    // 0x4d4d98: r0 = IosUtsname()
    //     0x4d4d98: bl              #0x4d4db8  ; AllocateIosUtsnameStub -> IosUtsname (size=0x10)
    // 0x4d4d9c: ldur            x1, [fp, #-8]
    // 0x4d4da0: StoreField: r0->field_7 = r1
    //     0x4d4da0: stur            x1, [x0, #7]
    // 0x4d4da4: LeaveFrame
    //     0x4d4da4: mov             SP, fp
    //     0x4d4da8: ldp             fp, lr, [SP], #0x10
    // 0x4d4dac: ret
    //     0x4d4dac: ret             
    // 0x4d4db0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d4db0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d4db4: b               #0x4d4be0
  }
}

// class id: 10285, size: 0x38, field offset: 0x10
class IosDeviceInfo extends BaseDeviceInfo {

  static _ fromMap(/* No info */) {
    // ** addr: 0x4d4818, size: 0x39c
    // 0x4d4818: EnterFrame
    //     0x4d4818: stp             fp, lr, [SP, #-0x10]!
    //     0x4d481c: mov             fp, SP
    // 0x4d4820: AllocStack(0x40)
    //     0x4d4820: sub             SP, SP, #0x40
    // 0x4d4824: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x4d4824: mov             x3, x1
    //     0x4d4828: stur            x1, [fp, #-8]
    // 0x4d482c: CheckStackOverflow
    //     0x4d482c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d4830: cmp             SP, x16
    //     0x4d4834: b.ls            #0x4d4bac
    // 0x4d4838: r0 = LoadClassIdInstr(r3)
    //     0x4d4838: ldur            x0, [x3, #-1]
    //     0x4d483c: ubfx            x0, x0, #0xc, #0x14
    // 0x4d4840: mov             x1, x3
    // 0x4d4844: r2 = "name"
    //     0x4d4844: ldr             x2, [PP, #0x7bb8]  ; [pp+0x7bb8] "name"
    // 0x4d4848: mov             lr, x0
    // 0x4d484c: ldr             lr, [x21, lr, lsl #3]
    // 0x4d4850: blr             lr
    // 0x4d4854: mov             x3, x0
    // 0x4d4858: r2 = Null
    //     0x4d4858: mov             x2, NULL
    // 0x4d485c: r1 = Null
    //     0x4d485c: mov             x1, NULL
    // 0x4d4860: stur            x3, [fp, #-0x10]
    // 0x4d4864: r4 = 60
    //     0x4d4864: movz            x4, #0x3c
    // 0x4d4868: tbz             w0, #0, #0x4d4874
    // 0x4d486c: r4 = LoadClassIdInstr(r0)
    //     0x4d486c: ldur            x4, [x0, #-1]
    //     0x4d4870: ubfx            x4, x4, #0xc, #0x14
    // 0x4d4874: sub             x4, x4, #0x5e
    // 0x4d4878: cmp             x4, #1
    // 0x4d487c: b.ls            #0x4d4890
    // 0x4d4880: r8 = String
    //     0x4d4880: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x4d4884: r3 = Null
    //     0x4d4884: add             x3, PP, #8, lsl #12  ; [pp+0x86b8] Null
    //     0x4d4888: ldr             x3, [x3, #0x6b8]
    // 0x4d488c: r0 = String()
    //     0x4d488c: bl              #0x1376c68  ; IsType_String_Stub
    // 0x4d4890: ldur            x3, [fp, #-8]
    // 0x4d4894: r0 = LoadClassIdInstr(r3)
    //     0x4d4894: ldur            x0, [x3, #-1]
    //     0x4d4898: ubfx            x0, x0, #0xc, #0x14
    // 0x4d489c: mov             x1, x3
    // 0x4d48a0: r2 = "systemName"
    //     0x4d48a0: add             x2, PP, #8, lsl #12  ; [pp+0x86c8] "systemName"
    //     0x4d48a4: ldr             x2, [x2, #0x6c8]
    // 0x4d48a8: mov             lr, x0
    // 0x4d48ac: ldr             lr, [x21, lr, lsl #3]
    // 0x4d48b0: blr             lr
    // 0x4d48b4: r2 = Null
    //     0x4d48b4: mov             x2, NULL
    // 0x4d48b8: r1 = Null
    //     0x4d48b8: mov             x1, NULL
    // 0x4d48bc: r4 = 60
    //     0x4d48bc: movz            x4, #0x3c
    // 0x4d48c0: tbz             w0, #0, #0x4d48cc
    // 0x4d48c4: r4 = LoadClassIdInstr(r0)
    //     0x4d48c4: ldur            x4, [x0, #-1]
    //     0x4d48c8: ubfx            x4, x4, #0xc, #0x14
    // 0x4d48cc: sub             x4, x4, #0x5e
    // 0x4d48d0: cmp             x4, #1
    // 0x4d48d4: b.ls            #0x4d48e8
    // 0x4d48d8: r8 = String
    //     0x4d48d8: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x4d48dc: r3 = Null
    //     0x4d48dc: add             x3, PP, #8, lsl #12  ; [pp+0x86d0] Null
    //     0x4d48e0: ldr             x3, [x3, #0x6d0]
    // 0x4d48e4: r0 = String()
    //     0x4d48e4: bl              #0x1376c68  ; IsType_String_Stub
    // 0x4d48e8: ldur            x3, [fp, #-8]
    // 0x4d48ec: r0 = LoadClassIdInstr(r3)
    //     0x4d48ec: ldur            x0, [x3, #-1]
    //     0x4d48f0: ubfx            x0, x0, #0xc, #0x14
    // 0x4d48f4: mov             x1, x3
    // 0x4d48f8: r2 = "systemVersion"
    //     0x4d48f8: add             x2, PP, #8, lsl #12  ; [pp+0x86e0] "systemVersion"
    //     0x4d48fc: ldr             x2, [x2, #0x6e0]
    // 0x4d4900: mov             lr, x0
    // 0x4d4904: ldr             lr, [x21, lr, lsl #3]
    // 0x4d4908: blr             lr
    // 0x4d490c: mov             x3, x0
    // 0x4d4910: r2 = Null
    //     0x4d4910: mov             x2, NULL
    // 0x4d4914: r1 = Null
    //     0x4d4914: mov             x1, NULL
    // 0x4d4918: stur            x3, [fp, #-0x18]
    // 0x4d491c: r4 = 60
    //     0x4d491c: movz            x4, #0x3c
    // 0x4d4920: tbz             w0, #0, #0x4d492c
    // 0x4d4924: r4 = LoadClassIdInstr(r0)
    //     0x4d4924: ldur            x4, [x0, #-1]
    //     0x4d4928: ubfx            x4, x4, #0xc, #0x14
    // 0x4d492c: sub             x4, x4, #0x5e
    // 0x4d4930: cmp             x4, #1
    // 0x4d4934: b.ls            #0x4d4948
    // 0x4d4938: r8 = String
    //     0x4d4938: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x4d493c: r3 = Null
    //     0x4d493c: add             x3, PP, #8, lsl #12  ; [pp+0x86e8] Null
    //     0x4d4940: ldr             x3, [x3, #0x6e8]
    // 0x4d4944: r0 = String()
    //     0x4d4944: bl              #0x1376c68  ; IsType_String_Stub
    // 0x4d4948: ldur            x3, [fp, #-8]
    // 0x4d494c: r0 = LoadClassIdInstr(r3)
    //     0x4d494c: ldur            x0, [x3, #-1]
    //     0x4d4950: ubfx            x0, x0, #0xc, #0x14
    // 0x4d4954: mov             x1, x3
    // 0x4d4958: r2 = "model"
    //     0x4d4958: add             x2, PP, #8, lsl #12  ; [pp+0x84f0] "model"
    //     0x4d495c: ldr             x2, [x2, #0x4f0]
    // 0x4d4960: mov             lr, x0
    // 0x4d4964: ldr             lr, [x21, lr, lsl #3]
    // 0x4d4968: blr             lr
    // 0x4d496c: r2 = Null
    //     0x4d496c: mov             x2, NULL
    // 0x4d4970: r1 = Null
    //     0x4d4970: mov             x1, NULL
    // 0x4d4974: r4 = 60
    //     0x4d4974: movz            x4, #0x3c
    // 0x4d4978: tbz             w0, #0, #0x4d4984
    // 0x4d497c: r4 = LoadClassIdInstr(r0)
    //     0x4d497c: ldur            x4, [x0, #-1]
    //     0x4d4980: ubfx            x4, x4, #0xc, #0x14
    // 0x4d4984: sub             x4, x4, #0x5e
    // 0x4d4988: cmp             x4, #1
    // 0x4d498c: b.ls            #0x4d49a0
    // 0x4d4990: r8 = String
    //     0x4d4990: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x4d4994: r3 = Null
    //     0x4d4994: add             x3, PP, #8, lsl #12  ; [pp+0x86f8] Null
    //     0x4d4998: ldr             x3, [x3, #0x6f8]
    // 0x4d499c: r0 = String()
    //     0x4d499c: bl              #0x1376c68  ; IsType_String_Stub
    // 0x4d49a0: ldur            x3, [fp, #-8]
    // 0x4d49a4: r0 = LoadClassIdInstr(r3)
    //     0x4d49a4: ldur            x0, [x3, #-1]
    //     0x4d49a8: ubfx            x0, x0, #0xc, #0x14
    // 0x4d49ac: mov             x1, x3
    // 0x4d49b0: r2 = "localizedModel"
    //     0x4d49b0: add             x2, PP, #8, lsl #12  ; [pp+0x8708] "localizedModel"
    //     0x4d49b4: ldr             x2, [x2, #0x708]
    // 0x4d49b8: mov             lr, x0
    // 0x4d49bc: ldr             lr, [x21, lr, lsl #3]
    // 0x4d49c0: blr             lr
    // 0x4d49c4: r2 = Null
    //     0x4d49c4: mov             x2, NULL
    // 0x4d49c8: r1 = Null
    //     0x4d49c8: mov             x1, NULL
    // 0x4d49cc: r4 = 60
    //     0x4d49cc: movz            x4, #0x3c
    // 0x4d49d0: tbz             w0, #0, #0x4d49dc
    // 0x4d49d4: r4 = LoadClassIdInstr(r0)
    //     0x4d49d4: ldur            x4, [x0, #-1]
    //     0x4d49d8: ubfx            x4, x4, #0xc, #0x14
    // 0x4d49dc: sub             x4, x4, #0x5e
    // 0x4d49e0: cmp             x4, #1
    // 0x4d49e4: b.ls            #0x4d49f8
    // 0x4d49e8: r8 = String
    //     0x4d49e8: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x4d49ec: r3 = Null
    //     0x4d49ec: add             x3, PP, #8, lsl #12  ; [pp+0x8710] Null
    //     0x4d49f0: ldr             x3, [x3, #0x710]
    // 0x4d49f4: r0 = String()
    //     0x4d49f4: bl              #0x1376c68  ; IsType_String_Stub
    // 0x4d49f8: ldur            x3, [fp, #-8]
    // 0x4d49fc: r0 = LoadClassIdInstr(r3)
    //     0x4d49fc: ldur            x0, [x3, #-1]
    //     0x4d4a00: ubfx            x0, x0, #0xc, #0x14
    // 0x4d4a04: mov             x1, x3
    // 0x4d4a08: r2 = "identifierForVendor"
    //     0x4d4a08: add             x2, PP, #8, lsl #12  ; [pp+0x8720] "identifierForVendor"
    //     0x4d4a0c: ldr             x2, [x2, #0x720]
    // 0x4d4a10: mov             lr, x0
    // 0x4d4a14: ldr             lr, [x21, lr, lsl #3]
    // 0x4d4a18: blr             lr
    // 0x4d4a1c: mov             x3, x0
    // 0x4d4a20: r2 = Null
    //     0x4d4a20: mov             x2, NULL
    // 0x4d4a24: r1 = Null
    //     0x4d4a24: mov             x1, NULL
    // 0x4d4a28: stur            x3, [fp, #-0x20]
    // 0x4d4a2c: r4 = 60
    //     0x4d4a2c: movz            x4, #0x3c
    // 0x4d4a30: tbz             w0, #0, #0x4d4a3c
    // 0x4d4a34: r4 = LoadClassIdInstr(r0)
    //     0x4d4a34: ldur            x4, [x0, #-1]
    //     0x4d4a38: ubfx            x4, x4, #0xc, #0x14
    // 0x4d4a3c: sub             x4, x4, #0x5e
    // 0x4d4a40: cmp             x4, #1
    // 0x4d4a44: b.ls            #0x4d4a58
    // 0x4d4a48: r8 = String?
    //     0x4d4a48: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x4d4a4c: r3 = Null
    //     0x4d4a4c: add             x3, PP, #8, lsl #12  ; [pp+0x8728] Null
    //     0x4d4a50: ldr             x3, [x3, #0x728]
    // 0x4d4a54: r0 = String?()
    //     0x4d4a54: bl              #0x116c4  ; IsType_String?_Stub
    // 0x4d4a58: ldur            x3, [fp, #-8]
    // 0x4d4a5c: r0 = LoadClassIdInstr(r3)
    //     0x4d4a5c: ldur            x0, [x3, #-1]
    //     0x4d4a60: ubfx            x0, x0, #0xc, #0x14
    // 0x4d4a64: mov             x1, x3
    // 0x4d4a68: r2 = "isPhysicalDevice"
    //     0x4d4a68: add             x2, PP, #8, lsl #12  ; [pp+0x8738] "isPhysicalDevice"
    //     0x4d4a6c: ldr             x2, [x2, #0x738]
    // 0x4d4a70: mov             lr, x0
    // 0x4d4a74: ldr             lr, [x21, lr, lsl #3]
    // 0x4d4a78: blr             lr
    // 0x4d4a7c: mov             x3, x0
    // 0x4d4a80: r2 = Null
    //     0x4d4a80: mov             x2, NULL
    // 0x4d4a84: r1 = Null
    //     0x4d4a84: mov             x1, NULL
    // 0x4d4a88: stur            x3, [fp, #-0x28]
    // 0x4d4a8c: r4 = 60
    //     0x4d4a8c: movz            x4, #0x3c
    // 0x4d4a90: tbz             w0, #0, #0x4d4a9c
    // 0x4d4a94: r4 = LoadClassIdInstr(r0)
    //     0x4d4a94: ldur            x4, [x0, #-1]
    //     0x4d4a98: ubfx            x4, x4, #0xc, #0x14
    // 0x4d4a9c: cmp             x4, #0x3f
    // 0x4d4aa0: b.eq            #0x4d4ab4
    // 0x4d4aa4: r8 = bool
    //     0x4d4aa4: ldr             x8, [PP, #0x2688]  ; [pp+0x2688] Type: bool
    // 0x4d4aa8: r3 = Null
    //     0x4d4aa8: add             x3, PP, #8, lsl #12  ; [pp+0x8740] Null
    //     0x4d4aac: ldr             x3, [x3, #0x740]
    // 0x4d4ab0: r0 = bool()
    //     0x4d4ab0: bl              #0x1376ab8  ; IsType_bool_Stub
    // 0x4d4ab4: ldur            x3, [fp, #-8]
    // 0x4d4ab8: r0 = LoadClassIdInstr(r3)
    //     0x4d4ab8: ldur            x0, [x3, #-1]
    //     0x4d4abc: ubfx            x0, x0, #0xc, #0x14
    // 0x4d4ac0: mov             x1, x3
    // 0x4d4ac4: r2 = "utsname"
    //     0x4d4ac4: add             x2, PP, #8, lsl #12  ; [pp+0x8750] "utsname"
    //     0x4d4ac8: ldr             x2, [x2, #0x750]
    // 0x4d4acc: mov             lr, x0
    // 0x4d4ad0: ldr             lr, [x21, lr, lsl #3]
    // 0x4d4ad4: blr             lr
    // 0x4d4ad8: cmp             x0, NULL
    // 0x4d4adc: b.ne            #0x4d4ae8
    // 0x4d4ae0: r0 = Null
    //     0x4d4ae0: mov             x0, NULL
    // 0x4d4ae4: b               #0x4d4b08
    // 0x4d4ae8: r16 = <String, dynamic>
    //     0x4d4ae8: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x4d4aec: stp             x0, x16, [SP]
    // 0x4d4af0: r4 = 0
    //     0x4d4af0: movz            x4, #0
    // 0x4d4af4: ldr             x0, [SP]
    // 0x4d4af8: r16 = 2461257873860
    //     0x4d4af8: add             x16, PP, #8, lsl #12  ; [pp+0x8758] IMM: 0x23d0e66b9c4
    //     0x4d4afc: add             x16, x16, #0x758
    // 0x4d4b00: ldp             lr, x5, [x16]
    // 0x4d4b04: blr             lr
    // 0x4d4b08: cmp             x0, NULL
    // 0x4d4b0c: b.ne            #0x4d4b28
    // 0x4d4b10: r16 = <String, dynamic>
    //     0x4d4b10: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x4d4b14: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x4d4b18: stp             lr, x16, [SP]
    // 0x4d4b1c: r0 = Map._fromLiteral()
    //     0x4d4b1c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x4d4b20: mov             x8, x0
    // 0x4d4b24: b               #0x4d4b2c
    // 0x4d4b28: mov             x8, x0
    // 0x4d4b2c: ldur            x3, [fp, #-8]
    // 0x4d4b30: ldur            x7, [fp, #-0x10]
    // 0x4d4b34: ldur            x6, [fp, #-0x18]
    // 0x4d4b38: ldur            x5, [fp, #-0x20]
    // 0x4d4b3c: ldur            x4, [fp, #-0x28]
    // 0x4d4b40: mov             x0, x8
    // 0x4d4b44: stur            x8, [fp, #-0x30]
    // 0x4d4b48: r2 = Null
    //     0x4d4b48: mov             x2, NULL
    // 0x4d4b4c: r1 = Null
    //     0x4d4b4c: mov             x1, NULL
    // 0x4d4b50: r8 = Map<String, dynamic>
    //     0x4d4b50: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x4d4b54: r3 = Null
    //     0x4d4b54: add             x3, PP, #8, lsl #12  ; [pp+0x8768] Null
    //     0x4d4b58: ldr             x3, [x3, #0x768]
    // 0x4d4b5c: r0 = Map<String, dynamic>()
    //     0x4d4b5c: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x4d4b60: ldur            x1, [fp, #-0x30]
    // 0x4d4b64: r0 = _fromMap()
    //     0x4d4b64: bl              #0x4d4bc0  ; [package:device_info_plus/src/model/ios_device_info.dart] IosUtsname::_fromMap
    // 0x4d4b68: stur            x0, [fp, #-0x30]
    // 0x4d4b6c: r0 = IosDeviceInfo()
    //     0x4d4b6c: bl              #0x4d4bb4  ; AllocateIosDeviceInfoStub -> IosDeviceInfo (size=0x38)
    // 0x4d4b70: ldur            x1, [fp, #-0x10]
    // 0x4d4b74: StoreField: r0->field_f = r1
    //     0x4d4b74: stur            x1, [x0, #0xf]
    // 0x4d4b78: ldur            x1, [fp, #-0x18]
    // 0x4d4b7c: ArrayStore: r0[0] = r1  ; List_8
    //     0x4d4b7c: stur            x1, [x0, #0x17]
    // 0x4d4b80: ldur            x1, [fp, #-0x20]
    // 0x4d4b84: StoreField: r0->field_1f = r1
    //     0x4d4b84: stur            x1, [x0, #0x1f]
    // 0x4d4b88: ldur            x1, [fp, #-0x28]
    // 0x4d4b8c: StoreField: r0->field_27 = r1
    //     0x4d4b8c: stur            x1, [x0, #0x27]
    // 0x4d4b90: ldur            x1, [fp, #-0x30]
    // 0x4d4b94: StoreField: r0->field_2f = r1
    //     0x4d4b94: stur            x1, [x0, #0x2f]
    // 0x4d4b98: ldur            x1, [fp, #-8]
    // 0x4d4b9c: StoreField: r0->field_7 = r1
    //     0x4d4b9c: stur            x1, [x0, #7]
    // 0x4d4ba0: LeaveFrame
    //     0x4d4ba0: mov             SP, fp
    //     0x4d4ba4: ldp             fp, lr, [SP], #0x10
    // 0x4d4ba8: ret
    //     0x4d4ba8: ret             
    // 0x4d4bac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d4bac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d4bb0: b               #0x4d4838
  }
}
