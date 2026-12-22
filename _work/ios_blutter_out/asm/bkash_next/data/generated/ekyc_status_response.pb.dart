// lib: , url: package:bkash_next/data/generated/ekyc_status_response.pb.dart

// class id: 1049037, size: 0x8
class :: {
}

// class id: 13668, size: 0x10, field offset: 0x10
class EkycStatusResponse extends GeneratedMessage {

  static late final BuilderInfo _i; // offset: 0x3160

  get _ availableInScope(/* No info */) {
    // ** addr: 0xa44880, size: 0x30
    // 0xa44880: EnterFrame
    //     0xa44880: stp             fp, lr, [SP, #-0x10]!
    //     0xa44884: mov             fp, SP
    // 0xa44888: CheckStackOverflow
    //     0xa44888: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4488c: cmp             SP, x16
    //     0xa44890: b.ls            #0xa448a8
    // 0xa44894: r2 = 3
    //     0xa44894: movz            x2, #0x3
    // 0xa44898: r0 = $_getBF()
    //     0xa44898: bl              #0xa435c4  ; [package:protobuf/protobuf.dart] GeneratedMessage::$_getBF
    // 0xa4489c: LeaveFrame
    //     0xa4489c: mov             SP, fp
    //     0xa448a0: ldp             fp, lr, [SP], #0x10
    // 0xa448a4: ret
    //     0xa448a4: ret             
    // 0xa448a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa448a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa448ac: b               #0xa44894
  }
  EkycStatusResponse clone(EkycStatusResponse) {
    // ** addr: 0xa448c8, size: 0x48
    // 0xa448c8: EnterFrame
    //     0xa448c8: stp             fp, lr, [SP, #-0x10]!
    //     0xa448cc: mov             fp, SP
    // 0xa448d0: CheckStackOverflow
    //     0xa448d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa448d4: cmp             SP, x16
    //     0xa448d8: b.ls            #0xa448f0
    // 0xa448dc: ldr             x1, [fp, #0x10]
    // 0xa448e0: r0 = clone()
    //     0xa448e0: bl              #0xa448f8  ; [package:bkash_next/data/generated/ekyc_status_response.pb.dart] EkycStatusResponse::clone
    // 0xa448e4: LeaveFrame
    //     0xa448e4: mov             SP, fp
    //     0xa448e8: ldp             fp, lr, [SP], #0x10
    // 0xa448ec: ret
    //     0xa448ec: ret             
    // 0xa448f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa448f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa448f4: b               #0xa448dc
  }
  EkycStatusResponse clone(EkycStatusResponse) {
    // ** addr: 0xa448f8, size: 0x4c
    // 0xa448f8: EnterFrame
    //     0xa448f8: stp             fp, lr, [SP, #-0x10]!
    //     0xa448fc: mov             fp, SP
    // 0xa44900: AllocStack(0x8)
    //     0xa44900: sub             SP, SP, #8
    // 0xa44904: SetupParameters(EkycStatusResponse this /* r1 => r2, fp-0x8 */)
    //     0xa44904: mov             x2, x1
    //     0xa44908: stur            x1, [fp, #-8]
    // 0xa4490c: CheckStackOverflow
    //     0xa4490c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa44910: cmp             SP, x16
    //     0xa44914: b.ls            #0xa4493c
    // 0xa44918: r0 = create()
    //     0xa44918: bl              #0xa44944  ; [package:bkash_next/data/generated/ekyc_status_response.pb.dart] EkycStatusResponse::create
    // 0xa4491c: mov             x1, x0
    // 0xa44920: ldur            x2, [fp, #-8]
    // 0xa44924: stur            x0, [fp, #-8]
    // 0xa44928: r0 = mergeFromMessage()
    //     0xa44928: bl              #0x2ead40  ; [package:protobuf/protobuf.dart] GeneratedMessage::mergeFromMessage
    // 0xa4492c: ldur            x0, [fp, #-8]
    // 0xa44930: LeaveFrame
    //     0xa44930: mov             SP, fp
    //     0xa44934: ldp             fp, lr, [SP], #0x10
    // 0xa44938: ret
    //     0xa44938: ret             
    // 0xa4493c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4493c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa44940: b               #0xa44918
  }
  static _ create(/* No info */) {
    // ** addr: 0xa44944, size: 0x40
    // 0xa44944: EnterFrame
    //     0xa44944: stp             fp, lr, [SP, #-0x10]!
    //     0xa44948: mov             fp, SP
    // 0xa4494c: AllocStack(0x8)
    //     0xa4494c: sub             SP, SP, #8
    // 0xa44950: CheckStackOverflow
    //     0xa44950: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa44954: cmp             SP, x16
    //     0xa44958: b.ls            #0xa4497c
    // 0xa4495c: r0 = EkycStatusResponse()
    //     0xa4495c: bl              #0xa449b0  ; AllocateEkycStatusResponseStub -> EkycStatusResponse (size=0x10)
    // 0xa44960: mov             x1, x0
    // 0xa44964: stur            x0, [fp, #-8]
    // 0xa44968: r0 = GeneratedMessage()
    //     0xa44968: bl              #0x2ed17c  ; [package:protobuf/protobuf.dart] GeneratedMessage::GeneratedMessage
    // 0xa4496c: ldur            x0, [fp, #-8]
    // 0xa44970: LeaveFrame
    //     0xa44970: mov             SP, fp
    //     0xa44974: ldp             fp, lr, [SP], #0x10
    // 0xa44978: ret
    //     0xa44978: ret             
    // 0xa4497c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4497c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa44980: b               #0xa4495c
  }
  [closure] static EkycStatusResponse create(dynamic) {
    // ** addr: 0xa44984, size: 0x2c
    // 0xa44984: EnterFrame
    //     0xa44984: stp             fp, lr, [SP, #-0x10]!
    //     0xa44988: mov             fp, SP
    // 0xa4498c: CheckStackOverflow
    //     0xa4498c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa44990: cmp             SP, x16
    //     0xa44994: b.ls            #0xa449a8
    // 0xa44998: r0 = create()
    //     0xa44998: bl              #0xa44944  ; [package:bkash_next/data/generated/ekyc_status_response.pb.dart] EkycStatusResponse::create
    // 0xa4499c: LeaveFrame
    //     0xa4499c: mov             SP, fp
    //     0xa449a0: ldp             fp, lr, [SP], #0x10
    // 0xa449a4: ret
    //     0xa449a4: ret             
    // 0xa449a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa449a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa449ac: b               #0xa44998
  }
  get _ success(/* No info */) {
    // ** addr: 0xa44e30, size: 0x30
    // 0xa44e30: EnterFrame
    //     0xa44e30: stp             fp, lr, [SP, #-0x10]!
    //     0xa44e34: mov             fp, SP
    // 0xa44e38: CheckStackOverflow
    //     0xa44e38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa44e3c: cmp             SP, x16
    //     0xa44e40: b.ls            #0xa44e58
    // 0xa44e44: r2 = 2
    //     0xa44e44: movz            x2, #0x2
    // 0xa44e48: r0 = $_getBF()
    //     0xa44e48: bl              #0xa435c4  ; [package:protobuf/protobuf.dart] GeneratedMessage::$_getBF
    // 0xa44e4c: LeaveFrame
    //     0xa44e4c: mov             SP, fp
    //     0xa44e50: ldp             fp, lr, [SP], #0x10
    // 0xa44e54: ret
    //     0xa44e54: ret             
    // 0xa44e58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa44e58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa44e5c: b               #0xa44e44
  }
  get _ info_(/* No info */) {
    // ** addr: 0x10dcf84, size: 0x48
    // 0x10dcf84: EnterFrame
    //     0x10dcf84: stp             fp, lr, [SP, #-0x10]!
    //     0x10dcf88: mov             fp, SP
    // 0x10dcf8c: CheckStackOverflow
    //     0x10dcf8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10dcf90: cmp             SP, x16
    //     0x10dcf94: b.ls            #0x10dcfc4
    // 0x10dcf98: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x10dcf9c: ldr             x0, [x0, #0x3160]
    // 0x10dcfa0: r16 = Sentinel
    //     0x10dcfa0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10dcfa4: cmp             x0, x16
    // 0x10dcfa8: b.ne            #0x10dcfb8
    // 0x10dcfac: r2 = _i
    //     0x10dcfac: add             x2, PP, #0xda, lsl #12  ; [pp+0xdaad0] Field <EkycStatusResponse._i@3296042219>: static late final (offset: 0x3160)
    //     0x10dcfb0: ldr             x2, [x2, #0xad0]
    // 0x10dcfb4: r0 = InitLateFinalStaticField()
    //     0x10dcfb4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x10dcfb8: LeaveFrame
    //     0x10dcfb8: mov             SP, fp
    //     0x10dcfbc: ldp             fp, lr, [SP], #0x10
    // 0x10dcfc0: ret
    //     0x10dcfc0: ret             
    // 0x10dcfc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10dcfc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10dcfc8: b               #0x10dcf98
  }
  static BuilderInfo _i() {
    // ** addr: 0x10dcfcc, size: 0xcc
    // 0x10dcfcc: EnterFrame
    //     0x10dcfcc: stp             fp, lr, [SP, #-0x10]!
    //     0x10dcfd0: mov             fp, SP
    // 0x10dcfd4: AllocStack(0x30)
    //     0x10dcfd4: sub             SP, SP, #0x30
    // 0x10dcfd8: CheckStackOverflow
    //     0x10dcfd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10dcfdc: cmp             SP, x16
    //     0x10dcfe0: b.ls            #0x10dd090
    // 0x10dcfe4: r0 = BuilderInfo()
    //     0x10dcfe4: bl              #0x10dcabc  ; AllocateBuilderInfoStub -> BuilderInfo (size=0x48)
    // 0x10dcfe8: stur            x0, [fp, #-8]
    // 0x10dcfec: r16 = Instance_PackageName
    //     0x10dcfec: add             x16, PP, #0xd0, lsl #12  ; [pp+0xd05a0] Obj!PackageName@14444af1
    //     0x10dcff0: ldr             x16, [x16, #0x5a0]
    // 0x10dcff4: r30 = Closure: () => EkycStatusResponse from Function 'create': static.
    //     0x10dcff4: add             lr, PP, #0xd0, lsl #12  ; [pp+0xd05c0] Closure: () => EkycStatusResponse from Function 'create': static. (0x23d0f0a4984)
    //     0x10dcff8: ldr             lr, [lr, #0x5c0]
    // 0x10dcffc: stp             lr, x16, [SP]
    // 0x10dd000: mov             x1, x0
    // 0x10dd004: r2 = "EkycStatusResponse"
    //     0x10dd004: add             x2, PP, #0xda, lsl #12  ; [pp+0xdaad8] "EkycStatusResponse"
    //     0x10dd008: ldr             x2, [x2, #0xad8]
    // 0x10dd00c: r4 = const [0, 0x4, 0x2, 0x2, createEmptyInstance, 0x3, package, 0x2, null]
    //     0x10dd00c: add             x4, PP, #0xce, lsl #12  ; [pp+0xce5d0] List(9) [0, 0x4, 0x2, 0x2, "createEmptyInstance", 0x3, "package", 0x2, Null]
    //     0x10dd010: ldr             x4, [x4, #0x5d0]
    // 0x10dd014: r0 = BuilderInfo()
    //     0x10dd014: bl              #0x10dc808  ; [package:protobuf/protobuf.dart] BuilderInfo::BuilderInfo
    // 0x10dd018: ldur            x1, [fp, #-8]
    // 0x10dd01c: r2 = 1
    //     0x10dd01c: movz            x2, #0x1
    // 0x10dd020: r3 = "verified"
    //     0x10dd020: add             x3, PP, #0x36, lsl #12  ; [pp+0x36a10] "verified"
    //     0x10dd024: ldr             x3, [x3, #0xa10]
    // 0x10dd028: r0 = aOB()
    //     0x10dd028: bl              #0x10dc7b4  ; [package:protobuf/protobuf.dart] BuilderInfo::aOB
    // 0x10dd02c: r16 = <int>
    //     0x10dd02c: ldr             x16, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x10dd030: ldur            lr, [fp, #-8]
    // 0x10dd034: stp             lr, x16, [SP, #0x18]
    // 0x10dd038: r0 = 2
    //     0x10dd038: movz            x0, #0x2
    // 0x10dd03c: r16 = "tenure"
    //     0x10dd03c: add             x16, PP, #0xda, lsl #12  ; [pp+0xdaae0] "tenure"
    //     0x10dd040: ldr             x16, [x16, #0xae0]
    // 0x10dd044: stp             x16, x0, [SP, #8]
    // 0x10dd048: r0 = 2048
    //     0x10dd048: movz            x0, #0x800
    // 0x10dd04c: str             x0, [SP]
    // 0x10dd050: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x10dd050: ldr             x4, [PP, #0x578]  ; [pp+0x578] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x10dd054: r0 = a()
    //     0x10dd054: bl              #0x10dc0ec  ; [package:protobuf/protobuf.dart] BuilderInfo::a
    // 0x10dd058: ldur            x1, [fp, #-8]
    // 0x10dd05c: r2 = 3
    //     0x10dd05c: movz            x2, #0x3
    // 0x10dd060: r3 = "success"
    //     0x10dd060: add             x3, PP, #0xe, lsl #12  ; [pp+0xe5a0] "success"
    //     0x10dd064: ldr             x3, [x3, #0x5a0]
    // 0x10dd068: r0 = aOB()
    //     0x10dd068: bl              #0x10dc7b4  ; [package:protobuf/protobuf.dart] BuilderInfo::aOB
    // 0x10dd06c: ldur            x1, [fp, #-8]
    // 0x10dd070: r2 = 4
    //     0x10dd070: movz            x2, #0x4
    // 0x10dd074: r3 = "availableInScope"
    //     0x10dd074: add             x3, PP, #0xda, lsl #12  ; [pp+0xdaae8] "availableInScope"
    //     0x10dd078: ldr             x3, [x3, #0xae8]
    // 0x10dd07c: r0 = aOB()
    //     0x10dd07c: bl              #0x10dc7b4  ; [package:protobuf/protobuf.dart] BuilderInfo::aOB
    // 0x10dd080: ldur            x0, [fp, #-8]
    // 0x10dd084: LeaveFrame
    //     0x10dd084: mov             SP, fp
    //     0x10dd088: ldp             fp, lr, [SP], #0x10
    // 0x10dd08c: ret
    //     0x10dd08c: ret             
    // 0x10dd090: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10dd090: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10dd094: b               #0x10dcfe4
  }
}
