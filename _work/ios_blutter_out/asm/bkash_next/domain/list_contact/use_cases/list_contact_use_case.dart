// lib: , url: package:bkash_next/domain/list_contact/use_cases/list_contact_use_case.dart

// class id: 1049590, size: 0x8
class :: {
}

// class id: 12678, size: 0x10, field offset: 0x8
//   const constructor, 
class ListContactUseCase extends Object
    implements BaseUseCase<X0, X1> {

  Future<List<BaseItemDataModel>> call(ListContactUseCase, ListContactRequestContent) {
    // ** addr: 0x534930, size: 0x4c
    // 0x534930: EnterFrame
    //     0x534930: stp             fp, lr, [SP, #-0x10]!
    //     0x534934: mov             fp, SP
    // 0x534938: CheckStackOverflow
    //     0x534938: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x53493c: cmp             SP, x16
    //     0x534940: b.ls            #0x53495c
    // 0x534944: ldr             x1, [fp, #0x18]
    // 0x534948: ldr             x2, [fp, #0x10]
    // 0x53494c: r0 = call()
    //     0x53494c: bl              #0x534964  ; [package:bkash_next/domain/list_contact/use_cases/list_contact_use_case.dart] ListContactUseCase::call
    // 0x534950: LeaveFrame
    //     0x534950: mov             SP, fp
    //     0x534954: ldp             fp, lr, [SP], #0x10
    // 0x534958: ret
    //     0x534958: ret             
    // 0x53495c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x53495c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x534960: b               #0x534944
  }
  Future<List<BaseItemDataModel>> call(ListContactUseCase, ListContactRequestContent) async {
    // ** addr: 0x534964, size: 0x9c
    // 0x534964: EnterFrame
    //     0x534964: stp             fp, lr, [SP, #-0x10]!
    //     0x534968: mov             fp, SP
    // 0x53496c: AllocStack(0x18)
    //     0x53496c: sub             SP, SP, #0x18
    // 0x534970: SetupParameters(ListContactUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x534970: stur            NULL, [fp, #-8]
    //     0x534974: mov             x4, x1
    //     0x534978: mov             x3, x2
    //     0x53497c: stur            x1, [fp, #-0x10]
    //     0x534980: stur            x2, [fp, #-0x18]
    // 0x534984: CheckStackOverflow
    //     0x534984: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x534988: cmp             SP, x16
    //     0x53498c: b.ls            #0x5349f8
    // 0x534990: mov             x0, x3
    // 0x534994: r2 = Null
    //     0x534994: mov             x2, NULL
    // 0x534998: r1 = Null
    //     0x534998: mov             x1, NULL
    // 0x53499c: r4 = 60
    //     0x53499c: movz            x4, #0x3c
    // 0x5349a0: tbz             w0, #0, #0x5349ac
    // 0x5349a4: r4 = LoadClassIdInstr(r0)
    //     0x5349a4: ldur            x4, [x0, #-1]
    //     0x5349a8: ubfx            x4, x4, #0xc, #0x14
    // 0x5349ac: r17 = 12679
    //     0x5349ac: movz            x17, #0x3187
    // 0x5349b0: cmp             x4, x17
    // 0x5349b4: b.eq            #0x5349cc
    // 0x5349b8: r8 = ListContactRequestContent
    //     0x5349b8: add             x8, PP, #0x32, lsl #12  ; [pp+0x32088] Type: ListContactRequestContent
    //     0x5349bc: ldr             x8, [x8, #0x88]
    // 0x5349c0: r3 = Null
    //     0x5349c0: add             x3, PP, #0x32, lsl #12  ; [pp+0x32090] Null
    //     0x5349c4: ldr             x3, [x3, #0x90]
    // 0x5349c8: r0 = DefaultTypeTest()
    //     0x5349c8: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x5349cc: InitAsync() -> Future<List<BaseItemDataModel>>
    //     0x5349cc: add             x0, PP, #0x32, lsl #12  ; [pp+0x320a0] TypeArguments: <List<BaseItemDataModel>>
    //     0x5349d0: ldr             x0, [x0, #0xa0]
    //     0x5349d4: bl              #0x1d29c  ; InitAsyncStub
    // 0x5349d8: ldur            x0, [fp, #-0x10]
    // 0x5349dc: LoadField: r1 = r0->field_7
    //     0x5349dc: ldur            x1, [x0, #7]
    // 0x5349e0: ldur            x2, [fp, #-0x18]
    // 0x5349e4: r0 = fetchSavedItems()
    //     0x5349e4: bl              #0x534a00  ; [package:bkash_next/data/repositories/list_contact/list_contact_reposity_impl.dart] ListContactRepositoryImpl::fetchSavedItems
    // 0x5349e8: mov             x1, x0
    // 0x5349ec: stur            x1, [fp, #-0x10]
    // 0x5349f0: r0 = Await()
    //     0x5349f0: bl              #0x1d044  ; AwaitStub
    // 0x5349f4: r0 = ReturnAsync()
    //     0x5349f4: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x5349f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5349f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5349fc: b               #0x534990
  }
}
