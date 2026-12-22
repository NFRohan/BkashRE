// lib: , url: package:iap_mini_program/src/spi/payment_service.dart

// class id: 1053804, size: 0x8
class :: {
}

// class id: 11950, size: 0x8, field offset: 0x8
abstract class PaymentService extends Object {
}

// class id: 11974, size: 0x8, field offset: 0x8
abstract class IPay extends Object {
}

// class id: 19970, size: 0x18, field offset: 0x18
enum PaymentType extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf90300, size: 0x60
    // 0xf90300: EnterFrame
    //     0xf90300: stp             fp, lr, [SP, #-0x10]!
    //     0xf90304: mov             fp, SP
    // 0xf90308: AllocStack(0x10)
    //     0xf90308: sub             SP, SP, #0x10
    // 0xf9030c: SetupParameters(PaymentType this /* r1 => r0, fp-0x8 */)
    //     0xf9030c: mov             x0, x1
    //     0xf90310: stur            x1, [fp, #-8]
    // 0xf90314: CheckStackOverflow
    //     0xf90314: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf90318: cmp             SP, x16
    //     0xf9031c: b.ls            #0xf90358
    // 0xf90320: r1 = Null
    //     0xf90320: mov             x1, NULL
    // 0xf90324: r2 = 4
    //     0xf90324: movz            x2, #0x4
    // 0xf90328: r0 = AllocateArray()
    //     0xf90328: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf9032c: r16 = "PaymentType."
    //     0xf9032c: add             x16, PP, #0x7c, lsl #12  ; [pp+0x7c1b8] "PaymentType."
    //     0xf90330: ldr             x16, [x16, #0x1b8]
    // 0xf90334: ArrayStore: r0[0] = r16  ; List_8
    //     0xf90334: stur            x16, [x0, #0x17]
    // 0xf90338: ldur            x1, [fp, #-8]
    // 0xf9033c: LoadField: r2 = r1->field_f
    //     0xf9033c: ldur            x2, [x1, #0xf]
    // 0xf90340: StoreField: r0->field_1f = r2
    //     0xf90340: stur            x2, [x0, #0x1f]
    // 0xf90344: str             x0, [SP]
    // 0xf90348: r0 = _interpolate()
    //     0xf90348: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf9034c: LeaveFrame
    //     0xf9034c: mov             SP, fp
    //     0xf90350: ldp             fp, lr, [SP], #0x10
    // 0xf90354: ret
    //     0xf90354: ret             
    // 0xf90358: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf90358: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9035c: b               #0xf90320
  }
}
