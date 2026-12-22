// lib: , url: package:graphql/src/exceptions/exceptions_next.dart

// class id: 1053463, size: 0x8
class :: {

  static _ coalesceErrors(/* No info */) {
    // ** addr: 0x4fa824, size: 0x1ac
    // 0x4fa824: EnterFrame
    //     0x4fa824: stp             fp, lr, [SP, #-0x10]!
    //     0x4fa828: mov             fp, SP
    // 0x4fa82c: AllocStack(0x28)
    //     0x4fa82c: sub             SP, SP, #0x28
    // 0x4fa830: LoadField: r0 = r4->field_1f
    //     0x4fa830: ldur            x0, [x4, #0x1f]
    // 0x4fa834: LoadField: r1 = r4->field_37
    //     0x4fa834: ldur            x1, [x4, #0x37]
    // 0x4fa838: r16 = "exception"
    //     0x4fa838: add             x16, PP, #0x29, lsl #12  ; [pp+0x29700] "exception"
    //     0x4fa83c: ldr             x16, [x16, #0x700]
    // 0x4fa840: cmp             x1, x16
    // 0x4fa844: b.ne            #0x4fa864
    // 0x4fa848: LoadField: r1 = r4->field_3f
    //     0x4fa848: ldur            x1, [x4, #0x3f]
    // 0x4fa84c: sub             x2, x0, x1
    // 0x4fa850: add             x1, fp, x2, lsl #2
    // 0x4fa854: ldr             x1, [x1, #8]
    // 0x4fa858: mov             x3, x1
    // 0x4fa85c: r1 = 1
    //     0x4fa85c: movz            x1, #0x1
    // 0x4fa860: b               #0x4fa86c
    // 0x4fa864: r3 = Null
    //     0x4fa864: mov             x3, NULL
    // 0x4fa868: r1 = 0
    //     0x4fa868: movz            x1, #0
    // 0x4fa86c: stur            x3, [fp, #-0x18]
    // 0x4fa870: lsl             x2, x1, #1
    // 0x4fa874: lsl             x5, x2, #1
    // 0x4fa878: add             x6, x5, #8
    // 0x4fa87c: ArrayLoad: r7 = r4[r6]  ; List_8
    //     0x4fa87c: add             x16, x4, x6, lsl #2
    //     0x4fa880: ldur            x7, [x16, #0x17]
    // 0x4fa884: r16 = "graphqlErrors"
    //     0x4fa884: add             x16, PP, #0x30, lsl #12  ; [pp+0x30c58] "graphqlErrors"
    //     0x4fa888: ldr             x16, [x16, #0xc58]
    // 0x4fa88c: cmp             x7, x16
    // 0x4fa890: b.ne            #0x4fa8bc
    // 0x4fa894: add             x1, x5, #0xa
    // 0x4fa898: ArrayLoad: r5 = r4[r1]  ; List_8
    //     0x4fa898: add             x16, x4, x1, lsl #2
    //     0x4fa89c: ldur            x5, [x16, #0x17]
    // 0x4fa8a0: sub             x1, x0, x5
    // 0x4fa8a4: add             x5, fp, x1, lsl #2
    // 0x4fa8a8: ldr             x5, [x5, #8]
    // 0x4fa8ac: add             x1, x2, #2
    // 0x4fa8b0: asr             x2, x1, #1
    // 0x4fa8b4: mov             x1, x2
    // 0x4fa8b8: b               #0x4fa8c0
    // 0x4fa8bc: r5 = Null
    //     0x4fa8bc: mov             x5, NULL
    // 0x4fa8c0: stur            x5, [fp, #-0x10]
    // 0x4fa8c4: lsl             x2, x1, #1
    // 0x4fa8c8: lsl             x1, x2, #1
    // 0x4fa8cc: add             x2, x1, #8
    // 0x4fa8d0: ArrayLoad: r6 = r4[r2]  ; List_8
    //     0x4fa8d0: add             x16, x4, x2, lsl #2
    //     0x4fa8d4: ldur            x6, [x16, #0x17]
    // 0x4fa8d8: r16 = "linkException"
    //     0x4fa8d8: add             x16, PP, #0x30, lsl #12  ; [pp+0x30c60] "linkException"
    //     0x4fa8dc: ldr             x16, [x16, #0xc60]
    // 0x4fa8e0: cmp             x6, x16
    // 0x4fa8e4: b.ne            #0x4fa904
    // 0x4fa8e8: add             x2, x1, #0xa
    // 0x4fa8ec: ArrayLoad: r1 = r4[r2]  ; List_8
    //     0x4fa8ec: add             x16, x4, x2, lsl #2
    //     0x4fa8f0: ldur            x1, [x16, #0x17]
    // 0x4fa8f4: sub             x2, x0, x1
    // 0x4fa8f8: add             x0, fp, x2, lsl #2
    // 0x4fa8fc: ldr             x0, [x0, #8]
    // 0x4fa900: b               #0x4fa908
    // 0x4fa904: r0 = Null
    //     0x4fa904: mov             x0, NULL
    // 0x4fa908: CheckStackOverflow
    //     0x4fa908: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4fa90c: cmp             SP, x16
    //     0x4fa910: b.ls            #0x4fa9c8
    // 0x4fa914: cmp             x3, NULL
    // 0x4fa918: b.ne            #0x4fa934
    // 0x4fa91c: cmp             x0, NULL
    // 0x4fa920: b.ne            #0x4fa934
    // 0x4fa924: cmp             x5, NULL
    // 0x4fa928: b.eq            #0x4fa9b8
    // 0x4fa92c: LoadField: r1 = r5->field_f
    //     0x4fa92c: ldur            x1, [x5, #0xf]
    // 0x4fa930: cbz             x1, #0x4fa9b8
    // 0x4fa934: cmp             x0, NULL
    // 0x4fa938: b.ne            #0x4fa940
    // 0x4fa93c: r0 = Null
    //     0x4fa93c: mov             x0, NULL
    // 0x4fa940: stur            x0, [fp, #-8]
    // 0x4fa944: r1 = <GraphQLError>
    //     0x4fa944: add             x1, PP, #0x30, lsl #12  ; [pp+0x30c68] TypeArguments: <GraphQLError>
    //     0x4fa948: ldr             x1, [x1, #0xc68]
    // 0x4fa94c: r2 = 0
    //     0x4fa94c: movz            x2, #0
    // 0x4fa950: r0 = _GrowableList()
    //     0x4fa950: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x4fa954: ldur            x2, [fp, #-0x10]
    // 0x4fa958: stur            x0, [fp, #-0x20]
    // 0x4fa95c: cmp             x2, NULL
    // 0x4fa960: b.eq            #0x4fa96c
    // 0x4fa964: mov             x1, x0
    // 0x4fa968: r0 = addAll()
    //     0x4fa968: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x4fa96c: ldur            x0, [fp, #-0x18]
    // 0x4fa970: cmp             x0, NULL
    // 0x4fa974: b.eq            #0x4fa984
    // 0x4fa978: LoadField: r2 = r0->field_7
    //     0x4fa978: ldur            x2, [x0, #7]
    // 0x4fa97c: ldur            x1, [fp, #-0x20]
    // 0x4fa980: r0 = addAll()
    //     0x4fa980: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x4fa984: r0 = OperationException()
    //     0x4fa984: bl              #0x4faabc  ; AllocateOperationExceptionStub -> OperationException (size=0x18)
    // 0x4fa988: stur            x0, [fp, #-0x10]
    // 0x4fa98c: ldur            x16, [fp, #-0x20]
    // 0x4fa990: str             x16, [SP]
    // 0x4fa994: mov             x1, x0
    // 0x4fa998: ldur            x2, [fp, #-8]
    // 0x4fa99c: r4 = const [0, 0x3, 0x1, 0x2, graphqlErrors, 0x2, null]
    //     0x4fa99c: add             x4, PP, #0x30, lsl #12  ; [pp+0x30c70] List(7) [0, 0x3, 0x1, 0x2, "graphqlErrors", 0x2, Null]
    //     0x4fa9a0: ldr             x4, [x4, #0xc70]
    // 0x4fa9a4: r0 = OperationException()
    //     0x4fa9a4: bl              #0x4fa9d0  ; [package:graphql/src/exceptions/exceptions_next.dart] OperationException::OperationException
    // 0x4fa9a8: ldur            x0, [fp, #-0x10]
    // 0x4fa9ac: LeaveFrame
    //     0x4fa9ac: mov             SP, fp
    //     0x4fa9b0: ldp             fp, lr, [SP], #0x10
    // 0x4fa9b4: ret
    //     0x4fa9b4: ret             
    // 0x4fa9b8: r0 = Null
    //     0x4fa9b8: mov             x0, NULL
    // 0x4fa9bc: LeaveFrame
    //     0x4fa9bc: mov             SP, fp
    //     0x4fa9c0: ldp             fp, lr, [SP], #0x10
    // 0x4fa9c4: ret
    //     0x4fa9c4: ret             
    // 0x4fa9c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4fa9c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4fa9cc: b               #0x4fa914
  }
}

// class id: 2855, size: 0x18, field offset: 0x8
class OperationException extends Object
    implements Exception {

  _ OperationException(/* No info */) {
    // ** addr: 0x4fa9d0, size: 0xec
    // 0x4fa9d0: EnterFrame
    //     0x4fa9d0: stp             fp, lr, [SP, #-0x10]!
    //     0x4fa9d4: mov             fp, SP
    // 0x4fa9d8: AllocStack(0x18)
    //     0x4fa9d8: sub             SP, SP, #0x18
    // 0x4fa9dc: mov             x3, x1
    // 0x4fa9e0: mov             x0, x2
    // 0x4fa9e4: stur            x1, [fp, #-0x10]
    // 0x4fa9e8: stur            x2, [fp, #-0x18]
    // 0x4fa9ec: LoadField: r1 = r4->field_1f
    //     0x4fa9ec: ldur            x1, [x4, #0x1f]
    // 0x4fa9f0: LoadField: r2 = r4->field_37
    //     0x4fa9f0: ldur            x2, [x4, #0x37]
    // 0x4fa9f4: r16 = "graphqlErrors"
    //     0x4fa9f4: add             x16, PP, #0x30, lsl #12  ; [pp+0x30c58] "graphqlErrors"
    //     0x4fa9f8: ldr             x16, [x16, #0xc58]
    // 0x4fa9fc: cmp             x2, x16
    // 0x4faa00: b.ne            #0x4faa1c
    // 0x4faa04: LoadField: r2 = r4->field_3f
    //     0x4faa04: ldur            x2, [x4, #0x3f]
    // 0x4faa08: sub             x4, x1, x2
    // 0x4faa0c: add             x1, fp, x4, lsl #2
    // 0x4faa10: ldr             x1, [x1, #8]
    // 0x4faa14: mov             x4, x1
    // 0x4faa18: b               #0x4faa24
    // 0x4faa1c: r4 = const []
    //     0x4faa1c: add             x4, PP, #0x30, lsl #12  ; [pp+0x30c78] List<GraphQLError>(0)
    //     0x4faa20: ldr             x4, [x4, #0xc78]
    // 0x4faa24: stur            x4, [fp, #-8]
    // 0x4faa28: CheckStackOverflow
    //     0x4faa28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4faa2c: cmp             SP, x16
    //     0x4faa30: b.ls            #0x4faab4
    // 0x4faa34: r1 = <GraphQLError>
    //     0x4faa34: add             x1, PP, #0x30, lsl #12  ; [pp+0x30c68] TypeArguments: <GraphQLError>
    //     0x4faa38: ldr             x1, [x1, #0xc68]
    // 0x4faa3c: r2 = 0
    //     0x4faa3c: movz            x2, #0
    // 0x4faa40: r0 = _GrowableList()
    //     0x4faa40: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x4faa44: ldur            x0, [fp, #-0x18]
    // 0x4faa48: ldur            x2, [fp, #-0x10]
    // 0x4faa4c: stur            x0, [x2, #0xf]
    // 0x4faa50: ldurb           w16, [x2, #-1]
    // 0x4faa54: ldurb           w17, [x0, #-1]
    // 0x4faa58: and             x16, x17, x16, lsr #2
    // 0x4faa5c: tst             x16, HEAP, lsr #32
    // 0x4faa60: b.eq            #0x4faa68
    // 0x4faa64: r0 = WriteBarrierWrappers()
    //     0x4faa64: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x4faa68: ldur            x1, [fp, #-8]
    // 0x4faa6c: r0 = LoadClassIdInstr(r1)
    //     0x4faa6c: ldur            x0, [x1, #-1]
    //     0x4faa70: ubfx            x0, x0, #0xc, #0x14
    // 0x4faa74: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4faa74: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4faa78: mov             lr, x0
    // 0x4faa7c: ldr             lr, [x21, lr, lsl #3]
    // 0x4faa80: blr             lr
    // 0x4faa84: ldur            x1, [fp, #-0x10]
    // 0x4faa88: stur            x0, [x1, #7]
    // 0x4faa8c: ldurb           w16, [x1, #-1]
    // 0x4faa90: ldurb           w17, [x0, #-1]
    // 0x4faa94: and             x16, x17, x16, lsr #2
    // 0x4faa98: tst             x16, HEAP, lsr #32
    // 0x4faa9c: b.eq            #0x4faaa4
    // 0x4faaa0: r0 = WriteBarrierWrappers()
    //     0x4faaa0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4faaa4: r0 = Null
    //     0x4faaa4: mov             x0, NULL
    // 0x4faaa8: LeaveFrame
    //     0x4faaa8: mov             SP, fp
    //     0x4faaac: ldp             fp, lr, [SP], #0x10
    // 0x4faab0: ret
    //     0x4faab0: ret             
    // 0x4faab4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4faab4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4faab8: b               #0x4faa34
  }
  _ toString(/* No info */) {
    // ** addr: 0xf09f78, size: 0x74
    // 0xf09f78: EnterFrame
    //     0xf09f78: stp             fp, lr, [SP, #-0x10]!
    //     0xf09f7c: mov             fp, SP
    // 0xf09f80: AllocStack(0x8)
    //     0xf09f80: sub             SP, SP, #8
    // 0xf09f84: CheckStackOverflow
    //     0xf09f84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf09f88: cmp             SP, x16
    //     0xf09f8c: b.ls            #0xf09fe4
    // 0xf09f90: r1 = Null
    //     0xf09f90: mov             x1, NULL
    // 0xf09f94: r2 = 10
    //     0xf09f94: movz            x2, #0xa
    // 0xf09f98: r0 = AllocateArray()
    //     0xf09f98: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf09f9c: r16 = "OperationException(linkException: "
    //     0xf09f9c: add             x16, PP, #0x45, lsl #12  ; [pp+0x45ea0] "OperationException(linkException: "
    //     0xf09fa0: ldr             x16, [x16, #0xea0]
    // 0xf09fa4: ArrayStore: r0[0] = r16  ; List_8
    //     0xf09fa4: stur            x16, [x0, #0x17]
    // 0xf09fa8: ldr             x1, [fp, #0x10]
    // 0xf09fac: LoadField: r2 = r1->field_f
    //     0xf09fac: ldur            x2, [x1, #0xf]
    // 0xf09fb0: StoreField: r0->field_1f = r2
    //     0xf09fb0: stur            x2, [x0, #0x1f]
    // 0xf09fb4: r16 = ", graphqlErrors: "
    //     0xf09fb4: add             x16, PP, #0x45, lsl #12  ; [pp+0x45ea8] ", graphqlErrors: "
    //     0xf09fb8: ldr             x16, [x16, #0xea8]
    // 0xf09fbc: StoreField: r0->field_27 = r16
    //     0xf09fbc: stur            x16, [x0, #0x27]
    // 0xf09fc0: LoadField: r2 = r1->field_7
    //     0xf09fc0: ldur            x2, [x1, #7]
    // 0xf09fc4: StoreField: r0->field_2f = r2
    //     0xf09fc4: stur            x2, [x0, #0x2f]
    // 0xf09fc8: r16 = ")"
    //     0xf09fc8: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xf09fcc: StoreField: r0->field_37 = r16
    //     0xf09fcc: stur            x16, [x0, #0x37]
    // 0xf09fd0: str             x0, [SP]
    // 0xf09fd4: r0 = _interpolate()
    //     0xf09fd4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf09fd8: LeaveFrame
    //     0xf09fd8: mov             SP, fp
    //     0xf09fdc: ldp             fp, lr, [SP], #0x10
    // 0xf09fe0: ret
    //     0xf09fe0: ret             
    // 0xf09fe4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf09fe4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf09fe8: b               #0xf09f90
  }
}

// class id: 2877, size: 0x18, field offset: 0x18
//   const constructor, 
class UnknownException extends LinkException {

  _ toString(/* No info */) {
    // ** addr: 0xf09d60, size: 0x78
    // 0xf09d60: EnterFrame
    //     0xf09d60: stp             fp, lr, [SP, #-0x10]!
    //     0xf09d64: mov             fp, SP
    // 0xf09d68: AllocStack(0x8)
    //     0xf09d68: sub             SP, SP, #8
    // 0xf09d6c: CheckStackOverflow
    //     0xf09d6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf09d70: cmp             SP, x16
    //     0xf09d74: b.ls            #0xf09dd0
    // 0xf09d78: r1 = Null
    //     0xf09d78: mov             x1, NULL
    // 0xf09d7c: r2 = 10
    //     0xf09d7c: movz            x2, #0xa
    // 0xf09d80: r0 = AllocateArray()
    //     0xf09d80: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf09d84: r16 = "UnknownException("
    //     0xf09d84: add             x16, PP, #0x45, lsl #12  ; [pp+0x45ec8] "UnknownException("
    //     0xf09d88: ldr             x16, [x16, #0xec8]
    // 0xf09d8c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf09d8c: stur            x16, [x0, #0x17]
    // 0xf09d90: ldr             x1, [fp, #0x10]
    // 0xf09d94: LoadField: r2 = r1->field_7
    //     0xf09d94: ldur            x2, [x1, #7]
    // 0xf09d98: StoreField: r0->field_1f = r2
    //     0xf09d98: stur            x2, [x0, #0x1f]
    // 0xf09d9c: r16 = ", stack:\n"
    //     0xf09d9c: add             x16, PP, #0x45, lsl #12  ; [pp+0x45ed0] ", stack:\n"
    //     0xf09da0: ldr             x16, [x16, #0xed0]
    // 0xf09da4: StoreField: r0->field_27 = r16
    //     0xf09da4: stur            x16, [x0, #0x27]
    // 0xf09da8: LoadField: r2 = r1->field_f
    //     0xf09da8: ldur            x2, [x1, #0xf]
    // 0xf09dac: StoreField: r0->field_2f = r2
    //     0xf09dac: stur            x2, [x0, #0x2f]
    // 0xf09db0: r16 = "\n)"
    //     0xf09db0: add             x16, PP, #0x45, lsl #12  ; [pp+0x45ed8] "\n)"
    //     0xf09db4: ldr             x16, [x16, #0xed8]
    // 0xf09db8: StoreField: r0->field_37 = r16
    //     0xf09db8: stur            x16, [x0, #0x37]
    // 0xf09dbc: str             x0, [SP]
    // 0xf09dc0: r0 = _interpolate()
    //     0xf09dc0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf09dc4: LeaveFrame
    //     0xf09dc4: mov             SP, fp
    //     0xf09dc8: ldp             fp, lr, [SP], #0x10
    // 0xf09dcc: ret
    //     0xf09dcc: ret             
    // 0xf09dd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf09dd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf09dd4: b               #0xf09d78
  }
}

// class id: 2878, size: 0x40, field offset: 0x18
//   const constructor, 
class CacheMisconfigurationException extends LinkException
    implements MismatchedDataStructureException {

  _ toString(/* No info */) {
    // ** addr: 0xf09acc, size: 0x294
    // 0xf09acc: EnterFrame
    //     0xf09acc: stp             fp, lr, [SP, #-0x10]!
    //     0xf09ad0: mov             fp, SP
    // 0xf09ad4: AllocStack(0x30)
    //     0xf09ad4: sub             SP, SP, #0x30
    // 0xf09ad8: CheckStackOverflow
    //     0xf09ad8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf09adc: cmp             SP, x16
    //     0xf09ae0: b.ls            #0xf09d58
    // 0xf09ae4: ldr             x0, [fp, #0x10]
    // 0xf09ae8: LoadField: r3 = r0->field_2f
    //     0xf09ae8: ldur            x3, [x0, #0x2f]
    // 0xf09aec: stur            x3, [fp, #-8]
    // 0xf09af0: r1 = Null
    //     0xf09af0: mov             x1, NULL
    // 0xf09af4: r2 = 4
    //     0xf09af4: movz            x2, #0x4
    // 0xf09af8: r0 = AllocateArray()
    //     0xf09af8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf09afc: mov             x1, x0
    // 0xf09b00: ldur            x0, [fp, #-8]
    // 0xf09b04: ArrayStore: r1[0] = r0  ; List_8
    //     0xf09b04: stur            x0, [x1, #0x17]
    // 0xf09b08: r16 = ", "
    //     0xf09b08: ldr             x16, [PP, #0xb00]  ; [pp+0xb00] ", "
    // 0xf09b0c: StoreField: r1->field_1f = r16
    //     0xf09b0c: stur            x16, [x1, #0x1f]
    // 0xf09b10: str             x1, [SP]
    // 0xf09b14: r0 = _interpolate()
    //     0xf09b14: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf09b18: mov             x3, x0
    // 0xf09b1c: ldr             x0, [fp, #0x10]
    // 0xf09b20: stur            x3, [fp, #-0x10]
    // 0xf09b24: LoadField: r4 = r0->field_37
    //     0xf09b24: ldur            x4, [x0, #0x37]
    // 0xf09b28: stur            x4, [fp, #-8]
    // 0xf09b2c: r1 = Null
    //     0xf09b2c: mov             x1, NULL
    // 0xf09b30: r2 = 4
    //     0xf09b30: movz            x2, #0x4
    // 0xf09b34: r0 = AllocateArray()
    //     0xf09b34: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf09b38: mov             x1, x0
    // 0xf09b3c: ldur            x0, [fp, #-8]
    // 0xf09b40: ArrayStore: r1[0] = r0  ; List_8
    //     0xf09b40: stur            x0, [x1, #0x17]
    // 0xf09b44: r16 = ", "
    //     0xf09b44: ldr             x16, [PP, #0xb00]  ; [pp+0xb00] ", "
    // 0xf09b48: StoreField: r1->field_1f = r16
    //     0xf09b48: stur            x16, [x1, #0x1f]
    // 0xf09b4c: str             x1, [SP]
    // 0xf09b50: r0 = _interpolate()
    //     0xf09b50: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf09b54: r1 = Null
    //     0xf09b54: mov             x1, NULL
    // 0xf09b58: r2 = 6
    //     0xf09b58: movz            x2, #0x6
    // 0xf09b5c: stur            x0, [fp, #-8]
    // 0xf09b60: r0 = AllocateArray()
    //     0xf09b60: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf09b64: stur            x0, [fp, #-0x18]
    // 0xf09b68: r16 = "CacheMisconfigurationException("
    //     0xf09b68: add             x16, PP, #0x45, lsl #12  ; [pp+0x45e88] "CacheMisconfigurationException("
    //     0xf09b6c: ldr             x16, [x16, #0xe88]
    // 0xf09b70: ArrayStore: r0[0] = r16  ; List_8
    //     0xf09b70: stur            x16, [x0, #0x17]
    // 0xf09b74: ldur            x1, [fp, #-0x10]
    // 0xf09b78: StoreField: r0->field_1f = r1
    //     0xf09b78: stur            x1, [x0, #0x1f]
    // 0xf09b7c: ldur            x1, [fp, #-8]
    // 0xf09b80: StoreField: r0->field_27 = r1
    //     0xf09b80: stur            x1, [x0, #0x27]
    // 0xf09b84: r1 = <String>
    //     0xf09b84: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xf09b88: r0 = AllocateGrowableArray()
    //     0xf09b88: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xf09b8c: mov             x3, x0
    // 0xf09b90: ldur            x0, [fp, #-0x18]
    // 0xf09b94: stur            x3, [fp, #-8]
    // 0xf09b98: ArrayStore: r3[0] = r0  ; List_8
    //     0xf09b98: stur            x0, [x3, #0x17]
    // 0xf09b9c: r0 = 6
    //     0xf09b9c: movz            x0, #0x6
    // 0xf09ba0: StoreField: r3->field_f = r0
    //     0xf09ba0: stur            x0, [x3, #0xf]
    // 0xf09ba4: r1 = Null
    //     0xf09ba4: mov             x1, NULL
    // 0xf09ba8: r2 = 4
    //     0xf09ba8: movz            x2, #0x4
    // 0xf09bac: r0 = AllocateArray()
    //     0xf09bac: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf09bb0: r16 = "request: "
    //     0xf09bb0: add             x16, PP, #0x45, lsl #12  ; [pp+0x45e90] "request: "
    //     0xf09bb4: ldr             x16, [x16, #0xe90]
    // 0xf09bb8: ArrayStore: r0[0] = r16  ; List_8
    //     0xf09bb8: stur            x16, [x0, #0x17]
    // 0xf09bbc: ldr             x1, [fp, #0x10]
    // 0xf09bc0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xf09bc0: ldur            x2, [x1, #0x17]
    // 0xf09bc4: StoreField: r0->field_1f = r2
    //     0xf09bc4: stur            x2, [x0, #0x1f]
    // 0xf09bc8: str             x0, [SP]
    // 0xf09bcc: r0 = _interpolate()
    //     0xf09bcc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf09bd0: mov             x2, x0
    // 0xf09bd4: ldur            x0, [fp, #-8]
    // 0xf09bd8: stur            x2, [fp, #-0x10]
    // 0xf09bdc: LoadField: r1 = r0->field_f
    //     0xf09bdc: ldur            x1, [x0, #0xf]
    // 0xf09be0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xf09be0: ldur            x3, [x0, #0x17]
    // 0xf09be4: LoadField: r4 = r3->field_f
    //     0xf09be4: ldur            x4, [x3, #0xf]
    // 0xf09be8: asr             x3, x1, #1
    // 0xf09bec: stur            x3, [fp, #-0x20]
    // 0xf09bf0: asr             x1, x4, #1
    // 0xf09bf4: cmp             x3, x1
    // 0xf09bf8: b.ne            #0xf09c04
    // 0xf09bfc: mov             x1, x0
    // 0xf09c00: r0 = _growToNextCapacity()
    //     0xf09c00: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf09c04: ldr             x4, [fp, #0x10]
    // 0xf09c08: ldur            x3, [fp, #-8]
    // 0xf09c0c: ldur            x2, [fp, #-0x20]
    // 0xf09c10: add             x0, x2, #1
    // 0xf09c14: lsl             x1, x0, #1
    // 0xf09c18: StoreField: r3->field_f = r1
    //     0xf09c18: stur            x1, [x3, #0xf]
    // 0xf09c1c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xf09c1c: ldur            x1, [x3, #0x17]
    // 0xf09c20: ldur            x0, [fp, #-0x10]
    // 0xf09c24: add             x25, x1, x2, lsl #3
    // 0xf09c28: add             x25, x25, #0x17
    // 0xf09c2c: str             x0, [x25]
    // 0xf09c30: tbz             w0, #0, #0xf09c4c
    // 0xf09c34: ldurb           w16, [x1, #-1]
    // 0xf09c38: ldurb           w17, [x0, #-1]
    // 0xf09c3c: and             x16, x17, x16, lsr #2
    // 0xf09c40: tst             x16, HEAP, lsr #32
    // 0xf09c44: b.eq            #0xf09c4c
    // 0xf09c48: r0 = ArrayWriteBarrier()
    //     0xf09c48: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xf09c4c: r1 = Null
    //     0xf09c4c: mov             x1, NULL
    // 0xf09c50: r2 = 6
    //     0xf09c50: movz            x2, #0x6
    // 0xf09c54: r0 = AllocateArray()
    //     0xf09c54: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf09c58: r16 = "data: "
    //     0xf09c58: add             x16, PP, #0x45, lsl #12  ; [pp+0x45e98] "data: "
    //     0xf09c5c: ldr             x16, [x16, #0xe98]
    // 0xf09c60: ArrayStore: r0[0] = r16  ; List_8
    //     0xf09c60: stur            x16, [x0, #0x17]
    // 0xf09c64: ldr             x1, [fp, #0x10]
    // 0xf09c68: LoadField: r2 = r1->field_27
    //     0xf09c68: ldur            x2, [x1, #0x27]
    // 0xf09c6c: StoreField: r0->field_1f = r2
    //     0xf09c6c: stur            x2, [x0, #0x1f]
    // 0xf09c70: r16 = ", "
    //     0xf09c70: ldr             x16, [PP, #0xb00]  ; [pp+0xb00] ", "
    // 0xf09c74: StoreField: r0->field_27 = r16
    //     0xf09c74: stur            x16, [x0, #0x27]
    // 0xf09c78: str             x0, [SP]
    // 0xf09c7c: r0 = _interpolate()
    //     0xf09c7c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf09c80: mov             x2, x0
    // 0xf09c84: ldur            x0, [fp, #-8]
    // 0xf09c88: stur            x2, [fp, #-0x10]
    // 0xf09c8c: LoadField: r1 = r0->field_f
    //     0xf09c8c: ldur            x1, [x0, #0xf]
    // 0xf09c90: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xf09c90: ldur            x3, [x0, #0x17]
    // 0xf09c94: LoadField: r4 = r3->field_f
    //     0xf09c94: ldur            x4, [x3, #0xf]
    // 0xf09c98: asr             x3, x1, #1
    // 0xf09c9c: stur            x3, [fp, #-0x20]
    // 0xf09ca0: asr             x1, x4, #1
    // 0xf09ca4: cmp             x3, x1
    // 0xf09ca8: b.ne            #0xf09cb4
    // 0xf09cac: mov             x1, x0
    // 0xf09cb0: r0 = _growToNextCapacity()
    //     0xf09cb0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf09cb4: ldur            x2, [fp, #-8]
    // 0xf09cb8: ldur            x3, [fp, #-0x20]
    // 0xf09cbc: add             x4, x3, #1
    // 0xf09cc0: stur            x4, [fp, #-0x28]
    // 0xf09cc4: lsl             x0, x4, #1
    // 0xf09cc8: StoreField: r2->field_f = r0
    //     0xf09cc8: stur            x0, [x2, #0xf]
    // 0xf09ccc: ArrayLoad: r5 = r2[0]  ; List_8
    //     0xf09ccc: ldur            x5, [x2, #0x17]
    // 0xf09cd0: mov             x1, x5
    // 0xf09cd4: ldur            x0, [fp, #-0x10]
    // 0xf09cd8: add             x25, x1, x3, lsl #3
    // 0xf09cdc: add             x25, x25, #0x17
    // 0xf09ce0: str             x0, [x25]
    // 0xf09ce4: tbz             w0, #0, #0xf09d00
    // 0xf09ce8: ldurb           w16, [x1, #-1]
    // 0xf09cec: ldurb           w17, [x0, #-1]
    // 0xf09cf0: and             x16, x17, x16, lsr #2
    // 0xf09cf4: tst             x16, HEAP, lsr #32
    // 0xf09cf8: b.eq            #0xf09d00
    // 0xf09cfc: r0 = ArrayWriteBarrier()
    //     0xf09cfc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xf09d00: LoadField: r0 = r5->field_f
    //     0xf09d00: ldur            x0, [x5, #0xf]
    // 0xf09d04: asr             x1, x0, #1
    // 0xf09d08: cmp             x4, x1
    // 0xf09d0c: b.ne            #0xf09d18
    // 0xf09d10: mov             x1, x2
    // 0xf09d14: r0 = _growToNextCapacity()
    //     0xf09d14: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf09d18: ldur            x0, [fp, #-0x28]
    // 0xf09d1c: ldur            x1, [fp, #-8]
    // 0xf09d20: add             x2, x0, #1
    // 0xf09d24: lsl             x3, x2, #1
    // 0xf09d28: StoreField: r1->field_f = r3
    //     0xf09d28: stur            x3, [x1, #0xf]
    // 0xf09d2c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xf09d2c: ldur            x2, [x1, #0x17]
    // 0xf09d30: add             x3, x2, x0, lsl #3
    // 0xf09d34: r16 = ")"
    //     0xf09d34: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xf09d38: ArrayStore: r3[0] = r16  ; List_8
    //     0xf09d38: stur            x16, [x3, #0x17]
    // 0xf09d3c: r16 = ""
    //     0xf09d3c: ldr             x16, [PP, #0x888]  ; [pp+0x888] ""
    // 0xf09d40: str             x16, [SP]
    // 0xf09d44: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xf09d44: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xf09d48: r0 = join()
    //     0xf09d48: bl              #0x3c5864  ; [dart:core] _GrowableList::join
    // 0xf09d4c: LeaveFrame
    //     0xf09d4c: mov             SP, fp
    //     0xf09d50: ldp             fp, lr, [SP], #0x10
    // 0xf09d54: ret
    //     0xf09d54: ret             
    // 0xf09d58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf09d58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf09d5c: b               #0xf09ae4
  }
}

// class id: 2879, size: 0x38, field offset: 0x18
//   const constructor, 
class MismatchedDataStructureException extends LinkException {
}

// class id: 2880, size: 0x30, field offset: 0x18
class CacheMissException extends LinkException {

  _ toString(/* No info */) {
    // ** addr: 0xf09938, size: 0x194
    // 0xf09938: EnterFrame
    //     0xf09938: stp             fp, lr, [SP, #-0x10]!
    //     0xf0993c: mov             fp, SP
    // 0xf09940: AllocStack(0x28)
    //     0xf09940: sub             SP, SP, #0x28
    // 0xf09944: r0 = 4
    //     0xf09944: movz            x0, #0x4
    // 0xf09948: CheckStackOverflow
    //     0xf09948: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0994c: cmp             SP, x16
    //     0xf09950: b.ls            #0xf09ac4
    // 0xf09954: mov             x2, x0
    // 0xf09958: r1 = Null
    //     0xf09958: mov             x1, NULL
    // 0xf0995c: r0 = AllocateArray()
    //     0xf0995c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf09960: r16 = "CacheMissException("
    //     0xf09960: add             x16, PP, #0x45, lsl #12  ; [pp+0x45e78] "CacheMissException("
    //     0xf09964: ldr             x16, [x16, #0xe78]
    // 0xf09968: ArrayStore: r0[0] = r16  ; List_8
    //     0xf09968: stur            x16, [x0, #0x17]
    // 0xf0996c: ldr             x1, [fp, #0x10]
    // 0xf09970: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xf09970: ldur            x2, [x1, #0x17]
    // 0xf09974: StoreField: r0->field_1f = r2
    //     0xf09974: stur            x2, [x0, #0x1f]
    // 0xf09978: str             x0, [SP]
    // 0xf0997c: r0 = _interpolate()
    //     0xf0997c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf09980: mov             x1, x0
    // 0xf09984: ldr             x0, [fp, #0x10]
    // 0xf09988: stur            x1, [fp, #-8]
    // 0xf0998c: LoadField: r2 = r0->field_1f
    //     0xf0998c: ldur            x2, [x0, #0x1f]
    // 0xf09990: str             x2, [SP]
    // 0xf09994: r0 = toString()
    //     0xf09994: bl              #0xf094d4  ; [package:gql_exec/src/request.dart] Request::toString
    // 0xf09998: r1 = Null
    //     0xf09998: mov             x1, NULL
    // 0xf0999c: r2 = 4
    //     0xf0999c: movz            x2, #0x4
    // 0xf099a0: stur            x0, [fp, #-0x10]
    // 0xf099a4: r0 = AllocateArray()
    //     0xf099a4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf099a8: mov             x2, x0
    // 0xf099ac: ldur            x0, [fp, #-8]
    // 0xf099b0: stur            x2, [fp, #-0x18]
    // 0xf099b4: ArrayStore: r2[0] = r0  ; List_8
    //     0xf099b4: stur            x0, [x2, #0x17]
    // 0xf099b8: ldur            x0, [fp, #-0x10]
    // 0xf099bc: StoreField: r2->field_1f = r0
    //     0xf099bc: stur            x0, [x2, #0x1f]
    // 0xf099c0: r1 = <String>
    //     0xf099c0: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xf099c4: r0 = AllocateGrowableArray()
    //     0xf099c4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xf099c8: mov             x3, x0
    // 0xf099cc: ldur            x0, [fp, #-0x18]
    // 0xf099d0: stur            x3, [fp, #-0x10]
    // 0xf099d4: ArrayStore: r3[0] = r0  ; List_8
    //     0xf099d4: stur            x0, [x3, #0x17]
    // 0xf099d8: r0 = 4
    //     0xf099d8: movz            x0, #0x4
    // 0xf099dc: StoreField: r3->field_f = r0
    //     0xf099dc: stur            x0, [x3, #0xf]
    // 0xf099e0: ldr             x0, [fp, #0x10]
    // 0xf099e4: LoadField: r4 = r0->field_27
    //     0xf099e4: ldur            x4, [x0, #0x27]
    // 0xf099e8: stur            x4, [fp, #-8]
    // 0xf099ec: cmp             x4, NULL
    // 0xf099f0: b.eq            #0xf09aa0
    // 0xf099f4: r1 = Null
    //     0xf099f4: mov             x1, NULL
    // 0xf099f8: r2 = 6
    //     0xf099f8: movz            x2, #0x6
    // 0xf099fc: r0 = AllocateArray()
    //     0xf099fc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf09a00: r16 = "expectedData: "
    //     0xf09a00: add             x16, PP, #0x45, lsl #12  ; [pp+0x45e80] "expectedData: "
    //     0xf09a04: ldr             x16, [x16, #0xe80]
    // 0xf09a08: ArrayStore: r0[0] = r16  ; List_8
    //     0xf09a08: stur            x16, [x0, #0x17]
    // 0xf09a0c: ldur            x1, [fp, #-8]
    // 0xf09a10: StoreField: r0->field_1f = r1
    //     0xf09a10: stur            x1, [x0, #0x1f]
    // 0xf09a14: r16 = ")"
    //     0xf09a14: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xf09a18: StoreField: r0->field_27 = r16
    //     0xf09a18: stur            x16, [x0, #0x27]
    // 0xf09a1c: str             x0, [SP]
    // 0xf09a20: r0 = _interpolate()
    //     0xf09a20: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf09a24: mov             x2, x0
    // 0xf09a28: ldur            x0, [fp, #-0x10]
    // 0xf09a2c: stur            x2, [fp, #-8]
    // 0xf09a30: LoadField: r1 = r0->field_f
    //     0xf09a30: ldur            x1, [x0, #0xf]
    // 0xf09a34: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xf09a34: ldur            x3, [x0, #0x17]
    // 0xf09a38: LoadField: r4 = r3->field_f
    //     0xf09a38: ldur            x4, [x3, #0xf]
    // 0xf09a3c: asr             x3, x1, #1
    // 0xf09a40: stur            x3, [fp, #-0x20]
    // 0xf09a44: asr             x1, x4, #1
    // 0xf09a48: cmp             x3, x1
    // 0xf09a4c: b.ne            #0xf09a58
    // 0xf09a50: mov             x1, x0
    // 0xf09a54: r0 = _growToNextCapacity()
    //     0xf09a54: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xf09a58: ldur            x2, [fp, #-0x10]
    // 0xf09a5c: ldur            x3, [fp, #-0x20]
    // 0xf09a60: add             x0, x3, #1
    // 0xf09a64: lsl             x1, x0, #1
    // 0xf09a68: StoreField: r2->field_f = r1
    //     0xf09a68: stur            x1, [x2, #0xf]
    // 0xf09a6c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xf09a6c: ldur            x1, [x2, #0x17]
    // 0xf09a70: ldur            x0, [fp, #-8]
    // 0xf09a74: add             x25, x1, x3, lsl #3
    // 0xf09a78: add             x25, x25, #0x17
    // 0xf09a7c: str             x0, [x25]
    // 0xf09a80: tbz             w0, #0, #0xf09a9c
    // 0xf09a84: ldurb           w16, [x1, #-1]
    // 0xf09a88: ldurb           w17, [x0, #-1]
    // 0xf09a8c: and             x16, x17, x16, lsr #2
    // 0xf09a90: tst             x16, HEAP, lsr #32
    // 0xf09a94: b.eq            #0xf09a9c
    // 0xf09a98: r0 = ArrayWriteBarrier()
    //     0xf09a98: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xf09a9c: b               #0xf09aa4
    // 0xf09aa0: mov             x2, x3
    // 0xf09aa4: r16 = ", "
    //     0xf09aa4: ldr             x16, [PP, #0xb00]  ; [pp+0xb00] ", "
    // 0xf09aa8: str             x16, [SP]
    // 0xf09aac: mov             x1, x2
    // 0xf09ab0: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xf09ab0: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xf09ab4: r0 = join()
    //     0xf09ab4: bl              #0x3c5864  ; [dart:core] _GrowableList::join
    // 0xf09ab8: LeaveFrame
    //     0xf09ab8: mov             SP, fp
    //     0xf09abc: ldp             fp, lr, [SP], #0x10
    // 0xf09ac0: ret
    //     0xf09ac0: ret             
    // 0xf09ac4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf09ac4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf09ac8: b               #0xf09954
  }
}

// class id: 2885, size: 0x38, field offset: 0x20
//   const constructor, 
class UnexpectedResponseStructureException extends ServerException
    implements MismatchedDataStructureException {

  _ toString(/* No info */) {
    // ** addr: 0xf0966c, size: 0x9c
    // 0xf0966c: EnterFrame
    //     0xf0966c: stp             fp, lr, [SP, #-0x10]!
    //     0xf09670: mov             fp, SP
    // 0xf09674: AllocStack(0x8)
    //     0xf09674: sub             SP, SP, #8
    // 0xf09678: CheckStackOverflow
    //     0xf09678: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0967c: cmp             SP, x16
    //     0xf09680: b.ls            #0xf09700
    // 0xf09684: r1 = Null
    //     0xf09684: mov             x1, NULL
    // 0xf09688: r2 = 18
    //     0xf09688: movz            x2, #0x12
    // 0xf0968c: r0 = AllocateArray()
    //     0xf0968c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf09690: r16 = "UnexpectedResponseStructureException("
    //     0xf09690: add             x16, PP, #0x45, lsl #12  ; [pp+0x45eb0] "UnexpectedResponseStructureException("
    //     0xf09694: ldr             x16, [x16, #0xeb0]
    // 0xf09698: ArrayStore: r0[0] = r16  ; List_8
    //     0xf09698: stur            x16, [x0, #0x17]
    // 0xf0969c: ldr             x1, [fp, #0x10]
    // 0xf096a0: LoadField: r2 = r1->field_27
    //     0xf096a0: ldur            x2, [x1, #0x27]
    // 0xf096a4: StoreField: r0->field_1f = r2
    //     0xf096a4: stur            x2, [x0, #0x1f]
    // 0xf096a8: r16 = ", "
    //     0xf096a8: ldr             x16, [PP, #0xb00]  ; [pp+0xb00] ", "
    // 0xf096ac: StoreField: r0->field_27 = r16
    //     0xf096ac: stur            x16, [x0, #0x27]
    // 0xf096b0: LoadField: r2 = r1->field_2f
    //     0xf096b0: ldur            x2, [x1, #0x2f]
    // 0xf096b4: StoreField: r0->field_2f = r2
    //     0xf096b4: stur            x2, [x0, #0x2f]
    // 0xf096b8: r16 = ", request: "
    //     0xf096b8: add             x16, PP, #0x41, lsl #12  ; [pp+0x41310] ", request: "
    //     0xf096bc: ldr             x16, [x16, #0x310]
    // 0xf096c0: StoreField: r0->field_37 = r16
    //     0xf096c0: stur            x16, [x0, #0x37]
    // 0xf096c4: LoadField: r2 = r1->field_1f
    //     0xf096c4: ldur            x2, [x1, #0x1f]
    // 0xf096c8: StoreField: r0->field_3f = r2
    //     0xf096c8: stur            x2, [x0, #0x3f]
    // 0xf096cc: r16 = ", parsedResponse: "
    //     0xf096cc: add             x16, PP, #0x45, lsl #12  ; [pp+0x45eb8] ", parsedResponse: "
    //     0xf096d0: ldr             x16, [x16, #0xeb8]
    // 0xf096d4: StoreField: r0->field_47 = r16
    //     0xf096d4: stur            x16, [x0, #0x47]
    // 0xf096d8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xf096d8: ldur            x2, [x1, #0x17]
    // 0xf096dc: StoreField: r0->field_4f = r2
    //     0xf096dc: stur            x2, [x0, #0x4f]
    // 0xf096e0: r16 = ", )"
    //     0xf096e0: add             x16, PP, #0x45, lsl #12  ; [pp+0x45ec0] ", )"
    //     0xf096e4: ldr             x16, [x16, #0xec0]
    // 0xf096e8: StoreField: r0->field_57 = r16
    //     0xf096e8: stur            x16, [x0, #0x57]
    // 0xf096ec: str             x0, [SP]
    // 0xf096f0: r0 = _interpolate()
    //     0xf096f0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf096f4: LeaveFrame
    //     0xf096f4: mov             SP, fp
    //     0xf096f8: ldp             fp, lr, [SP], #0x10
    // 0xf096fc: ret
    //     0xf096fc: ret             
    // 0xf09700: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf09700: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf09704: b               #0xf09684
  }
}
