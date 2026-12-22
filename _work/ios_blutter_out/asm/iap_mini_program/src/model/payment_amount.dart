// lib: , url: package:iap_mini_program/src/model/payment_amount.dart

// class id: 1053794, size: 0x8
class :: {

  static _ _$PaymentAmountToJson(/* No info */) {
    // ** addr: 0x99db64, size: 0x74
    // 0x99db64: EnterFrame
    //     0x99db64: stp             fp, lr, [SP, #-0x10]!
    //     0x99db68: mov             fp, SP
    // 0x99db6c: AllocStack(0x18)
    //     0x99db6c: sub             SP, SP, #0x18
    // 0x99db70: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x99db70: mov             x0, x1
    //     0x99db74: stur            x1, [fp, #-8]
    // 0x99db78: CheckStackOverflow
    //     0x99db78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99db7c: cmp             SP, x16
    //     0x99db80: b.ls            #0x99dbd0
    // 0x99db84: r1 = Null
    //     0x99db84: mov             x1, NULL
    // 0x99db88: r2 = 8
    //     0x99db88: movz            x2, #0x8
    // 0x99db8c: r0 = AllocateArray()
    //     0x99db8c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x99db90: r16 = "currency"
    //     0x99db90: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a0d8] "currency"
    //     0x99db94: ldr             x16, [x16, #0xd8]
    // 0x99db98: ArrayStore: r0[0] = r16  ; List_8
    //     0x99db98: stur            x16, [x0, #0x17]
    // 0x99db9c: ldur            x1, [fp, #-8]
    // 0x99dba0: LoadField: r2 = r1->field_7
    //     0x99dba0: ldur            x2, [x1, #7]
    // 0x99dba4: StoreField: r0->field_1f = r2
    //     0x99dba4: stur            x2, [x0, #0x1f]
    // 0x99dba8: r16 = "value"
    //     0x99dba8: ldr             x16, [PP, #0x4d18]  ; [pp+0x4d18] "value"
    // 0x99dbac: StoreField: r0->field_27 = r16
    //     0x99dbac: stur            x16, [x0, #0x27]
    // 0x99dbb0: LoadField: r2 = r1->field_f
    //     0x99dbb0: ldur            x2, [x1, #0xf]
    // 0x99dbb4: StoreField: r0->field_2f = r2
    //     0x99dbb4: stur            x2, [x0, #0x2f]
    // 0x99dbb8: r16 = <String, dynamic>
    //     0x99dbb8: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x99dbbc: stp             x0, x16, [SP]
    // 0x99dbc0: r0 = Map._fromLiteral()
    //     0x99dbc0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x99dbc4: LeaveFrame
    //     0x99dbc4: mov             SP, fp
    //     0x99dbc8: ldp             fp, lr, [SP], #0x10
    // 0x99dbcc: ret
    //     0x99dbcc: ret             
    // 0x99dbd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99dbd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99dbd4: b               #0x99db84
  }
  static _ _$PaymentAmountFromJson(/* No info */) {
    // ** addr: 0x99dc38, size: 0x68
    // 0x99dc38: EnterFrame
    //     0x99dc38: stp             fp, lr, [SP, #-0x10]!
    //     0x99dc3c: mov             fp, SP
    // 0x99dc40: AllocStack(0x28)
    //     0x99dc40: sub             SP, SP, #0x28
    // 0x99dc44: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x99dc44: mov             x0, x1
    //     0x99dc48: stur            x1, [fp, #-8]
    // 0x99dc4c: CheckStackOverflow
    //     0x99dc4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99dc50: cmp             SP, x16
    //     0x99dc54: b.ls            #0x99dc98
    // 0x99dc58: r1 = Function '<anonymous closure>': static.
    //     0x99dc58: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d248] AnonymousClosure: static (0x99dca0), in [package:iap_mini_program/src/model/payment_amount.dart] ::_$PaymentAmountFromJson (0x99dc38)
    //     0x99dc5c: ldr             x1, [x1, #0x248]
    // 0x99dc60: r2 = Null
    //     0x99dc60: mov             x2, NULL
    // 0x99dc64: r0 = AllocateClosure()
    //     0x99dc64: bl              #0x136e268  ; AllocateClosureStub
    // 0x99dc68: r16 = <PaymentAmount>
    //     0x99dc68: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6d250] TypeArguments: <PaymentAmount>
    //     0x99dc6c: ldr             x16, [x16, #0x250]
    // 0x99dc70: r30 = "PaymentAmount"
    //     0x99dc70: add             lr, PP, #0x6d, lsl #12  ; [pp+0x6d258] "PaymentAmount"
    //     0x99dc74: ldr             lr, [lr, #0x258]
    // 0x99dc78: stp             lr, x16, [SP, #0x10]
    // 0x99dc7c: ldur            x16, [fp, #-8]
    // 0x99dc80: stp             x0, x16, [SP]
    // 0x99dc84: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x99dc84: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x99dc88: r0 = $checkedCreate()
    //     0x99dc88: bl              #0x193914  ; [package:json_annotation/src/checked_helpers.dart] ::$checkedCreate
    // 0x99dc8c: LeaveFrame
    //     0x99dc8c: mov             SP, fp
    //     0x99dc90: ldp             fp, lr, [SP], #0x10
    // 0x99dc94: ret
    //     0x99dc94: ret             
    // 0x99dc98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99dc98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99dc9c: b               #0x99dc58
  }
  [closure] static PaymentAmount <anonymous closure>(dynamic, <Y0>(dynamic, String, (dynamic, Object?) => Y0, {((dynamic, Map<dynamic, dynamic>, String) => Object?)? readValue}) => Y0) {
    // ** addr: 0x99dca0, size: 0x9c
    // 0x99dca0: EnterFrame
    //     0x99dca0: stp             fp, lr, [SP, #-0x10]!
    //     0x99dca4: mov             fp, SP
    // 0x99dca8: AllocStack(0x20)
    //     0x99dca8: sub             SP, SP, #0x20
    // 0x99dcac: CheckStackOverflow
    //     0x99dcac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99dcb0: cmp             SP, x16
    //     0x99dcb4: b.ls            #0x99dd34
    // 0x99dcb8: r1 = Function '<anonymous closure>': static.
    //     0x99dcb8: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d260] AnonymousClosure: static (0x99dd98), in [package:iap_mini_program/src/model/payment_amount.dart] ::_$PaymentAmountFromJson (0x99dc38)
    //     0x99dcbc: ldr             x1, [x1, #0x260]
    // 0x99dcc0: r2 = Null
    //     0x99dcc0: mov             x2, NULL
    // 0x99dcc4: r0 = AllocateClosure()
    //     0x99dcc4: bl              #0x136e268  ; AllocateClosureStub
    // 0x99dcc8: r16 = <String?>
    //     0x99dcc8: ldr             x16, [PP, #0xaa8]  ; [pp+0xaa8] TypeArguments: <String?>
    // 0x99dccc: ldr             lr, [fp, #0x10]
    // 0x99dcd0: stp             lr, x16, [SP, #0x10]
    // 0x99dcd4: r16 = "currency"
    //     0x99dcd4: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a0d8] "currency"
    //     0x99dcd8: ldr             x16, [x16, #0xd8]
    // 0x99dcdc: stp             x0, x16, [SP]
    // 0x99dce0: ldr             x0, [fp, #0x10]
    // 0x99dce4: ClosureCall
    //     0x99dce4: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    //     0x99dce8: ldur            x2, [x0, #0x37]
    //     0x99dcec: blr             x2
    // 0x99dcf0: r1 = Function '<anonymous closure>': static.
    //     0x99dcf0: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d268] AnonymousClosure: static (0x99dd48), in [package:iap_mini_program/src/model/payment_amount.dart] ::_$PaymentAmountFromJson (0x99dc38)
    //     0x99dcf4: ldr             x1, [x1, #0x268]
    // 0x99dcf8: r2 = Null
    //     0x99dcf8: mov             x2, NULL
    // 0x99dcfc: r0 = AllocateClosure()
    //     0x99dcfc: bl              #0x136e268  ; AllocateClosureStub
    // 0x99dd00: r16 = <String?>
    //     0x99dd00: ldr             x16, [PP, #0xaa8]  ; [pp+0xaa8] TypeArguments: <String?>
    // 0x99dd04: ldr             lr, [fp, #0x10]
    // 0x99dd08: stp             lr, x16, [SP, #0x10]
    // 0x99dd0c: r16 = "value"
    //     0x99dd0c: ldr             x16, [PP, #0x4d18]  ; [pp+0x4d18] "value"
    // 0x99dd10: stp             x0, x16, [SP]
    // 0x99dd14: ldr             x0, [fp, #0x10]
    // 0x99dd18: ClosureCall
    //     0x99dd18: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    //     0x99dd1c: ldur            x2, [x0, #0x37]
    //     0x99dd20: blr             x2
    // 0x99dd24: r0 = PaymentAmount()
    //     0x99dd24: bl              #0x99dd3c  ; AllocatePaymentAmountStub -> PaymentAmount (size=0x18)
    // 0x99dd28: LeaveFrame
    //     0x99dd28: mov             SP, fp
    //     0x99dd2c: ldp             fp, lr, [SP], #0x10
    // 0x99dd30: ret
    //     0x99dd30: ret             
    // 0x99dd34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99dd34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99dd38: b               #0x99dcb8
  }
  [closure] static String? <anonymous closure>(dynamic, Object?) {
    // ** addr: 0x99dd48, size: 0x50
    // 0x99dd48: EnterFrame
    //     0x99dd48: stp             fp, lr, [SP, #-0x10]!
    //     0x99dd4c: mov             fp, SP
    // 0x99dd50: ldr             x0, [fp, #0x10]
    // 0x99dd54: r2 = Null
    //     0x99dd54: mov             x2, NULL
    // 0x99dd58: r1 = Null
    //     0x99dd58: mov             x1, NULL
    // 0x99dd5c: r4 = 60
    //     0x99dd5c: movz            x4, #0x3c
    // 0x99dd60: tbz             w0, #0, #0x99dd6c
    // 0x99dd64: r4 = LoadClassIdInstr(r0)
    //     0x99dd64: ldur            x4, [x0, #-1]
    //     0x99dd68: ubfx            x4, x4, #0xc, #0x14
    // 0x99dd6c: sub             x4, x4, #0x5e
    // 0x99dd70: cmp             x4, #1
    // 0x99dd74: b.ls            #0x99dd88
    // 0x99dd78: r8 = String?
    //     0x99dd78: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x99dd7c: r3 = Null
    //     0x99dd7c: add             x3, PP, #0x6d, lsl #12  ; [pp+0x6d270] Null
    //     0x99dd80: ldr             x3, [x3, #0x270]
    // 0x99dd84: r0 = String?()
    //     0x99dd84: bl              #0x116c4  ; IsType_String?_Stub
    // 0x99dd88: ldr             x0, [fp, #0x10]
    // 0x99dd8c: LeaveFrame
    //     0x99dd8c: mov             SP, fp
    //     0x99dd90: ldp             fp, lr, [SP], #0x10
    // 0x99dd94: ret
    //     0x99dd94: ret             
  }
  [closure] static String? <anonymous closure>(dynamic, Object?) {
    // ** addr: 0x99dd98, size: 0x50
    // 0x99dd98: EnterFrame
    //     0x99dd98: stp             fp, lr, [SP, #-0x10]!
    //     0x99dd9c: mov             fp, SP
    // 0x99dda0: ldr             x0, [fp, #0x10]
    // 0x99dda4: r2 = Null
    //     0x99dda4: mov             x2, NULL
    // 0x99dda8: r1 = Null
    //     0x99dda8: mov             x1, NULL
    // 0x99ddac: r4 = 60
    //     0x99ddac: movz            x4, #0x3c
    // 0x99ddb0: tbz             w0, #0, #0x99ddbc
    // 0x99ddb4: r4 = LoadClassIdInstr(r0)
    //     0x99ddb4: ldur            x4, [x0, #-1]
    //     0x99ddb8: ubfx            x4, x4, #0xc, #0x14
    // 0x99ddbc: sub             x4, x4, #0x5e
    // 0x99ddc0: cmp             x4, #1
    // 0x99ddc4: b.ls            #0x99ddd8
    // 0x99ddc8: r8 = String?
    //     0x99ddc8: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x99ddcc: r3 = Null
    //     0x99ddcc: add             x3, PP, #0x6d, lsl #12  ; [pp+0x6d280] Null
    //     0x99ddd0: ldr             x3, [x3, #0x280]
    // 0x99ddd4: r0 = String?()
    //     0x99ddd4: bl              #0x116c4  ; IsType_String?_Stub
    // 0x99ddd8: ldr             x0, [fp, #0x10]
    // 0x99dddc: LeaveFrame
    //     0x99dddc: mov             SP, fp
    //     0x99dde0: ldp             fp, lr, [SP], #0x10
    // 0x99dde4: ret
    //     0x99dde4: ret             
  }
}

// class id: 2576, size: 0x18, field offset: 0x8
class PaymentAmount extends Object {

  Map<String, dynamic> toJson(PaymentAmount) {
    // ** addr: 0x99db34, size: 0x48
    // 0x99db34: EnterFrame
    //     0x99db34: stp             fp, lr, [SP, #-0x10]!
    //     0x99db38: mov             fp, SP
    // 0x99db3c: CheckStackOverflow
    //     0x99db3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99db40: cmp             SP, x16
    //     0x99db44: b.ls            #0x99db5c
    // 0x99db48: ldr             x1, [fp, #0x10]
    // 0x99db4c: r0 = _$PaymentAmountToJson()
    //     0x99db4c: bl              #0x99db64  ; [package:iap_mini_program/src/model/payment_amount.dart] ::_$PaymentAmountToJson
    // 0x99db50: LeaveFrame
    //     0x99db50: mov             SP, fp
    //     0x99db54: ldp             fp, lr, [SP], #0x10
    // 0x99db58: ret
    //     0x99db58: ret             
    // 0x99db5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99db5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99db60: b               #0x99db48
  }
}
