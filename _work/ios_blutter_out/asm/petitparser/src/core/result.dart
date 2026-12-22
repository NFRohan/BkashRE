// lib: , url: package:petitparser/src/core/result.dart

// class id: 1055519, size: 0x8
class :: {
}

// class id: 1393, size: 0x20, field offset: 0x18
//   const constructor, 
abstract class Result<X0> extends Context {
}

// class id: 1394, size: 0x28, field offset: 0x20
//   const constructor, 
class Failure extends Result<dynamic> {

  Never dyn:get:value(Failure) {
    // ** addr: 0x1a1b68, size: 0x3c
    // 0x1a1b68: EnterFrame
    //     0x1a1b68: stp             fp, lr, [SP, #-0x10]!
    //     0x1a1b6c: mov             fp, SP
    // 0x1a1b70: r0 = ParserException()
    //     0x1a1b70: bl              #0x1a1bac  ; AllocateParserExceptionStub -> ParserException (size=0x10)
    // 0x1a1b74: mov             x1, x0
    // 0x1a1b78: ldr             x0, [fp, #0x10]
    // 0x1a1b7c: StoreField: r1->field_7 = r0
    //     0x1a1b7c: stur            x0, [x1, #7]
    // 0x1a1b80: mov             x0, x1
    // 0x1a1b84: r0 = Throw()
    //     0x1a1b84: bl              #0x136d1ac  ; ThrowStub
    // 0x1a1b88: brk             #0
  }
  _ toString(/* No info */) {
    // ** addr: 0xf10788, size: 0xc4
    // 0xf10788: EnterFrame
    //     0xf10788: stp             fp, lr, [SP, #-0x10]!
    //     0xf1078c: mov             fp, SP
    // 0xf10790: AllocStack(0x10)
    //     0xf10790: sub             SP, SP, #0x10
    // 0xf10794: CheckStackOverflow
    //     0xf10794: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf10798: cmp             SP, x16
    //     0xf1079c: b.ls            #0xf10844
    // 0xf107a0: r1 = Null
    //     0xf107a0: mov             x1, NULL
    // 0xf107a4: r2 = 8
    //     0xf107a4: movz            x2, #0x8
    // 0xf107a8: r0 = AllocateArray()
    //     0xf107a8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf107ac: stur            x0, [fp, #-8]
    // 0xf107b0: r16 = "Failure["
    //     0xf107b0: add             x16, PP, #0x45, lsl #12  ; [pp+0x45cc0] "Failure["
    //     0xf107b4: ldr             x16, [x16, #0xcc0]
    // 0xf107b8: ArrayStore: r0[0] = r16  ; List_8
    //     0xf107b8: stur            x16, [x0, #0x17]
    // 0xf107bc: ldr             x1, [fp, #0x10]
    // 0xf107c0: r0 = toPositionString()
    //     0xf107c0: bl              #0xf10370  ; [package:petitparser/src/core/context.dart] Context::toPositionString
    // 0xf107c4: ldur            x1, [fp, #-8]
    // 0xf107c8: add             x25, x1, #0x1f
    // 0xf107cc: str             x0, [x25]
    // 0xf107d0: tbz             w0, #0, #0xf107ec
    // 0xf107d4: ldurb           w16, [x1, #-1]
    // 0xf107d8: ldurb           w17, [x0, #-1]
    // 0xf107dc: and             x16, x17, x16, lsr #2
    // 0xf107e0: tst             x16, HEAP, lsr #32
    // 0xf107e4: b.eq            #0xf107ec
    // 0xf107e8: r0 = ArrayWriteBarrier()
    //     0xf107e8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xf107ec: ldur            x2, [fp, #-8]
    // 0xf107f0: r16 = "]: "
    //     0xf107f0: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f590] "]: "
    //     0xf107f4: ldr             x16, [x16, #0x590]
    // 0xf107f8: StoreField: r2->field_27 = r16
    //     0xf107f8: stur            x16, [x2, #0x27]
    // 0xf107fc: ldr             x0, [fp, #0x10]
    // 0xf10800: LoadField: r1 = r0->field_1f
    //     0xf10800: ldur            x1, [x0, #0x1f]
    // 0xf10804: mov             x0, x1
    // 0xf10808: mov             x1, x2
    // 0xf1080c: add             x25, x1, #0x2f
    // 0xf10810: str             x0, [x25]
    // 0xf10814: tbz             w0, #0, #0xf10830
    // 0xf10818: ldurb           w16, [x1, #-1]
    // 0xf1081c: ldurb           w17, [x0, #-1]
    // 0xf10820: and             x16, x17, x16, lsr #2
    // 0xf10824: tst             x16, HEAP, lsr #32
    // 0xf10828: b.eq            #0xf10830
    // 0xf1082c: r0 = ArrayWriteBarrier()
    //     0xf1082c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xf10830: str             x2, [SP]
    // 0xf10834: r0 = _interpolate()
    //     0xf10834: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf10838: LeaveFrame
    //     0xf10838: mov             SP, fp
    //     0xf1083c: ldp             fp, lr, [SP], #0x10
    // 0xf10840: ret
    //     0xf10840: ret             
    // 0xf10844: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf10844: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf10848: b               #0xf107a0
  }
}

// class id: 1395, size: 0x28, field offset: 0x20
//   const constructor, 
class Success<X0> extends Result<X0> {

  _ toString(/* No info */) {
    // ** addr: 0xf102ac, size: 0xc4
    // 0xf102ac: EnterFrame
    //     0xf102ac: stp             fp, lr, [SP, #-0x10]!
    //     0xf102b0: mov             fp, SP
    // 0xf102b4: AllocStack(0x10)
    //     0xf102b4: sub             SP, SP, #0x10
    // 0xf102b8: CheckStackOverflow
    //     0xf102b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf102bc: cmp             SP, x16
    //     0xf102c0: b.ls            #0xf10368
    // 0xf102c4: r1 = Null
    //     0xf102c4: mov             x1, NULL
    // 0xf102c8: r2 = 8
    //     0xf102c8: movz            x2, #0x8
    // 0xf102cc: r0 = AllocateArray()
    //     0xf102cc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf102d0: stur            x0, [fp, #-8]
    // 0xf102d4: r16 = "Success["
    //     0xf102d4: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4ce30] "Success["
    //     0xf102d8: ldr             x16, [x16, #0xe30]
    // 0xf102dc: ArrayStore: r0[0] = r16  ; List_8
    //     0xf102dc: stur            x16, [x0, #0x17]
    // 0xf102e0: ldr             x1, [fp, #0x10]
    // 0xf102e4: r0 = toPositionString()
    //     0xf102e4: bl              #0xf10370  ; [package:petitparser/src/core/context.dart] Context::toPositionString
    // 0xf102e8: ldur            x1, [fp, #-8]
    // 0xf102ec: add             x25, x1, #0x1f
    // 0xf102f0: str             x0, [x25]
    // 0xf102f4: tbz             w0, #0, #0xf10310
    // 0xf102f8: ldurb           w16, [x1, #-1]
    // 0xf102fc: ldurb           w17, [x0, #-1]
    // 0xf10300: and             x16, x17, x16, lsr #2
    // 0xf10304: tst             x16, HEAP, lsr #32
    // 0xf10308: b.eq            #0xf10310
    // 0xf1030c: r0 = ArrayWriteBarrier()
    //     0xf1030c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xf10310: ldur            x2, [fp, #-8]
    // 0xf10314: r16 = "]: "
    //     0xf10314: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f590] "]: "
    //     0xf10318: ldr             x16, [x16, #0x590]
    // 0xf1031c: StoreField: r2->field_27 = r16
    //     0xf1031c: stur            x16, [x2, #0x27]
    // 0xf10320: ldr             x0, [fp, #0x10]
    // 0xf10324: LoadField: r1 = r0->field_1f
    //     0xf10324: ldur            x1, [x0, #0x1f]
    // 0xf10328: mov             x0, x1
    // 0xf1032c: mov             x1, x2
    // 0xf10330: add             x25, x1, #0x2f
    // 0xf10334: str             x0, [x25]
    // 0xf10338: tbz             w0, #0, #0xf10354
    // 0xf1033c: ldurb           w16, [x1, #-1]
    // 0xf10340: ldurb           w17, [x0, #-1]
    // 0xf10344: and             x16, x17, x16, lsr #2
    // 0xf10348: tst             x16, HEAP, lsr #32
    // 0xf1034c: b.eq            #0xf10354
    // 0xf10350: r0 = ArrayWriteBarrier()
    //     0xf10350: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xf10354: str             x2, [SP]
    // 0xf10358: r0 = _interpolate()
    //     0xf10358: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf1035c: LeaveFrame
    //     0xf1035c: mov             SP, fp
    //     0xf10360: ldp             fp, lr, [SP], #0x10
    // 0xf10364: ret
    //     0xf10364: ret             
    // 0xf10368: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf10368: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf1036c: b               #0xf102c4
  }
}
