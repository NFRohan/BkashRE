// lib: , url: package:app_conversation_sdk_data/src/core/date_time_mapper.dart

// class id: 1048604, size: 0x8
class :: {

  static late final DateFormat _dateTimeFormatter; // offset: 0x24b8

  static _ toStringFromDateTime(/* No info */) {
    // ** addr: 0x6f98f0, size: 0x70
    // 0x6f98f0: EnterFrame
    //     0x6f98f0: stp             fp, lr, [SP, #-0x10]!
    //     0x6f98f4: mov             fp, SP
    // 0x6f98f8: AllocStack(0x8)
    //     0x6f98f8: sub             SP, SP, #8
    // 0x6f98fc: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x6f98fc: mov             x2, x1
    //     0x6f9900: stur            x1, [fp, #-8]
    // 0x6f9904: CheckStackOverflow
    //     0x6f9904: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f9908: cmp             SP, x16
    //     0x6f990c: b.ls            #0x6f9958
    // 0x6f9910: cmp             x2, NULL
    // 0x6f9914: b.ne            #0x6f9920
    // 0x6f9918: r0 = Null
    //     0x6f9918: mov             x0, NULL
    // 0x6f991c: b               #0x6f994c
    // 0x6f9920: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6f9924: ldr             x0, [x0, #0x24b8]
    // 0x6f9928: r16 = Sentinel
    //     0x6f9928: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6f992c: cmp             x0, x16
    // 0x6f9930: b.ne            #0x6f9940
    // 0x6f9934: r2 = _dateTimeFormatter
    //     0x6f9934: add             x2, PP, #0xb1, lsl #12  ; [pp+0xb1d78] Field <::._dateTimeFormatter@956476654>: static late final (offset: 0x24b8)
    //     0x6f9938: ldr             x2, [x2, #0xd78]
    // 0x6f993c: r0 = InitLateFinalStaticField()
    //     0x6f993c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6f9940: mov             x1, x0
    // 0x6f9944: ldur            x2, [fp, #-8]
    // 0x6f9948: r0 = format()
    //     0x6f9948: bl              #0xbeec4  ; [package:intl/src/intl/date_format.dart] DateFormat::format
    // 0x6f994c: LeaveFrame
    //     0x6f994c: mov             SP, fp
    //     0x6f9950: ldp             fp, lr, [SP], #0x10
    // 0x6f9954: ret
    //     0x6f9954: ret             
    // 0x6f9958: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f9958: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f995c: b               #0x6f9910
  }
  static DateFormat _dateTimeFormatter() {
    // ** addr: 0x6f9960, size: 0x48
    // 0x6f9960: EnterFrame
    //     0x6f9960: stp             fp, lr, [SP, #-0x10]!
    //     0x6f9964: mov             fp, SP
    // 0x6f9968: AllocStack(0x8)
    //     0x6f9968: sub             SP, SP, #8
    // 0x6f996c: CheckStackOverflow
    //     0x6f996c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f9970: cmp             SP, x16
    //     0x6f9974: b.ls            #0x6f99a0
    // 0x6f9978: r0 = DateFormat()
    //     0x6f9978: bl              #0xc86ac  ; AllocateDateFormatStub -> DateFormat (size=0x50)
    // 0x6f997c: mov             x1, x0
    // 0x6f9980: r2 = "yyyy-MM-dd HH:mm:ss.SSSSSS"
    //     0x6f9980: add             x2, PP, #0xb1, lsl #12  ; [pp+0xb1d80] "yyyy-MM-dd HH:mm:ss.SSSSSS"
    //     0x6f9984: ldr             x2, [x2, #0xd80]
    // 0x6f9988: stur            x0, [fp, #-8]
    // 0x6f998c: r0 = DateFormat()
    //     0x6f998c: bl              #0xc0350  ; [package:intl/src/intl/date_format.dart] DateFormat::DateFormat
    // 0x6f9990: ldur            x0, [fp, #-8]
    // 0x6f9994: LeaveFrame
    //     0x6f9994: mov             SP, fp
    //     0x6f9998: ldp             fp, lr, [SP], #0x10
    // 0x6f999c: ret
    //     0x6f999c: ret             
    // 0x6f99a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f99a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f99a4: b               #0x6f9978
  }
  static _ fromStringToDateTime(/* No info */) {
    // ** addr: 0x106a4a8, size: 0xb0
    // 0x106a4a8: EnterFrame
    //     0x106a4a8: stp             fp, lr, [SP, #-0x10]!
    //     0x106a4ac: mov             fp, SP
    // 0x106a4b0: AllocStack(0x8)
    //     0x106a4b0: sub             SP, SP, #8
    // 0x106a4b4: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x106a4b4: mov             x2, x1
    //     0x106a4b8: stur            x1, [fp, #-8]
    // 0x106a4bc: CheckStackOverflow
    //     0x106a4bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x106a4c0: cmp             SP, x16
    //     0x106a4c4: b.ls            #0x106a54c
    // 0x106a4c8: cmp             x2, NULL
    // 0x106a4cc: b.ne            #0x106a4d8
    // 0x106a4d0: r0 = Null
    //     0x106a4d0: mov             x0, NULL
    // 0x106a4d4: b               #0x106a4f0
    // 0x106a4d8: LoadField: r0 = r2->field_7
    //     0x106a4d8: ldur            x0, [x2, #7]
    // 0x106a4dc: cbz             x0, #0x106a4e8
    // 0x106a4e0: r1 = false
    //     0x106a4e0: add             x1, NULL, #0x30  ; false
    // 0x106a4e4: b               #0x106a4ec
    // 0x106a4e8: r1 = true
    //     0x106a4e8: add             x1, NULL, #0x20  ; true
    // 0x106a4ec: mov             x0, x1
    // 0x106a4f0: cmp             x0, NULL
    // 0x106a4f4: b.eq            #0x106a4fc
    // 0x106a4f8: tbnz            w0, #4, #0x106a50c
    // 0x106a4fc: r0 = Null
    //     0x106a4fc: mov             x0, NULL
    // 0x106a500: LeaveFrame
    //     0x106a500: mov             SP, fp
    //     0x106a504: ldp             fp, lr, [SP], #0x10
    // 0x106a508: ret
    //     0x106a508: ret             
    // 0x106a50c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x106a510: ldr             x0, [x0, #0x24b8]
    // 0x106a514: r16 = Sentinel
    //     0x106a514: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x106a518: cmp             x0, x16
    // 0x106a51c: b.ne            #0x106a52c
    // 0x106a520: r2 = _dateTimeFormatter
    //     0x106a520: add             x2, PP, #0xb1, lsl #12  ; [pp+0xb1d78] Field <::._dateTimeFormatter@956476654>: static late final (offset: 0x24b8)
    //     0x106a524: ldr             x2, [x2, #0xd78]
    // 0x106a528: r0 = InitLateFinalStaticField()
    //     0x106a528: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x106a52c: ldur            x2, [fp, #-8]
    // 0x106a530: cmp             x2, NULL
    // 0x106a534: b.eq            #0x106a554
    // 0x106a538: mov             x1, x0
    // 0x106a53c: r0 = _parse()
    //     0x106a53c: bl              #0x21292c  ; [package:intl/src/intl/date_format.dart] DateFormat::_parse
    // 0x106a540: LeaveFrame
    //     0x106a540: mov             SP, fp
    //     0x106a544: ldp             fp, lr, [SP], #0x10
    // 0x106a548: ret
    //     0x106a548: ret             
    // 0x106a54c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x106a54c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x106a550: b               #0x106a4c8
    // 0x106a554: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x106a554: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
