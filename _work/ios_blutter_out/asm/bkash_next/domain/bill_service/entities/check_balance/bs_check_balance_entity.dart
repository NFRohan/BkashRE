// lib: , url: package:bkash_next/domain/bill_service/entities/check_balance/bs_check_balance_entity.dart

// class id: 1049309, size: 0x8
class :: {
}

// class id: 12997, size: 0x38, field offset: 0x8
class BSCheckBalanceEntity extends Object
    implements FieldValueProvider {

  _ getFieldValue(/* No info */) {
    // ** addr: 0x1170264, size: 0x1c8
    // 0x1170264: EnterFrame
    //     0x1170264: stp             fp, lr, [SP, #-0x10]!
    //     0x1170268: mov             fp, SP
    // 0x117026c: AllocStack(0x20)
    //     0x117026c: sub             SP, SP, #0x20
    // 0x1170270: SetupParameters(BSCheckBalanceEntity this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1170270: stur            x1, [fp, #-8]
    //     0x1170274: stur            x2, [fp, #-0x10]
    // 0x1170278: CheckStackOverflow
    //     0x1170278: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117027c: cmp             SP, x16
    //     0x1170280: b.ls            #0x1170424
    // 0x1170284: r16 = "accountStatus"
    //     0x1170284: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b6c0] "accountStatus"
    //     0x1170288: ldr             x16, [x16, #0x6c0]
    // 0x117028c: stp             x2, x16, [SP]
    // 0x1170290: r0 = ==()
    //     0x1170290: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x1170294: tbnz            w0, #4, #0x11702c0
    // 0x1170298: ldur            x0, [fp, #-8]
    // 0x117029c: LoadField: r1 = r0->field_7
    //     0x117029c: ldur            x1, [x0, #7]
    // 0x11702a0: cmp             x1, NULL
    // 0x11702a4: b.ne            #0x11702b0
    // 0x11702a8: r0 = ""
    //     0x11702a8: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x11702ac: b               #0x11702b4
    // 0x11702b0: mov             x0, x1
    // 0x11702b4: LeaveFrame
    //     0x11702b4: mov             SP, fp
    //     0x11702b8: ldp             fp, lr, [SP], #0x10
    // 0x11702bc: ret
    //     0x11702bc: ret             
    // 0x11702c0: ldur            x0, [fp, #-8]
    // 0x11702c4: r16 = "availableBalance"
    //     0x11702c4: add             x16, PP, #0xe, lsl #12  ; [pp+0xeae8] "availableBalance"
    //     0x11702c8: ldr             x16, [x16, #0xae8]
    // 0x11702cc: ldur            lr, [fp, #-0x10]
    // 0x11702d0: stp             lr, x16, [SP]
    // 0x11702d4: r0 = ==()
    //     0x11702d4: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x11702d8: tbnz            w0, #4, #0x11702f4
    // 0x11702dc: ldur            x0, [fp, #-8]
    // 0x11702e0: LoadField: r1 = r0->field_f
    //     0x11702e0: ldur            x1, [x0, #0xf]
    // 0x11702e4: mov             x0, x1
    // 0x11702e8: LeaveFrame
    //     0x11702e8: mov             SP, fp
    //     0x11702ec: ldp             fp, lr, [SP], #0x10
    // 0x11702f0: ret
    //     0x11702f0: ret             
    // 0x11702f4: ldur            x0, [fp, #-8]
    // 0x11702f8: r16 = "currency"
    //     0x11702f8: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a0d8] "currency"
    //     0x11702fc: ldr             x16, [x16, #0xd8]
    // 0x1170300: ldur            lr, [fp, #-0x10]
    // 0x1170304: stp             lr, x16, [SP]
    // 0x1170308: r0 = ==()
    //     0x1170308: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x117030c: tbnz            w0, #4, #0x1170338
    // 0x1170310: ldur            x0, [fp, #-8]
    // 0x1170314: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1170314: ldur            x1, [x0, #0x17]
    // 0x1170318: cmp             x1, NULL
    // 0x117031c: b.ne            #0x1170328
    // 0x1170320: r0 = ""
    //     0x1170320: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x1170324: b               #0x117032c
    // 0x1170328: mov             x0, x1
    // 0x117032c: LeaveFrame
    //     0x117032c: mov             SP, fp
    //     0x1170330: ldp             fp, lr, [SP], #0x10
    // 0x1170334: ret
    //     0x1170334: ret             
    // 0x1170338: ldur            x0, [fp, #-8]
    // 0x117033c: r16 = "currentBalance"
    //     0x117033c: add             x16, PP, #0x36, lsl #12  ; [pp+0x367e0] "currentBalance"
    //     0x1170340: ldr             x16, [x16, #0x7e0]
    // 0x1170344: ldur            lr, [fp, #-0x10]
    // 0x1170348: stp             lr, x16, [SP]
    // 0x117034c: r0 = ==()
    //     0x117034c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x1170350: tbnz            w0, #4, #0x117037c
    // 0x1170354: ldur            x0, [fp, #-8]
    // 0x1170358: LoadField: r1 = r0->field_1f
    //     0x1170358: ldur            x1, [x0, #0x1f]
    // 0x117035c: cmp             x1, NULL
    // 0x1170360: b.ne            #0x117036c
    // 0x1170364: r0 = ""
    //     0x1170364: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x1170368: b               #0x1170370
    // 0x117036c: mov             x0, x1
    // 0x1170370: LeaveFrame
    //     0x1170370: mov             SP, fp
    //     0x1170374: ldp             fp, lr, [SP], #0x10
    // 0x1170378: ret
    //     0x1170378: ret             
    // 0x117037c: ldur            x0, [fp, #-8]
    // 0x1170380: r16 = "reservedBalance"
    //     0x1170380: add             x16, PP, #0x36, lsl #12  ; [pp+0x36b28] "reservedBalance"
    //     0x1170384: ldr             x16, [x16, #0xb28]
    // 0x1170388: ldur            lr, [fp, #-0x10]
    // 0x117038c: stp             lr, x16, [SP]
    // 0x1170390: r0 = ==()
    //     0x1170390: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x1170394: tbnz            w0, #4, #0x11703c0
    // 0x1170398: ldur            x0, [fp, #-8]
    // 0x117039c: LoadField: r1 = r0->field_27
    //     0x117039c: ldur            x1, [x0, #0x27]
    // 0x11703a0: cmp             x1, NULL
    // 0x11703a4: b.ne            #0x11703b0
    // 0x11703a8: r0 = ""
    //     0x11703a8: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x11703ac: b               #0x11703b4
    // 0x11703b0: mov             x0, x1
    // 0x11703b4: LeaveFrame
    //     0x11703b4: mov             SP, fp
    //     0x11703b8: ldp             fp, lr, [SP], #0x10
    // 0x11703bc: ret
    //     0x11703bc: ret             
    // 0x11703c0: ldur            x0, [fp, #-8]
    // 0x11703c4: r16 = "unclearedBalance"
    //     0x11703c4: add             x16, PP, #0x36, lsl #12  ; [pp+0x36b40] "unclearedBalance"
    //     0x11703c8: ldr             x16, [x16, #0xb40]
    // 0x11703cc: ldur            lr, [fp, #-0x10]
    // 0x11703d0: stp             lr, x16, [SP]
    // 0x11703d4: r0 = ==()
    //     0x11703d4: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x11703d8: tbnz            w0, #4, #0x1170404
    // 0x11703dc: ldur            x0, [fp, #-8]
    // 0x11703e0: LoadField: r1 = r0->field_2f
    //     0x11703e0: ldur            x1, [x0, #0x2f]
    // 0x11703e4: cmp             x1, NULL
    // 0x11703e8: b.ne            #0x11703f4
    // 0x11703ec: r0 = ""
    //     0x11703ec: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x11703f0: b               #0x11703f8
    // 0x11703f4: mov             x0, x1
    // 0x11703f8: LeaveFrame
    //     0x11703f8: mov             SP, fp
    //     0x11703fc: ldp             fp, lr, [SP], #0x10
    // 0x1170400: ret
    //     0x1170400: ret             
    // 0x1170404: r0 = UnimplementedError()
    //     0x1170404: bl              #0x12b090  ; AllocateUnimplementedErrorStub -> UnimplementedError (size=0x18)
    // 0x1170408: mov             x1, x0
    // 0x117040c: r0 = "Instance doesn\'t exist"
    //     0x117040c: add             x0, PP, #0xb1, lsl #12  ; [pp+0xb16f0] "Instance doesn\'t exist"
    //     0x1170410: ldr             x0, [x0, #0x6f0]
    // 0x1170414: StoreField: r1->field_f = r0
    //     0x1170414: stur            x0, [x1, #0xf]
    // 0x1170418: mov             x0, x1
    // 0x117041c: r0 = Throw()
    //     0x117041c: bl              #0x136d1ac  ; ThrowStub
    // 0x1170420: brk             #0
    // 0x1170424: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1170424: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1170428: b               #0x1170284
  }
}
