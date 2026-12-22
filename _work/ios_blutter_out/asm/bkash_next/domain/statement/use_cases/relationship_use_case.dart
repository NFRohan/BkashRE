// lib: , url: package:bkash_next/domain/statement/use_cases/relationship_use_case.dart

// class id: 1049916, size: 0x8
class :: {
}

// class id: 13063, size: 0x18, field offset: 0x10
class RelationshipUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<List<Relationship>?> call(RelationshipUseCase, String) async {
    // ** addr: 0xad1af0, size: 0x8c
    // 0xad1af0: EnterFrame
    //     0xad1af0: stp             fp, lr, [SP, #-0x10]!
    //     0xad1af4: mov             fp, SP
    // 0xad1af8: AllocStack(0x18)
    //     0xad1af8: sub             SP, SP, #0x18
    // 0xad1afc: SetupParameters(RelationshipUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0xad1afc: stur            NULL, [fp, #-8]
    //     0xad1b00: mov             x4, x1
    //     0xad1b04: mov             x3, x2
    //     0xad1b08: stur            x1, [fp, #-0x10]
    //     0xad1b0c: stur            x2, [fp, #-0x18]
    // 0xad1b10: CheckStackOverflow
    //     0xad1b10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad1b14: cmp             SP, x16
    //     0xad1b18: b.ls            #0xad1b74
    // 0xad1b1c: mov             x0, x3
    // 0xad1b20: r2 = Null
    //     0xad1b20: mov             x2, NULL
    // 0xad1b24: r1 = Null
    //     0xad1b24: mov             x1, NULL
    // 0xad1b28: r4 = 60
    //     0xad1b28: movz            x4, #0x3c
    // 0xad1b2c: tbz             w0, #0, #0xad1b38
    // 0xad1b30: r4 = LoadClassIdInstr(r0)
    //     0xad1b30: ldur            x4, [x0, #-1]
    //     0xad1b34: ubfx            x4, x4, #0xc, #0x14
    // 0xad1b38: sub             x4, x4, #0x5e
    // 0xad1b3c: cmp             x4, #1
    // 0xad1b40: b.ls            #0xad1b54
    // 0xad1b44: r8 = String
    //     0xad1b44: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xad1b48: r3 = Null
    //     0xad1b48: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5ce78] Null
    //     0xad1b4c: ldr             x3, [x3, #0xe78]
    // 0xad1b50: r0 = String()
    //     0xad1b50: bl              #0x1376c68  ; IsType_String_Stub
    // 0xad1b54: InitAsync() -> Future<List<Relationship>?>
    //     0xad1b54: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5ce88] TypeArguments: <List<Relationship>?>
    //     0xad1b58: ldr             x0, [x0, #0xe88]
    //     0xad1b5c: bl              #0x1d29c  ; InitAsyncStub
    // 0xad1b60: ldur            x0, [fp, #-0x10]
    // 0xad1b64: LoadField: r1 = r0->field_f
    //     0xad1b64: ldur            x1, [x0, #0xf]
    // 0xad1b68: ldur            x2, [fp, #-0x18]
    // 0xad1b6c: r0 = fetchRelationships()
    //     0xad1b6c: bl              #0xad1bc8  ; [package:bkash_next/data/repositories/statement/statement_repository_impl.dart] StatementRepositoryImpl::fetchRelationships
    // 0xad1b70: r0 = ReturnAsync()
    //     0xad1b70: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xad1b74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad1b74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad1b78: b               #0xad1b1c
  }
  Future<List<Relationship>?> call(RelationshipUseCase, String) {
    // ** addr: 0xad1b94, size: 0x4c
    // 0xad1b94: EnterFrame
    //     0xad1b94: stp             fp, lr, [SP, #-0x10]!
    //     0xad1b98: mov             fp, SP
    // 0xad1b9c: CheckStackOverflow
    //     0xad1b9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad1ba0: cmp             SP, x16
    //     0xad1ba4: b.ls            #0xad1bc0
    // 0xad1ba8: ldr             x1, [fp, #0x18]
    // 0xad1bac: ldr             x2, [fp, #0x10]
    // 0xad1bb0: r0 = call()
    //     0xad1bb0: bl              #0xad1af0  ; [package:bkash_next/domain/statement/use_cases/relationship_use_case.dart] RelationshipUseCase::call
    // 0xad1bb4: LeaveFrame
    //     0xad1bb4: mov             SP, fp
    //     0xad1bb8: ldp             fp, lr, [SP], #0x10
    // 0xad1bbc: ret
    //     0xad1bbc: ret             
    // 0xad1bc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad1bc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad1bc4: b               #0xad1ba8
  }
}
