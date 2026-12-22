// lib: , url: package:graphql/src/core/query_options.dart

// class id: 1053460, size: 0x8
class :: {
}

// class id: 2863, size: 0x68, field offset: 0x50
class QueryOptions<X0> extends BaseOptions<X0> {

  _ copyWithPolicies(/* No info */) {
    // ** addr: 0x5000c4, size: 0xa0
    // 0x5000c4: EnterFrame
    //     0x5000c4: stp             fp, lr, [SP, #-0x10]!
    //     0x5000c8: mov             fp, SP
    // 0x5000cc: AllocStack(0x50)
    //     0x5000cc: sub             SP, SP, #0x50
    // 0x5000d0: CheckStackOverflow
    //     0x5000d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5000d4: cmp             SP, x16
    //     0x5000d8: b.ls            #0x50015c
    // 0x5000dc: LoadField: r5 = r1->field_f
    //     0x5000dc: ldur            x5, [x1, #0xf]
    // 0x5000e0: stur            x5, [fp, #-0x38]
    // 0x5000e4: LoadField: r0 = r1->field_1f
    //     0x5000e4: ldur            x0, [x1, #0x1f]
    // 0x5000e8: stur            x0, [fp, #-0x30]
    // 0x5000ec: LoadField: r7 = r2->field_7
    //     0x5000ec: ldur            x7, [x2, #7]
    // 0x5000f0: stur            x7, [fp, #-0x28]
    // 0x5000f4: LoadField: r6 = r2->field_f
    //     0x5000f4: ldur            x6, [x2, #0xf]
    // 0x5000f8: stur            x6, [fp, #-0x20]
    // 0x5000fc: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x5000fc: ldur            x3, [x2, #0x17]
    // 0x500100: stur            x3, [fp, #-0x18]
    // 0x500104: LoadField: r2 = r1->field_37
    //     0x500104: ldur            x2, [x1, #0x37]
    // 0x500108: stur            x2, [fp, #-0x10]
    // 0x50010c: LoadField: r4 = r1->field_3f
    //     0x50010c: ldur            x4, [x1, #0x3f]
    // 0x500110: stur            x4, [fp, #-8]
    // 0x500114: LoadField: r8 = r1->field_7
    //     0x500114: ldur            x8, [x1, #7]
    // 0x500118: mov             x1, x8
    // 0x50011c: r0 = QueryOptions()
    //     0x50011c: bl              #0x500698  ; AllocateQueryOptionsStub -> QueryOptions<X0> (size=0x68)
    // 0x500120: stur            x0, [fp, #-0x40]
    // 0x500124: ldur            x16, [fp, #-8]
    // 0x500128: ldur            lr, [fp, #-0x30]
    // 0x50012c: stp             lr, x16, [SP]
    // 0x500130: mov             x1, x0
    // 0x500134: ldur            x2, [fp, #-0x18]
    // 0x500138: ldur            x3, [fp, #-0x10]
    // 0x50013c: ldur            x5, [fp, #-0x38]
    // 0x500140: ldur            x6, [fp, #-0x20]
    // 0x500144: ldur            x7, [fp, #-0x28]
    // 0x500148: r0 = BaseOptions()
    //     0x500148: bl              #0x500164  ; [package:graphql/src/core/_base_options.dart] BaseOptions::BaseOptions
    // 0x50014c: ldur            x0, [fp, #-0x40]
    // 0x500150: LeaveFrame
    //     0x500150: mov             SP, fp
    //     0x500154: ldp             fp, lr, [SP], #0x10
    // 0x500158: ret
    //     0x500158: ret             
    // 0x50015c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x50015c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x500160: b               #0x5000dc
  }
  _ QueryOptions(/* No info */) {
    // ** addr: 0x5004d4, size: 0x1c4
    // 0x5004d4: EnterFrame
    //     0x5004d4: stp             fp, lr, [SP, #-0x10]!
    //     0x5004d8: mov             fp, SP
    // 0x5004dc: AllocStack(0x10)
    //     0x5004dc: sub             SP, SP, #0x10
    // 0x5004e0: mov             x5, x2
    // 0x5004e4: LoadField: r0 = r4->field_1f
    //     0x5004e4: ldur            x0, [x4, #0x1f]
    // 0x5004e8: LoadField: r2 = r4->field_37
    //     0x5004e8: ldur            x2, [x4, #0x37]
    // 0x5004ec: r16 = "cacheRereadPolicy"
    //     0x5004ec: add             x16, PP, #0x31, lsl #12  ; [pp+0x31170] "cacheRereadPolicy"
    //     0x5004f0: ldr             x16, [x16, #0x170]
    // 0x5004f4: cmp             x2, x16
    // 0x5004f8: b.ne            #0x500518
    // 0x5004fc: LoadField: r2 = r4->field_3f
    //     0x5004fc: ldur            x2, [x4, #0x3f]
    // 0x500500: sub             x6, x0, x2
    // 0x500504: add             x2, fp, x6, lsl #2
    // 0x500508: ldr             x2, [x2, #8]
    // 0x50050c: mov             x6, x2
    // 0x500510: r2 = 1
    //     0x500510: movz            x2, #0x1
    // 0x500514: b               #0x500520
    // 0x500518: r6 = Null
    //     0x500518: mov             x6, NULL
    // 0x50051c: r2 = 0
    //     0x50051c: movz            x2, #0
    // 0x500520: lsl             x7, x2, #1
    // 0x500524: lsl             x8, x7, #1
    // 0x500528: add             x9, x8, #8
    // 0x50052c: ArrayLoad: r10 = r4[r9]  ; List_8
    //     0x50052c: add             x16, x4, x9, lsl #2
    //     0x500530: ldur            x10, [x16, #0x17]
    // 0x500534: r16 = "context"
    //     0x500534: ldr             x16, [PP, #0x4b98]  ; [pp+0x4b98] "context"
    // 0x500538: cmp             x10, x16
    // 0x50053c: b.ne            #0x50056c
    // 0x500540: add             x2, x8, #0xa
    // 0x500544: ArrayLoad: r8 = r4[r2]  ; List_8
    //     0x500544: add             x16, x4, x2, lsl #2
    //     0x500548: ldur            x8, [x16, #0x17]
    // 0x50054c: sub             x2, x0, x8
    // 0x500550: add             x8, fp, x2, lsl #2
    // 0x500554: ldr             x8, [x8, #8]
    // 0x500558: add             x2, x7, #2
    // 0x50055c: asr             x7, x2, #1
    // 0x500560: mov             x2, x7
    // 0x500564: mov             x7, x8
    // 0x500568: b               #0x500570
    // 0x50056c: r7 = Null
    //     0x50056c: mov             x7, NULL
    // 0x500570: lsl             x8, x2, #1
    // 0x500574: lsl             x9, x8, #1
    // 0x500578: add             x10, x9, #8
    // 0x50057c: ArrayLoad: r11 = r4[r10]  ; List_8
    //     0x50057c: add             x16, x4, x10, lsl #2
    //     0x500580: ldur            x11, [x16, #0x17]
    // 0x500584: r16 = "errorPolicy"
    //     0x500584: add             x16, PP, #0x31, lsl #12  ; [pp+0x31178] "errorPolicy"
    //     0x500588: ldr             x16, [x16, #0x178]
    // 0x50058c: cmp             x11, x16
    // 0x500590: b.ne            #0x5005c0
    // 0x500594: add             x2, x9, #0xa
    // 0x500598: ArrayLoad: r9 = r4[r2]  ; List_8
    //     0x500598: add             x16, x4, x2, lsl #2
    //     0x50059c: ldur            x9, [x16, #0x17]
    // 0x5005a0: sub             x2, x0, x9
    // 0x5005a4: add             x9, fp, x2, lsl #2
    // 0x5005a8: ldr             x9, [x9, #8]
    // 0x5005ac: add             x2, x8, #2
    // 0x5005b0: asr             x8, x2, #1
    // 0x5005b4: mov             x2, x8
    // 0x5005b8: mov             x8, x9
    // 0x5005bc: b               #0x5005c4
    // 0x5005c0: r8 = Null
    //     0x5005c0: mov             x8, NULL
    // 0x5005c4: lsl             x9, x2, #1
    // 0x5005c8: lsl             x10, x9, #1
    // 0x5005cc: add             x11, x10, #8
    // 0x5005d0: ArrayLoad: r12 = r4[r11]  ; List_8
    //     0x5005d0: add             x16, x4, x11, lsl #2
    //     0x5005d4: ldur            x12, [x16, #0x17]
    // 0x5005d8: r16 = "fetchPolicy"
    //     0x5005d8: add             x16, PP, #0x31, lsl #12  ; [pp+0x31180] "fetchPolicy"
    //     0x5005dc: ldr             x16, [x16, #0x180]
    // 0x5005e0: cmp             x12, x16
    // 0x5005e4: b.ne            #0x500614
    // 0x5005e8: add             x2, x10, #0xa
    // 0x5005ec: ArrayLoad: r10 = r4[r2]  ; List_8
    //     0x5005ec: add             x16, x4, x2, lsl #2
    //     0x5005f0: ldur            x10, [x16, #0x17]
    // 0x5005f4: sub             x2, x0, x10
    // 0x5005f8: add             x10, fp, x2, lsl #2
    // 0x5005fc: ldr             x10, [x10, #8]
    // 0x500600: add             x2, x9, #2
    // 0x500604: asr             x9, x2, #1
    // 0x500608: mov             x2, x9
    // 0x50060c: mov             x9, x10
    // 0x500610: b               #0x500618
    // 0x500614: r9 = Null
    //     0x500614: mov             x9, NULL
    // 0x500618: lsl             x10, x2, #1
    // 0x50061c: lsl             x2, x10, #1
    // 0x500620: add             x10, x2, #8
    // 0x500624: ArrayLoad: r11 = r4[r10]  ; List_8
    //     0x500624: add             x16, x4, x10, lsl #2
    //     0x500628: ldur            x11, [x16, #0x17]
    // 0x50062c: r16 = "parserFn"
    //     0x50062c: add             x16, PP, #0x31, lsl #12  ; [pp+0x31188] "parserFn"
    //     0x500630: ldr             x16, [x16, #0x188]
    // 0x500634: cmp             x11, x16
    // 0x500638: b.ne            #0x500658
    // 0x50063c: add             x10, x2, #0xa
    // 0x500640: ArrayLoad: r2 = r4[r10]  ; List_8
    //     0x500640: add             x16, x4, x10, lsl #2
    //     0x500644: ldur            x2, [x16, #0x17]
    // 0x500648: sub             x4, x0, x2
    // 0x50064c: add             x0, fp, x4, lsl #2
    // 0x500650: ldr             x0, [x0, #8]
    // 0x500654: b               #0x50065c
    // 0x500658: r0 = Null
    //     0x500658: mov             x0, NULL
    // 0x50065c: CheckStackOverflow
    //     0x50065c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x500660: cmp             SP, x16
    //     0x500664: b.ls            #0x500690
    // 0x500668: stp             x3, x0, [SP]
    // 0x50066c: mov             x2, x6
    // 0x500670: mov             x3, x7
    // 0x500674: mov             x6, x8
    // 0x500678: mov             x7, x9
    // 0x50067c: r0 = BaseOptions()
    //     0x50067c: bl              #0x500164  ; [package:graphql/src/core/_base_options.dart] BaseOptions::BaseOptions
    // 0x500680: r0 = Null
    //     0x500680: mov             x0, NULL
    // 0x500684: LeaveFrame
    //     0x500684: mov             SP, fp
    //     0x500688: ldp             fp, lr, [SP], #0x10
    // 0x50068c: ret
    //     0x50068c: ret             
    // 0x500690: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x500690: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x500694: b               #0x500668
  }
  get _ properties(/* No info */) {
    // ** addr: 0xe84e60, size: 0x100
    // 0xe84e60: EnterFrame
    //     0xe84e60: stp             fp, lr, [SP, #-0x10]!
    //     0xe84e64: mov             fp, SP
    // 0xe84e68: AllocStack(0x18)
    //     0xe84e68: sub             SP, SP, #0x18
    // 0xe84e6c: CheckStackOverflow
    //     0xe84e6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe84e70: cmp             SP, x16
    //     0xe84e74: b.ls            #0xe84f58
    // 0xe84e78: r0 = properties()
    //     0xe84e78: bl              #0xe84f60  ; [package:graphql/src/core/_base_options.dart] BaseOptions::properties
    // 0xe84e7c: mov             x2, x0
    // 0xe84e80: r1 = <Object?>
    //     0xe84e80: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xe84e84: r0 = _GrowableList._ofGrowableList()
    //     0xe84e84: bl              #0xf5a8  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0xe84e88: stur            x0, [fp, #-0x10]
    // 0xe84e8c: LoadField: r1 = r0->field_f
    //     0xe84e8c: ldur            x1, [x0, #0xf]
    // 0xe84e90: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xe84e90: ldur            x2, [x0, #0x17]
    // 0xe84e94: LoadField: r3 = r2->field_f
    //     0xe84e94: ldur            x3, [x2, #0xf]
    // 0xe84e98: asr             x2, x1, #1
    // 0xe84e9c: stur            x2, [fp, #-8]
    // 0xe84ea0: asr             x1, x3, #1
    // 0xe84ea4: cmp             x2, x1
    // 0xe84ea8: b.ne            #0xe84eb4
    // 0xe84eac: mov             x1, x0
    // 0xe84eb0: r0 = _growToNextCapacity()
    //     0xe84eb0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe84eb4: ldur            x0, [fp, #-0x10]
    // 0xe84eb8: ldur            x1, [fp, #-8]
    // 0xe84ebc: add             x2, x1, #1
    // 0xe84ec0: stur            x2, [fp, #-0x18]
    // 0xe84ec4: lsl             x3, x2, #1
    // 0xe84ec8: StoreField: r0->field_f = r3
    //     0xe84ec8: stur            x3, [x0, #0xf]
    // 0xe84ecc: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xe84ecc: ldur            x3, [x0, #0x17]
    // 0xe84ed0: ArrayStore: r3[r1] = rNULL  ; List_8
    //     0xe84ed0: add             x4, x3, x1, lsl #3
    //     0xe84ed4: stur            NULL, [x4, #0x17]
    // 0xe84ed8: LoadField: r1 = r3->field_f
    //     0xe84ed8: ldur            x1, [x3, #0xf]
    // 0xe84edc: asr             x3, x1, #1
    // 0xe84ee0: cmp             x2, x3
    // 0xe84ee4: b.ne            #0xe84ef0
    // 0xe84ee8: mov             x1, x0
    // 0xe84eec: r0 = _growToNextCapacity()
    //     0xe84eec: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe84ef0: ldur            x1, [fp, #-0x18]
    // 0xe84ef4: ldur            x0, [fp, #-0x10]
    // 0xe84ef8: add             x2, x1, #1
    // 0xe84efc: stur            x2, [fp, #-8]
    // 0xe84f00: lsl             x3, x2, #1
    // 0xe84f04: StoreField: r0->field_f = r3
    //     0xe84f04: stur            x3, [x0, #0xf]
    // 0xe84f08: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xe84f08: ldur            x3, [x0, #0x17]
    // 0xe84f0c: ArrayStore: r3[r1] = rNULL  ; List_8
    //     0xe84f0c: add             x4, x3, x1, lsl #3
    //     0xe84f10: stur            NULL, [x4, #0x17]
    // 0xe84f14: LoadField: r1 = r3->field_f
    //     0xe84f14: ldur            x1, [x3, #0xf]
    // 0xe84f18: asr             x3, x1, #1
    // 0xe84f1c: cmp             x2, x3
    // 0xe84f20: b.ne            #0xe84f2c
    // 0xe84f24: mov             x1, x0
    // 0xe84f28: r0 = _growToNextCapacity()
    //     0xe84f28: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe84f2c: ldur            x1, [fp, #-8]
    // 0xe84f30: ldur            x0, [fp, #-0x10]
    // 0xe84f34: add             x2, x1, #1
    // 0xe84f38: lsl             x3, x2, #1
    // 0xe84f3c: StoreField: r0->field_f = r3
    //     0xe84f3c: stur            x3, [x0, #0xf]
    // 0xe84f40: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xe84f40: ldur            x2, [x0, #0x17]
    // 0xe84f44: ArrayStore: r2[r1] = rNULL  ; List_8
    //     0xe84f44: add             x3, x2, x1, lsl #3
    //     0xe84f48: stur            NULL, [x3, #0x17]
    // 0xe84f4c: LeaveFrame
    //     0xe84f4c: mov             SP, fp
    //     0xe84f50: ldp             fp, lr, [SP], #0x10
    // 0xe84f54: ret
    //     0xe84f54: ret             
    // 0xe84f58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe84f58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe84f5c: b               #0xe84e78
  }
}

// class id: 2864, size: 0x68, field offset: 0x68
abstract class WatchQueryOptions<X0> extends QueryOptions<X0> {
}
