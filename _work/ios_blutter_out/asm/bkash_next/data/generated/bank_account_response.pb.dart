// lib: , url: package:bkash_next/data/generated/bank_account_response.pb.dart

// class id: 1049034, size: 0x8
class :: {
}

// class id: 13671, size: 0x10, field offset: 0x10
class BankAccountResponse extends GeneratedMessage {

  static late final BuilderInfo _i; // offset: 0x3128

  get _ success(/* No info */) {
    // ** addr: 0xa43488, size: 0x30
    // 0xa43488: EnterFrame
    //     0xa43488: stp             fp, lr, [SP, #-0x10]!
    //     0xa4348c: mov             fp, SP
    // 0xa43490: CheckStackOverflow
    //     0xa43490: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa43494: cmp             SP, x16
    //     0xa43498: b.ls            #0xa434b0
    // 0xa4349c: r2 = 0
    //     0xa4349c: movz            x2, #0
    // 0xa434a0: r0 = $_getBF()
    //     0xa434a0: bl              #0xa435c4  ; [package:protobuf/protobuf.dart] GeneratedMessage::$_getBF
    // 0xa434a4: LeaveFrame
    //     0xa434a4: mov             SP, fp
    //     0xa434a8: ldp             fp, lr, [SP], #0x10
    // 0xa434ac: ret
    //     0xa434ac: ret             
    // 0xa434b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa434b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa434b4: b               #0xa4349c
  }
  BankAccountResponse clone(BankAccountResponse) {
    // ** addr: 0xa434d0, size: 0x48
    // 0xa434d0: EnterFrame
    //     0xa434d0: stp             fp, lr, [SP, #-0x10]!
    //     0xa434d4: mov             fp, SP
    // 0xa434d8: CheckStackOverflow
    //     0xa434d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa434dc: cmp             SP, x16
    //     0xa434e0: b.ls            #0xa434f8
    // 0xa434e4: ldr             x1, [fp, #0x10]
    // 0xa434e8: r0 = clone()
    //     0xa434e8: bl              #0xa43500  ; [package:bkash_next/data/generated/bank_account_response.pb.dart] BankAccountResponse::clone
    // 0xa434ec: LeaveFrame
    //     0xa434ec: mov             SP, fp
    //     0xa434f0: ldp             fp, lr, [SP], #0x10
    // 0xa434f4: ret
    //     0xa434f4: ret             
    // 0xa434f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa434f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa434fc: b               #0xa434e4
  }
  BankAccountResponse clone(BankAccountResponse) {
    // ** addr: 0xa43500, size: 0x4c
    // 0xa43500: EnterFrame
    //     0xa43500: stp             fp, lr, [SP, #-0x10]!
    //     0xa43504: mov             fp, SP
    // 0xa43508: AllocStack(0x8)
    //     0xa43508: sub             SP, SP, #8
    // 0xa4350c: SetupParameters(BankAccountResponse this /* r1 => r2, fp-0x8 */)
    //     0xa4350c: mov             x2, x1
    //     0xa43510: stur            x1, [fp, #-8]
    // 0xa43514: CheckStackOverflow
    //     0xa43514: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa43518: cmp             SP, x16
    //     0xa4351c: b.ls            #0xa43544
    // 0xa43520: r0 = create()
    //     0xa43520: bl              #0xa4354c  ; [package:bkash_next/data/generated/bank_account_response.pb.dart] BankAccountResponse::create
    // 0xa43524: mov             x1, x0
    // 0xa43528: ldur            x2, [fp, #-8]
    // 0xa4352c: stur            x0, [fp, #-8]
    // 0xa43530: r0 = mergeFromMessage()
    //     0xa43530: bl              #0x2ead40  ; [package:protobuf/protobuf.dart] GeneratedMessage::mergeFromMessage
    // 0xa43534: ldur            x0, [fp, #-8]
    // 0xa43538: LeaveFrame
    //     0xa43538: mov             SP, fp
    //     0xa4353c: ldp             fp, lr, [SP], #0x10
    // 0xa43540: ret
    //     0xa43540: ret             
    // 0xa43544: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa43544: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa43548: b               #0xa43520
  }
  static _ create(/* No info */) {
    // ** addr: 0xa4354c, size: 0x40
    // 0xa4354c: EnterFrame
    //     0xa4354c: stp             fp, lr, [SP, #-0x10]!
    //     0xa43550: mov             fp, SP
    // 0xa43554: AllocStack(0x8)
    //     0xa43554: sub             SP, SP, #8
    // 0xa43558: CheckStackOverflow
    //     0xa43558: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4355c: cmp             SP, x16
    //     0xa43560: b.ls            #0xa43584
    // 0xa43564: r0 = BankAccountResponse()
    //     0xa43564: bl              #0xa435b8  ; AllocateBankAccountResponseStub -> BankAccountResponse (size=0x10)
    // 0xa43568: mov             x1, x0
    // 0xa4356c: stur            x0, [fp, #-8]
    // 0xa43570: r0 = GeneratedMessage()
    //     0xa43570: bl              #0x2ed17c  ; [package:protobuf/protobuf.dart] GeneratedMessage::GeneratedMessage
    // 0xa43574: ldur            x0, [fp, #-8]
    // 0xa43578: LeaveFrame
    //     0xa43578: mov             SP, fp
    //     0xa4357c: ldp             fp, lr, [SP], #0x10
    // 0xa43580: ret
    //     0xa43580: ret             
    // 0xa43584: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa43584: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa43588: b               #0xa43564
  }
  [closure] static BankAccountResponse create(dynamic) {
    // ** addr: 0xa4358c, size: 0x2c
    // 0xa4358c: EnterFrame
    //     0xa4358c: stp             fp, lr, [SP, #-0x10]!
    //     0xa43590: mov             fp, SP
    // 0xa43594: CheckStackOverflow
    //     0xa43594: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa43598: cmp             SP, x16
    //     0xa4359c: b.ls            #0xa435b0
    // 0xa435a0: r0 = create()
    //     0xa435a0: bl              #0xa4354c  ; [package:bkash_next/data/generated/bank_account_response.pb.dart] BankAccountResponse::create
    // 0xa435a4: LeaveFrame
    //     0xa435a4: mov             SP, fp
    //     0xa435a8: ldp             fp, lr, [SP], #0x10
    // 0xa435ac: ret
    //     0xa435ac: ret             
    // 0xa435b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa435b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa435b4: b               #0xa435a0
  }
  get _ count(/* No info */) {
    // ** addr: 0xa43664, size: 0x30
    // 0xa43664: EnterFrame
    //     0xa43664: stp             fp, lr, [SP, #-0x10]!
    //     0xa43668: mov             fp, SP
    // 0xa4366c: CheckStackOverflow
    //     0xa4366c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa43670: cmp             SP, x16
    //     0xa43674: b.ls            #0xa4368c
    // 0xa43678: r2 = 1
    //     0xa43678: movz            x2, #0x1
    // 0xa4367c: r0 = $_getIZ()
    //     0xa4367c: bl              #0xa43694  ; [package:protobuf/protobuf.dart] GeneratedMessage::$_getIZ
    // 0xa43680: LeaveFrame
    //     0xa43680: mov             SP, fp
    //     0xa43684: ldp             fp, lr, [SP], #0x10
    // 0xa43688: ret
    //     0xa43688: ret             
    // 0xa4368c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4368c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa43690: b               #0xa43678
  }
  get _ info_(/* No info */) {
    // ** addr: 0x10dc004, size: 0x48
    // 0x10dc004: EnterFrame
    //     0x10dc004: stp             fp, lr, [SP, #-0x10]!
    //     0x10dc008: mov             fp, SP
    // 0x10dc00c: CheckStackOverflow
    //     0x10dc00c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10dc010: cmp             SP, x16
    //     0x10dc014: b.ls            #0x10dc044
    // 0x10dc018: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x10dc01c: ldr             x0, [x0, #0x3128]
    // 0x10dc020: r16 = Sentinel
    //     0x10dc020: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10dc024: cmp             x0, x16
    // 0x10dc028: b.ne            #0x10dc038
    // 0x10dc02c: r2 = _i
    //     0x10dc02c: add             x2, PP, #0xda, lsl #12  ; [pp+0xdab10] Field <BankAccountResponse._i@3292314371>: static late final (offset: 0x3128)
    //     0x10dc030: ldr             x2, [x2, #0xb10]
    // 0x10dc034: r0 = InitLateFinalStaticField()
    //     0x10dc034: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x10dc038: LeaveFrame
    //     0x10dc038: mov             SP, fp
    //     0x10dc03c: ldp             fp, lr, [SP], #0x10
    // 0x10dc040: ret
    //     0x10dc040: ret             
    // 0x10dc044: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10dc044: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10dc048: b               #0x10dc018
  }
  static BuilderInfo _i() {
    // ** addr: 0x10dc04c, size: 0xa0
    // 0x10dc04c: EnterFrame
    //     0x10dc04c: stp             fp, lr, [SP, #-0x10]!
    //     0x10dc050: mov             fp, SP
    // 0x10dc054: AllocStack(0x30)
    //     0x10dc054: sub             SP, SP, #0x30
    // 0x10dc058: CheckStackOverflow
    //     0x10dc058: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10dc05c: cmp             SP, x16
    //     0x10dc060: b.ls            #0x10dc0e4
    // 0x10dc064: r0 = BuilderInfo()
    //     0x10dc064: bl              #0x10dcabc  ; AllocateBuilderInfoStub -> BuilderInfo (size=0x48)
    // 0x10dc068: stur            x0, [fp, #-8]
    // 0x10dc06c: r16 = Instance_PackageName
    //     0x10dc06c: add             x16, PP, #0xd0, lsl #12  ; [pp+0xd05a0] Obj!PackageName@14444af1
    //     0x10dc070: ldr             x16, [x16, #0x5a0]
    // 0x10dc074: r30 = Closure: () => BankAccountResponse from Function 'create': static.
    //     0x10dc074: add             lr, PP, #0xd0, lsl #12  ; [pp+0xd0620] Closure: () => BankAccountResponse from Function 'create': static. (0x23d0f0a358c)
    //     0x10dc078: ldr             lr, [lr, #0x620]
    // 0x10dc07c: stp             lr, x16, [SP]
    // 0x10dc080: mov             x1, x0
    // 0x10dc084: r2 = "BankAccountResponse"
    //     0x10dc084: add             x2, PP, #0xda, lsl #12  ; [pp+0xdab18] "BankAccountResponse"
    //     0x10dc088: ldr             x2, [x2, #0xb18]
    // 0x10dc08c: r4 = const [0, 0x4, 0x2, 0x2, createEmptyInstance, 0x3, package, 0x2, null]
    //     0x10dc08c: add             x4, PP, #0xce, lsl #12  ; [pp+0xce5d0] List(9) [0, 0x4, 0x2, 0x2, "createEmptyInstance", 0x3, "package", 0x2, Null]
    //     0x10dc090: ldr             x4, [x4, #0x5d0]
    // 0x10dc094: r0 = BuilderInfo()
    //     0x10dc094: bl              #0x10dc808  ; [package:protobuf/protobuf.dart] BuilderInfo::BuilderInfo
    // 0x10dc098: ldur            x1, [fp, #-8]
    // 0x10dc09c: r2 = 1
    //     0x10dc09c: movz            x2, #0x1
    // 0x10dc0a0: r3 = "success"
    //     0x10dc0a0: add             x3, PP, #0xe, lsl #12  ; [pp+0xe5a0] "success"
    //     0x10dc0a4: ldr             x3, [x3, #0x5a0]
    // 0x10dc0a8: r0 = aOB()
    //     0x10dc0a8: bl              #0x10dc7b4  ; [package:protobuf/protobuf.dart] BuilderInfo::aOB
    // 0x10dc0ac: r16 = <int>
    //     0x10dc0ac: ldr             x16, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x10dc0b0: ldur            lr, [fp, #-8]
    // 0x10dc0b4: stp             lr, x16, [SP, #0x18]
    // 0x10dc0b8: r0 = 2
    //     0x10dc0b8: movz            x0, #0x2
    // 0x10dc0bc: r16 = "count"
    //     0x10dc0bc: ldr             x16, [PP, #0x72f8]  ; [pp+0x72f8] "count"
    // 0x10dc0c0: stp             x16, x0, [SP, #8]
    // 0x10dc0c4: r0 = 2048
    //     0x10dc0c4: movz            x0, #0x800
    // 0x10dc0c8: str             x0, [SP]
    // 0x10dc0cc: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x10dc0cc: ldr             x4, [PP, #0x578]  ; [pp+0x578] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x10dc0d0: r0 = a()
    //     0x10dc0d0: bl              #0x10dc0ec  ; [package:protobuf/protobuf.dart] BuilderInfo::a
    // 0x10dc0d4: ldur            x0, [fp, #-8]
    // 0x10dc0d8: LeaveFrame
    //     0x10dc0d8: mov             SP, fp
    //     0x10dc0dc: ldp             fp, lr, [SP], #0x10
    // 0x10dc0e0: ret
    //     0x10dc0e0: ret             
    // 0x10dc0e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10dc0e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10dc0e8: b               #0x10dc064
  }
}
