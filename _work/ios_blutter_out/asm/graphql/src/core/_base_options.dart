// lib: , url: package:graphql/src/core/_base_options.dart

// class id: 1053455, size: 0x8
class :: {

  [closure] static Y0 unprovidedParserFn<Y0>(dynamic, dynamic) {
    // ** addr: 0x500304, size: 0x78
    // 0x500304: EnterFrame
    //     0x500304: stp             fp, lr, [SP, #-0x10]!
    //     0x500308: mov             fp, SP
    // 0x50030c: AllocStack(0x10)
    //     0x50030c: sub             SP, SP, #0x10
    // 0x500310: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x500310: ldur            x0, [x4, #0x17]
    // 0x500314: cbnz            x0, #0x500320
    // 0x500318: r1 = Null
    //     0x500318: mov             x1, NULL
    // 0x50031c: b               #0x50032c
    // 0x500320: LoadField: r0 = r4->field_27
    //     0x500320: ldur            x0, [x4, #0x27]
    // 0x500324: add             x1, fp, x0, lsl #2
    // 0x500328: ldr             x1, [x1, #0x10]
    // 0x50032c: ldr             x0, [fp, #0x18]
    // 0x500330: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x500330: ldur            x2, [x0, #0x17]
    // 0x500334: ldr             x16, [THR, #0xa0]  ; THR::empty_type_arguments
    // 0x500338: cmp             x2, x16
    // 0x50033c: b.ne            #0x500348
    // 0x500340: mov             x0, x1
    // 0x500344: b               #0x50034c
    // 0x500348: mov             x0, x2
    // 0x50034c: CheckStackOverflow
    //     0x50034c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x500350: cmp             SP, x16
    //     0x500354: b.ls            #0x500374
    // 0x500358: ldr             x16, [fp, #0x10]
    // 0x50035c: stp             x16, x0, [SP]
    // 0x500360: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x500360: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x500364: r0 = unprovidedParserFn()
    //     0x500364: bl              #0x50037c  ; [package:graphql/src/core/_base_options.dart] ::unprovidedParserFn
    // 0x500368: LeaveFrame
    //     0x500368: mov             SP, fp
    //     0x50036c: ldp             fp, lr, [SP], #0x10
    // 0x500370: ret
    //     0x500370: ret             
    // 0x500374: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x500374: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x500378: b               #0x500358
  }
  static _ unprovidedParserFn(/* No info */) {
    // ** addr: 0x50037c, size: 0x28
    // 0x50037c: EnterFrame
    //     0x50037c: stp             fp, lr, [SP, #-0x10]!
    //     0x500380: mov             fp, SP
    // 0x500384: r0 = UnimplementedError()
    //     0x500384: bl              #0x12b090  ; AllocateUnimplementedErrorStub -> UnimplementedError (size=0x18)
    // 0x500388: mov             x1, x0
    // 0x50038c: r0 = "Please provide a parser function to support result parsing."
    //     0x50038c: add             x0, PP, #0x31, lsl #12  ; [pp+0x31160] "Please provide a parser function to support result parsing."
    //     0x500390: ldr             x0, [x0, #0x160]
    // 0x500394: StoreField: r1->field_f = r0
    //     0x500394: stur            x0, [x1, #0xf]
    // 0x500398: mov             x0, x1
    // 0x50039c: r0 = Throw()
    //     0x50039c: bl              #0x136d1ac  ; ThrowStub
    // 0x5003a0: brk             #0
  }
}

// class id: 2862, size: 0x50, field offset: 0x8
abstract class BaseOptions<X0> extends Object {

  _ createResult(/* No info */) {
    // ** addr: 0x4faeb4, size: 0xf0
    // 0x4faeb4: EnterFrame
    //     0x4faeb4: stp             fp, lr, [SP, #-0x10]!
    //     0x4faeb8: mov             fp, SP
    // 0x4faebc: AllocStack(0x20)
    //     0x4faebc: sub             SP, SP, #0x20
    // 0x4faec0: mov             x6, x3
    // 0x4faec4: stur            x3, [fp, #-0x20]
    // 0x4faec8: mov             x3, x2
    // 0x4faecc: stur            x2, [fp, #-0x18]
    // 0x4faed0: LoadField: r0 = r4->field_1f
    //     0x4faed0: ldur            x0, [x4, #0x1f]
    // 0x4faed4: LoadField: r2 = r4->field_37
    //     0x4faed4: ldur            x2, [x4, #0x37]
    // 0x4faed8: r16 = "context"
    //     0x4faed8: ldr             x16, [PP, #0x4b98]  ; [pp+0x4b98] "context"
    // 0x4faedc: cmp             x2, x16
    // 0x4faee0: b.ne            #0x4faf00
    // 0x4faee4: LoadField: r2 = r4->field_3f
    //     0x4faee4: ldur            x2, [x4, #0x3f]
    // 0x4faee8: sub             x5, x0, x2
    // 0x4faeec: add             x2, fp, x5, lsl #2
    // 0x4faef0: ldr             x2, [x2, #8]
    // 0x4faef4: mov             x5, x2
    // 0x4faef8: r2 = 1
    //     0x4faef8: movz            x2, #0x1
    // 0x4faefc: b               #0x4faf0c
    // 0x4faf00: r5 = Instance_Context
    //     0x4faf00: add             x5, PP, #0x30, lsl #12  ; [pp+0x30c88] Obj!Context@14449921
    //     0x4faf04: ldr             x5, [x5, #0xc88]
    // 0x4faf08: r2 = 0
    //     0x4faf08: movz            x2, #0
    // 0x4faf0c: stur            x5, [fp, #-0x10]
    // 0x4faf10: lsl             x7, x2, #1
    // 0x4faf14: lsl             x2, x7, #1
    // 0x4faf18: add             x7, x2, #8
    // 0x4faf1c: ArrayLoad: r8 = r4[r7]  ; List_8
    //     0x4faf1c: add             x16, x4, x7, lsl #2
    //     0x4faf20: ldur            x8, [x16, #0x17]
    // 0x4faf24: r16 = "exception"
    //     0x4faf24: add             x16, PP, #0x29, lsl #12  ; [pp+0x29700] "exception"
    //     0x4faf28: ldr             x16, [x16, #0x700]
    // 0x4faf2c: cmp             x8, x16
    // 0x4faf30: b.ne            #0x4faf50
    // 0x4faf34: add             x7, x2, #0xa
    // 0x4faf38: ArrayLoad: r2 = r4[r7]  ; List_8
    //     0x4faf38: add             x16, x4, x7, lsl #2
    //     0x4faf3c: ldur            x2, [x16, #0x17]
    // 0x4faf40: sub             x4, x0, x2
    // 0x4faf44: add             x0, fp, x4, lsl #2
    // 0x4faf48: ldr             x0, [x0, #8]
    // 0x4faf4c: b               #0x4faf54
    // 0x4faf50: r0 = Null
    //     0x4faf50: mov             x0, NULL
    // 0x4faf54: stur            x0, [fp, #-8]
    // 0x4faf58: CheckStackOverflow
    //     0x4faf58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4faf5c: cmp             SP, x16
    //     0x4faf60: b.ls            #0x4faf9c
    // 0x4faf64: LoadField: r2 = r1->field_7
    //     0x4faf64: ldur            x2, [x1, #7]
    // 0x4faf68: mov             x1, x2
    // 0x4faf6c: r0 = QueryResult()
    //     0x4faf6c: bl              #0x4fb0bc  ; AllocateQueryResultStub -> QueryResult<X0> (size=0x38)
    // 0x4faf70: mov             x1, x0
    // 0x4faf74: ldur            x2, [fp, #-0x10]
    // 0x4faf78: ldur            x3, [fp, #-0x18]
    // 0x4faf7c: ldur            x5, [fp, #-8]
    // 0x4faf80: ldur            x6, [fp, #-0x20]
    // 0x4faf84: stur            x0, [fp, #-8]
    // 0x4faf88: r0 = QueryResult.internal()
    //     0x4faf88: bl              #0x4fafa4  ; [package:graphql/src/core/query_result.dart] QueryResult::QueryResult.internal
    // 0x4faf8c: ldur            x0, [fp, #-8]
    // 0x4faf90: LeaveFrame
    //     0x4faf90: mov             SP, fp
    //     0x4faf94: ldp             fp, lr, [SP], #0x10
    // 0x4faf98: ret
    //     0x4faf98: ret             
    // 0x4faf9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4faf9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4fafa0: b               #0x4faf64
  }
  get _ asRequest(/* No info */) {
    // ** addr: 0x500008, size: 0x68
    // 0x500008: EnterFrame
    //     0x500008: stp             fp, lr, [SP, #-0x10]!
    //     0x50000c: mov             fp, SP
    // 0x500010: AllocStack(0x20)
    //     0x500010: sub             SP, SP, #0x20
    // 0x500014: SetupParameters(BaseOptions<X0> this /* r1 => r1, fp-0x10 */)
    //     0x500014: stur            x1, [fp, #-0x10]
    // 0x500018: LoadField: r0 = r1->field_f
    //     0x500018: ldur            x0, [x1, #0xf]
    // 0x50001c: stur            x0, [fp, #-8]
    // 0x500020: r0 = Operation()
    //     0x500020: bl              #0x50007c  ; AllocateOperationStub -> Operation (size=0x18)
    // 0x500024: mov             x1, x0
    // 0x500028: ldur            x0, [fp, #-8]
    // 0x50002c: stur            x1, [fp, #-0x20]
    // 0x500030: StoreField: r1->field_7 = r0
    //     0x500030: stur            x0, [x1, #7]
    // 0x500034: ldur            x0, [fp, #-0x10]
    // 0x500038: LoadField: r2 = r0->field_1f
    //     0x500038: ldur            x2, [x0, #0x1f]
    // 0x50003c: stur            x2, [fp, #-0x18]
    // 0x500040: LoadField: r3 = r0->field_37
    //     0x500040: ldur            x3, [x0, #0x37]
    // 0x500044: stur            x3, [fp, #-8]
    // 0x500048: r0 = Request()
    //     0x500048: bl              #0x500070  ; AllocateRequestStub -> Request (size=0x20)
    // 0x50004c: ldur            x1, [fp, #-0x20]
    // 0x500050: StoreField: r0->field_7 = r1
    //     0x500050: stur            x1, [x0, #7]
    // 0x500054: ldur            x1, [fp, #-0x18]
    // 0x500058: StoreField: r0->field_f = r1
    //     0x500058: stur            x1, [x0, #0xf]
    // 0x50005c: ldur            x1, [fp, #-8]
    // 0x500060: ArrayStore: r0[0] = r1  ; List_8
    //     0x500060: stur            x1, [x0, #0x17]
    // 0x500064: LeaveFrame
    //     0x500064: mov             SP, fp
    //     0x500068: ldp             fp, lr, [SP], #0x10
    // 0x50006c: ret
    //     0x50006c: ret             
  }
  _ BaseOptions(/* No info */) {
    // ** addr: 0x500164, size: 0x1a0
    // 0x500164: EnterFrame
    //     0x500164: stp             fp, lr, [SP, #-0x10]!
    //     0x500168: mov             fp, SP
    // 0x50016c: AllocStack(0x38)
    //     0x50016c: sub             SP, SP, #0x38
    // 0x500170: SetupParameters(BaseOptions<X0> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r0 */, dynamic _ /* r6 => r6, fp-0x20 */, dynamic _ /* r7 => r7, fp-0x28 */)
    //     0x500170: mov             x0, x5
    //     0x500174: stur            x1, [fp, #-8]
    //     0x500178: stur            x2, [fp, #-0x10]
    //     0x50017c: stur            x3, [fp, #-0x18]
    //     0x500180: stur            x6, [fp, #-0x20]
    //     0x500184: stur            x7, [fp, #-0x28]
    // 0x500188: CheckStackOverflow
    //     0x500188: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x50018c: cmp             SP, x16
    //     0x500190: b.ls            #0x5002fc
    // 0x500194: stur            x0, [x1, #0xf]
    // 0x500198: ldurb           w16, [x1, #-1]
    // 0x50019c: ldurb           w17, [x0, #-1]
    // 0x5001a0: and             x16, x17, x16, lsr #2
    // 0x5001a4: tst             x16, HEAP, lsr #32
    // 0x5001a8: b.eq            #0x5001b0
    // 0x5001ac: r0 = WriteBarrierWrappers()
    //     0x5001ac: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x5001b0: ldr             x0, [fp, #0x10]
    // 0x5001b4: stur            x0, [x1, #0x1f]
    // 0x5001b8: ldurb           w16, [x1, #-1]
    // 0x5001bc: ldurb           w17, [x0, #-1]
    // 0x5001c0: and             x16, x17, x16, lsr #2
    // 0x5001c4: tst             x16, HEAP, lsr #32
    // 0x5001c8: b.eq            #0x5001d0
    // 0x5001cc: r0 = WriteBarrierWrappers()
    //     0x5001cc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x5001d0: r0 = Policies()
    //     0x5001d0: bl              #0x508c30  ; AllocatePoliciesStub -> Policies (size=0x20)
    // 0x5001d4: mov             x1, x0
    // 0x5001d8: ldur            x0, [fp, #-0x28]
    // 0x5001dc: StoreField: r1->field_7 = r0
    //     0x5001dc: stur            x0, [x1, #7]
    // 0x5001e0: ldur            x0, [fp, #-0x20]
    // 0x5001e4: StoreField: r1->field_f = r0
    //     0x5001e4: stur            x0, [x1, #0xf]
    // 0x5001e8: ldur            x0, [fp, #-0x10]
    // 0x5001ec: ArrayStore: r1[0] = r0  ; List_8
    //     0x5001ec: stur            x0, [x1, #0x17]
    // 0x5001f0: mov             x0, x1
    // 0x5001f4: ldur            x1, [fp, #-8]
    // 0x5001f8: stur            x0, [x1, #0x2f]
    // 0x5001fc: ldurb           w16, [x1, #-1]
    // 0x500200: ldurb           w17, [x0, #-1]
    // 0x500204: and             x16, x17, x16, lsr #2
    // 0x500208: tst             x16, HEAP, lsr #32
    // 0x50020c: b.eq            #0x500214
    // 0x500210: r0 = WriteBarrierWrappers()
    //     0x500210: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x500214: ldur            x0, [fp, #-0x18]
    // 0x500218: cmp             x0, NULL
    // 0x50021c: b.ne            #0x500238
    // 0x500220: r0 = Context()
    //     0x500220: bl              #0x4fda30  ; AllocateContextStub -> Context (size=0x10)
    // 0x500224: mov             x1, x0
    // 0x500228: r0 = _ConstMap len:0
    //     0x500228: add             x0, PP, #0x30, lsl #12  ; [pp+0x30f10] Map<Type, ContextEntry>(0)
    //     0x50022c: ldr             x0, [x0, #0xf10]
    // 0x500230: StoreField: r1->field_7 = r0
    //     0x500230: stur            x0, [x1, #7]
    // 0x500234: mov             x0, x1
    // 0x500238: ldur            x1, [fp, #-8]
    // 0x50023c: ldr             x2, [fp, #0x18]
    // 0x500240: stur            x0, [x1, #0x37]
    // 0x500244: ldurb           w16, [x1, #-1]
    // 0x500248: ldurb           w17, [x0, #-1]
    // 0x50024c: and             x16, x17, x16, lsr #2
    // 0x500250: tst             x16, HEAP, lsr #32
    // 0x500254: b.eq            #0x50025c
    // 0x500258: r0 = WriteBarrierWrappers()
    //     0x500258: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x50025c: cmp             x2, NULL
    // 0x500260: b.ne            #0x5002c8
    // 0x500264: r0 = Closure: <Y0>(dynamic) => Y0 from Function 'unprovidedParserFn': static.
    //     0x500264: add             x0, PP, #0x31, lsl #12  ; [pp+0x31158] Closure: <Y0>(dynamic) => Y0 from Function 'unprovidedParserFn': static. (0x23d0eb60304)
    //     0x500268: ldr             x0, [x0, #0x158]
    // 0x50026c: LoadField: r2 = r0->field_1f
    //     0x50026c: ldur            x2, [x0, #0x1f]
    // 0x500270: stur            x2, [fp, #-0x28]
    // 0x500274: LoadField: r3 = r0->field_27
    //     0x500274: ldur            x3, [x0, #0x27]
    // 0x500278: stur            x3, [fp, #-0x20]
    // 0x50027c: LoadField: r4 = r0->field_7
    //     0x50027c: ldur            x4, [x0, #7]
    // 0x500280: stur            x4, [fp, #-0x18]
    // 0x500284: LoadField: r5 = r1->field_7
    //     0x500284: ldur            x5, [x1, #7]
    // 0x500288: stur            x5, [fp, #-0x10]
    // 0x50028c: r16 = Closure: <Y0>(dynamic) => Y0 from Function 'unprovidedParserFn': static.
    //     0x50028c: add             x16, PP, #0x31, lsl #12  ; [pp+0x31158] Closure: <Y0>(dynamic) => Y0 from Function 'unprovidedParserFn': static. (0x23d0eb60304)
    //     0x500290: ldr             x16, [x16, #0x158]
    // 0x500294: stp             x5, x16, [SP]
    // 0x500298: r0 = _boundsCheckForPartialInstantiation()
    //     0x500298: bl              #0x12df4  ; [dart:_internal] ::_boundsCheckForPartialInstantiation
    // 0x50029c: ldur            x1, [fp, #-0x28]
    // 0x5002a0: ldur            x2, [fp, #-0x20]
    // 0x5002a4: ldur            x3, [fp, #-0x18]
    // 0x5002a8: r0 = AllocateClosureTA()
    //     0x5002a8: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0x5002ac: ldur            x1, [fp, #-0x10]
    // 0x5002b0: ArrayStore: r0[0] = r1  ; List_8
    //     0x5002b0: stur            x1, [x0, #0x17]
    // 0x5002b4: r1 = Closure: <Y0>(dynamic) => Y0 from Function 'unprovidedParserFn': static.
    //     0x5002b4: add             x1, PP, #0x31, lsl #12  ; [pp+0x31158] Closure: <Y0>(dynamic) => Y0 from Function 'unprovidedParserFn': static. (0x23d0eb60304)
    //     0x5002b8: ldr             x1, [x1, #0x158]
    // 0x5002bc: LoadField: r3 = r1->field_f
    //     0x5002bc: ldur            x3, [x1, #0xf]
    // 0x5002c0: StoreField: r0->field_f = r3
    //     0x5002c0: stur            x3, [x0, #0xf]
    // 0x5002c4: b               #0x5002cc
    // 0x5002c8: mov             x0, x2
    // 0x5002cc: ldur            x1, [fp, #-8]
    // 0x5002d0: stur            x0, [x1, #0x3f]
    // 0x5002d4: ldurb           w16, [x1, #-1]
    // 0x5002d8: ldurb           w17, [x0, #-1]
    // 0x5002dc: and             x16, x17, x16, lsr #2
    // 0x5002e0: tst             x16, HEAP, lsr #32
    // 0x5002e4: b.eq            #0x5002ec
    // 0x5002e8: r0 = WriteBarrierWrappers()
    //     0x5002e8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x5002ec: r0 = Null
    //     0x5002ec: mov             x0, NULL
    // 0x5002f0: LeaveFrame
    //     0x5002f0: mov             SP, fp
    //     0x5002f4: ldp             fp, lr, [SP], #0x10
    // 0x5002f8: ret
    //     0x5002f8: ret             
    // 0x5002fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5002fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x500300: b               #0x500194
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe84e0c, size: 0x54
    // 0xe84e0c: EnterFrame
    //     0xe84e0c: stp             fp, lr, [SP, #-0x10]!
    //     0xe84e10: mov             fp, SP
    // 0xe84e14: CheckStackOverflow
    //     0xe84e14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe84e18: cmp             SP, x16
    //     0xe84e1c: b.ls            #0xe84e58
    // 0xe84e20: ldr             x1, [fp, #0x10]
    // 0xe84e24: r0 = properties()
    //     0xe84e24: bl              #0xe84e60  ; [package:graphql/src/core/query_options.dart] QueryOptions::properties
    // 0xe84e28: mov             x2, x0
    // 0xe84e2c: r1 = Instance_ListEquality
    //     0xe84e2c: add             x1, PP, #0x30, lsl #12  ; [pp+0x30b60] Obj!ListEquality<Object?>@1447b2f1
    //     0xe84e30: ldr             x1, [x1, #0xb60]
    // 0xe84e34: r0 = hash()
    //     0xe84e34: bl              #0x1125f74  ; [package:collection/src/equality.dart] ListEquality::hash
    // 0xe84e38: mov             x2, x0
    // 0xe84e3c: adds            x0, x2, x2
    // 0xe84e40: b.vc            #0xe84e4c
    // 0xe84e44: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe84e44: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe84e48: StoreField: r0->field_7 = r2
    //     0xe84e48: stur            x2, [x0, #7]
    // 0xe84e4c: LeaveFrame
    //     0xe84e4c: mov             SP, fp
    //     0xe84e50: ldp             fp, lr, [SP], #0x10
    // 0xe84e54: ret
    //     0xe84e54: ret             
    // 0xe84e58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe84e58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe84e5c: b               #0xe84e20
  }
  get _ properties(/* No info */) {
    // ** addr: 0xe84f60, size: 0x98
    // 0xe84f60: EnterFrame
    //     0xe84f60: stp             fp, lr, [SP, #-0x10]!
    //     0xe84f64: mov             fp, SP
    // 0xe84f68: AllocStack(0x30)
    //     0xe84f68: sub             SP, SP, #0x30
    // 0xe84f6c: r0 = 16
    //     0xe84f6c: movz            x0, #0x10
    // 0xe84f70: LoadField: r3 = r1->field_f
    //     0xe84f70: ldur            x3, [x1, #0xf]
    // 0xe84f74: stur            x3, [fp, #-0x28]
    // 0xe84f78: LoadField: r4 = r1->field_1f
    //     0xe84f78: ldur            x4, [x1, #0x1f]
    // 0xe84f7c: stur            x4, [fp, #-0x20]
    // 0xe84f80: LoadField: r5 = r1->field_2f
    //     0xe84f80: ldur            x5, [x1, #0x2f]
    // 0xe84f84: stur            x5, [fp, #-0x18]
    // 0xe84f88: LoadField: r6 = r1->field_37
    //     0xe84f88: ldur            x6, [x1, #0x37]
    // 0xe84f8c: stur            x6, [fp, #-0x10]
    // 0xe84f90: LoadField: r7 = r1->field_3f
    //     0xe84f90: ldur            x7, [x1, #0x3f]
    // 0xe84f94: mov             x2, x0
    // 0xe84f98: stur            x7, [fp, #-8]
    // 0xe84f9c: r1 = Null
    //     0xe84f9c: mov             x1, NULL
    // 0xe84fa0: r0 = AllocateArray()
    //     0xe84fa0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe84fa4: mov             x2, x0
    // 0xe84fa8: ldur            x0, [fp, #-0x28]
    // 0xe84fac: stur            x2, [fp, #-0x30]
    // 0xe84fb0: ArrayStore: r2[0] = r0  ; List_8
    //     0xe84fb0: stur            x0, [x2, #0x17]
    // 0xe84fb4: ldur            x0, [fp, #-0x20]
    // 0xe84fb8: StoreField: r2->field_27 = r0
    //     0xe84fb8: stur            x0, [x2, #0x27]
    // 0xe84fbc: ldur            x0, [fp, #-0x18]
    // 0xe84fc0: StoreField: r2->field_37 = r0
    //     0xe84fc0: stur            x0, [x2, #0x37]
    // 0xe84fc4: ldur            x0, [fp, #-0x10]
    // 0xe84fc8: StoreField: r2->field_3f = r0
    //     0xe84fc8: stur            x0, [x2, #0x3f]
    // 0xe84fcc: ldur            x0, [fp, #-8]
    // 0xe84fd0: StoreField: r2->field_47 = r0
    //     0xe84fd0: stur            x0, [x2, #0x47]
    // 0xe84fd4: r1 = <Object?>
    //     0xe84fd4: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xe84fd8: r0 = AllocateGrowableArray()
    //     0xe84fd8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe84fdc: ldur            x1, [fp, #-0x30]
    // 0xe84fe0: ArrayStore: r0[0] = r1  ; List_8
    //     0xe84fe0: stur            x1, [x0, #0x17]
    // 0xe84fe4: r1 = 16
    //     0xe84fe4: movz            x1, #0x10
    // 0xe84fe8: StoreField: r0->field_f = r1
    //     0xe84fe8: stur            x1, [x0, #0xf]
    // 0xe84fec: LeaveFrame
    //     0xe84fec: mov             SP, fp
    //     0xe84ff0: ldp             fp, lr, [SP], #0x10
    // 0xe84ff4: ret
    //     0xe84ff4: ret             
  }
  _ ==(/* No info */) {
    // ** addr: 0xed740c, size: 0xdc
    // 0xed740c: EnterFrame
    //     0xed740c: stp             fp, lr, [SP, #-0x10]!
    //     0xed7410: mov             fp, SP
    // 0xed7414: AllocStack(0x20)
    //     0xed7414: sub             SP, SP, #0x20
    // 0xed7418: CheckStackOverflow
    //     0xed7418: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed741c: cmp             SP, x16
    //     0xed7420: b.ls            #0xed74e0
    // 0xed7424: ldr             x1, [fp, #0x10]
    // 0xed7428: cmp             x1, NULL
    // 0xed742c: b.ne            #0xed7440
    // 0xed7430: r0 = false
    //     0xed7430: add             x0, NULL, #0x30  ; false
    // 0xed7434: LeaveFrame
    //     0xed7434: mov             SP, fp
    //     0xed7438: ldp             fp, lr, [SP], #0x10
    // 0xed743c: ret
    //     0xed743c: ret             
    // 0xed7440: ldr             x0, [fp, #0x18]
    // 0xed7444: cmp             x0, x1
    // 0xed7448: b.ne            #0xed7454
    // 0xed744c: r0 = true
    //     0xed744c: add             x0, NULL, #0x20  ; true
    // 0xed7450: b               #0xed74d4
    // 0xed7454: r2 = 60
    //     0xed7454: movz            x2, #0x3c
    // 0xed7458: tbz             w1, #0, #0xed7464
    // 0xed745c: r2 = LoadClassIdInstr(r1)
    //     0xed745c: ldur            x2, [x1, #-1]
    //     0xed7460: ubfx            x2, x2, #0xc, #0x14
    // 0xed7464: cmp             x2, #0xb2f
    // 0xed7468: b.ne            #0xed74d0
    // 0xed746c: stp             x1, x0, [SP]
    // 0xed7470: r0 = _haveSameRuntimeType()
    //     0xed7470: bl              #0x1e4bc4  ; [dart:core] Object::_haveSameRuntimeType
    // 0xed7474: tbnz            w0, #4, #0xed74d0
    // 0xed7478: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xed747c: ldr             x0, [x0, #0x4848]
    // 0xed7480: r16 = Sentinel
    //     0xed7480: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xed7484: cmp             x0, x16
    // 0xed7488: b.ne            #0xed7498
    // 0xed748c: r2 = gqlDeepEquals
    //     0xed748c: add             x2, PP, #0x45, lsl #12  ; [pp+0x45e00] Field <::.gqlDeepEquals>: static late (offset: 0x4848)
    //     0xed7490: ldr             x2, [x2, #0xe00]
    // 0xed7494: r0 = InitLateStaticField()
    //     0xed7494: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xed7498: ldr             x1, [fp, #0x10]
    // 0xed749c: stur            x0, [fp, #-8]
    // 0xed74a0: r0 = properties()
    //     0xed74a0: bl              #0xe84e60  ; [package:graphql/src/core/query_options.dart] QueryOptions::properties
    // 0xed74a4: ldr             x1, [fp, #0x18]
    // 0xed74a8: stur            x0, [fp, #-0x10]
    // 0xed74ac: r0 = properties()
    //     0xed74ac: bl              #0xe84e60  ; [package:graphql/src/core/query_options.dart] QueryOptions::properties
    // 0xed74b0: mov             x1, x0
    // 0xed74b4: ldur            x0, [fp, #-8]
    // 0xed74b8: LoadField: r2 = r0->field_27
    //     0xed74b8: ldur            x2, [x0, #0x27]
    // 0xed74bc: mov             x3, x1
    // 0xed74c0: mov             x1, x2
    // 0xed74c4: ldur            x2, [fp, #-0x10]
    // 0xed74c8: r0 = equals()
    //     0xed74c8: bl              #0x11afa54  ; [package:collection/src/equality.dart] DeepCollectionEquality::equals
    // 0xed74cc: b               #0xed74d4
    // 0xed74d0: r0 = false
    //     0xed74d0: add             x0, NULL, #0x30  ; false
    // 0xed74d4: LeaveFrame
    //     0xed74d4: mov             SP, fp
    //     0xed74d8: ldp             fp, lr, [SP], #0x10
    // 0xed74dc: ret
    //     0xed74dc: ret             
    // 0xed74e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed74e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed74e4: b               #0xed7424
  }
}
