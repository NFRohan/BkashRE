// lib: , url: package:external_services_explorer/domain/use_cases/fetch_external_services_usecase.dart

// class id: 1052497, size: 0x8
class :: {
}

// class id: 10003, size: 0x20, field offset: 0x8
class FetchExternalServicesUseCase extends Object
    implements BaseUseCase<X0, X1> {

  Future<ExternalService> call(FetchExternalServicesUseCase, UserAuthentication) async {
    // ** addr: 0x2affdc, size: 0xdc
    // 0x2affdc: EnterFrame
    //     0x2affdc: stp             fp, lr, [SP, #-0x10]!
    //     0x2affe0: mov             fp, SP
    // 0x2affe4: AllocStack(0x20)
    //     0x2affe4: sub             SP, SP, #0x20
    // 0x2affe8: SetupParameters(FetchExternalServicesUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x2affe8: stur            NULL, [fp, #-8]
    //     0x2affec: mov             x4, x1
    //     0x2afff0: mov             x3, x2
    //     0x2afff4: stur            x1, [fp, #-0x10]
    //     0x2afff8: stur            x2, [fp, #-0x18]
    // 0x2afffc: CheckStackOverflow
    //     0x2afffc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b0000: cmp             SP, x16
    //     0x2b0004: b.ls            #0x2b00b0
    // 0x2b0008: mov             x0, x3
    // 0x2b000c: r2 = Null
    //     0x2b000c: mov             x2, NULL
    // 0x2b0010: r1 = Null
    //     0x2b0010: mov             x1, NULL
    // 0x2b0014: r4 = 60
    //     0x2b0014: movz            x4, #0x3c
    // 0x2b0018: tbz             w0, #0, #0x2b0024
    // 0x2b001c: r4 = LoadClassIdInstr(r0)
    //     0x2b001c: ldur            x4, [x0, #-1]
    //     0x2b0020: ubfx            x4, x4, #0xc, #0x14
    // 0x2b0024: r17 = 10486
    //     0x2b0024: movz            x17, #0x28f6
    // 0x2b0028: cmp             x4, x17
    // 0x2b002c: b.eq            #0x2b0044
    // 0x2b0030: r8 = UserAuthentication
    //     0x2b0030: add             x8, PP, #0x25, lsl #12  ; [pp+0x25070] Type: UserAuthentication
    //     0x2b0034: ldr             x8, [x8, #0x70]
    // 0x2b0038: r3 = Null
    //     0x2b0038: add             x3, PP, #0x25, lsl #12  ; [pp+0x25170] Null
    //     0x2b003c: ldr             x3, [x3, #0x170]
    // 0x2b0040: r0 = UserAuthentication()
    //     0x2b0040: bl              #0x2b14bc  ; IsType_UserAuthentication_Stub
    // 0x2b0044: InitAsync() -> Future<ExternalService>
    //     0x2b0044: add             x0, PP, #0x25, lsl #12  ; [pp+0x250f0] TypeArguments: <ExternalService>
    //     0x2b0048: ldr             x0, [x0, #0xf0]
    //     0x2b004c: bl              #0x1d29c  ; InitAsyncStub
    // 0x2b0050: ldur            x0, [fp, #-0x10]
    // 0x2b0054: LoadField: r1 = r0->field_7
    //     0x2b0054: ldur            x1, [x0, #7]
    // 0x2b0058: LoadField: r3 = r0->field_f
    //     0x2b0058: ldur            x3, [x0, #0xf]
    // 0x2b005c: ArrayLoad: r5 = r0[0]  ; List_8
    //     0x2b005c: ldur            x5, [x0, #0x17]
    // 0x2b0060: ldur            x2, [fp, #-0x18]
    // 0x2b0064: r0 = fetchExternalServices()
    //     0x2b0064: bl              #0x2b0104  ; [package:external_services_explorer/data/repositories/external_service_repository_impl.dart] ExternalServiceRepositoryImpl::fetchExternalServices
    // 0x2b0068: mov             x1, x0
    // 0x2b006c: stur            x1, [fp, #-0x10]
    // 0x2b0070: r0 = Await()
    //     0x2b0070: bl              #0x1d044  ; AwaitStub
    // 0x2b0074: stur            x0, [fp, #-0x18]
    // 0x2b0078: LoadField: r3 = r0->field_87
    //     0x2b0078: ldur            x3, [x0, #0x87]
    // 0x2b007c: stur            x3, [fp, #-0x10]
    // 0x2b0080: cmp             x3, NULL
    // 0x2b0084: b.eq            #0x2b00a8
    // 0x2b0088: r1 = Function '<anonymous closure>':.
    //     0x2b0088: add             x1, PP, #0x25, lsl #12  ; [pp+0x25180] AnonymousClosure: (0x2b1460), in [package:external_services_explorer/domain/use_cases/fetch_external_services_usecase.dart] FetchExternalServicesUseCase::call (0x2affdc)
    //     0x2b008c: ldr             x1, [x1, #0x180]
    // 0x2b0090: r2 = Null
    //     0x2b0090: mov             x2, NULL
    // 0x2b0094: r0 = AllocateClosure()
    //     0x2b0094: bl              #0x136e268  ; AllocateClosureStub
    // 0x2b0098: str             x0, [SP]
    // 0x2b009c: ldur            x1, [fp, #-0x10]
    // 0x2b00a0: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x2b00a0: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x2b00a4: r0 = sort()
    //     0x2b00a4: bl              #0x252c50  ; [dart:collection] ListBase::sort
    // 0x2b00a8: ldur            x0, [fp, #-0x18]
    // 0x2b00ac: r0 = ReturnAsync()
    //     0x2b00ac: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x2b00b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b00b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b00b4: b               #0x2b0008
  }
  Future<ExternalService> call(FetchExternalServicesUseCase, UserAuthentication) {
    // ** addr: 0x2b00d0, size: 0x4c
    // 0x2b00d0: EnterFrame
    //     0x2b00d0: stp             fp, lr, [SP, #-0x10]!
    //     0x2b00d4: mov             fp, SP
    // 0x2b00d8: CheckStackOverflow
    //     0x2b00d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b00dc: cmp             SP, x16
    //     0x2b00e0: b.ls            #0x2b00fc
    // 0x2b00e4: ldr             x1, [fp, #0x18]
    // 0x2b00e8: ldr             x2, [fp, #0x10]
    // 0x2b00ec: r0 = call()
    //     0x2b00ec: bl              #0x2affdc  ; [package:external_services_explorer/domain/use_cases/fetch_external_services_usecase.dart] FetchExternalServicesUseCase::call
    // 0x2b00f0: LeaveFrame
    //     0x2b00f0: mov             SP, fp
    //     0x2b00f4: ldp             fp, lr, [SP], #0x10
    // 0x2b00f8: ret
    //     0x2b00f8: ret             
    // 0x2b00fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b00fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b0100: b               #0x2b00e4
  }
  [closure] int <anonymous closure>(dynamic, ExternalService, ExternalService) {
    // ** addr: 0x2b1460, size: 0x5c
    // 0x2b1460: EnterFrame
    //     0x2b1460: stp             fp, lr, [SP, #-0x10]!
    //     0x2b1464: mov             fp, SP
    // 0x2b1468: CheckStackOverflow
    //     0x2b1468: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b146c: cmp             SP, x16
    //     0x2b1470: b.ls            #0x2b14ac
    // 0x2b1474: ldr             x0, [fp, #0x18]
    // 0x2b1478: LoadField: r1 = r0->field_2f
    //     0x2b1478: ldur            x1, [x0, #0x2f]
    // 0x2b147c: cmp             x1, NULL
    // 0x2b1480: b.eq            #0x2b14b4
    // 0x2b1484: ldr             x0, [fp, #0x10]
    // 0x2b1488: LoadField: r2 = r0->field_2f
    //     0x2b1488: ldur            x2, [x0, #0x2f]
    // 0x2b148c: cmp             x2, NULL
    // 0x2b1490: b.eq            #0x2b14b8
    // 0x2b1494: r0 = compareTo()
    //     0x2b1494: bl              #0x2603c0  ; [dart:core] _IntegerImplementation::compareTo
    // 0x2b1498: lsl             x1, x0, #1
    // 0x2b149c: mov             x0, x1
    // 0x2b14a0: LeaveFrame
    //     0x2b14a0: mov             SP, fp
    //     0x2b14a4: ldp             fp, lr, [SP], #0x10
    // 0x2b14a8: ret
    //     0x2b14a8: ret             
    // 0x2b14ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b14ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b14b0: b               #0x2b1474
    // 0x2b14b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2b14b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2b14b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2b14b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
