// lib: , url: package:bkash_next/data/generated/billers_list_response.pb.dart

// class id: 1049036, size: 0x8
class :: {
}

// class id: 13669, size: 0x10, field offset: 0x10
class BillerListResponse extends GeneratedMessage {

  static late final BuilderInfo _i; // offset: 0x3158

  get _ billers(/* No info */) {
    // ** addr: 0xa43a58, size: 0x48
    // 0xa43a58: EnterFrame
    //     0xa43a58: stp             fp, lr, [SP, #-0x10]!
    //     0xa43a5c: mov             fp, SP
    // 0xa43a60: AllocStack(0x18)
    //     0xa43a60: sub             SP, SP, #0x18
    // 0xa43a64: r0 = 1
    //     0xa43a64: movz            x0, #0x1
    // 0xa43a68: CheckStackOverflow
    //     0xa43a68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa43a6c: cmp             SP, x16
    //     0xa43a70: b.ls            #0xa43a98
    // 0xa43a74: r16 = <Biller>
    //     0xa43a74: add             x16, PP, #0xc1, lsl #12  ; [pp+0xc17b0] TypeArguments: <Biller>
    //     0xa43a78: ldr             x16, [x16, #0x7b0]
    // 0xa43a7c: stp             x1, x16, [SP, #8]
    // 0xa43a80: str             x0, [SP]
    // 0xa43a84: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa43a84: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa43a88: r0 = $_getList()
    //     0xa43a88: bl              #0x2ed3cc  ; [package:protobuf/protobuf.dart] GeneratedMessage::$_getList
    // 0xa43a8c: LeaveFrame
    //     0xa43a8c: mov             SP, fp
    //     0xa43a90: ldp             fp, lr, [SP], #0x10
    // 0xa43a94: ret
    //     0xa43a94: ret             
    // 0xa43a98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa43a98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa43a9c: b               #0xa43a74
  }
  BillerListResponse clone(BillerListResponse) {
    // ** addr: 0xa43ab8, size: 0x48
    // 0xa43ab8: EnterFrame
    //     0xa43ab8: stp             fp, lr, [SP, #-0x10]!
    //     0xa43abc: mov             fp, SP
    // 0xa43ac0: CheckStackOverflow
    //     0xa43ac0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa43ac4: cmp             SP, x16
    //     0xa43ac8: b.ls            #0xa43ae0
    // 0xa43acc: ldr             x1, [fp, #0x10]
    // 0xa43ad0: r0 = clone()
    //     0xa43ad0: bl              #0xa43ae8  ; [package:bkash_next/data/generated/billers_list_response.pb.dart] BillerListResponse::clone
    // 0xa43ad4: LeaveFrame
    //     0xa43ad4: mov             SP, fp
    //     0xa43ad8: ldp             fp, lr, [SP], #0x10
    // 0xa43adc: ret
    //     0xa43adc: ret             
    // 0xa43ae0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa43ae0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa43ae4: b               #0xa43acc
  }
  BillerListResponse clone(BillerListResponse) {
    // ** addr: 0xa43ae8, size: 0x4c
    // 0xa43ae8: EnterFrame
    //     0xa43ae8: stp             fp, lr, [SP, #-0x10]!
    //     0xa43aec: mov             fp, SP
    // 0xa43af0: AllocStack(0x8)
    //     0xa43af0: sub             SP, SP, #8
    // 0xa43af4: SetupParameters(BillerListResponse this /* r1 => r2, fp-0x8 */)
    //     0xa43af4: mov             x2, x1
    //     0xa43af8: stur            x1, [fp, #-8]
    // 0xa43afc: CheckStackOverflow
    //     0xa43afc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa43b00: cmp             SP, x16
    //     0xa43b04: b.ls            #0xa43b2c
    // 0xa43b08: r0 = create()
    //     0xa43b08: bl              #0xa43b34  ; [package:bkash_next/data/generated/billers_list_response.pb.dart] BillerListResponse::create
    // 0xa43b0c: mov             x1, x0
    // 0xa43b10: ldur            x2, [fp, #-8]
    // 0xa43b14: stur            x0, [fp, #-8]
    // 0xa43b18: r0 = mergeFromMessage()
    //     0xa43b18: bl              #0x2ead40  ; [package:protobuf/protobuf.dart] GeneratedMessage::mergeFromMessage
    // 0xa43b1c: ldur            x0, [fp, #-8]
    // 0xa43b20: LeaveFrame
    //     0xa43b20: mov             SP, fp
    //     0xa43b24: ldp             fp, lr, [SP], #0x10
    // 0xa43b28: ret
    //     0xa43b28: ret             
    // 0xa43b2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa43b2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa43b30: b               #0xa43b08
  }
  static _ create(/* No info */) {
    // ** addr: 0xa43b34, size: 0x40
    // 0xa43b34: EnterFrame
    //     0xa43b34: stp             fp, lr, [SP, #-0x10]!
    //     0xa43b38: mov             fp, SP
    // 0xa43b3c: AllocStack(0x8)
    //     0xa43b3c: sub             SP, SP, #8
    // 0xa43b40: CheckStackOverflow
    //     0xa43b40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa43b44: cmp             SP, x16
    //     0xa43b48: b.ls            #0xa43b6c
    // 0xa43b4c: r0 = BillerListResponse()
    //     0xa43b4c: bl              #0xa43ba0  ; AllocateBillerListResponseStub -> BillerListResponse (size=0x10)
    // 0xa43b50: mov             x1, x0
    // 0xa43b54: stur            x0, [fp, #-8]
    // 0xa43b58: r0 = GeneratedMessage()
    //     0xa43b58: bl              #0x2ed17c  ; [package:protobuf/protobuf.dart] GeneratedMessage::GeneratedMessage
    // 0xa43b5c: ldur            x0, [fp, #-8]
    // 0xa43b60: LeaveFrame
    //     0xa43b60: mov             SP, fp
    //     0xa43b64: ldp             fp, lr, [SP], #0x10
    // 0xa43b68: ret
    //     0xa43b68: ret             
    // 0xa43b6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa43b6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa43b70: b               #0xa43b4c
  }
  [closure] static BillerListResponse create(dynamic) {
    // ** addr: 0xa43b74, size: 0x2c
    // 0xa43b74: EnterFrame
    //     0xa43b74: stp             fp, lr, [SP, #-0x10]!
    //     0xa43b78: mov             fp, SP
    // 0xa43b7c: CheckStackOverflow
    //     0xa43b7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa43b80: cmp             SP, x16
    //     0xa43b84: b.ls            #0xa43b98
    // 0xa43b88: r0 = create()
    //     0xa43b88: bl              #0xa43b34  ; [package:bkash_next/data/generated/billers_list_response.pb.dart] BillerListResponse::create
    // 0xa43b8c: LeaveFrame
    //     0xa43b8c: mov             SP, fp
    //     0xa43b90: ldp             fp, lr, [SP], #0x10
    // 0xa43b94: ret
    //     0xa43b94: ret             
    // 0xa43b98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa43b98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa43b9c: b               #0xa43b88
  }
  get _ info_(/* No info */) {
    // ** addr: 0x10dcc64, size: 0x48
    // 0x10dcc64: EnterFrame
    //     0x10dcc64: stp             fp, lr, [SP, #-0x10]!
    //     0x10dcc68: mov             fp, SP
    // 0x10dcc6c: CheckStackOverflow
    //     0x10dcc6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10dcc70: cmp             SP, x16
    //     0x10dcc74: b.ls            #0x10dcca4
    // 0x10dcc78: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x10dcc7c: ldr             x0, [x0, #0x3158]
    // 0x10dcc80: r16 = Sentinel
    //     0x10dcc80: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10dcc84: cmp             x0, x16
    // 0x10dcc88: b.ne            #0x10dcc98
    // 0x10dcc8c: r2 = _i
    //     0x10dcc8c: add             x2, PP, #0xda, lsl #12  ; [pp+0xdaaf0] Field <BillerListResponse._i@3295460825>: static late final (offset: 0x3158)
    //     0x10dcc90: ldr             x2, [x2, #0xaf0]
    // 0x10dcc94: r0 = InitLateFinalStaticField()
    //     0x10dcc94: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x10dcc98: LeaveFrame
    //     0x10dcc98: mov             SP, fp
    //     0x10dcc9c: ldp             fp, lr, [SP], #0x10
    // 0x10dcca0: ret
    //     0x10dcca0: ret             
    // 0x10dcca4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10dcca4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10dcca8: b               #0x10dcc78
  }
  static BuilderInfo _i() {
    // ** addr: 0x10dccac, size: 0xac
    // 0x10dccac: EnterFrame
    //     0x10dccac: stp             fp, lr, [SP, #-0x10]!
    //     0x10dccb0: mov             fp, SP
    // 0x10dccb4: AllocStack(0x30)
    //     0x10dccb4: sub             SP, SP, #0x30
    // 0x10dccb8: CheckStackOverflow
    //     0x10dccb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10dccbc: cmp             SP, x16
    //     0x10dccc0: b.ls            #0x10dcd50
    // 0x10dccc4: r0 = BuilderInfo()
    //     0x10dccc4: bl              #0x10dcabc  ; AllocateBuilderInfoStub -> BuilderInfo (size=0x48)
    // 0x10dccc8: stur            x0, [fp, #-8]
    // 0x10dcccc: r16 = Instance_PackageName
    //     0x10dcccc: add             x16, PP, #0xd0, lsl #12  ; [pp+0xd05a0] Obj!PackageName@14444af1
    //     0x10dccd0: ldr             x16, [x16, #0x5a0]
    // 0x10dccd4: r30 = Closure: () => BillerListResponse from Function 'create': static.
    //     0x10dccd4: add             lr, PP, #0xd0, lsl #12  ; [pp+0xd0610] Closure: () => BillerListResponse from Function 'create': static. (0x23d0f0a3b74)
    //     0x10dccd8: ldr             lr, [lr, #0x610]
    // 0x10dccdc: stp             lr, x16, [SP]
    // 0x10dcce0: mov             x1, x0
    // 0x10dcce4: r2 = "BillerListResponse"
    //     0x10dcce4: add             x2, PP, #0xda, lsl #12  ; [pp+0xdaaf8] "BillerListResponse"
    //     0x10dcce8: ldr             x2, [x2, #0xaf8]
    // 0x10dccec: r4 = const [0, 0x4, 0x2, 0x2, createEmptyInstance, 0x3, package, 0x2, null]
    //     0x10dccec: add             x4, PP, #0xce, lsl #12  ; [pp+0xce5d0] List(9) [0, 0x4, 0x2, 0x2, "createEmptyInstance", 0x3, "package", 0x2, Null]
    //     0x10dccf0: ldr             x4, [x4, #0x5d0]
    // 0x10dccf4: r0 = BuilderInfo()
    //     0x10dccf4: bl              #0x10dc808  ; [package:protobuf/protobuf.dart] BuilderInfo::BuilderInfo
    // 0x10dccf8: ldur            x1, [fp, #-8]
    // 0x10dccfc: r2 = 1
    //     0x10dccfc: movz            x2, #0x1
    // 0x10dcd00: r3 = "success"
    //     0x10dcd00: add             x3, PP, #0xe, lsl #12  ; [pp+0xe5a0] "success"
    //     0x10dcd04: ldr             x3, [x3, #0x5a0]
    // 0x10dcd08: r0 = aOB()
    //     0x10dcd08: bl              #0x10dc7b4  ; [package:protobuf/protobuf.dart] BuilderInfo::aOB
    // 0x10dcd0c: r16 = <Biller>
    //     0x10dcd0c: add             x16, PP, #0xc1, lsl #12  ; [pp+0xc17b0] TypeArguments: <Biller>
    //     0x10dcd10: ldr             x16, [x16, #0x7b0]
    // 0x10dcd14: ldur            lr, [fp, #-8]
    // 0x10dcd18: stp             lr, x16, [SP, #0x18]
    // 0x10dcd1c: r0 = 2
    //     0x10dcd1c: movz            x0, #0x2
    // 0x10dcd20: r16 = "billers"
    //     0x10dcd20: add             x16, PP, #0xda, lsl #12  ; [pp+0xdab00] "billers"
    //     0x10dcd24: ldr             x16, [x16, #0xb00]
    // 0x10dcd28: stp             x16, x0, [SP, #8]
    // 0x10dcd2c: r16 = Closure: () => Biller from Function 'create': static.
    //     0x10dcd2c: add             x16, PP, #0xda, lsl #12  ; [pp+0xdab08] Closure: () => Biller from Function 'create': static. (0x23d0e956098)
    //     0x10dcd30: ldr             x16, [x16, #0xb08]
    // 0x10dcd34: str             x16, [SP]
    // 0x10dcd38: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x10dcd38: ldr             x4, [PP, #0x578]  ; [pp+0x578] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x10dcd3c: r0 = pc()
    //     0x10dcd3c: bl              #0x10dcd58  ; [package:protobuf/protobuf.dart] BuilderInfo::pc
    // 0x10dcd40: ldur            x0, [fp, #-8]
    // 0x10dcd44: LeaveFrame
    //     0x10dcd44: mov             SP, fp
    //     0x10dcd48: ldp             fp, lr, [SP], #0x10
    // 0x10dcd4c: ret
    //     0x10dcd4c: ret             
    // 0x10dcd50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10dcd50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10dcd54: b               #0x10dccc4
  }
}
