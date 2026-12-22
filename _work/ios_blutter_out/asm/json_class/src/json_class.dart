// lib: , url: package:json_class/src/json_class.dart

// class id: 1054339, size: 0x8
class :: {
}

// class id: 10226, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class JsonClass extends Object {

  static late final Logger _logger; // offset: 0x3e70

  static _ maybeParseDouble(/* No info */) {
    // ** addr: 0x8235e8, size: 0x1fc
    // 0x8235e8: EnterFrame
    //     0x8235e8: stp             fp, lr, [SP, #-0x10]!
    //     0x8235ec: mov             fp, SP
    // 0x8235f0: AllocStack(0xa8)
    //     0x8235f0: sub             SP, SP, #0xa8
    // 0x8235f4: stur            x1, [fp, #-0x80]
    // 0x8235f8: LoadField: r0 = r4->field_1f
    //     0x8235f8: ldur            x0, [x4, #0x1f]
    // 0x8235fc: sub             x2, x0, #2
    // 0x823600: cmp             x2, #2
    // 0x823604: b.lt            #0x823618
    // 0x823608: add             x0, fp, x2, lsl #2
    // 0x82360c: ldr             x0, [x0, #8]
    // 0x823610: mov             x2, x0
    // 0x823614: b               #0x82361c
    // 0x823618: r2 = Null
    //     0x823618: mov             x2, NULL
    // 0x82361c: stur            x2, [fp, #-0x78]
    // 0x823620: CheckStackOverflow
    //     0x823620: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x823624: cmp             SP, x16
    //     0x823628: b.ls            #0x8237dc
    // 0x82362c: r0 = 60
    //     0x82362c: movz            x0, #0x3c
    // 0x823630: tbz             w1, #0, #0x82363c
    // 0x823634: r0 = LoadClassIdInstr(r1)
    //     0x823634: ldur            x0, [x1, #-1]
    //     0x823638: ubfx            x0, x0, #0xc, #0x14
    // 0x82363c: sub             x16, x0, #0x5e
    // 0x823640: cmp             x16, #1
    // 0x823644: b.hi            #0x823708
    // 0x823648: r0 = LoadClassIdInstr(r1)
    //     0x823648: ldur            x0, [x1, #-1]
    //     0x82364c: ubfx            x0, x0, #0xc, #0x14
    // 0x823650: str             x1, [SP]
    // 0x823654: r0 = GDT[cid_x0 + -0x1000]()
    //     0x823654: sub             lr, x0, #1, lsl #12
    //     0x823658: ldr             lr, [x21, lr, lsl #3]
    //     0x82365c: blr             lr
    // 0x823660: r1 = LoadClassIdInstr(r0)
    //     0x823660: ldur            x1, [x0, #-1]
    //     0x823664: ubfx            x1, x1, #0xc, #0x14
    // 0x823668: r16 = "infinity"
    //     0x823668: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa0a88] "infinity"
    //     0x82366c: ldr             x16, [x16, #0xa88]
    // 0x823670: stp             x16, x0, [SP]
    // 0x823674: mov             x0, x1
    // 0x823678: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x823678: movz            x17, #0x4c28
    //     0x82367c: movk            x17, #0x1, lsl #16
    //     0x823680: add             lr, x0, x17
    //     0x823684: ldr             lr, [x21, lr, lsl #3]
    //     0x823688: blr             lr
    // 0x82368c: tbnz            w0, #4, #0x82369c
    // 0x823690: r0 = inf
    //     0x823690: add             x0, PP, #0x50, lsl #12  ; [pp+0x50bb8] inf
    //     0x823694: ldr             x0, [x0, #0xbb8]
    // 0x823698: b               #0x823738
    // 0x82369c: ldur            x1, [fp, #-0x80]
    // 0x8236a0: r2 = "0x"
    //     0x8236a0: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e650] "0x"
    //     0x8236a4: ldr             x2, [x2, #0x650]
    // 0x8236a8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8236a8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8236ac: r0 = startsWith()
    //     0x8236ac: bl              #0x11a2c  ; [dart:core] _StringBase::startsWith
    // 0x8236b0: tbnz            w0, #4, #0x8236fc
    // 0x8236b4: ldur            x1, [fp, #-0x80]
    // 0x8236b8: r2 = 4
    //     0x8236b8: movz            x2, #0x4
    // 0x8236bc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8236bc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8236c0: r0 = substring()
    //     0x8236c0: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x8236c4: r16 = 32
    //     0x8236c4: movz            x16, #0x20
    // 0x8236c8: str             x16, [SP]
    // 0x8236cc: mov             x1, x0
    // 0x8236d0: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0x8236d0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc6f0] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    //     0x8236d4: ldr             x4, [x4, #0x6f0]
    // 0x8236d8: r0 = tryParse()
    //     0x8236d8: bl              #0x44110  ; [dart:core] int::tryParse
    // 0x8236dc: stur            x0, [fp, #-0x88]
    // 0x8236e0: cmp             x0, NULL
    // 0x8236e4: b.ne            #0x8236f0
    // 0x8236e8: r0 = Null
    //     0x8236e8: mov             x0, NULL
    // 0x8236ec: b               #0x823738
    // 0x8236f0: stp             x0, NULL, [SP]
    // 0x8236f4: r0 = _Double.fromInteger()
    //     0x8236f4: bl              #0x2d830  ; [dart:core] _Double::_Double.fromInteger
    // 0x8236f8: b               #0x823738
    // 0x8236fc: ldur            x1, [fp, #-0x80]
    // 0x823700: r0 = _parse()
    //     0x823700: bl              #0x8cae4  ; [dart:core] double::_parse
    // 0x823704: b               #0x823738
    // 0x823708: cmp             x0, #0x3e
    // 0x82370c: b.ne            #0x823718
    // 0x823710: ldur            x0, [fp, #-0x80]
    // 0x823714: b               #0x823738
    // 0x823718: sub             x16, x0, #0x3c
    // 0x82371c: cmp             x16, #1
    // 0x823720: b.hi            #0x823734
    // 0x823724: ldur            x16, [fp, #-0x80]
    // 0x823728: stp             x16, NULL, [SP]
    // 0x82372c: r0 = _Double.fromInteger()
    //     0x82372c: bl              #0x2d830  ; [dart:core] _Double::_Double.fromInteger
    // 0x823730: b               #0x823738
    // 0x823734: r0 = Null
    //     0x823734: mov             x0, NULL
    // 0x823738: mov             x1, x0
    // 0x82373c: b               #0x8237bc
    // 0x823740: sub             SP, fp, #0xa8
    // 0x823744: ldur            x2, [fp, #-0x80]
    // 0x823748: stur            x0, [fp, #-0x88]
    // 0x82374c: stur            x1, [fp, #-0x90]
    // 0x823750: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x823754: ldr             x0, [x0, #0x3e70]
    // 0x823758: r16 = Sentinel
    //     0x823758: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x82375c: cmp             x0, x16
    // 0x823760: b.ne            #0x823770
    // 0x823764: r2 = _logger
    //     0x823764: add             x2, PP, #0xa0, lsl #12  ; [pp+0xa0a90] Field <JsonClass._logger@5624115122>: static late final (offset: 0x3e70)
    //     0x823768: ldr             x2, [x2, #0xa90]
    // 0x82376c: r0 = InitLateFinalStaticField()
    //     0x82376c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x823770: r1 = Null
    //     0x823770: mov             x1, NULL
    // 0x823774: r2 = 4
    //     0x823774: movz            x2, #0x4
    // 0x823778: stur            x0, [fp, #-0x98]
    // 0x82377c: r0 = AllocateArray()
    //     0x82377c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x823780: r16 = "Error parsing: "
    //     0x823780: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa0a98] "Error parsing: "
    //     0x823784: ldr             x16, [x16, #0xa98]
    // 0x823788: ArrayStore: r0[0] = r16  ; List_8
    //     0x823788: stur            x16, [x0, #0x17]
    // 0x82378c: ldur            x1, [fp, #-0x80]
    // 0x823790: StoreField: r0->field_1f = r1
    //     0x823790: stur            x1, [x0, #0x1f]
    // 0x823794: str             x0, [SP]
    // 0x823798: r0 = _interpolate()
    //     0x823798: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x82379c: ldur            x16, [fp, #-0x88]
    // 0x8237a0: ldur            lr, [fp, #-0x90]
    // 0x8237a4: stp             lr, x16, [SP]
    // 0x8237a8: ldur            x1, [fp, #-0x98]
    // 0x8237ac: mov             x2, x0
    // 0x8237b0: r4 = const [0, 0x4, 0x2, 0x4, null]
    //     0x8237b0: ldr             x4, [PP, #0x1018]  ; [pp+0x1018] List(5) [0, 0x4, 0x2, 0x4, Null]
    // 0x8237b4: r0 = finest()
    //     0x8237b4: bl              #0x820234  ; [package:logging/src/logger.dart] Logger::finest
    // 0x8237b8: r1 = Null
    //     0x8237b8: mov             x1, NULL
    // 0x8237bc: cmp             x1, NULL
    // 0x8237c0: b.ne            #0x8237cc
    // 0x8237c4: ldur            x0, [fp, #-0x78]
    // 0x8237c8: b               #0x8237d0
    // 0x8237cc: mov             x0, x1
    // 0x8237d0: LeaveFrame
    //     0x8237d0: mov             SP, fp
    //     0x8237d4: ldp             fp, lr, [SP], #0x10
    // 0x8237d8: ret
    //     0x8237d8: ret             
    // 0x8237dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8237dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8237e0: b               #0x82362c
  }
  static Logger _logger() {
    // ** addr: 0x8237e4, size: 0x38
    // 0x8237e4: EnterFrame
    //     0x8237e4: stp             fp, lr, [SP, #-0x10]!
    //     0x8237e8: mov             fp, SP
    // 0x8237ec: CheckStackOverflow
    //     0x8237ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8237f0: cmp             SP, x16
    //     0x8237f4: b.ls            #0x823814
    // 0x8237f8: r1 = Null
    //     0x8237f8: mov             x1, NULL
    // 0x8237fc: r2 = "JsonClass"
    //     0x8237fc: add             x2, PP, #0xa0, lsl #12  ; [pp+0xa0aa0] "JsonClass"
    //     0x823800: ldr             x2, [x2, #0xaa0]
    // 0x823804: r0 = Logger()
    //     0x823804: bl              #0xc8e54  ; [package:logging/src/logger.dart] Logger::Logger
    // 0x823808: LeaveFrame
    //     0x823808: mov             SP, fp
    //     0x82380c: ldp             fp, lr, [SP], #0x10
    // 0x823810: ret
    //     0x823810: ret             
    // 0x823814: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x823814: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x823818: b               #0x8237f8
  }
  static _ parseBool(/* No info */) {
    // ** addr: 0x826680, size: 0x70
    // 0x826680: EnterFrame
    //     0x826680: stp             fp, lr, [SP, #-0x10]!
    //     0x826684: mov             fp, SP
    // 0x826688: AllocStack(0x8)
    //     0x826688: sub             SP, SP, #8
    // 0x82668c: LoadField: r0 = r4->field_1f
    //     0x82668c: ldur            x0, [x4, #0x1f]
    // 0x826690: LoadField: r2 = r4->field_37
    //     0x826690: ldur            x2, [x4, #0x37]
    // 0x826694: r16 = "whenNull"
    //     0x826694: add             x16, PP, #0xa1, lsl #12  ; [pp+0xa1608] "whenNull"
    //     0x826698: ldr             x16, [x16, #0x608]
    // 0x82669c: cmp             x2, x16
    // 0x8266a0: b.ne            #0x8266b8
    // 0x8266a4: LoadField: r2 = r4->field_3f
    //     0x8266a4: ldur            x2, [x4, #0x3f]
    // 0x8266a8: sub             x3, x0, x2
    // 0x8266ac: add             x0, fp, x3, lsl #2
    // 0x8266b0: ldr             x0, [x0, #8]
    // 0x8266b4: b               #0x8266bc
    // 0x8266b8: r0 = false
    //     0x8266b8: add             x0, NULL, #0x30  ; false
    // 0x8266bc: stur            x0, [fp, #-8]
    // 0x8266c0: CheckStackOverflow
    //     0x8266c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8266c4: cmp             SP, x16
    //     0x8266c8: b.ls            #0x8266e8
    // 0x8266cc: r0 = maybeParseBool()
    //     0x8266cc: bl              #0x83f3b8  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseBool
    // 0x8266d0: cmp             x0, NULL
    // 0x8266d4: b.ne            #0x8266dc
    // 0x8266d8: ldur            x0, [fp, #-8]
    // 0x8266dc: LeaveFrame
    //     0x8266dc: mov             SP, fp
    //     0x8266e0: ldp             fp, lr, [SP], #0x10
    // 0x8266e4: ret
    //     0x8266e4: ret             
    // 0x8266e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8266e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8266ec: b               #0x8266cc
  }
  static _ parseDouble(/* No info */) {
    // ** addr: 0x826f84, size: 0x1e8
    // 0x826f84: EnterFrame
    //     0x826f84: stp             fp, lr, [SP, #-0x10]!
    //     0x826f88: mov             fp, SP
    // 0x826f8c: AllocStack(0x88)
    //     0x826f8c: sub             SP, SP, #0x88
    // 0x826f90: SetupParameters(dynamic _ /* r1 => r1, fp-0x60 */)
    //     0x826f90: stur            x1, [fp, #-0x60]
    // 0x826f94: CheckStackOverflow
    //     0x826f94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x826f98: cmp             SP, x16
    //     0x826f9c: b.ls            #0x827164
    // 0x826fa0: r0 = 60
    //     0x826fa0: movz            x0, #0x3c
    // 0x826fa4: tbz             w1, #0, #0x826fb0
    // 0x826fa8: r0 = LoadClassIdInstr(r1)
    //     0x826fa8: ldur            x0, [x1, #-1]
    //     0x826fac: ubfx            x0, x0, #0xc, #0x14
    // 0x826fb0: sub             x16, x0, #0x5e
    // 0x826fb4: cmp             x16, #1
    // 0x826fb8: b.hi            #0x82707c
    // 0x826fbc: r0 = LoadClassIdInstr(r1)
    //     0x826fbc: ldur            x0, [x1, #-1]
    //     0x826fc0: ubfx            x0, x0, #0xc, #0x14
    // 0x826fc4: str             x1, [SP]
    // 0x826fc8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x826fc8: sub             lr, x0, #1, lsl #12
    //     0x826fcc: ldr             lr, [x21, lr, lsl #3]
    //     0x826fd0: blr             lr
    // 0x826fd4: r1 = LoadClassIdInstr(r0)
    //     0x826fd4: ldur            x1, [x0, #-1]
    //     0x826fd8: ubfx            x1, x1, #0xc, #0x14
    // 0x826fdc: r16 = "infinity"
    //     0x826fdc: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa0a88] "infinity"
    //     0x826fe0: ldr             x16, [x16, #0xa88]
    // 0x826fe4: stp             x16, x0, [SP]
    // 0x826fe8: mov             x0, x1
    // 0x826fec: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x826fec: movz            x17, #0x4c28
    //     0x826ff0: movk            x17, #0x1, lsl #16
    //     0x826ff4: add             lr, x0, x17
    //     0x826ff8: ldr             lr, [x21, lr, lsl #3]
    //     0x826ffc: blr             lr
    // 0x827000: tbnz            w0, #4, #0x827010
    // 0x827004: r0 = inf
    //     0x827004: add             x0, PP, #0x50, lsl #12  ; [pp+0x50bb8] inf
    //     0x827008: ldr             x0, [x0, #0xbb8]
    // 0x82700c: b               #0x82712c
    // 0x827010: ldur            x1, [fp, #-0x60]
    // 0x827014: r2 = "0x"
    //     0x827014: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e650] "0x"
    //     0x827018: ldr             x2, [x2, #0x650]
    // 0x82701c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x82701c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x827020: r0 = startsWith()
    //     0x827020: bl              #0x11a2c  ; [dart:core] _StringBase::startsWith
    // 0x827024: tbnz            w0, #4, #0x827070
    // 0x827028: ldur            x1, [fp, #-0x60]
    // 0x82702c: r2 = 4
    //     0x82702c: movz            x2, #0x4
    // 0x827030: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x827030: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x827034: r0 = substring()
    //     0x827034: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x827038: r16 = 32
    //     0x827038: movz            x16, #0x20
    // 0x82703c: str             x16, [SP]
    // 0x827040: mov             x1, x0
    // 0x827044: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0x827044: add             x4, PP, #0xc, lsl #12  ; [pp+0xc6f0] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    //     0x827048: ldr             x4, [x4, #0x6f0]
    // 0x82704c: r0 = tryParse()
    //     0x82704c: bl              #0x44110  ; [dart:core] int::tryParse
    // 0x827050: stur            x0, [fp, #-0x68]
    // 0x827054: cmp             x0, NULL
    // 0x827058: b.ne            #0x827064
    // 0x82705c: r0 = Null
    //     0x82705c: mov             x0, NULL
    // 0x827060: b               #0x82712c
    // 0x827064: stp             x0, NULL, [SP]
    // 0x827068: r0 = _Double.fromInteger()
    //     0x827068: bl              #0x2d830  ; [dart:core] _Double::_Double.fromInteger
    // 0x82706c: b               #0x82712c
    // 0x827070: ldur            x1, [fp, #-0x60]
    // 0x827074: r0 = _parse()
    //     0x827074: bl              #0x8cae4  ; [dart:core] double::_parse
    // 0x827078: b               #0x82712c
    // 0x82707c: cmp             x0, #0x3e
    // 0x827080: b.ne            #0x82708c
    // 0x827084: ldur            x0, [fp, #-0x60]
    // 0x827088: b               #0x82712c
    // 0x82708c: sub             x16, x0, #0x3c
    // 0x827090: cmp             x16, #1
    // 0x827094: b.hi            #0x8270a8
    // 0x827098: ldur            x16, [fp, #-0x60]
    // 0x82709c: stp             x16, NULL, [SP]
    // 0x8270a0: r0 = _Double.fromInteger()
    //     0x8270a0: bl              #0x2d830  ; [dart:core] _Double::_Double.fromInteger
    // 0x8270a4: b               #0x82712c
    // 0x8270a8: r0 = Null
    //     0x8270a8: mov             x0, NULL
    // 0x8270ac: b               #0x82712c
    // 0x8270b0: sub             SP, fp, #0x88
    // 0x8270b4: ldur            x2, [fp, #-0x60]
    // 0x8270b8: stur            x0, [fp, #-0x68]
    // 0x8270bc: stur            x1, [fp, #-0x70]
    // 0x8270c0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8270c4: ldr             x0, [x0, #0x3e70]
    // 0x8270c8: r16 = Sentinel
    //     0x8270c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8270cc: cmp             x0, x16
    // 0x8270d0: b.ne            #0x8270e0
    // 0x8270d4: r2 = _logger
    //     0x8270d4: add             x2, PP, #0xa0, lsl #12  ; [pp+0xa0a90] Field <JsonClass._logger@5624115122>: static late final (offset: 0x3e70)
    //     0x8270d8: ldr             x2, [x2, #0xa90]
    // 0x8270dc: r0 = InitLateFinalStaticField()
    //     0x8270dc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8270e0: r1 = Null
    //     0x8270e0: mov             x1, NULL
    // 0x8270e4: r2 = 4
    //     0x8270e4: movz            x2, #0x4
    // 0x8270e8: stur            x0, [fp, #-0x78]
    // 0x8270ec: r0 = AllocateArray()
    //     0x8270ec: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8270f0: r16 = "Error parsing: "
    //     0x8270f0: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa0a98] "Error parsing: "
    //     0x8270f4: ldr             x16, [x16, #0xa98]
    // 0x8270f8: ArrayStore: r0[0] = r16  ; List_8
    //     0x8270f8: stur            x16, [x0, #0x17]
    // 0x8270fc: ldur            x1, [fp, #-0x60]
    // 0x827100: StoreField: r0->field_1f = r1
    //     0x827100: stur            x1, [x0, #0x1f]
    // 0x827104: str             x0, [SP]
    // 0x827108: r0 = _interpolate()
    //     0x827108: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x82710c: ldur            x16, [fp, #-0x68]
    // 0x827110: ldur            lr, [fp, #-0x70]
    // 0x827114: stp             lr, x16, [SP]
    // 0x827118: ldur            x1, [fp, #-0x78]
    // 0x82711c: mov             x2, x0
    // 0x827120: r4 = const [0, 0x4, 0x2, 0x4, null]
    //     0x827120: ldr             x4, [PP, #0x1018]  ; [pp+0x1018] List(5) [0, 0x4, 0x2, 0x4, Null]
    // 0x827124: r0 = finest()
    //     0x827124: bl              #0x820234  ; [package:logging/src/logger.dart] Logger::finest
    // 0x827128: r0 = Null
    //     0x827128: mov             x0, NULL
    // 0x82712c: cmp             x0, NULL
    // 0x827130: b.eq            #0x827144
    // 0x827134: LoadField: d0 = r0->field_7
    //     0x827134: ldur            d0, [x0, #7]
    // 0x827138: LeaveFrame
    //     0x827138: mov             SP, fp
    //     0x82713c: ldp             fp, lr, [SP], #0x10
    // 0x827140: ret
    //     0x827140: ret             
    // 0x827144: r0 = _Exception()
    //     0x827144: bl              #0x31588  ; Allocate_ExceptionStub -> _Exception (size=0x10)
    // 0x827148: mov             x1, x0
    // 0x82714c: r0 = "Non-nullable parseDouble was called but null was encountered"
    //     0x82714c: add             x0, PP, #0xa1, lsl #12  ; [pp+0xa1550] "Non-nullable parseDouble was called but null was encountered"
    //     0x827150: ldr             x0, [x0, #0x550]
    // 0x827154: StoreField: r1->field_7 = r0
    //     0x827154: stur            x0, [x1, #7]
    // 0x827158: mov             x0, x1
    // 0x82715c: r0 = Throw()
    //     0x82715c: bl              #0x136d1ac  ; ThrowStub
    // 0x827160: brk             #0
    // 0x827164: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x827164: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x827168: b               #0x826fa0
  }
  static _ maybeParseInt(/* No info */) {
    // ** addr: 0x8272d0, size: 0x84
    // 0x8272d0: EnterFrame
    //     0x8272d0: stp             fp, lr, [SP, #-0x10]!
    //     0x8272d4: mov             fp, SP
    // 0x8272d8: CheckStackOverflow
    //     0x8272d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8272dc: cmp             SP, x16
    //     0x8272e0: b.ls            #0x82732c
    // 0x8272e4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8272e4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8272e8: r0 = maybeParseDouble()
    //     0x8272e8: bl              #0x8235e8  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseDouble
    // 0x8272ec: cmp             x0, NULL
    // 0x8272f0: b.ne            #0x8272fc
    // 0x8272f4: r0 = Null
    //     0x8272f4: mov             x0, NULL
    // 0x8272f8: b               #0x827320
    // 0x8272fc: LoadField: d0 = r0->field_7
    //     0x8272fc: ldur            d0, [x0, #7]
    // 0x827300: fcmp            d0, d0
    // 0x827304: b.vs            #0x827334
    // 0x827308: fcvtzs          x1, d0
    // 0x82730c: r17 = -4611686018427387904
    //     0x82730c: orr             x17, xzr, #0xc000000000000000
    // 0x827310: cmp             x1, x17
    // 0x827314: b.mi            #0x827334
    // 0x827318: lsl             x1, x1, #1
    // 0x82731c: mov             x0, x1
    // 0x827320: LeaveFrame
    //     0x827320: mov             SP, fp
    //     0x827324: ldp             fp, lr, [SP], #0x10
    // 0x827328: ret
    //     0x827328: ret             
    // 0x82732c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x82732c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x827330: b               #0x8272e4
    // 0x827334: SaveReg d0
    //     0x827334: str             q0, [SP, #-0x10]!
    // 0x827338: r0 = 76
    //     0x827338: movz            x0, #0x4c
    // 0x82733c: r30 = DoubleToIntegerStub
    //     0x82733c: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x827340: LoadField: r30 = r30->field_7
    //     0x827340: ldur            lr, [lr, #7]
    // 0x827344: blr             lr
    // 0x827348: mov             x1, x0
    // 0x82734c: RestoreReg d0
    //     0x82734c: ldr             q0, [SP], #0x10
    // 0x827350: b               #0x82731c
  }
  static _ maybeParseDurationFromMillis(/* No info */) {
    // ** addr: 0x82746c, size: 0xa0
    // 0x82746c: EnterFrame
    //     0x82746c: stp             fp, lr, [SP, #-0x10]!
    //     0x827470: mov             fp, SP
    // 0x827474: AllocStack(0x8)
    //     0x827474: sub             SP, SP, #8
    // 0x827478: CheckStackOverflow
    //     0x827478: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x82747c: cmp             SP, x16
    //     0x827480: b.ls            #0x827504
    // 0x827484: r0 = 60
    //     0x827484: movz            x0, #0x3c
    // 0x827488: tbz             w1, #0, #0x827494
    // 0x82748c: r0 = LoadClassIdInstr(r1)
    //     0x82748c: ldur            x0, [x1, #-1]
    //     0x827490: ubfx            x0, x0, #0xc, #0x14
    // 0x827494: r17 = 20558
    //     0x827494: movz            x17, #0x504e
    // 0x827498: cmp             x0, x17
    // 0x82749c: b.ne            #0x8274c0
    // 0x8274a0: r0 = 1000
    //     0x8274a0: movz            x0, #0x3e8
    // 0x8274a4: LoadField: r2 = r1->field_7
    //     0x8274a4: ldur            x2, [x1, #7]
    // 0x8274a8: sdiv            x3, x2, x0
    // 0x8274ac: adds            x0, x3, x3
    // 0x8274b0: b.vc            #0x8274bc
    // 0x8274b4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x8274b4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x8274b8: StoreField: r0->field_7 = r3
    //     0x8274b8: stur            x3, [x0, #7]
    // 0x8274bc: b               #0x8274c4
    // 0x8274c0: r0 = maybeParseInt()
    //     0x8274c0: bl              #0x8272d0  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseInt
    // 0x8274c4: cmp             x0, NULL
    // 0x8274c8: b.ne            #0x8274d4
    // 0x8274cc: r0 = Null
    //     0x8274cc: mov             x0, NULL
    // 0x8274d0: b               #0x8274f8
    // 0x8274d4: asr             x1, x0, #1
    // 0x8274d8: tbz             w0, #0, #0x8274e0
    // 0x8274dc: LoadField: r1 = r0->field_7
    //     0x8274dc: ldur            x1, [x0, #7]
    // 0x8274e0: r16 = 1000
    //     0x8274e0: movz            x16, #0x3e8
    // 0x8274e4: mul             x0, x1, x16
    // 0x8274e8: stur            x0, [fp, #-8]
    // 0x8274ec: r0 = Duration()
    //     0x8274ec: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x8274f0: ldur            x1, [fp, #-8]
    // 0x8274f4: StoreField: r0->field_7 = r1
    //     0x8274f4: stur            x1, [x0, #7]
    // 0x8274f8: LeaveFrame
    //     0x8274f8: mov             SP, fp
    //     0x8274fc: ldp             fp, lr, [SP], #0x10
    // 0x827500: ret
    //     0x827500: ret             
    // 0x827504: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x827504: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x827508: b               #0x827484
  }
  static _ maybeFromDynamicList(/* No info */) {
    // ** addr: 0x82fa9c, size: 0x1b8
    // 0x82fa9c: EnterFrame
    //     0x82fa9c: stp             fp, lr, [SP, #-0x10]!
    //     0x82faa0: mov             fp, SP
    // 0x82faa4: AllocStack(0x38)
    //     0x82faa4: sub             SP, SP, #0x38
    // 0x82faa8: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x82faa8: ldur            x0, [x4, #0x17]
    // 0x82faac: cbnz            x0, #0x82fab8
    // 0x82fab0: r3 = Null
    //     0x82fab0: mov             x3, NULL
    // 0x82fab4: b               #0x82fac8
    // 0x82fab8: LoadField: r0 = r4->field_27
    //     0x82fab8: ldur            x0, [x4, #0x27]
    // 0x82fabc: add             x1, fp, x0, lsl #2
    // 0x82fac0: ldr             x1, [x1, #0x10]
    // 0x82fac4: mov             x3, x1
    // 0x82fac8: ldr             x0, [fp, #0x18]
    // 0x82facc: stur            x3, [fp, #-8]
    // 0x82fad0: CheckStackOverflow
    //     0x82fad0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x82fad4: cmp             SP, x16
    //     0x82fad8: b.ls            #0x82fc44
    // 0x82fadc: cmp             x0, NULL
    // 0x82fae0: b.eq            #0x82fc34
    // 0x82fae4: mov             x1, x3
    // 0x82fae8: r2 = 0
    //     0x82fae8: movz            x2, #0
    // 0x82faec: r0 = _GrowableList()
    //     0x82faec: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x82faf0: mov             x2, x0
    // 0x82faf4: ldr             x1, [fp, #0x18]
    // 0x82faf8: stur            x2, [fp, #-0x10]
    // 0x82fafc: r0 = LoadClassIdInstr(r1)
    //     0x82fafc: ldur            x0, [x1, #-1]
    //     0x82fb00: ubfx            x0, x0, #0xc, #0x14
    // 0x82fb04: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x82fb04: add             lr, x0, #0xc1d
    //     0x82fb08: ldr             lr, [x21, lr, lsl #3]
    //     0x82fb0c: blr             lr
    // 0x82fb10: mov             x2, x0
    // 0x82fb14: stur            x2, [fp, #-0x18]
    // 0x82fb18: ldur            x3, [fp, #-0x10]
    // 0x82fb1c: CheckStackOverflow
    //     0x82fb1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x82fb20: cmp             SP, x16
    //     0x82fb24: b.ls            #0x82fc4c
    // 0x82fb28: r0 = LoadClassIdInstr(r2)
    //     0x82fb28: ldur            x0, [x2, #-1]
    //     0x82fb2c: ubfx            x0, x0, #0xc, #0x14
    // 0x82fb30: mov             x1, x2
    // 0x82fb34: r0 = GDT[cid_x0 + -0xd83]()
    //     0x82fb34: sub             lr, x0, #0xd83
    //     0x82fb38: ldr             lr, [x21, lr, lsl #3]
    //     0x82fb3c: blr             lr
    // 0x82fb40: tbnz            w0, #4, #0x82fc28
    // 0x82fb44: ldur            x3, [fp, #-0x10]
    // 0x82fb48: ldur            x2, [fp, #-0x18]
    // 0x82fb4c: r0 = LoadClassIdInstr(r2)
    //     0x82fb4c: ldur            x0, [x2, #-1]
    //     0x82fb50: ubfx            x0, x0, #0xc, #0x14
    // 0x82fb54: mov             x1, x2
    // 0x82fb58: r0 = GDT[cid_x0 + -0xc19]()
    //     0x82fb58: sub             lr, x0, #0xc19
    //     0x82fb5c: ldr             lr, [x21, lr, lsl #3]
    //     0x82fb60: blr             lr
    // 0x82fb64: ldr             x16, [fp, #0x10]
    // 0x82fb68: stp             x0, x16, [SP]
    // 0x82fb6c: ldr             x0, [fp, #0x10]
    // 0x82fb70: ClosureCall
    //     0x82fb70: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x82fb74: ldur            x2, [x0, #0x37]
    //     0x82fb78: blr             x2
    // 0x82fb7c: ldur            x2, [fp, #-8]
    // 0x82fb80: mov             x3, x0
    // 0x82fb84: r1 = Null
    //     0x82fb84: mov             x1, NULL
    // 0x82fb88: stur            x3, [fp, #-0x20]
    // 0x82fb8c: cmp             x2, NULL
    // 0x82fb90: b.eq            #0x82fbac
    // 0x82fb94: LoadField: r4 = r2->field_27
    //     0x82fb94: ldur            x4, [x2, #0x27]
    // 0x82fb98: r8 = X0
    //     0x82fb98: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x82fb9c: LoadField: r9 = r4->field_7
    //     0x82fb9c: ldur            x9, [x4, #7]
    // 0x82fba0: r3 = Null
    //     0x82fba0: add             x3, PP, #0xa0, lsl #12  ; [pp+0xa03c0] Null
    //     0x82fba4: ldr             x3, [x3, #0x3c0]
    // 0x82fba8: blr             x9
    // 0x82fbac: ldur            x0, [fp, #-0x10]
    // 0x82fbb0: LoadField: r1 = r0->field_f
    //     0x82fbb0: ldur            x1, [x0, #0xf]
    // 0x82fbb4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x82fbb4: ldur            x2, [x0, #0x17]
    // 0x82fbb8: LoadField: r3 = r2->field_f
    //     0x82fbb8: ldur            x3, [x2, #0xf]
    // 0x82fbbc: asr             x2, x1, #1
    // 0x82fbc0: stur            x2, [fp, #-0x28]
    // 0x82fbc4: asr             x1, x3, #1
    // 0x82fbc8: cmp             x2, x1
    // 0x82fbcc: b.ne            #0x82fbd8
    // 0x82fbd0: mov             x1, x0
    // 0x82fbd4: r0 = _growToNextCapacity()
    //     0x82fbd4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x82fbd8: ldur            x2, [fp, #-0x10]
    // 0x82fbdc: ldur            x3, [fp, #-0x28]
    // 0x82fbe0: add             x4, x3, #1
    // 0x82fbe4: lsl             x5, x4, #1
    // 0x82fbe8: StoreField: r2->field_f = r5
    //     0x82fbe8: stur            x5, [x2, #0xf]
    // 0x82fbec: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x82fbec: ldur            x1, [x2, #0x17]
    // 0x82fbf0: ldur            x0, [fp, #-0x20]
    // 0x82fbf4: add             x25, x1, x3, lsl #3
    // 0x82fbf8: add             x25, x25, #0x17
    // 0x82fbfc: str             x0, [x25]
    // 0x82fc00: tbz             w0, #0, #0x82fc1c
    // 0x82fc04: ldurb           w16, [x1, #-1]
    // 0x82fc08: ldurb           w17, [x0, #-1]
    // 0x82fc0c: and             x16, x17, x16, lsr #2
    // 0x82fc10: tst             x16, HEAP, lsr #32
    // 0x82fc14: b.eq            #0x82fc1c
    // 0x82fc18: r0 = ArrayWriteBarrier()
    //     0x82fc18: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x82fc1c: mov             x3, x2
    // 0x82fc20: ldur            x2, [fp, #-0x18]
    // 0x82fc24: b               #0x82fb1c
    // 0x82fc28: ldur            x2, [fp, #-0x10]
    // 0x82fc2c: mov             x0, x2
    // 0x82fc30: b               #0x82fc38
    // 0x82fc34: r0 = Null
    //     0x82fc34: mov             x0, NULL
    // 0x82fc38: LeaveFrame
    //     0x82fc38: mov             SP, fp
    //     0x82fc3c: ldp             fp, lr, [SP], #0x10
    // 0x82fc40: ret
    //     0x82fc40: ret             
    // 0x82fc44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x82fc44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x82fc48: b               #0x82fadc
    // 0x82fc4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x82fc4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x82fc50: b               #0x82fb28
  }
  static _ maybeParseBool(/* No info */) {
    // ** addr: 0x83f3b8, size: 0x104
    // 0x83f3b8: EnterFrame
    //     0x83f3b8: stp             fp, lr, [SP, #-0x10]!
    //     0x83f3bc: mov             fp, SP
    // 0x83f3c0: AllocStack(0x18)
    //     0x83f3c0: sub             SP, SP, #0x18
    // 0x83f3c4: CheckStackOverflow
    //     0x83f3c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x83f3c8: cmp             SP, x16
    //     0x83f3cc: b.ls            #0x83f4b4
    // 0x83f3d0: cmp             x1, NULL
    // 0x83f3d4: b.eq            #0x83f4a4
    // 0x83f3d8: r0 = 60
    //     0x83f3d8: movz            x0, #0x3c
    // 0x83f3dc: tbz             w1, #0, #0x83f3e8
    // 0x83f3e0: r0 = LoadClassIdInstr(r1)
    //     0x83f3e0: ldur            x0, [x1, #-1]
    //     0x83f3e4: ubfx            x0, x0, #0xc, #0x14
    // 0x83f3e8: cmp             x0, #0x3f
    // 0x83f3ec: b.eq            #0x83f49c
    // 0x83f3f0: sub             x16, x0, #0x5e
    // 0x83f3f4: cmp             x16, #1
    // 0x83f3f8: b.hi            #0x83f488
    // 0x83f3fc: r0 = LoadClassIdInstr(r1)
    //     0x83f3fc: ldur            x0, [x1, #-1]
    //     0x83f400: ubfx            x0, x0, #0xc, #0x14
    // 0x83f404: str             x1, [SP]
    // 0x83f408: r0 = GDT[cid_x0 + -0x1000]()
    //     0x83f408: sub             lr, x0, #1, lsl #12
    //     0x83f40c: ldr             lr, [x21, lr, lsl #3]
    //     0x83f410: blr             lr
    // 0x83f414: mov             x1, x0
    // 0x83f418: stur            x1, [fp, #-8]
    // 0x83f41c: r0 = LoadClassIdInstr(r1)
    //     0x83f41c: ldur            x0, [x1, #-1]
    //     0x83f420: ubfx            x0, x0, #0xc, #0x14
    // 0x83f424: r16 = "true"
    //     0x83f424: add             x16, PP, #0xb, lsl #12  ; [pp+0xb558] "true"
    //     0x83f428: ldr             x16, [x16, #0x558]
    // 0x83f42c: stp             x16, x1, [SP]
    // 0x83f430: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x83f430: movz            x17, #0x4c28
    //     0x83f434: movk            x17, #0x1, lsl #16
    //     0x83f438: add             lr, x0, x17
    //     0x83f43c: ldr             lr, [x21, lr, lsl #3]
    //     0x83f440: blr             lr
    // 0x83f444: tbnz            w0, #4, #0x83f450
    // 0x83f448: r0 = true
    //     0x83f448: add             x0, NULL, #0x20  ; true
    // 0x83f44c: b               #0x83f480
    // 0x83f450: ldur            x0, [fp, #-8]
    // 0x83f454: r1 = LoadClassIdInstr(r0)
    //     0x83f454: ldur            x1, [x0, #-1]
    //     0x83f458: ubfx            x1, x1, #0xc, #0x14
    // 0x83f45c: r16 = "yes"
    //     0x83f45c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11190] "yes"
    //     0x83f460: ldr             x16, [x16, #0x190]
    // 0x83f464: stp             x16, x0, [SP]
    // 0x83f468: mov             x0, x1
    // 0x83f46c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x83f46c: movz            x17, #0x4c28
    //     0x83f470: movk            x17, #0x1, lsl #16
    //     0x83f474: add             lr, x0, x17
    //     0x83f478: ldr             lr, [x21, lr, lsl #3]
    //     0x83f47c: blr             lr
    // 0x83f480: mov             x1, x0
    // 0x83f484: b               #0x83f49c
    // 0x83f488: r0 = maybeParseInt()
    //     0x83f488: bl              #0x8272d0  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseInt
    // 0x83f48c: cmp             x0, #2
    // 0x83f490: r16 = true
    //     0x83f490: add             x16, NULL, #0x20  ; true
    // 0x83f494: r17 = false
    //     0x83f494: add             x17, NULL, #0x30  ; false
    // 0x83f498: csel            x1, x16, x17, eq
    // 0x83f49c: mov             x0, x1
    // 0x83f4a0: b               #0x83f4a8
    // 0x83f4a4: r0 = Null
    //     0x83f4a4: mov             x0, NULL
    // 0x83f4a8: LeaveFrame
    //     0x83f4a8: mov             SP, fp
    //     0x83f4ac: ldp             fp, lr, [SP], #0x10
    // 0x83f4b0: ret
    //     0x83f4b0: ret             
    // 0x83f4b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x83f4b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x83f4b8: b               #0x83f3d0
  }
  static int parseInt(dynamic) {
    // ** addr: 0xdd1608, size: 0x74
    // 0xdd1608: EnterFrame
    //     0xdd1608: stp             fp, lr, [SP, #-0x10]!
    //     0xdd160c: mov             fp, SP
    // 0xdd1610: CheckStackOverflow
    //     0xdd1610: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd1614: cmp             SP, x16
    //     0xdd1618: b.ls            #0xdd1654
    // 0xdd161c: r0 = parseDouble()
    //     0xdd161c: bl              #0x826f84  ; [package:json_class/src/json_class.dart] JsonClass::parseDouble
    // 0xdd1620: fcmp            d0, d0
    // 0xdd1624: b.vs            #0xdd165c
    // 0xdd1628: fcvtzs          x1, d0
    // 0xdd162c: r17 = -4611686018427387904
    //     0xdd162c: orr             x17, xzr, #0xc000000000000000
    // 0xdd1630: cmp             x1, x17
    // 0xdd1634: b.mi            #0xdd165c
    // 0xdd1638: lsl             x1, x1, #1
    // 0xdd163c: asr             x0, x1, #1
    // 0xdd1640: tbz             w1, #0, #0xdd1648
    // 0xdd1644: LoadField: r0 = r1->field_7
    //     0xdd1644: ldur            x0, [x1, #7]
    // 0xdd1648: LeaveFrame
    //     0xdd1648: mov             SP, fp
    //     0xdd164c: ldp             fp, lr, [SP], #0x10
    // 0xdd1650: ret
    //     0xdd1650: ret             
    // 0xdd1654: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd1654: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd1658: b               #0xdd161c
    // 0xdd165c: SaveReg d0
    //     0xdd165c: str             q0, [SP, #-0x10]!
    // 0xdd1660: r0 = 76
    //     0xdd1660: movz            x0, #0x4c
    // 0xdd1664: r30 = DoubleToIntegerStub
    //     0xdd1664: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0xdd1668: LoadField: r30 = r30->field_7
    //     0xdd1668: ldur            lr, [lr, #7]
    // 0xdd166c: blr             lr
    // 0xdd1670: mov             x1, x0
    // 0xdd1674: RestoreReg d0
    //     0xdd1674: ldr             q0, [SP], #0x10
    // 0xdd1678: b               #0xdd163c
  }
  _ toString(/* No info */) {
    // ** addr: 0xf01bcc, size: 0x5c
    // 0xf01bcc: EnterFrame
    //     0xf01bcc: stp             fp, lr, [SP, #-0x10]!
    //     0xf01bd0: mov             fp, SP
    // 0xf01bd4: CheckStackOverflow
    //     0xf01bd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf01bd8: cmp             SP, x16
    //     0xf01bdc: b.ls            #0xf01c20
    // 0xf01be0: ldr             x1, [fp, #0x10]
    // 0xf01be4: r0 = LoadClassIdInstr(r1)
    //     0xf01be4: ldur            x0, [x1, #-1]
    //     0xf01be8: ubfx            x0, x0, #0xc, #0x14
    // 0xf01bec: r0 = GDT[cid_x0 + -0x4cd]()
    //     0xf01bec: sub             lr, x0, #0x4cd
    //     0xf01bf0: ldr             lr, [x21, lr, lsl #3]
    //     0xf01bf4: blr             lr
    // 0xf01bf8: mov             x1, x0
    // 0xf01bfc: r0 = removeNull()
    //     0xf01bfc: bl              #0xf01c28  ; [package:json_class/src/json_class.dart] JsonClass::removeNull
    // 0xf01c00: mov             x2, x0
    // 0xf01c04: r1 = Instance_JsonCodec
    //     0xf01c04: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5f0] Obj!JsonCodec@14507c81
    //     0xf01c08: ldr             x1, [x1, #0x5f0]
    // 0xf01c0c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf01c0c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf01c10: r0 = encode()
    //     0xf01c10: bl              #0xfa67f8  ; [dart:convert] JsonCodec::encode
    // 0xf01c14: LeaveFrame
    //     0xf01c14: mov             SP, fp
    //     0xf01c18: ldp             fp, lr, [SP], #0x10
    // 0xf01c1c: ret
    //     0xf01c1c: ret             
    // 0xf01c20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf01c20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf01c24: b               #0xf01be0
  }
  static dynamic removeNull(dynamic) {
    // ** addr: 0xf01c28, size: 0x414
    // 0xf01c28: EnterFrame
    //     0xf01c28: stp             fp, lr, [SP, #-0x10]!
    //     0xf01c2c: mov             fp, SP
    // 0xf01c30: AllocStack(0x30)
    //     0xf01c30: sub             SP, SP, #0x30
    // 0xf01c34: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xf01c34: stur            x1, [fp, #-8]
    // 0xf01c38: CheckStackOverflow
    //     0xf01c38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf01c3c: cmp             SP, x16
    //     0xf01c40: b.ls            #0xf0202c
    // 0xf01c44: cmp             x1, NULL
    // 0xf01c48: b.eq            #0xf01fec
    // 0xf01c4c: r16 = <String, dynamic>
    //     0xf01c4c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xf01c50: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xf01c54: stp             lr, x16, [SP]
    // 0xf01c58: r0 = Map._fromLiteral()
    //     0xf01c58: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xf01c5c: stur            x0, [fp, #-0x10]
    // 0xf01c60: ldur            x16, [fp, #-8]
    // 0xf01c64: str             x16, [SP]
    // 0xf01c68: r4 = 0
    //     0xf01c68: movz            x4, #0
    // 0xf01c6c: ldr             x0, [SP]
    // 0xf01c70: r16 = 2461257873860
    //     0xf01c70: add             x16, PP, #0xbc, lsl #12  ; [pp+0xbc2b8] IMM: 0x23d0e66b9c4
    //     0xf01c74: add             x16, x16, #0x2b8
    // 0xf01c78: ldp             lr, x5, [x16]
    // 0xf01c7c: blr             lr
    // 0xf01c80: mov             x3, x0
    // 0xf01c84: r2 = Null
    //     0xf01c84: mov             x2, NULL
    // 0xf01c88: r1 = Null
    //     0xf01c88: mov             x1, NULL
    // 0xf01c8c: stur            x3, [fp, #-8]
    // 0xf01c90: r8 = Iterable
    //     0xf01c90: ldr             x8, [PP, #0xe40]  ; [pp+0xe40] Type: Iterable
    // 0xf01c94: r3 = Null
    //     0xf01c94: add             x3, PP, #0xbc, lsl #12  ; [pp+0xbc2c8] Null
    //     0xf01c98: ldr             x3, [x3, #0x2c8]
    // 0xf01c9c: r0 = Iterable()
    //     0xf01c9c: bl              #0x39530  ; IsType_Iterable_Stub
    // 0xf01ca0: ldur            x1, [fp, #-8]
    // 0xf01ca4: r0 = LoadClassIdInstr(r1)
    //     0xf01ca4: ldur            x0, [x1, #-1]
    //     0xf01ca8: ubfx            x0, x0, #0xc, #0x14
    // 0xf01cac: r0 = GDT[cid_x0 + 0xc1d]()
    //     0xf01cac: add             lr, x0, #0xc1d
    //     0xf01cb0: ldr             lr, [x21, lr, lsl #3]
    //     0xf01cb4: blr             lr
    // 0xf01cb8: mov             x2, x0
    // 0xf01cbc: stur            x2, [fp, #-8]
    // 0xf01cc0: CheckStackOverflow
    //     0xf01cc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf01cc4: cmp             SP, x16
    //     0xf01cc8: b.ls            #0xf02034
    // 0xf01ccc: r0 = LoadClassIdInstr(r2)
    //     0xf01ccc: ldur            x0, [x2, #-1]
    //     0xf01cd0: ubfx            x0, x0, #0xc, #0x14
    // 0xf01cd4: mov             x1, x2
    // 0xf01cd8: r0 = GDT[cid_x0 + -0xd83]()
    //     0xf01cd8: sub             lr, x0, #0xd83
    //     0xf01cdc: ldr             lr, [x21, lr, lsl #3]
    //     0xf01ce0: blr             lr
    // 0xf01ce4: tbnz            w0, #4, #0xf01fe4
    // 0xf01ce8: ldur            x2, [fp, #-8]
    // 0xf01cec: r0 = LoadClassIdInstr(r2)
    //     0xf01cec: ldur            x0, [x2, #-1]
    //     0xf01cf0: ubfx            x0, x0, #0xc, #0x14
    // 0xf01cf4: mov             x1, x2
    // 0xf01cf8: r0 = GDT[cid_x0 + -0xc19]()
    //     0xf01cf8: sub             lr, x0, #0xc19
    //     0xf01cfc: ldr             lr, [x21, lr, lsl #3]
    //     0xf01d00: blr             lr
    // 0xf01d04: stur            x0, [fp, #-0x18]
    // 0xf01d08: str             x0, [SP]
    // 0xf01d0c: r4 = 0
    //     0xf01d0c: movz            x4, #0
    // 0xf01d10: ldr             x0, [SP]
    // 0xf01d14: r16 = 2461257873860
    //     0xf01d14: add             x16, PP, #0xbc, lsl #12  ; [pp+0xbc2d8] IMM: 0x23d0e66b9c4
    //     0xf01d18: add             x16, x16, #0x2d8
    // 0xf01d1c: ldp             lr, x5, [x16]
    // 0xf01d20: blr             lr
    // 0xf01d24: cmp             x0, NULL
    // 0xf01d28: b.eq            #0xf01fdc
    // 0xf01d2c: ldur            x16, [fp, #-0x18]
    // 0xf01d30: str             x16, [SP]
    // 0xf01d34: r4 = 0
    //     0xf01d34: movz            x4, #0
    // 0xf01d38: ldr             x0, [SP]
    // 0xf01d3c: r16 = 2461257873860
    //     0xf01d3c: add             x16, PP, #0xbc, lsl #12  ; [pp+0xbc2e8] IMM: 0x23d0e66b9c4
    //     0xf01d40: add             x16, x16, #0x2e8
    // 0xf01d44: ldp             lr, x5, [x16]
    // 0xf01d48: blr             lr
    // 0xf01d4c: r2 = Null
    //     0xf01d4c: mov             x2, NULL
    // 0xf01d50: r1 = Null
    //     0xf01d50: mov             x1, NULL
    // 0xf01d54: cmp             x0, NULL
    // 0xf01d58: b.eq            #0xf01dec
    // 0xf01d5c: tbz             w0, #0, #0xf01dec
    // 0xf01d60: r3 = LoadClassIdInstr(r0)
    //     0xf01d60: ldur            x3, [x0, #-1]
    //     0xf01d64: ubfx            x3, x3, #0xc, #0x14
    // 0xf01d68: r17 = 19609
    //     0xf01d68: movz            x17, #0x4c99
    // 0xf01d6c: cmp             x3, x17
    // 0xf01d70: b.eq            #0xf01df4
    // 0xf01d74: r4 = LoadClassIdInstr(r0)
    //     0xf01d74: ldur            x4, [x0, #-1]
    //     0xf01d78: ubfx            x4, x4, #0xc, #0x14
    // 0xf01d7c: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0xf01d80: ldr             x3, [x3, #0x18]
    // 0xf01d84: ldr             x3, [x3, x4, lsl #3]
    // 0xf01d88: LoadField: r3 = r3->field_4f
    //     0xf01d88: ldur            x3, [x3, #0x4f]
    // 0xf01d8c: cmp             x3, NULL
    // 0xf01d90: b.eq            #0xf01dec
    // 0xf01d94: LoadField: r3 = r3->field_f
    //     0xf01d94: ldur            w3, [x3, #0xf]
    // 0xf01d98: lsr             x3, x3, #3
    // 0xf01d9c: r17 = 19609
    //     0xf01d9c: movz            x17, #0x4c99
    // 0xf01da0: cmp             x3, x17
    // 0xf01da4: b.eq            #0xf01df4
    // 0xf01da8: r3 = SubtypeTestCache
    //     0xf01da8: add             x3, PP, #0xbc, lsl #12  ; [pp+0xbc2f8] SubtypeTestCache
    //     0xf01dac: ldr             x3, [x3, #0x2f8]
    // 0xf01db0: r30 = Subtype1TestCacheStub
    //     0xf01db0: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0xf01db4: LoadField: r30 = r30->field_7
    //     0xf01db4: ldur            lr, [lr, #7]
    // 0xf01db8: blr             lr
    // 0xf01dbc: cmp             x7, NULL
    // 0xf01dc0: b.eq            #0xf01dcc
    // 0xf01dc4: tbnz            w7, #4, #0xf01dec
    // 0xf01dc8: b               #0xf01df4
    // 0xf01dcc: r8 = Map
    //     0xf01dcc: add             x8, PP, #0xbc, lsl #12  ; [pp+0xbc300] Type: Map
    //     0xf01dd0: ldr             x8, [x8, #0x300]
    // 0xf01dd4: r3 = SubtypeTestCache
    //     0xf01dd4: add             x3, PP, #0xbc, lsl #12  ; [pp+0xbc308] SubtypeTestCache
    //     0xf01dd8: ldr             x3, [x3, #0x308]
    // 0xf01ddc: r30 = InstanceOfStub
    //     0xf01ddc: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0xf01de0: LoadField: r30 = r30->field_7
    //     0xf01de0: ldur            lr, [lr, #7]
    // 0xf01de4: blr             lr
    // 0xf01de8: b               #0xf01df8
    // 0xf01dec: r0 = false
    //     0xf01dec: add             x0, NULL, #0x30  ; false
    // 0xf01df0: b               #0xf01df8
    // 0xf01df4: r0 = true
    //     0xf01df4: add             x0, NULL, #0x20  ; true
    // 0xf01df8: tbnz            w0, #4, #0xf01e64
    // 0xf01dfc: ldur            x16, [fp, #-0x18]
    // 0xf01e00: str             x16, [SP]
    // 0xf01e04: r4 = 0
    //     0xf01e04: movz            x4, #0
    // 0xf01e08: ldr             x0, [SP]
    // 0xf01e0c: r16 = 2461257873860
    //     0xf01e0c: add             x16, PP, #0xbc, lsl #12  ; [pp+0xbc310] IMM: 0x23d0e66b9c4
    //     0xf01e10: add             x16, x16, #0x310
    // 0xf01e14: ldp             lr, x5, [x16]
    // 0xf01e18: blr             lr
    // 0xf01e1c: mov             x1, x0
    // 0xf01e20: r0 = removeNull()
    //     0xf01e20: bl              #0xf01c28  ; [package:json_class/src/json_class.dart] JsonClass::removeNull
    // 0xf01e24: stur            x0, [fp, #-0x20]
    // 0xf01e28: cmp             x0, NULL
    // 0xf01e2c: b.eq            #0xf01fdc
    // 0xf01e30: ldur            x16, [fp, #-0x18]
    // 0xf01e34: str             x16, [SP]
    // 0xf01e38: r4 = 0
    //     0xf01e38: movz            x4, #0
    // 0xf01e3c: ldr             x0, [SP]
    // 0xf01e40: r16 = 2461257873860
    //     0xf01e40: add             x16, PP, #0xbc, lsl #12  ; [pp+0xbc320] IMM: 0x23d0e66b9c4
    //     0xf01e44: add             x16, x16, #0x320
    // 0xf01e48: ldp             lr, x5, [x16]
    // 0xf01e4c: blr             lr
    // 0xf01e50: ldur            x1, [fp, #-0x10]
    // 0xf01e54: mov             x2, x0
    // 0xf01e58: ldur            x3, [fp, #-0x20]
    // 0xf01e5c: r0 = []=()
    //     0xf01e5c: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xf01e60: b               #0xf01fdc
    // 0xf01e64: ldur            x16, [fp, #-0x18]
    // 0xf01e68: str             x16, [SP]
    // 0xf01e6c: r4 = 0
    //     0xf01e6c: movz            x4, #0
    // 0xf01e70: ldr             x0, [SP]
    // 0xf01e74: r16 = 2461257873860
    //     0xf01e74: add             x16, PP, #0xbc, lsl #12  ; [pp+0xbc330] IMM: 0x23d0e66b9c4
    //     0xf01e78: add             x16, x16, #0x330
    // 0xf01e7c: ldp             lr, x5, [x16]
    // 0xf01e80: blr             lr
    // 0xf01e84: r2 = Null
    //     0xf01e84: mov             x2, NULL
    // 0xf01e88: r1 = Null
    //     0xf01e88: mov             x1, NULL
    // 0xf01e8c: cmp             x0, NULL
    // 0xf01e90: b.eq            #0xf01f30
    // 0xf01e94: tbz             w0, #0, #0xf01f30
    // 0xf01e98: r3 = LoadClassIdInstr(r0)
    //     0xf01e98: ldur            x3, [x0, #-1]
    //     0xf01e9c: ubfx            x3, x3, #0xc, #0x14
    // 0xf01ea0: r17 = 19610
    //     0xf01ea0: movz            x17, #0x4c9a
    // 0xf01ea4: cmp             x3, x17
    // 0xf01ea8: b.eq            #0xf01f38
    // 0xf01eac: sub             x3, x3, #0x5a
    // 0xf01eb0: cmp             x3, #2
    // 0xf01eb4: b.ls            #0xf01f38
    // 0xf01eb8: r4 = LoadClassIdInstr(r0)
    //     0xf01eb8: ldur            x4, [x0, #-1]
    //     0xf01ebc: ubfx            x4, x4, #0xc, #0x14
    // 0xf01ec0: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0xf01ec4: ldr             x3, [x3, #0x18]
    // 0xf01ec8: ldr             x3, [x3, x4, lsl #3]
    // 0xf01ecc: LoadField: r3 = r3->field_4f
    //     0xf01ecc: ldur            x3, [x3, #0x4f]
    // 0xf01ed0: cmp             x3, NULL
    // 0xf01ed4: b.eq            #0xf01f30
    // 0xf01ed8: LoadField: r3 = r3->field_f
    //     0xf01ed8: ldur            w3, [x3, #0xf]
    // 0xf01edc: lsr             x3, x3, #3
    // 0xf01ee0: r17 = 19610
    //     0xf01ee0: movz            x17, #0x4c9a
    // 0xf01ee4: cmp             x3, x17
    // 0xf01ee8: b.eq            #0xf01f38
    // 0xf01eec: r3 = SubtypeTestCache
    //     0xf01eec: add             x3, PP, #0xbc, lsl #12  ; [pp+0xbc340] SubtypeTestCache
    //     0xf01ef0: ldr             x3, [x3, #0x340]
    // 0xf01ef4: r30 = Subtype1TestCacheStub
    //     0xf01ef4: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0xf01ef8: LoadField: r30 = r30->field_7
    //     0xf01ef8: ldur            lr, [lr, #7]
    // 0xf01efc: blr             lr
    // 0xf01f00: cmp             x7, NULL
    // 0xf01f04: b.eq            #0xf01f10
    // 0xf01f08: tbnz            w7, #4, #0xf01f30
    // 0xf01f0c: b               #0xf01f38
    // 0xf01f10: r8 = List
    //     0xf01f10: add             x8, PP, #0xbc, lsl #12  ; [pp+0xbc348] Type: List
    //     0xf01f14: ldr             x8, [x8, #0x348]
    // 0xf01f18: r3 = SubtypeTestCache
    //     0xf01f18: add             x3, PP, #0xbc, lsl #12  ; [pp+0xbc350] SubtypeTestCache
    //     0xf01f1c: ldr             x3, [x3, #0x350]
    // 0xf01f20: r30 = InstanceOfStub
    //     0xf01f20: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0xf01f24: LoadField: r30 = r30->field_7
    //     0xf01f24: ldur            lr, [lr, #7]
    // 0xf01f28: blr             lr
    // 0xf01f2c: b               #0xf01f3c
    // 0xf01f30: r0 = false
    //     0xf01f30: add             x0, NULL, #0x30  ; false
    // 0xf01f34: b               #0xf01f3c
    // 0xf01f38: r0 = true
    //     0xf01f38: add             x0, NULL, #0x20  ; true
    // 0xf01f3c: tbnz            w0, #4, #0xf01f88
    // 0xf01f40: ldur            x16, [fp, #-0x18]
    // 0xf01f44: str             x16, [SP]
    // 0xf01f48: r4 = 0
    //     0xf01f48: movz            x4, #0
    // 0xf01f4c: ldr             x0, [SP]
    // 0xf01f50: r16 = 2461257873860
    //     0xf01f50: add             x16, PP, #0xbc, lsl #12  ; [pp+0xbc358] IMM: 0x23d0e66b9c4
    //     0xf01f54: add             x16, x16, #0x358
    // 0xf01f58: ldp             lr, x5, [x16]
    // 0xf01f5c: blr             lr
    // 0xf01f60: cmp             x0, NULL
    // 0xf01f64: b.eq            #0xf01fdc
    // 0xf01f68: str             x0, [SP]
    // 0xf01f6c: r4 = 0
    //     0xf01f6c: movz            x4, #0
    // 0xf01f70: ldr             x0, [SP]
    // 0xf01f74: r16 = 2461257873860
    //     0xf01f74: add             x16, PP, #0xbc, lsl #12  ; [pp+0xbc368] IMM: 0x23d0e66b9c4
    //     0xf01f78: add             x16, x16, #0x368
    // 0xf01f7c: ldp             lr, x5, [x16]
    // 0xf01f80: blr             lr
    // 0xf01f84: tbnz            w0, #4, #0xf01fdc
    // 0xf01f88: ldur            x16, [fp, #-0x18]
    // 0xf01f8c: str             x16, [SP]
    // 0xf01f90: r4 = 0
    //     0xf01f90: movz            x4, #0
    // 0xf01f94: ldr             x0, [SP]
    // 0xf01f98: r16 = 2461257873860
    //     0xf01f98: add             x16, PP, #0xbc, lsl #12  ; [pp+0xbc378] IMM: 0x23d0e66b9c4
    //     0xf01f9c: add             x16, x16, #0x378
    // 0xf01fa0: ldp             lr, x5, [x16]
    // 0xf01fa4: blr             lr
    // 0xf01fa8: stur            x0, [fp, #-0x20]
    // 0xf01fac: ldur            x16, [fp, #-0x18]
    // 0xf01fb0: str             x16, [SP]
    // 0xf01fb4: r4 = 0
    //     0xf01fb4: movz            x4, #0
    // 0xf01fb8: ldr             x0, [SP]
    // 0xf01fbc: r16 = 2461257873860
    //     0xf01fbc: add             x16, PP, #0xbc, lsl #12  ; [pp+0xbc388] IMM: 0x23d0e66b9c4
    //     0xf01fc0: add             x16, x16, #0x388
    // 0xf01fc4: ldp             lr, x5, [x16]
    // 0xf01fc8: blr             lr
    // 0xf01fcc: ldur            x1, [fp, #-0x10]
    // 0xf01fd0: ldur            x2, [fp, #-0x20]
    // 0xf01fd4: mov             x3, x0
    // 0xf01fd8: r0 = []=()
    //     0xf01fd8: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xf01fdc: ldur            x2, [fp, #-8]
    // 0xf01fe0: b               #0xf01cc0
    // 0xf01fe4: ldur            x1, [fp, #-0x10]
    // 0xf01fe8: b               #0xf01ff0
    // 0xf01fec: r1 = Null
    //     0xf01fec: mov             x1, NULL
    // 0xf01ff0: cmp             x1, NULL
    // 0xf01ff4: b.eq            #0xf0201c
    // 0xf01ff8: LoadField: r2 = r1->field_1f
    //     0xf01ff8: ldur            x2, [x1, #0x1f]
    // 0xf01ffc: asr             x3, x2, #1
    // 0xf02000: asr             x2, x3, #1
    // 0xf02004: LoadField: r3 = r1->field_27
    //     0xf02004: ldur            x3, [x1, #0x27]
    // 0xf02008: asr             x4, x3, #1
    // 0xf0200c: sub             x3, x2, x4
    // 0xf02010: cbz             x3, #0xf0201c
    // 0xf02014: mov             x0, x1
    // 0xf02018: b               #0xf02020
    // 0xf0201c: r0 = Null
    //     0xf0201c: mov             x0, NULL
    // 0xf02020: LeaveFrame
    //     0xf02020: mov             SP, fp
    //     0xf02024: ldp             fp, lr, [SP], #0x10
    // 0xf02028: ret
    //     0xf02028: ret             
    // 0xf0202c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0202c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf02030: b               #0xf01c44
    // 0xf02034: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf02034: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf02038: b               #0xf01ccc
  }
  static _ toJsonList(/* No info */) {
    // ** addr: 0x116d434, size: 0x54
    // 0x116d434: EnterFrame
    //     0x116d434: stp             fp, lr, [SP, #-0x10]!
    //     0x116d438: mov             fp, SP
    // 0x116d43c: CheckStackOverflow
    //     0x116d43c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x116d440: cmp             SP, x16
    //     0x116d444: b.ls            #0x116d480
    // 0x116d448: r0 = maybeToJsonList()
    //     0x116d448: bl              #0x116d488  ; [package:json_class/src/json_class.dart] JsonClass::maybeToJsonList
    // 0x116d44c: cmp             x0, NULL
    // 0x116d450: b.eq            #0x116d460
    // 0x116d454: LeaveFrame
    //     0x116d454: mov             SP, fp
    //     0x116d458: ldp             fp, lr, [SP], #0x10
    // 0x116d45c: ret
    //     0x116d45c: ret             
    // 0x116d460: r0 = _Exception()
    //     0x116d460: bl              #0x31588  ; Allocate_ExceptionStub -> _Exception (size=0x10)
    // 0x116d464: mov             x1, x0
    // 0x116d468: r0 = "Non-nullable toJsonList was called but null was encountered"
    //     0x116d468: add             x0, PP, #0xbc, lsl #12  ; [pp+0xbc398] "Non-nullable toJsonList was called but null was encountered"
    //     0x116d46c: ldr             x0, [x0, #0x398]
    // 0x116d470: StoreField: r1->field_7 = r0
    //     0x116d470: stur            x0, [x1, #7]
    // 0x116d474: mov             x0, x1
    // 0x116d478: r0 = Throw()
    //     0x116d478: bl              #0x136d1ac  ; ThrowStub
    // 0x116d47c: brk             #0
    // 0x116d480: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x116d480: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x116d484: b               #0x116d448
  }
  static _ maybeToJsonList(/* No info */) {
    // ** addr: 0x116d488, size: 0x178
    // 0x116d488: EnterFrame
    //     0x116d488: stp             fp, lr, [SP, #-0x10]!
    //     0x116d48c: mov             fp, SP
    // 0x116d490: AllocStack(0x20)
    //     0x116d490: sub             SP, SP, #0x20
    // 0x116d494: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x116d494: mov             x0, x1
    //     0x116d498: stur            x1, [fp, #-8]
    // 0x116d49c: CheckStackOverflow
    //     0x116d49c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x116d4a0: cmp             SP, x16
    //     0x116d4a4: b.ls            #0x116d5f0
    // 0x116d4a8: cmp             x0, NULL
    // 0x116d4ac: b.eq            #0x116d5e0
    // 0x116d4b0: r1 = Null
    //     0x116d4b0: mov             x1, NULL
    // 0x116d4b4: r2 = 0
    //     0x116d4b4: movz            x2, #0
    // 0x116d4b8: r0 = _GrowableList()
    //     0x116d4b8: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x116d4bc: mov             x2, x0
    // 0x116d4c0: ldur            x1, [fp, #-8]
    // 0x116d4c4: stur            x2, [fp, #-0x10]
    // 0x116d4c8: r0 = LoadClassIdInstr(r1)
    //     0x116d4c8: ldur            x0, [x1, #-1]
    //     0x116d4cc: ubfx            x0, x0, #0xc, #0x14
    // 0x116d4d0: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x116d4d0: add             lr, x0, #0xc1d
    //     0x116d4d4: ldr             lr, [x21, lr, lsl #3]
    //     0x116d4d8: blr             lr
    // 0x116d4dc: mov             x2, x0
    // 0x116d4e0: stur            x2, [fp, #-8]
    // 0x116d4e4: ldur            x3, [fp, #-0x10]
    // 0x116d4e8: CheckStackOverflow
    //     0x116d4e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x116d4ec: cmp             SP, x16
    //     0x116d4f0: b.ls            #0x116d5f8
    // 0x116d4f4: r0 = LoadClassIdInstr(r2)
    //     0x116d4f4: ldur            x0, [x2, #-1]
    //     0x116d4f8: ubfx            x0, x0, #0xc, #0x14
    // 0x116d4fc: mov             x1, x2
    // 0x116d500: r0 = GDT[cid_x0 + -0xd83]()
    //     0x116d500: sub             lr, x0, #0xd83
    //     0x116d504: ldr             lr, [x21, lr, lsl #3]
    //     0x116d508: blr             lr
    // 0x116d50c: tbnz            w0, #4, #0x116d5d4
    // 0x116d510: ldur            x3, [fp, #-0x10]
    // 0x116d514: ldur            x2, [fp, #-8]
    // 0x116d518: r0 = LoadClassIdInstr(r2)
    //     0x116d518: ldur            x0, [x2, #-1]
    //     0x116d51c: ubfx            x0, x0, #0xc, #0x14
    // 0x116d520: mov             x1, x2
    // 0x116d524: r0 = GDT[cid_x0 + -0xc19]()
    //     0x116d524: sub             lr, x0, #0xc19
    //     0x116d528: ldr             lr, [x21, lr, lsl #3]
    //     0x116d52c: blr             lr
    // 0x116d530: r1 = LoadClassIdInstr(r0)
    //     0x116d530: ldur            x1, [x0, #-1]
    //     0x116d534: ubfx            x1, x1, #0xc, #0x14
    // 0x116d538: mov             x16, x0
    // 0x116d53c: mov             x0, x1
    // 0x116d540: mov             x1, x16
    // 0x116d544: r0 = GDT[cid_x0 + -0x4cd]()
    //     0x116d544: sub             lr, x0, #0x4cd
    //     0x116d548: ldr             lr, [x21, lr, lsl #3]
    //     0x116d54c: blr             lr
    // 0x116d550: mov             x2, x0
    // 0x116d554: ldur            x0, [fp, #-0x10]
    // 0x116d558: stur            x2, [fp, #-0x20]
    // 0x116d55c: LoadField: r1 = r0->field_f
    //     0x116d55c: ldur            x1, [x0, #0xf]
    // 0x116d560: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x116d560: ldur            x3, [x0, #0x17]
    // 0x116d564: LoadField: r4 = r3->field_f
    //     0x116d564: ldur            x4, [x3, #0xf]
    // 0x116d568: asr             x3, x1, #1
    // 0x116d56c: stur            x3, [fp, #-0x18]
    // 0x116d570: asr             x1, x4, #1
    // 0x116d574: cmp             x3, x1
    // 0x116d578: b.ne            #0x116d584
    // 0x116d57c: mov             x1, x0
    // 0x116d580: r0 = _growToNextCapacity()
    //     0x116d580: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x116d584: ldur            x2, [fp, #-0x10]
    // 0x116d588: ldur            x3, [fp, #-0x18]
    // 0x116d58c: add             x4, x3, #1
    // 0x116d590: lsl             x5, x4, #1
    // 0x116d594: StoreField: r2->field_f = r5
    //     0x116d594: stur            x5, [x2, #0xf]
    // 0x116d598: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x116d598: ldur            x1, [x2, #0x17]
    // 0x116d59c: ldur            x0, [fp, #-0x20]
    // 0x116d5a0: add             x25, x1, x3, lsl #3
    // 0x116d5a4: add             x25, x25, #0x17
    // 0x116d5a8: str             x0, [x25]
    // 0x116d5ac: tbz             w0, #0, #0x116d5c8
    // 0x116d5b0: ldurb           w16, [x1, #-1]
    // 0x116d5b4: ldurb           w17, [x0, #-1]
    // 0x116d5b8: and             x16, x17, x16, lsr #2
    // 0x116d5bc: tst             x16, HEAP, lsr #32
    // 0x116d5c0: b.eq            #0x116d5c8
    // 0x116d5c4: r0 = ArrayWriteBarrier()
    //     0x116d5c4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x116d5c8: mov             x3, x2
    // 0x116d5cc: ldur            x2, [fp, #-8]
    // 0x116d5d0: b               #0x116d4e8
    // 0x116d5d4: ldur            x2, [fp, #-0x10]
    // 0x116d5d8: mov             x0, x2
    // 0x116d5dc: b               #0x116d5e4
    // 0x116d5e0: r0 = Null
    //     0x116d5e0: mov             x0, NULL
    // 0x116d5e4: LeaveFrame
    //     0x116d5e4: mov             SP, fp
    //     0x116d5e8: ldp             fp, lr, [SP], #0x10
    // 0x116d5ec: ret
    //     0x116d5ec: ret             
    // 0x116d5f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x116d5f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x116d5f4: b               #0x116d4a8
    // 0x116d5f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x116d5f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x116d5fc: b               #0x116d4f4
  }
  static _ parseDurationFromMillis(/* No info */) {
    // ** addr: 0x1328424, size: 0x48
    // 0x1328424: EnterFrame
    //     0x1328424: stp             fp, lr, [SP, #-0x10]!
    //     0x1328428: mov             fp, SP
    // 0x132842c: AllocStack(0x8)
    //     0x132842c: sub             SP, SP, #8
    // 0x1328430: CheckStackOverflow
    //     0x1328430: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1328434: cmp             SP, x16
    //     0x1328438: b.ls            #0x1328464
    // 0x132843c: r0 = parseInt()
    //     0x132843c: bl              #0xdd1608  ; [package:json_class/src/json_class.dart] JsonClass::parseInt
    // 0x1328440: r16 = 1000
    //     0x1328440: movz            x16, #0x3e8
    // 0x1328444: mul             x1, x0, x16
    // 0x1328448: stur            x1, [fp, #-8]
    // 0x132844c: r0 = Duration()
    //     0x132844c: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x1328450: ldur            x1, [fp, #-8]
    // 0x1328454: StoreField: r0->field_7 = r1
    //     0x1328454: stur            x1, [x0, #7]
    // 0x1328458: LeaveFrame
    //     0x1328458: mov             SP, fp
    //     0x132845c: ldp             fp, lr, [SP], #0x10
    // 0x1328460: ret
    //     0x1328460: ret             
    // 0x1328464: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1328464: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1328468: b               #0x132843c
  }
}
