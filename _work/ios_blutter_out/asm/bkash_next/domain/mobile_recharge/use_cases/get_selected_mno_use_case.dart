// lib: , url: package:bkash_next/domain/mobile_recharge/use_cases/get_selected_mno_use_case.dart

// class id: 1049635, size: 0x8
class :: {
}

// class id: 12641, size: 0x10, field offset: 0x8
//   const constructor, 
class GetSelectedMNOUseCase extends Object
    implements BaseUseCase<X0, X1> {

  Future<Telco?> call(GetSelectedMNOUseCase, String) async {
    // ** addr: 0x36f890, size: 0x128
    // 0x36f890: EnterFrame
    //     0x36f890: stp             fp, lr, [SP, #-0x10]!
    //     0x36f894: mov             fp, SP
    // 0x36f898: AllocStack(0x40)
    //     0x36f898: sub             SP, SP, #0x40
    // 0x36f89c: SetupParameters(GetSelectedMNOUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x36f89c: stur            NULL, [fp, #-8]
    //     0x36f8a0: mov             x4, x1
    //     0x36f8a4: mov             x3, x2
    //     0x36f8a8: stur            x1, [fp, #-0x10]
    //     0x36f8ac: stur            x2, [fp, #-0x18]
    // 0x36f8b0: CheckStackOverflow
    //     0x36f8b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36f8b4: cmp             SP, x16
    //     0x36f8b8: b.ls            #0x36f9ac
    // 0x36f8bc: mov             x0, x3
    // 0x36f8c0: r2 = Null
    //     0x36f8c0: mov             x2, NULL
    // 0x36f8c4: r1 = Null
    //     0x36f8c4: mov             x1, NULL
    // 0x36f8c8: r4 = 60
    //     0x36f8c8: movz            x4, #0x3c
    // 0x36f8cc: tbz             w0, #0, #0x36f8d8
    // 0x36f8d0: r4 = LoadClassIdInstr(r0)
    //     0x36f8d0: ldur            x4, [x0, #-1]
    //     0x36f8d4: ubfx            x4, x4, #0xc, #0x14
    // 0x36f8d8: sub             x4, x4, #0x5e
    // 0x36f8dc: cmp             x4, #1
    // 0x36f8e0: b.ls            #0x36f8f4
    // 0x36f8e4: r8 = String
    //     0x36f8e4: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x36f8e8: r3 = Null
    //     0x36f8e8: add             x3, PP, #0x28, lsl #12  ; [pp+0x28030] Null
    //     0x36f8ec: ldr             x3, [x3, #0x30]
    // 0x36f8f0: r0 = String()
    //     0x36f8f0: bl              #0x1376c68  ; IsType_String_Stub
    // 0x36f8f4: InitAsync() -> Future<Telco?>
    //     0x36f8f4: add             x0, PP, #0x28, lsl #12  ; [pp+0x28040] TypeArguments: <Telco?>
    //     0x36f8f8: ldr             x0, [x0, #0x40]
    //     0x36f8fc: bl              #0x1d29c  ; InitAsyncStub
    // 0x36f900: ldur            x0, [fp, #-0x10]
    // 0x36f904: LoadField: r3 = r0->field_7
    //     0x36f904: ldur            x3, [x0, #7]
    // 0x36f908: mov             x1, x3
    // 0x36f90c: ldur            x2, [fp, #-0x18]
    // 0x36f910: stur            x3, [fp, #-0x20]
    // 0x36f914: r0 = getMnoForContact()
    //     0x36f914: bl              #0x36fa38  ; [package:bkash_next/data/repositories/mobile_recharge_repository/mobile_recharge_repository_impl.dart] MobileRechargeRepositoryImpl::getMnoForContact
    // 0x36f918: stur            x0, [fp, #-0x18]
    // 0x36f91c: r1 = 1
    //     0x36f91c: movz            x1, #0x1
    // 0x36f920: r0 = AllocateContext()
    //     0x36f920: bl              #0x136de9c  ; AllocateContextStub
    // 0x36f924: mov             x1, x0
    // 0x36f928: ldur            x0, [fp, #-0x18]
    // 0x36f92c: stur            x1, [fp, #-0x28]
    // 0x36f930: r0 = Await()
    //     0x36f930: bl              #0x1d044  ; AwaitStub
    // 0x36f934: mov             x1, x0
    // 0x36f938: ldur            x2, [fp, #-0x28]
    // 0x36f93c: stur            x0, [x2, #0x17]
    // 0x36f940: tbz             w0, #0, #0x36f95c
    // 0x36f944: ldurb           w16, [x2, #-1]
    // 0x36f948: ldurb           w17, [x0, #-1]
    // 0x36f94c: and             x16, x17, x16, lsr #2
    // 0x36f950: tst             x16, HEAP, lsr #32
    // 0x36f954: b.eq            #0x36f95c
    // 0x36f958: r0 = WriteBarrierWrappers()
    //     0x36f958: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x36f95c: cmp             x1, NULL
    // 0x36f960: b.ne            #0x36f96c
    // 0x36f964: r0 = Null
    //     0x36f964: mov             x0, NULL
    // 0x36f968: r0 = ReturnAsyncNotFuture()
    //     0x36f968: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x36f96c: ldur            x0, [fp, #-0x20]
    // 0x36f970: LoadField: r3 = r0->field_1f
    //     0x36f970: ldur            x3, [x0, #0x1f]
    // 0x36f974: stur            x3, [fp, #-0x10]
    // 0x36f978: cmp             x3, NULL
    // 0x36f97c: b.eq            #0x36f9b4
    // 0x36f980: r1 = Function '<anonymous closure>':.
    //     0x36f980: add             x1, PP, #0x28, lsl #12  ; [pp+0x28048] AnonymousClosure: (0x36fb6c), in [package:bkash_next/domain/mobile_recharge/use_cases/get_selected_mno_use_case.dart] GetSelectedMNOUseCase::call (0x36f890)
    //     0x36f984: ldr             x1, [x1, #0x48]
    // 0x36f988: r0 = AllocateClosure()
    //     0x36f988: bl              #0x136e268  ; AllocateClosureStub
    // 0x36f98c: r16 = <Telco>
    //     0x36f98c: add             x16, PP, #0x24, lsl #12  ; [pp+0x24de0] TypeArguments: <Telco>
    //     0x36f990: ldr             x16, [x16, #0xde0]
    // 0x36f994: ldur            lr, [fp, #-0x10]
    // 0x36f998: stp             lr, x16, [SP, #8]
    // 0x36f99c: str             x0, [SP]
    // 0x36f9a0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x36f9a0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x36f9a4: r0 = IterableExtension.firstWhereOrNull()
    //     0x36f9a4: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0x36f9a8: r0 = ReturnAsync()
    //     0x36f9a8: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x36f9ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36f9ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36f9b0: b               #0x36f8bc
    // 0x36f9b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x36f9b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  Future<Telco?> call(GetSelectedMNOUseCase, String) {
    // ** addr: 0x36f9d0, size: 0x4c
    // 0x36f9d0: EnterFrame
    //     0x36f9d0: stp             fp, lr, [SP, #-0x10]!
    //     0x36f9d4: mov             fp, SP
    // 0x36f9d8: CheckStackOverflow
    //     0x36f9d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36f9dc: cmp             SP, x16
    //     0x36f9e0: b.ls            #0x36f9fc
    // 0x36f9e4: ldr             x1, [fp, #0x18]
    // 0x36f9e8: ldr             x2, [fp, #0x10]
    // 0x36f9ec: r0 = call()
    //     0x36f9ec: bl              #0x36f890  ; [package:bkash_next/domain/mobile_recharge/use_cases/get_selected_mno_use_case.dart] GetSelectedMNOUseCase::call
    // 0x36f9f0: LeaveFrame
    //     0x36f9f0: mov             SP, fp
    //     0x36f9f4: ldp             fp, lr, [SP], #0x10
    // 0x36f9f8: ret
    //     0x36f9f8: ret             
    // 0x36f9fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36f9fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36fa00: b               #0x36f9e4
  }
  [closure] bool <anonymous closure>(dynamic, Telco) {
    // ** addr: 0x36fb6c, size: 0x70
    // 0x36fb6c: EnterFrame
    //     0x36fb6c: stp             fp, lr, [SP, #-0x10]!
    //     0x36fb70: mov             fp, SP
    // 0x36fb74: AllocStack(0x10)
    //     0x36fb74: sub             SP, SP, #0x10
    // 0x36fb78: ldr             x0, [fp, #0x18]
    // 0x36fb7c: LoadField: r1 = r0->field_27
    //     0x36fb7c: ldur            x1, [x0, #0x27]
    // 0x36fb80: CheckStackOverflow
    //     0x36fb80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36fb84: cmp             SP, x16
    //     0x36fb88: b.ls            #0x36fbd0
    // 0x36fb8c: ldr             x0, [fp, #0x10]
    // 0x36fb90: LoadField: r2 = r0->field_7
    //     0x36fb90: ldur            x2, [x0, #7]
    // 0x36fb94: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x36fb94: ldur            x0, [x1, #0x17]
    // 0x36fb98: cmp             x0, NULL
    // 0x36fb9c: b.eq            #0x36fbd8
    // 0x36fba0: LoadField: r1 = r0->field_f
    //     0x36fba0: ldur            x1, [x0, #0xf]
    // 0x36fba4: r0 = LoadClassIdInstr(r2)
    //     0x36fba4: ldur            x0, [x2, #-1]
    //     0x36fba8: ubfx            x0, x0, #0xc, #0x14
    // 0x36fbac: stp             x1, x2, [SP]
    // 0x36fbb0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x36fbb0: movz            x17, #0x4c28
    //     0x36fbb4: movk            x17, #0x1, lsl #16
    //     0x36fbb8: add             lr, x0, x17
    //     0x36fbbc: ldr             lr, [x21, lr, lsl #3]
    //     0x36fbc0: blr             lr
    // 0x36fbc4: LeaveFrame
    //     0x36fbc4: mov             SP, fp
    //     0x36fbc8: ldp             fp, lr, [SP], #0x10
    // 0x36fbcc: ret
    //     0x36fbcc: ret             
    // 0x36fbd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36fbd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36fbd4: b               #0x36fb8c
    // 0x36fbd8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x36fbd8: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
}
