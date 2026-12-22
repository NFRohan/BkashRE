// lib: , url: package:bkash_map/src/data/network/report_criteria_api.dart

// class id: 1048904, size: 0x8
class :: {
}

// class id: 18437, size: 0x28, field offset: 0x28
class ReportCriteriaApi extends BaseApi<dynamic, dynamic, dynamic> {

  _ ReportCriteriaApi(/* No info */) {
    // ** addr: 0xa4bd84, size: 0xe0
    // 0xa4bd84: EnterFrame
    //     0xa4bd84: stp             fp, lr, [SP, #-0x10]!
    //     0xa4bd88: mov             fp, SP
    // 0xa4bd8c: AllocStack(0x20)
    //     0xa4bd8c: sub             SP, SP, #0x20
    // 0xa4bd90: SetupParameters(ReportCriteriaApi this /* r1 => r1, fp-0x8 */)
    //     0xa4bd90: stur            x1, [fp, #-8]
    // 0xa4bd94: CheckStackOverflow
    //     0xa4bd94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4bd98: cmp             SP, x16
    //     0xa4bd9c: b.ls            #0xa4be5c
    // 0xa4bda0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa4bda4: ldr             x0, [x0, #0x2a08]
    // 0xa4bda8: r16 = Sentinel
    //     0xa4bda8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa4bdac: cmp             x0, x16
    // 0xa4bdb0: b.ne            #0xa4bdc0
    // 0xa4bdb4: r2 = bkashMapServiceLocator
    //     0xa4bdb4: add             x2, PP, #0x66, lsl #12  ; [pp+0x66828] Field <::.bkashMapServiceLocator>: static late (offset: 0x2a08)
    //     0xa4bdb8: ldr             x2, [x2, #0x828]
    // 0xa4bdbc: r0 = InitLateStaticField()
    //     0xa4bdbc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa4bdc0: r16 = <MapApiProvider>
    //     0xa4bdc0: add             x16, PP, #0x66, lsl #12  ; [pp+0x66838] TypeArguments: <MapApiProvider>
    //     0xa4bdc4: ldr             x16, [x16, #0x838]
    // 0xa4bdc8: stp             x0, x16, [SP]
    // 0xa4bdcc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa4bdcc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa4bdd0: r0 = call()
    //     0xa4bdd0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa4bdd4: stur            x0, [fp, #-0x10]
    // 0xa4bdd8: r1 = LoadStaticField(0x1504)
    //     0xa4bdd8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xa4bddc: ldr             x1, [x1, #0x2a08]
    //     0xa4bde0: add             x16, PP, #9, lsl #12  ; [pp+0x9100] TypeArguments: <BaseError>
    //     0xa4bde4: ldr             x16, [x16, #0x100]
    // 0xa4bde8: stp             x1, x16, [SP]
    // 0xa4bdec: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa4bdec: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa4bdf0: r0 = call()
    //     0xa4bdf0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa4bdf4: mov             x3, x0
    // 0xa4bdf8: ldur            x2, [fp, #-8]
    // 0xa4bdfc: r1 = "/nearby-services/reporting-criteria"
    //     0xa4bdfc: add             x1, PP, #0x66, lsl #12  ; [pp+0x66998] "/nearby-services/reporting-criteria"
    //     0xa4be00: ldr             x1, [x1, #0x998]
    // 0xa4be04: StoreField: r2->field_f = r1
    //     0xa4be04: stur            x1, [x2, #0xf]
    // 0xa4be08: ldur            x0, [fp, #-0x10]
    // 0xa4be0c: stur            x0, [x2, #0x17]
    // 0xa4be10: ldurb           w16, [x2, #-1]
    // 0xa4be14: ldurb           w17, [x0, #-1]
    // 0xa4be18: and             x16, x17, x16, lsr #2
    // 0xa4be1c: tst             x16, HEAP, lsr #32
    // 0xa4be20: b.eq            #0xa4be28
    // 0xa4be24: r0 = WriteBarrierWrappers()
    //     0xa4be24: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa4be28: mov             x0, x3
    // 0xa4be2c: stur            x0, [x2, #0x1f]
    // 0xa4be30: tbz             w0, #0, #0xa4be4c
    // 0xa4be34: ldurb           w16, [x2, #-1]
    // 0xa4be38: ldurb           w17, [x0, #-1]
    // 0xa4be3c: and             x16, x17, x16, lsr #2
    // 0xa4be40: tst             x16, HEAP, lsr #32
    // 0xa4be44: b.eq            #0xa4be4c
    // 0xa4be48: r0 = WriteBarrierWrappers()
    //     0xa4be48: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa4be4c: r0 = Null
    //     0xa4be4c: mov             x0, NULL
    // 0xa4be50: LeaveFrame
    //     0xa4be50: mov             SP, fp
    //     0xa4be54: ldp             fp, lr, [SP], #0x10
    // 0xa4be58: ret
    //     0xa4be58: ret             
    // 0xa4be5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4be5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4be60: b               #0xa4bda0
  }
  _ mapResponse(/* No info */) {
    // ** addr: 0xfc5400, size: 0x54
    // 0xfc5400: EnterFrame
    //     0xfc5400: stp             fp, lr, [SP, #-0x10]!
    //     0xfc5404: mov             fp, SP
    // 0xfc5408: AllocStack(0x10)
    //     0xfc5408: sub             SP, SP, #0x10
    // 0xfc540c: CheckStackOverflow
    //     0xfc540c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfc5410: cmp             SP, x16
    //     0xfc5414: b.ls            #0xfc544c
    // 0xfc5418: cmp             x2, NULL
    // 0xfc541c: b.ne            #0xfc5438
    // 0xfc5420: r16 = <String, dynamic>
    //     0xfc5420: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xfc5424: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xfc5428: stp             lr, x16, [SP]
    // 0xfc542c: r0 = Map._fromLiteral()
    //     0xfc542c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xfc5430: mov             x1, x0
    // 0xfc5434: b               #0xfc543c
    // 0xfc5438: mov             x1, x2
    // 0xfc543c: r0 = _$ReportCriteriaResponseFromJson()
    //     0xfc543c: bl              #0xfc5454  ; [package:bkash_map/src/data/models/models.dart] ::_$ReportCriteriaResponseFromJson
    // 0xfc5440: LeaveFrame
    //     0xfc5440: mov             SP, fp
    //     0xfc5444: ldp             fp, lr, [SP], #0x10
    // 0xfc5448: ret
    //     0xfc5448: ret             
    // 0xfc544c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfc544c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfc5450: b               #0xfc5418
  }
}
