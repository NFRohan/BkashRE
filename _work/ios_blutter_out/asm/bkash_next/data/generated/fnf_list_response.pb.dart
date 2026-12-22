// lib: , url: package:bkash_next/data/generated/fnf_list_response.pb.dart

// class id: 1049039, size: 0x8
class :: {
}

// class id: 13666, size: 0x10, field offset: 0x10
class FnfListResponse extends GeneratedMessage {

  static late final BuilderInfo _i; // offset: 0x3170

  get _ fnfLimit(/* No info */) {
    // ** addr: 0xa43f28, size: 0x30
    // 0xa43f28: EnterFrame
    //     0xa43f28: stp             fp, lr, [SP, #-0x10]!
    //     0xa43f2c: mov             fp, SP
    // 0xa43f30: CheckStackOverflow
    //     0xa43f30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa43f34: cmp             SP, x16
    //     0xa43f38: b.ls            #0xa43f50
    // 0xa43f3c: r2 = 0
    //     0xa43f3c: movz            x2, #0
    // 0xa43f40: r0 = $_getIZ()
    //     0xa43f40: bl              #0xa43694  ; [package:protobuf/protobuf.dart] GeneratedMessage::$_getIZ
    // 0xa43f44: LeaveFrame
    //     0xa43f44: mov             SP, fp
    //     0xa43f48: ldp             fp, lr, [SP], #0x10
    // 0xa43f4c: ret
    //     0xa43f4c: ret             
    // 0xa43f50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa43f50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa43f54: b               #0xa43f3c
  }
  FnfListResponse clone(FnfListResponse) {
    // ** addr: 0xa43f70, size: 0x48
    // 0xa43f70: EnterFrame
    //     0xa43f70: stp             fp, lr, [SP, #-0x10]!
    //     0xa43f74: mov             fp, SP
    // 0xa43f78: CheckStackOverflow
    //     0xa43f78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa43f7c: cmp             SP, x16
    //     0xa43f80: b.ls            #0xa43f98
    // 0xa43f84: ldr             x1, [fp, #0x10]
    // 0xa43f88: r0 = clone()
    //     0xa43f88: bl              #0xa43fa0  ; [package:bkash_next/data/generated/fnf_list_response.pb.dart] FnfListResponse::clone
    // 0xa43f8c: LeaveFrame
    //     0xa43f8c: mov             SP, fp
    //     0xa43f90: ldp             fp, lr, [SP], #0x10
    // 0xa43f94: ret
    //     0xa43f94: ret             
    // 0xa43f98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa43f98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa43f9c: b               #0xa43f84
  }
  FnfListResponse clone(FnfListResponse) {
    // ** addr: 0xa43fa0, size: 0x4c
    // 0xa43fa0: EnterFrame
    //     0xa43fa0: stp             fp, lr, [SP, #-0x10]!
    //     0xa43fa4: mov             fp, SP
    // 0xa43fa8: AllocStack(0x8)
    //     0xa43fa8: sub             SP, SP, #8
    // 0xa43fac: SetupParameters(FnfListResponse this /* r1 => r2, fp-0x8 */)
    //     0xa43fac: mov             x2, x1
    //     0xa43fb0: stur            x1, [fp, #-8]
    // 0xa43fb4: CheckStackOverflow
    //     0xa43fb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa43fb8: cmp             SP, x16
    //     0xa43fbc: b.ls            #0xa43fe4
    // 0xa43fc0: r0 = create()
    //     0xa43fc0: bl              #0xa43fec  ; [package:bkash_next/data/generated/fnf_list_response.pb.dart] FnfListResponse::create
    // 0xa43fc4: mov             x1, x0
    // 0xa43fc8: ldur            x2, [fp, #-8]
    // 0xa43fcc: stur            x0, [fp, #-8]
    // 0xa43fd0: r0 = mergeFromMessage()
    //     0xa43fd0: bl              #0x2ead40  ; [package:protobuf/protobuf.dart] GeneratedMessage::mergeFromMessage
    // 0xa43fd4: ldur            x0, [fp, #-8]
    // 0xa43fd8: LeaveFrame
    //     0xa43fd8: mov             SP, fp
    //     0xa43fdc: ldp             fp, lr, [SP], #0x10
    // 0xa43fe0: ret
    //     0xa43fe0: ret             
    // 0xa43fe4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa43fe4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa43fe8: b               #0xa43fc0
  }
  static _ create(/* No info */) {
    // ** addr: 0xa43fec, size: 0x40
    // 0xa43fec: EnterFrame
    //     0xa43fec: stp             fp, lr, [SP, #-0x10]!
    //     0xa43ff0: mov             fp, SP
    // 0xa43ff4: AllocStack(0x8)
    //     0xa43ff4: sub             SP, SP, #8
    // 0xa43ff8: CheckStackOverflow
    //     0xa43ff8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa43ffc: cmp             SP, x16
    //     0xa44000: b.ls            #0xa44024
    // 0xa44004: r0 = FnfListResponse()
    //     0xa44004: bl              #0xa44058  ; AllocateFnfListResponseStub -> FnfListResponse (size=0x10)
    // 0xa44008: mov             x1, x0
    // 0xa4400c: stur            x0, [fp, #-8]
    // 0xa44010: r0 = GeneratedMessage()
    //     0xa44010: bl              #0x2ed17c  ; [package:protobuf/protobuf.dart] GeneratedMessage::GeneratedMessage
    // 0xa44014: ldur            x0, [fp, #-8]
    // 0xa44018: LeaveFrame
    //     0xa44018: mov             SP, fp
    //     0xa4401c: ldp             fp, lr, [SP], #0x10
    // 0xa44020: ret
    //     0xa44020: ret             
    // 0xa44024: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa44024: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa44028: b               #0xa44004
  }
  [closure] static FnfListResponse create(dynamic) {
    // ** addr: 0xa4402c, size: 0x2c
    // 0xa4402c: EnterFrame
    //     0xa4402c: stp             fp, lr, [SP, #-0x10]!
    //     0xa44030: mov             fp, SP
    // 0xa44034: CheckStackOverflow
    //     0xa44034: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa44038: cmp             SP, x16
    //     0xa4403c: b.ls            #0xa44050
    // 0xa44040: r0 = create()
    //     0xa44040: bl              #0xa43fec  ; [package:bkash_next/data/generated/fnf_list_response.pb.dart] FnfListResponse::create
    // 0xa44044: LeaveFrame
    //     0xa44044: mov             SP, fp
    //     0xa44048: ldp             fp, lr, [SP], #0x10
    // 0xa4404c: ret
    //     0xa4404c: ret             
    // 0xa44050: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa44050: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa44054: b               #0xa44040
  }
  get _ fnfList(/* No info */) {
    // ** addr: 0xa44cdc, size: 0x48
    // 0xa44cdc: EnterFrame
    //     0xa44cdc: stp             fp, lr, [SP, #-0x10]!
    //     0xa44ce0: mov             fp, SP
    // 0xa44ce4: AllocStack(0x18)
    //     0xa44ce4: sub             SP, SP, #0x18
    // 0xa44ce8: r0 = 1
    //     0xa44ce8: movz            x0, #0x1
    // 0xa44cec: CheckStackOverflow
    //     0xa44cec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa44cf0: cmp             SP, x16
    //     0xa44cf4: b.ls            #0xa44d1c
    // 0xa44cf8: r16 = <Fnf>
    //     0xa44cf8: add             x16, PP, #0xc1, lsl #12  ; [pp+0xc1858] TypeArguments: <Fnf>
    //     0xa44cfc: ldr             x16, [x16, #0x858]
    // 0xa44d00: stp             x1, x16, [SP, #8]
    // 0xa44d04: str             x0, [SP]
    // 0xa44d08: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa44d08: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa44d0c: r0 = $_getList()
    //     0xa44d0c: bl              #0x2ed3cc  ; [package:protobuf/protobuf.dart] GeneratedMessage::$_getList
    // 0xa44d10: LeaveFrame
    //     0xa44d10: mov             SP, fp
    //     0xa44d14: ldp             fp, lr, [SP], #0x10
    // 0xa44d18: ret
    //     0xa44d18: ret             
    // 0xa44d1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa44d1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa44d20: b               #0xa44cf8
  }
  get _ info_(/* No info */) {
    // ** addr: 0x10dd168, size: 0x48
    // 0x10dd168: EnterFrame
    //     0x10dd168: stp             fp, lr, [SP, #-0x10]!
    //     0x10dd16c: mov             fp, SP
    // 0x10dd170: CheckStackOverflow
    //     0x10dd170: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10dd174: cmp             SP, x16
    //     0x10dd178: b.ls            #0x10dd1a8
    // 0x10dd17c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x10dd180: ldr             x0, [x0, #0x3170]
    // 0x10dd184: r16 = Sentinel
    //     0x10dd184: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10dd188: cmp             x0, x16
    // 0x10dd18c: b.ne            #0x10dd19c
    // 0x10dd190: r2 = _i
    //     0x10dd190: add             x2, PP, #0xda, lsl #12  ; [pp+0xdaaa8] Field <FnfListResponse._i@3298246419>: static late final (offset: 0x3170)
    //     0x10dd194: ldr             x2, [x2, #0xaa8]
    // 0x10dd198: r0 = InitLateFinalStaticField()
    //     0x10dd198: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x10dd19c: LeaveFrame
    //     0x10dd19c: mov             SP, fp
    //     0x10dd1a0: ldp             fp, lr, [SP], #0x10
    // 0x10dd1a4: ret
    //     0x10dd1a4: ret             
    // 0x10dd1a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10dd1a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10dd1ac: b               #0x10dd17c
  }
  static BuilderInfo _i() {
    // ** addr: 0x10dd1b0, size: 0xd8
    // 0x10dd1b0: EnterFrame
    //     0x10dd1b0: stp             fp, lr, [SP, #-0x10]!
    //     0x10dd1b4: mov             fp, SP
    // 0x10dd1b8: AllocStack(0x30)
    //     0x10dd1b8: sub             SP, SP, #0x30
    // 0x10dd1bc: CheckStackOverflow
    //     0x10dd1bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10dd1c0: cmp             SP, x16
    //     0x10dd1c4: b.ls            #0x10dd280
    // 0x10dd1c8: r0 = BuilderInfo()
    //     0x10dd1c8: bl              #0x10dcabc  ; AllocateBuilderInfoStub -> BuilderInfo (size=0x48)
    // 0x10dd1cc: stur            x0, [fp, #-8]
    // 0x10dd1d0: r16 = Instance_PackageName
    //     0x10dd1d0: add             x16, PP, #0xd0, lsl #12  ; [pp+0xd05a0] Obj!PackageName@14444af1
    //     0x10dd1d4: ldr             x16, [x16, #0x5a0]
    // 0x10dd1d8: r30 = Closure: () => FnfListResponse from Function 'create': static.
    //     0x10dd1d8: add             lr, PP, #0xd0, lsl #12  ; [pp+0xd05d0] Closure: () => FnfListResponse from Function 'create': static. (0x23d0f0a402c)
    //     0x10dd1dc: ldr             lr, [lr, #0x5d0]
    // 0x10dd1e0: stp             lr, x16, [SP]
    // 0x10dd1e4: mov             x1, x0
    // 0x10dd1e8: r2 = "FnfListResponse"
    //     0x10dd1e8: add             x2, PP, #0xda, lsl #12  ; [pp+0xdaab0] "FnfListResponse"
    //     0x10dd1ec: ldr             x2, [x2, #0xab0]
    // 0x10dd1f0: r4 = const [0, 0x4, 0x2, 0x2, createEmptyInstance, 0x3, package, 0x2, null]
    //     0x10dd1f0: add             x4, PP, #0xce, lsl #12  ; [pp+0xce5d0] List(9) [0, 0x4, 0x2, 0x2, "createEmptyInstance", 0x3, "package", 0x2, Null]
    //     0x10dd1f4: ldr             x4, [x4, #0x5d0]
    // 0x10dd1f8: r0 = BuilderInfo()
    //     0x10dd1f8: bl              #0x10dc808  ; [package:protobuf/protobuf.dart] BuilderInfo::BuilderInfo
    // 0x10dd1fc: r16 = <int>
    //     0x10dd1fc: ldr             x16, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x10dd200: ldur            lr, [fp, #-8]
    // 0x10dd204: stp             lr, x16, [SP, #0x18]
    // 0x10dd208: r0 = 1
    //     0x10dd208: movz            x0, #0x1
    // 0x10dd20c: r16 = "fnfLimit"
    //     0x10dd20c: add             x16, PP, #0xda, lsl #12  ; [pp+0xdaab8] "fnfLimit"
    //     0x10dd210: ldr             x16, [x16, #0xab8]
    // 0x10dd214: stp             x16, x0, [SP, #8]
    // 0x10dd218: r0 = 2048
    //     0x10dd218: movz            x0, #0x800
    // 0x10dd21c: str             x0, [SP]
    // 0x10dd220: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x10dd220: ldr             x4, [PP, #0x578]  ; [pp+0x578] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x10dd224: r0 = a()
    //     0x10dd224: bl              #0x10dc0ec  ; [package:protobuf/protobuf.dart] BuilderInfo::a
    // 0x10dd228: r16 = <Fnf>
    //     0x10dd228: add             x16, PP, #0xc1, lsl #12  ; [pp+0xc1858] TypeArguments: <Fnf>
    //     0x10dd22c: ldr             x16, [x16, #0x858]
    // 0x10dd230: ldur            lr, [fp, #-8]
    // 0x10dd234: stp             lr, x16, [SP, #0x18]
    // 0x10dd238: r0 = 2
    //     0x10dd238: movz            x0, #0x2
    // 0x10dd23c: r16 = "fnfList"
    //     0x10dd23c: add             x16, PP, #0xda, lsl #12  ; [pp+0xdaac0] "fnfList"
    //     0x10dd240: ldr             x16, [x16, #0xac0]
    // 0x10dd244: stp             x16, x0, [SP, #8]
    // 0x10dd248: r16 = Closure: () => Fnf from Function 'create': static.
    //     0x10dd248: add             x16, PP, #0xda, lsl #12  ; [pp+0xdaac8] Closure: () => Fnf from Function 'create': static. (0x23d0f0a4df8)
    //     0x10dd24c: ldr             x16, [x16, #0xac8]
    // 0x10dd250: str             x16, [SP]
    // 0x10dd254: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x10dd254: ldr             x4, [PP, #0x578]  ; [pp+0x578] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x10dd258: r0 = pc()
    //     0x10dd258: bl              #0x10dcd58  ; [package:protobuf/protobuf.dart] BuilderInfo::pc
    // 0x10dd25c: ldur            x1, [fp, #-8]
    // 0x10dd260: r2 = 3
    //     0x10dd260: movz            x2, #0x3
    // 0x10dd264: r3 = "success"
    //     0x10dd264: add             x3, PP, #0xe, lsl #12  ; [pp+0xe5a0] "success"
    //     0x10dd268: ldr             x3, [x3, #0x5a0]
    // 0x10dd26c: r0 = aOB()
    //     0x10dd26c: bl              #0x10dc7b4  ; [package:protobuf/protobuf.dart] BuilderInfo::aOB
    // 0x10dd270: ldur            x0, [fp, #-8]
    // 0x10dd274: LeaveFrame
    //     0x10dd274: mov             SP, fp
    //     0x10dd278: ldp             fp, lr, [SP], #0x10
    // 0x10dd27c: ret
    //     0x10dd27c: ret             
    // 0x10dd280: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10dd280: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10dd284: b               #0x10dd1c8
  }
}
