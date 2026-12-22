// lib: date_format_internal, url: package:intl/src/date_format_internal.dart

// class id: 1054319, size: 0x8
class :: {

  static late dynamic dateTimePatterns; // offset: 0x2fb0
  static late dynamic _dateTimeSymbols; // offset: 0x2f98

  static dynamic dateTimePatterns() {
    // ** addr: 0xc0270, size: 0x58
    // 0xc0270: EnterFrame
    //     0xc0270: stp             fp, lr, [SP, #-0x10]!
    //     0xc0274: mov             fp, SP
    // 0xc0278: CheckStackOverflow
    //     0xc0278: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc027c: cmp             SP, x16
    //     0xc0280: b.ls            #0xc02c0
    // 0xc0284: r1 = <String>
    //     0xc0284: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xc0288: r2 = 0
    //     0xc0288: movz            x2, #0
    // 0xc028c: r0 = _GrowableList()
    //     0xc028c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xc0290: r1 = <Map<String, String>>
    //     0xc0290: add             x1, PP, #0x20, lsl #12  ; [pp+0x20e80] TypeArguments: <Map<String, String>>
    //     0xc0294: ldr             x1, [x1, #0xe80]
    // 0xc0298: r0 = UninitializedLocaleData()
    //     0xc0298: bl              #0xc02c8  ; AllocateUninitializedLocaleDataStub -> UninitializedLocaleData<X0> (size=0x20)
    // 0xc029c: r1 = "initializeDateFormatting(<locale>)"
    //     0xc029c: add             x1, PP, #0x20, lsl #12  ; [pp+0x20e88] "initializeDateFormatting(<locale>)"
    //     0xc02a0: ldr             x1, [x1, #0xe88]
    // 0xc02a4: StoreField: r0->field_f = r1
    //     0xc02a4: stur            x1, [x0, #0xf]
    // 0xc02a8: r1 = _ConstMap len:44
    //     0xc02a8: add             x1, PP, #0x20, lsl #12  ; [pp+0x20e28] Map<String, String>(44)
    //     0xc02ac: ldr             x1, [x1, #0xe28]
    // 0xc02b0: ArrayStore: r0[0] = r1  ; List_8
    //     0xc02b0: stur            x1, [x0, #0x17]
    // 0xc02b4: LeaveFrame
    //     0xc02b4: mov             SP, fp
    //     0xc02b8: ldp             fp, lr, [SP], #0x10
    // 0xc02bc: ret
    //     0xc02bc: ret             
    // 0xc02c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc02c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc02c4: b               #0xc0284
  }
  static dynamic _dateTimeSymbols() {
    // ** addr: 0xc7ab8, size: 0x7c
    // 0xc7ab8: EnterFrame
    //     0xc7ab8: stp             fp, lr, [SP, #-0x10]!
    //     0xc7abc: mov             fp, SP
    // 0xc7ac0: AllocStack(0x8)
    //     0xc7ac0: sub             SP, SP, #8
    // 0xc7ac4: CheckStackOverflow
    //     0xc7ac4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc7ac8: cmp             SP, x16
    //     0xc7acc: b.ls            #0xc7b2c
    // 0xc7ad0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xc7ad4: ldr             x0, [x0, #0x2f90]
    // 0xc7ad8: r16 = Sentinel
    //     0xc7ad8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc7adc: cmp             x0, x16
    // 0xc7ae0: b.ne            #0xc7af0
    // 0xc7ae4: r2 = en_USSymbols
    //     0xc7ae4: add             x2, PP, #0x20, lsl #12  ; [pp+0x20ee0] Field <::.en_USSymbols>: static late final (offset: 0x2f90)
    //     0xc7ae8: ldr             x2, [x2, #0xee0]
    // 0xc7aec: r0 = InitLateFinalStaticField()
    //     0xc7aec: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xc7af0: r1 = <String>
    //     0xc7af0: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xc7af4: r2 = 0
    //     0xc7af4: movz            x2, #0
    // 0xc7af8: stur            x0, [fp, #-8]
    // 0xc7afc: r0 = _GrowableList()
    //     0xc7afc: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xc7b00: r1 = <DateSymbols>
    //     0xc7b00: add             x1, PP, #0x20, lsl #12  ; [pp+0x20ee8] TypeArguments: <DateSymbols>
    //     0xc7b04: ldr             x1, [x1, #0xee8]
    // 0xc7b08: r0 = UninitializedLocaleData()
    //     0xc7b08: bl              #0xc02c8  ; AllocateUninitializedLocaleDataStub -> UninitializedLocaleData<X0> (size=0x20)
    // 0xc7b0c: r1 = "initializeDateFormatting(<locale>)"
    //     0xc7b0c: add             x1, PP, #0x20, lsl #12  ; [pp+0x20e88] "initializeDateFormatting(<locale>)"
    //     0xc7b10: ldr             x1, [x1, #0xe88]
    // 0xc7b14: StoreField: r0->field_f = r1
    //     0xc7b14: stur            x1, [x0, #0xf]
    // 0xc7b18: ldur            x1, [fp, #-8]
    // 0xc7b1c: ArrayStore: r0[0] = r1  ; List_8
    //     0xc7b1c: stur            x1, [x0, #0x17]
    // 0xc7b20: LeaveFrame
    //     0xc7b20: mov             SP, fp
    //     0xc7b24: ldp             fp, lr, [SP], #0x10
    // 0xc7b28: ret
    //     0xc7b28: ret             
    // 0xc7b2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7b2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7b30: b               #0xc7ad0
  }
}
