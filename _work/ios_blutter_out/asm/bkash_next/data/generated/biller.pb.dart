// lib: , url: package:bkash_next/data/generated/biller.pb.dart

// class id: 1049035, size: 0x8
class :: {
}

// class id: 13670, size: 0x10, field offset: 0x10
class Biller extends GeneratedMessage {

  static late final BuilderInfo _i; // offset: 0x3150

  get _ name(/* No info */) {
    // ** addr: 0x2f5f94, size: 0x30
    // 0x2f5f94: EnterFrame
    //     0x2f5f94: stp             fp, lr, [SP, #-0x10]!
    //     0x2f5f98: mov             fp, SP
    // 0x2f5f9c: CheckStackOverflow
    //     0x2f5f9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f5fa0: cmp             SP, x16
    //     0x2f5fa4: b.ls            #0x2f5fbc
    // 0x2f5fa8: r2 = 0
    //     0x2f5fa8: movz            x2, #0
    // 0x2f5fac: r0 = $_getSZ()
    //     0x2f5fac: bl              #0x2f60d0  ; [package:protobuf/protobuf.dart] GeneratedMessage::$_getSZ
    // 0x2f5fb0: LeaveFrame
    //     0x2f5fb0: mov             SP, fp
    //     0x2f5fb4: ldp             fp, lr, [SP], #0x10
    // 0x2f5fb8: ret
    //     0x2f5fb8: ret             
    // 0x2f5fbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f5fbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f5fc0: b               #0x2f5fa8
  }
  Biller clone(Biller) {
    // ** addr: 0x2f5fdc, size: 0x48
    // 0x2f5fdc: EnterFrame
    //     0x2f5fdc: stp             fp, lr, [SP, #-0x10]!
    //     0x2f5fe0: mov             fp, SP
    // 0x2f5fe4: CheckStackOverflow
    //     0x2f5fe4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f5fe8: cmp             SP, x16
    //     0x2f5fec: b.ls            #0x2f6004
    // 0x2f5ff0: ldr             x1, [fp, #0x10]
    // 0x2f5ff4: r0 = clone()
    //     0x2f5ff4: bl              #0x2f600c  ; [package:bkash_next/data/generated/biller.pb.dart] Biller::clone
    // 0x2f5ff8: LeaveFrame
    //     0x2f5ff8: mov             SP, fp
    //     0x2f5ffc: ldp             fp, lr, [SP], #0x10
    // 0x2f6000: ret
    //     0x2f6000: ret             
    // 0x2f6004: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f6004: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f6008: b               #0x2f5ff0
  }
  Biller clone(Biller) {
    // ** addr: 0x2f600c, size: 0x4c
    // 0x2f600c: EnterFrame
    //     0x2f600c: stp             fp, lr, [SP, #-0x10]!
    //     0x2f6010: mov             fp, SP
    // 0x2f6014: AllocStack(0x8)
    //     0x2f6014: sub             SP, SP, #8
    // 0x2f6018: SetupParameters(Biller this /* r1 => r2, fp-0x8 */)
    //     0x2f6018: mov             x2, x1
    //     0x2f601c: stur            x1, [fp, #-8]
    // 0x2f6020: CheckStackOverflow
    //     0x2f6020: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f6024: cmp             SP, x16
    //     0x2f6028: b.ls            #0x2f6050
    // 0x2f602c: r0 = create()
    //     0x2f602c: bl              #0x2f6058  ; [package:bkash_next/data/generated/biller.pb.dart] Biller::create
    // 0x2f6030: mov             x1, x0
    // 0x2f6034: ldur            x2, [fp, #-8]
    // 0x2f6038: stur            x0, [fp, #-8]
    // 0x2f603c: r0 = mergeFromMessage()
    //     0x2f603c: bl              #0x2ead40  ; [package:protobuf/protobuf.dart] GeneratedMessage::mergeFromMessage
    // 0x2f6040: ldur            x0, [fp, #-8]
    // 0x2f6044: LeaveFrame
    //     0x2f6044: mov             SP, fp
    //     0x2f6048: ldp             fp, lr, [SP], #0x10
    // 0x2f604c: ret
    //     0x2f604c: ret             
    // 0x2f6050: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f6050: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f6054: b               #0x2f602c
  }
  static _ create(/* No info */) {
    // ** addr: 0x2f6058, size: 0x40
    // 0x2f6058: EnterFrame
    //     0x2f6058: stp             fp, lr, [SP, #-0x10]!
    //     0x2f605c: mov             fp, SP
    // 0x2f6060: AllocStack(0x8)
    //     0x2f6060: sub             SP, SP, #8
    // 0x2f6064: CheckStackOverflow
    //     0x2f6064: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f6068: cmp             SP, x16
    //     0x2f606c: b.ls            #0x2f6090
    // 0x2f6070: r0 = Biller()
    //     0x2f6070: bl              #0x2f60c4  ; AllocateBillerStub -> Biller (size=0x10)
    // 0x2f6074: mov             x1, x0
    // 0x2f6078: stur            x0, [fp, #-8]
    // 0x2f607c: r0 = GeneratedMessage()
    //     0x2f607c: bl              #0x2ed17c  ; [package:protobuf/protobuf.dart] GeneratedMessage::GeneratedMessage
    // 0x2f6080: ldur            x0, [fp, #-8]
    // 0x2f6084: LeaveFrame
    //     0x2f6084: mov             SP, fp
    //     0x2f6088: ldp             fp, lr, [SP], #0x10
    // 0x2f608c: ret
    //     0x2f608c: ret             
    // 0x2f6090: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f6090: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f6094: b               #0x2f6070
  }
  [closure] static Biller create(dynamic) {
    // ** addr: 0x2f6098, size: 0x2c
    // 0x2f6098: EnterFrame
    //     0x2f6098: stp             fp, lr, [SP, #-0x10]!
    //     0x2f609c: mov             fp, SP
    // 0x2f60a0: CheckStackOverflow
    //     0x2f60a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f60a4: cmp             SP, x16
    //     0x2f60a8: b.ls            #0x2f60bc
    // 0x2f60ac: r0 = create()
    //     0x2f60ac: bl              #0x2f6058  ; [package:bkash_next/data/generated/biller.pb.dart] Biller::create
    // 0x2f60b0: LeaveFrame
    //     0x2f60b0: mov             SP, fp
    //     0x2f60b4: ldp             fp, lr, [SP], #0x10
    // 0x2f60b8: ret
    //     0x2f60b8: ret             
    // 0x2f60bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f60bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f60c0: b               #0x2f60ac
  }
  get _ savedBillData(/* No info */) {
    // ** addr: 0xa43c9c, size: 0x30
    // 0xa43c9c: EnterFrame
    //     0xa43c9c: stp             fp, lr, [SP, #-0x10]!
    //     0xa43ca0: mov             fp, SP
    // 0xa43ca4: CheckStackOverflow
    //     0xa43ca4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa43ca8: cmp             SP, x16
    //     0xa43cac: b.ls            #0xa43cc4
    // 0xa43cb0: r2 = 7
    //     0xa43cb0: movz            x2, #0x7
    // 0xa43cb4: r0 = $_getSZ()
    //     0xa43cb4: bl              #0x2f60d0  ; [package:protobuf/protobuf.dart] GeneratedMessage::$_getSZ
    // 0xa43cb8: LeaveFrame
    //     0xa43cb8: mov             SP, fp
    //     0xa43cbc: ldp             fp, lr, [SP], #0x10
    // 0xa43cc0: ret
    //     0xa43cc0: ret             
    // 0xa43cc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa43cc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa43cc8: b               #0xa43cb0
  }
  get _ savedTime(/* No info */) {
    // ** addr: 0xa43ccc, size: 0x30
    // 0xa43ccc: EnterFrame
    //     0xa43ccc: stp             fp, lr, [SP, #-0x10]!
    //     0xa43cd0: mov             fp, SP
    // 0xa43cd4: CheckStackOverflow
    //     0xa43cd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa43cd8: cmp             SP, x16
    //     0xa43cdc: b.ls            #0xa43cf4
    // 0xa43ce0: r2 = 6
    //     0xa43ce0: movz            x2, #0x6
    // 0xa43ce4: r0 = $_getSZ()
    //     0xa43ce4: bl              #0x2f60d0  ; [package:protobuf/protobuf.dart] GeneratedMessage::$_getSZ
    // 0xa43ce8: LeaveFrame
    //     0xa43ce8: mov             SP, fp
    //     0xa43cec: ldp             fp, lr, [SP], #0x10
    // 0xa43cf0: ret
    //     0xa43cf0: ret             
    // 0xa43cf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa43cf4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa43cf8: b               #0xa43ce0
  }
  get _ lastPaidData(/* No info */) {
    // ** addr: 0xa43cfc, size: 0x30
    // 0xa43cfc: EnterFrame
    //     0xa43cfc: stp             fp, lr, [SP, #-0x10]!
    //     0xa43d00: mov             fp, SP
    // 0xa43d04: CheckStackOverflow
    //     0xa43d04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa43d08: cmp             SP, x16
    //     0xa43d0c: b.ls            #0xa43d24
    // 0xa43d10: r2 = 5
    //     0xa43d10: movz            x2, #0x5
    // 0xa43d14: r0 = $_getSZ()
    //     0xa43d14: bl              #0x2f60d0  ; [package:protobuf/protobuf.dart] GeneratedMessage::$_getSZ
    // 0xa43d18: LeaveFrame
    //     0xa43d18: mov             SP, fp
    //     0xa43d1c: ldp             fp, lr, [SP], #0x10
    // 0xa43d20: ret
    //     0xa43d20: ret             
    // 0xa43d24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa43d24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa43d28: b               #0xa43d10
  }
  get _ billerLogo(/* No info */) {
    // ** addr: 0xa43d2c, size: 0x30
    // 0xa43d2c: EnterFrame
    //     0xa43d2c: stp             fp, lr, [SP, #-0x10]!
    //     0xa43d30: mov             fp, SP
    // 0xa43d34: CheckStackOverflow
    //     0xa43d34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa43d38: cmp             SP, x16
    //     0xa43d3c: b.ls            #0xa43d54
    // 0xa43d40: r2 = 4
    //     0xa43d40: movz            x2, #0x4
    // 0xa43d44: r0 = $_getSZ()
    //     0xa43d44: bl              #0x2f60d0  ; [package:protobuf/protobuf.dart] GeneratedMessage::$_getSZ
    // 0xa43d48: LeaveFrame
    //     0xa43d48: mov             SP, fp
    //     0xa43d4c: ldp             fp, lr, [SP], #0x10
    // 0xa43d50: ret
    //     0xa43d50: ret             
    // 0xa43d54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa43d54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa43d58: b               #0xa43d40
  }
  get _ billReferenceNumber(/* No info */) {
    // ** addr: 0xa43d5c, size: 0x30
    // 0xa43d5c: EnterFrame
    //     0xa43d5c: stp             fp, lr, [SP, #-0x10]!
    //     0xa43d60: mov             fp, SP
    // 0xa43d64: CheckStackOverflow
    //     0xa43d64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa43d68: cmp             SP, x16
    //     0xa43d6c: b.ls            #0xa43d84
    // 0xa43d70: r2 = 3
    //     0xa43d70: movz            x2, #0x3
    // 0xa43d74: r0 = $_getSZ()
    //     0xa43d74: bl              #0x2f60d0  ; [package:protobuf/protobuf.dart] GeneratedMessage::$_getSZ
    // 0xa43d78: LeaveFrame
    //     0xa43d78: mov             SP, fp
    //     0xa43d7c: ldp             fp, lr, [SP], #0x10
    // 0xa43d80: ret
    //     0xa43d80: ret             
    // 0xa43d84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa43d84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa43d88: b               #0xa43d70
  }
  get _ nickName(/* No info */) {
    // ** addr: 0xa43d8c, size: 0x30
    // 0xa43d8c: EnterFrame
    //     0xa43d8c: stp             fp, lr, [SP, #-0x10]!
    //     0xa43d90: mov             fp, SP
    // 0xa43d94: CheckStackOverflow
    //     0xa43d94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa43d98: cmp             SP, x16
    //     0xa43d9c: b.ls            #0xa43db4
    // 0xa43da0: r2 = 2
    //     0xa43da0: movz            x2, #0x2
    // 0xa43da4: r0 = $_getSZ()
    //     0xa43da4: bl              #0x2f60d0  ; [package:protobuf/protobuf.dart] GeneratedMessage::$_getSZ
    // 0xa43da8: LeaveFrame
    //     0xa43da8: mov             SP, fp
    //     0xa43dac: ldp             fp, lr, [SP], #0x10
    // 0xa43db0: ret
    //     0xa43db0: ret             
    // 0xa43db4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa43db4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa43db8: b               #0xa43da0
  }
  get _ shortCode(/* No info */) {
    // ** addr: 0xa43dbc, size: 0x30
    // 0xa43dbc: EnterFrame
    //     0xa43dbc: stp             fp, lr, [SP, #-0x10]!
    //     0xa43dc0: mov             fp, SP
    // 0xa43dc4: CheckStackOverflow
    //     0xa43dc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa43dc8: cmp             SP, x16
    //     0xa43dcc: b.ls            #0xa43de4
    // 0xa43dd0: r2 = 1
    //     0xa43dd0: movz            x2, #0x1
    // 0xa43dd4: r0 = $_getSZ()
    //     0xa43dd4: bl              #0x2f60d0  ; [package:protobuf/protobuf.dart] GeneratedMessage::$_getSZ
    // 0xa43dd8: LeaveFrame
    //     0xa43dd8: mov             SP, fp
    //     0xa43ddc: ldp             fp, lr, [SP], #0x10
    // 0xa43de0: ret
    //     0xa43de0: ret             
    // 0xa43de4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa43de4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa43de8: b               #0xa43dd0
  }
  get _ info_(/* No info */) {
    // ** addr: 0x10dcac8, size: 0x48
    // 0x10dcac8: EnterFrame
    //     0x10dcac8: stp             fp, lr, [SP, #-0x10]!
    //     0x10dcacc: mov             fp, SP
    // 0x10dcad0: CheckStackOverflow
    //     0x10dcad0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10dcad4: cmp             SP, x16
    //     0x10dcad8: b.ls            #0x10dcb08
    // 0x10dcadc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x10dcae0: ldr             x0, [x0, #0x3150]
    // 0x10dcae4: r16 = Sentinel
    //     0x10dcae4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10dcae8: cmp             x0, x16
    // 0x10dcaec: b.ne            #0x10dcafc
    // 0x10dcaf0: r2 = _i
    //     0x10dcaf0: add             x2, PP, #0xe1, lsl #12  ; [pp+0xe1690] Field <Biller._i@3294000856>: static late final (offset: 0x3150)
    //     0x10dcaf4: ldr             x2, [x2, #0x690]
    // 0x10dcaf8: r0 = InitLateFinalStaticField()
    //     0x10dcaf8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x10dcafc: LeaveFrame
    //     0x10dcafc: mov             SP, fp
    //     0x10dcb00: ldp             fp, lr, [SP], #0x10
    // 0x10dcb04: ret
    //     0x10dcb04: ret             
    // 0x10dcb08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10dcb08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10dcb0c: b               #0x10dcadc
  }
  static BuilderInfo _i() {
    // ** addr: 0x10dcb10, size: 0x100
    // 0x10dcb10: EnterFrame
    //     0x10dcb10: stp             fp, lr, [SP, #-0x10]!
    //     0x10dcb14: mov             fp, SP
    // 0x10dcb18: AllocStack(0x18)
    //     0x10dcb18: sub             SP, SP, #0x18
    // 0x10dcb1c: CheckStackOverflow
    //     0x10dcb1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10dcb20: cmp             SP, x16
    //     0x10dcb24: b.ls            #0x10dcc08
    // 0x10dcb28: r0 = BuilderInfo()
    //     0x10dcb28: bl              #0x10dcabc  ; AllocateBuilderInfoStub -> BuilderInfo (size=0x48)
    // 0x10dcb2c: stur            x0, [fp, #-8]
    // 0x10dcb30: r16 = Instance_PackageName
    //     0x10dcb30: add             x16, PP, #0xd0, lsl #12  ; [pp+0xd05a0] Obj!PackageName@14444af1
    //     0x10dcb34: ldr             x16, [x16, #0x5a0]
    // 0x10dcb38: r30 = Closure: () => Biller from Function 'create': static.
    //     0x10dcb38: add             lr, PP, #0xda, lsl #12  ; [pp+0xdab08] Closure: () => Biller from Function 'create': static. (0x23d0e956098)
    //     0x10dcb3c: ldr             lr, [lr, #0xb08]
    // 0x10dcb40: stp             lr, x16, [SP]
    // 0x10dcb44: mov             x1, x0
    // 0x10dcb48: r2 = "Biller"
    //     0x10dcb48: add             x2, PP, #0x10, lsl #12  ; [pp+0x10c20] "Biller"
    //     0x10dcb4c: ldr             x2, [x2, #0xc20]
    // 0x10dcb50: r4 = const [0, 0x4, 0x2, 0x2, createEmptyInstance, 0x3, package, 0x2, null]
    //     0x10dcb50: add             x4, PP, #0xce, lsl #12  ; [pp+0xce5d0] List(9) [0, 0x4, 0x2, 0x2, "createEmptyInstance", 0x3, "package", 0x2, Null]
    //     0x10dcb54: ldr             x4, [x4, #0x5d0]
    // 0x10dcb58: r0 = BuilderInfo()
    //     0x10dcb58: bl              #0x10dc808  ; [package:protobuf/protobuf.dart] BuilderInfo::BuilderInfo
    // 0x10dcb5c: ldur            x1, [fp, #-8]
    // 0x10dcb60: r2 = 1
    //     0x10dcb60: movz            x2, #0x1
    // 0x10dcb64: r3 = "name"
    //     0x10dcb64: ldr             x3, [PP, #0x7bb8]  ; [pp+0x7bb8] "name"
    // 0x10dcb68: r0 = aOS()
    //     0x10dcb68: bl              #0x10dcc10  ; [package:protobuf/protobuf.dart] BuilderInfo::aOS
    // 0x10dcb6c: ldur            x1, [fp, #-8]
    // 0x10dcb70: r2 = 2
    //     0x10dcb70: movz            x2, #0x2
    // 0x10dcb74: r3 = "shortCode"
    //     0x10dcb74: add             x3, PP, #0xe1, lsl #12  ; [pp+0xe1698] "shortCode"
    //     0x10dcb78: ldr             x3, [x3, #0x698]
    // 0x10dcb7c: r0 = aOS()
    //     0x10dcb7c: bl              #0x10dcc10  ; [package:protobuf/protobuf.dart] BuilderInfo::aOS
    // 0x10dcb80: ldur            x1, [fp, #-8]
    // 0x10dcb84: r2 = 3
    //     0x10dcb84: movz            x2, #0x3
    // 0x10dcb88: r3 = "nickName"
    //     0x10dcb88: add             x3, PP, #0x4a, lsl #12  ; [pp+0x4abd8] "nickName"
    //     0x10dcb8c: ldr             x3, [x3, #0xbd8]
    // 0x10dcb90: r0 = aOS()
    //     0x10dcb90: bl              #0x10dcc10  ; [package:protobuf/protobuf.dart] BuilderInfo::aOS
    // 0x10dcb94: ldur            x1, [fp, #-8]
    // 0x10dcb98: r2 = 4
    //     0x10dcb98: movz            x2, #0x4
    // 0x10dcb9c: r3 = "billReferenceNumber"
    //     0x10dcb9c: add             x3, PP, #0x33, lsl #12  ; [pp+0x330d8] "billReferenceNumber"
    //     0x10dcba0: ldr             x3, [x3, #0xd8]
    // 0x10dcba4: r0 = aOS()
    //     0x10dcba4: bl              #0x10dcc10  ; [package:protobuf/protobuf.dart] BuilderInfo::aOS
    // 0x10dcba8: ldur            x1, [fp, #-8]
    // 0x10dcbac: r2 = 5
    //     0x10dcbac: movz            x2, #0x5
    // 0x10dcbb0: r3 = "billerLogo"
    //     0x10dcbb0: add             x3, PP, #0x38, lsl #12  ; [pp+0x38060] "billerLogo"
    //     0x10dcbb4: ldr             x3, [x3, #0x60]
    // 0x10dcbb8: r0 = aOS()
    //     0x10dcbb8: bl              #0x10dcc10  ; [package:protobuf/protobuf.dart] BuilderInfo::aOS
    // 0x10dcbbc: ldur            x1, [fp, #-8]
    // 0x10dcbc0: r2 = 6
    //     0x10dcbc0: movz            x2, #0x6
    // 0x10dcbc4: r3 = "lastPaidData"
    //     0x10dcbc4: add             x3, PP, #0xe1, lsl #12  ; [pp+0xe16a0] "lastPaidData"
    //     0x10dcbc8: ldr             x3, [x3, #0x6a0]
    // 0x10dcbcc: r0 = aOS()
    //     0x10dcbcc: bl              #0x10dcc10  ; [package:protobuf/protobuf.dart] BuilderInfo::aOS
    // 0x10dcbd0: ldur            x1, [fp, #-8]
    // 0x10dcbd4: r2 = 7
    //     0x10dcbd4: movz            x2, #0x7
    // 0x10dcbd8: r3 = "savedTime"
    //     0x10dcbd8: add             x3, PP, #0xe1, lsl #12  ; [pp+0xe16a8] "savedTime"
    //     0x10dcbdc: ldr             x3, [x3, #0x6a8]
    // 0x10dcbe0: r0 = aOS()
    //     0x10dcbe0: bl              #0x10dcc10  ; [package:protobuf/protobuf.dart] BuilderInfo::aOS
    // 0x10dcbe4: ldur            x1, [fp, #-8]
    // 0x10dcbe8: r2 = 8
    //     0x10dcbe8: movz            x2, #0x8
    // 0x10dcbec: r3 = "savedBillData"
    //     0x10dcbec: add             x3, PP, #0x38, lsl #12  ; [pp+0x38078] "savedBillData"
    //     0x10dcbf0: ldr             x3, [x3, #0x78]
    // 0x10dcbf4: r0 = aOS()
    //     0x10dcbf4: bl              #0x10dcc10  ; [package:protobuf/protobuf.dart] BuilderInfo::aOS
    // 0x10dcbf8: ldur            x0, [fp, #-8]
    // 0x10dcbfc: LeaveFrame
    //     0x10dcbfc: mov             SP, fp
    //     0x10dcc00: ldp             fp, lr, [SP], #0x10
    // 0x10dcc04: ret
    //     0x10dcc04: ret             
    // 0x10dcc08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10dcc08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10dcc0c: b               #0x10dcb28
  }
}
