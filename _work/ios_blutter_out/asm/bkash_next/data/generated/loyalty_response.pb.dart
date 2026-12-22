// lib: , url: package:bkash_next/data/generated/loyalty_response.pb.dart

// class id: 1049042, size: 0x8
class :: {
}

// class id: 13663, size: 0x10, field offset: 0x10
class LoyaltyResponse extends GeneratedMessage {

  static late final BuilderInfo _i; // offset: 0x3188

  get _ tierNames(/* No info */) {
    // ** addr: 0xa44590, size: 0x48
    // 0xa44590: EnterFrame
    //     0xa44590: stp             fp, lr, [SP, #-0x10]!
    //     0xa44594: mov             fp, SP
    // 0xa44598: AllocStack(0x18)
    //     0xa44598: sub             SP, SP, #0x18
    // 0xa4459c: r0 = 2
    //     0xa4459c: movz            x0, #0x2
    // 0xa445a0: CheckStackOverflow
    //     0xa445a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa445a4: cmp             SP, x16
    //     0xa445a8: b.ls            #0xa445d0
    // 0xa445ac: r16 = <LocalizationResponse>
    //     0xa445ac: add             x16, PP, #0xc1, lsl #12  ; [pp+0xc1830] TypeArguments: <LocalizationResponse>
    //     0xa445b0: ldr             x16, [x16, #0x830]
    // 0xa445b4: stp             x1, x16, [SP, #8]
    // 0xa445b8: str             x0, [SP]
    // 0xa445bc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa445bc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa445c0: r0 = $_getList()
    //     0xa445c0: bl              #0x2ed3cc  ; [package:protobuf/protobuf.dart] GeneratedMessage::$_getList
    // 0xa445c4: LeaveFrame
    //     0xa445c4: mov             SP, fp
    //     0xa445c8: ldp             fp, lr, [SP], #0x10
    // 0xa445cc: ret
    //     0xa445cc: ret             
    // 0xa445d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa445d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa445d4: b               #0xa445ac
  }
  LoyaltyResponse clone(LoyaltyResponse) {
    // ** addr: 0xa445f0, size: 0x48
    // 0xa445f0: EnterFrame
    //     0xa445f0: stp             fp, lr, [SP, #-0x10]!
    //     0xa445f4: mov             fp, SP
    // 0xa445f8: CheckStackOverflow
    //     0xa445f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa445fc: cmp             SP, x16
    //     0xa44600: b.ls            #0xa44618
    // 0xa44604: ldr             x1, [fp, #0x10]
    // 0xa44608: r0 = clone()
    //     0xa44608: bl              #0xa44620  ; [package:bkash_next/data/generated/loyalty_response.pb.dart] LoyaltyResponse::clone
    // 0xa4460c: LeaveFrame
    //     0xa4460c: mov             SP, fp
    //     0xa44610: ldp             fp, lr, [SP], #0x10
    // 0xa44614: ret
    //     0xa44614: ret             
    // 0xa44618: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa44618: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4461c: b               #0xa44604
  }
  LoyaltyResponse clone(LoyaltyResponse) {
    // ** addr: 0xa44620, size: 0x4c
    // 0xa44620: EnterFrame
    //     0xa44620: stp             fp, lr, [SP, #-0x10]!
    //     0xa44624: mov             fp, SP
    // 0xa44628: AllocStack(0x8)
    //     0xa44628: sub             SP, SP, #8
    // 0xa4462c: SetupParameters(LoyaltyResponse this /* r1 => r2, fp-0x8 */)
    //     0xa4462c: mov             x2, x1
    //     0xa44630: stur            x1, [fp, #-8]
    // 0xa44634: CheckStackOverflow
    //     0xa44634: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa44638: cmp             SP, x16
    //     0xa4463c: b.ls            #0xa44664
    // 0xa44640: r0 = create()
    //     0xa44640: bl              #0xa4466c  ; [package:bkash_next/data/generated/loyalty_response.pb.dart] LoyaltyResponse::create
    // 0xa44644: mov             x1, x0
    // 0xa44648: ldur            x2, [fp, #-8]
    // 0xa4464c: stur            x0, [fp, #-8]
    // 0xa44650: r0 = mergeFromMessage()
    //     0xa44650: bl              #0x2ead40  ; [package:protobuf/protobuf.dart] GeneratedMessage::mergeFromMessage
    // 0xa44654: ldur            x0, [fp, #-8]
    // 0xa44658: LeaveFrame
    //     0xa44658: mov             SP, fp
    //     0xa4465c: ldp             fp, lr, [SP], #0x10
    // 0xa44660: ret
    //     0xa44660: ret             
    // 0xa44664: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa44664: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa44668: b               #0xa44640
  }
  static _ create(/* No info */) {
    // ** addr: 0xa4466c, size: 0x40
    // 0xa4466c: EnterFrame
    //     0xa4466c: stp             fp, lr, [SP, #-0x10]!
    //     0xa44670: mov             fp, SP
    // 0xa44674: AllocStack(0x8)
    //     0xa44674: sub             SP, SP, #8
    // 0xa44678: CheckStackOverflow
    //     0xa44678: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4467c: cmp             SP, x16
    //     0xa44680: b.ls            #0xa446a4
    // 0xa44684: r0 = LoyaltyResponse()
    //     0xa44684: bl              #0xa446d8  ; AllocateLoyaltyResponseStub -> LoyaltyResponse (size=0x10)
    // 0xa44688: mov             x1, x0
    // 0xa4468c: stur            x0, [fp, #-8]
    // 0xa44690: r0 = GeneratedMessage()
    //     0xa44690: bl              #0x2ed17c  ; [package:protobuf/protobuf.dart] GeneratedMessage::GeneratedMessage
    // 0xa44694: ldur            x0, [fp, #-8]
    // 0xa44698: LeaveFrame
    //     0xa44698: mov             SP, fp
    //     0xa4469c: ldp             fp, lr, [SP], #0x10
    // 0xa446a0: ret
    //     0xa446a0: ret             
    // 0xa446a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa446a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa446a8: b               #0xa44684
  }
  [closure] static LoyaltyResponse create(dynamic) {
    // ** addr: 0xa446ac, size: 0x2c
    // 0xa446ac: EnterFrame
    //     0xa446ac: stp             fp, lr, [SP, #-0x10]!
    //     0xa446b0: mov             fp, SP
    // 0xa446b4: CheckStackOverflow
    //     0xa446b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa446b8: cmp             SP, x16
    //     0xa446bc: b.ls            #0xa446d0
    // 0xa446c0: r0 = create()
    //     0xa446c0: bl              #0xa4466c  ; [package:bkash_next/data/generated/loyalty_response.pb.dart] LoyaltyResponse::create
    // 0xa446c4: LeaveFrame
    //     0xa446c4: mov             SP, fp
    //     0xa446c8: ldp             fp, lr, [SP], #0x10
    // 0xa446cc: ret
    //     0xa446cc: ret             
    // 0xa446d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa446d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa446d4: b               #0xa446c0
  }
  get _ points(/* No info */) {
    // ** addr: 0xa4483c, size: 0x44
    // 0xa4483c: EnterFrame
    //     0xa4483c: stp             fp, lr, [SP, #-0x10]!
    //     0xa44840: mov             fp, SP
    // 0xa44844: AllocStack(0x18)
    //     0xa44844: sub             SP, SP, #0x18
    // 0xa44848: CheckStackOverflow
    //     0xa44848: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4484c: cmp             SP, x16
    //     0xa44850: b.ls            #0xa44878
    // 0xa44854: r16 = <double>
    //     0xa44854: ldr             x16, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xa44858: stp             x1, x16, [SP, #8]
    // 0xa4485c: str             xzr, [SP]
    // 0xa44860: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa44860: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa44864: r0 = $_getN()
    //     0xa44864: bl              #0x2edc90  ; [package:protobuf/protobuf.dart] GeneratedMessage::$_getN
    // 0xa44868: LoadField: d0 = r0->field_7
    //     0xa44868: ldur            d0, [x0, #7]
    // 0xa4486c: LeaveFrame
    //     0xa4486c: mov             SP, fp
    //     0xa44870: ldp             fp, lr, [SP], #0x10
    // 0xa44874: ret
    //     0xa44874: ret             
    // 0xa44878: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa44878: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4487c: b               #0xa44854
  }
  get _ success(/* No info */) {
    // ** addr: 0xa449bc, size: 0x30
    // 0xa449bc: EnterFrame
    //     0xa449bc: stp             fp, lr, [SP, #-0x10]!
    //     0xa449c0: mov             fp, SP
    // 0xa449c4: CheckStackOverflow
    //     0xa449c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa449c8: cmp             SP, x16
    //     0xa449cc: b.ls            #0xa449e4
    // 0xa449d0: r2 = 4
    //     0xa449d0: movz            x2, #0x4
    // 0xa449d4: r0 = $_getBF()
    //     0xa449d4: bl              #0xa435c4  ; [package:protobuf/protobuf.dart] GeneratedMessage::$_getBF
    // 0xa449d8: LeaveFrame
    //     0xa449d8: mov             SP, fp
    //     0xa449dc: ldp             fp, lr, [SP], #0x10
    // 0xa449e0: ret
    //     0xa449e0: ret             
    // 0xa449e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa449e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa449e8: b               #0xa449d0
  }
  get _ info_(/* No info */) {
    // ** addr: 0x10dd43c, size: 0x48
    // 0x10dd43c: EnterFrame
    //     0x10dd43c: stp             fp, lr, [SP, #-0x10]!
    //     0x10dd440: mov             fp, SP
    // 0x10dd444: CheckStackOverflow
    //     0x10dd444: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10dd448: cmp             SP, x16
    //     0x10dd44c: b.ls            #0x10dd47c
    // 0x10dd450: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x10dd454: ldr             x0, [x0, #0x3188]
    // 0x10dd458: r16 = Sentinel
    //     0x10dd458: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10dd45c: cmp             x0, x16
    // 0x10dd460: b.ne            #0x10dd470
    // 0x10dd464: r2 = _i
    //     0x10dd464: add             x2, PP, #0xda, lsl #12  ; [pp+0xdaa80] Field <LoyaltyResponse._i@3301265664>: static late final (offset: 0x3188)
    //     0x10dd468: ldr             x2, [x2, #0xa80]
    // 0x10dd46c: r0 = InitLateFinalStaticField()
    //     0x10dd46c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x10dd470: LeaveFrame
    //     0x10dd470: mov             SP, fp
    //     0x10dd474: ldp             fp, lr, [SP], #0x10
    // 0x10dd478: ret
    //     0x10dd478: ret             
    // 0x10dd47c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10dd47c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10dd480: b               #0x10dd450
  }
  static BuilderInfo _i() {
    // ** addr: 0x10dd484, size: 0x100
    // 0x10dd484: EnterFrame
    //     0x10dd484: stp             fp, lr, [SP, #-0x10]!
    //     0x10dd488: mov             fp, SP
    // 0x10dd48c: AllocStack(0x30)
    //     0x10dd48c: sub             SP, SP, #0x30
    // 0x10dd490: CheckStackOverflow
    //     0x10dd490: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10dd494: cmp             SP, x16
    //     0x10dd498: b.ls            #0x10dd57c
    // 0x10dd49c: r0 = BuilderInfo()
    //     0x10dd49c: bl              #0x10dcabc  ; AllocateBuilderInfoStub -> BuilderInfo (size=0x48)
    // 0x10dd4a0: stur            x0, [fp, #-8]
    // 0x10dd4a4: r16 = Instance_PackageName
    //     0x10dd4a4: add             x16, PP, #0xd0, lsl #12  ; [pp+0xd05a0] Obj!PackageName@14444af1
    //     0x10dd4a8: ldr             x16, [x16, #0x5a0]
    // 0x10dd4ac: r30 = Closure: () => LoyaltyResponse from Function 'create': static.
    //     0x10dd4ac: add             lr, PP, #0xd0, lsl #12  ; [pp+0xd05e8] Closure: () => LoyaltyResponse from Function 'create': static. (0x23d0f0a46ac)
    //     0x10dd4b0: ldr             lr, [lr, #0x5e8]
    // 0x10dd4b4: stp             lr, x16, [SP]
    // 0x10dd4b8: mov             x1, x0
    // 0x10dd4bc: r2 = "LoyaltyResponse"
    //     0x10dd4bc: add             x2, PP, #0xda, lsl #12  ; [pp+0xdaa88] "LoyaltyResponse"
    //     0x10dd4c0: ldr             x2, [x2, #0xa88]
    // 0x10dd4c4: r4 = const [0, 0x4, 0x2, 0x2, createEmptyInstance, 0x3, package, 0x2, null]
    //     0x10dd4c4: add             x4, PP, #0xce, lsl #12  ; [pp+0xce5d0] List(9) [0, 0x4, 0x2, 0x2, "createEmptyInstance", 0x3, "package", 0x2, Null]
    //     0x10dd4c8: ldr             x4, [x4, #0x5d0]
    // 0x10dd4cc: r0 = BuilderInfo()
    //     0x10dd4cc: bl              #0x10dc808  ; [package:protobuf/protobuf.dart] BuilderInfo::BuilderInfo
    // 0x10dd4d0: r16 = <double>
    //     0x10dd4d0: ldr             x16, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x10dd4d4: ldur            lr, [fp, #-8]
    // 0x10dd4d8: stp             lr, x16, [SP, #0x18]
    // 0x10dd4dc: r0 = 1
    //     0x10dd4dc: movz            x0, #0x1
    // 0x10dd4e0: r16 = "points"
    //     0x10dd4e0: add             x16, PP, #0x50, lsl #12  ; [pp+0x500e8] "points"
    //     0x10dd4e4: ldr             x16, [x16, #0xe8]
    // 0x10dd4e8: stp             x16, x0, [SP, #8]
    // 0x10dd4ec: r0 = 128
    //     0x10dd4ec: movz            x0, #0x80
    // 0x10dd4f0: str             x0, [SP]
    // 0x10dd4f4: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x10dd4f4: ldr             x4, [PP, #0x578]  ; [pp+0x578] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x10dd4f8: r0 = a()
    //     0x10dd4f8: bl              #0x10dc0ec  ; [package:protobuf/protobuf.dart] BuilderInfo::a
    // 0x10dd4fc: ldur            x1, [fp, #-8]
    // 0x10dd500: r2 = 2
    //     0x10dd500: movz            x2, #0x2
    // 0x10dd504: r3 = "tierId"
    //     0x10dd504: add             x3, PP, #0x70, lsl #12  ; [pp+0x70618] "tierId"
    //     0x10dd508: ldr             x3, [x3, #0x618]
    // 0x10dd50c: r0 = aOS()
    //     0x10dd50c: bl              #0x10dcc10  ; [package:protobuf/protobuf.dart] BuilderInfo::aOS
    // 0x10dd510: r16 = <LocalizationResponse>
    //     0x10dd510: add             x16, PP, #0xc1, lsl #12  ; [pp+0xc1830] TypeArguments: <LocalizationResponse>
    //     0x10dd514: ldr             x16, [x16, #0x830]
    // 0x10dd518: ldur            lr, [fp, #-8]
    // 0x10dd51c: stp             lr, x16, [SP, #0x18]
    // 0x10dd520: r0 = 3
    //     0x10dd520: movz            x0, #0x3
    // 0x10dd524: r16 = "tierNames"
    //     0x10dd524: add             x16, PP, #0x70, lsl #12  ; [pp+0x70828] "tierNames"
    //     0x10dd528: ldr             x16, [x16, #0x828]
    // 0x10dd52c: stp             x16, x0, [SP, #8]
    // 0x10dd530: r16 = Closure: () => LocalizationResponse from Function 'create': static.
    //     0x10dd530: add             x16, PP, #0xda, lsl #12  ; [pp+0xdaa90] Closure: () => LocalizationResponse from Function 'create': static. (0x23d0f0a47b8)
    //     0x10dd534: ldr             x16, [x16, #0xa90]
    // 0x10dd538: str             x16, [SP]
    // 0x10dd53c: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x10dd53c: ldr             x4, [PP, #0x578]  ; [pp+0x578] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x10dd540: r0 = pc()
    //     0x10dd540: bl              #0x10dcd58  ; [package:protobuf/protobuf.dart] BuilderInfo::pc
    // 0x10dd544: ldur            x1, [fp, #-8]
    // 0x10dd548: r2 = 4
    //     0x10dd548: movz            x2, #0x4
    // 0x10dd54c: r3 = "maintenanceMode"
    //     0x10dd54c: add             x3, PP, #0x9a, lsl #12  ; [pp+0x9a420] "maintenanceMode"
    //     0x10dd550: ldr             x3, [x3, #0x420]
    // 0x10dd554: r0 = aOB()
    //     0x10dd554: bl              #0x10dc7b4  ; [package:protobuf/protobuf.dart] BuilderInfo::aOB
    // 0x10dd558: ldur            x1, [fp, #-8]
    // 0x10dd55c: r2 = 5
    //     0x10dd55c: movz            x2, #0x5
    // 0x10dd560: r3 = "success"
    //     0x10dd560: add             x3, PP, #0xe, lsl #12  ; [pp+0xe5a0] "success"
    //     0x10dd564: ldr             x3, [x3, #0x5a0]
    // 0x10dd568: r0 = aOB()
    //     0x10dd568: bl              #0x10dc7b4  ; [package:protobuf/protobuf.dart] BuilderInfo::aOB
    // 0x10dd56c: ldur            x0, [fp, #-8]
    // 0x10dd570: LeaveFrame
    //     0x10dd570: mov             SP, fp
    //     0x10dd574: ldp             fp, lr, [SP], #0x10
    // 0x10dd578: ret
    //     0x10dd578: ret             
    // 0x10dd57c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10dd57c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10dd580: b               #0x10dd49c
  }
}
