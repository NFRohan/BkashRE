// lib: , url: package:subscriptions_domain/src/usecases/cancel_linked_payment_usecase.dart

// class id: 1056477, size: 0x8
class :: {
}

// class id: 10864, size: 0x18, field offset: 0x10
class CancelLinkedPaymentUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<Either<LinkedPaymentCancel, ErrorData>> call(CancelLinkedPaymentUseCase, LinkedPaymentCancelInput) {
    // ** addr: 0xad5ff4, size: 0x4c
    // 0xad5ff4: EnterFrame
    //     0xad5ff4: stp             fp, lr, [SP, #-0x10]!
    //     0xad5ff8: mov             fp, SP
    // 0xad5ffc: CheckStackOverflow
    //     0xad5ffc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad6000: cmp             SP, x16
    //     0xad6004: b.ls            #0xad6020
    // 0xad6008: ldr             x1, [fp, #0x18]
    // 0xad600c: ldr             x2, [fp, #0x10]
    // 0xad6010: r0 = call()
    //     0xad6010: bl              #0xad6028  ; [package:subscriptions_domain/src/usecases/cancel_linked_payment_usecase.dart] CancelLinkedPaymentUseCase::call
    // 0xad6014: LeaveFrame
    //     0xad6014: mov             SP, fp
    //     0xad6018: ldp             fp, lr, [SP], #0x10
    // 0xad601c: ret
    //     0xad601c: ret             
    // 0xad6020: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad6020: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad6024: b               #0xad6008
  }
  Future<Either<LinkedPaymentCancel, ErrorData>> call(CancelLinkedPaymentUseCase, LinkedPaymentCancelInput) {
    // ** addr: 0xad6028, size: 0x84
    // 0xad6028: EnterFrame
    //     0xad6028: stp             fp, lr, [SP, #-0x10]!
    //     0xad602c: mov             fp, SP
    // 0xad6030: AllocStack(0x10)
    //     0xad6030: sub             SP, SP, #0x10
    // 0xad6034: SetupParameters(CancelLinkedPaymentUseCase this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xad6034: mov             x4, x1
    //     0xad6038: mov             x3, x2
    //     0xad603c: stur            x1, [fp, #-8]
    //     0xad6040: stur            x2, [fp, #-0x10]
    // 0xad6044: CheckStackOverflow
    //     0xad6044: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad6048: cmp             SP, x16
    //     0xad604c: b.ls            #0xad60a4
    // 0xad6050: mov             x0, x3
    // 0xad6054: r2 = Null
    //     0xad6054: mov             x2, NULL
    // 0xad6058: r1 = Null
    //     0xad6058: mov             x1, NULL
    // 0xad605c: r4 = 60
    //     0xad605c: movz            x4, #0x3c
    // 0xad6060: tbz             w0, #0, #0xad606c
    // 0xad6064: r4 = LoadClassIdInstr(r0)
    //     0xad6064: ldur            x4, [x0, #-1]
    //     0xad6068: ubfx            x4, x4, #0xc, #0x14
    // 0xad606c: cmp             x4, #0x1df
    // 0xad6070: b.eq            #0xad6088
    // 0xad6074: r8 = LinkedPaymentCancelInput
    //     0xad6074: add             x8, PP, #0x80, lsl #12  ; [pp+0x80240] Type: LinkedPaymentCancelInput
    //     0xad6078: ldr             x8, [x8, #0x240]
    // 0xad607c: r3 = Null
    //     0xad607c: add             x3, PP, #0x80, lsl #12  ; [pp+0x80248] Null
    //     0xad6080: ldr             x3, [x3, #0x248]
    // 0xad6084: r0 = LinkedPaymentCancelInput()
    //     0xad6084: bl              #0xad63c4  ; IsType_LinkedPaymentCancelInput_Stub
    // 0xad6088: ldur            x0, [fp, #-8]
    // 0xad608c: LoadField: r1 = r0->field_f
    //     0xad608c: ldur            x1, [x0, #0xf]
    // 0xad6090: ldur            x2, [fp, #-0x10]
    // 0xad6094: r0 = cancelLinkedPayment()
    //     0xad6094: bl              #0xad60ac  ; [package:subscriptions_data/src/data/repositories/subscriptions_repository_impl.dart] SubscriptionsRepositoryImpl::cancelLinkedPayment
    // 0xad6098: LeaveFrame
    //     0xad6098: mov             SP, fp
    //     0xad609c: ldp             fp, lr, [SP], #0x10
    // 0xad60a0: ret
    //     0xad60a0: ret             
    // 0xad60a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad60a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad60a8: b               #0xad6050
  }
}
