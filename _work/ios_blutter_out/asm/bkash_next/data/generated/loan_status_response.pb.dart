// lib: , url: package:bkash_next/data/generated/loan_status_response.pb.dart

// class id: 1049040, size: 0x8
class :: {
}

// class id: 13665, size: 0x10, field offset: 0x10
class LoanStatusResponse extends GeneratedMessage {

  static late final BuilderInfo _i; // offset: 0x3178

  get _ success(/* No info */) {
    // ** addr: 0xa44064, size: 0x30
    // 0xa44064: EnterFrame
    //     0xa44064: stp             fp, lr, [SP, #-0x10]!
    //     0xa44068: mov             fp, SP
    // 0xa4406c: CheckStackOverflow
    //     0xa4406c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa44070: cmp             SP, x16
    //     0xa44074: b.ls            #0xa4408c
    // 0xa44078: r2 = 1
    //     0xa44078: movz            x2, #0x1
    // 0xa4407c: r0 = $_getBF()
    //     0xa4407c: bl              #0xa435c4  ; [package:protobuf/protobuf.dart] GeneratedMessage::$_getBF
    // 0xa44080: LeaveFrame
    //     0xa44080: mov             SP, fp
    //     0xa44084: ldp             fp, lr, [SP], #0x10
    // 0xa44088: ret
    //     0xa44088: ret             
    // 0xa4408c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4408c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa44090: b               #0xa44078
  }
  LoanStatusResponse clone(LoanStatusResponse) {
    // ** addr: 0xa440ac, size: 0x48
    // 0xa440ac: EnterFrame
    //     0xa440ac: stp             fp, lr, [SP, #-0x10]!
    //     0xa440b0: mov             fp, SP
    // 0xa440b4: CheckStackOverflow
    //     0xa440b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa440b8: cmp             SP, x16
    //     0xa440bc: b.ls            #0xa440d4
    // 0xa440c0: ldr             x1, [fp, #0x10]
    // 0xa440c4: r0 = clone()
    //     0xa440c4: bl              #0xa440dc  ; [package:bkash_next/data/generated/loan_status_response.pb.dart] LoanStatusResponse::clone
    // 0xa440c8: LeaveFrame
    //     0xa440c8: mov             SP, fp
    //     0xa440cc: ldp             fp, lr, [SP], #0x10
    // 0xa440d0: ret
    //     0xa440d0: ret             
    // 0xa440d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa440d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa440d8: b               #0xa440c0
  }
  LoanStatusResponse clone(LoanStatusResponse) {
    // ** addr: 0xa440dc, size: 0x4c
    // 0xa440dc: EnterFrame
    //     0xa440dc: stp             fp, lr, [SP, #-0x10]!
    //     0xa440e0: mov             fp, SP
    // 0xa440e4: AllocStack(0x8)
    //     0xa440e4: sub             SP, SP, #8
    // 0xa440e8: SetupParameters(LoanStatusResponse this /* r1 => r2, fp-0x8 */)
    //     0xa440e8: mov             x2, x1
    //     0xa440ec: stur            x1, [fp, #-8]
    // 0xa440f0: CheckStackOverflow
    //     0xa440f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa440f4: cmp             SP, x16
    //     0xa440f8: b.ls            #0xa44120
    // 0xa440fc: r0 = create()
    //     0xa440fc: bl              #0xa44128  ; [package:bkash_next/data/generated/loan_status_response.pb.dart] LoanStatusResponse::create
    // 0xa44100: mov             x1, x0
    // 0xa44104: ldur            x2, [fp, #-8]
    // 0xa44108: stur            x0, [fp, #-8]
    // 0xa4410c: r0 = mergeFromMessage()
    //     0xa4410c: bl              #0x2ead40  ; [package:protobuf/protobuf.dart] GeneratedMessage::mergeFromMessage
    // 0xa44110: ldur            x0, [fp, #-8]
    // 0xa44114: LeaveFrame
    //     0xa44114: mov             SP, fp
    //     0xa44118: ldp             fp, lr, [SP], #0x10
    // 0xa4411c: ret
    //     0xa4411c: ret             
    // 0xa44120: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa44120: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa44124: b               #0xa440fc
  }
  static _ create(/* No info */) {
    // ** addr: 0xa44128, size: 0x40
    // 0xa44128: EnterFrame
    //     0xa44128: stp             fp, lr, [SP, #-0x10]!
    //     0xa4412c: mov             fp, SP
    // 0xa44130: AllocStack(0x8)
    //     0xa44130: sub             SP, SP, #8
    // 0xa44134: CheckStackOverflow
    //     0xa44134: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa44138: cmp             SP, x16
    //     0xa4413c: b.ls            #0xa44160
    // 0xa44140: r0 = LoanStatusResponse()
    //     0xa44140: bl              #0xa44194  ; AllocateLoanStatusResponseStub -> LoanStatusResponse (size=0x10)
    // 0xa44144: mov             x1, x0
    // 0xa44148: stur            x0, [fp, #-8]
    // 0xa4414c: r0 = GeneratedMessage()
    //     0xa4414c: bl              #0x2ed17c  ; [package:protobuf/protobuf.dart] GeneratedMessage::GeneratedMessage
    // 0xa44150: ldur            x0, [fp, #-8]
    // 0xa44154: LeaveFrame
    //     0xa44154: mov             SP, fp
    //     0xa44158: ldp             fp, lr, [SP], #0x10
    // 0xa4415c: ret
    //     0xa4415c: ret             
    // 0xa44160: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa44160: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa44164: b               #0xa44140
  }
  [closure] static LoanStatusResponse create(dynamic) {
    // ** addr: 0xa44168, size: 0x2c
    // 0xa44168: EnterFrame
    //     0xa44168: stp             fp, lr, [SP, #-0x10]!
    //     0xa4416c: mov             fp, SP
    // 0xa44170: CheckStackOverflow
    //     0xa44170: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa44174: cmp             SP, x16
    //     0xa44178: b.ls            #0xa4418c
    // 0xa4417c: r0 = create()
    //     0xa4417c: bl              #0xa44128  ; [package:bkash_next/data/generated/loan_status_response.pb.dart] LoanStatusResponse::create
    // 0xa44180: LeaveFrame
    //     0xa44180: mov             SP, fp
    //     0xa44184: ldp             fp, lr, [SP], #0x10
    // 0xa44188: ret
    //     0xa44188: ret             
    // 0xa4418c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4418c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa44190: b               #0xa4417c
  }
  get _ info_(/* No info */) {
    // ** addr: 0x10dd288, size: 0x48
    // 0x10dd288: EnterFrame
    //     0x10dd288: stp             fp, lr, [SP, #-0x10]!
    //     0x10dd28c: mov             fp, SP
    // 0x10dd290: CheckStackOverflow
    //     0x10dd290: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10dd294: cmp             SP, x16
    //     0x10dd298: b.ls            #0x10dd2c8
    // 0x10dd29c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x10dd2a0: ldr             x0, [x0, #0x3178]
    // 0x10dd2a4: r16 = Sentinel
    //     0x10dd2a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10dd2a8: cmp             x0, x16
    // 0x10dd2ac: b.ne            #0x10dd2bc
    // 0x10dd2b0: r2 = _i
    //     0x10dd2b0: add             x2, PP, #0xda, lsl #12  ; [pp+0xdaa98] Field <LoanStatusResponse._i@3299284174>: static late final (offset: 0x3178)
    //     0x10dd2b4: ldr             x2, [x2, #0xa98]
    // 0x10dd2b8: r0 = InitLateFinalStaticField()
    //     0x10dd2b8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x10dd2bc: LeaveFrame
    //     0x10dd2bc: mov             SP, fp
    //     0x10dd2c0: ldp             fp, lr, [SP], #0x10
    // 0x10dd2c4: ret
    //     0x10dd2c4: ret             
    // 0x10dd2c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10dd2c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10dd2cc: b               #0x10dd29c
  }
  static BuilderInfo _i() {
    // ** addr: 0x10dd2d0, size: 0xa4
    // 0x10dd2d0: EnterFrame
    //     0x10dd2d0: stp             fp, lr, [SP, #-0x10]!
    //     0x10dd2d4: mov             fp, SP
    // 0x10dd2d8: AllocStack(0x30)
    //     0x10dd2d8: sub             SP, SP, #0x30
    // 0x10dd2dc: CheckStackOverflow
    //     0x10dd2dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10dd2e0: cmp             SP, x16
    //     0x10dd2e4: b.ls            #0x10dd36c
    // 0x10dd2e8: r0 = BuilderInfo()
    //     0x10dd2e8: bl              #0x10dcabc  ; AllocateBuilderInfoStub -> BuilderInfo (size=0x48)
    // 0x10dd2ec: stur            x0, [fp, #-8]
    // 0x10dd2f0: r16 = Instance_PackageName
    //     0x10dd2f0: add             x16, PP, #0xd0, lsl #12  ; [pp+0xd05a0] Obj!PackageName@14444af1
    //     0x10dd2f4: ldr             x16, [x16, #0x5a0]
    // 0x10dd2f8: r30 = Closure: () => LoanStatusResponse from Function 'create': static.
    //     0x10dd2f8: add             lr, PP, #0xd0, lsl #12  ; [pp+0xd05f0] Closure: () => LoanStatusResponse from Function 'create': static. (0x23d0f0a4168)
    //     0x10dd2fc: ldr             lr, [lr, #0x5f0]
    // 0x10dd300: stp             lr, x16, [SP]
    // 0x10dd304: mov             x1, x0
    // 0x10dd308: r2 = "LoanStatusResponse"
    //     0x10dd308: add             x2, PP, #0xda, lsl #12  ; [pp+0xdaaa0] "LoanStatusResponse"
    //     0x10dd30c: ldr             x2, [x2, #0xaa0]
    // 0x10dd310: r4 = const [0, 0x4, 0x2, 0x2, createEmptyInstance, 0x3, package, 0x2, null]
    //     0x10dd310: add             x4, PP, #0xce, lsl #12  ; [pp+0xce5d0] List(9) [0, 0x4, 0x2, 0x2, "createEmptyInstance", 0x3, "package", 0x2, Null]
    //     0x10dd314: ldr             x4, [x4, #0x5d0]
    // 0x10dd318: r0 = BuilderInfo()
    //     0x10dd318: bl              #0x10dc808  ; [package:protobuf/protobuf.dart] BuilderInfo::BuilderInfo
    // 0x10dd31c: r16 = <int>
    //     0x10dd31c: ldr             x16, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x10dd320: ldur            lr, [fp, #-8]
    // 0x10dd324: stp             lr, x16, [SP, #0x18]
    // 0x10dd328: r0 = 1
    //     0x10dd328: movz            x0, #0x1
    // 0x10dd32c: r16 = "activeLoanCount"
    //     0x10dd32c: add             x16, PP, #0x7c, lsl #12  ; [pp+0x7c648] "activeLoanCount"
    //     0x10dd330: ldr             x16, [x16, #0x648]
    // 0x10dd334: stp             x16, x0, [SP, #8]
    // 0x10dd338: r0 = 2048
    //     0x10dd338: movz            x0, #0x800
    // 0x10dd33c: str             x0, [SP]
    // 0x10dd340: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x10dd340: ldr             x4, [PP, #0x578]  ; [pp+0x578] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x10dd344: r0 = a()
    //     0x10dd344: bl              #0x10dc0ec  ; [package:protobuf/protobuf.dart] BuilderInfo::a
    // 0x10dd348: ldur            x1, [fp, #-8]
    // 0x10dd34c: r2 = 2
    //     0x10dd34c: movz            x2, #0x2
    // 0x10dd350: r3 = "success"
    //     0x10dd350: add             x3, PP, #0xe, lsl #12  ; [pp+0xe5a0] "success"
    //     0x10dd354: ldr             x3, [x3, #0x5a0]
    // 0x10dd358: r0 = aOB()
    //     0x10dd358: bl              #0x10dc7b4  ; [package:protobuf/protobuf.dart] BuilderInfo::aOB
    // 0x10dd35c: ldur            x0, [fp, #-8]
    // 0x10dd360: LeaveFrame
    //     0x10dd360: mov             SP, fp
    //     0x10dd364: ldp             fp, lr, [SP], #0x10
    // 0x10dd368: ret
    //     0x10dd368: ret             
    // 0x10dd36c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10dd36c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10dd370: b               #0x10dd2e8
  }
}
