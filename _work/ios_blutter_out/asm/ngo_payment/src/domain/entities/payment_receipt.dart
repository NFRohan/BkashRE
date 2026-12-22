// lib: , url: package:ngo_payment/src/domain/entities/payment_receipt.dart

// class id: 1055043, size: 0x8
class :: {
}

// class id: 1673, size: 0x30, field offset: 0x8
class PaymentReceipt extends Object {

  _ toSingleSavedAccount(/* No info */) {
    // ** addr: 0x892260, size: 0xec
    // 0x892260: EnterFrame
    //     0x892260: stp             fp, lr, [SP, #-0x10]!
    //     0x892264: mov             fp, SP
    // 0x892268: AllocStack(0x40)
    //     0x892268: sub             SP, SP, #0x40
    // 0x89226c: SetupParameters(PaymentReceipt this /* r1 => r0, fp-0x20 */)
    //     0x89226c: mov             x0, x1
    //     0x892270: stur            x1, [fp, #-0x20]
    // 0x892274: CheckStackOverflow
    //     0x892274: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x892278: cmp             SP, x16
    //     0x89227c: b.ls            #0x892344
    // 0x892280: LoadField: r3 = r0->field_7
    //     0x892280: ldur            x3, [x0, #7]
    // 0x892284: stur            x3, [fp, #-0x18]
    // 0x892288: LoadField: r4 = r0->field_f
    //     0x892288: ldur            x4, [x0, #0xf]
    // 0x89228c: stur            x4, [fp, #-0x10]
    // 0x892290: ArrayLoad: r5 = r0[0]  ; List_8
    //     0x892290: ldur            x5, [x0, #0x17]
    // 0x892294: stur            x5, [fp, #-8]
    // 0x892298: r1 = Function '<anonymous closure>':.
    //     0x892298: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd5ce0] AnonymousClosure: (0x892358), in [package:ngo_payment/src/domain/entities/payment_receipt.dart] PaymentReceipt::toSingleSavedAccount (0x892260)
    //     0x89229c: ldr             x1, [x1, #0xce0]
    // 0x8922a0: r2 = Null
    //     0x8922a0: mov             x2, NULL
    // 0x8922a4: r0 = AllocateClosure()
    //     0x8922a4: bl              #0x136e268  ; AllocateClosureStub
    // 0x8922a8: r16 = <SingleField>
    //     0x8922a8: add             x16, PP, #0xd5, lsl #12  ; [pp+0xd5aa8] TypeArguments: <SingleField>
    //     0x8922ac: ldr             x16, [x16, #0xaa8]
    // 0x8922b0: ldur            lr, [fp, #-8]
    // 0x8922b4: stp             lr, x16, [SP, #8]
    // 0x8922b8: str             x0, [SP]
    // 0x8922bc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x8922bc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x8922c0: r0 = map()
    //     0x8922c0: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x8922c4: r1 = LoadClassIdInstr(r0)
    //     0x8922c4: ldur            x1, [x0, #-1]
    //     0x8922c8: ubfx            x1, x1, #0xc, #0x14
    // 0x8922cc: mov             x16, x0
    // 0x8922d0: mov             x0, x1
    // 0x8922d4: mov             x1, x16
    // 0x8922d8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8922d8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8922dc: mov             lr, x0
    // 0x8922e0: ldr             lr, [x21, lr, lsl #3]
    // 0x8922e4: blr             lr
    // 0x8922e8: mov             x1, x0
    // 0x8922ec: ldur            x0, [fp, #-0x20]
    // 0x8922f0: stur            x1, [fp, #-0x28]
    // 0x8922f4: LoadField: r2 = r0->field_27
    //     0x8922f4: ldur            x2, [x0, #0x27]
    // 0x8922f8: stur            x2, [fp, #-8]
    // 0x8922fc: r0 = SingleSavedAccount()
    //     0x8922fc: bl              #0x89234c  ; AllocateSingleSavedAccountStub -> SingleSavedAccount (size=0x40)
    // 0x892300: ldur            x1, [fp, #-0x18]
    // 0x892304: StoreField: r0->field_7 = r1
    //     0x892304: stur            x1, [x0, #7]
    // 0x892308: r1 = ""
    //     0x892308: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x89230c: StoreField: r0->field_f = r1
    //     0x89230c: stur            x1, [x0, #0xf]
    // 0x892310: ArrayStore: r0[0] = r1  ; List_8
    //     0x892310: stur            x1, [x0, #0x17]
    // 0x892314: ldur            x1, [fp, #-0x10]
    // 0x892318: StoreField: r0->field_1f = r1
    //     0x892318: stur            x1, [x0, #0x1f]
    // 0x89231c: r1 = _ConstMap len:0
    //     0x89231c: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f098] Map<String, String>(0)
    //     0x892320: ldr             x1, [x1, #0x98]
    // 0x892324: StoreField: r0->field_27 = r1
    //     0x892324: stur            x1, [x0, #0x27]
    // 0x892328: ldur            x1, [fp, #-0x28]
    // 0x89232c: StoreField: r0->field_2f = r1
    //     0x89232c: stur            x1, [x0, #0x2f]
    // 0x892330: ldur            x1, [fp, #-8]
    // 0x892334: StoreField: r0->field_37 = r1
    //     0x892334: stur            x1, [x0, #0x37]
    // 0x892338: LeaveFrame
    //     0x892338: mov             SP, fp
    //     0x89233c: ldp             fp, lr, [SP], #0x10
    // 0x892340: ret
    //     0x892340: ret             
    // 0x892344: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x892344: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x892348: b               #0x892280
  }
  [closure] SingleField <anonymous closure>(dynamic, DisplayField) {
    // ** addr: 0x892358, size: 0x30
    // 0x892358: EnterFrame
    //     0x892358: stp             fp, lr, [SP, #-0x10]!
    //     0x89235c: mov             fp, SP
    // 0x892360: CheckStackOverflow
    //     0x892360: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x892364: cmp             SP, x16
    //     0x892368: b.ls            #0x892380
    // 0x89236c: ldr             x1, [fp, #0x10]
    // 0x892370: r0 = toSingleField()
    //     0x892370: bl              #0x892388  ; [package:ngo_payment/src/domain/entities/display_field.dart] DisplayField::toSingleField
    // 0x892374: LeaveFrame
    //     0x892374: mov             SP, fp
    //     0x892378: ldp             fp, lr, [SP], #0x10
    // 0x89237c: ret
    //     0x89237c: ret             
    // 0x892380: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x892380: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x892384: b               #0x89236c
  }
}
