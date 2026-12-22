// lib: , url: package:graphql/src/core/query_result.dart

// class id: 1053461, size: 0x8
class :: {
}

// class id: 2856, size: 0x20, field offset: 0x8
class MultiSourceResult<X0> extends Object {
}

// class id: 2857, size: 0x38, field offset: 0x8
class QueryResult<X0> extends Object {

  factory _ QueryResult(/* No info */) {
    // ** addr: 0x4fad9c, size: 0x118
    // 0x4fad9c: EnterFrame
    //     0x4fad9c: stp             fp, lr, [SP, #-0x10]!
    //     0x4fada0: mov             fp, SP
    // 0x4fada4: AllocStack(0x10)
    //     0x4fada4: sub             SP, SP, #0x10
    // 0x4fada8: mov             x0, x1
    // 0x4fadac: mov             x1, x2
    // 0x4fadb0: LoadField: r0 = r4->field_1f
    //     0x4fadb0: ldur            x0, [x4, #0x1f]
    // 0x4fadb4: LoadField: r2 = r4->field_37
    //     0x4fadb4: ldur            x2, [x4, #0x37]
    // 0x4fadb8: r16 = "context"
    //     0x4fadb8: ldr             x16, [PP, #0x4b98]  ; [pp+0x4b98] "context"
    // 0x4fadbc: cmp             x2, x16
    // 0x4fadc0: b.ne            #0x4fade0
    // 0x4fadc4: LoadField: r2 = r4->field_3f
    //     0x4fadc4: ldur            x2, [x4, #0x3f]
    // 0x4fadc8: sub             x5, x0, x2
    // 0x4fadcc: add             x2, fp, x5, lsl #2
    // 0x4fadd0: ldr             x2, [x2, #8]
    // 0x4fadd4: mov             x5, x2
    // 0x4fadd8: r2 = 1
    //     0x4fadd8: movz            x2, #0x1
    // 0x4faddc: b               #0x4fadec
    // 0x4fade0: r5 = Instance_Context
    //     0x4fade0: add             x5, PP, #0x30, lsl #12  ; [pp+0x30c88] Obj!Context@14449921
    //     0x4fade4: ldr             x5, [x5, #0xc88]
    // 0x4fade8: r2 = 0
    //     0x4fade8: movz            x2, #0
    // 0x4fadec: lsl             x6, x2, #1
    // 0x4fadf0: lsl             x7, x6, #1
    // 0x4fadf4: add             x8, x7, #8
    // 0x4fadf8: ArrayLoad: r9 = r4[r8]  ; List_8
    //     0x4fadf8: add             x16, x4, x8, lsl #2
    //     0x4fadfc: ldur            x9, [x16, #0x17]
    // 0x4fae00: r16 = "data"
    //     0x4fae00: ldr             x16, [PP, #0x1000]  ; [pp+0x1000] "data"
    // 0x4fae04: cmp             x9, x16
    // 0x4fae08: b.ne            #0x4fae38
    // 0x4fae0c: add             x2, x7, #0xa
    // 0x4fae10: ArrayLoad: r7 = r4[r2]  ; List_8
    //     0x4fae10: add             x16, x4, x2, lsl #2
    //     0x4fae14: ldur            x7, [x16, #0x17]
    // 0x4fae18: sub             x2, x0, x7
    // 0x4fae1c: add             x7, fp, x2, lsl #2
    // 0x4fae20: ldr             x7, [x7, #8]
    // 0x4fae24: add             x2, x6, #2
    // 0x4fae28: asr             x6, x2, #1
    // 0x4fae2c: mov             x2, x6
    // 0x4fae30: mov             x6, x7
    // 0x4fae34: b               #0x4fae3c
    // 0x4fae38: r6 = Null
    //     0x4fae38: mov             x6, NULL
    // 0x4fae3c: lsl             x7, x2, #1
    // 0x4fae40: lsl             x2, x7, #1
    // 0x4fae44: add             x7, x2, #8
    // 0x4fae48: ArrayLoad: r8 = r4[r7]  ; List_8
    //     0x4fae48: add             x16, x4, x7, lsl #2
    //     0x4fae4c: ldur            x8, [x16, #0x17]
    // 0x4fae50: r16 = "exception"
    //     0x4fae50: add             x16, PP, #0x29, lsl #12  ; [pp+0x29700] "exception"
    //     0x4fae54: ldr             x16, [x16, #0x700]
    // 0x4fae58: cmp             x8, x16
    // 0x4fae5c: b.ne            #0x4fae7c
    // 0x4fae60: add             x7, x2, #0xa
    // 0x4fae64: ArrayLoad: r2 = r4[r7]  ; List_8
    //     0x4fae64: add             x16, x4, x7, lsl #2
    //     0x4fae68: ldur            x2, [x16, #0x17]
    // 0x4fae6c: sub             x4, x0, x2
    // 0x4fae70: add             x0, fp, x4, lsl #2
    // 0x4fae74: ldr             x0, [x0, #8]
    // 0x4fae78: b               #0x4fae80
    // 0x4fae7c: r0 = Null
    //     0x4fae7c: mov             x0, NULL
    // 0x4fae80: CheckStackOverflow
    //     0x4fae80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4fae84: cmp             SP, x16
    //     0x4fae88: b.ls            #0x4faeac
    // 0x4fae8c: stp             x5, x0, [SP]
    // 0x4fae90: mov             x2, x6
    // 0x4fae94: r4 = const [0, 0x5, 0x2, 0x3, context, 0x4, exception, 0x3, null]
    //     0x4fae94: add             x4, PP, #0x30, lsl #12  ; [pp+0x30c90] List(9) [0, 0x5, 0x2, 0x3, "context", 0x4, "exception", 0x3, Null]
    //     0x4fae98: ldr             x4, [x4, #0xc90]
    // 0x4fae9c: r0 = createResult()
    //     0x4fae9c: bl              #0x4faeb4  ; [package:graphql/src/core/_base_options.dart] BaseOptions::createResult
    // 0x4faea0: LeaveFrame
    //     0x4faea0: mov             SP, fp
    //     0x4faea4: ldp             fp, lr, [SP], #0x10
    // 0x4faea8: ret
    //     0x4faea8: ret             
    // 0x4faeac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4faeac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4faeb0: b               #0x4fae8c
  }
  _ QueryResult.internal(/* No info */) {
    // ** addr: 0x4fafa4, size: 0x118
    // 0x4fafa4: EnterFrame
    //     0x4fafa4: stp             fp, lr, [SP, #-0x10]!
    //     0x4fafa8: mov             fp, SP
    // 0x4fafac: AllocStack(0x18)
    //     0x4fafac: sub             SP, SP, #0x18
    // 0x4fafb0: SetupParameters(QueryResult<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3 */, dynamic _ /* r3 => r2, fp-0x10 */)
    //     0x4fafb0: mov             x4, x1
    //     0x4fafb4: mov             x16, x3
    //     0x4fafb8: mov             x3, x2
    //     0x4fafbc: mov             x2, x16
    //     0x4fafc0: mov             x0, x5
    //     0x4fafc4: stur            x1, [fp, #-8]
    //     0x4fafc8: mov             x1, x6
    //     0x4fafcc: stur            x2, [fp, #-0x10]
    // 0x4fafd0: CheckStackOverflow
    //     0x4fafd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4fafd4: cmp             SP, x16
    //     0x4fafd8: b.ls            #0x4fb0b4
    // 0x4fafdc: stur            x0, [x4, #0x2f]
    // 0x4fafe0: ldurb           w16, [x4, #-1]
    // 0x4fafe4: ldurb           w17, [x0, #-1]
    // 0x4fafe8: and             x16, x17, x16, lsr #2
    // 0x4fafec: tst             x16, HEAP, lsr #32
    // 0x4faff0: b.eq            #0x4faff8
    // 0x4faff4: r0 = WriteBarrierWrappers()
    //     0x4faff4: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x4faff8: mov             x0, x3
    // 0x4faffc: stur            x0, [x4, #0x27]
    // 0x4fb000: ldurb           w16, [x4, #-1]
    // 0x4fb004: ldurb           w17, [x0, #-1]
    // 0x4fb008: and             x16, x17, x16, lsr #2
    // 0x4fb00c: tst             x16, HEAP, lsr #32
    // 0x4fb010: b.eq            #0x4fb018
    // 0x4fb014: r0 = WriteBarrierWrappers()
    //     0x4fb014: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x4fb018: mov             x0, x1
    // 0x4fb01c: stur            x0, [x4, #0x17]
    // 0x4fb020: ldurb           w16, [x4, #-1]
    // 0x4fb024: ldurb           w17, [x0, #-1]
    // 0x4fb028: and             x16, x17, x16, lsr #2
    // 0x4fb02c: tst             x16, HEAP, lsr #32
    // 0x4fb030: b.eq            #0x4fb038
    // 0x4fb034: r0 = WriteBarrierWrappers()
    //     0x4fb034: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x4fb038: r0 = DateTime()
    //     0x4fb038: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0x4fb03c: mov             x1, x0
    // 0x4fb040: r0 = false
    //     0x4fb040: add             x0, NULL, #0x30  ; false
    // 0x4fb044: stur            x1, [fp, #-0x18]
    // 0x4fb048: StoreField: r1->field_7 = r0
    //     0x4fb048: stur            x0, [x1, #7]
    // 0x4fb04c: r0 = _getCurrentMicros()
    //     0x4fb04c: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0x4fb050: asr             x1, x0, #1
    // 0x4fb054: tbz             w0, #0, #0x4fb05c
    // 0x4fb058: LoadField: r1 = r0->field_7
    //     0x4fb058: ldur            x1, [x0, #7]
    // 0x4fb05c: ldur            x0, [fp, #-0x18]
    // 0x4fb060: StoreField: r0->field_f = r1
    //     0x4fb060: stur            x1, [x0, #0xf]
    // 0x4fb064: ldur            x1, [fp, #-8]
    // 0x4fb068: stur            x0, [x1, #0xf]
    // 0x4fb06c: ldurb           w16, [x1, #-1]
    // 0x4fb070: ldurb           w17, [x0, #-1]
    // 0x4fb074: and             x16, x17, x16, lsr #2
    // 0x4fb078: tst             x16, HEAP, lsr #32
    // 0x4fb07c: b.eq            #0x4fb084
    // 0x4fb080: r0 = WriteBarrierWrappers()
    //     0x4fb080: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4fb084: ldur            x0, [fp, #-0x10]
    // 0x4fb088: stur            x0, [x1, #0x1f]
    // 0x4fb08c: ldurb           w16, [x1, #-1]
    // 0x4fb090: ldurb           w17, [x0, #-1]
    // 0x4fb094: and             x16, x17, x16, lsr #2
    // 0x4fb098: tst             x16, HEAP, lsr #32
    // 0x4fb09c: b.eq            #0x4fb0a4
    // 0x4fb0a0: r0 = WriteBarrierWrappers()
    //     0x4fb0a0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4fb0a4: r0 = Null
    //     0x4fb0a4: mov             x0, NULL
    // 0x4fb0a8: LeaveFrame
    //     0x4fb0a8: mov             SP, fp
    //     0x4fb0ac: ldp             fp, lr, [SP], #0x10
    // 0x4fb0b0: ret
    //     0x4fb0b0: ret             
    // 0x4fb0b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4fb0b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4fb0b8: b               #0x4fafdc
  }
  factory _ QueryResult.loading(/* No info */) {
    // ** addr: 0x4fffc4, size: 0x44
    // 0x4fffc4: EnterFrame
    //     0x4fffc4: stp             fp, lr, [SP, #-0x10]!
    //     0x4fffc8: mov             fp, SP
    // 0x4fffcc: mov             x0, x1
    // 0x4fffd0: mov             x1, x2
    // 0x4fffd4: CheckStackOverflow
    //     0x4fffd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4fffd8: cmp             SP, x16
    //     0x4fffdc: b.ls            #0x500000
    // 0x4fffe0: r2 = Null
    //     0x4fffe0: mov             x2, NULL
    // 0x4fffe4: r3 = Instance_QueryResultSource
    //     0x4fffe4: add             x3, PP, #0x30, lsl #12  ; [pp+0x30910] Obj!QueryResultSource@1450e851
    //     0x4fffe8: ldr             x3, [x3, #0x910]
    // 0x4fffec: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x4fffec: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x4ffff0: r0 = createResult()
    //     0x4ffff0: bl              #0x4faeb4  ; [package:graphql/src/core/_base_options.dart] BaseOptions::createResult
    // 0x4ffff4: LeaveFrame
    //     0x4ffff4: mov             SP, fp
    //     0x4ffff8: ldp             fp, lr, [SP], #0x10
    // 0x4ffffc: ret
    //     0x4ffffc: ret             
    // 0x500000: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x500000: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x500004: b               #0x4fffe0
  }
  _ toString(/* No info */) {
    // ** addr: 0xf09ec8, size: 0xb0
    // 0xf09ec8: EnterFrame
    //     0xf09ec8: stp             fp, lr, [SP, #-0x10]!
    //     0xf09ecc: mov             fp, SP
    // 0xf09ed0: AllocStack(0x8)
    //     0xf09ed0: sub             SP, SP, #8
    // 0xf09ed4: CheckStackOverflow
    //     0xf09ed4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf09ed8: cmp             SP, x16
    //     0xf09edc: b.ls            #0xf09f70
    // 0xf09ee0: r1 = Null
    //     0xf09ee0: mov             x1, NULL
    // 0xf09ee4: r2 = 22
    //     0xf09ee4: movz            x2, #0x16
    // 0xf09ee8: r0 = AllocateArray()
    //     0xf09ee8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf09eec: r16 = "QueryResult(source: "
    //     0xf09eec: add             x16, PP, #0x45, lsl #12  ; [pp+0x45e40] "QueryResult(source: "
    //     0xf09ef0: ldr             x16, [x16, #0xe40]
    // 0xf09ef4: ArrayStore: r0[0] = r16  ; List_8
    //     0xf09ef4: stur            x16, [x0, #0x17]
    // 0xf09ef8: ldr             x1, [fp, #0x10]
    // 0xf09efc: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xf09efc: ldur            x2, [x1, #0x17]
    // 0xf09f00: StoreField: r0->field_1f = r2
    //     0xf09f00: stur            x2, [x0, #0x1f]
    // 0xf09f04: r16 = ", data: "
    //     0xf09f04: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f4d0] ", data: "
    //     0xf09f08: ldr             x16, [x16, #0x4d0]
    // 0xf09f0c: StoreField: r0->field_27 = r16
    //     0xf09f0c: stur            x16, [x0, #0x27]
    // 0xf09f10: LoadField: r2 = r1->field_1f
    //     0xf09f10: ldur            x2, [x1, #0x1f]
    // 0xf09f14: StoreField: r0->field_2f = r2
    //     0xf09f14: stur            x2, [x0, #0x2f]
    // 0xf09f18: r16 = ", context: "
    //     0xf09f18: add             x16, PP, #0x45, lsl #12  ; [pp+0x45e48] ", context: "
    //     0xf09f1c: ldr             x16, [x16, #0xe48]
    // 0xf09f20: StoreField: r0->field_37 = r16
    //     0xf09f20: stur            x16, [x0, #0x37]
    // 0xf09f24: LoadField: r2 = r1->field_27
    //     0xf09f24: ldur            x2, [x1, #0x27]
    // 0xf09f28: StoreField: r0->field_3f = r2
    //     0xf09f28: stur            x2, [x0, #0x3f]
    // 0xf09f2c: r16 = ", exception: "
    //     0xf09f2c: add             x16, PP, #0x45, lsl #12  ; [pp+0x45e50] ", exception: "
    //     0xf09f30: ldr             x16, [x16, #0xe50]
    // 0xf09f34: StoreField: r0->field_47 = r16
    //     0xf09f34: stur            x16, [x0, #0x47]
    // 0xf09f38: LoadField: r2 = r1->field_2f
    //     0xf09f38: ldur            x2, [x1, #0x2f]
    // 0xf09f3c: StoreField: r0->field_4f = r2
    //     0xf09f3c: stur            x2, [x0, #0x4f]
    // 0xf09f40: r16 = ", timestamp: "
    //     0xf09f40: add             x16, PP, #0x45, lsl #12  ; [pp+0x45e58] ", timestamp: "
    //     0xf09f44: ldr             x16, [x16, #0xe58]
    // 0xf09f48: StoreField: r0->field_57 = r16
    //     0xf09f48: stur            x16, [x0, #0x57]
    // 0xf09f4c: LoadField: r2 = r1->field_f
    //     0xf09f4c: ldur            x2, [x1, #0xf]
    // 0xf09f50: StoreField: r0->field_5f = r2
    //     0xf09f50: stur            x2, [x0, #0x5f]
    // 0xf09f54: r16 = ")"
    //     0xf09f54: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xf09f58: StoreField: r0->field_67 = r16
    //     0xf09f58: stur            x16, [x0, #0x67]
    // 0xf09f5c: str             x0, [SP]
    // 0xf09f60: r0 = _interpolate()
    //     0xf09f60: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf09f64: LeaveFrame
    //     0xf09f64: mov             SP, fp
    //     0xf09f68: ldp             fp, lr, [SP], #0x10
    // 0xf09f6c: ret
    //     0xf09f6c: ret             
    // 0xf09f70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf09f70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf09f74: b               #0xf09ee0
  }
}

// class id: 19979, size: 0x18, field offset: 0x18
enum QueryResultSource extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf90120, size: 0x60
    // 0xf90120: EnterFrame
    //     0xf90120: stp             fp, lr, [SP, #-0x10]!
    //     0xf90124: mov             fp, SP
    // 0xf90128: AllocStack(0x10)
    //     0xf90128: sub             SP, SP, #0x10
    // 0xf9012c: SetupParameters(QueryResultSource this /* r1 => r0, fp-0x8 */)
    //     0xf9012c: mov             x0, x1
    //     0xf90130: stur            x1, [fp, #-8]
    // 0xf90134: CheckStackOverflow
    //     0xf90134: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf90138: cmp             SP, x16
    //     0xf9013c: b.ls            #0xf90178
    // 0xf90140: r1 = Null
    //     0xf90140: mov             x1, NULL
    // 0xf90144: r2 = 4
    //     0xf90144: movz            x2, #0x4
    // 0xf90148: r0 = AllocateArray()
    //     0xf90148: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf9014c: r16 = "QueryResultSource."
    //     0xf9014c: add             x16, PP, #0x45, lsl #12  ; [pp+0x45e38] "QueryResultSource."
    //     0xf90150: ldr             x16, [x16, #0xe38]
    // 0xf90154: ArrayStore: r0[0] = r16  ; List_8
    //     0xf90154: stur            x16, [x0, #0x17]
    // 0xf90158: ldur            x1, [fp, #-8]
    // 0xf9015c: LoadField: r2 = r1->field_f
    //     0xf9015c: ldur            x2, [x1, #0xf]
    // 0xf90160: StoreField: r0->field_1f = r2
    //     0xf90160: stur            x2, [x0, #0x1f]
    // 0xf90164: str             x0, [SP]
    // 0xf90168: r0 = _interpolate()
    //     0xf90168: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf9016c: LeaveFrame
    //     0xf9016c: mov             SP, fp
    //     0xf90170: ldp             fp, lr, [SP], #0x10
    // 0xf90174: ret
    //     0xf90174: ret             
    // 0xf90178: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf90178: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9017c: b               #0xf90140
  }
}
