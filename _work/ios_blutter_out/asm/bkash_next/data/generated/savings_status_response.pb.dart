// lib: , url: package:bkash_next/data/generated/savings_status_response.pb.dart

// class id: 1049047, size: 0x8
class :: {
}

// class id: 13660, size: 0x10, field offset: 0x10
class SavingsStatusResponse extends GeneratedMessage {

  static late final BuilderInfo _i; // offset: 0x31a8

  SavingsStatusResponse clone(SavingsStatusResponse) {
    // ** addr: 0xa44200, size: 0x48
    // 0xa44200: EnterFrame
    //     0xa44200: stp             fp, lr, [SP, #-0x10]!
    //     0xa44204: mov             fp, SP
    // 0xa44208: CheckStackOverflow
    //     0xa44208: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4420c: cmp             SP, x16
    //     0xa44210: b.ls            #0xa44228
    // 0xa44214: ldr             x1, [fp, #0x10]
    // 0xa44218: r0 = clone()
    //     0xa44218: bl              #0xa44230  ; [package:bkash_next/data/generated/savings_status_response.pb.dart] SavingsStatusResponse::clone
    // 0xa4421c: LeaveFrame
    //     0xa4421c: mov             SP, fp
    //     0xa44220: ldp             fp, lr, [SP], #0x10
    // 0xa44224: ret
    //     0xa44224: ret             
    // 0xa44228: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa44228: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4422c: b               #0xa44214
  }
  SavingsStatusResponse clone(SavingsStatusResponse) {
    // ** addr: 0xa44230, size: 0x4c
    // 0xa44230: EnterFrame
    //     0xa44230: stp             fp, lr, [SP, #-0x10]!
    //     0xa44234: mov             fp, SP
    // 0xa44238: AllocStack(0x8)
    //     0xa44238: sub             SP, SP, #8
    // 0xa4423c: SetupParameters(SavingsStatusResponse this /* r1 => r2, fp-0x8 */)
    //     0xa4423c: mov             x2, x1
    //     0xa44240: stur            x1, [fp, #-8]
    // 0xa44244: CheckStackOverflow
    //     0xa44244: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa44248: cmp             SP, x16
    //     0xa4424c: b.ls            #0xa44274
    // 0xa44250: r0 = create()
    //     0xa44250: bl              #0xa4427c  ; [package:bkash_next/data/generated/savings_status_response.pb.dart] SavingsStatusResponse::create
    // 0xa44254: mov             x1, x0
    // 0xa44258: ldur            x2, [fp, #-8]
    // 0xa4425c: stur            x0, [fp, #-8]
    // 0xa44260: r0 = mergeFromMessage()
    //     0xa44260: bl              #0x2ead40  ; [package:protobuf/protobuf.dart] GeneratedMessage::mergeFromMessage
    // 0xa44264: ldur            x0, [fp, #-8]
    // 0xa44268: LeaveFrame
    //     0xa44268: mov             SP, fp
    //     0xa4426c: ldp             fp, lr, [SP], #0x10
    // 0xa44270: ret
    //     0xa44270: ret             
    // 0xa44274: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa44274: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa44278: b               #0xa44250
  }
  static _ create(/* No info */) {
    // ** addr: 0xa4427c, size: 0x40
    // 0xa4427c: EnterFrame
    //     0xa4427c: stp             fp, lr, [SP, #-0x10]!
    //     0xa44280: mov             fp, SP
    // 0xa44284: AllocStack(0x8)
    //     0xa44284: sub             SP, SP, #8
    // 0xa44288: CheckStackOverflow
    //     0xa44288: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4428c: cmp             SP, x16
    //     0xa44290: b.ls            #0xa442b4
    // 0xa44294: r0 = SavingsStatusResponse()
    //     0xa44294: bl              #0xa442e8  ; AllocateSavingsStatusResponseStub -> SavingsStatusResponse (size=0x10)
    // 0xa44298: mov             x1, x0
    // 0xa4429c: stur            x0, [fp, #-8]
    // 0xa442a0: r0 = GeneratedMessage()
    //     0xa442a0: bl              #0x2ed17c  ; [package:protobuf/protobuf.dart] GeneratedMessage::GeneratedMessage
    // 0xa442a4: ldur            x0, [fp, #-8]
    // 0xa442a8: LeaveFrame
    //     0xa442a8: mov             SP, fp
    //     0xa442ac: ldp             fp, lr, [SP], #0x10
    // 0xa442b0: ret
    //     0xa442b0: ret             
    // 0xa442b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa442b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa442b8: b               #0xa44294
  }
  [closure] static SavingsStatusResponse create(dynamic) {
    // ** addr: 0xa442bc, size: 0x2c
    // 0xa442bc: EnterFrame
    //     0xa442bc: stp             fp, lr, [SP, #-0x10]!
    //     0xa442c0: mov             fp, SP
    // 0xa442c4: CheckStackOverflow
    //     0xa442c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa442c8: cmp             SP, x16
    //     0xa442cc: b.ls            #0xa442e0
    // 0xa442d0: r0 = create()
    //     0xa442d0: bl              #0xa4427c  ; [package:bkash_next/data/generated/savings_status_response.pb.dart] SavingsStatusResponse::create
    // 0xa442d4: LeaveFrame
    //     0xa442d4: mov             SP, fp
    //     0xa442d8: ldp             fp, lr, [SP], #0x10
    // 0xa442dc: ret
    //     0xa442dc: ret             
    // 0xa442e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa442e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa442e4: b               #0xa442d0
  }
  get _ info_(/* No info */) {
    // ** addr: 0x10de580, size: 0x48
    // 0x10de580: EnterFrame
    //     0x10de580: stp             fp, lr, [SP, #-0x10]!
    //     0x10de584: mov             fp, SP
    // 0x10de588: CheckStackOverflow
    //     0x10de588: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10de58c: cmp             SP, x16
    //     0x10de590: b.ls            #0x10de5c0
    // 0x10de594: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x10de598: ldr             x0, [x0, #0x31a8]
    // 0x10de59c: r16 = Sentinel
    //     0x10de59c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10de5a0: cmp             x0, x16
    // 0x10de5a4: b.ne            #0x10de5b4
    // 0x10de5a8: r2 = _i
    //     0x10de5a8: add             x2, PP, #0xda, lsl #12  ; [pp+0xdaa70] Field <SavingsStatusResponse._i@3307179341>: static late final (offset: 0x31a8)
    //     0x10de5ac: ldr             x2, [x2, #0xa70]
    // 0x10de5b0: r0 = InitLateFinalStaticField()
    //     0x10de5b0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x10de5b4: LeaveFrame
    //     0x10de5b4: mov             SP, fp
    //     0x10de5b8: ldp             fp, lr, [SP], #0x10
    // 0x10de5bc: ret
    //     0x10de5bc: ret             
    // 0x10de5c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10de5c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10de5c4: b               #0x10de594
  }
  static BuilderInfo _i() {
    // ** addr: 0x10de5c8, size: 0xa0
    // 0x10de5c8: EnterFrame
    //     0x10de5c8: stp             fp, lr, [SP, #-0x10]!
    //     0x10de5cc: mov             fp, SP
    // 0x10de5d0: AllocStack(0x30)
    //     0x10de5d0: sub             SP, SP, #0x30
    // 0x10de5d4: CheckStackOverflow
    //     0x10de5d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10de5d8: cmp             SP, x16
    //     0x10de5dc: b.ls            #0x10de660
    // 0x10de5e0: r0 = BuilderInfo()
    //     0x10de5e0: bl              #0x10dcabc  ; AllocateBuilderInfoStub -> BuilderInfo (size=0x48)
    // 0x10de5e4: stur            x0, [fp, #-8]
    // 0x10de5e8: r16 = Instance_PackageName
    //     0x10de5e8: add             x16, PP, #0xd0, lsl #12  ; [pp+0xd05a0] Obj!PackageName@14444af1
    //     0x10de5ec: ldr             x16, [x16, #0x5a0]
    // 0x10de5f0: r30 = Closure: () => SavingsStatusResponse from Function 'create': static.
    //     0x10de5f0: add             lr, PP, #0xd0, lsl #12  ; [pp+0xd0600] Closure: () => SavingsStatusResponse from Function 'create': static. (0x23d0f0a42bc)
    //     0x10de5f4: ldr             lr, [lr, #0x600]
    // 0x10de5f8: stp             lr, x16, [SP]
    // 0x10de5fc: mov             x1, x0
    // 0x10de600: r2 = "SavingsStatusResponse"
    //     0x10de600: add             x2, PP, #0xda, lsl #12  ; [pp+0xdaa78] "SavingsStatusResponse"
    //     0x10de604: ldr             x2, [x2, #0xa78]
    // 0x10de608: r4 = const [0, 0x4, 0x2, 0x2, createEmptyInstance, 0x3, package, 0x2, null]
    //     0x10de608: add             x4, PP, #0xce, lsl #12  ; [pp+0xce5d0] List(9) [0, 0x4, 0x2, 0x2, "createEmptyInstance", 0x3, "package", 0x2, Null]
    //     0x10de60c: ldr             x4, [x4, #0x5d0]
    // 0x10de610: r0 = BuilderInfo()
    //     0x10de610: bl              #0x10dc808  ; [package:protobuf/protobuf.dart] BuilderInfo::BuilderInfo
    // 0x10de614: r16 = <int>
    //     0x10de614: ldr             x16, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x10de618: ldur            lr, [fp, #-8]
    // 0x10de61c: stp             lr, x16, [SP, #0x18]
    // 0x10de620: r0 = 1
    //     0x10de620: movz            x0, #0x1
    // 0x10de624: r16 = "count"
    //     0x10de624: ldr             x16, [PP, #0x72f8]  ; [pp+0x72f8] "count"
    // 0x10de628: stp             x16, x0, [SP, #8]
    // 0x10de62c: r0 = 2048
    //     0x10de62c: movz            x0, #0x800
    // 0x10de630: str             x0, [SP]
    // 0x10de634: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x10de634: ldr             x4, [PP, #0x578]  ; [pp+0x578] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x10de638: r0 = a()
    //     0x10de638: bl              #0x10dc0ec  ; [package:protobuf/protobuf.dart] BuilderInfo::a
    // 0x10de63c: ldur            x1, [fp, #-8]
    // 0x10de640: r2 = 2
    //     0x10de640: movz            x2, #0x2
    // 0x10de644: r3 = "success"
    //     0x10de644: add             x3, PP, #0xe, lsl #12  ; [pp+0xe5a0] "success"
    //     0x10de648: ldr             x3, [x3, #0x5a0]
    // 0x10de64c: r0 = aOB()
    //     0x10de64c: bl              #0x10dc7b4  ; [package:protobuf/protobuf.dart] BuilderInfo::aOB
    // 0x10de650: ldur            x0, [fp, #-8]
    // 0x10de654: LeaveFrame
    //     0x10de654: mov             SP, fp
    //     0x10de658: ldp             fp, lr, [SP], #0x10
    // 0x10de65c: ret
    //     0x10de65c: ret             
    // 0x10de660: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10de660: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10de664: b               #0x10de5e0
  }
}
