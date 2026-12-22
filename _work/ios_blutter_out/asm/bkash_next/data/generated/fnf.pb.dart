// lib: , url: package:bkash_next/data/generated/fnf.pb.dart

// class id: 1049038, size: 0x8
class :: {
}

// class id: 13667, size: 0x10, field offset: 0x10
class Fnf extends GeneratedMessage {

  static late final BuilderInfo _i; // offset: 0x3168

  Fnf clone(Fnf) {
    // ** addr: 0xa44d3c, size: 0x48
    // 0xa44d3c: EnterFrame
    //     0xa44d3c: stp             fp, lr, [SP, #-0x10]!
    //     0xa44d40: mov             fp, SP
    // 0xa44d44: CheckStackOverflow
    //     0xa44d44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa44d48: cmp             SP, x16
    //     0xa44d4c: b.ls            #0xa44d64
    // 0xa44d50: ldr             x1, [fp, #0x10]
    // 0xa44d54: r0 = clone()
    //     0xa44d54: bl              #0xa44d6c  ; [package:bkash_next/data/generated/fnf.pb.dart] Fnf::clone
    // 0xa44d58: LeaveFrame
    //     0xa44d58: mov             SP, fp
    //     0xa44d5c: ldp             fp, lr, [SP], #0x10
    // 0xa44d60: ret
    //     0xa44d60: ret             
    // 0xa44d64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa44d64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa44d68: b               #0xa44d50
  }
  Fnf clone(Fnf) {
    // ** addr: 0xa44d6c, size: 0x4c
    // 0xa44d6c: EnterFrame
    //     0xa44d6c: stp             fp, lr, [SP, #-0x10]!
    //     0xa44d70: mov             fp, SP
    // 0xa44d74: AllocStack(0x8)
    //     0xa44d74: sub             SP, SP, #8
    // 0xa44d78: SetupParameters(Fnf this /* r1 => r2, fp-0x8 */)
    //     0xa44d78: mov             x2, x1
    //     0xa44d7c: stur            x1, [fp, #-8]
    // 0xa44d80: CheckStackOverflow
    //     0xa44d80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa44d84: cmp             SP, x16
    //     0xa44d88: b.ls            #0xa44db0
    // 0xa44d8c: r0 = create()
    //     0xa44d8c: bl              #0xa44db8  ; [package:bkash_next/data/generated/fnf.pb.dart] Fnf::create
    // 0xa44d90: mov             x1, x0
    // 0xa44d94: ldur            x2, [fp, #-8]
    // 0xa44d98: stur            x0, [fp, #-8]
    // 0xa44d9c: r0 = mergeFromMessage()
    //     0xa44d9c: bl              #0x2ead40  ; [package:protobuf/protobuf.dart] GeneratedMessage::mergeFromMessage
    // 0xa44da0: ldur            x0, [fp, #-8]
    // 0xa44da4: LeaveFrame
    //     0xa44da4: mov             SP, fp
    //     0xa44da8: ldp             fp, lr, [SP], #0x10
    // 0xa44dac: ret
    //     0xa44dac: ret             
    // 0xa44db0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa44db0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa44db4: b               #0xa44d8c
  }
  static _ create(/* No info */) {
    // ** addr: 0xa44db8, size: 0x40
    // 0xa44db8: EnterFrame
    //     0xa44db8: stp             fp, lr, [SP, #-0x10]!
    //     0xa44dbc: mov             fp, SP
    // 0xa44dc0: AllocStack(0x8)
    //     0xa44dc0: sub             SP, SP, #8
    // 0xa44dc4: CheckStackOverflow
    //     0xa44dc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa44dc8: cmp             SP, x16
    //     0xa44dcc: b.ls            #0xa44df0
    // 0xa44dd0: r0 = Fnf()
    //     0xa44dd0: bl              #0xa44e24  ; AllocateFnfStub -> Fnf (size=0x10)
    // 0xa44dd4: mov             x1, x0
    // 0xa44dd8: stur            x0, [fp, #-8]
    // 0xa44ddc: r0 = GeneratedMessage()
    //     0xa44ddc: bl              #0x2ed17c  ; [package:protobuf/protobuf.dart] GeneratedMessage::GeneratedMessage
    // 0xa44de0: ldur            x0, [fp, #-8]
    // 0xa44de4: LeaveFrame
    //     0xa44de4: mov             SP, fp
    //     0xa44de8: ldp             fp, lr, [SP], #0x10
    // 0xa44dec: ret
    //     0xa44dec: ret             
    // 0xa44df0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa44df0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa44df4: b               #0xa44dd0
  }
  [closure] static Fnf create(dynamic) {
    // ** addr: 0xa44df8, size: 0x2c
    // 0xa44df8: EnterFrame
    //     0xa44df8: stp             fp, lr, [SP, #-0x10]!
    //     0xa44dfc: mov             fp, SP
    // 0xa44e00: CheckStackOverflow
    //     0xa44e00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa44e04: cmp             SP, x16
    //     0xa44e08: b.ls            #0xa44e1c
    // 0xa44e0c: r0 = create()
    //     0xa44e0c: bl              #0xa44db8  ; [package:bkash_next/data/generated/fnf.pb.dart] Fnf::create
    // 0xa44e10: LeaveFrame
    //     0xa44e10: mov             SP, fp
    //     0xa44e14: ldp             fp, lr, [SP], #0x10
    // 0xa44e18: ret
    //     0xa44e18: ret             
    // 0xa44e1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa44e1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa44e20: b               #0xa44e0c
  }
  get _ info_(/* No info */) {
    // ** addr: 0x10dd098, size: 0x48
    // 0x10dd098: EnterFrame
    //     0x10dd098: stp             fp, lr, [SP, #-0x10]!
    //     0x10dd09c: mov             fp, SP
    // 0x10dd0a0: CheckStackOverflow
    //     0x10dd0a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10dd0a4: cmp             SP, x16
    //     0x10dd0a8: b.ls            #0x10dd0d8
    // 0x10dd0ac: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x10dd0b0: ldr             x0, [x0, #0x3168]
    // 0x10dd0b4: r16 = Sentinel
    //     0x10dd0b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10dd0b8: cmp             x0, x16
    // 0x10dd0bc: b.ne            #0x10dd0cc
    // 0x10dd0c0: r2 = _i
    //     0x10dd0c0: add             x2, PP, #0xe1, lsl #12  ; [pp+0xe1680] Field <Fnf._i@3297406314>: static late final (offset: 0x3168)
    //     0x10dd0c4: ldr             x2, [x2, #0x680]
    // 0x10dd0c8: r0 = InitLateFinalStaticField()
    //     0x10dd0c8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x10dd0cc: LeaveFrame
    //     0x10dd0cc: mov             SP, fp
    //     0x10dd0d0: ldp             fp, lr, [SP], #0x10
    // 0x10dd0d4: ret
    //     0x10dd0d4: ret             
    // 0x10dd0d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10dd0d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10dd0dc: b               #0x10dd0ac
  }
  static BuilderInfo _i() {
    // ** addr: 0x10dd0e0, size: 0x88
    // 0x10dd0e0: EnterFrame
    //     0x10dd0e0: stp             fp, lr, [SP, #-0x10]!
    //     0x10dd0e4: mov             fp, SP
    // 0x10dd0e8: AllocStack(0x18)
    //     0x10dd0e8: sub             SP, SP, #0x18
    // 0x10dd0ec: CheckStackOverflow
    //     0x10dd0ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10dd0f0: cmp             SP, x16
    //     0x10dd0f4: b.ls            #0x10dd160
    // 0x10dd0f8: r0 = BuilderInfo()
    //     0x10dd0f8: bl              #0x10dcabc  ; AllocateBuilderInfoStub -> BuilderInfo (size=0x48)
    // 0x10dd0fc: stur            x0, [fp, #-8]
    // 0x10dd100: r16 = Instance_PackageName
    //     0x10dd100: add             x16, PP, #0xd0, lsl #12  ; [pp+0xd05a0] Obj!PackageName@14444af1
    //     0x10dd104: ldr             x16, [x16, #0x5a0]
    // 0x10dd108: r30 = Closure: () => Fnf from Function 'create': static.
    //     0x10dd108: add             lr, PP, #0xda, lsl #12  ; [pp+0xdaac8] Closure: () => Fnf from Function 'create': static. (0x23d0f0a4df8)
    //     0x10dd10c: ldr             lr, [lr, #0xac8]
    // 0x10dd110: stp             lr, x16, [SP]
    // 0x10dd114: mov             x1, x0
    // 0x10dd118: r2 = "Fnf"
    //     0x10dd118: add             x2, PP, #0xe1, lsl #12  ; [pp+0xe1688] "Fnf"
    //     0x10dd11c: ldr             x2, [x2, #0x688]
    // 0x10dd120: r4 = const [0, 0x4, 0x2, 0x2, createEmptyInstance, 0x3, package, 0x2, null]
    //     0x10dd120: add             x4, PP, #0xce, lsl #12  ; [pp+0xce5d0] List(9) [0, 0x4, 0x2, 0x2, "createEmptyInstance", 0x3, "package", 0x2, Null]
    //     0x10dd124: ldr             x4, [x4, #0x5d0]
    // 0x10dd128: r0 = BuilderInfo()
    //     0x10dd128: bl              #0x10dc808  ; [package:protobuf/protobuf.dart] BuilderInfo::BuilderInfo
    // 0x10dd12c: ldur            x1, [fp, #-8]
    // 0x10dd130: r2 = 1
    //     0x10dd130: movz            x2, #0x1
    // 0x10dd134: r3 = "number"
    //     0x10dd134: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1a8f0] "number"
    //     0x10dd138: ldr             x3, [x3, #0x8f0]
    // 0x10dd13c: r0 = aOS()
    //     0x10dd13c: bl              #0x10dcc10  ; [package:protobuf/protobuf.dart] BuilderInfo::aOS
    // 0x10dd140: ldur            x1, [fp, #-8]
    // 0x10dd144: r2 = 2
    //     0x10dd144: movz            x2, #0x2
    // 0x10dd148: r3 = "name"
    //     0x10dd148: ldr             x3, [PP, #0x7bb8]  ; [pp+0x7bb8] "name"
    // 0x10dd14c: r0 = aOS()
    //     0x10dd14c: bl              #0x10dcc10  ; [package:protobuf/protobuf.dart] BuilderInfo::aOS
    // 0x10dd150: ldur            x0, [fp, #-8]
    // 0x10dd154: LeaveFrame
    //     0x10dd154: mov             SP, fp
    //     0x10dd158: ldp             fp, lr, [SP], #0x10
    // 0x10dd15c: ret
    //     0x10dd15c: ret             
    // 0x10dd160: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10dd160: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10dd164: b               #0x10dd0f8
  }
}
