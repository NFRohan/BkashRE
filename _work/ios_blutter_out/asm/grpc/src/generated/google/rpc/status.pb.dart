// lib: , url: package:grpc/src/generated/google/rpc/status.pb.dart

// class id: 1053490, size: 0x8
class :: {
}

// class id: 13641, size: 0x10, field offset: 0x10
class Status extends GeneratedMessage {

  static late final BuilderInfo _i; // offset: 0x48d8

  get _ details(/* No info */) {
    // ** addr: 0x2eac64, size: 0x48
    // 0x2eac64: EnterFrame
    //     0x2eac64: stp             fp, lr, [SP, #-0x10]!
    //     0x2eac68: mov             fp, SP
    // 0x2eac6c: AllocStack(0x18)
    //     0x2eac6c: sub             SP, SP, #0x18
    // 0x2eac70: r0 = 2
    //     0x2eac70: movz            x0, #0x2
    // 0x2eac74: CheckStackOverflow
    //     0x2eac74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2eac78: cmp             SP, x16
    //     0x2eac7c: b.ls            #0x2eaca4
    // 0x2eac80: r16 = <Any>
    //     0x2eac80: add             x16, PP, #0xc2, lsl #12  ; [pp+0xc2a18] TypeArguments: <Any>
    //     0x2eac84: ldr             x16, [x16, #0xa18]
    // 0x2eac88: stp             x1, x16, [SP, #8]
    // 0x2eac8c: str             x0, [SP]
    // 0x2eac90: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x2eac90: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x2eac94: r0 = $_getList()
    //     0x2eac94: bl              #0x2ed3cc  ; [package:protobuf/protobuf.dart] GeneratedMessage::$_getList
    // 0x2eac98: LeaveFrame
    //     0x2eac98: mov             SP, fp
    //     0x2eac9c: ldp             fp, lr, [SP], #0x10
    // 0x2eaca0: ret
    //     0x2eaca0: ret             
    // 0x2eaca4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2eaca4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2eaca8: b               #0x2eac80
  }
  Status clone(Status) {
    // ** addr: 0x2eacc4, size: 0x48
    // 0x2eacc4: EnterFrame
    //     0x2eacc4: stp             fp, lr, [SP, #-0x10]!
    //     0x2eacc8: mov             fp, SP
    // 0x2eaccc: CheckStackOverflow
    //     0x2eaccc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2eacd0: cmp             SP, x16
    //     0x2eacd4: b.ls            #0x2eacec
    // 0x2eacd8: ldr             x1, [fp, #0x10]
    // 0x2eacdc: r0 = clone()
    //     0x2eacdc: bl              #0x2eacf4  ; [package:grpc/src/generated/google/rpc/status.pb.dart] Status::clone
    // 0x2eace0: LeaveFrame
    //     0x2eace0: mov             SP, fp
    //     0x2eace4: ldp             fp, lr, [SP], #0x10
    // 0x2eace8: ret
    //     0x2eace8: ret             
    // 0x2eacec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2eacec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2eacf0: b               #0x2eacd8
  }
  Status clone(Status) {
    // ** addr: 0x2eacf4, size: 0x4c
    // 0x2eacf4: EnterFrame
    //     0x2eacf4: stp             fp, lr, [SP, #-0x10]!
    //     0x2eacf8: mov             fp, SP
    // 0x2eacfc: AllocStack(0x8)
    //     0x2eacfc: sub             SP, SP, #8
    // 0x2ead00: SetupParameters(Status this /* r1 => r2, fp-0x8 */)
    //     0x2ead00: mov             x2, x1
    //     0x2ead04: stur            x1, [fp, #-8]
    // 0x2ead08: CheckStackOverflow
    //     0x2ead08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ead0c: cmp             SP, x16
    //     0x2ead10: b.ls            #0x2ead38
    // 0x2ead14: r0 = create()
    //     0x2ead14: bl              #0x2ed110  ; [package:grpc/src/generated/google/rpc/status.pb.dart] Status::create
    // 0x2ead18: mov             x1, x0
    // 0x2ead1c: ldur            x2, [fp, #-8]
    // 0x2ead20: stur            x0, [fp, #-8]
    // 0x2ead24: r0 = mergeFromMessage()
    //     0x2ead24: bl              #0x2ead40  ; [package:protobuf/protobuf.dart] GeneratedMessage::mergeFromMessage
    // 0x2ead28: ldur            x0, [fp, #-8]
    // 0x2ead2c: LeaveFrame
    //     0x2ead2c: mov             SP, fp
    //     0x2ead30: ldp             fp, lr, [SP], #0x10
    // 0x2ead34: ret
    //     0x2ead34: ret             
    // 0x2ead38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ead38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ead3c: b               #0x2ead14
  }
  static _ create(/* No info */) {
    // ** addr: 0x2ed110, size: 0x40
    // 0x2ed110: EnterFrame
    //     0x2ed110: stp             fp, lr, [SP, #-0x10]!
    //     0x2ed114: mov             fp, SP
    // 0x2ed118: AllocStack(0x8)
    //     0x2ed118: sub             SP, SP, #8
    // 0x2ed11c: CheckStackOverflow
    //     0x2ed11c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ed120: cmp             SP, x16
    //     0x2ed124: b.ls            #0x2ed148
    // 0x2ed128: r0 = Status()
    //     0x2ed128: bl              #0x2ed398  ; AllocateStatusStub -> Status (size=0x10)
    // 0x2ed12c: mov             x1, x0
    // 0x2ed130: stur            x0, [fp, #-8]
    // 0x2ed134: r0 = GeneratedMessage()
    //     0x2ed134: bl              #0x2ed17c  ; [package:protobuf/protobuf.dart] GeneratedMessage::GeneratedMessage
    // 0x2ed138: ldur            x0, [fp, #-8]
    // 0x2ed13c: LeaveFrame
    //     0x2ed13c: mov             SP, fp
    //     0x2ed140: ldp             fp, lr, [SP], #0x10
    // 0x2ed144: ret
    //     0x2ed144: ret             
    // 0x2ed148: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ed148: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ed14c: b               #0x2ed128
  }
  [closure] static Status create(dynamic) {
    // ** addr: 0x2ed150, size: 0x2c
    // 0x2ed150: EnterFrame
    //     0x2ed150: stp             fp, lr, [SP, #-0x10]!
    //     0x2ed154: mov             fp, SP
    // 0x2ed158: CheckStackOverflow
    //     0x2ed158: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ed15c: cmp             SP, x16
    //     0x2ed160: b.ls            #0x2ed174
    // 0x2ed164: r0 = create()
    //     0x2ed164: bl              #0x2ed110  ; [package:grpc/src/generated/google/rpc/status.pb.dart] Status::create
    // 0x2ed168: LeaveFrame
    //     0x2ed168: mov             SP, fp
    //     0x2ed16c: ldp             fp, lr, [SP], #0x10
    // 0x2ed170: ret
    //     0x2ed170: ret             
    // 0x2ed174: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ed174: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ed178: b               #0x2ed164
  }
  factory _ Status.fromBuffer(/* No info */) {
    // ** addr: 0x2edf8c, size: 0x48
    // 0x2edf8c: EnterFrame
    //     0x2edf8c: stp             fp, lr, [SP, #-0x10]!
    //     0x2edf90: mov             fp, SP
    // 0x2edf94: AllocStack(0x8)
    //     0x2edf94: sub             SP, SP, #8
    // 0x2edf98: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x2edf98: stur            x2, [fp, #-8]
    // 0x2edf9c: CheckStackOverflow
    //     0x2edf9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2edfa0: cmp             SP, x16
    //     0x2edfa4: b.ls            #0x2edfcc
    // 0x2edfa8: r0 = create()
    //     0x2edfa8: bl              #0x2ed110  ; [package:grpc/src/generated/google/rpc/status.pb.dart] Status::create
    // 0x2edfac: mov             x1, x0
    // 0x2edfb0: ldur            x2, [fp, #-8]
    // 0x2edfb4: stur            x0, [fp, #-8]
    // 0x2edfb8: r0 = mergeFromBuffer()
    //     0x2edfb8: bl              #0x2edfd4  ; [package:protobuf/protobuf.dart] GeneratedMessage::mergeFromBuffer
    // 0x2edfbc: ldur            x0, [fp, #-8]
    // 0x2edfc0: LeaveFrame
    //     0x2edfc0: mov             SP, fp
    //     0x2edfc4: ldp             fp, lr, [SP], #0x10
    // 0x2edfc8: ret
    //     0x2edfc8: ret             
    // 0x2edfcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2edfcc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2edfd0: b               #0x2edfa8
  }
  get _ info_(/* No info */) {
    // ** addr: 0x10dfd28, size: 0x48
    // 0x10dfd28: EnterFrame
    //     0x10dfd28: stp             fp, lr, [SP, #-0x10]!
    //     0x10dfd2c: mov             fp, SP
    // 0x10dfd30: CheckStackOverflow
    //     0x10dfd30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10dfd34: cmp             SP, x16
    //     0x10dfd38: b.ls            #0x10dfd68
    // 0x10dfd3c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x10dfd40: ldr             x0, [x0, #0x48d8]
    // 0x10dfd44: r16 = Sentinel
    //     0x10dfd44: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10dfd48: cmp             x0, x16
    // 0x10dfd4c: b.ne            #0x10dfd5c
    // 0x10dfd50: r2 = _i
    //     0x10dfd50: add             x2, PP, #0xce, lsl #12  ; [pp+0xce5b8] Field <Status._i@6170287796>: static late final (offset: 0x48d8)
    //     0x10dfd54: ldr             x2, [x2, #0x5b8]
    // 0x10dfd58: r0 = InitLateFinalStaticField()
    //     0x10dfd58: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x10dfd5c: LeaveFrame
    //     0x10dfd5c: mov             SP, fp
    //     0x10dfd60: ldp             fp, lr, [SP], #0x10
    // 0x10dfd64: ret
    //     0x10dfd64: ret             
    // 0x10dfd68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10dfd68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10dfd6c: b               #0x10dfd3c
  }
  static BuilderInfo _i() {
    // ** addr: 0x10dfd70, size: 0xd0
    // 0x10dfd70: EnterFrame
    //     0x10dfd70: stp             fp, lr, [SP, #-0x10]!
    //     0x10dfd74: mov             fp, SP
    // 0x10dfd78: AllocStack(0x30)
    //     0x10dfd78: sub             SP, SP, #0x30
    // 0x10dfd7c: CheckStackOverflow
    //     0x10dfd7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10dfd80: cmp             SP, x16
    //     0x10dfd84: b.ls            #0x10dfe38
    // 0x10dfd88: r0 = BuilderInfo()
    //     0x10dfd88: bl              #0x10dcabc  ; AllocateBuilderInfoStub -> BuilderInfo (size=0x48)
    // 0x10dfd8c: stur            x0, [fp, #-8]
    // 0x10dfd90: r16 = Instance_PackageName
    //     0x10dfd90: add             x16, PP, #0xce, lsl #12  ; [pp+0xce5c0] Obj!PackageName@14444b11
    //     0x10dfd94: ldr             x16, [x16, #0x5c0]
    // 0x10dfd98: r30 = Closure: () => Status from Function 'create': static.
    //     0x10dfd98: add             lr, PP, #0xce, lsl #12  ; [pp+0xce5c8] Closure: () => Status from Function 'create': static. (0x23d0e94d150)
    //     0x10dfd9c: ldr             lr, [lr, #0x5c8]
    // 0x10dfda0: stp             lr, x16, [SP]
    // 0x10dfda4: mov             x1, x0
    // 0x10dfda8: r2 = "Status"
    //     0x10dfda8: add             x2, PP, #0x11, lsl #12  ; [pp+0x11b00] "Status"
    //     0x10dfdac: ldr             x2, [x2, #0xb00]
    // 0x10dfdb0: r4 = const [0, 0x4, 0x2, 0x2, createEmptyInstance, 0x3, package, 0x2, null]
    //     0x10dfdb0: add             x4, PP, #0xce, lsl #12  ; [pp+0xce5d0] List(9) [0, 0x4, 0x2, 0x2, "createEmptyInstance", 0x3, "package", 0x2, Null]
    //     0x10dfdb4: ldr             x4, [x4, #0x5d0]
    // 0x10dfdb8: r0 = BuilderInfo()
    //     0x10dfdb8: bl              #0x10dc808  ; [package:protobuf/protobuf.dart] BuilderInfo::BuilderInfo
    // 0x10dfdbc: r16 = <int>
    //     0x10dfdbc: ldr             x16, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x10dfdc0: ldur            lr, [fp, #-8]
    // 0x10dfdc4: stp             lr, x16, [SP, #0x18]
    // 0x10dfdc8: r0 = 1
    //     0x10dfdc8: movz            x0, #0x1
    // 0x10dfdcc: r16 = "code"
    //     0x10dfdcc: ldr             x16, [PP, #0x3c30]  ; [pp+0x3c30] "code"
    // 0x10dfdd0: stp             x16, x0, [SP, #8]
    // 0x10dfdd4: r0 = 2048
    //     0x10dfdd4: movz            x0, #0x800
    // 0x10dfdd8: str             x0, [SP]
    // 0x10dfddc: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x10dfddc: ldr             x4, [PP, #0x578]  ; [pp+0x578] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x10dfde0: r0 = a()
    //     0x10dfde0: bl              #0x10dc0ec  ; [package:protobuf/protobuf.dart] BuilderInfo::a
    // 0x10dfde4: ldur            x1, [fp, #-8]
    // 0x10dfde8: r2 = 2
    //     0x10dfde8: movz            x2, #0x2
    // 0x10dfdec: r3 = "message"
    //     0x10dfdec: ldr             x3, [PP, #0x7d28]  ; [pp+0x7d28] "message"
    // 0x10dfdf0: r0 = aOS()
    //     0x10dfdf0: bl              #0x10dcc10  ; [package:protobuf/protobuf.dart] BuilderInfo::aOS
    // 0x10dfdf4: r16 = <Any>
    //     0x10dfdf4: add             x16, PP, #0xc2, lsl #12  ; [pp+0xc2a18] TypeArguments: <Any>
    //     0x10dfdf8: ldr             x16, [x16, #0xa18]
    // 0x10dfdfc: ldur            lr, [fp, #-8]
    // 0x10dfe00: stp             lr, x16, [SP, #0x18]
    // 0x10dfe04: r0 = 3
    //     0x10dfe04: movz            x0, #0x3
    // 0x10dfe08: r16 = "details"
    //     0x10dfe08: add             x16, PP, #0x11, lsl #12  ; [pp+0x11a70] "details"
    //     0x10dfe0c: ldr             x16, [x16, #0xa70]
    // 0x10dfe10: stp             x16, x0, [SP, #8]
    // 0x10dfe14: r16 = Closure: () => Any from Function 'create': static.
    //     0x10dfe14: add             x16, PP, #0xce, lsl #12  ; [pp+0xce5d8] Closure: () => Any from Function 'create': static. (0x23d0e94dbf4)
    //     0x10dfe18: ldr             x16, [x16, #0x5d8]
    // 0x10dfe1c: str             x16, [SP]
    // 0x10dfe20: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x10dfe20: ldr             x4, [PP, #0x578]  ; [pp+0x578] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x10dfe24: r0 = pc()
    //     0x10dfe24: bl              #0x10dcd58  ; [package:protobuf/protobuf.dart] BuilderInfo::pc
    // 0x10dfe28: ldur            x0, [fp, #-8]
    // 0x10dfe2c: LeaveFrame
    //     0x10dfe2c: mov             SP, fp
    //     0x10dfe30: ldp             fp, lr, [SP], #0x10
    // 0x10dfe34: ret
    //     0x10dfe34: ret             
    // 0x10dfe38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10dfe38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10dfe3c: b               #0x10dfd88
  }
}
