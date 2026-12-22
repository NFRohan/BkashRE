// lib: , url: package:app_conversation_sdk_domain/src/core/typedefs.dart

// class id: 1048641, size: 0x8
class :: {

  static Either<Y1, BaseFailure> ResultUtilities.foldResult<Y0 extends Object, Y1 extends Object>(Either<Y0, BaseFailure>, (dynamic, Y0) => Either<Y1, BaseFailure>) {
    // ** addr: 0x6f76c4, size: 0xc8
    // 0x6f76c4: EnterFrame
    //     0x6f76c4: stp             fp, lr, [SP, #-0x10]!
    //     0x6f76c8: mov             fp, SP
    // 0x6f76cc: AllocStack(0x18)
    //     0x6f76cc: sub             SP, SP, #0x18
    // 0x6f76d0: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x6f76d0: ldur            x0, [x4, #0x17]
    // 0x6f76d4: cbnz            x0, #0x6f76e0
    // 0x6f76d8: r1 = Null
    //     0x6f76d8: mov             x1, NULL
    // 0x6f76dc: b               #0x6f76f0
    // 0x6f76e0: LoadField: r1 = r4->field_27
    //     0x6f76e0: ldur            x1, [x4, #0x27]
    // 0x6f76e4: add             x2, fp, x1, lsl #2
    // 0x6f76e8: ldr             x2, [x2, #0x10]
    // 0x6f76ec: mov             x1, x2
    // 0x6f76f0: CheckStackOverflow
    //     0x6f76f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f76f4: cmp             SP, x16
    //     0x6f76f8: b.ls            #0x6f7784
    // 0x6f76fc: cbnz            x0, #0x6f7708
    // 0x6f7700: r1 = <Object, Object>
    //     0x6f7700: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b2c0] TypeArguments: <Object, Object>
    //     0x6f7704: ldr             x1, [x1, #0x2c0]
    // 0x6f7708: ldr             x0, [fp, #0x18]
    // 0x6f770c: r2 = LoadClassIdInstr(r0)
    //     0x6f770c: ldur            x2, [x0, #-1]
    //     0x6f7710: ubfx            x2, x2, #0xc, #0x14
    // 0x6f7714: r17 = 13742
    //     0x6f7714: movz            x17, #0x35ae
    // 0x6f7718: cmp             x2, x17
    // 0x6f771c: b.ne            #0x6f775c
    // 0x6f7720: LoadField: r4 = r0->field_f
    //     0x6f7720: ldur            x4, [x0, #0xf]
    // 0x6f7724: stur            x4, [fp, #-8]
    // 0x6f7728: r2 = Null
    //     0x6f7728: mov             x2, NULL
    // 0x6f772c: r3 = <Y1, BaseFailure>
    //     0x6f772c: add             x3, PP, #0xc7, lsl #12  ; [pp+0xc7558] TypeArguments: <Y1, BaseFailure>
    //     0x6f7730: ldr             x3, [x3, #0x558]
    // 0x6f7734: r30 = InstantiateTypeArgumentsStub
    //     0x6f7734: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x6f7738: LoadField: r30 = r30->field_7
    //     0x6f7738: ldur            lr, [lr, #7]
    // 0x6f773c: blr             lr
    // 0x6f7740: mov             x1, x0
    // 0x6f7744: r0 = Right()
    //     0x6f7744: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0x6f7748: mov             x1, x0
    // 0x6f774c: ldur            x0, [fp, #-8]
    // 0x6f7750: StoreField: r1->field_f = r0
    //     0x6f7750: stur            x0, [x1, #0xf]
    // 0x6f7754: mov             x0, x1
    // 0x6f7758: b               #0x6f7778
    // 0x6f775c: LoadField: r1 = r0->field_f
    //     0x6f775c: ldur            x1, [x0, #0xf]
    // 0x6f7760: ldr             x16, [fp, #0x10]
    // 0x6f7764: stp             x1, x16, [SP]
    // 0x6f7768: ldr             x0, [fp, #0x10]
    // 0x6f776c: ClosureCall
    //     0x6f776c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x6f7770: ldur            x2, [x0, #0x37]
    //     0x6f7774: blr             x2
    // 0x6f7778: LeaveFrame
    //     0x6f7778: mov             SP, fp
    //     0x6f777c: ldp             fp, lr, [SP], #0x10
    // 0x6f7780: ret
    //     0x6f7780: ret             
    // 0x6f7784: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f7784: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f7788: b               #0x6f76fc
  }
  static Future<Either<Y1, BaseFailure>> ResultUtilities.foldResultAsync<Y0 extends Object, Y1 extends Object>(Either<Y0, BaseFailure>, (dynamic, Y0) => Future<Either<Y1, BaseFailure>>) {
    // ** addr: 0x96b780, size: 0xd4
    // 0x96b780: EnterFrame
    //     0x96b780: stp             fp, lr, [SP, #-0x10]!
    //     0x96b784: mov             fp, SP
    // 0x96b788: AllocStack(0x18)
    //     0x96b788: sub             SP, SP, #0x18
    // 0x96b78c: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x96b78c: ldur            x0, [x4, #0x17]
    // 0x96b790: cbnz            x0, #0x96b79c
    // 0x96b794: r1 = Null
    //     0x96b794: mov             x1, NULL
    // 0x96b798: b               #0x96b7ac
    // 0x96b79c: LoadField: r1 = r4->field_27
    //     0x96b79c: ldur            x1, [x4, #0x27]
    // 0x96b7a0: add             x2, fp, x1, lsl #2
    // 0x96b7a4: ldr             x2, [x2, #0x10]
    // 0x96b7a8: mov             x1, x2
    // 0x96b7ac: CheckStackOverflow
    //     0x96b7ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96b7b0: cmp             SP, x16
    //     0x96b7b4: b.ls            #0x96b84c
    // 0x96b7b8: cbnz            x0, #0x96b7c8
    // 0x96b7bc: r3 = <Object, Object>
    //     0x96b7bc: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b2c0] TypeArguments: <Object, Object>
    //     0x96b7c0: ldr             x3, [x3, #0x2c0]
    // 0x96b7c4: b               #0x96b7cc
    // 0x96b7c8: mov             x3, x1
    // 0x96b7cc: ldr             x0, [fp, #0x18]
    // 0x96b7d0: stur            x3, [fp, #-8]
    // 0x96b7d4: r1 = Function '<anonymous closure>': static.
    //     0x96b7d4: add             x1, PP, #0x99, lsl #12  ; [pp+0x99f38] AnonymousClosure: static (0x96b854), in [package:app_conversation_sdk_domain/src/core/typedefs.dart] ::ResultUtilities.foldResultAsync (0x96b780)
    //     0x96b7d8: ldr             x1, [x1, #0xf38]
    // 0x96b7dc: r2 = Null
    //     0x96b7dc: mov             x2, NULL
    // 0x96b7e0: r0 = AllocateClosure()
    //     0x96b7e0: bl              #0x136e268  ; AllocateClosureStub
    // 0x96b7e4: mov             x1, x0
    // 0x96b7e8: ldur            x0, [fp, #-8]
    // 0x96b7ec: StoreField: r1->field_f = r0
    //     0x96b7ec: stur            x0, [x1, #0xf]
    // 0x96b7f0: ldr             x0, [fp, #0x18]
    // 0x96b7f4: r2 = LoadClassIdInstr(r0)
    //     0x96b7f4: ldur            x2, [x0, #-1]
    //     0x96b7f8: ubfx            x2, x2, #0xc, #0x14
    // 0x96b7fc: r17 = 13742
    //     0x96b7fc: movz            x17, #0x35ae
    // 0x96b800: cmp             x2, x17
    // 0x96b804: b.ne            #0x96b824
    // 0x96b808: LoadField: r2 = r0->field_f
    //     0x96b808: ldur            x2, [x0, #0xf]
    // 0x96b80c: stp             x2, x1, [SP]
    // 0x96b810: mov             x0, x1
    // 0x96b814: ClosureCall
    //     0x96b814: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x96b818: ldur            x2, [x0, #0x37]
    //     0x96b81c: blr             x2
    // 0x96b820: b               #0x96b840
    // 0x96b824: LoadField: r1 = r0->field_f
    //     0x96b824: ldur            x1, [x0, #0xf]
    // 0x96b828: ldr             x16, [fp, #0x10]
    // 0x96b82c: stp             x1, x16, [SP]
    // 0x96b830: ldr             x0, [fp, #0x10]
    // 0x96b834: ClosureCall
    //     0x96b834: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x96b838: ldur            x2, [x0, #0x37]
    //     0x96b83c: blr             x2
    // 0x96b840: LeaveFrame
    //     0x96b840: mov             SP, fp
    //     0x96b844: ldp             fp, lr, [SP], #0x10
    // 0x96b848: ret
    //     0x96b848: ret             
    // 0x96b84c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96b84c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96b850: b               #0x96b7b8
  }
  [closure] static Future<Right<Y1, BaseFailure>> <anonymous closure>(dynamic, BaseFailure) async {
    // ** addr: 0x96b854, size: 0xa4
    // 0x96b854: EnterFrame
    //     0x96b854: stp             fp, lr, [SP, #-0x10]!
    //     0x96b858: mov             fp, SP
    // 0x96b85c: AllocStack(0x28)
    //     0x96b85c: sub             SP, SP, #0x28
    // 0x96b860: stur            NULL, [fp, #-8]
    // 0x96b864: r0 = 0
    //     0x96b864: movz            x0, #0
    // 0x96b868: add             x1, fp, x0, lsl #2
    // 0x96b86c: ldr             x1, [x1, #0x18]
    // 0x96b870: add             x4, fp, x0, lsl #2
    // 0x96b874: ldr             x4, [x4, #0x10]
    // 0x96b878: stur            x4, [fp, #-0x20]
    // 0x96b87c: LoadField: r0 = r1->field_27
    //     0x96b87c: ldur            x0, [x1, #0x27]
    // 0x96b880: stur            x0, [fp, #-0x18]
    // 0x96b884: CheckStackOverflow
    //     0x96b884: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96b888: cmp             SP, x16
    //     0x96b88c: b.ls            #0x96b8f0
    // 0x96b890: LoadField: r5 = r1->field_f
    //     0x96b890: ldur            x5, [x1, #0xf]
    // 0x96b894: mov             x1, x5
    // 0x96b898: stur            x5, [fp, #-0x10]
    // 0x96b89c: r2 = Null
    //     0x96b89c: mov             x2, NULL
    // 0x96b8a0: r3 = <Right<Y1, BaseFailure>>
    //     0x96b8a0: add             x3, PP, #0x99, lsl #12  ; [pp+0x99f40] TypeArguments: <Right<Y1, BaseFailure>>
    //     0x96b8a4: ldr             x3, [x3, #0xf40]
    // 0x96b8a8: r30 = InstantiateTypeArgumentsStub
    //     0x96b8a8: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x96b8ac: LoadField: r30 = r30->field_7
    //     0x96b8ac: ldur            lr, [lr, #7]
    // 0x96b8b0: blr             lr
    // 0x96b8b4: mov             x1, x0
    // 0x96b8b8: stur            x1, [fp, #-0x28]
    // 0x96b8bc: r0 = InitAsync()
    //     0x96b8bc: bl              #0x1d29c  ; InitAsyncStub
    // 0x96b8c0: ldur            x1, [fp, #-0x10]
    // 0x96b8c4: r2 = Null
    //     0x96b8c4: mov             x2, NULL
    // 0x96b8c8: r3 = <Y1, BaseFailure>
    //     0x96b8c8: add             x3, PP, #0x99, lsl #12  ; [pp+0x99f48] TypeArguments: <Y1, BaseFailure>
    //     0x96b8cc: ldr             x3, [x3, #0xf48]
    // 0x96b8d0: r30 = InstantiateTypeArgumentsStub
    //     0x96b8d0: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x96b8d4: LoadField: r30 = r30->field_7
    //     0x96b8d4: ldur            lr, [lr, #7]
    // 0x96b8d8: blr             lr
    // 0x96b8dc: mov             x1, x0
    // 0x96b8e0: r0 = Right()
    //     0x96b8e0: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0x96b8e4: ldur            x1, [fp, #-0x20]
    // 0x96b8e8: StoreField: r0->field_f = r1
    //     0x96b8e8: stur            x1, [x0, #0xf]
    // 0x96b8ec: r0 = ReturnAsyncNotFuture()
    //     0x96b8ec: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x96b8f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96b8f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96b8f4: b               #0x96b890
  }
}
