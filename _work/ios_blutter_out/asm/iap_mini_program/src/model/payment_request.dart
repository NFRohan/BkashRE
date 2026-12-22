// lib: , url: package:iap_mini_program/src/model/payment_request.dart

// class id: 1053795, size: 0x8
class :: {

  static _ _$PaymentRequestToJson(/* No info */) {
    // ** addr: 0x99bd70, size: 0x148
    // 0x99bd70: EnterFrame
    //     0x99bd70: stp             fp, lr, [SP, #-0x10]!
    //     0x99bd74: mov             fp, SP
    // 0x99bd78: AllocStack(0x20)
    //     0x99bd78: sub             SP, SP, #0x20
    // 0x99bd7c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x99bd7c: mov             x0, x1
    //     0x99bd80: stur            x1, [fp, #-8]
    // 0x99bd84: CheckStackOverflow
    //     0x99bd84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99bd88: cmp             SP, x16
    //     0x99bd8c: b.ls            #0x99be98
    // 0x99bd90: r1 = Null
    //     0x99bd90: mov             x1, NULL
    // 0x99bd94: r2 = 16
    //     0x99bd94: movz            x2, #0x10
    // 0x99bd98: r0 = AllocateArray()
    //     0x99bd98: bl              #0x136ef84  ; AllocateArrayStub
    // 0x99bd9c: stur            x0, [fp, #-0x10]
    // 0x99bda0: r16 = "amount"
    //     0x99bda0: add             x16, PP, #0xe, lsl #12  ; [pp+0xead8] "amount"
    //     0x99bda4: ldr             x16, [x16, #0xad8]
    // 0x99bda8: ArrayStore: r0[0] = r16  ; List_8
    //     0x99bda8: stur            x16, [x0, #0x17]
    // 0x99bdac: ldur            x2, [fp, #-8]
    // 0x99bdb0: LoadField: r1 = r2->field_7
    //     0x99bdb0: ldur            x1, [x2, #7]
    // 0x99bdb4: StoreField: r0->field_1f = r1
    //     0x99bdb4: stur            x1, [x0, #0x1f]
    // 0x99bdb8: r16 = "type"
    //     0x99bdb8: ldr             x16, [PP, #0x2ed0]  ; [pp+0x2ed0] "type"
    // 0x99bdbc: StoreField: r0->field_27 = r16
    //     0x99bdbc: stur            x16, [x0, #0x27]
    // 0x99bdc0: LoadField: r1 = r2->field_f
    //     0x99bdc0: ldur            x1, [x2, #0xf]
    // 0x99bdc4: r16 = Sentinel
    //     0x99bdc4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x99bdc8: cmp             x1, x16
    // 0x99bdcc: b.eq            #0x99bea0
    // 0x99bdd0: r0 = _paymentTypeToJson()
    //     0x99bdd0: bl              #0x99beb8  ; [package:iap_mini_program/src/model/payment_request.dart] ::_paymentTypeToJson
    // 0x99bdd4: ldur            x1, [fp, #-0x10]
    // 0x99bdd8: add             x25, x1, #0x2f
    // 0x99bddc: str             x0, [x25]
    // 0x99bde0: tbz             w0, #0, #0x99bdfc
    // 0x99bde4: ldurb           w16, [x1, #-1]
    // 0x99bde8: ldurb           w17, [x0, #-1]
    // 0x99bdec: and             x16, x17, x16, lsr #2
    // 0x99bdf0: tst             x16, HEAP, lsr #32
    // 0x99bdf4: b.eq            #0x99bdfc
    // 0x99bdf8: r0 = ArrayWriteBarrier()
    //     0x99bdf8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x99bdfc: ldur            x2, [fp, #-0x10]
    // 0x99be00: r16 = "paymentString"
    //     0x99be00: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6d1b8] "paymentString"
    //     0x99be04: ldr             x16, [x16, #0x1b8]
    // 0x99be08: StoreField: r2->field_37 = r16
    //     0x99be08: stur            x16, [x2, #0x37]
    // 0x99be0c: ldur            x3, [fp, #-8]
    // 0x99be10: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x99be10: ldur            x0, [x3, #0x17]
    // 0x99be14: r16 = Sentinel
    //     0x99be14: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x99be18: cmp             x0, x16
    // 0x99be1c: b.eq            #0x99beac
    // 0x99be20: mov             x1, x2
    // 0x99be24: add             x25, x1, #0x3f
    // 0x99be28: str             x0, [x25]
    // 0x99be2c: tbz             w0, #0, #0x99be48
    // 0x99be30: ldurb           w16, [x1, #-1]
    // 0x99be34: ldurb           w17, [x0, #-1]
    // 0x99be38: and             x16, x17, x16, lsr #2
    // 0x99be3c: tst             x16, HEAP, lsr #32
    // 0x99be40: b.eq            #0x99be48
    // 0x99be44: r0 = ArrayWriteBarrier()
    //     0x99be44: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x99be48: r16 = "extendedInfo"
    //     0x99be48: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6cd28] "extendedInfo"
    //     0x99be4c: ldr             x16, [x16, #0xd28]
    // 0x99be50: StoreField: r2->field_47 = r16
    //     0x99be50: stur            x16, [x2, #0x47]
    // 0x99be54: LoadField: r0 = r3->field_1f
    //     0x99be54: ldur            x0, [x3, #0x1f]
    // 0x99be58: mov             x1, x2
    // 0x99be5c: add             x25, x1, #0x4f
    // 0x99be60: str             x0, [x25]
    // 0x99be64: tbz             w0, #0, #0x99be80
    // 0x99be68: ldurb           w16, [x1, #-1]
    // 0x99be6c: ldurb           w17, [x0, #-1]
    // 0x99be70: and             x16, x17, x16, lsr #2
    // 0x99be74: tst             x16, HEAP, lsr #32
    // 0x99be78: b.eq            #0x99be80
    // 0x99be7c: r0 = ArrayWriteBarrier()
    //     0x99be7c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x99be80: r16 = <String, dynamic>
    //     0x99be80: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x99be84: stp             x2, x16, [SP]
    // 0x99be88: r0 = Map._fromLiteral()
    //     0x99be88: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x99be8c: LeaveFrame
    //     0x99be8c: mov             SP, fp
    //     0x99be90: ldp             fp, lr, [SP], #0x10
    // 0x99be94: ret
    //     0x99be94: ret             
    // 0x99be98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99be98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99be9c: b               #0x99bd90
    // 0x99bea0: r9 = type
    //     0x99bea0: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d1c0] Field <PaymentRequest.type>: late (offset: 0x10)
    //     0x99bea4: ldr             x9, [x9, #0x1c0]
    // 0x99bea8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x99bea8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x99beac: r9 = paymentString
    //     0x99beac: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6d128] Field <PaymentRequest.paymentString>: late (offset: 0x18)
    //     0x99beb0: ldr             x9, [x9, #0x128]
    // 0x99beb4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x99beb4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  static _ _paymentTypeToJson(/* No info */) {
    // ** addr: 0x99beb8, size: 0xf8
    // 0x99beb8: EnterFrame
    //     0x99beb8: stp             fp, lr, [SP, #-0x10]!
    //     0x99bebc: mov             fp, SP
    // 0x99bec0: AllocStack(0x10)
    //     0x99bec0: sub             SP, SP, #0x10
    // 0x99bec4: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x99bec4: mov             x3, x1
    //     0x99bec8: stur            x1, [fp, #-8]
    // 0x99becc: CheckStackOverflow
    //     0x99becc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99bed0: cmp             SP, x16
    //     0x99bed4: b.ls            #0x99bfa8
    // 0x99bed8: LoadField: r2 = r3->field_7
    //     0x99bed8: ldur            x2, [x3, #7]
    // 0x99bedc: cmp             x2, #1
    // 0x99bee0: b.gt            #0x99bf10
    // 0x99bee4: cmp             x2, #0
    // 0x99bee8: b.gt            #0x99befc
    // 0x99beec: r0 = "0"
    //     0x99beec: ldr             x0, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x99bef0: LeaveFrame
    //     0x99bef0: mov             SP, fp
    //     0x99bef4: ldp             fp, lr, [SP], #0x10
    // 0x99bef8: ret
    //     0x99bef8: ret             
    // 0x99befc: r0 = "1"
    //     0x99befc: add             x0, PP, #0x18, lsl #12  ; [pp+0x18968] "1"
    //     0x99bf00: ldr             x0, [x0, #0x968]
    // 0x99bf04: LeaveFrame
    //     0x99bf04: mov             SP, fp
    //     0x99bf08: ldp             fp, lr, [SP], #0x10
    // 0x99bf0c: ret
    //     0x99bf0c: ret             
    // 0x99bf10: cmp             x2, #2
    // 0x99bf14: b.gt            #0x99bf2c
    // 0x99bf18: r0 = "2"
    //     0x99bf18: add             x0, PP, #0x24, lsl #12  ; [pp+0x242b8] "2"
    //     0x99bf1c: ldr             x0, [x0, #0x2b8]
    // 0x99bf20: LeaveFrame
    //     0x99bf20: mov             SP, fp
    //     0x99bf24: ldp             fp, lr, [SP], #0x10
    // 0x99bf28: ret
    //     0x99bf28: ret             
    // 0x99bf2c: adds            x0, x2, x2
    // 0x99bf30: b.vc            #0x99bf3c
    // 0x99bf34: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x99bf34: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x99bf38: StoreField: r0->field_7 = r2
    //     0x99bf38: stur            x2, [x0, #7]
    // 0x99bf3c: cmp             x0, #6
    // 0x99bf40: b.ne            #0x99bf58
    // 0x99bf44: r0 = "3"
    //     0x99bf44: add             x0, PP, #0x18, lsl #12  ; [pp+0x18f00] "3"
    //     0x99bf48: ldr             x0, [x0, #0xf00]
    // 0x99bf4c: LeaveFrame
    //     0x99bf4c: mov             SP, fp
    //     0x99bf50: ldp             fp, lr, [SP], #0x10
    // 0x99bf54: ret
    //     0x99bf54: ret             
    // 0x99bf58: r1 = Null
    //     0x99bf58: mov             x1, NULL
    // 0x99bf5c: r2 = 4
    //     0x99bf5c: movz            x2, #0x4
    // 0x99bf60: r0 = AllocateArray()
    //     0x99bf60: bl              #0x136ef84  ; AllocateArrayStub
    // 0x99bf64: r16 = "Unknown payment type: "
    //     0x99bf64: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6cfa8] "Unknown payment type: "
    //     0x99bf68: ldr             x16, [x16, #0xfa8]
    // 0x99bf6c: ArrayStore: r0[0] = r16  ; List_8
    //     0x99bf6c: stur            x16, [x0, #0x17]
    // 0x99bf70: ldur            x1, [fp, #-8]
    // 0x99bf74: StoreField: r0->field_1f = r1
    //     0x99bf74: stur            x1, [x0, #0x1f]
    // 0x99bf78: str             x0, [SP]
    // 0x99bf7c: r0 = _interpolate()
    //     0x99bf7c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x99bf80: stur            x0, [fp, #-8]
    // 0x99bf84: r0 = ArgumentError()
    //     0x99bf84: bl              #0x1ad08  ; AllocateArgumentErrorStub -> ArgumentError (size=0x30)
    // 0x99bf88: mov             x1, x0
    // 0x99bf8c: ldur            x0, [fp, #-8]
    // 0x99bf90: StoreField: r1->field_27 = r0
    //     0x99bf90: stur            x0, [x1, #0x27]
    // 0x99bf94: r0 = false
    //     0x99bf94: add             x0, NULL, #0x30  ; false
    // 0x99bf98: StoreField: r1->field_f = r0
    //     0x99bf98: stur            x0, [x1, #0xf]
    // 0x99bf9c: mov             x0, x1
    // 0x99bfa0: r0 = Throw()
    //     0x99bfa0: bl              #0x136d1ac  ; ThrowStub
    // 0x99bfa4: brk             #0
    // 0x99bfa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99bfa8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99bfac: b               #0x99bed8
  }
  static _ _$PaymentRequestFromJson(/* No info */) {
    // ** addr: 0x99d854, size: 0x68
    // 0x99d854: EnterFrame
    //     0x99d854: stp             fp, lr, [SP, #-0x10]!
    //     0x99d858: mov             fp, SP
    // 0x99d85c: AllocStack(0x28)
    //     0x99d85c: sub             SP, SP, #0x28
    // 0x99d860: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x99d860: mov             x0, x1
    //     0x99d864: stur            x1, [fp, #-8]
    // 0x99d868: CheckStackOverflow
    //     0x99d868: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99d86c: cmp             SP, x16
    //     0x99d870: b.ls            #0x99d8b4
    // 0x99d874: r1 = Function '<anonymous closure>': static.
    //     0x99d874: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d1c8] AnonymousClosure: static (0x99d8bc), in [package:iap_mini_program/src/model/payment_request.dart] ::_$PaymentRequestFromJson (0x99d854)
    //     0x99d878: ldr             x1, [x1, #0x1c8]
    // 0x99d87c: r2 = Null
    //     0x99d87c: mov             x2, NULL
    // 0x99d880: r0 = AllocateClosure()
    //     0x99d880: bl              #0x136e268  ; AllocateClosureStub
    // 0x99d884: r16 = <PaymentRequest>
    //     0x99d884: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6d1d0] TypeArguments: <PaymentRequest>
    //     0x99d888: ldr             x16, [x16, #0x1d0]
    // 0x99d88c: r30 = "PaymentRequest"
    //     0x99d88c: add             lr, PP, #0x6d, lsl #12  ; [pp+0x6d1d8] "PaymentRequest"
    //     0x99d890: ldr             lr, [lr, #0x1d8]
    // 0x99d894: stp             lr, x16, [SP, #0x10]
    // 0x99d898: ldur            x16, [fp, #-8]
    // 0x99d89c: stp             x0, x16, [SP]
    // 0x99d8a0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x99d8a0: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x99d8a4: r0 = $checkedCreate()
    //     0x99d8a4: bl              #0x193914  ; [package:json_annotation/src/checked_helpers.dart] ::$checkedCreate
    // 0x99d8a8: LeaveFrame
    //     0x99d8a8: mov             SP, fp
    //     0x99d8ac: ldp             fp, lr, [SP], #0x10
    // 0x99d8b0: ret
    //     0x99d8b0: ret             
    // 0x99d8b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99d8b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99d8b8: b               #0x99d874
  }
  [closure] static PaymentRequest <anonymous closure>(dynamic, <Y0>(dynamic, String, (dynamic, Object?) => Y0, {((dynamic, Map<dynamic, dynamic>, String) => Object?)? readValue}) => Y0) {
    // ** addr: 0x99d8bc, size: 0x148
    // 0x99d8bc: EnterFrame
    //     0x99d8bc: stp             fp, lr, [SP, #-0x10]!
    //     0x99d8c0: mov             fp, SP
    // 0x99d8c4: AllocStack(0x40)
    //     0x99d8c4: sub             SP, SP, #0x40
    // 0x99d8c8: CheckStackOverflow
    //     0x99d8c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99d8cc: cmp             SP, x16
    //     0x99d8d0: b.ls            #0x99d9fc
    // 0x99d8d4: r1 = Function '<anonymous closure>': static.
    //     0x99d8d4: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d1e0] AnonymousClosure: static (0x99de38), in [package:iap_mini_program/src/model/payment_request.dart] ::_$PaymentRequestFromJson (0x99d854)
    //     0x99d8d8: ldr             x1, [x1, #0x1e0]
    // 0x99d8dc: r2 = Null
    //     0x99d8dc: mov             x2, NULL
    // 0x99d8e0: r0 = AllocateClosure()
    //     0x99d8e0: bl              #0x136e268  ; AllocateClosureStub
    // 0x99d8e4: r16 = <PaymentType>
    //     0x99d8e4: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6d1e8] TypeArguments: <PaymentType>
    //     0x99d8e8: ldr             x16, [x16, #0x1e8]
    // 0x99d8ec: ldr             lr, [fp, #0x10]
    // 0x99d8f0: stp             lr, x16, [SP, #0x10]
    // 0x99d8f4: r16 = "type"
    //     0x99d8f4: ldr             x16, [PP, #0x2ed0]  ; [pp+0x2ed0] "type"
    // 0x99d8f8: stp             x0, x16, [SP]
    // 0x99d8fc: ldr             x0, [fp, #0x10]
    // 0x99d900: ClosureCall
    //     0x99d900: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    //     0x99d904: ldur            x2, [x0, #0x37]
    //     0x99d908: blr             x2
    // 0x99d90c: r1 = Function '<anonymous closure>': static.
    //     0x99d90c: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d1f0] AnonymousClosure: static (0x99dde8), in [package:iap_mini_program/src/model/payment_request.dart] ::_$PaymentRequestFromJson (0x99d854)
    //     0x99d910: ldr             x1, [x1, #0x1f0]
    // 0x99d914: r2 = Null
    //     0x99d914: mov             x2, NULL
    // 0x99d918: stur            x0, [fp, #-8]
    // 0x99d91c: r0 = AllocateClosure()
    //     0x99d91c: bl              #0x136e268  ; AllocateClosureStub
    // 0x99d920: r16 = <String>
    //     0x99d920: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x99d924: ldr             lr, [fp, #0x10]
    // 0x99d928: stp             lr, x16, [SP, #0x10]
    // 0x99d92c: r16 = "paymentString"
    //     0x99d92c: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6d1b8] "paymentString"
    //     0x99d930: ldr             x16, [x16, #0x1b8]
    // 0x99d934: stp             x0, x16, [SP]
    // 0x99d938: ldr             x0, [fp, #0x10]
    // 0x99d93c: ClosureCall
    //     0x99d93c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    //     0x99d940: ldur            x2, [x0, #0x37]
    //     0x99d944: blr             x2
    // 0x99d948: r1 = Function '<anonymous closure>': static.
    //     0x99d948: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d1f8] AnonymousClosure: static (0x99dbd8), in [package:iap_mini_program/src/model/payment_request.dart] ::_$PaymentRequestFromJson (0x99d854)
    //     0x99d94c: ldr             x1, [x1, #0x1f8]
    // 0x99d950: r2 = Null
    //     0x99d950: mov             x2, NULL
    // 0x99d954: stur            x0, [fp, #-0x10]
    // 0x99d958: r0 = AllocateClosure()
    //     0x99d958: bl              #0x136e268  ; AllocateClosureStub
    // 0x99d95c: r16 = <PaymentAmount?>
    //     0x99d95c: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6d200] TypeArguments: <PaymentAmount?>
    //     0x99d960: ldr             x16, [x16, #0x200]
    // 0x99d964: ldr             lr, [fp, #0x10]
    // 0x99d968: stp             lr, x16, [SP, #0x10]
    // 0x99d96c: r16 = "amount"
    //     0x99d96c: add             x16, PP, #0xe, lsl #12  ; [pp+0xead8] "amount"
    //     0x99d970: ldr             x16, [x16, #0xad8]
    // 0x99d974: stp             x0, x16, [SP]
    // 0x99d978: ldr             x0, [fp, #0x10]
    // 0x99d97c: ClosureCall
    //     0x99d97c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    //     0x99d980: ldur            x2, [x0, #0x37]
    //     0x99d984: blr             x2
    // 0x99d988: r1 = Function '<anonymous closure>': static.
    //     0x99d988: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d208] AnonymousClosure: static (0x99da10), in [package:iap_mini_program/src/model/payment_request.dart] ::_$PaymentRequestFromJson (0x99d854)
    //     0x99d98c: ldr             x1, [x1, #0x208]
    // 0x99d990: r2 = Null
    //     0x99d990: mov             x2, NULL
    // 0x99d994: stur            x0, [fp, #-0x18]
    // 0x99d998: r0 = AllocateClosure()
    //     0x99d998: bl              #0x136e268  ; AllocateClosureStub
    // 0x99d99c: r16 = <Map<String, String>?>
    //     0x99d99c: add             x16, PP, #0x51, lsl #12  ; [pp+0x51970] TypeArguments: <Map<String, String>?>
    //     0x99d9a0: ldr             x16, [x16, #0x970]
    // 0x99d9a4: ldr             lr, [fp, #0x10]
    // 0x99d9a8: stp             lr, x16, [SP, #0x10]
    // 0x99d9ac: r16 = "extendedInfo"
    //     0x99d9ac: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6cd28] "extendedInfo"
    //     0x99d9b0: ldr             x16, [x16, #0xd28]
    // 0x99d9b4: stp             x0, x16, [SP]
    // 0x99d9b8: ldr             x0, [fp, #0x10]
    // 0x99d9bc: ClosureCall
    //     0x99d9bc: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    //     0x99d9c0: ldur            x2, [x0, #0x37]
    //     0x99d9c4: blr             x2
    // 0x99d9c8: stur            x0, [fp, #-0x20]
    // 0x99d9cc: r0 = PaymentRequest()
    //     0x99d9cc: bl              #0x99da04  ; AllocatePaymentRequestStub -> PaymentRequest (size=0x28)
    // 0x99d9d0: ldur            x1, [fp, #-8]
    // 0x99d9d4: StoreField: r0->field_f = r1
    //     0x99d9d4: stur            x1, [x0, #0xf]
    // 0x99d9d8: ldur            x1, [fp, #-0x10]
    // 0x99d9dc: ArrayStore: r0[0] = r1  ; List_8
    //     0x99d9dc: stur            x1, [x0, #0x17]
    // 0x99d9e0: ldur            x1, [fp, #-0x18]
    // 0x99d9e4: StoreField: r0->field_7 = r1
    //     0x99d9e4: stur            x1, [x0, #7]
    // 0x99d9e8: ldur            x1, [fp, #-0x20]
    // 0x99d9ec: StoreField: r0->field_1f = r1
    //     0x99d9ec: stur            x1, [x0, #0x1f]
    // 0x99d9f0: LeaveFrame
    //     0x99d9f0: mov             SP, fp
    //     0x99d9f4: ldp             fp, lr, [SP], #0x10
    // 0x99d9f8: ret
    //     0x99d9f8: ret             
    // 0x99d9fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99d9fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99da00: b               #0x99d8d4
  }
  [closure] static Map<String, String>? <anonymous closure>(dynamic, Object?) {
    // ** addr: 0x99da10, size: 0xa4
    // 0x99da10: EnterFrame
    //     0x99da10: stp             fp, lr, [SP, #-0x10]!
    //     0x99da14: mov             fp, SP
    // 0x99da18: AllocStack(0x18)
    //     0x99da18: sub             SP, SP, #0x18
    // 0x99da1c: CheckStackOverflow
    //     0x99da1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99da20: cmp             SP, x16
    //     0x99da24: b.ls            #0x99daac
    // 0x99da28: ldr             x0, [fp, #0x10]
    // 0x99da2c: r2 = Null
    //     0x99da2c: mov             x2, NULL
    // 0x99da30: r1 = Null
    //     0x99da30: mov             x1, NULL
    // 0x99da34: r8 = Map<String, dynamic>?
    //     0x99da34: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c748] Type: Map<String, dynamic>?
    //     0x99da38: ldr             x8, [x8, #0x748]
    // 0x99da3c: r3 = Null
    //     0x99da3c: add             x3, PP, #0x6d, lsl #12  ; [pp+0x6d210] Null
    //     0x99da40: ldr             x3, [x3, #0x210]
    // 0x99da44: r0 = Map<String, dynamic>?()
    //     0x99da44: bl              #0x9040c  ; IsType_Map<String, dynamic>?_Stub
    // 0x99da48: ldr             x0, [fp, #0x10]
    // 0x99da4c: cmp             x0, NULL
    // 0x99da50: b.ne            #0x99da5c
    // 0x99da54: r0 = Null
    //     0x99da54: mov             x0, NULL
    // 0x99da58: b               #0x99daa0
    // 0x99da5c: r1 = Function '<anonymous closure>': static.
    //     0x99da5c: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d220] AnonymousClosure: static (0x99dab4), in [package:iap_mini_program/src/model/payment_request.dart] ::_$PaymentRequestFromJson (0x99d854)
    //     0x99da60: ldr             x1, [x1, #0x220]
    // 0x99da64: r2 = Null
    //     0x99da64: mov             x2, NULL
    // 0x99da68: r0 = AllocateClosure()
    //     0x99da68: bl              #0x136e268  ; AllocateClosureStub
    // 0x99da6c: mov             x1, x0
    // 0x99da70: ldr             x0, [fp, #0x10]
    // 0x99da74: r2 = LoadClassIdInstr(r0)
    //     0x99da74: ldur            x2, [x0, #-1]
    //     0x99da78: ubfx            x2, x2, #0xc, #0x14
    // 0x99da7c: r16 = <String, String>
    //     0x99da7c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x99da80: ldr             x16, [x16, #0xba8]
    // 0x99da84: stp             x0, x16, [SP, #8]
    // 0x99da88: str             x1, [SP]
    // 0x99da8c: mov             x0, x2
    // 0x99da90: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x99da90: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x99da94: r0 = GDT[cid_x0 + -0xd87]()
    //     0x99da94: sub             lr, x0, #0xd87
    //     0x99da98: ldr             lr, [x21, lr, lsl #3]
    //     0x99da9c: blr             lr
    // 0x99daa0: LeaveFrame
    //     0x99daa0: mov             SP, fp
    //     0x99daa4: ldp             fp, lr, [SP], #0x10
    // 0x99daa8: ret
    //     0x99daa8: ret             
    // 0x99daac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99daac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99dab0: b               #0x99da28
  }
  [closure] static MapEntry<String, String> <anonymous closure>(dynamic, String, dynamic) {
    // ** addr: 0x99dab4, size: 0x68
    // 0x99dab4: EnterFrame
    //     0x99dab4: stp             fp, lr, [SP, #-0x10]!
    //     0x99dab8: mov             fp, SP
    // 0x99dabc: ldr             x0, [fp, #0x10]
    // 0x99dac0: r2 = Null
    //     0x99dac0: mov             x2, NULL
    // 0x99dac4: r1 = Null
    //     0x99dac4: mov             x1, NULL
    // 0x99dac8: r4 = 60
    //     0x99dac8: movz            x4, #0x3c
    // 0x99dacc: tbz             w0, #0, #0x99dad8
    // 0x99dad0: r4 = LoadClassIdInstr(r0)
    //     0x99dad0: ldur            x4, [x0, #-1]
    //     0x99dad4: ubfx            x4, x4, #0xc, #0x14
    // 0x99dad8: sub             x4, x4, #0x5e
    // 0x99dadc: cmp             x4, #1
    // 0x99dae0: b.ls            #0x99daf4
    // 0x99dae4: r8 = String
    //     0x99dae4: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x99dae8: r3 = Null
    //     0x99dae8: add             x3, PP, #0x6d, lsl #12  ; [pp+0x6d228] Null
    //     0x99daec: ldr             x3, [x3, #0x228]
    // 0x99daf0: r0 = String()
    //     0x99daf0: bl              #0x1376c68  ; IsType_String_Stub
    // 0x99daf4: r1 = <String, String>
    //     0x99daf4: add             x1, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x99daf8: ldr             x1, [x1, #0xba8]
    // 0x99dafc: r0 = MapEntry()
    //     0x99dafc: bl              #0x94904  ; AllocateMapEntryStub -> MapEntry<X0, X1> (size=0x20)
    // 0x99db00: ldr             x1, [fp, #0x18]
    // 0x99db04: StoreField: r0->field_f = r1
    //     0x99db04: stur            x1, [x0, #0xf]
    // 0x99db08: ldr             x1, [fp, #0x10]
    // 0x99db0c: ArrayStore: r0[0] = r1  ; List_8
    //     0x99db0c: stur            x1, [x0, #0x17]
    // 0x99db10: LeaveFrame
    //     0x99db10: mov             SP, fp
    //     0x99db14: ldp             fp, lr, [SP], #0x10
    // 0x99db18: ret
    //     0x99db18: ret             
  }
  [closure] static PaymentAmount? <anonymous closure>(dynamic, Object?) {
    // ** addr: 0x99dbd8, size: 0x60
    // 0x99dbd8: EnterFrame
    //     0x99dbd8: stp             fp, lr, [SP, #-0x10]!
    //     0x99dbdc: mov             fp, SP
    // 0x99dbe0: CheckStackOverflow
    //     0x99dbe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99dbe4: cmp             SP, x16
    //     0x99dbe8: b.ls            #0x99dc30
    // 0x99dbec: ldr             x3, [fp, #0x10]
    // 0x99dbf0: cmp             x3, NULL
    // 0x99dbf4: b.ne            #0x99dc00
    // 0x99dbf8: r0 = Null
    //     0x99dbf8: mov             x0, NULL
    // 0x99dbfc: b               #0x99dc24
    // 0x99dc00: mov             x0, x3
    // 0x99dc04: r2 = Null
    //     0x99dc04: mov             x2, NULL
    // 0x99dc08: r1 = Null
    //     0x99dc08: mov             x1, NULL
    // 0x99dc0c: r8 = Map<String, dynamic>
    //     0x99dc0c: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x99dc10: r3 = Null
    //     0x99dc10: add             x3, PP, #0x6d, lsl #12  ; [pp+0x6d238] Null
    //     0x99dc14: ldr             x3, [x3, #0x238]
    // 0x99dc18: r0 = Map<String, dynamic>()
    //     0x99dc18: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x99dc1c: ldr             x1, [fp, #0x10]
    // 0x99dc20: r0 = _$PaymentAmountFromJson()
    //     0x99dc20: bl              #0x99dc38  ; [package:iap_mini_program/src/model/payment_amount.dart] ::_$PaymentAmountFromJson
    // 0x99dc24: LeaveFrame
    //     0x99dc24: mov             SP, fp
    //     0x99dc28: ldp             fp, lr, [SP], #0x10
    // 0x99dc2c: ret
    //     0x99dc2c: ret             
    // 0x99dc30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99dc30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99dc34: b               #0x99dbec
  }
  [closure] static String <anonymous closure>(dynamic, Object?) {
    // ** addr: 0x99dde8, size: 0x50
    // 0x99dde8: EnterFrame
    //     0x99dde8: stp             fp, lr, [SP, #-0x10]!
    //     0x99ddec: mov             fp, SP
    // 0x99ddf0: ldr             x0, [fp, #0x10]
    // 0x99ddf4: r2 = Null
    //     0x99ddf4: mov             x2, NULL
    // 0x99ddf8: r1 = Null
    //     0x99ddf8: mov             x1, NULL
    // 0x99ddfc: r4 = 60
    //     0x99ddfc: movz            x4, #0x3c
    // 0x99de00: tbz             w0, #0, #0x99de0c
    // 0x99de04: r4 = LoadClassIdInstr(r0)
    //     0x99de04: ldur            x4, [x0, #-1]
    //     0x99de08: ubfx            x4, x4, #0xc, #0x14
    // 0x99de0c: sub             x4, x4, #0x5e
    // 0x99de10: cmp             x4, #1
    // 0x99de14: b.ls            #0x99de28
    // 0x99de18: r8 = String
    //     0x99de18: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x99de1c: r3 = Null
    //     0x99de1c: add             x3, PP, #0x6d, lsl #12  ; [pp+0x6d290] Null
    //     0x99de20: ldr             x3, [x3, #0x290]
    // 0x99de24: r0 = String()
    //     0x99de24: bl              #0x1376c68  ; IsType_String_Stub
    // 0x99de28: ldr             x0, [fp, #0x10]
    // 0x99de2c: LeaveFrame
    //     0x99de2c: mov             SP, fp
    //     0x99de30: ldp             fp, lr, [SP], #0x10
    // 0x99de34: ret
    //     0x99de34: ret             
  }
  [closure] static PaymentType <anonymous closure>(dynamic, Object?) {
    // ** addr: 0x99de38, size: 0x68
    // 0x99de38: EnterFrame
    //     0x99de38: stp             fp, lr, [SP, #-0x10]!
    //     0x99de3c: mov             fp, SP
    // 0x99de40: CheckStackOverflow
    //     0x99de40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99de44: cmp             SP, x16
    //     0x99de48: b.ls            #0x99de98
    // 0x99de4c: ldr             x0, [fp, #0x10]
    // 0x99de50: r2 = Null
    //     0x99de50: mov             x2, NULL
    // 0x99de54: r1 = Null
    //     0x99de54: mov             x1, NULL
    // 0x99de58: r4 = 60
    //     0x99de58: movz            x4, #0x3c
    // 0x99de5c: tbz             w0, #0, #0x99de68
    // 0x99de60: r4 = LoadClassIdInstr(r0)
    //     0x99de60: ldur            x4, [x0, #-1]
    //     0x99de64: ubfx            x4, x4, #0xc, #0x14
    // 0x99de68: sub             x4, x4, #0x5e
    // 0x99de6c: cmp             x4, #1
    // 0x99de70: b.ls            #0x99de84
    // 0x99de74: r8 = String
    //     0x99de74: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x99de78: r3 = Null
    //     0x99de78: add             x3, PP, #0x6d, lsl #12  ; [pp+0x6d2a0] Null
    //     0x99de7c: ldr             x3, [x3, #0x2a0]
    // 0x99de80: r0 = String()
    //     0x99de80: bl              #0x1376c68  ; IsType_String_Stub
    // 0x99de84: ldr             x1, [fp, #0x10]
    // 0x99de88: r0 = _paymentTypeFromJson()
    //     0x99de88: bl              #0x99dea0  ; [package:iap_mini_program/src/model/payment_request.dart] ::_paymentTypeFromJson
    // 0x99de8c: LeaveFrame
    //     0x99de8c: mov             SP, fp
    //     0x99de90: ldp             fp, lr, [SP], #0x10
    // 0x99de94: ret
    //     0x99de94: ret             
    // 0x99de98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99de98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99de9c: b               #0x99de4c
  }
  static _ _paymentTypeFromJson(/* No info */) {
    // ** addr: 0x99dea0, size: 0x120
    // 0x99dea0: EnterFrame
    //     0x99dea0: stp             fp, lr, [SP, #-0x10]!
    //     0x99dea4: mov             fp, SP
    // 0x99dea8: AllocStack(0x18)
    //     0x99dea8: sub             SP, SP, #0x18
    // 0x99deac: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x99deac: stur            x1, [fp, #-8]
    // 0x99deb0: CheckStackOverflow
    //     0x99deb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99deb4: cmp             SP, x16
    //     0x99deb8: b.ls            #0x99dfb8
    // 0x99debc: r16 = "0"
    //     0x99debc: ldr             x16, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x99dec0: stp             x1, x16, [SP]
    // 0x99dec4: r0 = ==()
    //     0x99dec4: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x99dec8: tbnz            w0, #4, #0x99dee0
    // 0x99decc: r0 = Instance_PaymentType
    //     0x99decc: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d2b0] Obj!PaymentType@1450e5b1
    //     0x99ded0: ldr             x0, [x0, #0x2b0]
    // 0x99ded4: LeaveFrame
    //     0x99ded4: mov             SP, fp
    //     0x99ded8: ldp             fp, lr, [SP], #0x10
    // 0x99dedc: ret
    //     0x99dedc: ret             
    // 0x99dee0: r16 = "1"
    //     0x99dee0: add             x16, PP, #0x18, lsl #12  ; [pp+0x18968] "1"
    //     0x99dee4: ldr             x16, [x16, #0x968]
    // 0x99dee8: ldur            lr, [fp, #-8]
    // 0x99deec: stp             lr, x16, [SP]
    // 0x99def0: r0 = ==()
    //     0x99def0: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x99def4: tbnz            w0, #4, #0x99df0c
    // 0x99def8: r0 = Instance_PaymentType
    //     0x99def8: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d2b8] Obj!PaymentType@1450e591
    //     0x99defc: ldr             x0, [x0, #0x2b8]
    // 0x99df00: LeaveFrame
    //     0x99df00: mov             SP, fp
    //     0x99df04: ldp             fp, lr, [SP], #0x10
    // 0x99df08: ret
    //     0x99df08: ret             
    // 0x99df0c: r16 = "2"
    //     0x99df0c: add             x16, PP, #0x24, lsl #12  ; [pp+0x242b8] "2"
    //     0x99df10: ldr             x16, [x16, #0x2b8]
    // 0x99df14: ldur            lr, [fp, #-8]
    // 0x99df18: stp             lr, x16, [SP]
    // 0x99df1c: r0 = ==()
    //     0x99df1c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x99df20: tbnz            w0, #4, #0x99df38
    // 0x99df24: r0 = Instance_PaymentType
    //     0x99df24: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d2c0] Obj!PaymentType@1450e571
    //     0x99df28: ldr             x0, [x0, #0x2c0]
    // 0x99df2c: LeaveFrame
    //     0x99df2c: mov             SP, fp
    //     0x99df30: ldp             fp, lr, [SP], #0x10
    // 0x99df34: ret
    //     0x99df34: ret             
    // 0x99df38: r16 = "3"
    //     0x99df38: add             x16, PP, #0x18, lsl #12  ; [pp+0x18f00] "3"
    //     0x99df3c: ldr             x16, [x16, #0xf00]
    // 0x99df40: ldur            lr, [fp, #-8]
    // 0x99df44: stp             lr, x16, [SP]
    // 0x99df48: r0 = ==()
    //     0x99df48: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x99df4c: tbnz            w0, #4, #0x99df64
    // 0x99df50: r0 = Instance_PaymentType
    //     0x99df50: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d2c8] Obj!PaymentType@1450e551
    //     0x99df54: ldr             x0, [x0, #0x2c8]
    // 0x99df58: LeaveFrame
    //     0x99df58: mov             SP, fp
    //     0x99df5c: ldp             fp, lr, [SP], #0x10
    // 0x99df60: ret
    //     0x99df60: ret             
    // 0x99df64: ldur            x0, [fp, #-8]
    // 0x99df68: r1 = Null
    //     0x99df68: mov             x1, NULL
    // 0x99df6c: r2 = 4
    //     0x99df6c: movz            x2, #0x4
    // 0x99df70: r0 = AllocateArray()
    //     0x99df70: bl              #0x136ef84  ; AllocateArrayStub
    // 0x99df74: r16 = "Unknown payment type: "
    //     0x99df74: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6cfa8] "Unknown payment type: "
    //     0x99df78: ldr             x16, [x16, #0xfa8]
    // 0x99df7c: ArrayStore: r0[0] = r16  ; List_8
    //     0x99df7c: stur            x16, [x0, #0x17]
    // 0x99df80: ldur            x1, [fp, #-8]
    // 0x99df84: StoreField: r0->field_1f = r1
    //     0x99df84: stur            x1, [x0, #0x1f]
    // 0x99df88: str             x0, [SP]
    // 0x99df8c: r0 = _interpolate()
    //     0x99df8c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x99df90: stur            x0, [fp, #-8]
    // 0x99df94: r0 = ArgumentError()
    //     0x99df94: bl              #0x1ad08  ; AllocateArgumentErrorStub -> ArgumentError (size=0x30)
    // 0x99df98: mov             x1, x0
    // 0x99df9c: ldur            x0, [fp, #-8]
    // 0x99dfa0: StoreField: r1->field_27 = r0
    //     0x99dfa0: stur            x0, [x1, #0x27]
    // 0x99dfa4: r0 = false
    //     0x99dfa4: add             x0, NULL, #0x30  ; false
    // 0x99dfa8: StoreField: r1->field_f = r0
    //     0x99dfa8: stur            x0, [x1, #0xf]
    // 0x99dfac: mov             x0, x1
    // 0x99dfb0: r0 = Throw()
    //     0x99dfb0: bl              #0x136d1ac  ; ThrowStub
    // 0x99dfb4: brk             #0
    // 0x99dfb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99dfb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99dfbc: b               #0x99debc
  }
}

// class id: 2575, size: 0x28, field offset: 0x8
class PaymentRequest extends Object {

  late String paymentString; // offset: 0x18
  late PaymentType type; // offset: 0x10

  Map<String, dynamic> toJson(PaymentRequest) {
    // ** addr: 0x99bd40, size: 0x48
    // 0x99bd40: EnterFrame
    //     0x99bd40: stp             fp, lr, [SP, #-0x10]!
    //     0x99bd44: mov             fp, SP
    // 0x99bd48: CheckStackOverflow
    //     0x99bd48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99bd4c: cmp             SP, x16
    //     0x99bd50: b.ls            #0x99bd68
    // 0x99bd54: ldr             x1, [fp, #0x10]
    // 0x99bd58: r0 = _$PaymentRequestToJson()
    //     0x99bd58: bl              #0x99bd70  ; [package:iap_mini_program/src/model/payment_request.dart] ::_$PaymentRequestToJson
    // 0x99bd5c: LeaveFrame
    //     0x99bd5c: mov             SP, fp
    //     0x99bd60: ldp             fp, lr, [SP], #0x10
    // 0x99bd64: ret
    //     0x99bd64: ret             
    // 0x99bd68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99bd68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99bd6c: b               #0x99bd54
  }
}
