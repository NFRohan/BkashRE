// lib: api_base, url: package:api_base/api_base.dart

// class id: 1048597, size: 0x8
class :: {

  static late final DateFormat _dateTimeFormatter; // offset: 0x1dd0
  static late final DateFormat _dateFormatter; // offset: 0x1dd8

  static DateFormat _dateTimeFormatter() {
    // ** addr: 0xc0308, size: 0x48
    // 0xc0308: EnterFrame
    //     0xc0308: stp             fp, lr, [SP, #-0x10]!
    //     0xc030c: mov             fp, SP
    // 0xc0310: AllocStack(0x8)
    //     0xc0310: sub             SP, SP, #8
    // 0xc0314: CheckStackOverflow
    //     0xc0314: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0318: cmp             SP, x16
    //     0xc031c: b.ls            #0xc0348
    // 0xc0320: r0 = DateFormat()
    //     0xc0320: bl              #0xc86ac  ; AllocateDateFormatStub -> DateFormat (size=0x50)
    // 0xc0324: mov             x1, x0
    // 0xc0328: r2 = "yyyy-MM-dd HH:mm:ss:SSS"
    //     0xc0328: add             x2, PP, #0x20, lsl #12  ; [pp+0x20ea8] "yyyy-MM-dd HH:mm:ss:SSS"
    //     0xc032c: ldr             x2, [x2, #0xea8]
    // 0xc0330: stur            x0, [fp, #-8]
    // 0xc0334: r0 = DateFormat()
    //     0xc0334: bl              #0xc0350  ; [package:intl/src/intl/date_format.dart] DateFormat::DateFormat
    // 0xc0338: ldur            x0, [fp, #-8]
    // 0xc033c: LeaveFrame
    //     0xc033c: mov             SP, fp
    //     0xc0340: ldp             fp, lr, [SP], #0x10
    // 0xc0344: ret
    //     0xc0344: ret             
    // 0xc0348: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0348: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc034c: b               #0xc0320
  }
  static DateFormat _dateFormatter() {
    // ** addr: 0x3e2518, size: 0x48
    // 0x3e2518: EnterFrame
    //     0x3e2518: stp             fp, lr, [SP, #-0x10]!
    //     0x3e251c: mov             fp, SP
    // 0x3e2520: AllocStack(0x8)
    //     0x3e2520: sub             SP, SP, #8
    // 0x3e2524: CheckStackOverflow
    //     0x3e2524: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3e2528: cmp             SP, x16
    //     0x3e252c: b.ls            #0x3e2558
    // 0x3e2530: r0 = DateFormat()
    //     0x3e2530: bl              #0xc86ac  ; AllocateDateFormatStub -> DateFormat (size=0x50)
    // 0x3e2534: mov             x1, x0
    // 0x3e2538: r2 = "yyyy-MM-dd"
    //     0x3e2538: add             x2, PP, #0x3d, lsl #12  ; [pp+0x3d340] "yyyy-MM-dd"
    //     0x3e253c: ldr             x2, [x2, #0x340]
    // 0x3e2540: stur            x0, [fp, #-8]
    // 0x3e2544: r0 = DateFormat()
    //     0x3e2544: bl              #0xc0350  ; [package:intl/src/intl/date_format.dart] DateFormat::DateFormat
    // 0x3e2548: ldur            x0, [fp, #-8]
    // 0x3e254c: LeaveFrame
    //     0x3e254c: mov             SP, fp
    //     0x3e2550: ldp             fp, lr, [SP], #0x10
    // 0x3e2554: ret
    //     0x3e2554: ret             
    // 0x3e2558: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3e2558: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3e255c: b               #0x3e2530
  }
  static _ fromJsonToDateTime(/* No info */) {
    // ** addr: 0x4e07cc, size: 0x70
    // 0x4e07cc: EnterFrame
    //     0x4e07cc: stp             fp, lr, [SP, #-0x10]!
    //     0x4e07d0: mov             fp, SP
    // 0x4e07d4: AllocStack(0x8)
    //     0x4e07d4: sub             SP, SP, #8
    // 0x4e07d8: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x4e07d8: mov             x2, x1
    //     0x4e07dc: stur            x1, [fp, #-8]
    // 0x4e07e0: CheckStackOverflow
    //     0x4e07e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e07e4: cmp             SP, x16
    //     0x4e07e8: b.ls            #0x4e0834
    // 0x4e07ec: cmp             x2, NULL
    // 0x4e07f0: b.ne            #0x4e07fc
    // 0x4e07f4: r0 = Null
    //     0x4e07f4: mov             x0, NULL
    // 0x4e07f8: b               #0x4e0828
    // 0x4e07fc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4e0800: ldr             x0, [x0, #0x1dd0]
    // 0x4e0804: r16 = Sentinel
    //     0x4e0804: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4e0808: cmp             x0, x16
    // 0x4e080c: b.ne            #0x4e081c
    // 0x4e0810: r2 = _dateTimeFormatter
    //     0x4e0810: add             x2, PP, #0x34, lsl #12  ; [pp+0x34710] Field <::._dateTimeFormatter@781155521>: static late final (offset: 0x1dd0)
    //     0x4e0814: ldr             x2, [x2, #0x710]
    // 0x4e0818: r0 = InitLateFinalStaticField()
    //     0x4e0818: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x4e081c: mov             x1, x0
    // 0x4e0820: ldur            x2, [fp, #-8]
    // 0x4e0824: r0 = _parse()
    //     0x4e0824: bl              #0x21292c  ; [package:intl/src/intl/date_format.dart] DateFormat::_parse
    // 0x4e0828: LeaveFrame
    //     0x4e0828: mov             SP, fp
    //     0x4e082c: ldp             fp, lr, [SP], #0x10
    // 0x4e0830: ret
    //     0x4e0830: ret             
    // 0x4e0834: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4e0834: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4e0838: b               #0x4e07ec
  }
  static _ toJsonFromDateTime(/* No info */) {
    // ** addr: 0xa658bc, size: 0x70
    // 0xa658bc: EnterFrame
    //     0xa658bc: stp             fp, lr, [SP, #-0x10]!
    //     0xa658c0: mov             fp, SP
    // 0xa658c4: AllocStack(0x8)
    //     0xa658c4: sub             SP, SP, #8
    // 0xa658c8: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0xa658c8: mov             x2, x1
    //     0xa658cc: stur            x1, [fp, #-8]
    // 0xa658d0: CheckStackOverflow
    //     0xa658d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa658d4: cmp             SP, x16
    //     0xa658d8: b.ls            #0xa65924
    // 0xa658dc: cmp             x2, NULL
    // 0xa658e0: b.ne            #0xa658ec
    // 0xa658e4: r0 = Null
    //     0xa658e4: mov             x0, NULL
    // 0xa658e8: b               #0xa65918
    // 0xa658ec: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa658f0: ldr             x0, [x0, #0x1dd0]
    // 0xa658f4: r16 = Sentinel
    //     0xa658f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa658f8: cmp             x0, x16
    // 0xa658fc: b.ne            #0xa6590c
    // 0xa65900: r2 = _dateTimeFormatter
    //     0xa65900: add             x2, PP, #0x34, lsl #12  ; [pp+0x34710] Field <::._dateTimeFormatter@781155521>: static late final (offset: 0x1dd0)
    //     0xa65904: ldr             x2, [x2, #0x710]
    // 0xa65908: r0 = InitLateFinalStaticField()
    //     0xa65908: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xa6590c: mov             x1, x0
    // 0xa65910: ldur            x2, [fp, #-8]
    // 0xa65914: r0 = format()
    //     0xa65914: bl              #0xbeec4  ; [package:intl/src/intl/date_format.dart] DateFormat::format
    // 0xa65918: LeaveFrame
    //     0xa65918: mov             SP, fp
    //     0xa6591c: ldp             fp, lr, [SP], #0x10
    // 0xa65920: ret
    //     0xa65920: ret             
    // 0xa65924: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa65924: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa65928: b               #0xa658dc
  }
  static _ fromJsonToDate(/* No info */) {
    // ** addr: 0xf5d8e8, size: 0x70
    // 0xf5d8e8: EnterFrame
    //     0xf5d8e8: stp             fp, lr, [SP, #-0x10]!
    //     0xf5d8ec: mov             fp, SP
    // 0xf5d8f0: AllocStack(0x8)
    //     0xf5d8f0: sub             SP, SP, #8
    // 0xf5d8f4: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0xf5d8f4: mov             x2, x1
    //     0xf5d8f8: stur            x1, [fp, #-8]
    // 0xf5d8fc: CheckStackOverflow
    //     0xf5d8fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5d900: cmp             SP, x16
    //     0xf5d904: b.ls            #0xf5d950
    // 0xf5d908: cmp             x2, NULL
    // 0xf5d90c: b.ne            #0xf5d918
    // 0xf5d910: r0 = Null
    //     0xf5d910: mov             x0, NULL
    // 0xf5d914: b               #0xf5d944
    // 0xf5d918: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xf5d91c: ldr             x0, [x0, #0x1dd8]
    // 0xf5d920: r16 = Sentinel
    //     0xf5d920: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xf5d924: cmp             x0, x16
    // 0xf5d928: b.ne            #0xf5d938
    // 0xf5d92c: r2 = _dateFormatter
    //     0xf5d92c: add             x2, PP, #0x7c, lsl #12  ; [pp+0x7c7f0] Field <::._dateFormatter@781155521>: static late final (offset: 0x1dd8)
    //     0xf5d930: ldr             x2, [x2, #0x7f0]
    // 0xf5d934: r0 = InitLateFinalStaticField()
    //     0xf5d934: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xf5d938: mov             x1, x0
    // 0xf5d93c: ldur            x2, [fp, #-8]
    // 0xf5d940: r0 = _parse()
    //     0xf5d940: bl              #0x21292c  ; [package:intl/src/intl/date_format.dart] DateFormat::_parse
    // 0xf5d944: LeaveFrame
    //     0xf5d944: mov             SP, fp
    //     0xf5d948: ldp             fp, lr, [SP], #0x10
    // 0xf5d94c: ret
    //     0xf5d94c: ret             
    // 0xf5d950: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5d950: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5d954: b               #0xf5d908
  }
}

// class id: 18456, size: 0x10, field offset: 0x8
abstract class ApiProvider extends Object {

  late Dio dio; // offset: 0x8

  _ ApiProvider(/* No info */) {
    // ** addr: 0x4df7a4, size: 0x1d8
    // 0x4df7a4: EnterFrame
    //     0x4df7a4: stp             fp, lr, [SP, #-0x10]!
    //     0x4df7a8: mov             fp, SP
    // 0x4df7ac: AllocStack(0x20)
    //     0x4df7ac: sub             SP, SP, #0x20
    // 0x4df7b0: r0 = Sentinel
    //     0x4df7b0: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4df7b4: mov             x2, x1
    // 0x4df7b8: stur            x1, [fp, #-8]
    // 0x4df7bc: CheckStackOverflow
    //     0x4df7bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4df7c0: cmp             SP, x16
    //     0x4df7c4: b.ls            #0x4df96c
    // 0x4df7c8: StoreField: r2->field_7 = r0
    //     0x4df7c8: stur            x0, [x2, #7]
    // 0x4df7cc: mov             x1, x2
    // 0x4df7d0: r0 = baseOptions()
    //     0x4df7d0: bl              #0x4e0fa4  ; [package:api_base/api_base.dart] ApiProvider::baseOptions
    // 0x4df7d4: mov             x1, x0
    // 0x4df7d8: r0 = createDio()
    //     0x4df7d8: bl              #0x91e74  ; [package:dio/src/dio/dio_for_native.dart] ::createDio
    // 0x4df7dc: mov             x2, x0
    // 0x4df7e0: ldur            x1, [fp, #-8]
    // 0x4df7e4: stur            x0, [x1, #7]
    // 0x4df7e8: ldurb           w16, [x1, #-1]
    // 0x4df7ec: ldurb           w17, [x0, #-1]
    // 0x4df7f0: and             x16, x17, x16, lsr #2
    // 0x4df7f4: tst             x16, HEAP, lsr #32
    // 0x4df7f8: b.eq            #0x4df800
    // 0x4df7fc: r0 = WriteBarrierWrappers()
    //     0x4df7fc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4df800: LoadField: r0 = r1->field_27
    //     0x4df800: ldur            x0, [x1, #0x27]
    // 0x4df804: tbnz            w0, #4, #0x4df84c
    // 0x4df808: LoadField: r0 = r2->field_f
    //     0x4df808: ldur            x0, [x2, #0xf]
    // 0x4df80c: stur            x0, [fp, #-0x10]
    // 0x4df810: r0 = LogInterceptor()
    //     0x4df810: bl              #0x3097c0  ; AllocateLogInterceptorStub -> LogInterceptor (size=0x40)
    // 0x4df814: mov             x1, x0
    // 0x4df818: r0 = true
    //     0x4df818: add             x0, NULL, #0x20  ; true
    // 0x4df81c: StoreField: r1->field_7 = r0
    //     0x4df81c: stur            x0, [x1, #7]
    // 0x4df820: StoreField: r1->field_f = r0
    //     0x4df820: stur            x0, [x1, #0xf]
    // 0x4df824: ArrayStore: r1[0] = r0  ; List_8
    //     0x4df824: stur            x0, [x1, #0x17]
    // 0x4df828: StoreField: r1->field_27 = r0
    //     0x4df828: stur            x0, [x1, #0x27]
    // 0x4df82c: StoreField: r1->field_1f = r0
    //     0x4df82c: stur            x0, [x1, #0x1f]
    // 0x4df830: StoreField: r1->field_2f = r0
    //     0x4df830: stur            x0, [x1, #0x2f]
    // 0x4df834: r0 = Closure: (Object?) => void from Function '_debugPrint@790005795': static.
    //     0x4df834: add             x0, PP, #0x25, lsl #12  ; [pp+0x25370] Closure: (Object?) => void from Function '_debugPrint@790005795': static. (0x23d0f9c5a0c)
    //     0x4df838: ldr             x0, [x0, #0x370]
    // 0x4df83c: StoreField: r1->field_37 = r0
    //     0x4df83c: stur            x0, [x1, #0x37]
    // 0x4df840: ldur            x16, [fp, #-0x10]
    // 0x4df844: stp             x1, x16, [SP]
    // 0x4df848: r0 = add()
    //     0x4df848: bl              #0x1084410  ; [dart:collection] ListBase::add
    // 0x4df84c: ldur            x2, [fp, #-8]
    // 0x4df850: r0 = LoadClassIdInstr(r2)
    //     0x4df850: ldur            x0, [x2, #-1]
    //     0x4df854: ubfx            x0, x0, #0xc, #0x14
    // 0x4df858: mov             x1, x2
    // 0x4df85c: mov             lr, x0
    // 0x4df860: ldr             lr, [x21, lr, lsl #3]
    // 0x4df864: blr             lr
    // 0x4df868: cmp             x0, NULL
    // 0x4df86c: b.eq            #0x4df8f8
    // 0x4df870: ldur            x2, [fp, #-8]
    // 0x4df874: r0 = LoadClassIdInstr(r2)
    //     0x4df874: ldur            x0, [x2, #-1]
    //     0x4df878: ubfx            x0, x0, #0xc, #0x14
    // 0x4df87c: mov             x1, x2
    // 0x4df880: mov             lr, x0
    // 0x4df884: ldr             lr, [x21, lr, lsl #3]
    // 0x4df888: blr             lr
    // 0x4df88c: cmp             x0, NULL
    // 0x4df890: b.eq            #0x4df974
    // 0x4df894: r1 = LoadClassIdInstr(r0)
    //     0x4df894: ldur            x1, [x0, #-1]
    //     0x4df898: ubfx            x1, x1, #0xc, #0x14
    // 0x4df89c: mov             x16, x0
    // 0x4df8a0: mov             x0, x1
    // 0x4df8a4: mov             x1, x16
    // 0x4df8a8: r0 = GDT[cid_x0 + -0xc3d]()
    //     0x4df8a8: sub             lr, x0, #0xc3d
    //     0x4df8ac: ldr             lr, [x21, lr, lsl #3]
    //     0x4df8b0: blr             lr
    // 0x4df8b4: tbnz            w0, #4, #0x4df8f8
    // 0x4df8b8: ldur            x2, [fp, #-8]
    // 0x4df8bc: LoadField: r0 = r2->field_7
    //     0x4df8bc: ldur            x0, [x2, #7]
    // 0x4df8c0: LoadField: r3 = r0->field_f
    //     0x4df8c0: ldur            x3, [x0, #0xf]
    // 0x4df8c4: stur            x3, [fp, #-0x10]
    // 0x4df8c8: r0 = LoadClassIdInstr(r2)
    //     0x4df8c8: ldur            x0, [x2, #-1]
    //     0x4df8cc: ubfx            x0, x0, #0xc, #0x14
    // 0x4df8d0: mov             x1, x2
    // 0x4df8d4: mov             lr, x0
    // 0x4df8d8: ldr             lr, [x21, lr, lsl #3]
    // 0x4df8dc: blr             lr
    // 0x4df8e0: ldur            x1, [fp, #-8]
    // 0x4df8e4: mov             x2, x0
    // 0x4df8e8: r0 = _createCommonApiHeadersInterceptor()
    //     0x4df8e8: bl              #0x4e0e78  ; [package:api_base/api_base.dart] ApiProvider::_createCommonApiHeadersInterceptor
    // 0x4df8ec: ldur            x16, [fp, #-0x10]
    // 0x4df8f0: stp             x0, x16, [SP]
    // 0x4df8f4: r0 = add()
    //     0x4df8f4: bl              #0x1084410  ; [dart:collection] ListBase::add
    // 0x4df8f8: ldur            x0, [fp, #-8]
    // 0x4df8fc: LoadField: r1 = r0->field_7
    //     0x4df8fc: ldur            x1, [x0, #7]
    // 0x4df900: LoadField: r2 = r1->field_f
    //     0x4df900: ldur            x2, [x1, #0xf]
    // 0x4df904: mov             x1, x0
    // 0x4df908: stur            x2, [fp, #-0x10]
    // 0x4df90c: r0 = getLoadingHUDEventDispatcherInterceptor()
    //     0x4df90c: bl              #0x4dfb34  ; [package:api_base/api_base.dart] ApiProvider::getLoadingHUDEventDispatcherInterceptor
    // 0x4df910: ldur            x16, [fp, #-0x10]
    // 0x4df914: stp             x0, x16, [SP]
    // 0x4df918: r0 = add()
    //     0x4df918: bl              #0x1084410  ; [dart:collection] ListBase::add
    // 0x4df91c: ldur            x2, [fp, #-8]
    // 0x4df920: r0 = LoadClassIdInstr(r2)
    //     0x4df920: ldur            x0, [x2, #-1]
    //     0x4df924: ubfx            x0, x0, #0xc, #0x14
    // 0x4df928: mov             x1, x2
    // 0x4df92c: r0 = GDT[cid_x0 + -0xfe2]()
    //     0x4df92c: sub             lr, x0, #0xfe2
    //     0x4df930: ldr             lr, [x21, lr, lsl #3]
    //     0x4df934: blr             lr
    // 0x4df938: cmp             x0, NULL
    // 0x4df93c: b.eq            #0x4df95c
    // 0x4df940: ldur            x1, [fp, #-8]
    // 0x4df944: LoadField: r0 = r1->field_1f
    //     0x4df944: ldur            x0, [x1, #0x1f]
    // 0x4df948: cmp             x0, NULL
    // 0x4df94c: b.eq            #0x4df978
    // 0x4df950: LoadField: r2 = r0->field_7
    //     0x4df950: ldur            x2, [x0, #7]
    // 0x4df954: cbz             x2, #0x4df95c
    // 0x4df958: r0 = _setProxyConfiguration()
    //     0x4df958: bl              #0x4df97c  ; [package:api_base/api_base.dart] ApiProvider::_setProxyConfiguration
    // 0x4df95c: r0 = Null
    //     0x4df95c: mov             x0, NULL
    // 0x4df960: LeaveFrame
    //     0x4df960: mov             SP, fp
    //     0x4df964: ldp             fp, lr, [SP], #0x10
    // 0x4df968: ret
    //     0x4df968: ret             
    // 0x4df96c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4df96c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4df970: b               #0x4df7c8
    // 0x4df974: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4df974: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4df978: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4df978: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _setProxyConfiguration(/* No info */) {
    // ** addr: 0x4df97c, size: 0xa0
    // 0x4df97c: EnterFrame
    //     0x4df97c: stp             fp, lr, [SP, #-0x10]!
    //     0x4df980: mov             fp, SP
    // 0x4df984: AllocStack(0x8)
    //     0x4df984: sub             SP, SP, #8
    // 0x4df988: SetupParameters(ApiProvider this /* r1 => r1, fp-0x8 */)
    //     0x4df988: stur            x1, [fp, #-8]
    // 0x4df98c: r1 = 1
    //     0x4df98c: movz            x1, #0x1
    // 0x4df990: r0 = AllocateContext()
    //     0x4df990: bl              #0x136de9c  ; AllocateContextStub
    // 0x4df994: mov             x1, x0
    // 0x4df998: ldur            x0, [fp, #-8]
    // 0x4df99c: ArrayStore: r1[0] = r0  ; List_8
    //     0x4df99c: stur            x0, [x1, #0x17]
    // 0x4df9a0: LoadField: r2 = r0->field_7
    //     0x4df9a0: ldur            x2, [x0, #7]
    // 0x4df9a4: r16 = Sentinel
    //     0x4df9a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4df9a8: cmp             x2, x16
    // 0x4df9ac: b.eq            #0x4dfa04
    // 0x4df9b0: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x4df9b0: ldur            x0, [x2, #0x17]
    // 0x4df9b4: r16 = Sentinel
    //     0x4df9b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4df9b8: cmp             x0, x16
    // 0x4df9bc: b.eq            #0x4dfa10
    // 0x4df9c0: mov             x2, x1
    // 0x4df9c4: stur            x0, [fp, #-8]
    // 0x4df9c8: r1 = Function '<anonymous closure>':.
    //     0x4df9c8: add             x1, PP, #0x34, lsl #12  ; [pp+0x345a8] AnonymousClosure: (0x4dfa1c), in [package:api_base/api_base.dart] ApiProvider::_setProxyConfiguration (0x4df97c)
    //     0x4df9cc: ldr             x1, [x1, #0x5a8]
    // 0x4df9d0: r0 = AllocateClosure()
    //     0x4df9d0: bl              #0x136e268  ; AllocateClosureStub
    // 0x4df9d4: ldur            x1, [fp, #-8]
    // 0x4df9d8: stur            x0, [x1, #0xf]
    // 0x4df9dc: ldurb           w16, [x1, #-1]
    // 0x4df9e0: ldurb           w17, [x0, #-1]
    // 0x4df9e4: and             x16, x17, x16, lsr #2
    // 0x4df9e8: tst             x16, HEAP, lsr #32
    // 0x4df9ec: b.eq            #0x4df9f4
    // 0x4df9f0: r0 = WriteBarrierWrappers()
    //     0x4df9f0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4df9f4: r0 = Null
    //     0x4df9f4: mov             x0, NULL
    // 0x4df9f8: LeaveFrame
    //     0x4df9f8: mov             SP, fp
    //     0x4df9fc: ldp             fp, lr, [SP], #0x10
    // 0x4dfa00: ret
    //     0x4dfa00: ret             
    // 0x4dfa04: r9 = dio
    //     0x4dfa04: add             x9, PP, #0x34, lsl #12  ; [pp+0x345b0] Field <ApiProvider.dio>: late (offset: 0x8)
    //     0x4dfa08: ldr             x9, [x9, #0x5b0]
    // 0x4dfa0c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4dfa0c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4dfa10: r9 = httpClientAdapter
    //     0x4dfa10: add             x9, PP, #0xb, lsl #12  ; [pp+0xbcf8] Field <_DioForNative&Object&DioMixin@797344244.httpClientAdapter>: late (offset: 0x18)
    //     0x4dfa14: ldr             x9, [x9, #0xcf8]
    // 0x4dfa18: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4dfa18: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] HttpClient <anonymous closure>(dynamic) {
    // ** addr: 0x4dfa1c, size: 0xb0
    // 0x4dfa1c: EnterFrame
    //     0x4dfa1c: stp             fp, lr, [SP, #-0x10]!
    //     0x4dfa20: mov             fp, SP
    // 0x4dfa24: AllocStack(0x10)
    //     0x4dfa24: sub             SP, SP, #0x10
    // 0x4dfa28: ldr             x0, [fp, #0x10]
    // 0x4dfa2c: LoadField: r2 = r0->field_27
    //     0x4dfa2c: ldur            x2, [x0, #0x27]
    // 0x4dfa30: stur            x2, [fp, #-8]
    // 0x4dfa34: CheckStackOverflow
    //     0x4dfa34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4dfa38: cmp             SP, x16
    //     0x4dfa3c: b.ls            #0x4dfac4
    // 0x4dfa40: r0 = current()
    //     0x4dfa40: bl              #0xb9e28  ; [dart:_http] HttpOverrides::current
    // 0x4dfa44: r0 = _HttpClient()
    //     0x4dfa44: bl              #0xb9e1c  ; Allocate_HttpClientStub -> _HttpClient (size=0x90)
    // 0x4dfa48: mov             x1, x0
    // 0x4dfa4c: stur            x0, [fp, #-0x10]
    // 0x4dfa50: r0 = _HttpClient()
    //     0x4dfa50: bl              #0xb8a48  ; [dart:_http] _HttpClient::_HttpClient
    // 0x4dfa54: ldur            x2, [fp, #-8]
    // 0x4dfa58: r1 = Function '<anonymous closure>':.
    //     0x4dfa58: add             x1, PP, #0x34, lsl #12  ; [pp+0x345b8] AnonymousClosure: (0x4dfacc), in [package:api_base/api_base.dart] ApiProvider::_setProxyConfiguration (0x4df97c)
    //     0x4dfa5c: ldr             x1, [x1, #0x5b8]
    // 0x4dfa60: r0 = AllocateClosure()
    //     0x4dfa60: bl              #0x136e268  ; AllocateClosureStub
    // 0x4dfa64: ldur            x3, [fp, #-0x10]
    // 0x4dfa68: stur            x0, [x3, #0x4f]
    // 0x4dfa6c: ldurb           w16, [x3, #-1]
    // 0x4dfa70: ldurb           w17, [x0, #-1]
    // 0x4dfa74: and             x16, x17, x16, lsr #2
    // 0x4dfa78: tst             x16, HEAP, lsr #32
    // 0x4dfa7c: b.eq            #0x4dfa84
    // 0x4dfa80: r0 = WriteBarrierWrappers()
    //     0x4dfa80: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x4dfa84: r1 = Function '<anonymous closure>':.
    //     0x4dfa84: add             x1, PP, #0x34, lsl #12  ; [pp+0x345c0] Function: [dart:core] Object::_simpleInstanceOfTrue (0x136a038)
    //     0x4dfa88: ldr             x1, [x1, #0x5c0]
    // 0x4dfa8c: r2 = Null
    //     0x4dfa8c: mov             x2, NULL
    // 0x4dfa90: r0 = AllocateClosure()
    //     0x4dfa90: bl              #0x136e268  ; AllocateClosureStub
    // 0x4dfa94: ldur            x1, [fp, #-0x10]
    // 0x4dfa98: stur            x0, [x1, #0x5f]
    // 0x4dfa9c: ldurb           w16, [x1, #-1]
    // 0x4dfaa0: ldurb           w17, [x0, #-1]
    // 0x4dfaa4: and             x16, x17, x16, lsr #2
    // 0x4dfaa8: tst             x16, HEAP, lsr #32
    // 0x4dfaac: b.eq            #0x4dfab4
    // 0x4dfab0: r0 = WriteBarrierWrappers()
    //     0x4dfab0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4dfab4: mov             x0, x1
    // 0x4dfab8: LeaveFrame
    //     0x4dfab8: mov             SP, fp
    //     0x4dfabc: ldp             fp, lr, [SP], #0x10
    // 0x4dfac0: ret
    //     0x4dfac0: ret             
    // 0x4dfac4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4dfac4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4dfac8: b               #0x4dfa40
  }
  [closure] String <anonymous closure>(dynamic, Uri) {
    // ** addr: 0x4dfacc, size: 0x68
    // 0x4dfacc: EnterFrame
    //     0x4dfacc: stp             fp, lr, [SP, #-0x10]!
    //     0x4dfad0: mov             fp, SP
    // 0x4dfad4: AllocStack(0x10)
    //     0x4dfad4: sub             SP, SP, #0x10
    // 0x4dfad8: ldr             x0, [fp, #0x18]
    // 0x4dfadc: LoadField: r3 = r0->field_27
    //     0x4dfadc: ldur            x3, [x0, #0x27]
    // 0x4dfae0: stur            x3, [fp, #-8]
    // 0x4dfae4: CheckStackOverflow
    //     0x4dfae4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4dfae8: cmp             SP, x16
    //     0x4dfaec: b.ls            #0x4dfb2c
    // 0x4dfaf0: r1 = Null
    //     0x4dfaf0: mov             x1, NULL
    // 0x4dfaf4: r2 = 4
    //     0x4dfaf4: movz            x2, #0x4
    // 0x4dfaf8: r0 = AllocateArray()
    //     0x4dfaf8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4dfafc: r16 = "PROXY "
    //     0x4dfafc: add             x16, PP, #0xd, lsl #12  ; [pp+0xda08] "PROXY "
    //     0x4dfb00: ldr             x16, [x16, #0xa08]
    // 0x4dfb04: ArrayStore: r0[0] = r16  ; List_8
    //     0x4dfb04: stur            x16, [x0, #0x17]
    // 0x4dfb08: ldur            x1, [fp, #-8]
    // 0x4dfb0c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x4dfb0c: ldur            x2, [x1, #0x17]
    // 0x4dfb10: LoadField: r1 = r2->field_1f
    //     0x4dfb10: ldur            x1, [x2, #0x1f]
    // 0x4dfb14: StoreField: r0->field_1f = r1
    //     0x4dfb14: stur            x1, [x0, #0x1f]
    // 0x4dfb18: str             x0, [SP]
    // 0x4dfb1c: r0 = _interpolate()
    //     0x4dfb1c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x4dfb20: LeaveFrame
    //     0x4dfb20: mov             SP, fp
    //     0x4dfb24: ldp             fp, lr, [SP], #0x10
    // 0x4dfb28: ret
    //     0x4dfb28: ret             
    // 0x4dfb2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4dfb2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4dfb30: b               #0x4dfaf0
  }
  _ getLoadingHUDEventDispatcherInterceptor(/* No info */) {
    // ** addr: 0x4dfb34, size: 0x7c
    // 0x4dfb34: EnterFrame
    //     0x4dfb34: stp             fp, lr, [SP, #-0x10]!
    //     0x4dfb38: mov             fp, SP
    // 0x4dfb3c: AllocStack(0x10)
    //     0x4dfb3c: sub             SP, SP, #0x10
    // 0x4dfb40: SetupParameters(ApiProvider this /* r1 => r2, fp-0x8 */)
    //     0x4dfb40: mov             x2, x1
    //     0x4dfb44: stur            x1, [fp, #-8]
    // 0x4dfb48: r0 = InterceptorsWrapper()
    //     0x4dfb48: bl              #0x308afc  ; AllocateInterceptorsWrapperStub -> InterceptorsWrapper (size=0x20)
    // 0x4dfb4c: ldur            x2, [fp, #-8]
    // 0x4dfb50: r1 = Function '_onRequest@781155521':.
    //     0x4dfb50: add             x1, PP, #0x34, lsl #12  ; [pp+0x345c8] AnonymousClosure: (0x4e0ca8), in [package:api_base/api_base.dart] ApiProvider::_onRequest (0x4e0ce4)
    //     0x4dfb54: ldr             x1, [x1, #0x5c8]
    // 0x4dfb58: stur            x0, [fp, #-0x10]
    // 0x4dfb5c: r0 = AllocateClosure()
    //     0x4dfb5c: bl              #0x136e268  ; AllocateClosureStub
    // 0x4dfb60: mov             x1, x0
    // 0x4dfb64: ldur            x0, [fp, #-0x10]
    // 0x4dfb68: StoreField: r0->field_7 = r1
    //     0x4dfb68: stur            x1, [x0, #7]
    // 0x4dfb6c: ldur            x2, [fp, #-8]
    // 0x4dfb70: r1 = Function '_onResponse@781155521':.
    //     0x4dfb70: add             x1, PP, #0x34, lsl #12  ; [pp+0x345d0] AnonymousClosure: (0x4e0ad4), in [package:api_base/api_base.dart] ApiProvider::_onResponse (0x4e0b10)
    //     0x4dfb74: ldr             x1, [x1, #0x5d0]
    // 0x4dfb78: r0 = AllocateClosure()
    //     0x4dfb78: bl              #0x136e268  ; AllocateClosureStub
    // 0x4dfb7c: mov             x1, x0
    // 0x4dfb80: ldur            x0, [fp, #-0x10]
    // 0x4dfb84: StoreField: r0->field_f = r1
    //     0x4dfb84: stur            x1, [x0, #0xf]
    // 0x4dfb88: ldur            x2, [fp, #-8]
    // 0x4dfb8c: r1 = Function '_onError@781155521':.
    //     0x4dfb8c: add             x1, PP, #0x34, lsl #12  ; [pp+0x345d8] AnonymousClosure: (0x4dfbb0), in [package:api_base/api_base.dart] ApiProvider::_onError (0x4dfbec)
    //     0x4dfb90: ldr             x1, [x1, #0x5d8]
    // 0x4dfb94: r0 = AllocateClosure()
    //     0x4dfb94: bl              #0x136e268  ; AllocateClosureStub
    // 0x4dfb98: mov             x1, x0
    // 0x4dfb9c: ldur            x0, [fp, #-0x10]
    // 0x4dfba0: ArrayStore: r0[0] = r1  ; List_8
    //     0x4dfba0: stur            x1, [x0, #0x17]
    // 0x4dfba4: LeaveFrame
    //     0x4dfba4: mov             SP, fp
    //     0x4dfba8: ldp             fp, lr, [SP], #0x10
    // 0x4dfbac: ret
    //     0x4dfbac: ret             
  }
  [closure] Future<void> _onError(dynamic, DioException, dynamic) {
    // ** addr: 0x4dfbb0, size: 0x3c
    // 0x4dfbb0: EnterFrame
    //     0x4dfbb0: stp             fp, lr, [SP, #-0x10]!
    //     0x4dfbb4: mov             fp, SP
    // 0x4dfbb8: ldr             x0, [fp, #0x20]
    // 0x4dfbbc: LoadField: r1 = r0->field_27
    //     0x4dfbbc: ldur            x1, [x0, #0x27]
    // 0x4dfbc0: CheckStackOverflow
    //     0x4dfbc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4dfbc4: cmp             SP, x16
    //     0x4dfbc8: b.ls            #0x4dfbe4
    // 0x4dfbcc: ldr             x2, [fp, #0x18]
    // 0x4dfbd0: ldr             x3, [fp, #0x10]
    // 0x4dfbd4: r0 = _onError()
    //     0x4dfbd4: bl              #0x4dfbec  ; [package:api_base/api_base.dart] ApiProvider::_onError
    // 0x4dfbd8: LeaveFrame
    //     0x4dfbd8: mov             SP, fp
    //     0x4dfbdc: ldp             fp, lr, [SP], #0x10
    // 0x4dfbe0: ret
    //     0x4dfbe0: ret             
    // 0x4dfbe4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4dfbe4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4dfbe8: b               #0x4dfbcc
  }
  _ _onError(/* No info */) async {
    // ** addr: 0x4dfbec, size: 0x308
    // 0x4dfbec: EnterFrame
    //     0x4dfbec: stp             fp, lr, [SP, #-0x10]!
    //     0x4dfbf0: mov             fp, SP
    // 0x4dfbf4: AllocStack(0x58)
    //     0x4dfbf4: sub             SP, SP, #0x58
    // 0x4dfbf8: SetupParameters(ApiProvider this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x4dfbf8: stur            NULL, [fp, #-8]
    //     0x4dfbfc: stur            x1, [fp, #-0x10]
    //     0x4dfc00: stur            x2, [fp, #-0x18]
    //     0x4dfc04: stur            x3, [fp, #-0x20]
    // 0x4dfc08: CheckStackOverflow
    //     0x4dfc08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4dfc0c: cmp             SP, x16
    //     0x4dfc10: b.ls            #0x4dfee0
    // 0x4dfc14: InitAsync() -> Future<void?>
    //     0x4dfc14: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x4dfc18: bl              #0x1d29c  ; InitAsyncStub
    // 0x4dfc1c: ldur            x0, [fp, #-0x18]
    // 0x4dfc20: LoadField: r1 = r0->field_7
    //     0x4dfc20: ldur            x1, [x0, #7]
    // 0x4dfc24: LoadField: r3 = r1->field_4f
    //     0x4dfc24: ldur            x3, [x1, #0x4f]
    // 0x4dfc28: r16 = Sentinel
    //     0x4dfc28: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4dfc2c: cmp             x3, x16
    // 0x4dfc30: b.eq            #0x4dfee8
    // 0x4dfc34: mov             x1, x3
    // 0x4dfc38: stur            x3, [fp, #-0x28]
    // 0x4dfc3c: r2 = "error"
    //     0x4dfc3c: ldr             x2, [PP, #0x1b58]  ; [pp+0x1b58] "error"
    // 0x4dfc40: r0 = _getValueOrData()
    //     0x4dfc40: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x4dfc44: mov             x1, x0
    // 0x4dfc48: ldur            x0, [fp, #-0x28]
    // 0x4dfc4c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x4dfc4c: ldur            x2, [x0, #0x17]
    // 0x4dfc50: cmp             x2, x1
    // 0x4dfc54: b.ne            #0x4dfc60
    // 0x4dfc58: r4 = Null
    //     0x4dfc58: mov             x4, NULL
    // 0x4dfc5c: b               #0x4dfc64
    // 0x4dfc60: mov             x4, x1
    // 0x4dfc64: ldur            x3, [fp, #-0x18]
    // 0x4dfc68: mov             x0, x4
    // 0x4dfc6c: stur            x4, [fp, #-0x28]
    // 0x4dfc70: r2 = Null
    //     0x4dfc70: mov             x2, NULL
    // 0x4dfc74: r1 = Null
    //     0x4dfc74: mov             x1, NULL
    // 0x4dfc78: r8 = ((dynamic this, String? errorCode, int? statusCode) => bool)?
    //     0x4dfc78: add             x8, PP, #0x34, lsl #12  ; [pp+0x345e0] FunctionType: ((dynamic this, String? errorCode, int? statusCode) => bool)?
    //     0x4dfc7c: ldr             x8, [x8, #0x5e0]
    // 0x4dfc80: r3 = Null
    //     0x4dfc80: add             x3, PP, #0x34, lsl #12  ; [pp+0x345e8] Null
    //     0x4dfc84: ldr             x3, [x3, #0x5e8]
    // 0x4dfc88: r0 = DefaultNullableTypeTest()
    //     0x4dfc88: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x4dfc8c: ldur            x0, [fp, #-0x18]
    // 0x4dfc90: LoadField: r1 = r0->field_f
    //     0x4dfc90: ldur            x1, [x0, #0xf]
    // 0x4dfc94: stur            x1, [fp, #-0x38]
    // 0x4dfc98: cmp             x1, NULL
    // 0x4dfc9c: b.ne            #0x4dfca8
    // 0x4dfca0: r2 = Null
    //     0x4dfca0: mov             x2, NULL
    // 0x4dfca4: b               #0x4dfcac
    // 0x4dfca8: LoadField: r2 = r1->field_1f
    //     0x4dfca8: ldur            x2, [x1, #0x1f]
    // 0x4dfcac: stur            x2, [fp, #-0x30]
    // 0x4dfcb0: cmp             x1, NULL
    // 0x4dfcb4: b.ne            #0x4dfcc0
    // 0x4dfcb8: r3 = Null
    //     0x4dfcb8: mov             x3, NULL
    // 0x4dfcbc: b               #0x4dfcc4
    // 0x4dfcc0: LoadField: r3 = r1->field_f
    //     0x4dfcc0: ldur            x3, [x1, #0xf]
    // 0x4dfcc4: cmp             x3, NULL
    // 0x4dfcc8: b.ne            #0x4dfce4
    // 0x4dfccc: r16 = <String, dynamic>
    //     0x4dfccc: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x4dfcd0: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x4dfcd4: stp             lr, x16, [SP]
    // 0x4dfcd8: r0 = Map._fromLiteral()
    //     0x4dfcd8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x4dfcdc: mov             x5, x0
    // 0x4dfce0: b               #0x4dfce8
    // 0x4dfce4: mov             x5, x3
    // 0x4dfce8: ldur            x4, [fp, #-0x10]
    // 0x4dfcec: ldur            x3, [fp, #-0x28]
    // 0x4dfcf0: mov             x0, x5
    // 0x4dfcf4: stur            x5, [fp, #-0x40]
    // 0x4dfcf8: r2 = Null
    //     0x4dfcf8: mov             x2, NULL
    // 0x4dfcfc: r1 = Null
    //     0x4dfcfc: mov             x1, NULL
    // 0x4dfd00: r8 = Map<String, dynamic>
    //     0x4dfd00: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x4dfd04: r3 = Null
    //     0x4dfd04: add             x3, PP, #0x34, lsl #12  ; [pp+0x345f8] Null
    //     0x4dfd08: ldr             x3, [x3, #0x5f8]
    // 0x4dfd0c: r0 = Map<String, dynamic>()
    //     0x4dfd0c: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x4dfd10: ldur            x3, [fp, #-0x10]
    // 0x4dfd14: r0 = LoadClassIdInstr(r3)
    //     0x4dfd14: ldur            x0, [x3, #-1]
    //     0x4dfd18: ubfx            x0, x0, #0xc, #0x14
    // 0x4dfd1c: mov             x1, x3
    // 0x4dfd20: ldur            x2, [fp, #-0x40]
    // 0x4dfd24: r0 = GDT[cid_x0 + -0xfe8]()
    //     0x4dfd24: sub             lr, x0, #0xfe8
    //     0x4dfd28: ldr             lr, [x21, lr, lsl #3]
    //     0x4dfd2c: blr             lr
    // 0x4dfd30: mov             x1, x0
    // 0x4dfd34: ldur            x0, [fp, #-0x28]
    // 0x4dfd38: cmp             x0, NULL
    // 0x4dfd3c: b.ne            #0x4dfd48
    // 0x4dfd40: r0 = Null
    //     0x4dfd40: mov             x0, NULL
    // 0x4dfd44: b               #0x4dfd64
    // 0x4dfd48: ldur            x16, [fp, #-0x30]
    // 0x4dfd4c: stp             x16, x0, [SP, #8]
    // 0x4dfd50: str             x1, [SP]
    // 0x4dfd54: ClosureCall
    //     0x4dfd54: add             x4, PP, #0x34, lsl #12  ; [pp+0x34608] List(9) [0, 0x3, 0x3, 0x1, "errorCode", 0x2, "statusCode", 0x1, Null]
    //     0x4dfd58: ldr             x4, [x4, #0x608]
    //     0x4dfd5c: ldur            x2, [x0, #0x37]
    //     0x4dfd60: blr             x2
    // 0x4dfd64: r1 = 60
    //     0x4dfd64: movz            x1, #0x3c
    // 0x4dfd68: tbz             w0, #0, #0x4dfd74
    // 0x4dfd6c: r1 = LoadClassIdInstr(r0)
    //     0x4dfd6c: ldur            x1, [x0, #-1]
    //     0x4dfd70: ubfx            x1, x1, #0xc, #0x14
    // 0x4dfd74: r16 = true
    //     0x4dfd74: add             x16, NULL, #0x20  ; true
    // 0x4dfd78: stp             x16, x0, [SP]
    // 0x4dfd7c: mov             x0, x1
    // 0x4dfd80: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x4dfd80: movz            x17, #0x4c28
    //     0x4dfd84: movk            x17, #0x1, lsl #16
    //     0x4dfd88: add             lr, x0, x17
    //     0x4dfd8c: ldr             lr, [x21, lr, lsl #3]
    //     0x4dfd90: blr             lr
    // 0x4dfd94: tbnz            w0, #4, #0x4dfdc4
    // 0x4dfd98: ldur            x16, [fp, #-0x20]
    // 0x4dfd9c: ldur            lr, [fp, #-0x18]
    // 0x4dfda0: stp             lr, x16, [SP]
    // 0x4dfda4: r4 = 0
    //     0x4dfda4: movz            x4, #0
    // 0x4dfda8: ldr             x0, [SP, #8]
    // 0x4dfdac: r16 = 2461257873860
    //     0x4dfdac: add             x16, PP, #0x34, lsl #12  ; [pp+0x34610] IMM: 0x23d0e66b9c4
    //     0x4dfdb0: add             x16, x16, #0x610
    // 0x4dfdb4: ldp             lr, x5, [x16]
    // 0x4dfdb8: blr             lr
    // 0x4dfdbc: r0 = Null
    //     0x4dfdbc: mov             x0, NULL
    // 0x4dfdc0: r0 = ReturnAsyncNotFuture()
    //     0x4dfdc0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4dfdc4: ldur            x0, [fp, #-0x38]
    // 0x4dfdc8: cmp             x0, NULL
    // 0x4dfdcc: b.eq            #0x4dfe5c
    // 0x4dfdd0: LoadField: r3 = r0->field_f
    //     0x4dfdd0: ldur            x3, [x0, #0xf]
    // 0x4dfdd4: stur            x3, [fp, #-0x28]
    // 0x4dfdd8: cmp             x3, NULL
    // 0x4dfddc: b.eq            #0x4dfe5c
    // 0x4dfde0: mov             x0, x3
    // 0x4dfde4: r2 = Null
    //     0x4dfde4: mov             x2, NULL
    // 0x4dfde8: r1 = Null
    //     0x4dfde8: mov             x1, NULL
    // 0x4dfdec: cmp             x0, NULL
    // 0x4dfdf0: b.eq            #0x4dfe3c
    // 0x4dfdf4: tbz             w0, #0, #0x4dfe3c
    // 0x4dfdf8: r3 = SubtypeTestCache
    //     0x4dfdf8: add             x3, PP, #0x34, lsl #12  ; [pp+0x34620] SubtypeTestCache
    //     0x4dfdfc: ldr             x3, [x3, #0x620]
    // 0x4dfe00: r30 = Subtype2TestCacheStub
    //     0x4dfe00: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0xac68)
    // 0x4dfe04: LoadField: r30 = r30->field_7
    //     0x4dfe04: ldur            lr, [lr, #7]
    // 0x4dfe08: blr             lr
    // 0x4dfe0c: cmp             x7, NULL
    // 0x4dfe10: b.eq            #0x4dfe1c
    // 0x4dfe14: tbnz            w7, #4, #0x4dfe3c
    // 0x4dfe18: b               #0x4dfe44
    // 0x4dfe1c: r8 = Map<String, dynamic>
    //     0x4dfe1c: add             x8, PP, #0x34, lsl #12  ; [pp+0x34628] Type: Map<String, dynamic>
    //     0x4dfe20: ldr             x8, [x8, #0x628]
    // 0x4dfe24: r3 = SubtypeTestCache
    //     0x4dfe24: add             x3, PP, #0x34, lsl #12  ; [pp+0x34630] SubtypeTestCache
    //     0x4dfe28: ldr             x3, [x3, #0x630]
    // 0x4dfe2c: r30 = InstanceOfStub
    //     0x4dfe2c: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x4dfe30: LoadField: r30 = r30->field_7
    //     0x4dfe30: ldur            lr, [lr, #7]
    // 0x4dfe34: blr             lr
    // 0x4dfe38: b               #0x4dfe48
    // 0x4dfe3c: r0 = false
    //     0x4dfe3c: add             x0, NULL, #0x30  ; false
    // 0x4dfe40: b               #0x4dfe48
    // 0x4dfe44: r0 = true
    //     0x4dfe44: add             x0, NULL, #0x20  ; true
    // 0x4dfe48: tbnz            w0, #4, #0x4dfe5c
    // 0x4dfe4c: ldur            x1, [fp, #-0x10]
    // 0x4dfe50: ldur            x2, [fp, #-0x28]
    // 0x4dfe54: r0 = notifyDioError()
    //     0x4dfe54: bl              #0x4e020c  ; [package:common_services_data/src/data/network/apis.dart] DefaultApiProvider::notifyDioError
    // 0x4dfe58: b               #0x4dfeb4
    // 0x4dfe5c: ldur            x0, [fp, #-0x18]
    // 0x4dfe60: LoadField: r1 = r0->field_2f
    //     0x4dfe60: ldur            x1, [x0, #0x2f]
    // 0x4dfe64: cmp             x1, NULL
    // 0x4dfe68: b.ne            #0x4dfe74
    // 0x4dfe6c: r1 = Null
    //     0x4dfe6c: mov             x1, NULL
    // 0x4dfe70: b               #0x4dfe88
    // 0x4dfe74: LoadField: r2 = r1->field_7
    //     0x4dfe74: ldur            x2, [x1, #7]
    // 0x4dfe78: cbnz            x2, #0x4dfe84
    // 0x4dfe7c: r1 = false
    //     0x4dfe7c: add             x1, NULL, #0x30  ; false
    // 0x4dfe80: b               #0x4dfe88
    // 0x4dfe84: r1 = true
    //     0x4dfe84: add             x1, NULL, #0x20  ; true
    // 0x4dfe88: cmp             x1, NULL
    // 0x4dfe8c: b.eq            #0x4dfeac
    // 0x4dfe90: tbnz            w1, #4, #0x4dfeac
    // 0x4dfe94: ldur            x1, [fp, #-0x10]
    // 0x4dfe98: r0 = connectionCheck()
    //     0x4dfe98: bl              #0x4dff94  ; [package:api_base/api_base.dart] ApiProvider::connectionCheck
    // 0x4dfe9c: mov             x1, x0
    // 0x4dfea0: stur            x1, [fp, #-0x28]
    // 0x4dfea4: r0 = Await()
    //     0x4dfea4: bl              #0x1d044  ; AwaitStub
    // 0x4dfea8: b               #0x4dfeb4
    // 0x4dfeac: ldur            x1, [fp, #-0x10]
    // 0x4dfeb0: r0 = notifyGenericError()
    //     0x4dfeb0: bl              #0x4dfef4  ; [package:common_services_data/src/data/network/apis.dart] DefaultApiProvider::notifyGenericError
    // 0x4dfeb4: ldur            x16, [fp, #-0x20]
    // 0x4dfeb8: ldur            lr, [fp, #-0x18]
    // 0x4dfebc: stp             lr, x16, [SP]
    // 0x4dfec0: r4 = 0
    //     0x4dfec0: movz            x4, #0
    // 0x4dfec4: ldr             x0, [SP, #8]
    // 0x4dfec8: r16 = 2461257873860
    //     0x4dfec8: add             x16, PP, #0x34, lsl #12  ; [pp+0x34638] IMM: 0x23d0e66b9c4
    //     0x4dfecc: add             x16, x16, #0x638
    // 0x4dfed0: ldp             lr, x5, [x16]
    // 0x4dfed4: blr             lr
    // 0x4dfed8: r0 = Null
    //     0x4dfed8: mov             x0, NULL
    // 0x4dfedc: r0 = ReturnAsyncNotFuture()
    //     0x4dfedc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4dfee0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4dfee0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4dfee4: b               #0x4dfc14
    // 0x4dfee8: r9 = extra
    //     0x4dfee8: add             x9, PP, #0xd, lsl #12  ; [pp+0xdef8] Field <_RequestConfig@792184022.extra>: late (offset: 0x50)
    //     0x4dfeec: ldr             x9, [x9, #0xef8]
    // 0x4dfef0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4dfef0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ connectionCheck(/* No info */) async {
    // ** addr: 0x4dff94, size: 0x138
    // 0x4dff94: EnterFrame
    //     0x4dff94: stp             fp, lr, [SP, #-0x10]!
    //     0x4dff98: mov             fp, SP
    // 0x4dff9c: AllocStack(0x80)
    //     0x4dff9c: sub             SP, SP, #0x80
    // 0x4dffa0: SetupParameters(ApiProvider this /* r1 => r1, fp-0x60 */)
    //     0x4dffa0: stur            NULL, [fp, #-8]
    //     0x4dffa4: stur            x1, [fp, #-0x60]
    // 0x4dffa8: CheckStackOverflow
    //     0x4dffa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4dffac: cmp             SP, x16
    //     0x4dffb0: b.ls            #0x4e00c4
    // 0x4dffb4: InitAsync() -> Future<void?>
    //     0x4dffb4: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x4dffb8: bl              #0x1d29c  ; InitAsyncStub
    // 0x4dffbc: r1 = "example.com"
    //     0x4dffbc: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f298] "example.com"
    //     0x4dffc0: ldr             x1, [x1, #0x298]
    // 0x4dffc4: r0 = lookup()
    //     0x4dffc4: bl              #0x2046f4  ; [dart:io] InternetAddress::lookup
    // 0x4dffc8: mov             x1, x0
    // 0x4dffcc: stur            x1, [fp, #-0x68]
    // 0x4dffd0: r0 = Await()
    //     0x4dffd0: bl              #0x1d044  ; AwaitStub
    // 0x4dffd4: mov             x2, x0
    // 0x4dffd8: stur            x2, [fp, #-0x68]
    // 0x4dffdc: r0 = LoadClassIdInstr(r2)
    //     0x4dffdc: ldur            x0, [x2, #-1]
    //     0x4dffe0: ubfx            x0, x0, #0xc, #0x14
    // 0x4dffe4: mov             x1, x2
    // 0x4dffe8: r0 = GDT[cid_x0 + 0x27602]()
    //     0x4dffe8: movz            x17, #0x7602
    //     0x4dffec: movk            x17, #0x2, lsl #16
    //     0x4dfff0: add             lr, x0, x17
    //     0x4dfff4: ldr             lr, [x21, lr, lsl #3]
    //     0x4dfff8: blr             lr
    // 0x4dfffc: tbnz            w0, #4, #0x4e0040
    // 0x4e0000: ldur            x1, [fp, #-0x68]
    // 0x4e0004: r0 = LoadClassIdInstr(r1)
    //     0x4e0004: ldur            x0, [x1, #-1]
    //     0x4e0008: ubfx            x0, x0, #0xc, #0x14
    // 0x4e000c: stp             xzr, x1, [SP]
    // 0x4e0010: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x4e0010: sub             lr, x0, #0xfb3
    //     0x4e0014: ldr             lr, [x21, lr, lsl #3]
    //     0x4e0018: blr             lr
    // 0x4e001c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x4e001c: ldur            x2, [x0, #0x17]
    // 0x4e0020: r1 = Null
    //     0x4e0020: mov             x1, NULL
    // 0x4e0024: r0 = Uint8List.fromList()
    //     0x4e0024: bl              #0x8d678  ; [dart:typed_data] Uint8List::Uint8List.fromList
    // 0x4e0028: LoadField: r1 = r0->field_f
    //     0x4e0028: ldur            x1, [x0, #0xf]
    // 0x4e002c: cbz             x1, #0x4e0040
    // 0x4e0030: ldur            x1, [fp, #-0x60]
    // 0x4e0034: r0 = notifyNoOrSlowInternetError()
    //     0x4e0034: bl              #0x4e016c  ; [package:common_services_data/src/data/network/apis.dart] DefaultApiProvider::notifyNoOrSlowInternetError
    // 0x4e0038: r0 = Null
    //     0x4e0038: mov             x0, NULL
    // 0x4e003c: r0 = ReturnAsyncNotFuture()
    //     0x4e003c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4e0040: ldur            x1, [fp, #-0x60]
    // 0x4e0044: r0 = notifyGenericError()
    //     0x4e0044: bl              #0x4dfef4  ; [package:common_services_data/src/data/network/apis.dart] DefaultApiProvider::notifyGenericError
    // 0x4e0048: r0 = Null
    //     0x4e0048: mov             x0, NULL
    // 0x4e004c: r0 = ReturnAsyncNotFuture()
    //     0x4e004c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4e0050: sub             SP, fp, #0x80
    // 0x4e0054: mov             x4, x0
    // 0x4e0058: mov             x3, x1
    // 0x4e005c: stur            x0, [fp, #-0x68]
    // 0x4e0060: stur            x1, [fp, #-0x70]
    // 0x4e0064: r2 = Null
    //     0x4e0064: mov             x2, NULL
    // 0x4e0068: r1 = Null
    //     0x4e0068: mov             x1, NULL
    // 0x4e006c: cmp             x0, NULL
    // 0x4e0070: b.eq            #0x4e0094
    // 0x4e0074: tbz             w0, #0, #0x4e0094
    // 0x4e0078: r3 = LoadClassIdInstr(r0)
    //     0x4e0078: ldur            x3, [x0, #-1]
    //     0x4e007c: ubfx            x3, x3, #0xc, #0x14
    // 0x4e0080: cmp             x3, #0xa89
    // 0x4e0084: b.eq            #0x4e009c
    // 0x4e0088: r17 = 18924
    //     0x4e0088: movz            x17, #0x49ec
    // 0x4e008c: cmp             x3, x17
    // 0x4e0090: b.eq            #0x4e009c
    // 0x4e0094: r0 = false
    //     0x4e0094: add             x0, NULL, #0x30  ; false
    // 0x4e0098: b               #0x4e00a0
    // 0x4e009c: r0 = true
    //     0x4e009c: add             x0, NULL, #0x20  ; true
    // 0x4e00a0: tbnz            w0, #4, #0x4e00b4
    // 0x4e00a4: ldur            x1, [fp, #-0x60]
    // 0x4e00a8: r0 = notifyNetworkConnectivityError()
    //     0x4e00a8: bl              #0x4e00cc  ; [package:common_services_data/src/data/network/apis.dart] DefaultApiProvider::notifyNetworkConnectivityError
    // 0x4e00ac: r0 = Null
    //     0x4e00ac: mov             x0, NULL
    // 0x4e00b0: r0 = ReturnAsyncNotFuture()
    //     0x4e00b0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4e00b4: ldur            x0, [fp, #-0x68]
    // 0x4e00b8: ldur            x1, [fp, #-0x70]
    // 0x4e00bc: r0 = ReThrow()
    //     0x4e00bc: bl              #0x136d180  ; ReThrowStub
    // 0x4e00c0: brk             #0
    // 0x4e00c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4e00c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4e00c8: b               #0x4dffb4
  }
  [closure] void _onResponse(dynamic, Response<dynamic>, dynamic) {
    // ** addr: 0x4e0ad4, size: 0x3c
    // 0x4e0ad4: EnterFrame
    //     0x4e0ad4: stp             fp, lr, [SP, #-0x10]!
    //     0x4e0ad8: mov             fp, SP
    // 0x4e0adc: ldr             x0, [fp, #0x20]
    // 0x4e0ae0: LoadField: r1 = r0->field_27
    //     0x4e0ae0: ldur            x1, [x0, #0x27]
    // 0x4e0ae4: CheckStackOverflow
    //     0x4e0ae4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e0ae8: cmp             SP, x16
    //     0x4e0aec: b.ls            #0x4e0b08
    // 0x4e0af0: ldr             x2, [fp, #0x18]
    // 0x4e0af4: ldr             x3, [fp, #0x10]
    // 0x4e0af8: r0 = _onResponse()
    //     0x4e0af8: bl              #0x4e0b10  ; [package:api_base/api_base.dart] ApiProvider::_onResponse
    // 0x4e0afc: LeaveFrame
    //     0x4e0afc: mov             SP, fp
    //     0x4e0b00: ldp             fp, lr, [SP], #0x10
    // 0x4e0b04: ret
    //     0x4e0b04: ret             
    // 0x4e0b08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4e0b08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4e0b0c: b               #0x4e0af0
  }
  _ _onResponse(/* No info */) {
    // ** addr: 0x4e0b10, size: 0x10c
    // 0x4e0b10: EnterFrame
    //     0x4e0b10: stp             fp, lr, [SP, #-0x10]!
    //     0x4e0b14: mov             fp, SP
    // 0x4e0b18: AllocStack(0x30)
    //     0x4e0b18: sub             SP, SP, #0x30
    // 0x4e0b1c: SetupParameters(ApiProvider this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x4e0b1c: mov             x4, x1
    //     0x4e0b20: mov             x0, x2
    //     0x4e0b24: stur            x1, [fp, #-0x10]
    //     0x4e0b28: stur            x2, [fp, #-0x18]
    //     0x4e0b2c: stur            x3, [fp, #-0x20]
    // 0x4e0b30: CheckStackOverflow
    //     0x4e0b30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e0b34: cmp             SP, x16
    //     0x4e0b38: b.ls            #0x4e0c08
    // 0x4e0b3c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4e0b3c: ldur            x1, [x0, #0x17]
    // 0x4e0b40: LoadField: r5 = r1->field_4f
    //     0x4e0b40: ldur            x5, [x1, #0x4f]
    // 0x4e0b44: r16 = Sentinel
    //     0x4e0b44: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4e0b48: cmp             x5, x16
    // 0x4e0b4c: b.eq            #0x4e0c10
    // 0x4e0b50: mov             x1, x5
    // 0x4e0b54: stur            x5, [fp, #-8]
    // 0x4e0b58: r2 = "closing"
    //     0x4e0b58: add             x2, PP, #0x34, lsl #12  ; [pp+0x34718] "closing"
    //     0x4e0b5c: ldr             x2, [x2, #0x718]
    // 0x4e0b60: r0 = _getValueOrData()
    //     0x4e0b60: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x4e0b64: mov             x1, x0
    // 0x4e0b68: ldur            x0, [fp, #-8]
    // 0x4e0b6c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x4e0b6c: ldur            x2, [x0, #0x17]
    // 0x4e0b70: cmp             x2, x1
    // 0x4e0b74: b.ne            #0x4e0b80
    // 0x4e0b78: r3 = Null
    //     0x4e0b78: mov             x3, NULL
    // 0x4e0b7c: b               #0x4e0b84
    // 0x4e0b80: mov             x3, x1
    // 0x4e0b84: mov             x0, x3
    // 0x4e0b88: stur            x3, [fp, #-8]
    // 0x4e0b8c: r2 = Null
    //     0x4e0b8c: mov             x2, NULL
    // 0x4e0b90: r1 = Null
    //     0x4e0b90: mov             x1, NULL
    // 0x4e0b94: r4 = 60
    //     0x4e0b94: movz            x4, #0x3c
    // 0x4e0b98: tbz             w0, #0, #0x4e0ba4
    // 0x4e0b9c: r4 = LoadClassIdInstr(r0)
    //     0x4e0b9c: ldur            x4, [x0, #-1]
    //     0x4e0ba0: ubfx            x4, x4, #0xc, #0x14
    // 0x4e0ba4: cmp             x4, #0x3f
    // 0x4e0ba8: b.eq            #0x4e0bbc
    // 0x4e0bac: r8 = bool?
    //     0x4e0bac: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x4e0bb0: r3 = Null
    //     0x4e0bb0: add             x3, PP, #0x34, lsl #12  ; [pp+0x34720] Null
    //     0x4e0bb4: ldr             x3, [x3, #0x720]
    // 0x4e0bb8: r0 = bool?()
    //     0x4e0bb8: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x4e0bbc: ldur            x0, [fp, #-8]
    // 0x4e0bc0: cmp             x0, NULL
    // 0x4e0bc4: b.eq            #0x4e0bcc
    // 0x4e0bc8: tbz             w0, #4, #0x4e0bd4
    // 0x4e0bcc: ldur            x1, [fp, #-0x10]
    // 0x4e0bd0: r0 = notifyApiCallingCompleted()
    //     0x4e0bd0: bl              #0x4e0c1c  ; [package:common_services_data/src/data/network/apis.dart] DefaultApiProvider::notifyApiCallingCompleted
    // 0x4e0bd4: ldur            x16, [fp, #-0x20]
    // 0x4e0bd8: ldur            lr, [fp, #-0x18]
    // 0x4e0bdc: stp             lr, x16, [SP]
    // 0x4e0be0: r4 = 0
    //     0x4e0be0: movz            x4, #0
    // 0x4e0be4: ldr             x0, [SP, #8]
    // 0x4e0be8: r16 = 2461257873860
    //     0x4e0be8: add             x16, PP, #0x34, lsl #12  ; [pp+0x34730] IMM: 0x23d0e66b9c4
    //     0x4e0bec: add             x16, x16, #0x730
    // 0x4e0bf0: ldp             lr, x5, [x16]
    // 0x4e0bf4: blr             lr
    // 0x4e0bf8: r0 = Null
    //     0x4e0bf8: mov             x0, NULL
    // 0x4e0bfc: LeaveFrame
    //     0x4e0bfc: mov             SP, fp
    //     0x4e0c00: ldp             fp, lr, [SP], #0x10
    // 0x4e0c04: ret
    //     0x4e0c04: ret             
    // 0x4e0c08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4e0c08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4e0c0c: b               #0x4e0b3c
    // 0x4e0c10: r9 = extra
    //     0x4e0c10: add             x9, PP, #0xd, lsl #12  ; [pp+0xdef8] Field <_RequestConfig@792184022.extra>: late (offset: 0x50)
    //     0x4e0c14: ldr             x9, [x9, #0xef8]
    // 0x4e0c18: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4e0c18: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onRequest(dynamic, RequestOptions, dynamic) {
    // ** addr: 0x4e0ca8, size: 0x3c
    // 0x4e0ca8: EnterFrame
    //     0x4e0ca8: stp             fp, lr, [SP, #-0x10]!
    //     0x4e0cac: mov             fp, SP
    // 0x4e0cb0: ldr             x0, [fp, #0x20]
    // 0x4e0cb4: LoadField: r1 = r0->field_27
    //     0x4e0cb4: ldur            x1, [x0, #0x27]
    // 0x4e0cb8: CheckStackOverflow
    //     0x4e0cb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e0cbc: cmp             SP, x16
    //     0x4e0cc0: b.ls            #0x4e0cdc
    // 0x4e0cc4: ldr             x2, [fp, #0x18]
    // 0x4e0cc8: ldr             x3, [fp, #0x10]
    // 0x4e0ccc: r0 = _onRequest()
    //     0x4e0ccc: bl              #0x4e0ce4  ; [package:api_base/api_base.dart] ApiProvider::_onRequest
    // 0x4e0cd0: LeaveFrame
    //     0x4e0cd0: mov             SP, fp
    //     0x4e0cd4: ldp             fp, lr, [SP], #0x10
    // 0x4e0cd8: ret
    //     0x4e0cd8: ret             
    // 0x4e0cdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4e0cdc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4e0ce0: b               #0x4e0cc4
  }
  _ _onRequest(/* No info */) async {
    // ** addr: 0x4e0ce4, size: 0x108
    // 0x4e0ce4: EnterFrame
    //     0x4e0ce4: stp             fp, lr, [SP, #-0x10]!
    //     0x4e0ce8: mov             fp, SP
    // 0x4e0cec: AllocStack(0x38)
    //     0x4e0cec: sub             SP, SP, #0x38
    // 0x4e0cf0: SetupParameters(ApiProvider this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x4e0cf0: stur            NULL, [fp, #-8]
    //     0x4e0cf4: stur            x1, [fp, #-0x10]
    //     0x4e0cf8: stur            x2, [fp, #-0x18]
    //     0x4e0cfc: stur            x3, [fp, #-0x20]
    // 0x4e0d00: CheckStackOverflow
    //     0x4e0d00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e0d04: cmp             SP, x16
    //     0x4e0d08: b.ls            #0x4e0dd8
    // 0x4e0d0c: InitAsync() -> Future<void?>
    //     0x4e0d0c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x4e0d10: bl              #0x1d29c  ; InitAsyncStub
    // 0x4e0d14: ldur            x0, [fp, #-0x18]
    // 0x4e0d18: LoadField: r3 = r0->field_4f
    //     0x4e0d18: ldur            x3, [x0, #0x4f]
    // 0x4e0d1c: r16 = Sentinel
    //     0x4e0d1c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4e0d20: cmp             x3, x16
    // 0x4e0d24: b.eq            #0x4e0de0
    // 0x4e0d28: mov             x1, x3
    // 0x4e0d2c: stur            x3, [fp, #-0x28]
    // 0x4e0d30: r2 = "loading"
    //     0x4e0d30: add             x2, PP, #0x34, lsl #12  ; [pp+0x34740] "loading"
    //     0x4e0d34: ldr             x2, [x2, #0x740]
    // 0x4e0d38: r0 = _getValueOrData()
    //     0x4e0d38: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x4e0d3c: mov             x1, x0
    // 0x4e0d40: ldur            x0, [fp, #-0x28]
    // 0x4e0d44: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x4e0d44: ldur            x2, [x0, #0x17]
    // 0x4e0d48: cmp             x2, x1
    // 0x4e0d4c: b.ne            #0x4e0d58
    // 0x4e0d50: r3 = Null
    //     0x4e0d50: mov             x3, NULL
    // 0x4e0d54: b               #0x4e0d5c
    // 0x4e0d58: mov             x3, x1
    // 0x4e0d5c: mov             x0, x3
    // 0x4e0d60: stur            x3, [fp, #-0x28]
    // 0x4e0d64: r2 = Null
    //     0x4e0d64: mov             x2, NULL
    // 0x4e0d68: r1 = Null
    //     0x4e0d68: mov             x1, NULL
    // 0x4e0d6c: r4 = 60
    //     0x4e0d6c: movz            x4, #0x3c
    // 0x4e0d70: tbz             w0, #0, #0x4e0d7c
    // 0x4e0d74: r4 = LoadClassIdInstr(r0)
    //     0x4e0d74: ldur            x4, [x0, #-1]
    //     0x4e0d78: ubfx            x4, x4, #0xc, #0x14
    // 0x4e0d7c: cmp             x4, #0x3f
    // 0x4e0d80: b.eq            #0x4e0d94
    // 0x4e0d84: r8 = bool?
    //     0x4e0d84: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x4e0d88: r3 = Null
    //     0x4e0d88: add             x3, PP, #0x34, lsl #12  ; [pp+0x34748] Null
    //     0x4e0d8c: ldr             x3, [x3, #0x748]
    // 0x4e0d90: r0 = bool?()
    //     0x4e0d90: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x4e0d94: ldur            x0, [fp, #-0x28]
    // 0x4e0d98: cmp             x0, NULL
    // 0x4e0d9c: b.eq            #0x4e0da4
    // 0x4e0da0: tbz             w0, #4, #0x4e0dac
    // 0x4e0da4: ldur            x1, [fp, #-0x10]
    // 0x4e0da8: r0 = notifyApiCallingStarted()
    //     0x4e0da8: bl              #0x4e0dec  ; [package:common_services_data/src/data/network/apis.dart] DefaultApiProvider::notifyApiCallingStarted
    // 0x4e0dac: ldur            x16, [fp, #-0x20]
    // 0x4e0db0: ldur            lr, [fp, #-0x18]
    // 0x4e0db4: stp             lr, x16, [SP]
    // 0x4e0db8: r4 = 0
    //     0x4e0db8: movz            x4, #0
    // 0x4e0dbc: ldr             x0, [SP, #8]
    // 0x4e0dc0: r16 = 2461257873860
    //     0x4e0dc0: add             x16, PP, #0x34, lsl #12  ; [pp+0x34758] IMM: 0x23d0e66b9c4
    //     0x4e0dc4: add             x16, x16, #0x758
    // 0x4e0dc8: ldp             lr, x5, [x16]
    // 0x4e0dcc: blr             lr
    // 0x4e0dd0: r0 = Null
    //     0x4e0dd0: mov             x0, NULL
    // 0x4e0dd4: r0 = ReturnAsyncNotFuture()
    //     0x4e0dd4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4e0dd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4e0dd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4e0ddc: b               #0x4e0d0c
    // 0x4e0de0: r9 = extra
    //     0x4e0de0: add             x9, PP, #0xd, lsl #12  ; [pp+0xdef8] Field <_RequestConfig@792184022.extra>: late (offset: 0x50)
    //     0x4e0de4: ldr             x9, [x9, #0xef8]
    // 0x4e0de8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4e0de8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _createCommonApiHeadersInterceptor(/* No info */) {
    // ** addr: 0x4e0e78, size: 0x58
    // 0x4e0e78: EnterFrame
    //     0x4e0e78: stp             fp, lr, [SP, #-0x10]!
    //     0x4e0e7c: mov             fp, SP
    // 0x4e0e80: AllocStack(0x10)
    //     0x4e0e80: sub             SP, SP, #0x10
    // 0x4e0e84: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x4e0e84: stur            x2, [fp, #-8]
    // 0x4e0e88: r1 = 1
    //     0x4e0e88: movz            x1, #0x1
    // 0x4e0e8c: r0 = AllocateContext()
    //     0x4e0e8c: bl              #0x136de9c  ; AllocateContextStub
    // 0x4e0e90: mov             x1, x0
    // 0x4e0e94: ldur            x0, [fp, #-8]
    // 0x4e0e98: stur            x1, [fp, #-0x10]
    // 0x4e0e9c: ArrayStore: r1[0] = r0  ; List_8
    //     0x4e0e9c: stur            x0, [x1, #0x17]
    // 0x4e0ea0: r0 = InterceptorsWrapper()
    //     0x4e0ea0: bl              #0x308afc  ; AllocateInterceptorsWrapperStub -> InterceptorsWrapper (size=0x20)
    // 0x4e0ea4: ldur            x2, [fp, #-0x10]
    // 0x4e0ea8: r1 = Function '<anonymous closure>':.
    //     0x4e0ea8: add             x1, PP, #0x34, lsl #12  ; [pp+0x34768] AnonymousClosure: (0x4e0ed0), in [package:api_base/api_base.dart] ApiProvider::_createCommonApiHeadersInterceptor (0x4e0e78)
    //     0x4e0eac: ldr             x1, [x1, #0x768]
    // 0x4e0eb0: stur            x0, [fp, #-8]
    // 0x4e0eb4: r0 = AllocateClosure()
    //     0x4e0eb4: bl              #0x136e268  ; AllocateClosureStub
    // 0x4e0eb8: mov             x1, x0
    // 0x4e0ebc: ldur            x0, [fp, #-8]
    // 0x4e0ec0: StoreField: r0->field_7 = r1
    //     0x4e0ec0: stur            x1, [x0, #7]
    // 0x4e0ec4: LeaveFrame
    //     0x4e0ec4: mov             SP, fp
    //     0x4e0ec8: ldp             fp, lr, [SP], #0x10
    // 0x4e0ecc: ret
    //     0x4e0ecc: ret             
  }
  [closure] Future<void> <anonymous closure>(dynamic, RequestOptions, RequestInterceptorHandler) async {
    // ** addr: 0x4e0ed0, size: 0xd4
    // 0x4e0ed0: EnterFrame
    //     0x4e0ed0: stp             fp, lr, [SP, #-0x10]!
    //     0x4e0ed4: mov             fp, SP
    // 0x4e0ed8: AllocStack(0x38)
    //     0x4e0ed8: sub             SP, SP, #0x38
    // 0x4e0edc: stur            NULL, [fp, #-8]
    // 0x4e0ee0: r0 = 0
    //     0x4e0ee0: movz            x0, #0
    // 0x4e0ee4: add             x1, fp, x0, lsl #2
    // 0x4e0ee8: ldr             x1, [x1, #0x20]
    // 0x4e0eec: add             x2, fp, x0, lsl #2
    // 0x4e0ef0: ldr             x2, [x2, #0x18]
    // 0x4e0ef4: stur            x2, [fp, #-0x20]
    // 0x4e0ef8: add             x3, fp, x0, lsl #2
    // 0x4e0efc: ldr             x3, [x3, #0x10]
    // 0x4e0f00: stur            x3, [fp, #-0x18]
    // 0x4e0f04: LoadField: r4 = r1->field_27
    //     0x4e0f04: ldur            x4, [x1, #0x27]
    // 0x4e0f08: stur            x4, [fp, #-0x10]
    // 0x4e0f0c: CheckStackOverflow
    //     0x4e0f0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e0f10: cmp             SP, x16
    //     0x4e0f14: b.ls            #0x4e0f90
    // 0x4e0f18: InitAsync() -> Future<void?>
    //     0x4e0f18: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x4e0f1c: bl              #0x1d29c  ; InitAsyncStub
    // 0x4e0f20: ldur            x2, [fp, #-0x20]
    // 0x4e0f24: LoadField: r1 = r2->field_f
    //     0x4e0f24: ldur            x1, [x2, #0xf]
    // 0x4e0f28: r16 = Sentinel
    //     0x4e0f28: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4e0f2c: cmp             x1, x16
    // 0x4e0f30: b.eq            #0x4e0f98
    // 0x4e0f34: ldur            x0, [fp, #-0x10]
    // 0x4e0f38: stur            x1, [fp, #-0x28]
    // 0x4e0f3c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x4e0f3c: ldur            x3, [x0, #0x17]
    // 0x4e0f40: cmp             x3, NULL
    // 0x4e0f44: b.ne            #0x4e0f60
    // 0x4e0f48: r16 = <String, dynamic>
    //     0x4e0f48: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x4e0f4c: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x4e0f50: stp             lr, x16, [SP]
    // 0x4e0f54: r0 = Map._fromLiteral()
    //     0x4e0f54: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x4e0f58: mov             x2, x0
    // 0x4e0f5c: b               #0x4e0f64
    // 0x4e0f60: mov             x2, x3
    // 0x4e0f64: ldur            x1, [fp, #-0x28]
    // 0x4e0f68: r0 = LoadClassIdInstr(r1)
    //     0x4e0f68: ldur            x0, [x1, #-1]
    //     0x4e0f6c: ubfx            x0, x0, #0xc, #0x14
    // 0x4e0f70: r0 = GDT[cid_x0 + -0xd90]()
    //     0x4e0f70: sub             lr, x0, #0xd90
    //     0x4e0f74: ldr             lr, [x21, lr, lsl #3]
    //     0x4e0f78: blr             lr
    // 0x4e0f7c: ldur            x1, [fp, #-0x18]
    // 0x4e0f80: ldur            x2, [fp, #-0x20]
    // 0x4e0f84: r0 = next()
    //     0x4e0f84: bl              #0x9578c  ; [package:dio/src/dio_mixin.dart] RequestInterceptorHandler::next
    // 0x4e0f88: r0 = Null
    //     0x4e0f88: mov             x0, NULL
    // 0x4e0f8c: r0 = ReturnAsyncNotFuture()
    //     0x4e0f8c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4e0f90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4e0f90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4e0f94: b               #0x4e0f18
    // 0x4e0f98: r9 = _headers
    //     0x4e0f98: add             x9, PP, #0xc, lsl #12  ; [pp+0xc498] Field <_RequestConfig@792184022._headers@792184022>: late (offset: 0x10)
    //     0x4e0f9c: ldr             x9, [x9, #0x498]
    // 0x4e0fa0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4e0fa0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ baseOptions(/* No info */) {
    // ** addr: 0x4e0fa4, size: 0x90
    // 0x4e0fa4: EnterFrame
    //     0x4e0fa4: stp             fp, lr, [SP, #-0x10]!
    //     0x4e0fa8: mov             fp, SP
    // 0x4e0fac: AllocStack(0x28)
    //     0x4e0fac: sub             SP, SP, #0x28
    // 0x4e0fb0: CheckStackOverflow
    //     0x4e0fb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e0fb4: cmp             SP, x16
    //     0x4e0fb8: b.ls            #0x4e102c
    // 0x4e0fbc: LoadField: r0 = r1->field_f
    //     0x4e0fbc: ldur            x0, [x1, #0xf]
    // 0x4e0fc0: stur            x0, [fp, #-8]
    // 0x4e0fc4: r1 = Null
    //     0x4e0fc4: mov             x1, NULL
    // 0x4e0fc8: r2 = 4
    //     0x4e0fc8: movz            x2, #0x4
    // 0x4e0fcc: r0 = AllocateArray()
    //     0x4e0fcc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4e0fd0: r16 = "Content-Type"
    //     0x4e0fd0: add             x16, PP, #0x29, lsl #12  ; [pp+0x292c0] "Content-Type"
    //     0x4e0fd4: ldr             x16, [x16, #0x2c0]
    // 0x4e0fd8: ArrayStore: r0[0] = r16  ; List_8
    //     0x4e0fd8: stur            x16, [x0, #0x17]
    // 0x4e0fdc: r16 = "application/json"
    //     0x4e0fdc: add             x16, PP, #0xb, lsl #12  ; [pp+0xbf90] "application/json"
    //     0x4e0fe0: ldr             x16, [x16, #0xf90]
    // 0x4e0fe4: StoreField: r0->field_1f = r16
    //     0x4e0fe4: stur            x16, [x0, #0x1f]
    // 0x4e0fe8: r16 = <String, dynamic>
    //     0x4e0fe8: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x4e0fec: stp             x0, x16, [SP]
    // 0x4e0ff0: r0 = Map._fromLiteral()
    //     0x4e0ff0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x4e0ff4: stur            x0, [fp, #-0x10]
    // 0x4e0ff8: r0 = BaseOptions()
    //     0x4e0ff8: bl              #0x93254  ; AllocateBaseOptionsStub -> BaseOptions (size=0xa0)
    // 0x4e0ffc: stur            x0, [fp, #-0x18]
    // 0x4e1000: ldur            x16, [fp, #-8]
    // 0x4e1004: ldur            lr, [fp, #-0x10]
    // 0x4e1008: stp             lr, x16, [SP]
    // 0x4e100c: mov             x1, x0
    // 0x4e1010: r4 = const [0, 0x3, 0x2, 0x1, baseUrl, 0x1, headers, 0x2, null]
    //     0x4e1010: add             x4, PP, #0x25, lsl #12  ; [pp+0x25480] List(9) [0, 0x3, 0x2, 0x1, "baseUrl", 0x1, "headers", 0x2, Null]
    //     0x4e1014: ldr             x4, [x4, #0x480]
    // 0x4e1018: r0 = BaseOptions()
    //     0x4e1018: bl              #0x91f80  ; [package:dio/src/options.dart] BaseOptions::BaseOptions
    // 0x4e101c: ldur            x0, [fp, #-0x18]
    // 0x4e1020: LeaveFrame
    //     0x4e1020: mov             SP, fp
    //     0x4e1024: ldp             fp, lr, [SP], #0x10
    // 0x4e1028: ret
    //     0x4e1028: ret             
    // 0x4e102c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4e102c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4e1030: b               #0x4e0fbc
  }
}

// class id: 18463, size: 0x10, field offset: 0x8
//   const constructor, 
abstract class ApiResponse<X0> extends Object {
}

// class id: 18640, size: 0x28, field offset: 0x10
abstract class ApiErrorResponse<X0> extends ApiResponse<X0> {

  _ setProps(/* No info */) {
    // ** addr: 0x41f6d4, size: 0x54
    // 0x41f6d4: EnterFrame
    //     0x41f6d4: stp             fp, lr, [SP, #-0x10]!
    //     0x41f6d8: mov             fp, SP
    // 0x41f6dc: mov             x0, x2
    // 0x41f6e0: LoadField: r2 = r4->field_37
    //     0x41f6e0: ldur            x2, [x4, #0x37]
    // 0x41f6e4: r16 = "httpStatusMessage"
    //     0x41f6e4: add             x16, PP, #0x34, lsl #12  ; [pp+0x34588] "httpStatusMessage"
    //     0x41f6e8: ldr             x16, [x16, #0x588]
    // 0x41f6ec: cmp             x2, x16
    // 0x41f6f0: b.eq            #0x41f6f4
    // 0x41f6f4: r2 = ""
    //     0x41f6f4: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x41f6f8: ArrayStore: r1[0] = r2  ; List_8
    //     0x41f6f8: stur            x2, [x1, #0x17]
    // 0x41f6fc: stur            x0, [x1, #0x1f]
    // 0x41f700: ldurb           w16, [x1, #-1]
    // 0x41f704: ldurb           w17, [x0, #-1]
    // 0x41f708: and             x16, x17, x16, lsr #2
    // 0x41f70c: tst             x16, HEAP, lsr #32
    // 0x41f710: b.eq            #0x41f718
    // 0x41f714: r0 = WriteBarrierWrappers()
    //     0x41f714: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x41f718: r0 = Null
    //     0x41f718: mov             x0, NULL
    // 0x41f71c: LeaveFrame
    //     0x41f71c: mov             SP, fp
    //     0x41f720: ldp             fp, lr, [SP], #0x10
    // 0x41f724: ret
    //     0x41f724: ret             
  }
}

// class id: 18643, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class ApiRequest extends Object {
}

// class id: 18722, size: 0x20, field offset: 0x8
abstract class ApiBase<X0 bound ApiRequest, X1 bound ApiResponse, X2 bound ApiErrorResponse> extends Object {

  _ post(/* No info */) async {
    // ** addr: 0x41f0fc, size: 0x25c
    // 0x41f0fc: EnterFrame
    //     0x41f0fc: stp             fp, lr, [SP, #-0x10]!
    //     0x41f100: mov             fp, SP
    // 0x41f104: AllocStack(0xa0)
    //     0x41f104: sub             SP, SP, #0xa0
    // 0x41f108: stur            NULL, [fp, #-8]
    // 0x41f10c: mov             x5, x1
    // 0x41f110: mov             x3, x2
    // 0x41f114: stur            x1, [fp, #-0x88]
    // 0x41f118: stur            x2, [fp, #-0x90]
    // 0x41f11c: LoadField: r0 = r4->field_1f
    //     0x41f11c: ldur            x0, [x4, #0x1f]
    // 0x41f120: LoadField: r1 = r4->field_37
    //     0x41f120: ldur            x1, [x4, #0x37]
    // 0x41f124: r16 = "headers"
    //     0x41f124: add             x16, PP, #0xb, lsl #12  ; [pp+0xbaa8] "headers"
    //     0x41f128: ldr             x16, [x16, #0xaa8]
    // 0x41f12c: cmp             x1, x16
    // 0x41f130: b.ne            #0x41f14c
    // 0x41f134: LoadField: r1 = r4->field_3f
    //     0x41f134: ldur            x1, [x4, #0x3f]
    // 0x41f138: sub             x2, x0, x1
    // 0x41f13c: add             x0, fp, x2, lsl #2
    // 0x41f140: ldr             x0, [x0, #8]
    // 0x41f144: mov             x4, x0
    // 0x41f148: b               #0x41f150
    // 0x41f14c: r4 = Null
    //     0x41f14c: mov             x4, NULL
    // 0x41f150: stur            x4, [fp, #-0x80]
    // 0x41f154: CheckStackOverflow
    //     0x41f154: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41f158: cmp             SP, x16
    //     0x41f15c: b.ls            #0x41f350
    // 0x41f160: LoadField: r6 = r5->field_7
    //     0x41f160: ldur            x6, [x5, #7]
    // 0x41f164: mov             x0, x3
    // 0x41f168: mov             x2, x6
    // 0x41f16c: stur            x6, [fp, #-0x78]
    // 0x41f170: r1 = Null
    //     0x41f170: mov             x1, NULL
    // 0x41f174: cmp             x2, NULL
    // 0x41f178: b.eq            #0x41f198
    // 0x41f17c: LoadField: r4 = r2->field_27
    //     0x41f17c: ldur            x4, [x2, #0x27]
    // 0x41f180: r8 = X0 bound ApiRequest
    //     0x41f180: add             x8, PP, #0x34, lsl #12  ; [pp+0x34a78] TypeParameter: X0 bound ApiRequest
    //     0x41f184: ldr             x8, [x8, #0xa78]
    // 0x41f188: LoadField: r9 = r4->field_7
    //     0x41f188: ldur            x9, [x4, #7]
    // 0x41f18c: r3 = Null
    //     0x41f18c: add             x3, PP, #0x34, lsl #12  ; [pp+0x34a80] Null
    //     0x41f190: ldr             x3, [x3, #0xa80]
    // 0x41f194: blr             x9
    // 0x41f198: ldur            x2, [fp, #-0x78]
    // 0x41f19c: r1 = Null
    //     0x41f19c: mov             x1, NULL
    // 0x41f1a0: r3 = <Either<X1 bound ApiResponse, X2 bound ApiErrorResponse>>
    //     0x41f1a0: add             x3, PP, #0x34, lsl #12  ; [pp+0x34a90] TypeArguments: <Either<X1 bound ApiResponse, X2 bound ApiErrorResponse>>
    //     0x41f1a4: ldr             x3, [x3, #0xa90]
    // 0x41f1a8: r30 = InstantiateTypeArgumentsStub
    //     0x41f1a8: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x41f1ac: LoadField: r30 = r30->field_7
    //     0x41f1ac: ldur            lr, [lr, #7]
    // 0x41f1b0: blr             lr
    // 0x41f1b4: mov             x1, x0
    // 0x41f1b8: stur            x1, [fp, #-0x98]
    // 0x41f1bc: r0 = InitAsync()
    //     0x41f1bc: bl              #0x1d29c  ; InitAsyncStub
    // 0x41f1c0: ldur            x0, [fp, #-0x88]
    // 0x41f1c4: mov             x1, x0
    // 0x41f1c8: ldur            x2, [fp, #-0x90]
    // 0x41f1cc: ldur            x3, [fp, #-0x80]
    // 0x41f1d0: r0 = _postRaw()
    //     0x41f1d0: bl              #0x41f728  ; [package:api_base/api_base.dart] ApiBase::_postRaw
    // 0x41f1d4: mov             x1, x0
    // 0x41f1d8: stur            x1, [fp, #-0x98]
    // 0x41f1dc: r0 = Await()
    //     0x41f1dc: bl              #0x1d044  ; AwaitStub
    // 0x41f1e0: ldur            x2, [fp, #-0x78]
    // 0x41f1e4: r1 = Null
    //     0x41f1e4: mov             x1, NULL
    // 0x41f1e8: r3 = <X1 bound ApiResponse, X2 bound ApiErrorResponse>
    //     0x41f1e8: add             x3, PP, #0x34, lsl #12  ; [pp+0x34a98] TypeArguments: <X1 bound ApiResponse, X2 bound ApiErrorResponse>
    //     0x41f1ec: ldr             x3, [x3, #0xa98]
    // 0x41f1f0: stur            x0, [fp, #-0x98]
    // 0x41f1f4: r0 = Null
    //     0x41f1f4: mov             x0, NULL
    // 0x41f1f8: cmp             x2, x0
    // 0x41f1fc: b.eq            #0x41f20c
    // 0x41f200: r30 = InstantiateTypeArgumentsStub
    //     0x41f200: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x41f204: LoadField: r30 = r30->field_7
    //     0x41f204: ldur            lr, [lr, #7]
    // 0x41f208: blr             lr
    // 0x41f20c: mov             x1, x0
    // 0x41f210: stur            x0, [fp, #-0xa0]
    // 0x41f214: r0 = Left()
    //     0x41f214: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0x41f218: mov             x4, x0
    // 0x41f21c: ldur            x3, [fp, #-0x98]
    // 0x41f220: stur            x4, [fp, #-0xa0]
    // 0x41f224: LoadField: r2 = r3->field_f
    //     0x41f224: ldur            x2, [x3, #0xf]
    // 0x41f228: ldur            x5, [fp, #-0x88]
    // 0x41f22c: r0 = LoadClassIdInstr(r5)
    //     0x41f22c: ldur            x0, [x5, #-1]
    //     0x41f230: ubfx            x0, x0, #0xc, #0x14
    // 0x41f234: mov             x1, x5
    // 0x41f238: r0 = GDT[cid_x0 + 0x948]()
    //     0x41f238: add             lr, x0, #0x948
    //     0x41f23c: ldr             lr, [x21, lr, lsl #3]
    //     0x41f240: blr             lr
    // 0x41f244: ldur            x1, [fp, #-0xa0]
    // 0x41f248: stur            x0, [x1, #0xf]
    // 0x41f24c: ldurb           w16, [x1, #-1]
    // 0x41f250: ldurb           w17, [x0, #-1]
    // 0x41f254: and             x16, x17, x16, lsr #2
    // 0x41f258: tst             x16, HEAP, lsr #32
    // 0x41f25c: b.eq            #0x41f264
    // 0x41f260: r0 = WriteBarrierWrappers()
    //     0x41f260: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x41f264: mov             x0, x1
    // 0x41f268: r0 = ReturnAsyncNotFuture()
    //     0x41f268: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x41f26c: sub             SP, fp, #0xa0
    // 0x41f270: stur            x0, [fp, #-0x80]
    // 0x41f274: r1 = 60
    //     0x41f274: movz            x1, #0x3c
    // 0x41f278: tbz             w0, #0, #0x41f284
    // 0x41f27c: r1 = LoadClassIdInstr(r0)
    //     0x41f27c: ldur            x1, [x0, #-1]
    //     0x41f280: ubfx            x1, x1, #0xc, #0x14
    // 0x41f284: r17 = 10273
    //     0x41f284: movz            x17, #0x2821
    // 0x41f288: cmp             x1, x17
    // 0x41f28c: b.ne            #0x41f2e8
    // 0x41f290: ldur            x2, [fp, #-0x78]
    // 0x41f294: r1 = Null
    //     0x41f294: mov             x1, NULL
    // 0x41f298: r3 = <X1 bound ApiResponse, X2 bound ApiErrorResponse>
    //     0x41f298: add             x3, PP, #0x34, lsl #12  ; [pp+0x34a98] TypeArguments: <X1 bound ApiResponse, X2 bound ApiErrorResponse>
    //     0x41f29c: ldr             x3, [x3, #0xa98]
    // 0x41f2a0: r0 = Null
    //     0x41f2a0: mov             x0, NULL
    // 0x41f2a4: cmp             x2, x0
    // 0x41f2a8: b.eq            #0x41f2b8
    // 0x41f2ac: r30 = InstantiateTypeArgumentsStub
    //     0x41f2ac: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x41f2b0: LoadField: r30 = r30->field_7
    //     0x41f2b0: ldur            lr, [lr, #7]
    // 0x41f2b4: blr             lr
    // 0x41f2b8: ldur            x1, [fp, #-0x88]
    // 0x41f2bc: ldur            x2, [fp, #-0x80]
    // 0x41f2c0: stur            x0, [fp, #-0x80]
    // 0x41f2c4: r0 = _getErrorModelFromDioError()
    //     0x41f2c4: bl              #0x41f380  ; [package:api_base/api_base.dart] ApiBase::_getErrorModelFromDioError
    // 0x41f2c8: ldur            x1, [fp, #-0x80]
    // 0x41f2cc: stur            x0, [fp, #-0x80]
    // 0x41f2d0: r0 = Right()
    //     0x41f2d0: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0x41f2d4: mov             x1, x0
    // 0x41f2d8: ldur            x0, [fp, #-0x80]
    // 0x41f2dc: StoreField: r1->field_f = r0
    //     0x41f2dc: stur            x0, [x1, #0xf]
    // 0x41f2e0: mov             x0, x1
    // 0x41f2e4: r0 = ReturnAsyncNotFuture()
    //     0x41f2e4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x41f2e8: ldur            x0, [fp, #-0x88]
    // 0x41f2ec: ldur            x2, [fp, #-0x78]
    // 0x41f2f0: r1 = Null
    //     0x41f2f0: mov             x1, NULL
    // 0x41f2f4: r3 = <X1 bound ApiResponse, X2 bound ApiErrorResponse>
    //     0x41f2f4: add             x3, PP, #0x34, lsl #12  ; [pp+0x34a98] TypeArguments: <X1 bound ApiResponse, X2 bound ApiErrorResponse>
    //     0x41f2f8: ldr             x3, [x3, #0xa98]
    // 0x41f2fc: r0 = Null
    //     0x41f2fc: mov             x0, NULL
    // 0x41f300: cmp             x2, x0
    // 0x41f304: b.eq            #0x41f314
    // 0x41f308: r30 = InstantiateTypeArgumentsStub
    //     0x41f308: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x41f30c: LoadField: r30 = r30->field_7
    //     0x41f30c: ldur            lr, [lr, #7]
    // 0x41f310: blr             lr
    // 0x41f314: mov             x2, x0
    // 0x41f318: ldur            x1, [fp, #-0x88]
    // 0x41f31c: stur            x2, [fp, #-0x78]
    // 0x41f320: r0 = LoadClassIdInstr(r1)
    //     0x41f320: ldur            x0, [x1, #-1]
    //     0x41f324: ubfx            x0, x0, #0xc, #0x14
    // 0x41f328: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x41f328: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x41f32c: mov             lr, x0
    // 0x41f330: ldr             lr, [x21, lr, lsl #3]
    // 0x41f334: blr             lr
    // 0x41f338: ldur            x1, [fp, #-0x78]
    // 0x41f33c: stur            x0, [fp, #-0x78]
    // 0x41f340: r0 = Right()
    //     0x41f340: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0x41f344: ldur            x1, [fp, #-0x78]
    // 0x41f348: StoreField: r0->field_f = r1
    //     0x41f348: stur            x1, [x0, #0xf]
    // 0x41f34c: r0 = ReturnAsyncNotFuture()
    //     0x41f34c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x41f350: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41f350: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41f354: b               #0x41f160
  }
  _ _getErrorModelFromDioError(/* No info */) {
    // ** addr: 0x41f380, size: 0x354
    // 0x41f380: EnterFrame
    //     0x41f380: stp             fp, lr, [SP, #-0x10]!
    //     0x41f384: mov             fp, SP
    // 0x41f388: AllocStack(0x30)
    //     0x41f388: sub             SP, SP, #0x30
    // 0x41f38c: SetupParameters(ApiBase<X0 bound ApiRequest, X1 bound ApiResponse, X2 bound ApiErrorResponse> this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x41f38c: mov             x4, x1
    //     0x41f390: mov             x3, x2
    //     0x41f394: stur            x1, [fp, #-0x10]
    //     0x41f398: stur            x2, [fp, #-0x18]
    // 0x41f39c: CheckStackOverflow
    //     0x41f39c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41f3a0: cmp             SP, x16
    //     0x41f3a4: b.ls            #0x41f6c8
    // 0x41f3a8: LoadField: r5 = r3->field_f
    //     0x41f3a8: ldur            x5, [x3, #0xf]
    // 0x41f3ac: stur            x5, [fp, #-8]
    // 0x41f3b0: cmp             x5, NULL
    // 0x41f3b4: b.ne            #0x41f3c0
    // 0x41f3b8: r0 = Null
    //     0x41f3b8: mov             x0, NULL
    // 0x41f3bc: b               #0x41f3c4
    // 0x41f3c0: LoadField: r0 = r5->field_f
    //     0x41f3c0: ldur            x0, [x5, #0xf]
    // 0x41f3c4: r2 = Null
    //     0x41f3c4: mov             x2, NULL
    // 0x41f3c8: r1 = Null
    //     0x41f3c8: mov             x1, NULL
    // 0x41f3cc: cmp             x0, NULL
    // 0x41f3d0: b.eq            #0x41f41c
    // 0x41f3d4: tbz             w0, #0, #0x41f41c
    // 0x41f3d8: r3 = SubtypeTestCache
    //     0x41f3d8: add             x3, PP, #0x34, lsl #12  ; [pp+0x34aa0] SubtypeTestCache
    //     0x41f3dc: ldr             x3, [x3, #0xaa0]
    // 0x41f3e0: r30 = Subtype2TestCacheStub
    //     0x41f3e0: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0xac68)
    // 0x41f3e4: LoadField: r30 = r30->field_7
    //     0x41f3e4: ldur            lr, [lr, #7]
    // 0x41f3e8: blr             lr
    // 0x41f3ec: cmp             x7, NULL
    // 0x41f3f0: b.eq            #0x41f3fc
    // 0x41f3f4: tbnz            w7, #4, #0x41f41c
    // 0x41f3f8: b               #0x41f424
    // 0x41f3fc: r8 = Map<String, dynamic>
    //     0x41f3fc: add             x8, PP, #0x34, lsl #12  ; [pp+0x34aa8] Type: Map<String, dynamic>
    //     0x41f400: ldr             x8, [x8, #0xaa8]
    // 0x41f404: r3 = SubtypeTestCache
    //     0x41f404: add             x3, PP, #0x34, lsl #12  ; [pp+0x34ab0] SubtypeTestCache
    //     0x41f408: ldr             x3, [x3, #0xab0]
    // 0x41f40c: r30 = InstanceOfStub
    //     0x41f40c: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x41f410: LoadField: r30 = r30->field_7
    //     0x41f410: ldur            lr, [lr, #7]
    // 0x41f414: blr             lr
    // 0x41f418: b               #0x41f428
    // 0x41f41c: r0 = false
    //     0x41f41c: add             x0, NULL, #0x30  ; false
    // 0x41f420: b               #0x41f428
    // 0x41f424: r0 = true
    //     0x41f424: add             x0, NULL, #0x20  ; true
    // 0x41f428: tbnz            w0, #4, #0x41f560
    // 0x41f42c: ldur            x4, [fp, #-0x10]
    // 0x41f430: ldur            x3, [fp, #-0x18]
    // 0x41f434: ldur            x2, [fp, #-8]
    // 0x41f438: cmp             x2, NULL
    // 0x41f43c: b.eq            #0x41f6d0
    // 0x41f440: LoadField: r5 = r2->field_f
    //     0x41f440: ldur            x5, [x2, #0xf]
    // 0x41f444: mov             x0, x5
    // 0x41f448: stur            x5, [fp, #-0x20]
    // 0x41f44c: r2 = Null
    //     0x41f44c: mov             x2, NULL
    // 0x41f450: r1 = Null
    //     0x41f450: mov             x1, NULL
    // 0x41f454: r8 = Map<String, dynamic>?
    //     0x41f454: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c748] Type: Map<String, dynamic>?
    //     0x41f458: ldr             x8, [x8, #0x748]
    // 0x41f45c: r3 = Null
    //     0x41f45c: add             x3, PP, #0x34, lsl #12  ; [pp+0x34ab8] Null
    //     0x41f460: ldr             x3, [x3, #0xab8]
    // 0x41f464: r0 = Map<String, dynamic>?()
    //     0x41f464: bl              #0x9040c  ; IsType_Map<String, dynamic>?_Stub
    // 0x41f468: ldur            x1, [fp, #-0x10]
    // 0x41f46c: r0 = LoadClassIdInstr(r1)
    //     0x41f46c: ldur            x0, [x1, #-1]
    //     0x41f470: ubfx            x0, x0, #0xc, #0x14
    // 0x41f474: ldur            x16, [fp, #-0x20]
    // 0x41f478: str             x16, [SP]
    // 0x41f47c: r4 = const [0, 0x2, 0x1, 0x1, json, 0x1, null]
    //     0x41f47c: add             x4, PP, #0x34, lsl #12  ; [pp+0x34ac8] List(7) [0, 0x2, 0x1, 0x1, "json", 0x1, Null]
    //     0x41f480: ldr             x4, [x4, #0xac8]
    // 0x41f484: mov             lr, x0
    // 0x41f488: ldr             lr, [x21, lr, lsl #3]
    // 0x41f48c: blr             lr
    // 0x41f490: mov             x4, x0
    // 0x41f494: ldur            x3, [fp, #-0x18]
    // 0x41f498: stur            x4, [fp, #-0x20]
    // 0x41f49c: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x41f49c: ldur            x0, [x3, #0x17]
    // 0x41f4a0: LoadField: r2 = r0->field_7
    //     0x41f4a0: ldur            x2, [x0, #7]
    // 0x41f4a4: cmp             x2, #2
    // 0x41f4a8: b.gt            #0x41f4e0
    // 0x41f4ac: cmp             x2, #1
    // 0x41f4b0: b.gt            #0x41f4d4
    // 0x41f4b4: cmp             x2, #0
    // 0x41f4b8: b.gt            #0x41f4c8
    // 0x41f4bc: r2 = Instance_ApiErrorType
    //     0x41f4bc: add             x2, PP, #0x34, lsl #12  ; [pp+0x34ad0] Obj!ApiErrorType@1451db91
    //     0x41f4c0: ldr             x2, [x2, #0xad0]
    // 0x41f4c4: b               #0x41f544
    // 0x41f4c8: r2 = Instance_ApiErrorType
    //     0x41f4c8: add             x2, PP, #0x34, lsl #12  ; [pp+0x34ad8] Obj!ApiErrorType@1451db71
    //     0x41f4cc: ldr             x2, [x2, #0xad8]
    // 0x41f4d0: b               #0x41f544
    // 0x41f4d4: r2 = Instance_ApiErrorType
    //     0x41f4d4: add             x2, PP, #0x34, lsl #12  ; [pp+0x34ae0] Obj!ApiErrorType@1451db51
    //     0x41f4d8: ldr             x2, [x2, #0xae0]
    // 0x41f4dc: b               #0x41f544
    // 0x41f4e0: cmp             x2, #4
    // 0x41f4e4: b.lt            #0x41f53c
    // 0x41f4e8: cmp             x2, #5
    // 0x41f4ec: b.gt            #0x41f510
    // 0x41f4f0: cmp             x2, #4
    // 0x41f4f4: b.gt            #0x41f504
    // 0x41f4f8: r2 = Instance_ApiErrorType
    //     0x41f4f8: add             x2, PP, #0x34, lsl #12  ; [pp+0x34ae8] Obj!ApiErrorType@1451db31
    //     0x41f4fc: ldr             x2, [x2, #0xae8]
    // 0x41f500: b               #0x41f544
    // 0x41f504: r2 = Instance_ApiErrorType
    //     0x41f504: add             x2, PP, #0x34, lsl #12  ; [pp+0x34af0] Obj!ApiErrorType@1451db11
    //     0x41f508: ldr             x2, [x2, #0xaf0]
    // 0x41f50c: b               #0x41f544
    // 0x41f510: cmp             x2, #7
    // 0x41f514: b.lt            #0x41f53c
    // 0x41f518: adds            x0, x2, x2
    // 0x41f51c: b.vc            #0x41f528
    // 0x41f520: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x41f520: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x41f524: StoreField: r0->field_7 = r2
    //     0x41f524: stur            x2, [x0, #7]
    // 0x41f528: cmp             x0, #0xe
    // 0x41f52c: b.ne            #0x41f53c
    // 0x41f530: r2 = Instance_ApiErrorType
    //     0x41f530: add             x2, PP, #0x34, lsl #12  ; [pp+0x34af8] Obj!ApiErrorType@1451daf1
    //     0x41f534: ldr             x2, [x2, #0xaf8]
    // 0x41f538: b               #0x41f544
    // 0x41f53c: r2 = Instance_ApiErrorType
    //     0x41f53c: add             x2, PP, #0x34, lsl #12  ; [pp+0x34af8] Obj!ApiErrorType@1451daf1
    //     0x41f540: ldr             x2, [x2, #0xaf8]
    // 0x41f544: mov             x1, x4
    // 0x41f548: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x41f548: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x41f54c: r0 = setProps()
    //     0x41f54c: bl              #0x41f6d4  ; [package:api_base/api_base.dart] ApiErrorResponse::setProps
    // 0x41f550: ldur            x0, [fp, #-0x20]
    // 0x41f554: LeaveFrame
    //     0x41f554: mov             SP, fp
    //     0x41f558: ldp             fp, lr, [SP], #0x10
    // 0x41f55c: ret
    //     0x41f55c: ret             
    // 0x41f560: ldur            x1, [fp, #-0x10]
    // 0x41f564: ldur            x3, [fp, #-0x18]
    // 0x41f568: ldur            x2, [fp, #-8]
    // 0x41f56c: r0 = LoadClassIdInstr(r1)
    //     0x41f56c: ldur            x0, [x1, #-1]
    //     0x41f570: ubfx            x0, x0, #0xc, #0x14
    // 0x41f574: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x41f574: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x41f578: mov             lr, x0
    // 0x41f57c: ldr             lr, [x21, lr, lsl #3]
    // 0x41f580: blr             lr
    // 0x41f584: mov             x2, x0
    // 0x41f588: ldur            x1, [fp, #-8]
    // 0x41f58c: stur            x2, [fp, #-0x10]
    // 0x41f590: cmp             x1, NULL
    // 0x41f594: b.ne            #0x41f5a4
    // 0x41f598: mov             x0, x1
    // 0x41f59c: r2 = Null
    //     0x41f59c: mov             x2, NULL
    // 0x41f5a0: b               #0x41f5dc
    // 0x41f5a4: LoadField: r0 = r1->field_1f
    //     0x41f5a4: ldur            x0, [x1, #0x1f]
    // 0x41f5a8: r3 = 60
    //     0x41f5a8: movz            x3, #0x3c
    // 0x41f5ac: tbz             w0, #0, #0x41f5b8
    // 0x41f5b0: r3 = LoadClassIdInstr(r0)
    //     0x41f5b0: ldur            x3, [x0, #-1]
    //     0x41f5b4: ubfx            x3, x3, #0xc, #0x14
    // 0x41f5b8: str             x0, [SP]
    // 0x41f5bc: mov             x0, x3
    // 0x41f5c0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x41f5c0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x41f5c4: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x41f5c4: movz            x17, #0xfbc9
    //     0x41f5c8: add             lr, x0, x17
    //     0x41f5cc: ldr             lr, [x21, lr, lsl #3]
    //     0x41f5d0: blr             lr
    // 0x41f5d4: mov             x2, x0
    // 0x41f5d8: ldur            x0, [fp, #-8]
    // 0x41f5dc: cmp             x0, NULL
    // 0x41f5e0: b.ne            #0x41f5ec
    // 0x41f5e4: r3 = Null
    //     0x41f5e4: mov             x3, NULL
    // 0x41f5e8: b               #0x41f5f4
    // 0x41f5ec: LoadField: r1 = r0->field_27
    //     0x41f5ec: ldur            x1, [x0, #0x27]
    // 0x41f5f0: mov             x3, x1
    // 0x41f5f4: ldur            x0, [fp, #-0x18]
    // 0x41f5f8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x41f5f8: ldur            x1, [x0, #0x17]
    // 0x41f5fc: LoadField: r4 = r1->field_7
    //     0x41f5fc: ldur            x4, [x1, #7]
    // 0x41f600: cmp             x4, #2
    // 0x41f604: b.gt            #0x41f63c
    // 0x41f608: cmp             x4, #1
    // 0x41f60c: b.gt            #0x41f630
    // 0x41f610: cmp             x4, #0
    // 0x41f614: b.gt            #0x41f624
    // 0x41f618: r0 = Instance_ApiErrorType
    //     0x41f618: add             x0, PP, #0x34, lsl #12  ; [pp+0x34ad0] Obj!ApiErrorType@1451db91
    //     0x41f61c: ldr             x0, [x0, #0xad0]
    // 0x41f620: b               #0x41f6a0
    // 0x41f624: r0 = Instance_ApiErrorType
    //     0x41f624: add             x0, PP, #0x34, lsl #12  ; [pp+0x34ad8] Obj!ApiErrorType@1451db71
    //     0x41f628: ldr             x0, [x0, #0xad8]
    // 0x41f62c: b               #0x41f6a0
    // 0x41f630: r0 = Instance_ApiErrorType
    //     0x41f630: add             x0, PP, #0x34, lsl #12  ; [pp+0x34ae0] Obj!ApiErrorType@1451db51
    //     0x41f634: ldr             x0, [x0, #0xae0]
    // 0x41f638: b               #0x41f6a0
    // 0x41f63c: cmp             x4, #4
    // 0x41f640: b.lt            #0x41f698
    // 0x41f644: cmp             x4, #5
    // 0x41f648: b.gt            #0x41f66c
    // 0x41f64c: cmp             x4, #4
    // 0x41f650: b.gt            #0x41f660
    // 0x41f654: r0 = Instance_ApiErrorType
    //     0x41f654: add             x0, PP, #0x34, lsl #12  ; [pp+0x34ae8] Obj!ApiErrorType@1451db31
    //     0x41f658: ldr             x0, [x0, #0xae8]
    // 0x41f65c: b               #0x41f6a0
    // 0x41f660: r0 = Instance_ApiErrorType
    //     0x41f660: add             x0, PP, #0x34, lsl #12  ; [pp+0x34af0] Obj!ApiErrorType@1451db11
    //     0x41f664: ldr             x0, [x0, #0xaf0]
    // 0x41f668: b               #0x41f6a0
    // 0x41f66c: cmp             x4, #7
    // 0x41f670: b.lt            #0x41f698
    // 0x41f674: adds            x0, x4, x4
    // 0x41f678: b.vc            #0x41f684
    // 0x41f67c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x41f67c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x41f680: StoreField: r0->field_7 = r4
    //     0x41f680: stur            x4, [x0, #7]
    // 0x41f684: cmp             x0, #0xe
    // 0x41f688: b.ne            #0x41f698
    // 0x41f68c: r0 = Instance_ApiErrorType
    //     0x41f68c: add             x0, PP, #0x34, lsl #12  ; [pp+0x34af8] Obj!ApiErrorType@1451daf1
    //     0x41f690: ldr             x0, [x0, #0xaf8]
    // 0x41f694: b               #0x41f6a0
    // 0x41f698: r0 = Instance_ApiErrorType
    //     0x41f698: add             x0, PP, #0x34, lsl #12  ; [pp+0x34af8] Obj!ApiErrorType@1451daf1
    //     0x41f69c: ldr             x0, [x0, #0xaf8]
    // 0x41f6a0: stp             x3, x2, [SP]
    // 0x41f6a4: ldur            x1, [fp, #-0x10]
    // 0x41f6a8: mov             x2, x0
    // 0x41f6ac: r4 = const [0, 0x4, 0x2, 0x2, httpStatusMessage, 0x3, httpsStatusCode, 0x2, null]
    //     0x41f6ac: add             x4, PP, #0x34, lsl #12  ; [pp+0x34b00] List(9) [0, 0x4, 0x2, 0x2, "httpStatusMessage", 0x3, "httpsStatusCode", 0x2, Null]
    //     0x41f6b0: ldr             x4, [x4, #0xb00]
    // 0x41f6b4: r0 = setProps()
    //     0x41f6b4: bl              #0x41f6d4  ; [package:api_base/api_base.dart] ApiErrorResponse::setProps
    // 0x41f6b8: ldur            x0, [fp, #-0x10]
    // 0x41f6bc: LeaveFrame
    //     0x41f6bc: mov             SP, fp
    //     0x41f6c0: ldp             fp, lr, [SP], #0x10
    // 0x41f6c4: ret
    //     0x41f6c4: ret             
    // 0x41f6c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41f6c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41f6cc: b               #0x41f3a8
    // 0x41f6d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x41f6d0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _postRaw(/* No info */) async {
    // ** addr: 0x41f728, size: 0xd4
    // 0x41f728: EnterFrame
    //     0x41f728: stp             fp, lr, [SP, #-0x10]!
    //     0x41f72c: mov             fp, SP
    // 0x41f730: AllocStack(0x58)
    //     0x41f730: sub             SP, SP, #0x58
    // 0x41f734: SetupParameters(ApiBase<X0 bound ApiRequest, X1 bound ApiResponse, X2 bound ApiErrorResponse> this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x41f734: stur            NULL, [fp, #-8]
    //     0x41f738: stur            x1, [fp, #-0x10]
    //     0x41f73c: mov             x16, x2
    //     0x41f740: mov             x2, x1
    //     0x41f744: mov             x1, x16
    //     0x41f748: mov             x16, x3
    //     0x41f74c: mov             x3, x2
    //     0x41f750: mov             x2, x16
    //     0x41f754: stur            x1, [fp, #-0x18]
    //     0x41f758: stur            x2, [fp, #-0x20]
    // 0x41f75c: CheckStackOverflow
    //     0x41f75c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41f760: cmp             SP, x16
    //     0x41f764: b.ls            #0x41f7e8
    // 0x41f768: InitAsync() -> Future<Response<Map<String, dynamic>>>
    //     0x41f768: add             x0, PP, #0xb, lsl #12  ; [pp+0xbb18] TypeArguments: <Response<Map<String, dynamic>>>
    //     0x41f76c: ldr             x0, [x0, #0xb18]
    //     0x41f770: bl              #0x1d29c  ; InitAsyncStub
    // 0x41f774: ldur            x16, [fp, #-0x18]
    // 0x41f778: str             x16, [SP]
    // 0x41f77c: r0 = toString()
    //     0x41f77c: bl              #0xee80d0  ; [package:app_conversation_sdk_data/src/core/base_model.dart] BaseModel::toString
    // 0x41f780: ldur            x1, [fp, #-0x10]
    // 0x41f784: stur            x0, [fp, #-0x30]
    // 0x41f788: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x41f788: ldur            x2, [x1, #0x17]
    // 0x41f78c: LoadField: r3 = r2->field_7
    //     0x41f78c: ldur            x3, [x2, #7]
    // 0x41f790: r16 = Sentinel
    //     0x41f790: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x41f794: cmp             x3, x16
    // 0x41f798: b.eq            #0x41f7f0
    // 0x41f79c: stur            x3, [fp, #-0x28]
    // 0x41f7a0: LoadField: r4 = r1->field_f
    //     0x41f7a0: ldur            x4, [x1, #0xf]
    // 0x41f7a4: ldur            x2, [fp, #-0x20]
    // 0x41f7a8: stur            x4, [fp, #-0x18]
    // 0x41f7ac: r0 = _getHeaders()
    //     0x41f7ac: bl              #0x41f7fc  ; [package:api_base/api_base.dart] ApiBase::_getHeaders
    // 0x41f7b0: r16 = <Map<String, dynamic>>
    //     0x41f7b0: ldr             x16, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    // 0x41f7b4: ldur            lr, [fp, #-0x28]
    // 0x41f7b8: stp             lr, x16, [SP, #0x18]
    // 0x41f7bc: ldur            x16, [fp, #-0x18]
    // 0x41f7c0: ldur            lr, [fp, #-0x30]
    // 0x41f7c4: stp             lr, x16, [SP, #8]
    // 0x41f7c8: str             x0, [SP]
    // 0x41f7cc: r4 = const [0x1, 0x4, 0x4, 0x3, options, 0x3, null]
    //     0x41f7cc: add             x4, PP, #0xb, lsl #12  ; [pp+0xbb20] List(7) [0x1, 0x4, 0x4, 0x3, "options", 0x3, Null]
    //     0x41f7d0: ldr             x4, [x4, #0xb20]
    // 0x41f7d4: r0 = post()
    //     0x41f7d4: bl              #0x91918  ; [package:dio/src/dio/dio_for_native.dart] _DioForNative&Object&DioMixin::post
    // 0x41f7d8: mov             x1, x0
    // 0x41f7dc: stur            x1, [fp, #-0x10]
    // 0x41f7e0: r0 = Await()
    //     0x41f7e0: bl              #0x1d044  ; AwaitStub
    // 0x41f7e4: r0 = ReturnAsync()
    //     0x41f7e4: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x41f7e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41f7e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41f7ec: b               #0x41f768
    // 0x41f7f0: r9 = dio
    //     0x41f7f0: add             x9, PP, #0x34, lsl #12  ; [pp+0x345b0] Field <ApiProvider.dio>: late (offset: 0x8)
    //     0x41f7f4: ldr             x9, [x9, #0x5b0]
    // 0x41f7f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x41f7f8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getHeaders(/* No info */) {
    // ** addr: 0x41f7fc, size: 0xac
    // 0x41f7fc: EnterFrame
    //     0x41f7fc: stp             fp, lr, [SP, #-0x10]!
    //     0x41f800: mov             fp, SP
    // 0x41f804: AllocStack(0x28)
    //     0x41f804: sub             SP, SP, #0x28
    // 0x41f808: SetupParameters(ApiBase<X0 bound ApiRequest, X1 bound ApiResponse, X2 bound ApiErrorResponse> this /* r1 => r0, fp-0x8 */)
    //     0x41f808: mov             x0, x1
    //     0x41f80c: stur            x1, [fp, #-8]
    // 0x41f810: CheckStackOverflow
    //     0x41f810: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41f814: cmp             SP, x16
    //     0x41f818: b.ls            #0x41f8a0
    // 0x41f81c: cmp             x2, NULL
    // 0x41f820: b.ne            #0x41f858
    // 0x41f824: r1 = Null
    //     0x41f824: mov             x1, NULL
    // 0x41f828: r2 = 4
    //     0x41f828: movz            x2, #0x4
    // 0x41f82c: r0 = AllocateArray()
    //     0x41f82c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x41f830: r16 = "Content-Type"
    //     0x41f830: add             x16, PP, #0x29, lsl #12  ; [pp+0x292c0] "Content-Type"
    //     0x41f834: ldr             x16, [x16, #0x2c0]
    // 0x41f838: ArrayStore: r0[0] = r16  ; List_8
    //     0x41f838: stur            x16, [x0, #0x17]
    // 0x41f83c: r16 = "application/json"
    //     0x41f83c: add             x16, PP, #0xb, lsl #12  ; [pp+0xbf90] "application/json"
    //     0x41f840: ldr             x16, [x16, #0xf90]
    // 0x41f844: StoreField: r0->field_1f = r16
    //     0x41f844: stur            x16, [x0, #0x1f]
    // 0x41f848: r16 = <String, dynamic>
    //     0x41f848: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x41f84c: stp             x0, x16, [SP]
    // 0x41f850: r0 = Map._fromLiteral()
    //     0x41f850: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x41f854: b               #0x41f85c
    // 0x41f858: mov             x0, x2
    // 0x41f85c: stur            x0, [fp, #-0x10]
    // 0x41f860: r0 = Options()
    //     0x41f860: bl              #0xbdff8  ; AllocateOptionsStub -> Options (size=0x88)
    // 0x41f864: mov             x3, x0
    // 0x41f868: ldur            x0, [fp, #-0x10]
    // 0x41f86c: stur            x3, [fp, #-0x18]
    // 0x41f870: StoreField: r3->field_f = r0
    //     0x41f870: stur            x0, [x3, #0xf]
    // 0x41f874: r0 = Instance_Duration
    //     0x41f874: add             x0, PP, #0xa, lsl #12  ; [pp+0xabf8] Obj!Duration@1451f211
    //     0x41f878: ldr             x0, [x0, #0xbf8]
    // 0x41f87c: StoreField: r3->field_27 = r0
    //     0x41f87c: stur            x0, [x3, #0x27]
    // 0x41f880: StoreField: r3->field_1f = r0
    //     0x41f880: stur            x0, [x3, #0x1f]
    // 0x41f884: ldur            x1, [fp, #-8]
    // 0x41f888: mov             x2, x3
    // 0x41f88c: r0 = _updateExtraInOptions()
    //     0x41f88c: bl              #0x41f8a8  ; [package:api_base/api_base.dart] ApiBase::_updateExtraInOptions
    // 0x41f890: ldur            x0, [fp, #-0x18]
    // 0x41f894: LeaveFrame
    //     0x41f894: mov             SP, fp
    //     0x41f898: ldp             fp, lr, [SP], #0x10
    // 0x41f89c: ret
    //     0x41f89c: ret             
    // 0x41f8a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41f8a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41f8a4: b               #0x41f81c
  }
  _ _updateExtraInOptions(/* No info */) {
    // ** addr: 0x41f8a8, size: 0x148
    // 0x41f8a8: EnterFrame
    //     0x41f8a8: stp             fp, lr, [SP, #-0x10]!
    //     0x41f8ac: mov             fp, SP
    // 0x41f8b0: AllocStack(0x28)
    //     0x41f8b0: sub             SP, SP, #0x28
    // 0x41f8b4: SetupParameters(ApiBase<X0 bound ApiRequest, X1 bound ApiResponse, X2 bound ApiErrorResponse> this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x41f8b4: mov             x3, x1
    //     0x41f8b8: mov             x0, x2
    //     0x41f8bc: stur            x1, [fp, #-8]
    //     0x41f8c0: stur            x2, [fp, #-0x10]
    // 0x41f8c4: CheckStackOverflow
    //     0x41f8c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41f8c8: cmp             SP, x16
    //     0x41f8cc: b.ls            #0x41f9e8
    // 0x41f8d0: r1 = Null
    //     0x41f8d0: mov             x1, NULL
    // 0x41f8d4: r2 = 12
    //     0x41f8d4: movz            x2, #0xc
    // 0x41f8d8: r0 = AllocateArray()
    //     0x41f8d8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x41f8dc: mov             x2, x0
    // 0x41f8e0: stur            x2, [fp, #-0x18]
    // 0x41f8e4: r16 = "loading"
    //     0x41f8e4: add             x16, PP, #0x34, lsl #12  ; [pp+0x34740] "loading"
    //     0x41f8e8: ldr             x16, [x16, #0x740]
    // 0x41f8ec: ArrayStore: r2[0] = r16  ; List_8
    //     0x41f8ec: stur            x16, [x2, #0x17]
    // 0x41f8f0: ldur            x3, [fp, #-8]
    // 0x41f8f4: r0 = LoadClassIdInstr(r3)
    //     0x41f8f4: ldur            x0, [x3, #-1]
    //     0x41f8f8: ubfx            x0, x0, #0xc, #0x14
    // 0x41f8fc: mov             x1, x3
    // 0x41f900: r0 = GDT[cid_x0 + 0x99c]()
    //     0x41f900: add             lr, x0, #0x99c
    //     0x41f904: ldr             lr, [x21, lr, lsl #3]
    //     0x41f908: blr             lr
    // 0x41f90c: ldur            x2, [fp, #-0x18]
    // 0x41f910: StoreField: r2->field_1f = r0
    //     0x41f910: stur            x0, [x2, #0x1f]
    // 0x41f914: r16 = "closing"
    //     0x41f914: add             x16, PP, #0x34, lsl #12  ; [pp+0x34718] "closing"
    //     0x41f918: ldr             x16, [x16, #0x718]
    // 0x41f91c: StoreField: r2->field_27 = r16
    //     0x41f91c: stur            x16, [x2, #0x27]
    // 0x41f920: ldur            x3, [fp, #-8]
    // 0x41f924: r0 = LoadClassIdInstr(r3)
    //     0x41f924: ldur            x0, [x3, #-1]
    //     0x41f928: ubfx            x0, x0, #0xc, #0x14
    // 0x41f92c: mov             x1, x3
    // 0x41f930: r0 = GDT[cid_x0 + 0x9f0]()
    //     0x41f930: add             lr, x0, #0x9f0
    //     0x41f934: ldr             lr, [x21, lr, lsl #3]
    //     0x41f938: blr             lr
    // 0x41f93c: ldur            x2, [fp, #-0x18]
    // 0x41f940: StoreField: r2->field_2f = r0
    //     0x41f940: stur            x0, [x2, #0x2f]
    // 0x41f944: r16 = "error"
    //     0x41f944: ldr             x16, [PP, #0x1b58]  ; [pp+0x1b58] "error"
    // 0x41f948: StoreField: r2->field_37 = r16
    //     0x41f948: stur            x16, [x2, #0x37]
    // 0x41f94c: ldur            x1, [fp, #-8]
    // 0x41f950: r0 = LoadClassIdInstr(r1)
    //     0x41f950: ldur            x0, [x1, #-1]
    //     0x41f954: ubfx            x0, x0, #0xc, #0x14
    // 0x41f958: r0 = GDT[cid_x0 + 0x8a2]()
    //     0x41f958: add             lr, x0, #0x8a2
    //     0x41f95c: ldr             lr, [x21, lr, lsl #3]
    //     0x41f960: blr             lr
    // 0x41f964: ldur            x1, [fp, #-0x18]
    // 0x41f968: add             x25, x1, #0x3f
    // 0x41f96c: str             x0, [x25]
    // 0x41f970: tbz             w0, #0, #0x41f98c
    // 0x41f974: ldurb           w16, [x1, #-1]
    // 0x41f978: ldurb           w17, [x0, #-1]
    // 0x41f97c: and             x16, x17, x16, lsr #2
    // 0x41f980: tst             x16, HEAP, lsr #32
    // 0x41f984: b.eq            #0x41f98c
    // 0x41f988: r0 = ArrayWriteBarrier()
    //     0x41f988: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x41f98c: r16 = <String, dynamic>
    //     0x41f98c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x41f990: ldur            lr, [fp, #-0x18]
    // 0x41f994: stp             lr, x16, [SP]
    // 0x41f998: r0 = Map._fromLiteral()
    //     0x41f998: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x41f99c: ldur            x1, [fp, #-0x10]
    // 0x41f9a0: LoadField: r2 = r1->field_4f
    //     0x41f9a0: ldur            x2, [x1, #0x4f]
    // 0x41f9a4: cmp             x2, NULL
    // 0x41f9a8: b.ne            #0x41f9cc
    // 0x41f9ac: stur            x0, [x1, #0x4f]
    // 0x41f9b0: ldurb           w16, [x1, #-1]
    // 0x41f9b4: ldurb           w17, [x0, #-1]
    // 0x41f9b8: and             x16, x17, x16, lsr #2
    // 0x41f9bc: tst             x16, HEAP, lsr #32
    // 0x41f9c0: b.eq            #0x41f9c8
    // 0x41f9c4: r0 = WriteBarrierWrappers()
    //     0x41f9c4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x41f9c8: b               #0x41f9d8
    // 0x41f9cc: mov             x1, x2
    // 0x41f9d0: mov             x2, x0
    // 0x41f9d4: r0 = addAll()
    //     0x41f9d4: bl              #0x13610f8  ; [dart:_compact_hash] _Map::addAll
    // 0x41f9d8: r0 = Null
    //     0x41f9d8: mov             x0, NULL
    // 0x41f9dc: LeaveFrame
    //     0x41f9dc: mov             SP, fp
    //     0x41f9e0: ldp             fp, lr, [SP], #0x10
    // 0x41f9e4: ret
    //     0x41f9e4: ret             
    // 0x41f9e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41f9e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41f9ec: b               #0x41f8d0
  }
  get _ shouldCustomError(/* No info */) {
    // ** addr: 0xf79e14, size: 0x28
    // 0xf79e14: EnterFrame
    //     0xf79e14: stp             fp, lr, [SP, #-0x10]!
    //     0xf79e18: mov             fp, SP
    // 0xf79e1c: mov             x0, x1
    // 0xf79e20: r1 = Function '<anonymous closure>':.
    //     0xf79e20: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4bc60] AnonymousClosure: (0xf79e3c), in [package:api_base/api_base.dart] ApiBase::shouldCustomError (0xf79e14)
    //     0xf79e24: ldr             x1, [x1, #0xc60]
    // 0xf79e28: r2 = Null
    //     0xf79e28: mov             x2, NULL
    // 0xf79e2c: r0 = AllocateClosure()
    //     0xf79e2c: bl              #0x136e268  ; AllocateClosureStub
    // 0xf79e30: LeaveFrame
    //     0xf79e30: mov             SP, fp
    //     0xf79e34: ldp             fp, lr, [SP], #0x10
    // 0xf79e38: ret
    //     0xf79e38: ret             
  }
  [closure] bool <anonymous closure>(dynamic, {String? errorCode, int? statusCode}) {
    // ** addr: 0xf79e3c, size: 0x2c
    // 0xf79e3c: EnterFrame
    //     0xf79e3c: stp             fp, lr, [SP, #-0x10]!
    //     0xf79e40: mov             fp, SP
    // 0xf79e44: LoadField: r1 = r4->field_37
    //     0xf79e44: ldur            x1, [x4, #0x37]
    // 0xf79e48: r16 = "errorCode"
    //     0xf79e48: add             x16, PP, #0xb, lsl #12  ; [pp+0xb650] "errorCode"
    //     0xf79e4c: ldr             x16, [x16, #0x650]
    // 0xf79e50: cmp             x1, x16
    // 0xf79e54: b.eq            #0xf79e58
    // 0xf79e58: r0 = false
    //     0xf79e58: add             x0, NULL, #0x30  ; false
    // 0xf79e5c: LeaveFrame
    //     0xf79e5c: mov             SP, fp
    //     0xf79e60: ldp             fp, lr, [SP], #0x10
    // 0xf79e64: ret
    //     0xf79e64: ret             
  }
}

// class id: 20507, size: 0x18, field offset: 0x18
enum ApiErrorType extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf85e44, size: 0x60
    // 0xf85e44: EnterFrame
    //     0xf85e44: stp             fp, lr, [SP, #-0x10]!
    //     0xf85e48: mov             fp, SP
    // 0xf85e4c: AllocStack(0x10)
    //     0xf85e4c: sub             SP, SP, #0x10
    // 0xf85e50: SetupParameters(ApiErrorType this /* r1 => r0, fp-0x8 */)
    //     0xf85e50: mov             x0, x1
    //     0xf85e54: stur            x1, [fp, #-8]
    // 0xf85e58: CheckStackOverflow
    //     0xf85e58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf85e5c: cmp             SP, x16
    //     0xf85e60: b.ls            #0xf85e9c
    // 0xf85e64: r1 = Null
    //     0xf85e64: mov             x1, NULL
    // 0xf85e68: r2 = 4
    //     0xf85e68: movz            x2, #0x4
    // 0xf85e6c: r0 = AllocateArray()
    //     0xf85e6c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf85e70: r16 = "ApiErrorType."
    //     0xf85e70: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bc58] "ApiErrorType."
    //     0xf85e74: ldr             x16, [x16, #0xc58]
    // 0xf85e78: ArrayStore: r0[0] = r16  ; List_8
    //     0xf85e78: stur            x16, [x0, #0x17]
    // 0xf85e7c: ldur            x1, [fp, #-8]
    // 0xf85e80: LoadField: r2 = r1->field_f
    //     0xf85e80: ldur            x2, [x1, #0xf]
    // 0xf85e84: StoreField: r0->field_1f = r2
    //     0xf85e84: stur            x2, [x0, #0x1f]
    // 0xf85e88: str             x0, [SP]
    // 0xf85e8c: r0 = _interpolate()
    //     0xf85e8c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf85e90: LeaveFrame
    //     0xf85e90: mov             SP, fp
    //     0xf85e94: ldp             fp, lr, [SP], #0x10
    // 0xf85e98: ret
    //     0xf85e98: ret             
    // 0xf85e9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf85e9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf85ea0: b               #0xf85e64
  }
}
