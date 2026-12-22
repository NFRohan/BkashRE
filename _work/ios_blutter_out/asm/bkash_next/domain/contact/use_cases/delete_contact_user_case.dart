// lib: , url: package:bkash_next/domain/contact/use_cases/delete_contact_user_case.dart

// class id: 1049453, size: 0x8
class :: {
}

// class id: 13165, size: 0x18, field offset: 0x10
//   const constructor, 
class DeleteContactUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<ContactList?> call(DeleteContactUseCase, ContactDeleteModel) {
    // ** addr: 0x548164, size: 0x4c
    // 0x548164: EnterFrame
    //     0x548164: stp             fp, lr, [SP, #-0x10]!
    //     0x548168: mov             fp, SP
    // 0x54816c: CheckStackOverflow
    //     0x54816c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x548170: cmp             SP, x16
    //     0x548174: b.ls            #0x548190
    // 0x548178: ldr             x1, [fp, #0x18]
    // 0x54817c: ldr             x2, [fp, #0x10]
    // 0x548180: r0 = call()
    //     0x548180: bl              #0x548198  ; [package:bkash_next/domain/contact/use_cases/delete_contact_user_case.dart] DeleteContactUseCase::call
    // 0x548184: LeaveFrame
    //     0x548184: mov             SP, fp
    //     0x548188: ldp             fp, lr, [SP], #0x10
    // 0x54818c: ret
    //     0x54818c: ret             
    // 0x548190: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x548190: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x548194: b               #0x548178
  }
  Future<ContactList?> call(DeleteContactUseCase, ContactDeleteModel) async {
    // ** addr: 0x548198, size: 0x9c
    // 0x548198: EnterFrame
    //     0x548198: stp             fp, lr, [SP, #-0x10]!
    //     0x54819c: mov             fp, SP
    // 0x5481a0: AllocStack(0x18)
    //     0x5481a0: sub             SP, SP, #0x18
    // 0x5481a4: SetupParameters(DeleteContactUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x5481a4: stur            NULL, [fp, #-8]
    //     0x5481a8: mov             x4, x1
    //     0x5481ac: mov             x3, x2
    //     0x5481b0: stur            x1, [fp, #-0x10]
    //     0x5481b4: stur            x2, [fp, #-0x18]
    // 0x5481b8: CheckStackOverflow
    //     0x5481b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5481bc: cmp             SP, x16
    //     0x5481c0: b.ls            #0x54822c
    // 0x5481c4: mov             x0, x3
    // 0x5481c8: r2 = Null
    //     0x5481c8: mov             x2, NULL
    // 0x5481cc: r1 = Null
    //     0x5481cc: mov             x1, NULL
    // 0x5481d0: r4 = 60
    //     0x5481d0: movz            x4, #0x3c
    // 0x5481d4: tbz             w0, #0, #0x5481e0
    // 0x5481d8: r4 = LoadClassIdInstr(r0)
    //     0x5481d8: ldur            x4, [x0, #-1]
    //     0x5481dc: ubfx            x4, x4, #0xc, #0x14
    // 0x5481e0: r17 = 12907
    //     0x5481e0: movz            x17, #0x326b
    // 0x5481e4: cmp             x4, x17
    // 0x5481e8: b.eq            #0x548200
    // 0x5481ec: r8 = ContactDeleteModel
    //     0x5481ec: add             x8, PP, #0x33, lsl #12  ; [pp+0x33c80] Type: ContactDeleteModel
    //     0x5481f0: ldr             x8, [x8, #0xc80]
    // 0x5481f4: r3 = Null
    //     0x5481f4: add             x3, PP, #0x33, lsl #12  ; [pp+0x33c88] Null
    //     0x5481f8: ldr             x3, [x3, #0xc88]
    // 0x5481fc: r0 = ContactDeleteModel()
    //     0x5481fc: bl              #0x5486b0  ; IsType_ContactDeleteModel_Stub
    // 0x548200: InitAsync() -> Future<ContactList?>
    //     0x548200: add             x0, PP, #0x33, lsl #12  ; [pp+0x33c98] TypeArguments: <ContactList?>
    //     0x548204: ldr             x0, [x0, #0xc98]
    //     0x548208: bl              #0x1d29c  ; InitAsyncStub
    // 0x54820c: ldur            x0, [fp, #-0x10]
    // 0x548210: LoadField: r1 = r0->field_f
    //     0x548210: ldur            x1, [x0, #0xf]
    // 0x548214: ldur            x2, [fp, #-0x18]
    // 0x548218: r0 = deleteContact()
    //     0x548218: bl              #0x548234  ; [package:bkash_next/data/repositories/contact_repository/contact_repository_impl.dart] ContactRepositoryImpl::deleteContact
    // 0x54821c: mov             x1, x0
    // 0x548220: stur            x1, [fp, #-0x10]
    // 0x548224: r0 = Await()
    //     0x548224: bl              #0x1d044  ; AwaitStub
    // 0x548228: r0 = ReturnAsync()
    //     0x548228: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x54822c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x54822c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x548230: b               #0x5481c4
  }
}
