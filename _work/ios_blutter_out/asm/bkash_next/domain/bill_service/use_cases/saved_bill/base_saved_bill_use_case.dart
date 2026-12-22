// lib: , url: package:bkash_next/domain/bill_service/use_cases/saved_bill/base_saved_bill_use_case.dart

// class id: 1049398, size: 0x8
class :: {
}

// class id: 12950, size: 0x10, field offset: 0x8
abstract class BaseSavedBillUseCase<X0, X1> extends Object {

  _ getBillerEntity(/* No info */) {
    // ** addr: 0x478974, size: 0x8c
    // 0x478974: EnterFrame
    //     0x478974: stp             fp, lr, [SP, #-0x10]!
    //     0x478978: mov             fp, SP
    // 0x47897c: AllocStack(0x38)
    //     0x47897c: sub             SP, SP, #0x38
    // 0x478980: SetupParameters(BaseSavedBillUseCase<X0, X1> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x478980: stur            x1, [fp, #-8]
    //     0x478984: stur            x2, [fp, #-0x10]
    //     0x478988: stur            x3, [fp, #-0x18]
    //     0x47898c: stur            x5, [fp, #-0x20]
    // 0x478990: CheckStackOverflow
    //     0x478990: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x478994: cmp             SP, x16
    //     0x478998: b.ls            #0x4789f8
    // 0x47899c: r1 = 3
    //     0x47899c: movz            x1, #0x3
    // 0x4789a0: r0 = AllocateContext()
    //     0x4789a0: bl              #0x136de9c  ; AllocateContextStub
    // 0x4789a4: mov             x1, x0
    // 0x4789a8: ldur            x0, [fp, #-8]
    // 0x4789ac: ArrayStore: r1[0] = r0  ; List_8
    //     0x4789ac: stur            x0, [x1, #0x17]
    // 0x4789b0: ldur            x0, [fp, #-0x10]
    // 0x4789b4: StoreField: r1->field_1f = r0
    //     0x4789b4: stur            x0, [x1, #0x1f]
    // 0x4789b8: ldur            x0, [fp, #-0x20]
    // 0x4789bc: StoreField: r1->field_27 = r0
    //     0x4789bc: stur            x0, [x1, #0x27]
    // 0x4789c0: mov             x2, x1
    // 0x4789c4: r1 = Function '<anonymous closure>':.
    //     0x4789c4: add             x1, PP, #0x95, lsl #12  ; [pp+0x95e58] AnonymousClosure: (0x478a00), in [package:bkash_next/domain/bill_service/use_cases/saved_bill/base_saved_bill_use_case.dart] BaseSavedBillUseCase::getBillerEntity (0x478974)
    //     0x4789c8: ldr             x1, [x1, #0xe58]
    // 0x4789cc: r0 = AllocateClosure()
    //     0x4789cc: bl              #0x136e268  ; AllocateClosureStub
    // 0x4789d0: r16 = <SaveBillEntity>
    //     0x4789d0: add             x16, PP, #0x28, lsl #12  ; [pp+0x28e38] TypeArguments: <SaveBillEntity>
    //     0x4789d4: ldr             x16, [x16, #0xe38]
    // 0x4789d8: ldur            lr, [fp, #-0x18]
    // 0x4789dc: stp             lr, x16, [SP, #8]
    // 0x4789e0: str             x0, [SP]
    // 0x4789e4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x4789e4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x4789e8: r0 = IterableExtension.firstWhereOrNull()
    //     0x4789e8: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0x4789ec: LeaveFrame
    //     0x4789ec: mov             SP, fp
    //     0x4789f0: ldp             fp, lr, [SP], #0x10
    // 0x4789f4: ret
    //     0x4789f4: ret             
    // 0x4789f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4789f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4789fc: b               #0x47899c
  }
  [closure] bool <anonymous closure>(dynamic, SaveBillEntity) {
    // ** addr: 0x478a00, size: 0x48
    // 0x478a00: EnterFrame
    //     0x478a00: stp             fp, lr, [SP, #-0x10]!
    //     0x478a04: mov             fp, SP
    // 0x478a08: ldr             x0, [fp, #0x18]
    // 0x478a0c: LoadField: r1 = r0->field_27
    //     0x478a0c: ldur            x1, [x0, #0x27]
    // 0x478a10: CheckStackOverflow
    //     0x478a10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x478a14: cmp             SP, x16
    //     0x478a18: b.ls            #0x478a40
    // 0x478a1c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x478a1c: ldur            x0, [x1, #0x17]
    // 0x478a20: LoadField: r2 = r1->field_1f
    //     0x478a20: ldur            x2, [x1, #0x1f]
    // 0x478a24: LoadField: r5 = r1->field_27
    //     0x478a24: ldur            x5, [x1, #0x27]
    // 0x478a28: mov             x1, x0
    // 0x478a2c: ldr             x3, [fp, #0x10]
    // 0x478a30: r0 = _isBillerMatchedWithSavedBill()
    //     0x478a30: bl              #0x478a48  ; [package:bkash_next/domain/bill_service/use_cases/saved_bill/base_saved_bill_use_case.dart] BaseSavedBillUseCase::_isBillerMatchedWithSavedBill
    // 0x478a34: LeaveFrame
    //     0x478a34: mov             SP, fp
    //     0x478a38: ldp             fp, lr, [SP], #0x10
    // 0x478a3c: ret
    //     0x478a3c: ret             
    // 0x478a40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x478a40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x478a44: b               #0x478a1c
  }
  _ _isBillerMatchedWithSavedBill(/* No info */) {
    // ** addr: 0x478a48, size: 0xd0
    // 0x478a48: EnterFrame
    //     0x478a48: stp             fp, lr, [SP, #-0x10]!
    //     0x478a4c: mov             fp, SP
    // 0x478a50: AllocStack(0x20)
    //     0x478a50: sub             SP, SP, #0x20
    // 0x478a54: SetupParameters(dynamic _ /* r3 => r3, fp-0x8 */, dynamic _ /* r5 => r5, fp-0x10 */)
    //     0x478a54: stur            x3, [fp, #-8]
    //     0x478a58: stur            x5, [fp, #-0x10]
    // 0x478a5c: CheckStackOverflow
    //     0x478a5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x478a60: cmp             SP, x16
    //     0x478a64: b.ls            #0x478b10
    // 0x478a68: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x478a68: ldur            x0, [x3, #0x17]
    // 0x478a6c: r1 = LoadClassIdInstr(r0)
    //     0x478a6c: ldur            x1, [x0, #-1]
    //     0x478a70: ubfx            x1, x1, #0xc, #0x14
    // 0x478a74: stp             x2, x0, [SP]
    // 0x478a78: mov             x0, x1
    // 0x478a7c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x478a7c: movz            x17, #0x4c28
    //     0x478a80: movk            x17, #0x1, lsl #16
    //     0x478a84: add             lr, x0, x17
    //     0x478a88: ldr             lr, [x21, lr, lsl #3]
    //     0x478a8c: blr             lr
    // 0x478a90: tbnz            w0, #4, #0x478b00
    // 0x478a94: ldur            x2, [fp, #-8]
    // 0x478a98: ldur            x1, [fp, #-0x10]
    // 0x478a9c: LoadField: r0 = r2->field_7
    //     0x478a9c: ldur            x0, [x2, #7]
    // 0x478aa0: LoadField: r3 = r1->field_1f
    //     0x478aa0: ldur            x3, [x1, #0x1f]
    // 0x478aa4: r4 = LoadClassIdInstr(r0)
    //     0x478aa4: ldur            x4, [x0, #-1]
    //     0x478aa8: ubfx            x4, x4, #0xc, #0x14
    // 0x478aac: stp             x3, x0, [SP]
    // 0x478ab0: mov             x0, x4
    // 0x478ab4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x478ab4: movz            x17, #0x4c28
    //     0x478ab8: movk            x17, #0x1, lsl #16
    //     0x478abc: add             lr, x0, x17
    //     0x478ac0: ldr             lr, [x21, lr, lsl #3]
    //     0x478ac4: blr             lr
    // 0x478ac8: tbnz            w0, #4, #0x478b00
    // 0x478acc: ldur            x1, [fp, #-8]
    // 0x478ad0: ldur            x0, [fp, #-0x10]
    // 0x478ad4: LoadField: r2 = r1->field_3f
    //     0x478ad4: ldur            x2, [x1, #0x3f]
    // 0x478ad8: LoadField: r1 = r0->field_27
    //     0x478ad8: ldur            x1, [x0, #0x27]
    // 0x478adc: r0 = LoadClassIdInstr(r2)
    //     0x478adc: ldur            x0, [x2, #-1]
    //     0x478ae0: ubfx            x0, x0, #0xc, #0x14
    // 0x478ae4: stp             x1, x2, [SP]
    // 0x478ae8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x478ae8: movz            x17, #0x4c28
    //     0x478aec: movk            x17, #0x1, lsl #16
    //     0x478af0: add             lr, x0, x17
    //     0x478af4: ldr             lr, [x21, lr, lsl #3]
    //     0x478af8: blr             lr
    // 0x478afc: b               #0x478b04
    // 0x478b00: r0 = false
    //     0x478b00: add             x0, NULL, #0x30  ; false
    // 0x478b04: LeaveFrame
    //     0x478b04: mov             SP, fp
    //     0x478b08: ldp             fp, lr, [SP], #0x10
    // 0x478b0c: ret
    //     0x478b0c: ret             
    // 0x478b10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x478b10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x478b14: b               #0x478a68
  }
}
