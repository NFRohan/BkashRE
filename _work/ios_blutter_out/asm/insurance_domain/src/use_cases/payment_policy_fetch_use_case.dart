// lib: , url: package:insurance_domain/src/use_cases/payment_policy_fetch_use_case.dart

// class id: 1054308, size: 0x8
class :: {
}

// class id: 10910, size: 0x20, field offset: 0x10
class PaymentPolicyFetchUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<PaymentPolicy?> call(PaymentPolicyFetchUseCase, Organization) async {
    // ** addr: 0x7f445c, size: 0x1d0
    // 0x7f445c: EnterFrame
    //     0x7f445c: stp             fp, lr, [SP, #-0x10]!
    //     0x7f4460: mov             fp, SP
    // 0x7f4464: AllocStack(0x48)
    //     0x7f4464: sub             SP, SP, #0x48
    // 0x7f4468: SetupParameters(PaymentPolicyFetchUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x7f4468: stur            NULL, [fp, #-8]
    //     0x7f446c: mov             x4, x1
    //     0x7f4470: mov             x3, x2
    //     0x7f4474: stur            x1, [fp, #-0x10]
    //     0x7f4478: stur            x2, [fp, #-0x18]
    // 0x7f447c: CheckStackOverflow
    //     0x7f447c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f4480: cmp             SP, x16
    //     0x7f4484: b.ls            #0x7f4624
    // 0x7f4488: mov             x0, x3
    // 0x7f448c: r2 = Null
    //     0x7f448c: mov             x2, NULL
    // 0x7f4490: r1 = Null
    //     0x7f4490: mov             x1, NULL
    // 0x7f4494: r4 = 60
    //     0x7f4494: movz            x4, #0x3c
    // 0x7f4498: tbz             w0, #0, #0x7f44a4
    // 0x7f449c: r4 = LoadClassIdInstr(r0)
    //     0x7f449c: ldur            x4, [x0, #-1]
    //     0x7f44a0: ubfx            x4, x4, #0xc, #0x14
    // 0x7f44a4: cmp             x4, #0x921
    // 0x7f44a8: b.eq            #0x7f44c0
    // 0x7f44ac: r8 = Organization
    //     0x7f44ac: add             x8, PP, #0x75, lsl #12  ; [pp+0x75928] Type: Organization
    //     0x7f44b0: ldr             x8, [x8, #0x928]
    // 0x7f44b4: r3 = Null
    //     0x7f44b4: add             x3, PP, #0x80, lsl #12  ; [pp+0x80d00] Null
    //     0x7f44b8: ldr             x3, [x3, #0xd00]
    // 0x7f44bc: r0 = Organization()
    //     0x7f44bc: bl              #0x7f4ce0  ; IsType_Organization_Stub
    // 0x7f44c0: InitAsync() -> Future<PaymentPolicy?>
    //     0x7f44c0: add             x0, PP, #0x80, lsl #12  ; [pp+0x80d10] TypeArguments: <PaymentPolicy?>
    //     0x7f44c4: ldr             x0, [x0, #0xd10]
    //     0x7f44c8: bl              #0x1d29c  ; InitAsyncStub
    // 0x7f44cc: ldur            x2, [fp, #-0x10]
    // 0x7f44d0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x7f44d0: ldur            x1, [x2, #0x17]
    // 0x7f44d4: r0 = LoadClassIdInstr(r1)
    //     0x7f44d4: ldur            x0, [x1, #-1]
    //     0x7f44d8: ubfx            x0, x0, #0xc, #0x14
    // 0x7f44dc: r0 = GDT[cid_x0 + -0xaa0]()
    //     0x7f44dc: sub             lr, x0, #0xaa0
    //     0x7f44e0: ldr             lr, [x21, lr, lsl #3]
    //     0x7f44e4: blr             lr
    // 0x7f44e8: r1 = Function '<anonymous closure>':.
    //     0x7f44e8: add             x1, PP, #0x80, lsl #12  ; [pp+0x80d18] AnonymousClosure: (0x7f4cc4), in [package:insurance_domain/src/use_cases/payment_policy_fetch_use_case.dart] PaymentPolicyFetchUseCase::call (0x7f445c)
    //     0x7f44ec: ldr             x1, [x1, #0xd18]
    // 0x7f44f0: r2 = Null
    //     0x7f44f0: mov             x2, NULL
    // 0x7f44f4: stur            x0, [fp, #-0x20]
    // 0x7f44f8: r0 = AllocateClosure()
    //     0x7f44f8: bl              #0x136e268  ; AllocateClosureStub
    // 0x7f44fc: ldur            x1, [fp, #-0x20]
    // 0x7f4500: r2 = LoadClassIdInstr(r1)
    //     0x7f4500: ldur            x2, [x1, #-1]
    //     0x7f4504: ubfx            x2, x2, #0xc, #0x14
    // 0x7f4508: mov             x16, x0
    // 0x7f450c: mov             x0, x2
    // 0x7f4510: mov             x2, x16
    // 0x7f4514: r0 = GDT[cid_x0 + 0x2c419]()
    //     0x7f4514: movz            x17, #0xc419
    //     0x7f4518: movk            x17, #0x2, lsl #16
    //     0x7f451c: add             lr, x0, x17
    //     0x7f4520: ldr             lr, [x21, lr, lsl #3]
    //     0x7f4524: blr             lr
    // 0x7f4528: r1 = LoadClassIdInstr(r0)
    //     0x7f4528: ldur            x1, [x0, #-1]
    //     0x7f452c: ubfx            x1, x1, #0xc, #0x14
    // 0x7f4530: mov             x16, x0
    // 0x7f4534: mov             x0, x1
    // 0x7f4538: mov             x1, x16
    // 0x7f453c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7f453c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7f4540: mov             lr, x0
    // 0x7f4544: ldr             lr, [x21, lr, lsl #3]
    // 0x7f4548: blr             lr
    // 0x7f454c: r1 = Function '<anonymous closure>':.
    //     0x7f454c: add             x1, PP, #0x80, lsl #12  ; [pp+0x80d20] AnonymousClosure: (0x7f4c38), in [package:insurance_domain/src/use_cases/payment_policy_fetch_use_case.dart] PaymentPolicyFetchUseCase::call (0x7f445c)
    //     0x7f4550: ldr             x1, [x1, #0xd20]
    // 0x7f4554: r2 = Null
    //     0x7f4554: mov             x2, NULL
    // 0x7f4558: stur            x0, [fp, #-0x20]
    // 0x7f455c: r0 = AllocateClosure()
    //     0x7f455c: bl              #0x136e268  ; AllocateClosureStub
    // 0x7f4560: r1 = Function '<anonymous closure>':.
    //     0x7f4560: add             x1, PP, #0x80, lsl #12  ; [pp+0x80d28] AnonymousClosure: (0x7f4bec), in [package:insurance_domain/src/use_cases/payment_policy_fetch_use_case.dart] PaymentPolicyFetchUseCase::call (0x7f445c)
    //     0x7f4564: ldr             x1, [x1, #0xd28]
    // 0x7f4568: r2 = Null
    //     0x7f4568: mov             x2, NULL
    // 0x7f456c: stur            x0, [fp, #-0x28]
    // 0x7f4570: r0 = AllocateClosure()
    //     0x7f4570: bl              #0x136e268  ; AllocateClosureStub
    // 0x7f4574: ldur            x2, [fp, #-0x20]
    // 0x7f4578: ldur            x3, [fp, #-0x28]
    // 0x7f457c: mov             x5, x0
    // 0x7f4580: r1 = <String, dynamic>
    //     0x7f4580: ldr             x1, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x7f4584: r0 = LinkedHashMap.fromIterable()
    //     0x7f4584: bl              #0x4b4944  ; [dart:collection] LinkedHashMap::LinkedHashMap.fromIterable
    // 0x7f4588: mov             x1, x0
    // 0x7f458c: ldur            x0, [fp, #-0x10]
    // 0x7f4590: LoadField: r2 = r0->field_f
    //     0x7f4590: ldur            x2, [x0, #0xf]
    // 0x7f4594: ldur            x0, [fp, #-0x18]
    // 0x7f4598: LoadField: r3 = r0->field_7
    //     0x7f4598: ldur            x3, [x0, #7]
    // 0x7f459c: LoadField: r4 = r0->field_f
    //     0x7f459c: ldur            x4, [x0, #0xf]
    // 0x7f45a0: mov             x5, x1
    // 0x7f45a4: mov             x1, x2
    // 0x7f45a8: mov             x2, x3
    // 0x7f45ac: mov             x3, x4
    // 0x7f45b0: r0 = getInsurancePolicy()
    //     0x7f45b0: bl              #0x7f46c4  ; [package:insurance_data/src/data/repositories/insurance_repository_impl.dart] InsuranceRepositoryImpl::getInsurancePolicy
    // 0x7f45b4: mov             x1, x0
    // 0x7f45b8: stur            x1, [fp, #-0x10]
    // 0x7f45bc: r0 = Await()
    //     0x7f45bc: bl              #0x1d044  ; AwaitStub
    // 0x7f45c0: r1 = Function '<anonymous closure>':.
    //     0x7f45c0: add             x1, PP, #0x80, lsl #12  ; [pp+0x80d30] AnonymousClosure: (0x108cf70), in [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_mergeSiblingGroup (0x1f35cc)
    //     0x7f45c4: ldr             x1, [x1, #0xd30]
    // 0x7f45c8: r2 = Null
    //     0x7f45c8: mov             x2, NULL
    // 0x7f45cc: stur            x0, [fp, #-0x10]
    // 0x7f45d0: r0 = AllocateClosure()
    //     0x7f45d0: bl              #0x136e268  ; AllocateClosureStub
    // 0x7f45d4: r1 = Function '<anonymous closure>':.
    //     0x7f45d4: add             x1, PP, #0x80, lsl #12  ; [pp+0x80d38] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x7f45d8: ldr             x1, [x1, #0xd38]
    // 0x7f45dc: r2 = Null
    //     0x7f45dc: mov             x2, NULL
    // 0x7f45e0: stur            x0, [fp, #-0x18]
    // 0x7f45e4: r0 = AllocateClosure()
    //     0x7f45e4: bl              #0x136e268  ; AllocateClosureStub
    // 0x7f45e8: mov             x1, x0
    // 0x7f45ec: ldur            x0, [fp, #-0x10]
    // 0x7f45f0: r2 = LoadClassIdInstr(r0)
    //     0x7f45f0: ldur            x2, [x0, #-1]
    //     0x7f45f4: ubfx            x2, x2, #0xc, #0x14
    // 0x7f45f8: r16 = <FutureOr<PaymentPolicy?>>
    //     0x7f45f8: add             x16, PP, #0x80, lsl #12  ; [pp+0x80d40] TypeArguments: <FutureOr<PaymentPolicy?>>
    //     0x7f45fc: ldr             x16, [x16, #0xd40]
    // 0x7f4600: stp             x0, x16, [SP, #0x10]
    // 0x7f4604: ldur            x16, [fp, #-0x18]
    // 0x7f4608: stp             x1, x16, [SP]
    // 0x7f460c: mov             x0, x2
    // 0x7f4610: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x7f4610: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x7f4614: mov             lr, x0
    // 0x7f4618: ldr             lr, [x21, lr, lsl #3]
    // 0x7f461c: blr             lr
    // 0x7f4620: r0 = ReturnAsync()
    //     0x7f4620: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x7f4624: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f4624: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f4628: b               #0x7f4488
  }
  Future<PaymentPolicy?> call(PaymentPolicyFetchUseCase, Organization) {
    // ** addr: 0x7f4644, size: 0x4c
    // 0x7f4644: EnterFrame
    //     0x7f4644: stp             fp, lr, [SP, #-0x10]!
    //     0x7f4648: mov             fp, SP
    // 0x7f464c: CheckStackOverflow
    //     0x7f464c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f4650: cmp             SP, x16
    //     0x7f4654: b.ls            #0x7f4670
    // 0x7f4658: ldr             x1, [fp, #0x18]
    // 0x7f465c: ldr             x2, [fp, #0x10]
    // 0x7f4660: r0 = call()
    //     0x7f4660: bl              #0x7f445c  ; [package:insurance_domain/src/use_cases/payment_policy_fetch_use_case.dart] PaymentPolicyFetchUseCase::call
    // 0x7f4664: LeaveFrame
    //     0x7f4664: mov             SP, fp
    //     0x7f4668: ldp             fp, lr, [SP], #0x10
    // 0x7f466c: ret
    //     0x7f466c: ret             
    // 0x7f4670: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f4670: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f4674: b               #0x7f4658
  }
  [closure] dynamic <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x7f4bec, size: 0x4c
    // 0x7f4bec: EnterFrame
    //     0x7f4bec: stp             fp, lr, [SP, #-0x10]!
    //     0x7f4bf0: mov             fp, SP
    // 0x7f4bf4: AllocStack(0x8)
    //     0x7f4bf4: sub             SP, SP, #8
    // 0x7f4bf8: CheckStackOverflow
    //     0x7f4bf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f4bfc: cmp             SP, x16
    //     0x7f4c00: b.ls            #0x7f4c30
    // 0x7f4c04: ldr             x16, [fp, #0x10]
    // 0x7f4c08: str             x16, [SP]
    // 0x7f4c0c: r4 = 0
    //     0x7f4c0c: movz            x4, #0
    // 0x7f4c10: ldr             x0, [SP]
    // 0x7f4c14: r16 = 2461257873860
    //     0x7f4c14: add             x16, PP, #0x80, lsl #12  ; [pp+0x80d48] IMM: 0x23d0e66b9c4
    //     0x7f4c18: add             x16, x16, #0xd48
    // 0x7f4c1c: ldp             lr, x5, [x16]
    // 0x7f4c20: blr             lr
    // 0x7f4c24: LeaveFrame
    //     0x7f4c24: mov             SP, fp
    //     0x7f4c28: ldp             fp, lr, [SP], #0x10
    // 0x7f4c2c: ret
    //     0x7f4c2c: ret             
    // 0x7f4c30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f4c30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f4c34: b               #0x7f4c04
  }
  [closure] String <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x7f4c38, size: 0x8c
    // 0x7f4c38: EnterFrame
    //     0x7f4c38: stp             fp, lr, [SP, #-0x10]!
    //     0x7f4c3c: mov             fp, SP
    // 0x7f4c40: AllocStack(0x10)
    //     0x7f4c40: sub             SP, SP, #0x10
    // 0x7f4c44: CheckStackOverflow
    //     0x7f4c44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f4c48: cmp             SP, x16
    //     0x7f4c4c: b.ls            #0x7f4cbc
    // 0x7f4c50: ldr             x16, [fp, #0x10]
    // 0x7f4c54: str             x16, [SP]
    // 0x7f4c58: r4 = 0
    //     0x7f4c58: movz            x4, #0
    // 0x7f4c5c: ldr             x0, [SP]
    // 0x7f4c60: r16 = 2461257873860
    //     0x7f4c60: add             x16, PP, #0x80, lsl #12  ; [pp+0x80d58] IMM: 0x23d0e66b9c4
    //     0x7f4c64: add             x16, x16, #0xd58
    // 0x7f4c68: ldp             lr, x5, [x16]
    // 0x7f4c6c: blr             lr
    // 0x7f4c70: mov             x3, x0
    // 0x7f4c74: r2 = Null
    //     0x7f4c74: mov             x2, NULL
    // 0x7f4c78: r1 = Null
    //     0x7f4c78: mov             x1, NULL
    // 0x7f4c7c: stur            x3, [fp, #-8]
    // 0x7f4c80: r4 = 60
    //     0x7f4c80: movz            x4, #0x3c
    // 0x7f4c84: tbz             w0, #0, #0x7f4c90
    // 0x7f4c88: r4 = LoadClassIdInstr(r0)
    //     0x7f4c88: ldur            x4, [x0, #-1]
    //     0x7f4c8c: ubfx            x4, x4, #0xc, #0x14
    // 0x7f4c90: sub             x4, x4, #0x5e
    // 0x7f4c94: cmp             x4, #1
    // 0x7f4c98: b.ls            #0x7f4cac
    // 0x7f4c9c: r8 = String
    //     0x7f4c9c: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x7f4ca0: r3 = Null
    //     0x7f4ca0: add             x3, PP, #0x80, lsl #12  ; [pp+0x80d68] Null
    //     0x7f4ca4: ldr             x3, [x3, #0xd68]
    // 0x7f4ca8: r0 = String()
    //     0x7f4ca8: bl              #0x1376c68  ; IsType_String_Stub
    // 0x7f4cac: ldur            x0, [fp, #-8]
    // 0x7f4cb0: LeaveFrame
    //     0x7f4cb0: mov             SP, fp
    //     0x7f4cb4: ldp             fp, lr, [SP], #0x10
    // 0x7f4cb8: ret
    //     0x7f4cb8: ret             
    // 0x7f4cbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f4cbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f4cc0: b               #0x7f4c50
  }
  [closure] bool <anonymous closure>(dynamic, MapEntry<String, dynamic>) {
    // ** addr: 0x7f4cc4, size: 0x1c
    // 0x7f4cc4: ldr             x1, [SP]
    // 0x7f4cc8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x7f4cc8: ldur            x2, [x1, #0x17]
    // 0x7f4ccc: cmp             x2, NULL
    // 0x7f4cd0: r16 = true
    //     0x7f4cd0: add             x16, NULL, #0x20  ; true
    // 0x7f4cd4: r17 = false
    //     0x7f4cd4: add             x17, NULL, #0x30  ; false
    // 0x7f4cd8: csel            x0, x16, x17, ne
    // 0x7f4cdc: ret
    //     0x7f4cdc: ret             
  }
}
