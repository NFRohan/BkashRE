// lib: , url: package:intl/src/intl/date_format.dart

// class id: 1054324, size: 0x8
class :: {
}

// class id: 2213, size: 0x18, field offset: 0x8
abstract class _DateFormatField extends Object {

  _ parseLiteral(/* No info */) {
    // ** addr: 0x13215a8, size: 0x98
    // 0x13215a8: EnterFrame
    //     0x13215a8: stp             fp, lr, [SP, #-0x10]!
    //     0x13215ac: mov             fp, SP
    // 0x13215b0: AllocStack(0x28)
    //     0x13215b0: sub             SP, SP, #0x28
    // 0x13215b4: SetupParameters(_DateFormatField this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x13215b4: mov             x0, x2
    //     0x13215b8: stur            x2, [fp, #-0x18]
    //     0x13215bc: mov             x2, x1
    //     0x13215c0: stur            x1, [fp, #-0x10]
    // 0x13215c4: CheckStackOverflow
    //     0x13215c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13215c8: cmp             SP, x16
    //     0x13215cc: b.ls            #0x1321638
    // 0x13215d0: LoadField: r3 = r2->field_7
    //     0x13215d0: ldur            x3, [x2, #7]
    // 0x13215d4: stur            x3, [fp, #-8]
    // 0x13215d8: LoadField: r1 = r3->field_7
    //     0x13215d8: ldur            x1, [x3, #7]
    // 0x13215dc: str             x1, [SP]
    // 0x13215e0: mov             x1, x0
    // 0x13215e4: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x13215e4: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x13215e8: r0 = read()
    //     0x13215e8: bl              #0x2a904c  ; [package:intl/src/intl/string_stack.dart] StringStack::read
    // 0x13215ec: r1 = LoadClassIdInstr(r0)
    //     0x13215ec: ldur            x1, [x0, #-1]
    //     0x13215f0: ubfx            x1, x1, #0xc, #0x14
    // 0x13215f4: ldur            x16, [fp, #-8]
    // 0x13215f8: stp             x16, x0, [SP]
    // 0x13215fc: mov             x0, x1
    // 0x1321600: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x1321600: movz            x17, #0x4c28
    //     0x1321604: movk            x17, #0x1, lsl #16
    //     0x1321608: add             lr, x0, x17
    //     0x132160c: ldr             lr, [x21, lr, lsl #3]
    //     0x1321610: blr             lr
    // 0x1321614: tbnz            w0, #4, #0x1321628
    // 0x1321618: r0 = Null
    //     0x1321618: mov             x0, NULL
    // 0x132161c: LeaveFrame
    //     0x132161c: mov             SP, fp
    //     0x1321620: ldp             fp, lr, [SP], #0x10
    // 0x1321624: ret
    //     0x1321624: ret             
    // 0x1321628: ldur            x1, [fp, #-0x10]
    // 0x132162c: ldur            x2, [fp, #-0x18]
    // 0x1321630: r0 = throwFormatException()
    //     0x1321630: bl              #0x1321640  ; [package:intl/src/intl/date_format.dart] _DateFormatField::throwFormatException
    // 0x1321634: brk             #0
    // 0x1321638: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1321638: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x132163c: b               #0x13215d0
  }
  _ throwFormatException(/* No info */) {
    // ** addr: 0x1321640, size: 0x8c
    // 0x1321640: EnterFrame
    //     0x1321640: stp             fp, lr, [SP, #-0x10]!
    //     0x1321644: mov             fp, SP
    // 0x1321648: AllocStack(0x18)
    //     0x1321648: sub             SP, SP, #0x18
    // 0x132164c: SetupParameters(_DateFormatField this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x132164c: mov             x3, x1
    //     0x1321650: mov             x0, x2
    //     0x1321654: stur            x1, [fp, #-8]
    //     0x1321658: stur            x2, [fp, #-0x10]
    // 0x132165c: CheckStackOverflow
    //     0x132165c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1321660: cmp             SP, x16
    //     0x1321664: b.ls            #0x13216c4
    // 0x1321668: r1 = Null
    //     0x1321668: mov             x1, NULL
    // 0x132166c: r2 = 8
    //     0x132166c: movz            x2, #0x8
    // 0x1321670: r0 = AllocateArray()
    //     0x1321670: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1321674: r16 = "Trying to read "
    //     0x1321674: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3ef60] "Trying to read "
    //     0x1321678: ldr             x16, [x16, #0xf60]
    // 0x132167c: ArrayStore: r0[0] = r16  ; List_8
    //     0x132167c: stur            x16, [x0, #0x17]
    // 0x1321680: ldur            x1, [fp, #-8]
    // 0x1321684: StoreField: r0->field_1f = r1
    //     0x1321684: stur            x1, [x0, #0x1f]
    // 0x1321688: r16 = " from "
    //     0x1321688: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3ef68] " from "
    //     0x132168c: ldr             x16, [x16, #0xf68]
    // 0x1321690: StoreField: r0->field_27 = r16
    //     0x1321690: stur            x16, [x0, #0x27]
    // 0x1321694: ldur            x1, [fp, #-0x10]
    // 0x1321698: StoreField: r0->field_2f = r1
    //     0x1321698: stur            x1, [x0, #0x2f]
    // 0x132169c: str             x0, [SP]
    // 0x13216a0: r0 = _interpolate()
    //     0x13216a0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x13216a4: stur            x0, [fp, #-8]
    // 0x13216a8: r0 = FormatException()
    //     0x13216a8: bl              #0x32890  ; AllocateFormatExceptionStub -> FormatException (size=0x20)
    // 0x13216ac: mov             x1, x0
    // 0x13216b0: ldur            x0, [fp, #-8]
    // 0x13216b4: StoreField: r1->field_7 = r0
    //     0x13216b4: stur            x0, [x1, #7]
    // 0x13216b8: mov             x0, x1
    // 0x13216bc: r0 = Throw()
    //     0x13216bc: bl              #0x136d1ac  ; ThrowStub
    // 0x13216c0: brk             #0
    // 0x13216c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13216c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13216c8: b               #0x1321668
  }
}

// class id: 2214, size: 0x20, field offset: 0x18
class _DateFormatPatternField extends _DateFormatField {

  _ parse(/* No info */) {
    // ** addr: 0x13216cc, size: 0x30
    // 0x13216cc: EnterFrame
    //     0x13216cc: stp             fp, lr, [SP, #-0x10]!
    //     0x13216d0: mov             fp, SP
    // 0x13216d4: CheckStackOverflow
    //     0x13216d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13216d8: cmp             SP, x16
    //     0x13216dc: b.ls            #0x13216f4
    // 0x13216e0: r0 = parseField()
    //     0x13216e0: bl              #0x13216fc  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::parseField
    // 0x13216e4: r0 = Null
    //     0x13216e4: mov             x0, NULL
    // 0x13216e8: LeaveFrame
    //     0x13216e8: mov             SP, fp
    //     0x13216ec: ldp             fp, lr, [SP], #0x10
    // 0x13216f0: ret
    //     0x13216f0: ret             
    // 0x13216f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13216f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13216f8: b               #0x13216e0
  }
  _ parseField(/* No info */) {
    // ** addr: 0x13216fc, size: 0x424
    // 0x13216fc: EnterFrame
    //     0x13216fc: stp             fp, lr, [SP, #-0x10]!
    //     0x1321700: mov             fp, SP
    // 0x1321704: AllocStack(0x78)
    //     0x1321704: sub             SP, SP, #0x78
    // 0x1321708: SetupParameters(_DateFormatPatternField this /* r1 => r1, fp-0x50 */, dynamic _ /* r2 => r2, fp-0x58 */, dynamic _ /* r3 => r3, fp-0x60 */)
    //     0x1321708: stur            x1, [fp, #-0x50]
    //     0x132170c: stur            x2, [fp, #-0x58]
    //     0x1321710: stur            x3, [fp, #-0x60]
    // 0x1321714: CheckStackOverflow
    //     0x1321714: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1321718: cmp             SP, x16
    //     0x132171c: b.ls            #0x1321b18
    // 0x1321720: LoadField: r0 = r1->field_7
    //     0x1321720: ldur            x0, [x1, #7]
    // 0x1321724: stp             xzr, x0, [SP]
    // 0x1321728: r0 = []()
    //     0x1321728: bl              #0x11338  ; [dart:core] _StringBase::[]
    // 0x132172c: stur            x0, [fp, #-0x68]
    // 0x1321730: r16 = "a"
    //     0x1321730: add             x16, PP, #0xd, lsl #12  ; [pp+0xd968] "a"
    //     0x1321734: ldr             x16, [x16, #0x968]
    // 0x1321738: stp             x0, x16, [SP]
    // 0x132173c: r0 = ==()
    //     0x132173c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x1321740: tbnz            w0, #4, #0x1321758
    // 0x1321744: ldur            x1, [fp, #-0x50]
    // 0x1321748: ldur            x2, [fp, #-0x58]
    // 0x132174c: ldur            x3, [fp, #-0x60]
    // 0x1321750: r0 = parseAmPm()
    //     0x1321750: bl              #0x1322f5c  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::parseAmPm
    // 0x1321754: b               #0x1321ae4
    // 0x1321758: r16 = "c"
    //     0x1321758: ldr             x16, [PP, #0x3e10]  ; [pp+0x3e10] "c"
    // 0x132175c: ldur            lr, [fp, #-0x68]
    // 0x1321760: stp             lr, x16, [SP]
    // 0x1321764: r0 = ==()
    //     0x1321764: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x1321768: tbnz            w0, #4, #0x132177c
    // 0x132176c: ldur            x1, [fp, #-0x50]
    // 0x1321770: ldur            x2, [fp, #-0x58]
    // 0x1321774: r0 = parseStandaloneDay()
    //     0x1321774: bl              #0x1322e78  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::parseStandaloneDay
    // 0x1321778: b               #0x1321ae4
    // 0x132177c: r16 = "d"
    //     0x132177c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a5e8] "d"
    //     0x1321780: ldr             x16, [x16, #0x5e8]
    // 0x1321784: ldur            lr, [fp, #-0x68]
    // 0x1321788: stp             lr, x16, [SP]
    // 0x132178c: r0 = ==()
    //     0x132178c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x1321790: tbnz            w0, #4, #0x13217bc
    // 0x1321794: ldur            x2, [fp, #-0x60]
    // 0x1321798: r1 = Function 'setDay':.
    //     0x1321798: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3ef30] AnonymousClosure: (0x1323080), of [package:intl/src/intl/date_builder.dart] DateBuilder
    //     0x132179c: ldr             x1, [x1, #0xf30]
    // 0x13217a0: r0 = AllocateClosure()
    //     0x13217a0: bl              #0x136e268  ; AllocateClosureStub
    // 0x13217a4: ldur            x1, [fp, #-0x50]
    // 0x13217a8: ldur            x2, [fp, #-0x58]
    // 0x13217ac: mov             x3, x0
    // 0x13217b0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x13217b0: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x13217b4: r0 = handleNumericField()
    //     0x13217b4: bl              #0x13224c4  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::handleNumericField
    // 0x13217b8: b               #0x1321ae4
    // 0x13217bc: r16 = "D"
    //     0x13217bc: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a340] "D"
    //     0x13217c0: ldr             x16, [x16, #0x340]
    // 0x13217c4: ldur            lr, [fp, #-0x68]
    // 0x13217c8: stp             lr, x16, [SP]
    // 0x13217cc: r0 = ==()
    //     0x13217cc: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x13217d0: tbnz            w0, #4, #0x13217fc
    // 0x13217d4: ldur            x2, [fp, #-0x60]
    // 0x13217d8: r1 = Function 'setDayOfYear':.
    //     0x13217d8: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3ef38] AnonymousClosure: (0x132305c), of [package:intl/src/intl/date_builder.dart] DateBuilder
    //     0x13217dc: ldr             x1, [x1, #0xf38]
    // 0x13217e0: r0 = AllocateClosure()
    //     0x13217e0: bl              #0x136e268  ; AllocateClosureStub
    // 0x13217e4: ldur            x1, [fp, #-0x50]
    // 0x13217e8: ldur            x2, [fp, #-0x58]
    // 0x13217ec: mov             x3, x0
    // 0x13217f0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x13217f0: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x13217f4: r0 = handleNumericField()
    //     0x13217f4: bl              #0x13224c4  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::handleNumericField
    // 0x13217f8: b               #0x1321ae4
    // 0x13217fc: r16 = "E"
    //     0x13217fc: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a380] "E"
    //     0x1321800: ldr             x16, [x16, #0x380]
    // 0x1321804: ldur            lr, [fp, #-0x68]
    // 0x1321808: stp             lr, x16, [SP]
    // 0x132180c: r0 = ==()
    //     0x132180c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x1321810: tbnz            w0, #4, #0x1321824
    // 0x1321814: ldur            x1, [fp, #-0x50]
    // 0x1321818: ldur            x2, [fp, #-0x58]
    // 0x132181c: r0 = parseDayOfWeek()
    //     0x132181c: bl              #0x1322444  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::parseDayOfWeek
    // 0x1321820: b               #0x1321ae4
    // 0x1321824: r16 = "G"
    //     0x1321824: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a3a0] "G"
    //     0x1321828: ldr             x16, [x16, #0x3a0]
    // 0x132182c: ldur            lr, [fp, #-0x68]
    // 0x1321830: stp             lr, x16, [SP]
    // 0x1321834: r0 = ==()
    //     0x1321834: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x1321838: tbnz            w0, #4, #0x132184c
    // 0x132183c: ldur            x1, [fp, #-0x50]
    // 0x1321840: ldur            x2, [fp, #-0x58]
    // 0x1321844: r0 = parseEra()
    //     0x1321844: bl              #0x13223c4  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::parseEra
    // 0x1321848: b               #0x1321ae4
    // 0x132184c: r16 = "h"
    //     0x132184c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a698] "h"
    //     0x1321850: ldr             x16, [x16, #0x698]
    // 0x1321854: ldur            lr, [fp, #-0x68]
    // 0x1321858: stp             lr, x16, [SP]
    // 0x132185c: r0 = ==()
    //     0x132185c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x1321860: tbnz            w0, #4, #0x1321878
    // 0x1321864: ldur            x1, [fp, #-0x50]
    // 0x1321868: ldur            x2, [fp, #-0x58]
    // 0x132186c: ldur            x3, [fp, #-0x60]
    // 0x1321870: r0 = parse1To12Hours()
    //     0x1321870: bl              #0x1322344  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::parse1To12Hours
    // 0x1321874: b               #0x1321ae4
    // 0x1321878: r16 = "H"
    //     0x1321878: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a3b0] "H"
    //     0x132187c: ldr             x16, [x16, #0x3b0]
    // 0x1321880: ldur            lr, [fp, #-0x68]
    // 0x1321884: stp             lr, x16, [SP]
    // 0x1321888: r0 = ==()
    //     0x1321888: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x132188c: tbnz            w0, #4, #0x13218b8
    // 0x1321890: ldur            x2, [fp, #-0x60]
    // 0x1321894: r1 = Function 'setHour':.
    //     0x1321894: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3ef40] AnonymousClosure: (0x1323038), of [package:intl/src/intl/date_builder.dart] DateBuilder
    //     0x1321898: ldr             x1, [x1, #0xf40]
    // 0x132189c: r0 = AllocateClosure()
    //     0x132189c: bl              #0x136e268  ; AllocateClosureStub
    // 0x13218a0: ldur            x1, [fp, #-0x50]
    // 0x13218a4: ldur            x2, [fp, #-0x58]
    // 0x13218a8: mov             x3, x0
    // 0x13218ac: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x13218ac: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x13218b0: r0 = handleNumericField()
    //     0x13218b0: bl              #0x13224c4  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::handleNumericField
    // 0x13218b4: b               #0x1321ae4
    // 0x13218b8: r16 = "K"
    //     0x13218b8: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a3e0] "K"
    //     0x13218bc: ldr             x16, [x16, #0x3e0]
    // 0x13218c0: ldur            lr, [fp, #-0x68]
    // 0x13218c4: stp             lr, x16, [SP]
    // 0x13218c8: r0 = ==()
    //     0x13218c8: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x13218cc: tbnz            w0, #4, #0x13218f8
    // 0x13218d0: ldur            x2, [fp, #-0x60]
    // 0x13218d4: r1 = Function 'setHour':.
    //     0x13218d4: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3ef40] AnonymousClosure: (0x1323038), of [package:intl/src/intl/date_builder.dart] DateBuilder
    //     0x13218d8: ldr             x1, [x1, #0xf40]
    // 0x13218dc: r0 = AllocateClosure()
    //     0x13218dc: bl              #0x136e268  ; AllocateClosureStub
    // 0x13218e0: ldur            x1, [fp, #-0x50]
    // 0x13218e4: ldur            x2, [fp, #-0x58]
    // 0x13218e8: mov             x3, x0
    // 0x13218ec: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x13218ec: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x13218f0: r0 = handleNumericField()
    //     0x13218f0: bl              #0x13224c4  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::handleNumericField
    // 0x13218f4: b               #0x1321ae4
    // 0x13218f8: r16 = "k"
    //     0x13218f8: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a6d8] "k"
    //     0x13218fc: ldr             x16, [x16, #0x6d8]
    // 0x1321900: ldur            lr, [fp, #-0x68]
    // 0x1321904: stp             lr, x16, [SP]
    // 0x1321908: r0 = ==()
    //     0x1321908: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x132190c: tbnz            w0, #4, #0x1321944
    // 0x1321910: ldur            x2, [fp, #-0x60]
    // 0x1321914: r1 = Function 'setHour':.
    //     0x1321914: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3ef40] AnonymousClosure: (0x1323038), of [package:intl/src/intl/date_builder.dart] DateBuilder
    //     0x1321918: ldr             x1, [x1, #0xf40]
    // 0x132191c: r0 = AllocateClosure()
    //     0x132191c: bl              #0x136e268  ; AllocateClosureStub
    // 0x1321920: r16 = -2
    //     0x1321920: orr             x16, xzr, #0xfffffffffffffffe
    // 0x1321924: str             x16, [SP]
    // 0x1321928: ldur            x1, [fp, #-0x50]
    // 0x132192c: ldur            x2, [fp, #-0x58]
    // 0x1321930: mov             x3, x0
    // 0x1321934: r4 = const [0, 0x4, 0x1, 0x4, null]
    //     0x1321934: add             x4, PP, #0xb, lsl #12  ; [pp+0xbfe0] List(5) [0, 0x4, 0x1, 0x4, Null]
    //     0x1321938: ldr             x4, [x4, #0xfe0]
    // 0x132193c: r0 = handleNumericField()
    //     0x132193c: bl              #0x13224c4  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::handleNumericField
    // 0x1321940: b               #0x1321ae4
    // 0x1321944: r16 = "L"
    //     0x1321944: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a3f0] "L"
    //     0x1321948: ldr             x16, [x16, #0x3f0]
    // 0x132194c: ldur            lr, [fp, #-0x68]
    // 0x1321950: stp             lr, x16, [SP]
    // 0x1321954: r0 = ==()
    //     0x1321954: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x1321958: tbnz            w0, #4, #0x1321970
    // 0x132195c: ldur            x1, [fp, #-0x50]
    // 0x1321960: ldur            x2, [fp, #-0x58]
    // 0x1321964: ldur            x3, [fp, #-0x60]
    // 0x1321968: r0 = parseStandaloneMonth()
    //     0x1321968: bl              #0x1322238  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::parseStandaloneMonth
    // 0x132196c: b               #0x1321ae4
    // 0x1321970: r16 = "M"
    //     0x1321970: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a420] "M"
    //     0x1321974: ldr             x16, [x16, #0x420]
    // 0x1321978: ldur            lr, [fp, #-0x68]
    // 0x132197c: stp             lr, x16, [SP]
    // 0x1321980: r0 = ==()
    //     0x1321980: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x1321984: tbnz            w0, #4, #0x132199c
    // 0x1321988: ldur            x1, [fp, #-0x50]
    // 0x132198c: ldur            x2, [fp, #-0x58]
    // 0x1321990: ldur            x3, [fp, #-0x60]
    // 0x1321994: r0 = parseMonth()
    //     0x1321994: bl              #0x1321bd4  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::parseMonth
    // 0x1321998: b               #0x1321ae4
    // 0x132199c: r16 = "m"
    //     0x132199c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a708] "m"
    //     0x13219a0: ldr             x16, [x16, #0x708]
    // 0x13219a4: ldur            lr, [fp, #-0x68]
    // 0x13219a8: stp             lr, x16, [SP]
    // 0x13219ac: r0 = ==()
    //     0x13219ac: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x13219b0: tbnz            w0, #4, #0x13219dc
    // 0x13219b4: ldur            x2, [fp, #-0x60]
    // 0x13219b8: r1 = Function 'setMinute':.
    //     0x13219b8: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3ef48] AnonymousClosure: (0x1323014), of [package:intl/src/intl/date_builder.dart] DateBuilder
    //     0x13219bc: ldr             x1, [x1, #0xf48]
    // 0x13219c0: r0 = AllocateClosure()
    //     0x13219c0: bl              #0x136e268  ; AllocateClosureStub
    // 0x13219c4: ldur            x1, [fp, #-0x50]
    // 0x13219c8: ldur            x2, [fp, #-0x58]
    // 0x13219cc: mov             x3, x0
    // 0x13219d0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x13219d0: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x13219d4: r0 = handleNumericField()
    //     0x13219d4: bl              #0x13224c4  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::handleNumericField
    // 0x13219d8: b               #0x1321ae4
    // 0x13219dc: r16 = "Q"
    //     0x13219dc: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a4c0] "Q"
    //     0x13219e0: ldr             x16, [x16, #0x4c0]
    // 0x13219e4: ldur            lr, [fp, #-0x68]
    // 0x13219e8: stp             lr, x16, [SP]
    // 0x13219ec: r0 = ==()
    //     0x13219ec: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x13219f0: tbz             w0, #4, #0x1321ae4
    // 0x13219f4: r16 = "S"
    //     0x13219f4: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a4e0] "S"
    //     0x13219f8: ldr             x16, [x16, #0x4e0]
    // 0x13219fc: ldur            lr, [fp, #-0x68]
    // 0x1321a00: stp             lr, x16, [SP]
    // 0x1321a04: r0 = ==()
    //     0x1321a04: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x1321a08: tbnz            w0, #4, #0x1321a34
    // 0x1321a0c: ldur            x2, [fp, #-0x60]
    // 0x1321a10: r1 = Function 'setFractionalSecond':.
    //     0x1321a10: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3ef50] AnonymousClosure: (0x1322ff0), of [package:intl/src/intl/date_builder.dart] DateBuilder
    //     0x1321a14: ldr             x1, [x1, #0xf50]
    // 0x1321a18: r0 = AllocateClosure()
    //     0x1321a18: bl              #0x136e268  ; AllocateClosureStub
    // 0x1321a1c: ldur            x1, [fp, #-0x50]
    // 0x1321a20: ldur            x2, [fp, #-0x58]
    // 0x1321a24: mov             x3, x0
    // 0x1321a28: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x1321a28: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x1321a2c: r0 = handleNumericField()
    //     0x1321a2c: bl              #0x13224c4  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::handleNumericField
    // 0x1321a30: b               #0x1321ae4
    // 0x1321a34: r16 = "s"
    //     0x1321a34: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a7b8] "s"
    //     0x1321a38: ldr             x16, [x16, #0x7b8]
    // 0x1321a3c: ldur            lr, [fp, #-0x68]
    // 0x1321a40: stp             lr, x16, [SP]
    // 0x1321a44: r0 = ==()
    //     0x1321a44: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x1321a48: tbnz            w0, #4, #0x1321a74
    // 0x1321a4c: ldur            x2, [fp, #-0x60]
    // 0x1321a50: r1 = Function 'setSecond':.
    //     0x1321a50: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3ef58] AnonymousClosure: (0x1322fcc), of [package:intl/src/intl/date_builder.dart] DateBuilder
    //     0x1321a54: ldr             x1, [x1, #0xf58]
    // 0x1321a58: r0 = AllocateClosure()
    //     0x1321a58: bl              #0x136e268  ; AllocateClosureStub
    // 0x1321a5c: ldur            x1, [fp, #-0x50]
    // 0x1321a60: ldur            x2, [fp, #-0x58]
    // 0x1321a64: mov             x3, x0
    // 0x1321a68: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x1321a68: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x1321a6c: r0 = handleNumericField()
    //     0x1321a6c: bl              #0x13224c4  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::handleNumericField
    // 0x1321a70: b               #0x1321ae4
    // 0x1321a74: r16 = "v"
    //     0x1321a74: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a818] "v"
    //     0x1321a78: ldr             x16, [x16, #0x818]
    // 0x1321a7c: ldur            lr, [fp, #-0x68]
    // 0x1321a80: stp             lr, x16, [SP]
    // 0x1321a84: r0 = ==()
    //     0x1321a84: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x1321a88: tbz             w0, #4, #0x1321ae4
    // 0x1321a8c: r16 = "y"
    //     0x1321a8c: ldr             x16, [PP, #0x7290]  ; [pp+0x7290] "y"
    // 0x1321a90: ldur            lr, [fp, #-0x68]
    // 0x1321a94: stp             lr, x16, [SP]
    // 0x1321a98: r0 = ==()
    //     0x1321a98: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x1321a9c: tbnz            w0, #4, #0x1321ab4
    // 0x1321aa0: ldur            x1, [fp, #-0x50]
    // 0x1321aa4: ldur            x2, [fp, #-0x58]
    // 0x1321aa8: ldur            x3, [fp, #-0x60]
    // 0x1321aac: r0 = parseYear()
    //     0x1321aac: bl              #0x1321b20  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::parseYear
    // 0x1321ab0: b               #0x1321ae4
    // 0x1321ab4: r16 = "z"
    //     0x1321ab4: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a858] "z"
    //     0x1321ab8: ldr             x16, [x16, #0x858]
    // 0x1321abc: ldur            lr, [fp, #-0x68]
    // 0x1321ac0: stp             lr, x16, [SP]
    // 0x1321ac4: r0 = ==()
    //     0x1321ac4: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x1321ac8: tbz             w0, #4, #0x1321ae4
    // 0x1321acc: r16 = "Z"
    //     0x1321acc: add             x16, PP, #0xe, lsl #12  ; [pp+0xe580] "Z"
    //     0x1321ad0: ldr             x16, [x16, #0x580]
    // 0x1321ad4: ldur            lr, [fp, #-0x68]
    // 0x1321ad8: stp             lr, x16, [SP]
    // 0x1321adc: r0 = ==()
    //     0x1321adc: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x1321ae0: tbnz            w0, #4, #0x1321af4
    // 0x1321ae4: r0 = Null
    //     0x1321ae4: mov             x0, NULL
    // 0x1321ae8: LeaveFrame
    //     0x1321ae8: mov             SP, fp
    //     0x1321aec: ldp             fp, lr, [SP], #0x10
    // 0x1321af0: ret
    //     0x1321af0: ret             
    // 0x1321af4: r0 = Null
    //     0x1321af4: mov             x0, NULL
    // 0x1321af8: LeaveFrame
    //     0x1321af8: mov             SP, fp
    //     0x1321afc: ldp             fp, lr, [SP], #0x10
    // 0x1321b00: ret
    //     0x1321b00: ret             
    // 0x1321b04: sub             SP, fp, #0x78
    // 0x1321b08: ldur            x1, [fp, #-0x50]
    // 0x1321b0c: ldur            x2, [fp, #-0x58]
    // 0x1321b10: r0 = throwFormatException()
    //     0x1321b10: bl              #0x1321640  ; [package:intl/src/intl/date_format.dart] _DateFormatField::throwFormatException
    // 0x1321b14: brk             #0
    // 0x1321b18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1321b18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1321b1c: b               #0x1321720
  }
  _ parseYear(/* No info */) {
    // ** addr: 0x1321b20, size: 0x90
    // 0x1321b20: EnterFrame
    //     0x1321b20: stp             fp, lr, [SP, #-0x10]!
    //     0x1321b24: mov             fp, SP
    // 0x1321b28: AllocStack(0x18)
    //     0x1321b28: sub             SP, SP, #0x18
    // 0x1321b2c: SetupParameters(_DateFormatPatternField this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x1321b2c: mov             x4, x1
    //     0x1321b30: mov             x0, x3
    //     0x1321b34: stur            x3, [fp, #-0x18]
    //     0x1321b38: mov             x3, x2
    //     0x1321b3c: stur            x1, [fp, #-8]
    //     0x1321b40: stur            x2, [fp, #-0x10]
    // 0x1321b44: CheckStackOverflow
    //     0x1321b44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1321b48: cmp             SP, x16
    //     0x1321b4c: b.ls            #0x1321ba8
    // 0x1321b50: mov             x2, x0
    // 0x1321b54: r1 = Function 'setYear':.
    //     0x1321b54: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3ef70] AnonymousClosure: (0x1321bb0), of [package:intl/src/intl/date_builder.dart] DateBuilder
    //     0x1321b58: ldr             x1, [x1, #0xf70]
    // 0x1321b5c: r0 = AllocateClosure()
    //     0x1321b5c: bl              #0x136e268  ; AllocateClosureStub
    // 0x1321b60: ldur            x1, [fp, #-8]
    // 0x1321b64: ldur            x2, [fp, #-0x10]
    // 0x1321b68: mov             x3, x0
    // 0x1321b6c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x1321b6c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x1321b70: r0 = handleNumericField()
    //     0x1321b70: bl              #0x13224c4  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::handleNumericField
    // 0x1321b74: ldur            x1, [fp, #-8]
    // 0x1321b78: LoadField: r2 = r1->field_7
    //     0x1321b78: ldur            x2, [x1, #7]
    // 0x1321b7c: LoadField: r1 = r2->field_7
    //     0x1321b7c: ldur            x1, [x2, #7]
    // 0x1321b80: cmp             x1, #4
    // 0x1321b84: r16 = true
    //     0x1321b84: add             x16, NULL, #0x20  ; true
    // 0x1321b88: r17 = false
    //     0x1321b88: add             x17, NULL, #0x30  ; false
    // 0x1321b8c: csel            x2, x16, x17, eq
    // 0x1321b90: ldur            x1, [fp, #-0x18]
    // 0x1321b94: StoreField: r1->field_57 = r2
    //     0x1321b94: stur            x2, [x1, #0x57]
    // 0x1321b98: r0 = Null
    //     0x1321b98: mov             x0, NULL
    // 0x1321b9c: LeaveFrame
    //     0x1321b9c: mov             SP, fp
    //     0x1321ba0: ldp             fp, lr, [SP], #0x10
    // 0x1321ba4: ret
    //     0x1321ba4: ret             
    // 0x1321ba8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1321ba8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1321bac: b               #0x1321b50
  }
  _ parseMonth(/* No info */) {
    // ** addr: 0x1321bd4, size: 0x108
    // 0x1321bd4: EnterFrame
    //     0x1321bd4: stp             fp, lr, [SP, #-0x10]!
    //     0x1321bd8: mov             fp, SP
    // 0x1321bdc: AllocStack(0x18)
    //     0x1321bdc: sub             SP, SP, #0x18
    // 0x1321be0: SetupParameters(_DateFormatPatternField this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x1321be0: mov             x0, x2
    //     0x1321be4: stur            x2, [fp, #-0x10]
    //     0x1321be8: mov             x2, x3
    //     0x1321bec: stur            x3, [fp, #-0x18]
    //     0x1321bf0: mov             x3, x1
    //     0x1321bf4: stur            x1, [fp, #-8]
    // 0x1321bf8: CheckStackOverflow
    //     0x1321bf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1321bfc: cmp             SP, x16
    //     0x1321c00: b.ls            #0x1321cd4
    // 0x1321c04: LoadField: r1 = r3->field_7
    //     0x1321c04: ldur            x1, [x3, #7]
    // 0x1321c08: LoadField: r4 = r1->field_7
    //     0x1321c08: ldur            x4, [x1, #7]
    // 0x1321c0c: asr             x1, x4, #1
    // 0x1321c10: cmp             x1, #4
    // 0x1321c14: b.gt            #0x1321c5c
    // 0x1321c18: cmp             x1, #3
    // 0x1321c1c: b.gt            #0x1321c44
    // 0x1321c20: cmp             x4, #6
    // 0x1321c24: b.ne            #0x1321c3c
    // 0x1321c28: LoadField: r1 = r3->field_f
    //     0x1321c28: ldur            x1, [x3, #0xf]
    // 0x1321c2c: r0 = dateSymbols()
    //     0x1321c2c: bl              #0x1322108  ; [package:intl/src/intl/date_format.dart] DateFormat::dateSymbols
    // 0x1321c30: r3 = const [Jan, Feb, Mar, Apr, May, Jun, Jul, Aug, Sep, Oct, Nov, Dec]
    //     0x1321c30: add             x3, PP, #0xc, lsl #12  ; [pp+0xc680] List<String>(12)
    //     0x1321c34: ldr             x3, [x3, #0x680]
    // 0x1321c38: b               #0x1321c74
    // 0x1321c3c: ldur            x2, [fp, #-0x18]
    // 0x1321c40: b               #0x1321ca4
    // 0x1321c44: mov             x0, x3
    // 0x1321c48: LoadField: r1 = r0->field_f
    //     0x1321c48: ldur            x1, [x0, #0xf]
    // 0x1321c4c: r0 = dateSymbols()
    //     0x1321c4c: bl              #0x1322108  ; [package:intl/src/intl/date_format.dart] DateFormat::dateSymbols
    // 0x1321c50: r3 = const [January, February, March, April, May, June, July, August, September, October, November, December]
    //     0x1321c50: add             x3, PP, #0x20, lsl #12  ; [pp+0x20f08] List<String>(12)
    //     0x1321c54: ldr             x3, [x3, #0xf08]
    // 0x1321c58: b               #0x1321c74
    // 0x1321c5c: cmp             x4, #0xa
    // 0x1321c60: b.ne            #0x1321ca0
    // 0x1321c64: ldur            x1, [fp, #-8]
    // 0x1321c68: r0 = symbols()
    //     0x1321c68: bl              #0x13220d4  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::symbols
    // 0x1321c6c: r3 = const [J, F, M, A, M, J, J, A, S, O, N, D]
    //     0x1321c6c: add             x3, PP, #0x20, lsl #12  ; [pp+0x20f00] List<String>(12)
    //     0x1321c70: ldr             x3, [x3, #0xf00]
    // 0x1321c74: ldur            x0, [fp, #-0x18]
    // 0x1321c78: ldur            x1, [fp, #-8]
    // 0x1321c7c: ldur            x2, [fp, #-0x10]
    // 0x1321c80: r0 = parseEnumeratedString()
    //     0x1321c80: bl              #0x1321cdc  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::parseEnumeratedString
    // 0x1321c84: add             x1, x0, #1
    // 0x1321c88: ldur            x2, [fp, #-0x18]
    // 0x1321c8c: StoreField: r2->field_f = r1
    //     0x1321c8c: stur            x1, [x2, #0xf]
    // 0x1321c90: r0 = Null
    //     0x1321c90: mov             x0, NULL
    // 0x1321c94: LeaveFrame
    //     0x1321c94: mov             SP, fp
    //     0x1321c98: ldp             fp, lr, [SP], #0x10
    // 0x1321c9c: ret
    //     0x1321c9c: ret             
    // 0x1321ca0: ldur            x2, [fp, #-0x18]
    // 0x1321ca4: r1 = Function 'setMonth':.
    //     0x1321ca4: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3ef78] AnonymousClosure: (0x1322214), of [package:intl/src/intl/date_builder.dart] DateBuilder
    //     0x1321ca8: ldr             x1, [x1, #0xf78]
    // 0x1321cac: r0 = AllocateClosure()
    //     0x1321cac: bl              #0x136e268  ; AllocateClosureStub
    // 0x1321cb0: ldur            x1, [fp, #-8]
    // 0x1321cb4: ldur            x2, [fp, #-0x10]
    // 0x1321cb8: mov             x3, x0
    // 0x1321cbc: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x1321cbc: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x1321cc0: r0 = handleNumericField()
    //     0x1321cc0: bl              #0x13224c4  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::handleNumericField
    // 0x1321cc4: r0 = Null
    //     0x1321cc4: mov             x0, NULL
    // 0x1321cc8: LeaveFrame
    //     0x1321cc8: mov             SP, fp
    //     0x1321ccc: ldp             fp, lr, [SP], #0x10
    // 0x1321cd0: ret
    //     0x1321cd0: ret             
    // 0x1321cd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1321cd4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1321cd8: b               #0x1321c04
  }
  _ parseEnumeratedString(/* No info */) {
    // ** addr: 0x1321cdc, size: 0x3f8
    // 0x1321cdc: EnterFrame
    //     0x1321cdc: stp             fp, lr, [SP, #-0x10]!
    //     0x1321ce0: mov             fp, SP
    // 0x1321ce4: AllocStack(0x68)
    //     0x1321ce4: sub             SP, SP, #0x68
    // 0x1321ce8: SetupParameters(_DateFormatPatternField this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x1321ce8: mov             x4, x1
    //     0x1321cec: mov             x0, x2
    //     0x1321cf0: stur            x1, [fp, #-8]
    //     0x1321cf4: stur            x2, [fp, #-0x10]
    //     0x1321cf8: stur            x3, [fp, #-0x18]
    // 0x1321cfc: CheckStackOverflow
    //     0x1321cfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1321d00: cmp             SP, x16
    //     0x1321d04: b.ls            #0x13220b0
    // 0x1321d08: r1 = <int>
    //     0x1321d08: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x1321d0c: r2 = 0
    //     0x1321d0c: movz            x2, #0
    // 0x1321d10: r0 = _GrowableList()
    //     0x1321d10: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1321d14: mov             x4, x0
    // 0x1321d18: ldur            x3, [fp, #-0x18]
    // 0x1321d1c: stur            x4, [fp, #-0x48]
    // 0x1321d20: LoadField: r0 = r3->field_f
    //     0x1321d20: ldur            x0, [x3, #0xf]
    // 0x1321d24: asr             x5, x0, #1
    // 0x1321d28: ldur            x6, [fp, #-0x10]
    // 0x1321d2c: stur            x5, [fp, #-0x40]
    // 0x1321d30: LoadField: r7 = r6->field_7
    //     0x1321d30: ldur            x7, [x6, #7]
    // 0x1321d34: stur            x7, [fp, #-0x38]
    // 0x1321d38: LoadField: r0 = r7->field_7
    //     0x1321d38: ldur            x0, [x7, #7]
    // 0x1321d3c: asr             x8, x0, #1
    // 0x1321d40: stur            x8, [fp, #-0x30]
    // 0x1321d44: r9 = 0
    //     0x1321d44: movz            x9, #0
    // 0x1321d48: stur            x9, [fp, #-0x28]
    // 0x1321d4c: CheckStackOverflow
    //     0x1321d4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1321d50: cmp             SP, x16
    //     0x1321d54: b.ls            #0x13220b8
    // 0x1321d58: cmp             x9, x5
    // 0x1321d5c: b.ge            #0x1321e70
    // 0x1321d60: lsl             x10, x9, #1
    // 0x1321d64: stur            x10, [fp, #-0x20]
    // 0x1321d68: ArrayLoad: r0 = r3[r9]  ; List_8
    //     0x1321d68: add             x16, x3, x9, lsl #3
    //     0x1321d6c: ldur            x0, [x16, #0x17]
    // 0x1321d70: LoadField: r1 = r0->field_7
    //     0x1321d70: ldur            x1, [x0, #7]
    // 0x1321d74: LoadField: r2 = r6->field_f
    //     0x1321d74: ldur            x2, [x6, #0xf]
    // 0x1321d78: asr             x0, x1, #1
    // 0x1321d7c: add             x1, x2, x0
    // 0x1321d80: cmp             x1, x8
    // 0x1321d84: csel            x11, x8, x1, gt
    // 0x1321d88: adds            x0, x2, x2
    // 0x1321d8c: b.vc            #0x1321d98
    // 0x1321d90: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1321d90: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1321d94: StoreField: r0->field_7 = r2
    //     0x1321d94: stur            x2, [x0, #7]
    // 0x1321d98: mov             x2, x0
    // 0x1321d9c: adds            x0, x11, x11
    // 0x1321da0: b.vc            #0x1321dac
    // 0x1321da4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1321da4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1321da8: StoreField: r0->field_7 = r11
    //     0x1321da8: stur            x11, [x0, #7]
    // 0x1321dac: str             x0, [SP]
    // 0x1321db0: mov             x1, x7
    // 0x1321db4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1321db4: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1321db8: r0 = substring()
    //     0x1321db8: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x1321dbc: ldur            x1, [fp, #-0x18]
    // 0x1321dc0: ldur            x2, [fp, #-0x28]
    // 0x1321dc4: ArrayLoad: r3 = r1[r2]  ; List_8
    //     0x1321dc4: add             x16, x1, x2, lsl #3
    //     0x1321dc8: ldur            x3, [x16, #0x17]
    // 0x1321dcc: r4 = LoadClassIdInstr(r0)
    //     0x1321dcc: ldur            x4, [x0, #-1]
    //     0x1321dd0: ubfx            x4, x4, #0xc, #0x14
    // 0x1321dd4: stp             x3, x0, [SP]
    // 0x1321dd8: mov             x0, x4
    // 0x1321ddc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x1321ddc: movz            x17, #0x4c28
    //     0x1321de0: movk            x17, #0x1, lsl #16
    //     0x1321de4: add             lr, x0, x17
    //     0x1321de8: ldr             lr, [x21, lr, lsl #3]
    //     0x1321dec: blr             lr
    // 0x1321df0: tbnz            w0, #4, #0x1321e48
    // 0x1321df4: ldur            x0, [fp, #-0x48]
    // 0x1321df8: LoadField: r1 = r0->field_f
    //     0x1321df8: ldur            x1, [x0, #0xf]
    // 0x1321dfc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1321dfc: ldur            x2, [x0, #0x17]
    // 0x1321e00: LoadField: r3 = r2->field_f
    //     0x1321e00: ldur            x3, [x2, #0xf]
    // 0x1321e04: asr             x2, x1, #1
    // 0x1321e08: stur            x2, [fp, #-0x50]
    // 0x1321e0c: asr             x1, x3, #1
    // 0x1321e10: cmp             x2, x1
    // 0x1321e14: b.ne            #0x1321e20
    // 0x1321e18: mov             x1, x0
    // 0x1321e1c: r0 = _growToNextCapacity()
    //     0x1321e1c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1321e20: ldur            x0, [fp, #-0x48]
    // 0x1321e24: ldur            x2, [fp, #-0x20]
    // 0x1321e28: ldur            x1, [fp, #-0x50]
    // 0x1321e2c: add             x3, x1, #1
    // 0x1321e30: lsl             x4, x3, #1
    // 0x1321e34: StoreField: r0->field_f = r4
    //     0x1321e34: stur            x4, [x0, #0xf]
    // 0x1321e38: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x1321e38: ldur            x3, [x0, #0x17]
    // 0x1321e3c: ArrayStore: r3[r1] = r2  ; List_8
    //     0x1321e3c: add             x4, x3, x1, lsl #3
    //     0x1321e40: stur            x2, [x4, #0x17]
    // 0x1321e44: b               #0x1321e4c
    // 0x1321e48: ldur            x0, [fp, #-0x48]
    // 0x1321e4c: ldur            x1, [fp, #-0x28]
    // 0x1321e50: add             x9, x1, #1
    // 0x1321e54: ldur            x6, [fp, #-0x10]
    // 0x1321e58: ldur            x3, [fp, #-0x18]
    // 0x1321e5c: mov             x4, x0
    // 0x1321e60: ldur            x7, [fp, #-0x38]
    // 0x1321e64: ldur            x5, [fp, #-0x40]
    // 0x1321e68: ldur            x8, [fp, #-0x30]
    // 0x1321e6c: b               #0x1321d48
    // 0x1321e70: mov             x0, x4
    // 0x1321e74: LoadField: r1 = r0->field_f
    //     0x1321e74: ldur            x1, [x0, #0xf]
    // 0x1321e78: cbz             x1, #0x1322080
    // 0x1321e7c: mov             x1, x0
    // 0x1321e80: r0 = first()
    //     0x1321e80: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0x1321e84: ldur            x1, [fp, #-0x48]
    // 0x1321e88: r2 = 1
    //     0x1321e88: movz            x2, #0x1
    // 0x1321e8c: stur            x0, [fp, #-0x20]
    // 0x1321e90: r0 = skip()
    //     0x1321e90: bl              #0xbd1d28  ; [dart:collection] ListBase::skip
    // 0x1321e94: mov             x1, x0
    // 0x1321e98: r0 = iterator()
    //     0x1321e98: bl              #0xf225cc  ; [dart:collection] ListBase::iterator
    // 0x1321e9c: mov             x1, x0
    // 0x1321ea0: ldur            x0, [fp, #-0x20]
    // 0x1321ea4: stur            x1, [fp, #-0x48]
    // 0x1321ea8: asr             x2, x0, #1
    // 0x1321eac: tbz             w0, #0, #0x1321eb4
    // 0x1321eb0: LoadField: r2 = r0->field_7
    //     0x1321eb0: ldur            x2, [x0, #7]
    // 0x1321eb4: LoadField: r3 = r1->field_f
    //     0x1321eb4: ldur            x3, [x1, #0xf]
    // 0x1321eb8: stur            x3, [fp, #-0x38]
    // 0x1321ebc: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x1321ebc: ldur            x4, [x1, #0x17]
    // 0x1321ec0: stur            x4, [fp, #-0x30]
    // 0x1321ec4: LoadField: r5 = r1->field_7
    //     0x1321ec4: ldur            x5, [x1, #7]
    // 0x1321ec8: stur            x5, [fp, #-0x20]
    // 0x1321ecc: mov             x6, x2
    // 0x1321ed0: ldur            x2, [fp, #-0x18]
    // 0x1321ed4: stur            x6, [fp, #-0x28]
    // 0x1321ed8: CheckStackOverflow
    //     0x1321ed8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1321edc: cmp             SP, x16
    //     0x1321ee0: b.ls            #0x13220c0
    // 0x1321ee4: r0 = LoadClassIdInstr(r3)
    //     0x1321ee4: ldur            x0, [x3, #-1]
    //     0x1321ee8: ubfx            x0, x0, #0xc, #0x14
    // 0x1321eec: str             x3, [SP]
    // 0x1321ef0: r0 = GDT[cid_x0 + -0x8af]()
    //     0x1321ef0: sub             lr, x0, #0x8af
    //     0x1321ef4: ldr             lr, [x21, lr, lsl #3]
    //     0x1321ef8: blr             lr
    // 0x1321efc: asr             x1, x0, #1
    // 0x1321f00: tbz             w0, #0, #0x1321f08
    // 0x1321f04: LoadField: r1 = r0->field_7
    //     0x1321f04: ldur            x1, [x0, #7]
    // 0x1321f08: ldur            x3, [fp, #-0x30]
    // 0x1321f0c: cmp             x3, x1
    // 0x1321f10: b.ne            #0x1322090
    // 0x1321f14: ldur            x4, [fp, #-0x48]
    // 0x1321f18: LoadField: r2 = r4->field_1f
    //     0x1321f18: ldur            x2, [x4, #0x1f]
    // 0x1321f1c: cmp             x2, x1
    // 0x1321f20: b.ge            #0x1322034
    // 0x1321f24: ldur            x5, [fp, #-0x38]
    // 0x1321f28: r0 = LoadClassIdInstr(r5)
    //     0x1321f28: ldur            x0, [x5, #-1]
    //     0x1321f2c: ubfx            x0, x0, #0xc, #0x14
    // 0x1321f30: mov             x1, x5
    // 0x1321f34: r0 = GDT[cid_x0 + 0x2814b]()
    //     0x1321f34: movz            x17, #0x814b
    //     0x1321f38: movk            x17, #0x2, lsl #16
    //     0x1321f3c: add             lr, x0, x17
    //     0x1321f40: ldr             lr, [x21, lr, lsl #3]
    //     0x1321f44: blr             lr
    // 0x1321f48: mov             x4, x0
    // 0x1321f4c: ldur            x3, [fp, #-0x48]
    // 0x1321f50: stur            x4, [fp, #-0x58]
    // 0x1321f54: stur            x0, [x3, #0x27]
    // 0x1321f58: tbz             w0, #0, #0x1321f74
    // 0x1321f5c: ldurb           w16, [x3, #-1]
    // 0x1321f60: ldurb           w17, [x0, #-1]
    // 0x1321f64: and             x16, x17, x16, lsr #2
    // 0x1321f68: tst             x16, HEAP, lsr #32
    // 0x1321f6c: b.eq            #0x1321f74
    // 0x1321f70: r0 = WriteBarrierWrappers()
    //     0x1321f70: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x1321f74: LoadField: r0 = r3->field_1f
    //     0x1321f74: ldur            x0, [x3, #0x1f]
    // 0x1321f78: add             x1, x0, #1
    // 0x1321f7c: StoreField: r3->field_1f = r1
    //     0x1321f7c: stur            x1, [x3, #0x1f]
    // 0x1321f80: cmp             x4, NULL
    // 0x1321f84: b.ne            #0x1321fb4
    // 0x1321f88: mov             x0, x4
    // 0x1321f8c: ldur            x2, [fp, #-0x20]
    // 0x1321f90: r1 = Null
    //     0x1321f90: mov             x1, NULL
    // 0x1321f94: cmp             x2, NULL
    // 0x1321f98: b.eq            #0x1321fb4
    // 0x1321f9c: LoadField: r4 = r2->field_27
    //     0x1321f9c: ldur            x4, [x2, #0x27]
    // 0x1321fa0: r8 = X0
    //     0x1321fa0: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x1321fa4: LoadField: r9 = r4->field_7
    //     0x1321fa4: ldur            x9, [x4, #7]
    // 0x1321fa8: r3 = Null
    //     0x1321fa8: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3ef80] Null
    //     0x1321fac: ldr             x3, [x3, #0xf80]
    // 0x1321fb0: blr             x9
    // 0x1321fb4: ldur            x2, [fp, #-0x18]
    // 0x1321fb8: ldur            x3, [fp, #-0x28]
    // 0x1321fbc: ldur            x0, [fp, #-0x58]
    // 0x1321fc0: asr             x4, x0, #1
    // 0x1321fc4: tbz             w0, #0, #0x1321fcc
    // 0x1321fc8: LoadField: r4 = r0->field_7
    //     0x1321fc8: ldur            x4, [x0, #7]
    // 0x1321fcc: ldur            x0, [fp, #-0x40]
    // 0x1321fd0: mov             x1, x4
    // 0x1321fd4: cmp             x1, x0
    // 0x1321fd8: b.hs            #0x13220c8
    // 0x1321fdc: ArrayLoad: r0 = r2[r4]  ; List_8
    //     0x1321fdc: add             x16, x2, x4, lsl #3
    //     0x1321fe0: ldur            x0, [x16, #0x17]
    // 0x1321fe4: LoadField: r5 = r0->field_7
    //     0x1321fe4: ldur            x5, [x0, #7]
    // 0x1321fe8: ldur            x0, [fp, #-0x40]
    // 0x1321fec: mov             x1, x3
    // 0x1321ff0: cmp             x1, x0
    // 0x1321ff4: b.hs            #0x13220cc
    // 0x1321ff8: ArrayLoad: r0 = r2[r3]  ; List_8
    //     0x1321ff8: add             x16, x2, x3, lsl #3
    //     0x1321ffc: ldur            x0, [x16, #0x17]
    // 0x1322000: LoadField: r1 = r0->field_7
    //     0x1322000: ldur            x1, [x0, #7]
    // 0x1322004: asr             x0, x5, #1
    // 0x1322008: asr             x5, x1, #1
    // 0x132200c: cmp             x0, x5
    // 0x1322010: b.lt            #0x132201c
    // 0x1322014: mov             x6, x4
    // 0x1322018: b               #0x1322020
    // 0x132201c: mov             x6, x3
    // 0x1322020: ldur            x1, [fp, #-0x48]
    // 0x1322024: ldur            x5, [fp, #-0x20]
    // 0x1322028: ldur            x3, [fp, #-0x38]
    // 0x132202c: ldur            x4, [fp, #-0x30]
    // 0x1322030: b               #0x1321ed4
    // 0x1322034: ldur            x2, [fp, #-0x18]
    // 0x1322038: mov             x0, x4
    // 0x132203c: ldur            x3, [fp, #-0x28]
    // 0x1322040: StoreField: r0->field_27 = rNULL
    //     0x1322040: stur            NULL, [x0, #0x27]
    // 0x1322044: ldur            x0, [fp, #-0x40]
    // 0x1322048: mov             x1, x3
    // 0x132204c: cmp             x1, x0
    // 0x1322050: b.hs            #0x13220d0
    // 0x1322054: ArrayLoad: r0 = r2[r3]  ; List_8
    //     0x1322054: add             x16, x2, x3, lsl #3
    //     0x1322058: ldur            x0, [x16, #0x17]
    // 0x132205c: LoadField: r1 = r0->field_7
    //     0x132205c: ldur            x1, [x0, #7]
    // 0x1322060: str             x1, [SP]
    // 0x1322064: ldur            x1, [fp, #-0x10]
    // 0x1322068: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x1322068: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x132206c: r0 = pop()
    //     0x132206c: bl              #0x2a9acc  ; [package:intl/src/intl/string_stack.dart] StringStack::pop
    // 0x1322070: ldur            x0, [fp, #-0x28]
    // 0x1322074: LeaveFrame
    //     0x1322074: mov             SP, fp
    //     0x1322078: ldp             fp, lr, [SP], #0x10
    // 0x132207c: ret
    //     0x132207c: ret             
    // 0x1322080: ldur            x1, [fp, #-8]
    // 0x1322084: ldur            x2, [fp, #-0x10]
    // 0x1322088: r0 = throwFormatException()
    //     0x1322088: bl              #0x1321640  ; [package:intl/src/intl/date_format.dart] _DateFormatField::throwFormatException
    // 0x132208c: brk             #0
    // 0x1322090: ldur            x0, [fp, #-0x38]
    // 0x1322094: r0 = ConcurrentModificationError()
    //     0x1322094: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x1322098: mov             x1, x0
    // 0x132209c: ldur            x0, [fp, #-0x38]
    // 0x13220a0: StoreField: r1->field_f = r0
    //     0x13220a0: stur            x0, [x1, #0xf]
    // 0x13220a4: mov             x0, x1
    // 0x13220a8: r0 = Throw()
    //     0x13220a8: bl              #0x136d1ac  ; ThrowStub
    // 0x13220ac: brk             #0
    // 0x13220b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13220b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13220b4: b               #0x1321d08
    // 0x13220b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13220b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13220bc: b               #0x1321d58
    // 0x13220c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13220c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13220c4: b               #0x1321ee4
    // 0x13220c8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x13220c8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x13220cc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x13220cc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x13220d0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x13220d0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ symbols(/* No info */) {
    // ** addr: 0x13220d4, size: 0x34
    // 0x13220d4: EnterFrame
    //     0x13220d4: stp             fp, lr, [SP, #-0x10]!
    //     0x13220d8: mov             fp, SP
    // 0x13220dc: CheckStackOverflow
    //     0x13220dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13220e0: cmp             SP, x16
    //     0x13220e4: b.ls            #0x1322100
    // 0x13220e8: LoadField: r0 = r1->field_f
    //     0x13220e8: ldur            x0, [x1, #0xf]
    // 0x13220ec: mov             x1, x0
    // 0x13220f0: r0 = dateSymbols()
    //     0x13220f0: bl              #0x1322108  ; [package:intl/src/intl/date_format.dart] DateFormat::dateSymbols
    // 0x13220f4: LeaveFrame
    //     0x13220f4: mov             SP, fp
    //     0x13220f8: ldp             fp, lr, [SP], #0x10
    // 0x13220fc: ret
    //     0x13220fc: ret             
    // 0x1322100: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1322100: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1322104: b               #0x13220e8
  }
  _ parseStandaloneMonth(/* No info */) {
    // ** addr: 0x1322238, size: 0x10c
    // 0x1322238: EnterFrame
    //     0x1322238: stp             fp, lr, [SP, #-0x10]!
    //     0x132223c: mov             fp, SP
    // 0x1322240: AllocStack(0x18)
    //     0x1322240: sub             SP, SP, #0x18
    // 0x1322244: SetupParameters(_DateFormatPatternField this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x1322244: mov             x0, x2
    //     0x1322248: stur            x2, [fp, #-0x10]
    //     0x132224c: mov             x2, x3
    //     0x1322250: stur            x3, [fp, #-0x18]
    //     0x1322254: mov             x3, x1
    //     0x1322258: stur            x1, [fp, #-8]
    // 0x132225c: CheckStackOverflow
    //     0x132225c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1322260: cmp             SP, x16
    //     0x1322264: b.ls            #0x132233c
    // 0x1322268: LoadField: r1 = r3->field_7
    //     0x1322268: ldur            x1, [x3, #7]
    // 0x132226c: LoadField: r4 = r1->field_7
    //     0x132226c: ldur            x4, [x1, #7]
    // 0x1322270: asr             x1, x4, #1
    // 0x1322274: cmp             x1, #4
    // 0x1322278: b.gt            #0x13222c0
    // 0x132227c: cmp             x1, #3
    // 0x1322280: b.gt            #0x13222a8
    // 0x1322284: cmp             x4, #6
    // 0x1322288: b.ne            #0x13222a0
    // 0x132228c: LoadField: r1 = r3->field_f
    //     0x132228c: ldur            x1, [x3, #0xf]
    // 0x1322290: r0 = dateSymbols()
    //     0x1322290: bl              #0x1322108  ; [package:intl/src/intl/date_format.dart] DateFormat::dateSymbols
    // 0x1322294: r3 = const [Jan, Feb, Mar, Apr, May, Jun, Jul, Aug, Sep, Oct, Nov, Dec]
    //     0x1322294: add             x3, PP, #0xc, lsl #12  ; [pp+0xc680] List<String>(12)
    //     0x1322298: ldr             x3, [x3, #0x680]
    // 0x132229c: b               #0x13222dc
    // 0x13222a0: ldur            x2, [fp, #-0x18]
    // 0x13222a4: b               #0x132230c
    // 0x13222a8: mov             x0, x3
    // 0x13222ac: LoadField: r1 = r0->field_f
    //     0x13222ac: ldur            x1, [x0, #0xf]
    // 0x13222b0: r0 = dateSymbols()
    //     0x13222b0: bl              #0x1322108  ; [package:intl/src/intl/date_format.dart] DateFormat::dateSymbols
    // 0x13222b4: r3 = const [January, February, March, April, May, June, July, August, September, October, November, December]
    //     0x13222b4: add             x3, PP, #0x20, lsl #12  ; [pp+0x20f08] List<String>(12)
    //     0x13222b8: ldr             x3, [x3, #0xf08]
    // 0x13222bc: b               #0x13222dc
    // 0x13222c0: cmp             x4, #0xa
    // 0x13222c4: b.ne            #0x1322308
    // 0x13222c8: ldur            x0, [fp, #-8]
    // 0x13222cc: LoadField: r1 = r0->field_f
    //     0x13222cc: ldur            x1, [x0, #0xf]
    // 0x13222d0: r0 = dateSymbols()
    //     0x13222d0: bl              #0x1322108  ; [package:intl/src/intl/date_format.dart] DateFormat::dateSymbols
    // 0x13222d4: r3 = const [J, F, M, A, M, J, J, A, S, O, N, D]
    //     0x13222d4: add             x3, PP, #0x20, lsl #12  ; [pp+0x20f00] List<String>(12)
    //     0x13222d8: ldr             x3, [x3, #0xf00]
    // 0x13222dc: ldur            x0, [fp, #-0x18]
    // 0x13222e0: ldur            x1, [fp, #-8]
    // 0x13222e4: ldur            x2, [fp, #-0x10]
    // 0x13222e8: r0 = parseEnumeratedString()
    //     0x13222e8: bl              #0x1321cdc  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::parseEnumeratedString
    // 0x13222ec: add             x1, x0, #1
    // 0x13222f0: ldur            x2, [fp, #-0x18]
    // 0x13222f4: StoreField: r2->field_f = r1
    //     0x13222f4: stur            x1, [x2, #0xf]
    // 0x13222f8: r0 = Null
    //     0x13222f8: mov             x0, NULL
    // 0x13222fc: LeaveFrame
    //     0x13222fc: mov             SP, fp
    //     0x1322300: ldp             fp, lr, [SP], #0x10
    // 0x1322304: ret
    //     0x1322304: ret             
    // 0x1322308: ldur            x2, [fp, #-0x18]
    // 0x132230c: r1 = Function 'setMonth':.
    //     0x132230c: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3ef78] AnonymousClosure: (0x1322214), of [package:intl/src/intl/date_builder.dart] DateBuilder
    //     0x1322310: ldr             x1, [x1, #0xf78]
    // 0x1322314: r0 = AllocateClosure()
    //     0x1322314: bl              #0x136e268  ; AllocateClosureStub
    // 0x1322318: ldur            x1, [fp, #-8]
    // 0x132231c: ldur            x2, [fp, #-0x10]
    // 0x1322320: mov             x3, x0
    // 0x1322324: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x1322324: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x1322328: r0 = handleNumericField()
    //     0x1322328: bl              #0x13224c4  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::handleNumericField
    // 0x132232c: r0 = Null
    //     0x132232c: mov             x0, NULL
    // 0x1322330: LeaveFrame
    //     0x1322330: mov             SP, fp
    //     0x1322334: ldp             fp, lr, [SP], #0x10
    // 0x1322338: ret
    //     0x1322338: ret             
    // 0x132233c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x132233c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1322340: b               #0x1322268
  }
  _ parse1To12Hours(/* No info */) {
    // ** addr: 0x1322344, size: 0x80
    // 0x1322344: EnterFrame
    //     0x1322344: stp             fp, lr, [SP, #-0x10]!
    //     0x1322348: mov             fp, SP
    // 0x132234c: AllocStack(0x18)
    //     0x132234c: sub             SP, SP, #0x18
    // 0x1322350: SetupParameters(_DateFormatPatternField this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x1322350: mov             x4, x1
    //     0x1322354: mov             x0, x3
    //     0x1322358: stur            x3, [fp, #-0x18]
    //     0x132235c: mov             x3, x2
    //     0x1322360: stur            x1, [fp, #-8]
    //     0x1322364: stur            x2, [fp, #-0x10]
    // 0x1322368: CheckStackOverflow
    //     0x1322368: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x132236c: cmp             SP, x16
    //     0x1322370: b.ls            #0x13223bc
    // 0x1322374: mov             x2, x0
    // 0x1322378: r1 = Function 'setHour':.
    //     0x1322378: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3ef40] AnonymousClosure: (0x1323038), of [package:intl/src/intl/date_builder.dart] DateBuilder
    //     0x132237c: ldr             x1, [x1, #0xf40]
    // 0x1322380: r0 = AllocateClosure()
    //     0x1322380: bl              #0x136e268  ; AllocateClosureStub
    // 0x1322384: ldur            x1, [fp, #-8]
    // 0x1322388: ldur            x2, [fp, #-0x10]
    // 0x132238c: mov             x3, x0
    // 0x1322390: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x1322390: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x1322394: r0 = handleNumericField()
    //     0x1322394: bl              #0x13224c4  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::handleNumericField
    // 0x1322398: ldur            x1, [fp, #-0x18]
    // 0x132239c: LoadField: r2 = r1->field_27
    //     0x132239c: ldur            x2, [x1, #0x27]
    // 0x13223a0: cmp             x2, #0xc
    // 0x13223a4: b.ne            #0x13223ac
    // 0x13223a8: StoreField: r1->field_27 = rZR
    //     0x13223a8: stur            xzr, [x1, #0x27]
    // 0x13223ac: r0 = Null
    //     0x13223ac: mov             x0, NULL
    // 0x13223b0: LeaveFrame
    //     0x13223b0: mov             SP, fp
    //     0x13223b4: ldp             fp, lr, [SP], #0x10
    // 0x13223b8: ret
    //     0x13223b8: ret             
    // 0x13223bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13223bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13223c0: b               #0x1322374
  }
  _ parseEra(/* No info */) {
    // ** addr: 0x13223c4, size: 0x80
    // 0x13223c4: EnterFrame
    //     0x13223c4: stp             fp, lr, [SP, #-0x10]!
    //     0x13223c8: mov             fp, SP
    // 0x13223cc: AllocStack(0x10)
    //     0x13223cc: sub             SP, SP, #0x10
    // 0x13223d0: SetupParameters(_DateFormatPatternField this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x13223d0: mov             x0, x1
    //     0x13223d4: stur            x1, [fp, #-8]
    //     0x13223d8: stur            x2, [fp, #-0x10]
    // 0x13223dc: CheckStackOverflow
    //     0x13223dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13223e0: cmp             SP, x16
    //     0x13223e4: b.ls            #0x132243c
    // 0x13223e8: LoadField: r1 = r0->field_7
    //     0x13223e8: ldur            x1, [x0, #7]
    // 0x13223ec: LoadField: r3 = r1->field_7
    //     0x13223ec: ldur            x3, [x1, #7]
    // 0x13223f0: asr             x1, x3, #1
    // 0x13223f4: cmp             x1, #4
    // 0x13223f8: b.lt            #0x1322410
    // 0x13223fc: LoadField: r1 = r0->field_f
    //     0x13223fc: ldur            x1, [x0, #0xf]
    // 0x1322400: r0 = dateSymbols()
    //     0x1322400: bl              #0x1322108  ; [package:intl/src/intl/date_format.dart] DateFormat::dateSymbols
    // 0x1322404: r3 = const [Before Christ, Anno Domini]
    //     0x1322404: add             x3, PP, #0x20, lsl #12  ; [pp+0x20ef8] List<String>(2)
    //     0x1322408: ldr             x3, [x3, #0xef8]
    // 0x132240c: b               #0x1322420
    // 0x1322410: LoadField: r1 = r0->field_f
    //     0x1322410: ldur            x1, [x0, #0xf]
    // 0x1322414: r0 = dateSymbols()
    //     0x1322414: bl              #0x1322108  ; [package:intl/src/intl/date_format.dart] DateFormat::dateSymbols
    // 0x1322418: r3 = const [BC, AD]
    //     0x1322418: add             x3, PP, #0x20, lsl #12  ; [pp+0x20ef0] List<String>(2)
    //     0x132241c: ldr             x3, [x3, #0xef0]
    // 0x1322420: ldur            x1, [fp, #-8]
    // 0x1322424: ldur            x2, [fp, #-0x10]
    // 0x1322428: r0 = parseEnumeratedString()
    //     0x1322428: bl              #0x1321cdc  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::parseEnumeratedString
    // 0x132242c: r0 = Null
    //     0x132242c: mov             x0, NULL
    // 0x1322430: LeaveFrame
    //     0x1322430: mov             SP, fp
    //     0x1322434: ldp             fp, lr, [SP], #0x10
    // 0x1322438: ret
    //     0x1322438: ret             
    // 0x132243c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x132243c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1322440: b               #0x13223e8
  }
  _ parseDayOfWeek(/* No info */) {
    // ** addr: 0x1322444, size: 0x80
    // 0x1322444: EnterFrame
    //     0x1322444: stp             fp, lr, [SP, #-0x10]!
    //     0x1322448: mov             fp, SP
    // 0x132244c: AllocStack(0x10)
    //     0x132244c: sub             SP, SP, #0x10
    // 0x1322450: SetupParameters(_DateFormatPatternField this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1322450: mov             x0, x1
    //     0x1322454: stur            x1, [fp, #-8]
    //     0x1322458: stur            x2, [fp, #-0x10]
    // 0x132245c: CheckStackOverflow
    //     0x132245c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1322460: cmp             SP, x16
    //     0x1322464: b.ls            #0x13224bc
    // 0x1322468: LoadField: r1 = r0->field_7
    //     0x1322468: ldur            x1, [x0, #7]
    // 0x132246c: LoadField: r3 = r1->field_7
    //     0x132246c: ldur            x3, [x1, #7]
    // 0x1322470: asr             x1, x3, #1
    // 0x1322474: cmp             x1, #4
    // 0x1322478: b.lt            #0x1322490
    // 0x132247c: LoadField: r1 = r0->field_f
    //     0x132247c: ldur            x1, [x0, #0xf]
    // 0x1322480: r0 = dateSymbols()
    //     0x1322480: bl              #0x1322108  ; [package:intl/src/intl/date_format.dart] DateFormat::dateSymbols
    // 0x1322484: r3 = const [Sunday, Monday, Tuesday, Wednesday, Thursday, Friday, Saturday]
    //     0x1322484: add             x3, PP, #0x20, lsl #12  ; [pp+0x20f10] List<String>(7)
    //     0x1322488: ldr             x3, [x3, #0xf10]
    // 0x132248c: b               #0x13224a0
    // 0x1322490: LoadField: r1 = r0->field_f
    //     0x1322490: ldur            x1, [x0, #0xf]
    // 0x1322494: r0 = dateSymbols()
    //     0x1322494: bl              #0x1322108  ; [package:intl/src/intl/date_format.dart] DateFormat::dateSymbols
    // 0x1322498: r3 = const [Sun, Mon, Tue, Wed, Thu, Fri, Sat]
    //     0x1322498: add             x3, PP, #0x20, lsl #12  ; [pp+0x20f18] List<String>(7)
    //     0x132249c: ldr             x3, [x3, #0xf18]
    // 0x13224a0: ldur            x1, [fp, #-8]
    // 0x13224a4: ldur            x2, [fp, #-0x10]
    // 0x13224a8: r0 = parseEnumeratedString()
    //     0x13224a8: bl              #0x1321cdc  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::parseEnumeratedString
    // 0x13224ac: r0 = Null
    //     0x13224ac: mov             x0, NULL
    // 0x13224b0: LeaveFrame
    //     0x13224b0: mov             SP, fp
    //     0x13224b4: ldp             fp, lr, [SP], #0x10
    // 0x13224b8: ret
    //     0x13224b8: ret             
    // 0x13224bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13224bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13224c0: b               #0x1322468
  }
  _ handleNumericField(/* No info */) {
    // ** addr: 0x13224c4, size: 0xd8
    // 0x13224c4: EnterFrame
    //     0x13224c4: stp             fp, lr, [SP, #-0x10]!
    //     0x13224c8: mov             fp, SP
    // 0x13224cc: AllocStack(0x38)
    //     0x13224cc: sub             SP, SP, #0x38
    // 0x13224d0: mov             x0, x3
    // 0x13224d4: stur            x3, [fp, #-0x20]
    // 0x13224d8: mov             x3, x1
    // 0x13224dc: stur            x1, [fp, #-0x10]
    // 0x13224e0: stur            x2, [fp, #-0x18]
    // 0x13224e4: LoadField: r1 = r4->field_1f
    //     0x13224e4: ldur            x1, [x4, #0x1f]
    // 0x13224e8: sub             x4, x1, #6
    // 0x13224ec: cmp             x4, #2
    // 0x13224f0: b.lt            #0x132250c
    // 0x13224f4: add             x1, fp, x4, lsl #2
    // 0x13224f8: ldr             x1, [x1, #8]
    // 0x13224fc: asr             x4, x1, #1
    // 0x1322500: tbz             w1, #0, #0x1322508
    // 0x1322504: LoadField: r4 = r1->field_7
    //     0x1322504: ldur            x4, [x1, #7]
    // 0x1322508: b               #0x1322510
    // 0x132250c: r4 = 0
    //     0x132250c: movz            x4, #0
    // 0x1322510: stur            x4, [fp, #-8]
    // 0x1322514: CheckStackOverflow
    //     0x1322514: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1322518: cmp             SP, x16
    //     0x132251c: b.ls            #0x1322594
    // 0x1322520: LoadField: r1 = r3->field_f
    //     0x1322520: ldur            x1, [x3, #0xf]
    // 0x1322524: r0 = digitMatcher()
    //     0x1322524: bl              #0x1322a6c  ; [package:intl/src/intl/date_format.dart] DateFormat::digitMatcher
    // 0x1322528: mov             x2, x0
    // 0x132252c: ldur            x0, [fp, #-0x10]
    // 0x1322530: stur            x2, [fp, #-0x28]
    // 0x1322534: LoadField: r1 = r0->field_f
    //     0x1322534: ldur            x1, [x0, #0xf]
    // 0x1322538: r0 = localeZeroCodeUnit()
    //     0x1322538: bl              #0x1322870  ; [package:intl/src/intl/date_format.dart] DateFormat::localeZeroCodeUnit
    // 0x132253c: ldur            x1, [fp, #-0x10]
    // 0x1322540: ldur            x2, [fp, #-0x18]
    // 0x1322544: ldur            x3, [fp, #-0x28]
    // 0x1322548: mov             x5, x0
    // 0x132254c: r0 = _nextInteger()
    //     0x132254c: bl              #0x132259c  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::_nextInteger
    // 0x1322550: mov             x1, x0
    // 0x1322554: ldur            x0, [fp, #-8]
    // 0x1322558: add             x2, x1, x0
    // 0x132255c: adds            x0, x2, x2
    // 0x1322560: b.vc            #0x132256c
    // 0x1322564: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1322564: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1322568: StoreField: r0->field_7 = r2
    //     0x1322568: stur            x2, [x0, #7]
    // 0x132256c: ldur            x16, [fp, #-0x20]
    // 0x1322570: stp             x0, x16, [SP]
    // 0x1322574: ldur            x0, [fp, #-0x20]
    // 0x1322578: ClosureCall
    //     0x1322578: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x132257c: ldur            x2, [x0, #0x37]
    //     0x1322580: blr             x2
    // 0x1322584: r0 = Null
    //     0x1322584: mov             x0, NULL
    // 0x1322588: LeaveFrame
    //     0x1322588: mov             SP, fp
    //     0x132258c: ldp             fp, lr, [SP], #0x10
    // 0x1322590: ret
    //     0x1322590: ret             
    // 0x1322594: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1322594: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1322598: b               #0x1322520
  }
  _ _nextInteger(/* No info */) {
    // ** addr: 0x132259c, size: 0x1b4
    // 0x132259c: EnterFrame
    //     0x132259c: stp             fp, lr, [SP, #-0x10]!
    //     0x13225a0: mov             fp, SP
    // 0x13225a4: AllocStack(0x38)
    //     0x13225a4: sub             SP, SP, #0x38
    // 0x13225a8: SetupParameters(_DateFormatPatternField this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x13225a8: mov             x0, x3
    //     0x13225ac: stur            x3, [fp, #-0x18]
    //     0x13225b0: mov             x3, x1
    //     0x13225b4: stur            x1, [fp, #-8]
    //     0x13225b8: stur            x2, [fp, #-0x10]
    //     0x13225bc: stur            x5, [fp, #-0x20]
    // 0x13225c0: CheckStackOverflow
    //     0x13225c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13225c4: cmp             SP, x16
    //     0x13225c8: b.ls            #0x1322740
    // 0x13225cc: mov             x1, x2
    // 0x13225d0: r0 = peekAll()
    //     0x13225d0: bl              #0x1131fa4  ; [package:intl/src/intl/string_stack.dart] StringStack::peekAll
    // 0x13225d4: ldur            x1, [fp, #-0x18]
    // 0x13225d8: mov             x2, x0
    // 0x13225dc: r0 = stringMatch()
    //     0x13225dc: bl              #0x1322750  ; [dart:core] _RegExp::stringMatch
    // 0x13225e0: stur            x0, [fp, #-0x28]
    // 0x13225e4: cmp             x0, NULL
    // 0x13225e8: b.eq            #0x1322730
    // 0x13225ec: LoadField: r2 = r0->field_7
    //     0x13225ec: ldur            x2, [x0, #7]
    // 0x13225f0: stur            x2, [fp, #-0x18]
    // 0x13225f4: cbz             x2, #0x1322730
    // 0x13225f8: ldur            x3, [fp, #-0x20]
    // 0x13225fc: str             x2, [SP]
    // 0x1322600: ldur            x1, [fp, #-0x10]
    // 0x1322604: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x1322604: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x1322608: r0 = pop()
    //     0x1322608: bl              #0x2a9acc  ; [package:intl/src/intl/string_stack.dart] StringStack::pop
    // 0x132260c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1322610: ldr             x0, [x0, #0x5138]
    // 0x1322614: r16 = Sentinel
    //     0x1322614: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1322618: cmp             x0, x16
    // 0x132261c: b.ne            #0x132262c
    // 0x1322620: r2 = asciiZeroCodeUnit
    //     0x1322620: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3efa8] Field <::.asciiZeroCodeUnit>: static late final (offset: 0x5138)
    //     0x1322624: ldr             x2, [x2, #0xfa8]
    // 0x1322628: r0 = InitLateFinalStaticField()
    //     0x1322628: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x132262c: asr             x3, x0, #1
    // 0x1322630: ldur            x0, [fp, #-0x20]
    // 0x1322634: stur            x3, [fp, #-0x30]
    // 0x1322638: cmp             x0, x3
    // 0x132263c: b.eq            #0x1322714
    // 0x1322640: ldur            x4, [fp, #-0x28]
    // 0x1322644: ldur            x5, [fp, #-0x18]
    // 0x1322648: mov             x2, x5
    // 0x132264c: r1 = <int>
    //     0x132264c: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x1322650: r0 = AllocateArray()
    //     0x1322650: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1322654: mov             x2, x0
    // 0x1322658: ldur            x0, [fp, #-0x18]
    // 0x132265c: asr             x3, x0, #1
    // 0x1322660: ldur            x4, [fp, #-0x28]
    // 0x1322664: r5 = LoadClassIdInstr(r4)
    //     0x1322664: ldur            x5, [x4, #-1]
    //     0x1322668: ubfx            x5, x5, #0xc, #0x14
    // 0x132266c: lsl             x5, x5, #1
    // 0x1322670: ldur            x7, [fp, #-0x20]
    // 0x1322674: ldur            x6, [fp, #-0x30]
    // 0x1322678: r8 = 0
    //     0x1322678: movz            x8, #0
    // 0x132267c: CheckStackOverflow
    //     0x132267c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1322680: cmp             SP, x16
    //     0x1322684: b.ls            #0x1322748
    // 0x1322688: cmp             x8, x3
    // 0x132268c: b.ge            #0x13226fc
    // 0x1322690: cmp             x5, #0xbc
    // 0x1322694: b.ne            #0x13226a4
    // 0x1322698: add             x16, x4, x8
    // 0x132269c: ArrayLoad: r0 = r16[-8]  ; TypedUnsigned_1
    //     0x132269c: ldrb            w0, [x16, #0xf]
    // 0x13226a0: b               #0x13226ac
    // 0x13226a4: add             x16, x4, x8, lsl #1
    // 0x13226a8: ldurh           w0, [x16, #0xf]
    // 0x13226ac: sub             x1, x0, x7
    // 0x13226b0: add             x9, x1, x6
    // 0x13226b4: adds            x0, x9, x9
    // 0x13226b8: b.vc            #0x13226c4
    // 0x13226bc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x13226bc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x13226c0: StoreField: r0->field_7 = r9
    //     0x13226c0: stur            x9, [x0, #7]
    // 0x13226c4: mov             x1, x2
    // 0x13226c8: add             x25, x1, x8, lsl #3
    // 0x13226cc: add             x25, x25, #0x17
    // 0x13226d0: str             x0, [x25]
    // 0x13226d4: tbz             w0, #0, #0x13226f0
    // 0x13226d8: ldurb           w16, [x1, #-1]
    // 0x13226dc: ldurb           w17, [x0, #-1]
    // 0x13226e0: and             x16, x17, x16, lsr #2
    // 0x13226e4: tst             x16, HEAP, lsr #32
    // 0x13226e8: b.eq            #0x13226f0
    // 0x13226ec: r0 = ArrayWriteBarrier()
    //     0x13226ec: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x13226f0: add             x0, x8, #1
    // 0x13226f4: mov             x8, x0
    // 0x13226f8: b               #0x132267c
    // 0x13226fc: mov             x1, x2
    // 0x1322700: r2 = 0
    //     0x1322700: movz            x2, #0
    // 0x1322704: r3 = Null
    //     0x1322704: mov             x3, NULL
    // 0x1322708: r0 = createFromCharCodes()
    //     0x1322708: bl              #0x375c4  ; [dart:core] _StringBase::createFromCharCodes
    // 0x132270c: mov             x1, x0
    // 0x1322710: b               #0x132271c
    // 0x1322714: ldur            x4, [fp, #-0x28]
    // 0x1322718: mov             x1, x4
    // 0x132271c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x132271c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1322720: r0 = parse()
    //     0x1322720: bl              #0x31594  ; [dart:core] int::parse
    // 0x1322724: LeaveFrame
    //     0x1322724: mov             SP, fp
    //     0x1322728: ldp             fp, lr, [SP], #0x10
    // 0x132272c: ret
    //     0x132272c: ret             
    // 0x1322730: ldur            x1, [fp, #-8]
    // 0x1322734: ldur            x2, [fp, #-0x10]
    // 0x1322738: r0 = throwFormatException()
    //     0x1322738: bl              #0x1321640  ; [package:intl/src/intl/date_format.dart] _DateFormatField::throwFormatException
    // 0x132273c: brk             #0
    // 0x1322740: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1322740: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1322744: b               #0x13225cc
    // 0x1322748: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1322748: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x132274c: b               #0x1322688
  }
  _ parseStandaloneDay(/* No info */) {
    // ** addr: 0x1322e78, size: 0xe4
    // 0x1322e78: EnterFrame
    //     0x1322e78: stp             fp, lr, [SP, #-0x10]!
    //     0x1322e7c: mov             fp, SP
    // 0x1322e80: AllocStack(0x10)
    //     0x1322e80: sub             SP, SP, #0x10
    // 0x1322e84: SetupParameters(_DateFormatPatternField this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1322e84: mov             x0, x1
    //     0x1322e88: stur            x1, [fp, #-8]
    //     0x1322e8c: stur            x2, [fp, #-0x10]
    // 0x1322e90: CheckStackOverflow
    //     0x1322e90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1322e94: cmp             SP, x16
    //     0x1322e98: b.ls            #0x1322f54
    // 0x1322e9c: LoadField: r1 = r0->field_7
    //     0x1322e9c: ldur            x1, [x0, #7]
    // 0x1322ea0: LoadField: r3 = r1->field_7
    //     0x1322ea0: ldur            x3, [x1, #7]
    // 0x1322ea4: asr             x1, x3, #1
    // 0x1322ea8: cmp             x1, #4
    // 0x1322eac: b.gt            #0x1322ee8
    // 0x1322eb0: cmp             x1, #3
    // 0x1322eb4: b.gt            #0x1322ed4
    // 0x1322eb8: cmp             x3, #6
    // 0x1322ebc: b.ne            #0x1322f20
    // 0x1322ec0: LoadField: r1 = r0->field_f
    //     0x1322ec0: ldur            x1, [x0, #0xf]
    // 0x1322ec4: r0 = dateSymbols()
    //     0x1322ec4: bl              #0x1322108  ; [package:intl/src/intl/date_format.dart] DateFormat::dateSymbols
    // 0x1322ec8: r3 = const [Sun, Mon, Tue, Wed, Thu, Fri, Sat]
    //     0x1322ec8: add             x3, PP, #0x20, lsl #12  ; [pp+0x20f18] List<String>(7)
    //     0x1322ecc: ldr             x3, [x3, #0xf18]
    // 0x1322ed0: b               #0x1322f04
    // 0x1322ed4: LoadField: r1 = r0->field_f
    //     0x1322ed4: ldur            x1, [x0, #0xf]
    // 0x1322ed8: r0 = dateSymbols()
    //     0x1322ed8: bl              #0x1322108  ; [package:intl/src/intl/date_format.dart] DateFormat::dateSymbols
    // 0x1322edc: r3 = const [Sunday, Monday, Tuesday, Wednesday, Thursday, Friday, Saturday]
    //     0x1322edc: add             x3, PP, #0x20, lsl #12  ; [pp+0x20f10] List<String>(7)
    //     0x1322ee0: ldr             x3, [x3, #0xf10]
    // 0x1322ee4: b               #0x1322f04
    // 0x1322ee8: cmp             x3, #0xa
    // 0x1322eec: b.ne            #0x1322f20
    // 0x1322ef0: ldur            x0, [fp, #-8]
    // 0x1322ef4: LoadField: r1 = r0->field_f
    //     0x1322ef4: ldur            x1, [x0, #0xf]
    // 0x1322ef8: r0 = dateSymbols()
    //     0x1322ef8: bl              #0x1322108  ; [package:intl/src/intl/date_format.dart] DateFormat::dateSymbols
    // 0x1322efc: r3 = const [S, M, T, W, T, F, S]
    //     0x1322efc: add             x3, PP, #0x20, lsl #12  ; [pp+0x20f20] List<String>(7)
    //     0x1322f00: ldr             x3, [x3, #0xf20]
    // 0x1322f04: ldur            x1, [fp, #-8]
    // 0x1322f08: ldur            x2, [fp, #-0x10]
    // 0x1322f0c: r0 = parseEnumeratedString()
    //     0x1322f0c: bl              #0x1321cdc  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::parseEnumeratedString
    // 0x1322f10: r0 = Null
    //     0x1322f10: mov             x0, NULL
    // 0x1322f14: LeaveFrame
    //     0x1322f14: mov             SP, fp
    //     0x1322f18: ldp             fp, lr, [SP], #0x10
    // 0x1322f1c: ret
    //     0x1322f1c: ret             
    // 0x1322f20: r1 = Function '<anonymous closure>':.
    //     0x1322f20: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f018] AnonymousClosure: (0x108cf70), in [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_mergeSiblingGroup (0x1f35cc)
    //     0x1322f24: ldr             x1, [x1, #0x18]
    // 0x1322f28: r2 = Null
    //     0x1322f28: mov             x2, NULL
    // 0x1322f2c: r0 = AllocateClosure()
    //     0x1322f2c: bl              #0x136e268  ; AllocateClosureStub
    // 0x1322f30: ldur            x1, [fp, #-8]
    // 0x1322f34: ldur            x2, [fp, #-0x10]
    // 0x1322f38: mov             x3, x0
    // 0x1322f3c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x1322f3c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x1322f40: r0 = handleNumericField()
    //     0x1322f40: bl              #0x13224c4  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::handleNumericField
    // 0x1322f44: r0 = Null
    //     0x1322f44: mov             x0, NULL
    // 0x1322f48: LeaveFrame
    //     0x1322f48: mov             SP, fp
    //     0x1322f4c: ldp             fp, lr, [SP], #0x10
    // 0x1322f50: ret
    //     0x1322f50: ret             
    // 0x1322f54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1322f54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1322f58: b               #0x1322e9c
  }
  _ parseAmPm(/* No info */) {
    // ** addr: 0x1322f5c, size: 0x70
    // 0x1322f5c: EnterFrame
    //     0x1322f5c: stp             fp, lr, [SP, #-0x10]!
    //     0x1322f60: mov             fp, SP
    // 0x1322f64: AllocStack(0x18)
    //     0x1322f64: sub             SP, SP, #0x18
    // 0x1322f68: SetupParameters(_DateFormatPatternField this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x1322f68: mov             x0, x1
    //     0x1322f6c: stur            x1, [fp, #-8]
    //     0x1322f70: stur            x2, [fp, #-0x10]
    //     0x1322f74: stur            x3, [fp, #-0x18]
    // 0x1322f78: CheckStackOverflow
    //     0x1322f78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1322f7c: cmp             SP, x16
    //     0x1322f80: b.ls            #0x1322fc4
    // 0x1322f84: LoadField: r1 = r0->field_f
    //     0x1322f84: ldur            x1, [x0, #0xf]
    // 0x1322f88: r0 = dateSymbols()
    //     0x1322f88: bl              #0x1322108  ; [package:intl/src/intl/date_format.dart] DateFormat::dateSymbols
    // 0x1322f8c: ldur            x1, [fp, #-8]
    // 0x1322f90: ldur            x2, [fp, #-0x10]
    // 0x1322f94: r3 = const [AM, PM]
    //     0x1322f94: add             x3, PP, #0x20, lsl #12  ; [pp+0x20f38] List<String>(2)
    //     0x1322f98: ldr             x3, [x3, #0xf38]
    // 0x1322f9c: r0 = parseEnumeratedString()
    //     0x1322f9c: bl              #0x1321cdc  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::parseEnumeratedString
    // 0x1322fa0: cmp             x0, #1
    // 0x1322fa4: b.ne            #0x1322fb4
    // 0x1322fa8: ldur            x1, [fp, #-0x18]
    // 0x1322fac: r2 = true
    //     0x1322fac: add             x2, NULL, #0x20  ; true
    // 0x1322fb0: StoreField: r1->field_47 = r2
    //     0x1322fb0: stur            x2, [x1, #0x47]
    // 0x1322fb4: r0 = Null
    //     0x1322fb4: mov             x0, NULL
    // 0x1322fb8: LeaveFrame
    //     0x1322fb8: mov             SP, fp
    //     0x1322fbc: ldp             fp, lr, [SP], #0x10
    // 0x1322fc0: ret
    //     0x1322fc0: ret             
    // 0x1322fc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1322fc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1322fc8: b               #0x1322f84
  }
  _ format(/* No info */) {
    // ** addr: 0x13230a4, size: 0x2c
    // 0x13230a4: EnterFrame
    //     0x13230a4: stp             fp, lr, [SP, #-0x10]!
    //     0x13230a8: mov             fp, SP
    // 0x13230ac: CheckStackOverflow
    //     0x13230ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13230b0: cmp             SP, x16
    //     0x13230b4: b.ls            #0x13230c8
    // 0x13230b8: r0 = formatField()
    //     0x13230b8: bl              #0x13230d0  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::formatField
    // 0x13230bc: LeaveFrame
    //     0x13230bc: mov             SP, fp
    //     0x13230c0: ldp             fp, lr, [SP], #0x10
    // 0x13230c4: ret
    //     0x13230c4: ret             
    // 0x13230c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13230c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13230cc: b               #0x13230b8
  }
  _ formatField(/* No info */) {
    // ** addr: 0x13230d0, size: 0x36c
    // 0x13230d0: EnterFrame
    //     0x13230d0: stp             fp, lr, [SP, #-0x10]!
    //     0x13230d4: mov             fp, SP
    // 0x13230d8: AllocStack(0x28)
    //     0x13230d8: sub             SP, SP, #0x28
    // 0x13230dc: SetupParameters(_DateFormatPatternField this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x13230dc: stur            x1, [fp, #-8]
    //     0x13230e0: stur            x2, [fp, #-0x10]
    // 0x13230e4: CheckStackOverflow
    //     0x13230e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13230e8: cmp             SP, x16
    //     0x13230ec: b.ls            #0x1323434
    // 0x13230f0: LoadField: r0 = r1->field_7
    //     0x13230f0: ldur            x0, [x1, #7]
    // 0x13230f4: stp             xzr, x0, [SP]
    // 0x13230f8: r0 = []()
    //     0x13230f8: bl              #0x11338  ; [dart:core] _StringBase::[]
    // 0x13230fc: stur            x0, [fp, #-0x18]
    // 0x1323100: r16 = "a"
    //     0x1323100: add             x16, PP, #0xd, lsl #12  ; [pp+0xd968] "a"
    //     0x1323104: ldr             x16, [x16, #0x968]
    // 0x1323108: stp             x0, x16, [SP]
    // 0x132310c: r0 = ==()
    //     0x132310c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x1323110: tbnz            w0, #4, #0x132312c
    // 0x1323114: ldur            x1, [fp, #-8]
    // 0x1323118: ldur            x2, [fp, #-0x10]
    // 0x132311c: r0 = formatAmPm()
    //     0x132311c: bl              #0x13245fc  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::formatAmPm
    // 0x1323120: LeaveFrame
    //     0x1323120: mov             SP, fp
    //     0x1323124: ldp             fp, lr, [SP], #0x10
    // 0x1323128: ret
    //     0x1323128: ret             
    // 0x132312c: r16 = "c"
    //     0x132312c: ldr             x16, [PP, #0x3e10]  ; [pp+0x3e10] "c"
    // 0x1323130: ldur            lr, [fp, #-0x18]
    // 0x1323134: stp             lr, x16, [SP]
    // 0x1323138: r0 = ==()
    //     0x1323138: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x132313c: tbnz            w0, #4, #0x1323158
    // 0x1323140: ldur            x1, [fp, #-8]
    // 0x1323144: ldur            x2, [fp, #-0x10]
    // 0x1323148: r0 = formatStandaloneDay()
    //     0x1323148: bl              #0x13243d4  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::formatStandaloneDay
    // 0x132314c: LeaveFrame
    //     0x132314c: mov             SP, fp
    //     0x1323150: ldp             fp, lr, [SP], #0x10
    // 0x1323154: ret
    //     0x1323154: ret             
    // 0x1323158: r16 = "d"
    //     0x1323158: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a5e8] "d"
    //     0x132315c: ldr             x16, [x16, #0x5e8]
    // 0x1323160: ldur            lr, [fp, #-0x18]
    // 0x1323164: stp             lr, x16, [SP]
    // 0x1323168: r0 = ==()
    //     0x1323168: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x132316c: tbnz            w0, #4, #0x1323188
    // 0x1323170: ldur            x1, [fp, #-8]
    // 0x1323174: ldur            x2, [fp, #-0x10]
    // 0x1323178: r0 = formatDayOfMonth()
    //     0x1323178: bl              #0x132434c  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::formatDayOfMonth
    // 0x132317c: LeaveFrame
    //     0x132317c: mov             SP, fp
    //     0x1323180: ldp             fp, lr, [SP], #0x10
    // 0x1323184: ret
    //     0x1323184: ret             
    // 0x1323188: r16 = "D"
    //     0x1323188: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a340] "D"
    //     0x132318c: ldr             x16, [x16, #0x340]
    // 0x1323190: ldur            lr, [fp, #-0x18]
    // 0x1323194: stp             lr, x16, [SP]
    // 0x1323198: r0 = ==()
    //     0x1323198: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x132319c: tbnz            w0, #4, #0x13231b8
    // 0x13231a0: ldur            x1, [fp, #-8]
    // 0x13231a4: ldur            x2, [fp, #-0x10]
    // 0x13231a8: r0 = formatDayOfYear()
    //     0x13231a8: bl              #0x1324244  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::formatDayOfYear
    // 0x13231ac: LeaveFrame
    //     0x13231ac: mov             SP, fp
    //     0x13231b0: ldp             fp, lr, [SP], #0x10
    // 0x13231b4: ret
    //     0x13231b4: ret             
    // 0x13231b8: r16 = "E"
    //     0x13231b8: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a380] "E"
    //     0x13231bc: ldr             x16, [x16, #0x380]
    // 0x13231c0: ldur            lr, [fp, #-0x18]
    // 0x13231c4: stp             lr, x16, [SP]
    // 0x13231c8: r0 = ==()
    //     0x13231c8: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x13231cc: tbnz            w0, #4, #0x13231e8
    // 0x13231d0: ldur            x1, [fp, #-8]
    // 0x13231d4: ldur            x2, [fp, #-0x10]
    // 0x13231d8: r0 = formatDayOfWeek()
    //     0x13231d8: bl              #0x13240e0  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::formatDayOfWeek
    // 0x13231dc: LeaveFrame
    //     0x13231dc: mov             SP, fp
    //     0x13231e0: ldp             fp, lr, [SP], #0x10
    // 0x13231e4: ret
    //     0x13231e4: ret             
    // 0x13231e8: r16 = "G"
    //     0x13231e8: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a3a0] "G"
    //     0x13231ec: ldr             x16, [x16, #0x3a0]
    // 0x13231f0: ldur            lr, [fp, #-0x18]
    // 0x13231f4: stp             lr, x16, [SP]
    // 0x13231f8: r0 = ==()
    //     0x13231f8: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x13231fc: tbnz            w0, #4, #0x1323218
    // 0x1323200: ldur            x1, [fp, #-8]
    // 0x1323204: ldur            x2, [fp, #-0x10]
    // 0x1323208: r0 = formatEra()
    //     0x1323208: bl              #0x1324000  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::formatEra
    // 0x132320c: LeaveFrame
    //     0x132320c: mov             SP, fp
    //     0x1323210: ldp             fp, lr, [SP], #0x10
    // 0x1323214: ret
    //     0x1323214: ret             
    // 0x1323218: r16 = "h"
    //     0x1323218: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a698] "h"
    //     0x132321c: ldr             x16, [x16, #0x698]
    // 0x1323220: ldur            lr, [fp, #-0x18]
    // 0x1323224: stp             lr, x16, [SP]
    // 0x1323228: r0 = ==()
    //     0x1323228: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x132322c: tbnz            w0, #4, #0x1323248
    // 0x1323230: ldur            x1, [fp, #-8]
    // 0x1323234: ldur            x2, [fp, #-0x10]
    // 0x1323238: r0 = format1To12Hours()
    //     0x1323238: bl              #0x1323f00  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::format1To12Hours
    // 0x132323c: LeaveFrame
    //     0x132323c: mov             SP, fp
    //     0x1323240: ldp             fp, lr, [SP], #0x10
    // 0x1323244: ret
    //     0x1323244: ret             
    // 0x1323248: r16 = "H"
    //     0x1323248: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a3b0] "H"
    //     0x132324c: ldr             x16, [x16, #0x3b0]
    // 0x1323250: ldur            lr, [fp, #-0x18]
    // 0x1323254: stp             lr, x16, [SP]
    // 0x1323258: r0 = ==()
    //     0x1323258: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x132325c: tbnz            w0, #4, #0x1323278
    // 0x1323260: ldur            x1, [fp, #-8]
    // 0x1323264: ldur            x2, [fp, #-0x10]
    // 0x1323268: r0 = format0To23Hours()
    //     0x1323268: bl              #0x1323e78  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::format0To23Hours
    // 0x132326c: LeaveFrame
    //     0x132326c: mov             SP, fp
    //     0x1323270: ldp             fp, lr, [SP], #0x10
    // 0x1323274: ret
    //     0x1323274: ret             
    // 0x1323278: r16 = "K"
    //     0x1323278: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a3e0] "K"
    //     0x132327c: ldr             x16, [x16, #0x3e0]
    // 0x1323280: ldur            lr, [fp, #-0x18]
    // 0x1323284: stp             lr, x16, [SP]
    // 0x1323288: r0 = ==()
    //     0x1323288: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x132328c: tbnz            w0, #4, #0x13232a8
    // 0x1323290: ldur            x1, [fp, #-8]
    // 0x1323294: ldur            x2, [fp, #-0x10]
    // 0x1323298: r0 = format0To11Hours()
    //     0x1323298: bl              #0x1323dd4  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::format0To11Hours
    // 0x132329c: LeaveFrame
    //     0x132329c: mov             SP, fp
    //     0x13232a0: ldp             fp, lr, [SP], #0x10
    // 0x13232a4: ret
    //     0x13232a4: ret             
    // 0x13232a8: r16 = "k"
    //     0x13232a8: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a6d8] "k"
    //     0x13232ac: ldr             x16, [x16, #0x6d8]
    // 0x13232b0: ldur            lr, [fp, #-0x18]
    // 0x13232b4: stp             lr, x16, [SP]
    // 0x13232b8: r0 = ==()
    //     0x13232b8: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x13232bc: tbnz            w0, #4, #0x13232d8
    // 0x13232c0: ldur            x1, [fp, #-8]
    // 0x13232c4: ldur            x2, [fp, #-0x10]
    // 0x13232c8: r0 = format24Hours()
    //     0x13232c8: bl              #0x1323d0c  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::format24Hours
    // 0x13232cc: LeaveFrame
    //     0x13232cc: mov             SP, fp
    //     0x13232d0: ldp             fp, lr, [SP], #0x10
    // 0x13232d4: ret
    //     0x13232d4: ret             
    // 0x13232d8: r16 = "L"
    //     0x13232d8: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a3f0] "L"
    //     0x13232dc: ldr             x16, [x16, #0x3f0]
    // 0x13232e0: ldur            lr, [fp, #-0x18]
    // 0x13232e4: stp             lr, x16, [SP]
    // 0x13232e8: r0 = ==()
    //     0x13232e8: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x13232ec: tbnz            w0, #4, #0x1323308
    // 0x13232f0: ldur            x1, [fp, #-8]
    // 0x13232f4: ldur            x2, [fp, #-0x10]
    // 0x13232f8: r0 = formatMonth()
    //     0x13232f8: bl              #0x1323af4  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::formatMonth
    // 0x13232fc: LeaveFrame
    //     0x13232fc: mov             SP, fp
    //     0x1323300: ldp             fp, lr, [SP], #0x10
    // 0x1323304: ret
    //     0x1323304: ret             
    // 0x1323308: r16 = "M"
    //     0x1323308: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a420] "M"
    //     0x132330c: ldr             x16, [x16, #0x420]
    // 0x1323310: ldur            lr, [fp, #-0x18]
    // 0x1323314: stp             lr, x16, [SP]
    // 0x1323318: r0 = ==()
    //     0x1323318: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x132331c: tbnz            w0, #4, #0x1323338
    // 0x1323320: ldur            x1, [fp, #-8]
    // 0x1323324: ldur            x2, [fp, #-0x10]
    // 0x1323328: r0 = formatMonth()
    //     0x1323328: bl              #0x1323af4  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::formatMonth
    // 0x132332c: LeaveFrame
    //     0x132332c: mov             SP, fp
    //     0x1323330: ldp             fp, lr, [SP], #0x10
    // 0x1323334: ret
    //     0x1323334: ret             
    // 0x1323338: r16 = "m"
    //     0x1323338: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a708] "m"
    //     0x132333c: ldr             x16, [x16, #0x708]
    // 0x1323340: ldur            lr, [fp, #-0x18]
    // 0x1323344: stp             lr, x16, [SP]
    // 0x1323348: r0 = ==()
    //     0x1323348: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x132334c: tbnz            w0, #4, #0x1323368
    // 0x1323350: ldur            x1, [fp, #-8]
    // 0x1323354: ldur            x2, [fp, #-0x10]
    // 0x1323358: r0 = formatMinutes()
    //     0x1323358: bl              #0x1323a6c  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::formatMinutes
    // 0x132335c: LeaveFrame
    //     0x132335c: mov             SP, fp
    //     0x1323360: ldp             fp, lr, [SP], #0x10
    // 0x1323364: ret
    //     0x1323364: ret             
    // 0x1323368: r16 = "Q"
    //     0x1323368: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a4c0] "Q"
    //     0x132336c: ldr             x16, [x16, #0x4c0]
    // 0x1323370: ldur            lr, [fp, #-0x18]
    // 0x1323374: stp             lr, x16, [SP]
    // 0x1323378: r0 = ==()
    //     0x1323378: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x132337c: tbnz            w0, #4, #0x1323398
    // 0x1323380: ldur            x1, [fp, #-8]
    // 0x1323384: ldur            x2, [fp, #-0x10]
    // 0x1323388: r0 = formatQuarter()
    //     0x1323388: bl              #0x13238d0  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::formatQuarter
    // 0x132338c: LeaveFrame
    //     0x132338c: mov             SP, fp
    //     0x1323390: ldp             fp, lr, [SP], #0x10
    // 0x1323394: ret
    //     0x1323394: ret             
    // 0x1323398: r16 = "S"
    //     0x1323398: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a4e0] "S"
    //     0x132339c: ldr             x16, [x16, #0x4e0]
    // 0x13233a0: ldur            lr, [fp, #-0x18]
    // 0x13233a4: stp             lr, x16, [SP]
    // 0x13233a8: r0 = ==()
    //     0x13233a8: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x13233ac: tbnz            w0, #4, #0x13233c8
    // 0x13233b0: ldur            x1, [fp, #-8]
    // 0x13233b4: ldur            x2, [fp, #-0x10]
    // 0x13233b8: r0 = formatFractionalSeconds()
    //     0x13233b8: bl              #0x1323810  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::formatFractionalSeconds
    // 0x13233bc: LeaveFrame
    //     0x13233bc: mov             SP, fp
    //     0x13233c0: ldp             fp, lr, [SP], #0x10
    // 0x13233c4: ret
    //     0x13233c4: ret             
    // 0x13233c8: r16 = "s"
    //     0x13233c8: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a7b8] "s"
    //     0x13233cc: ldr             x16, [x16, #0x7b8]
    // 0x13233d0: ldur            lr, [fp, #-0x18]
    // 0x13233d4: stp             lr, x16, [SP]
    // 0x13233d8: r0 = ==()
    //     0x13233d8: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x13233dc: tbnz            w0, #4, #0x13233f8
    // 0x13233e0: ldur            x1, [fp, #-8]
    // 0x13233e4: ldur            x2, [fp, #-0x10]
    // 0x13233e8: r0 = formatSeconds()
    //     0x13233e8: bl              #0x1323788  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::formatSeconds
    // 0x13233ec: LeaveFrame
    //     0x13233ec: mov             SP, fp
    //     0x13233f0: ldp             fp, lr, [SP], #0x10
    // 0x13233f4: ret
    //     0x13233f4: ret             
    // 0x13233f8: r16 = "y"
    //     0x13233f8: ldr             x16, [PP, #0x7290]  ; [pp+0x7290] "y"
    // 0x13233fc: ldur            lr, [fp, #-0x18]
    // 0x1323400: stp             lr, x16, [SP]
    // 0x1323404: r0 = ==()
    //     0x1323404: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x1323408: tbnz            w0, #4, #0x1323424
    // 0x132340c: ldur            x1, [fp, #-8]
    // 0x1323410: ldur            x2, [fp, #-0x10]
    // 0x1323414: r0 = formatYear()
    //     0x1323414: bl              #0x132343c  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::formatYear
    // 0x1323418: LeaveFrame
    //     0x1323418: mov             SP, fp
    //     0x132341c: ldp             fp, lr, [SP], #0x10
    // 0x1323420: ret
    //     0x1323420: ret             
    // 0x1323424: r0 = ""
    //     0x1323424: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x1323428: LeaveFrame
    //     0x1323428: mov             SP, fp
    //     0x132342c: ldp             fp, lr, [SP], #0x10
    // 0x1323430: ret
    //     0x1323430: ret             
    // 0x1323434: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1323434: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1323438: b               #0x13230f0
  }
  _ formatYear(/* No info */) {
    // ** addr: 0x132343c, size: 0xcc
    // 0x132343c: EnterFrame
    //     0x132343c: stp             fp, lr, [SP, #-0x10]!
    //     0x1323440: mov             fp, SP
    // 0x1323444: AllocStack(0x8)
    //     0x1323444: sub             SP, SP, #8
    // 0x1323448: SetupParameters(_DateFormatPatternField this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x1323448: mov             x0, x1
    //     0x132344c: stur            x1, [fp, #-8]
    //     0x1323450: mov             x1, x2
    // 0x1323454: CheckStackOverflow
    //     0x1323454: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1323458: cmp             SP, x16
    //     0x132345c: b.ls            #0x13234f4
    // 0x1323460: r0 = _parts()
    //     0x1323460: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0x1323464: mov             x2, x0
    // 0x1323468: LoadField: r0 = r2->field_f
    //     0x1323468: ldur            x0, [x2, #0xf]
    // 0x132346c: asr             x1, x0, #1
    // 0x1323470: mov             x0, x1
    // 0x1323474: r1 = 8
    //     0x1323474: movz            x1, #0x8
    // 0x1323478: cmp             x1, x0
    // 0x132347c: b.hs            #0x13234fc
    // 0x1323480: LoadField: r0 = r2->field_57
    //     0x1323480: ldur            x0, [x2, #0x57]
    // 0x1323484: asr             x1, x0, #1
    // 0x1323488: tbz             w0, #0, #0x1323490
    // 0x132348c: LoadField: r1 = r0->field_7
    //     0x132348c: ldur            x1, [x0, #7]
    // 0x1323490: tbz             x1, #0x3f, #0x13234a0
    // 0x1323494: neg             x0, x1
    // 0x1323498: mov             x3, x0
    // 0x132349c: b               #0x13234a4
    // 0x13234a0: mov             x3, x1
    // 0x13234a4: ldur            x1, [fp, #-8]
    // 0x13234a8: LoadField: r0 = r1->field_7
    //     0x13234a8: ldur            x0, [x1, #7]
    // 0x13234ac: LoadField: r2 = r0->field_7
    //     0x13234ac: ldur            x2, [x0, #7]
    // 0x13234b0: asr             x0, x2, #1
    // 0x13234b4: cmp             x0, #2
    // 0x13234b8: b.ne            #0x13234e0
    // 0x13234bc: r0 = 100
    //     0x13234bc: movz            x0, #0x64
    // 0x13234c0: sdiv            x4, x3, x0
    // 0x13234c4: msub            x2, x4, x0, x3
    // 0x13234c8: cmp             x2, xzr
    // 0x13234cc: b.lt            #0x1323500
    // 0x13234d0: mov             x3, x2
    // 0x13234d4: r2 = 2
    //     0x13234d4: movz            x2, #0x2
    // 0x13234d8: r0 = padTo()
    //     0x13234d8: bl              #0x1323508  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::padTo
    // 0x13234dc: b               #0x13234e8
    // 0x13234e0: mov             x2, x0
    // 0x13234e4: r0 = padTo()
    //     0x13234e4: bl              #0x1323508  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::padTo
    // 0x13234e8: LeaveFrame
    //     0x13234e8: mov             SP, fp
    //     0x13234ec: ldp             fp, lr, [SP], #0x10
    // 0x13234f0: ret
    //     0x13234f0: ret             
    // 0x13234f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13234f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13234f8: b               #0x1323460
    // 0x13234fc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x13234fc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1323500: add             x2, x2, x0
    // 0x1323504: b               #0x13234d0
  }
  _ padTo(/* No info */) {
    // ** addr: 0x1323508, size: 0x84
    // 0x1323508: EnterFrame
    //     0x1323508: stp             fp, lr, [SP, #-0x10]!
    //     0x132350c: mov             fp, SP
    // 0x1323510: AllocStack(0x18)
    //     0x1323510: sub             SP, SP, #0x18
    // 0x1323514: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1323514: stur            x2, [fp, #-0x10]
    // 0x1323518: CheckStackOverflow
    //     0x1323518: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x132351c: cmp             SP, x16
    //     0x1323520: b.ls            #0x1323584
    // 0x1323524: LoadField: r4 = r1->field_f
    //     0x1323524: ldur            x4, [x1, #0xf]
    // 0x1323528: stur            x4, [fp, #-8]
    // 0x132352c: adds            x0, x3, x3
    // 0x1323530: b.vc            #0x132353c
    // 0x1323534: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1323534: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1323538: StoreField: r0->field_7 = r3
    //     0x1323538: stur            x3, [x0, #7]
    // 0x132353c: str             x0, [SP]
    // 0x1323540: r0 = _interpolateSingle()
    //     0x1323540: bl              #0x13044  ; [dart:core] _StringBase::_interpolateSingle
    // 0x1323544: r1 = LoadClassIdInstr(r0)
    //     0x1323544: ldur            x1, [x0, #-1]
    //     0x1323548: ubfx            x1, x1, #0xc, #0x14
    // 0x132354c: mov             x16, x0
    // 0x1323550: mov             x0, x1
    // 0x1323554: mov             x1, x16
    // 0x1323558: ldur            x2, [fp, #-0x10]
    // 0x132355c: r3 = "0"
    //     0x132355c: ldr             x3, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x1323560: r0 = GDT[cid_x0 + -0xff8]()
    //     0x1323560: sub             lr, x0, #0xff8
    //     0x1323564: ldr             lr, [x21, lr, lsl #3]
    //     0x1323568: blr             lr
    // 0x132356c: ldur            x1, [fp, #-8]
    // 0x1323570: mov             x2, x0
    // 0x1323574: r0 = _localizeDigits()
    //     0x1323574: bl              #0x132358c  ; [package:intl/src/intl/date_format.dart] DateFormat::_localizeDigits
    // 0x1323578: LeaveFrame
    //     0x1323578: mov             SP, fp
    //     0x132357c: ldp             fp, lr, [SP], #0x10
    // 0x1323580: ret
    //     0x1323580: ret             
    // 0x1323584: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1323584: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1323588: b               #0x1323524
  }
  _ formatSeconds(/* No info */) {
    // ** addr: 0x1323788, size: 0x88
    // 0x1323788: EnterFrame
    //     0x1323788: stp             fp, lr, [SP, #-0x10]!
    //     0x132378c: mov             fp, SP
    // 0x1323790: AllocStack(0x10)
    //     0x1323790: sub             SP, SP, #0x10
    // 0x1323794: SetupParameters(_DateFormatPatternField this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r1 */)
    //     0x1323794: mov             x0, x1
    //     0x1323798: stur            x1, [fp, #-0x10]
    //     0x132379c: mov             x1, x2
    // 0x13237a0: CheckStackOverflow
    //     0x13237a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13237a4: cmp             SP, x16
    //     0x13237a8: b.ls            #0x1323804
    // 0x13237ac: LoadField: r2 = r0->field_7
    //     0x13237ac: ldur            x2, [x0, #7]
    // 0x13237b0: LoadField: r3 = r2->field_7
    //     0x13237b0: ldur            x3, [x2, #7]
    // 0x13237b4: stur            x3, [fp, #-8]
    // 0x13237b8: r0 = _parts()
    //     0x13237b8: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0x13237bc: mov             x2, x0
    // 0x13237c0: LoadField: r0 = r2->field_f
    //     0x13237c0: ldur            x0, [x2, #0xf]
    // 0x13237c4: asr             x1, x0, #1
    // 0x13237c8: mov             x0, x1
    // 0x13237cc: r1 = 2
    //     0x13237cc: movz            x1, #0x2
    // 0x13237d0: cmp             x1, x0
    // 0x13237d4: b.hs            #0x132380c
    // 0x13237d8: LoadField: r0 = r2->field_27
    //     0x13237d8: ldur            x0, [x2, #0x27]
    // 0x13237dc: ldur            x1, [fp, #-8]
    // 0x13237e0: asr             x2, x1, #1
    // 0x13237e4: asr             x3, x0, #1
    // 0x13237e8: tbz             w0, #0, #0x13237f0
    // 0x13237ec: LoadField: r3 = r0->field_7
    //     0x13237ec: ldur            x3, [x0, #7]
    // 0x13237f0: ldur            x1, [fp, #-0x10]
    // 0x13237f4: r0 = padTo()
    //     0x13237f4: bl              #0x1323508  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::padTo
    // 0x13237f8: LeaveFrame
    //     0x13237f8: mov             SP, fp
    //     0x13237fc: ldp             fp, lr, [SP], #0x10
    // 0x1323800: ret
    //     0x1323800: ret             
    // 0x1323804: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1323804: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1323808: b               #0x13237ac
    // 0x132380c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x132380c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ formatFractionalSeconds(/* No info */) {
    // ** addr: 0x1323810, size: 0xc0
    // 0x1323810: EnterFrame
    //     0x1323810: stp             fp, lr, [SP, #-0x10]!
    //     0x1323814: mov             fp, SP
    // 0x1323818: AllocStack(0x20)
    //     0x1323818: sub             SP, SP, #0x20
    // 0x132381c: SetupParameters(_DateFormatPatternField this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x132381c: mov             x0, x1
    //     0x1323820: stur            x1, [fp, #-8]
    //     0x1323824: mov             x1, x2
    // 0x1323828: CheckStackOverflow
    //     0x1323828: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x132382c: cmp             SP, x16
    //     0x1323830: b.ls            #0x13238c4
    // 0x1323834: r0 = _parts()
    //     0x1323834: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0x1323838: mov             x2, x0
    // 0x132383c: LoadField: r0 = r2->field_f
    //     0x132383c: ldur            x0, [x2, #0xf]
    // 0x1323840: asr             x1, x0, #1
    // 0x1323844: mov             x0, x1
    // 0x1323848: r1 = 1
    //     0x1323848: movz            x1, #0x1
    // 0x132384c: cmp             x1, x0
    // 0x1323850: b.hs            #0x13238cc
    // 0x1323854: LoadField: r0 = r2->field_1f
    //     0x1323854: ldur            x0, [x2, #0x1f]
    // 0x1323858: asr             x3, x0, #1
    // 0x132385c: tbz             w0, #0, #0x1323864
    // 0x1323860: LoadField: r3 = r0->field_7
    //     0x1323860: ldur            x3, [x0, #7]
    // 0x1323864: ldur            x1, [fp, #-8]
    // 0x1323868: r2 = 3
    //     0x1323868: movz            x2, #0x3
    // 0x132386c: r0 = padTo()
    //     0x132386c: bl              #0x1323508  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::padTo
    // 0x1323870: ldur            x1, [fp, #-8]
    // 0x1323874: stur            x0, [fp, #-0x10]
    // 0x1323878: LoadField: r2 = r1->field_7
    //     0x1323878: ldur            x2, [x1, #7]
    // 0x132387c: LoadField: r3 = r2->field_7
    //     0x132387c: ldur            x3, [x2, #7]
    // 0x1323880: asr             x2, x3, #1
    // 0x1323884: sub             x3, x2, #3
    // 0x1323888: cmp             x3, #0
    // 0x132388c: b.le            #0x13238b4
    // 0x1323890: mov             x2, x3
    // 0x1323894: r3 = 0
    //     0x1323894: movz            x3, #0
    // 0x1323898: r0 = padTo()
    //     0x1323898: bl              #0x1323508  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::padTo
    // 0x132389c: ldur            x16, [fp, #-0x10]
    // 0x13238a0: stp             x0, x16, [SP]
    // 0x13238a4: r0 = +()
    //     0x13238a4: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x13238a8: LeaveFrame
    //     0x13238a8: mov             SP, fp
    //     0x13238ac: ldp             fp, lr, [SP], #0x10
    // 0x13238b0: ret
    //     0x13238b0: ret             
    // 0x13238b4: ldur            x0, [fp, #-0x10]
    // 0x13238b8: LeaveFrame
    //     0x13238b8: mov             SP, fp
    //     0x13238bc: ldp             fp, lr, [SP], #0x10
    // 0x13238c0: ret
    //     0x13238c0: ret             
    // 0x13238c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13238c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13238c8: b               #0x1323834
    // 0x13238cc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x13238cc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ formatQuarter(/* No info */) {
    // ** addr: 0x13238d0, size: 0x19c
    // 0x13238d0: EnterFrame
    //     0x13238d0: stp             fp, lr, [SP, #-0x10]!
    //     0x13238d4: mov             fp, SP
    // 0x13238d8: AllocStack(0x10)
    //     0x13238d8: sub             SP, SP, #0x10
    // 0x13238dc: SetupParameters(_DateFormatPatternField this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x13238dc: mov             x0, x1
    //     0x13238e0: stur            x1, [fp, #-8]
    //     0x13238e4: mov             x1, x2
    // 0x13238e8: CheckStackOverflow
    //     0x13238e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13238ec: cmp             SP, x16
    //     0x13238f0: b.ls            #0x1323a38
    // 0x13238f4: r0 = _parts()
    //     0x13238f4: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0x13238f8: mov             x2, x0
    // 0x13238fc: LoadField: r0 = r2->field_f
    //     0x13238fc: ldur            x0, [x2, #0xf]
    // 0x1323900: asr             x1, x0, #1
    // 0x1323904: mov             x0, x1
    // 0x1323908: r1 = 7
    //     0x1323908: movz            x1, #0x7
    // 0x132390c: cmp             x1, x0
    // 0x1323910: b.hs            #0x1323a40
    // 0x1323914: LoadField: r0 = r2->field_4f
    //     0x1323914: ldur            x0, [x2, #0x4f]
    // 0x1323918: asr             x1, x0, #1
    // 0x132391c: tbz             w0, #0, #0x1323924
    // 0x1323920: LoadField: r1 = r0->field_7
    //     0x1323920: ldur            x1, [x0, #7]
    // 0x1323924: sub             x0, x1, #1
    // 0x1323928: scvtf           d0, x0
    // 0x132392c: d1 = 3.000000
    //     0x132392c: fmov            d1, #3.00000000
    // 0x1323930: fdiv            d2, d0, d1
    // 0x1323934: fcmp            d2, d2
    // 0x1323938: b.vs            #0x1323a44
    // 0x132393c: fcvtzs          x0, d2
    // 0x1323940: r17 = -4611686018427387904
    //     0x1323940: orr             x17, xzr, #0xc000000000000000
    // 0x1323944: cmp             x0, x17
    // 0x1323948: b.mi            #0x1323a44
    // 0x132394c: lsl             x0, x0, #1
    // 0x1323950: ldur            x1, [fp, #-8]
    // 0x1323954: stur            x0, [fp, #-0x10]
    // 0x1323958: LoadField: r2 = r1->field_7
    //     0x1323958: ldur            x2, [x1, #7]
    // 0x132395c: LoadField: r3 = r2->field_7
    //     0x132395c: ldur            x3, [x2, #7]
    // 0x1323960: asr             x2, x3, #1
    // 0x1323964: cmp             x2, #3
    // 0x1323968: b.gt            #0x13239c0
    // 0x132396c: cmp             x3, #6
    // 0x1323970: b.ne            #0x1323a14
    // 0x1323974: LoadField: r2 = r1->field_f
    //     0x1323974: ldur            x2, [x1, #0xf]
    // 0x1323978: mov             x1, x2
    // 0x132397c: r0 = dateSymbols()
    //     0x132397c: bl              #0x1322108  ; [package:intl/src/intl/date_format.dart] DateFormat::dateSymbols
    // 0x1323980: ldur            x0, [fp, #-0x10]
    // 0x1323984: asr             x2, x0, #1
    // 0x1323988: tbz             w0, #0, #0x1323990
    // 0x132398c: LoadField: r2 = r0->field_7
    //     0x132398c: ldur            x2, [x0, #7]
    // 0x1323990: mov             x1, x2
    // 0x1323994: r0 = 4
    //     0x1323994: movz            x0, #0x4
    // 0x1323998: cmp             x1, x0
    // 0x132399c: b.hs            #0x1323a64
    // 0x13239a0: r0 = const [Q1, Q2, Q3, Q4]
    //     0x13239a0: add             x0, PP, #0x20, lsl #12  ; [pp+0x20f28] List<String>(4)
    //     0x13239a4: ldr             x0, [x0, #0xf28]
    // 0x13239a8: ArrayLoad: r1 = r0[r2]  ; List_8
    //     0x13239a8: add             x16, x0, x2, lsl #3
    //     0x13239ac: ldur            x1, [x16, #0x17]
    // 0x13239b0: mov             x0, x1
    // 0x13239b4: LeaveFrame
    //     0x13239b4: mov             SP, fp
    //     0x13239b8: ldp             fp, lr, [SP], #0x10
    // 0x13239bc: ret
    //     0x13239bc: ret             
    // 0x13239c0: cmp             x3, #8
    // 0x13239c4: b.ne            #0x1323a14
    // 0x13239c8: LoadField: r2 = r1->field_f
    //     0x13239c8: ldur            x2, [x1, #0xf]
    // 0x13239cc: mov             x1, x2
    // 0x13239d0: r0 = dateSymbols()
    //     0x13239d0: bl              #0x1322108  ; [package:intl/src/intl/date_format.dart] DateFormat::dateSymbols
    // 0x13239d4: ldur            x0, [fp, #-0x10]
    // 0x13239d8: asr             x2, x0, #1
    // 0x13239dc: tbz             w0, #0, #0x13239e4
    // 0x13239e0: LoadField: r2 = r0->field_7
    //     0x13239e0: ldur            x2, [x0, #7]
    // 0x13239e4: mov             x1, x2
    // 0x13239e8: r0 = 4
    //     0x13239e8: movz            x0, #0x4
    // 0x13239ec: cmp             x1, x0
    // 0x13239f0: b.hs            #0x1323a68
    // 0x13239f4: r0 = const [1st quarter, 2nd quarter, 3rd quarter, 4th quarter]
    //     0x13239f4: add             x0, PP, #0x20, lsl #12  ; [pp+0x20f30] List<String>(4)
    //     0x13239f8: ldr             x0, [x0, #0xf30]
    // 0x13239fc: ArrayLoad: r1 = r0[r2]  ; List_8
    //     0x13239fc: add             x16, x0, x2, lsl #3
    //     0x1323a00: ldur            x1, [x16, #0x17]
    // 0x1323a04: mov             x0, x1
    // 0x1323a08: LeaveFrame
    //     0x1323a08: mov             SP, fp
    //     0x1323a0c: ldp             fp, lr, [SP], #0x10
    // 0x1323a10: ret
    //     0x1323a10: ret             
    // 0x1323a14: asr             x3, x0, #1
    // 0x1323a18: tbz             w0, #0, #0x1323a20
    // 0x1323a1c: LoadField: r3 = r0->field_7
    //     0x1323a1c: ldur            x3, [x0, #7]
    // 0x1323a20: add             x0, x3, #1
    // 0x1323a24: mov             x3, x0
    // 0x1323a28: r0 = padTo()
    //     0x1323a28: bl              #0x1323508  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::padTo
    // 0x1323a2c: LeaveFrame
    //     0x1323a2c: mov             SP, fp
    //     0x1323a30: ldp             fp, lr, [SP], #0x10
    // 0x1323a34: ret
    //     0x1323a34: ret             
    // 0x1323a38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1323a38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1323a3c: b               #0x13238f4
    // 0x1323a40: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1323a40: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1323a44: SaveReg d2
    //     0x1323a44: str             q2, [SP, #-0x10]!
    // 0x1323a48: d0 = 0.000000
    //     0x1323a48: fmov            d0, d2
    // 0x1323a4c: r0 = 76
    //     0x1323a4c: movz            x0, #0x4c
    // 0x1323a50: r30 = DoubleToIntegerStub
    //     0x1323a50: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x1323a54: LoadField: r30 = r30->field_7
    //     0x1323a54: ldur            lr, [lr, #7]
    // 0x1323a58: blr             lr
    // 0x1323a5c: RestoreReg d2
    //     0x1323a5c: ldr             q2, [SP], #0x10
    // 0x1323a60: b               #0x1323950
    // 0x1323a64: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1323a64: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1323a68: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1323a68: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ formatMinutes(/* No info */) {
    // ** addr: 0x1323a6c, size: 0x88
    // 0x1323a6c: EnterFrame
    //     0x1323a6c: stp             fp, lr, [SP, #-0x10]!
    //     0x1323a70: mov             fp, SP
    // 0x1323a74: AllocStack(0x10)
    //     0x1323a74: sub             SP, SP, #0x10
    // 0x1323a78: SetupParameters(_DateFormatPatternField this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r1 */)
    //     0x1323a78: mov             x0, x1
    //     0x1323a7c: stur            x1, [fp, #-0x10]
    //     0x1323a80: mov             x1, x2
    // 0x1323a84: CheckStackOverflow
    //     0x1323a84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1323a88: cmp             SP, x16
    //     0x1323a8c: b.ls            #0x1323ae8
    // 0x1323a90: LoadField: r2 = r0->field_7
    //     0x1323a90: ldur            x2, [x0, #7]
    // 0x1323a94: LoadField: r3 = r2->field_7
    //     0x1323a94: ldur            x3, [x2, #7]
    // 0x1323a98: stur            x3, [fp, #-8]
    // 0x1323a9c: r0 = _parts()
    //     0x1323a9c: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0x1323aa0: mov             x2, x0
    // 0x1323aa4: LoadField: r0 = r2->field_f
    //     0x1323aa4: ldur            x0, [x2, #0xf]
    // 0x1323aa8: asr             x1, x0, #1
    // 0x1323aac: mov             x0, x1
    // 0x1323ab0: r1 = 3
    //     0x1323ab0: movz            x1, #0x3
    // 0x1323ab4: cmp             x1, x0
    // 0x1323ab8: b.hs            #0x1323af0
    // 0x1323abc: LoadField: r0 = r2->field_2f
    //     0x1323abc: ldur            x0, [x2, #0x2f]
    // 0x1323ac0: ldur            x1, [fp, #-8]
    // 0x1323ac4: asr             x2, x1, #1
    // 0x1323ac8: asr             x3, x0, #1
    // 0x1323acc: tbz             w0, #0, #0x1323ad4
    // 0x1323ad0: LoadField: r3 = r0->field_7
    //     0x1323ad0: ldur            x3, [x0, #7]
    // 0x1323ad4: ldur            x1, [fp, #-0x10]
    // 0x1323ad8: r0 = padTo()
    //     0x1323ad8: bl              #0x1323508  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::padTo
    // 0x1323adc: LeaveFrame
    //     0x1323adc: mov             SP, fp
    //     0x1323ae0: ldp             fp, lr, [SP], #0x10
    // 0x1323ae4: ret
    //     0x1323ae4: ret             
    // 0x1323ae8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1323ae8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1323aec: b               #0x1323a90
    // 0x1323af0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1323af0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ formatMonth(/* No info */) {
    // ** addr: 0x1323af4, size: 0x218
    // 0x1323af4: EnterFrame
    //     0x1323af4: stp             fp, lr, [SP, #-0x10]!
    //     0x1323af8: mov             fp, SP
    // 0x1323afc: AllocStack(0x18)
    //     0x1323afc: sub             SP, SP, #0x18
    // 0x1323b00: SetupParameters(_DateFormatPatternField this /* r1 => r2, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x1323b00: mov             x0, x2
    //     0x1323b04: stur            x2, [fp, #-8]
    //     0x1323b08: mov             x2, x1
    //     0x1323b0c: stur            x1, [fp, #-0x18]
    // 0x1323b10: CheckStackOverflow
    //     0x1323b10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1323b14: cmp             SP, x16
    //     0x1323b18: b.ls            #0x1323ce8
    // 0x1323b1c: LoadField: r1 = r2->field_7
    //     0x1323b1c: ldur            x1, [x2, #7]
    // 0x1323b20: LoadField: r3 = r1->field_7
    //     0x1323b20: ldur            x3, [x1, #7]
    // 0x1323b24: asr             x4, x3, #1
    // 0x1323b28: stur            x4, [fp, #-0x10]
    // 0x1323b2c: cmp             x4, #4
    // 0x1323b30: b.gt            #0x1323c24
    // 0x1323b34: cmp             x4, #3
    // 0x1323b38: b.gt            #0x1323bb4
    // 0x1323b3c: cmp             x3, #6
    // 0x1323b40: b.ne            #0x1323c9c
    // 0x1323b44: LoadField: r1 = r2->field_f
    //     0x1323b44: ldur            x1, [x2, #0xf]
    // 0x1323b48: r0 = dateSymbols()
    //     0x1323b48: bl              #0x1322108  ; [package:intl/src/intl/date_format.dart] DateFormat::dateSymbols
    // 0x1323b4c: ldur            x1, [fp, #-8]
    // 0x1323b50: r0 = _parts()
    //     0x1323b50: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0x1323b54: mov             x2, x0
    // 0x1323b58: LoadField: r0 = r2->field_f
    //     0x1323b58: ldur            x0, [x2, #0xf]
    // 0x1323b5c: asr             x1, x0, #1
    // 0x1323b60: mov             x0, x1
    // 0x1323b64: r1 = 7
    //     0x1323b64: movz            x1, #0x7
    // 0x1323b68: cmp             x1, x0
    // 0x1323b6c: b.hs            #0x1323cf0
    // 0x1323b70: LoadField: r0 = r2->field_4f
    //     0x1323b70: ldur            x0, [x2, #0x4f]
    // 0x1323b74: asr             x1, x0, #1
    // 0x1323b78: tbz             w0, #0, #0x1323b80
    // 0x1323b7c: LoadField: r1 = r0->field_7
    //     0x1323b7c: ldur            x1, [x0, #7]
    // 0x1323b80: sub             x2, x1, #1
    // 0x1323b84: mov             x1, x2
    // 0x1323b88: r0 = 12
    //     0x1323b88: movz            x0, #0xc
    // 0x1323b8c: cmp             x1, x0
    // 0x1323b90: b.hs            #0x1323cf4
    // 0x1323b94: r0 = const [Jan, Feb, Mar, Apr, May, Jun, Jul, Aug, Sep, Oct, Nov, Dec]
    //     0x1323b94: add             x0, PP, #0xc, lsl #12  ; [pp+0xc680] List<String>(12)
    //     0x1323b98: ldr             x0, [x0, #0x680]
    // 0x1323b9c: ArrayLoad: r1 = r0[r2]  ; List_8
    //     0x1323b9c: add             x16, x0, x2, lsl #3
    //     0x1323ba0: ldur            x1, [x16, #0x17]
    // 0x1323ba4: mov             x0, x1
    // 0x1323ba8: LeaveFrame
    //     0x1323ba8: mov             SP, fp
    //     0x1323bac: ldp             fp, lr, [SP], #0x10
    // 0x1323bb0: ret
    //     0x1323bb0: ret             
    // 0x1323bb4: LoadField: r1 = r2->field_f
    //     0x1323bb4: ldur            x1, [x2, #0xf]
    // 0x1323bb8: r0 = dateSymbols()
    //     0x1323bb8: bl              #0x1322108  ; [package:intl/src/intl/date_format.dart] DateFormat::dateSymbols
    // 0x1323bbc: ldur            x1, [fp, #-8]
    // 0x1323bc0: r0 = _parts()
    //     0x1323bc0: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0x1323bc4: mov             x2, x0
    // 0x1323bc8: LoadField: r0 = r2->field_f
    //     0x1323bc8: ldur            x0, [x2, #0xf]
    // 0x1323bcc: asr             x1, x0, #1
    // 0x1323bd0: mov             x0, x1
    // 0x1323bd4: r1 = 7
    //     0x1323bd4: movz            x1, #0x7
    // 0x1323bd8: cmp             x1, x0
    // 0x1323bdc: b.hs            #0x1323cf8
    // 0x1323be0: LoadField: r0 = r2->field_4f
    //     0x1323be0: ldur            x0, [x2, #0x4f]
    // 0x1323be4: asr             x1, x0, #1
    // 0x1323be8: tbz             w0, #0, #0x1323bf0
    // 0x1323bec: LoadField: r1 = r0->field_7
    //     0x1323bec: ldur            x1, [x0, #7]
    // 0x1323bf0: sub             x2, x1, #1
    // 0x1323bf4: mov             x1, x2
    // 0x1323bf8: r0 = 12
    //     0x1323bf8: movz            x0, #0xc
    // 0x1323bfc: cmp             x1, x0
    // 0x1323c00: b.hs            #0x1323cfc
    // 0x1323c04: r0 = const [January, February, March, April, May, June, July, August, September, October, November, December]
    //     0x1323c04: add             x0, PP, #0x20, lsl #12  ; [pp+0x20f08] List<String>(12)
    //     0x1323c08: ldr             x0, [x0, #0xf08]
    // 0x1323c0c: ArrayLoad: r1 = r0[r2]  ; List_8
    //     0x1323c0c: add             x16, x0, x2, lsl #3
    //     0x1323c10: ldur            x1, [x16, #0x17]
    // 0x1323c14: mov             x0, x1
    // 0x1323c18: LeaveFrame
    //     0x1323c18: mov             SP, fp
    //     0x1323c1c: ldp             fp, lr, [SP], #0x10
    // 0x1323c20: ret
    //     0x1323c20: ret             
    // 0x1323c24: cmp             x3, #0xa
    // 0x1323c28: b.ne            #0x1323c9c
    // 0x1323c2c: LoadField: r1 = r2->field_f
    //     0x1323c2c: ldur            x1, [x2, #0xf]
    // 0x1323c30: r0 = dateSymbols()
    //     0x1323c30: bl              #0x1322108  ; [package:intl/src/intl/date_format.dart] DateFormat::dateSymbols
    // 0x1323c34: ldur            x1, [fp, #-8]
    // 0x1323c38: r0 = _parts()
    //     0x1323c38: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0x1323c3c: mov             x2, x0
    // 0x1323c40: LoadField: r0 = r2->field_f
    //     0x1323c40: ldur            x0, [x2, #0xf]
    // 0x1323c44: asr             x1, x0, #1
    // 0x1323c48: mov             x0, x1
    // 0x1323c4c: r1 = 7
    //     0x1323c4c: movz            x1, #0x7
    // 0x1323c50: cmp             x1, x0
    // 0x1323c54: b.hs            #0x1323d00
    // 0x1323c58: LoadField: r0 = r2->field_4f
    //     0x1323c58: ldur            x0, [x2, #0x4f]
    // 0x1323c5c: asr             x1, x0, #1
    // 0x1323c60: tbz             w0, #0, #0x1323c68
    // 0x1323c64: LoadField: r1 = r0->field_7
    //     0x1323c64: ldur            x1, [x0, #7]
    // 0x1323c68: sub             x2, x1, #1
    // 0x1323c6c: mov             x1, x2
    // 0x1323c70: r0 = 12
    //     0x1323c70: movz            x0, #0xc
    // 0x1323c74: cmp             x1, x0
    // 0x1323c78: b.hs            #0x1323d04
    // 0x1323c7c: r0 = const [J, F, M, A, M, J, J, A, S, O, N, D]
    //     0x1323c7c: add             x0, PP, #0x20, lsl #12  ; [pp+0x20f00] List<String>(12)
    //     0x1323c80: ldr             x0, [x0, #0xf00]
    // 0x1323c84: ArrayLoad: r1 = r0[r2]  ; List_8
    //     0x1323c84: add             x16, x0, x2, lsl #3
    //     0x1323c88: ldur            x1, [x16, #0x17]
    // 0x1323c8c: mov             x0, x1
    // 0x1323c90: LeaveFrame
    //     0x1323c90: mov             SP, fp
    //     0x1323c94: ldp             fp, lr, [SP], #0x10
    // 0x1323c98: ret
    //     0x1323c98: ret             
    // 0x1323c9c: ldur            x1, [fp, #-8]
    // 0x1323ca0: r0 = _parts()
    //     0x1323ca0: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0x1323ca4: mov             x2, x0
    // 0x1323ca8: LoadField: r0 = r2->field_f
    //     0x1323ca8: ldur            x0, [x2, #0xf]
    // 0x1323cac: asr             x1, x0, #1
    // 0x1323cb0: mov             x0, x1
    // 0x1323cb4: r1 = 7
    //     0x1323cb4: movz            x1, #0x7
    // 0x1323cb8: cmp             x1, x0
    // 0x1323cbc: b.hs            #0x1323d08
    // 0x1323cc0: LoadField: r0 = r2->field_4f
    //     0x1323cc0: ldur            x0, [x2, #0x4f]
    // 0x1323cc4: asr             x3, x0, #1
    // 0x1323cc8: tbz             w0, #0, #0x1323cd0
    // 0x1323ccc: LoadField: r3 = r0->field_7
    //     0x1323ccc: ldur            x3, [x0, #7]
    // 0x1323cd0: ldur            x1, [fp, #-0x18]
    // 0x1323cd4: ldur            x2, [fp, #-0x10]
    // 0x1323cd8: r0 = padTo()
    //     0x1323cd8: bl              #0x1323508  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::padTo
    // 0x1323cdc: LeaveFrame
    //     0x1323cdc: mov             SP, fp
    //     0x1323ce0: ldp             fp, lr, [SP], #0x10
    // 0x1323ce4: ret
    //     0x1323ce4: ret             
    // 0x1323ce8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1323ce8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1323cec: b               #0x1323b1c
    // 0x1323cf0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1323cf0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1323cf4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1323cf4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1323cf8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1323cf8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1323cfc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1323cfc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1323d00: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1323d00: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1323d04: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1323d04: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1323d08: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1323d08: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ format24Hours(/* No info */) {
    // ** addr: 0x1323d0c, size: 0xc8
    // 0x1323d0c: EnterFrame
    //     0x1323d0c: stp             fp, lr, [SP, #-0x10]!
    //     0x1323d10: mov             fp, SP
    // 0x1323d14: AllocStack(0x10)
    //     0x1323d14: sub             SP, SP, #0x10
    // 0x1323d18: SetupParameters(_DateFormatPatternField this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1323d18: mov             x0, x2
    //     0x1323d1c: stur            x2, [fp, #-0x10]
    //     0x1323d20: mov             x2, x1
    //     0x1323d24: stur            x1, [fp, #-8]
    // 0x1323d28: CheckStackOverflow
    //     0x1323d28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1323d2c: cmp             SP, x16
    //     0x1323d30: b.ls            #0x1323dc4
    // 0x1323d34: mov             x1, x0
    // 0x1323d38: r0 = _parts()
    //     0x1323d38: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0x1323d3c: mov             x2, x0
    // 0x1323d40: LoadField: r0 = r2->field_f
    //     0x1323d40: ldur            x0, [x2, #0xf]
    // 0x1323d44: asr             x1, x0, #1
    // 0x1323d48: mov             x0, x1
    // 0x1323d4c: r1 = 4
    //     0x1323d4c: movz            x1, #0x4
    // 0x1323d50: cmp             x1, x0
    // 0x1323d54: b.hs            #0x1323dcc
    // 0x1323d58: LoadField: r0 = r2->field_37
    //     0x1323d58: ldur            x0, [x2, #0x37]
    // 0x1323d5c: cbnz            x0, #0x1323d68
    // 0x1323d60: r3 = 24
    //     0x1323d60: movz            x3, #0x18
    // 0x1323d64: b               #0x1323da0
    // 0x1323d68: ldur            x1, [fp, #-0x10]
    // 0x1323d6c: r0 = _parts()
    //     0x1323d6c: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0x1323d70: mov             x2, x0
    // 0x1323d74: LoadField: r0 = r2->field_f
    //     0x1323d74: ldur            x0, [x2, #0xf]
    // 0x1323d78: asr             x1, x0, #1
    // 0x1323d7c: mov             x0, x1
    // 0x1323d80: r1 = 4
    //     0x1323d80: movz            x1, #0x4
    // 0x1323d84: cmp             x1, x0
    // 0x1323d88: b.hs            #0x1323dd0
    // 0x1323d8c: LoadField: r0 = r2->field_37
    //     0x1323d8c: ldur            x0, [x2, #0x37]
    // 0x1323d90: asr             x1, x0, #1
    // 0x1323d94: tbz             w0, #0, #0x1323d9c
    // 0x1323d98: LoadField: r1 = r0->field_7
    //     0x1323d98: ldur            x1, [x0, #7]
    // 0x1323d9c: mov             x3, x1
    // 0x1323da0: ldur            x1, [fp, #-8]
    // 0x1323da4: LoadField: r0 = r1->field_7
    //     0x1323da4: ldur            x0, [x1, #7]
    // 0x1323da8: LoadField: r2 = r0->field_7
    //     0x1323da8: ldur            x2, [x0, #7]
    // 0x1323dac: asr             x0, x2, #1
    // 0x1323db0: mov             x2, x0
    // 0x1323db4: r0 = padTo()
    //     0x1323db4: bl              #0x1323508  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::padTo
    // 0x1323db8: LeaveFrame
    //     0x1323db8: mov             SP, fp
    //     0x1323dbc: ldp             fp, lr, [SP], #0x10
    // 0x1323dc0: ret
    //     0x1323dc0: ret             
    // 0x1323dc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1323dc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1323dc8: b               #0x1323d34
    // 0x1323dcc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1323dcc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1323dd0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1323dd0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ format0To11Hours(/* No info */) {
    // ** addr: 0x1323dd4, size: 0xa4
    // 0x1323dd4: EnterFrame
    //     0x1323dd4: stp             fp, lr, [SP, #-0x10]!
    //     0x1323dd8: mov             fp, SP
    // 0x1323ddc: AllocStack(0x10)
    //     0x1323ddc: sub             SP, SP, #0x10
    // 0x1323de0: SetupParameters(_DateFormatPatternField this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r1 */)
    //     0x1323de0: mov             x0, x1
    //     0x1323de4: stur            x1, [fp, #-0x10]
    //     0x1323de8: mov             x1, x2
    // 0x1323dec: CheckStackOverflow
    //     0x1323dec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1323df0: cmp             SP, x16
    //     0x1323df4: b.ls            #0x1323e64
    // 0x1323df8: LoadField: r2 = r0->field_7
    //     0x1323df8: ldur            x2, [x0, #7]
    // 0x1323dfc: LoadField: r3 = r2->field_7
    //     0x1323dfc: ldur            x3, [x2, #7]
    // 0x1323e00: stur            x3, [fp, #-8]
    // 0x1323e04: r0 = _parts()
    //     0x1323e04: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0x1323e08: mov             x2, x0
    // 0x1323e0c: LoadField: r0 = r2->field_f
    //     0x1323e0c: ldur            x0, [x2, #0xf]
    // 0x1323e10: asr             x1, x0, #1
    // 0x1323e14: mov             x0, x1
    // 0x1323e18: r1 = 4
    //     0x1323e18: movz            x1, #0x4
    // 0x1323e1c: cmp             x1, x0
    // 0x1323e20: b.hs            #0x1323e6c
    // 0x1323e24: LoadField: r0 = r2->field_37
    //     0x1323e24: ldur            x0, [x2, #0x37]
    // 0x1323e28: asr             x1, x0, #1
    // 0x1323e2c: tbz             w0, #0, #0x1323e34
    // 0x1323e30: LoadField: r1 = r0->field_7
    //     0x1323e30: ldur            x1, [x0, #7]
    // 0x1323e34: r0 = 12
    //     0x1323e34: movz            x0, #0xc
    // 0x1323e38: sdiv            x2, x1, x0
    // 0x1323e3c: msub            x3, x2, x0, x1
    // 0x1323e40: cmp             x3, xzr
    // 0x1323e44: b.lt            #0x1323e70
    // 0x1323e48: ldur            x0, [fp, #-8]
    // 0x1323e4c: asr             x2, x0, #1
    // 0x1323e50: ldur            x1, [fp, #-0x10]
    // 0x1323e54: r0 = padTo()
    //     0x1323e54: bl              #0x1323508  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::padTo
    // 0x1323e58: LeaveFrame
    //     0x1323e58: mov             SP, fp
    //     0x1323e5c: ldp             fp, lr, [SP], #0x10
    // 0x1323e60: ret
    //     0x1323e60: ret             
    // 0x1323e64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1323e64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1323e68: b               #0x1323df8
    // 0x1323e6c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1323e6c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1323e70: add             x3, x3, x0
    // 0x1323e74: b               #0x1323e48
  }
  _ format0To23Hours(/* No info */) {
    // ** addr: 0x1323e78, size: 0x88
    // 0x1323e78: EnterFrame
    //     0x1323e78: stp             fp, lr, [SP, #-0x10]!
    //     0x1323e7c: mov             fp, SP
    // 0x1323e80: AllocStack(0x10)
    //     0x1323e80: sub             SP, SP, #0x10
    // 0x1323e84: SetupParameters(_DateFormatPatternField this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r1 */)
    //     0x1323e84: mov             x0, x1
    //     0x1323e88: stur            x1, [fp, #-0x10]
    //     0x1323e8c: mov             x1, x2
    // 0x1323e90: CheckStackOverflow
    //     0x1323e90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1323e94: cmp             SP, x16
    //     0x1323e98: b.ls            #0x1323ef4
    // 0x1323e9c: LoadField: r2 = r0->field_7
    //     0x1323e9c: ldur            x2, [x0, #7]
    // 0x1323ea0: LoadField: r3 = r2->field_7
    //     0x1323ea0: ldur            x3, [x2, #7]
    // 0x1323ea4: stur            x3, [fp, #-8]
    // 0x1323ea8: r0 = _parts()
    //     0x1323ea8: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0x1323eac: mov             x2, x0
    // 0x1323eb0: LoadField: r0 = r2->field_f
    //     0x1323eb0: ldur            x0, [x2, #0xf]
    // 0x1323eb4: asr             x1, x0, #1
    // 0x1323eb8: mov             x0, x1
    // 0x1323ebc: r1 = 4
    //     0x1323ebc: movz            x1, #0x4
    // 0x1323ec0: cmp             x1, x0
    // 0x1323ec4: b.hs            #0x1323efc
    // 0x1323ec8: LoadField: r0 = r2->field_37
    //     0x1323ec8: ldur            x0, [x2, #0x37]
    // 0x1323ecc: ldur            x1, [fp, #-8]
    // 0x1323ed0: asr             x2, x1, #1
    // 0x1323ed4: asr             x3, x0, #1
    // 0x1323ed8: tbz             w0, #0, #0x1323ee0
    // 0x1323edc: LoadField: r3 = r0->field_7
    //     0x1323edc: ldur            x3, [x0, #7]
    // 0x1323ee0: ldur            x1, [fp, #-0x10]
    // 0x1323ee4: r0 = padTo()
    //     0x1323ee4: bl              #0x1323508  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::padTo
    // 0x1323ee8: LeaveFrame
    //     0x1323ee8: mov             SP, fp
    //     0x1323eec: ldp             fp, lr, [SP], #0x10
    // 0x1323ef0: ret
    //     0x1323ef0: ret             
    // 0x1323ef4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1323ef4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1323ef8: b               #0x1323e9c
    // 0x1323efc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1323efc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ format1To12Hours(/* No info */) {
    // ** addr: 0x1323f00, size: 0x100
    // 0x1323f00: EnterFrame
    //     0x1323f00: stp             fp, lr, [SP, #-0x10]!
    //     0x1323f04: mov             fp, SP
    // 0x1323f08: AllocStack(0x18)
    //     0x1323f08: sub             SP, SP, #0x18
    // 0x1323f0c: SetupParameters(_DateFormatPatternField this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1323f0c: mov             x0, x2
    //     0x1323f10: stur            x2, [fp, #-0x10]
    //     0x1323f14: mov             x2, x1
    //     0x1323f18: stur            x1, [fp, #-8]
    // 0x1323f1c: CheckStackOverflow
    //     0x1323f1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1323f20: cmp             SP, x16
    //     0x1323f24: b.ls            #0x1323ff0
    // 0x1323f28: mov             x1, x0
    // 0x1323f2c: r0 = _parts()
    //     0x1323f2c: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0x1323f30: mov             x2, x0
    // 0x1323f34: LoadField: r0 = r2->field_f
    //     0x1323f34: ldur            x0, [x2, #0xf]
    // 0x1323f38: asr             x1, x0, #1
    // 0x1323f3c: mov             x0, x1
    // 0x1323f40: r1 = 4
    //     0x1323f40: movz            x1, #0x4
    // 0x1323f44: cmp             x1, x0
    // 0x1323f48: b.hs            #0x1323ff8
    // 0x1323f4c: LoadField: r0 = r2->field_37
    //     0x1323f4c: ldur            x0, [x2, #0x37]
    // 0x1323f50: ldur            x1, [fp, #-0x10]
    // 0x1323f54: stur            x0, [fp, #-0x18]
    // 0x1323f58: r0 = _parts()
    //     0x1323f58: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0x1323f5c: mov             x2, x0
    // 0x1323f60: LoadField: r0 = r2->field_f
    //     0x1323f60: ldur            x0, [x2, #0xf]
    // 0x1323f64: asr             x1, x0, #1
    // 0x1323f68: mov             x0, x1
    // 0x1323f6c: r1 = 4
    //     0x1323f6c: movz            x1, #0x4
    // 0x1323f70: cmp             x1, x0
    // 0x1323f74: b.hs            #0x1323ffc
    // 0x1323f78: LoadField: r0 = r2->field_37
    //     0x1323f78: ldur            x0, [x2, #0x37]
    // 0x1323f7c: asr             x1, x0, #1
    // 0x1323f80: tbz             w0, #0, #0x1323f88
    // 0x1323f84: LoadField: r1 = r0->field_7
    //     0x1323f84: ldur            x1, [x0, #7]
    // 0x1323f88: cmp             x1, #0xc
    // 0x1323f8c: b.le            #0x1323fa8
    // 0x1323f90: ldur            x0, [fp, #-0x18]
    // 0x1323f94: asr             x1, x0, #1
    // 0x1323f98: tbz             w0, #0, #0x1323fa0
    // 0x1323f9c: LoadField: r1 = r0->field_7
    //     0x1323f9c: ldur            x1, [x0, #7]
    // 0x1323fa0: sub             x0, x1, #0xc
    // 0x1323fa4: b               #0x1323fbc
    // 0x1323fa8: ldur            x0, [fp, #-0x18]
    // 0x1323fac: asr             x1, x0, #1
    // 0x1323fb0: tbz             w0, #0, #0x1323fb8
    // 0x1323fb4: LoadField: r1 = r0->field_7
    //     0x1323fb4: ldur            x1, [x0, #7]
    // 0x1323fb8: mov             x0, x1
    // 0x1323fbc: cbnz            x0, #0x1323fc8
    // 0x1323fc0: r3 = 12
    //     0x1323fc0: movz            x3, #0xc
    // 0x1323fc4: b               #0x1323fcc
    // 0x1323fc8: mov             x3, x0
    // 0x1323fcc: ldur            x1, [fp, #-8]
    // 0x1323fd0: LoadField: r0 = r1->field_7
    //     0x1323fd0: ldur            x0, [x1, #7]
    // 0x1323fd4: LoadField: r2 = r0->field_7
    //     0x1323fd4: ldur            x2, [x0, #7]
    // 0x1323fd8: asr             x0, x2, #1
    // 0x1323fdc: mov             x2, x0
    // 0x1323fe0: r0 = padTo()
    //     0x1323fe0: bl              #0x1323508  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::padTo
    // 0x1323fe4: LeaveFrame
    //     0x1323fe4: mov             SP, fp
    //     0x1323fe8: ldp             fp, lr, [SP], #0x10
    // 0x1323fec: ret
    //     0x1323fec: ret             
    // 0x1323ff0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1323ff0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1323ff4: b               #0x1323f28
    // 0x1323ff8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1323ff8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1323ffc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1323ffc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ formatEra(/* No info */) {
    // ** addr: 0x1324000, size: 0xe0
    // 0x1324000: EnterFrame
    //     0x1324000: stp             fp, lr, [SP, #-0x10]!
    //     0x1324004: mov             fp, SP
    // 0x1324008: AllocStack(0x10)
    //     0x1324008: sub             SP, SP, #0x10
    // 0x132400c: SetupParameters(_DateFormatPatternField this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x132400c: mov             x0, x1
    //     0x1324010: stur            x1, [fp, #-8]
    //     0x1324014: mov             x1, x2
    // 0x1324018: CheckStackOverflow
    //     0x1324018: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x132401c: cmp             SP, x16
    //     0x1324020: b.ls            #0x13240d4
    // 0x1324024: r0 = _parts()
    //     0x1324024: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0x1324028: mov             x2, x0
    // 0x132402c: LoadField: r0 = r2->field_f
    //     0x132402c: ldur            x0, [x2, #0xf]
    // 0x1324030: asr             x1, x0, #1
    // 0x1324034: mov             x0, x1
    // 0x1324038: r1 = 8
    //     0x1324038: movz            x1, #0x8
    // 0x132403c: cmp             x1, x0
    // 0x1324040: b.hs            #0x13240dc
    // 0x1324044: LoadField: r0 = r2->field_57
    //     0x1324044: ldur            x0, [x2, #0x57]
    // 0x1324048: asr             x1, x0, #1
    // 0x132404c: tbz             w0, #0, #0x1324054
    // 0x1324050: LoadField: r1 = r0->field_7
    //     0x1324050: ldur            x1, [x0, #7]
    // 0x1324054: cmp             x1, #0
    // 0x1324058: b.le            #0x1324064
    // 0x132405c: r2 = 1
    //     0x132405c: movz            x2, #0x1
    // 0x1324060: b               #0x1324068
    // 0x1324064: r2 = 0
    //     0x1324064: movz            x2, #0
    // 0x1324068: ldur            x0, [fp, #-8]
    // 0x132406c: stur            x2, [fp, #-0x10]
    // 0x1324070: LoadField: r1 = r0->field_7
    //     0x1324070: ldur            x1, [x0, #7]
    // 0x1324074: LoadField: r3 = r1->field_7
    //     0x1324074: ldur            x3, [x1, #7]
    // 0x1324078: asr             x1, x3, #1
    // 0x132407c: cmp             x1, #4
    // 0x1324080: b.lt            #0x13240a8
    // 0x1324084: LoadField: r1 = r0->field_f
    //     0x1324084: ldur            x1, [x0, #0xf]
    // 0x1324088: r0 = dateSymbols()
    //     0x1324088: bl              #0x1322108  ; [package:intl/src/intl/date_format.dart] DateFormat::dateSymbols
    // 0x132408c: ldur            x2, [fp, #-0x10]
    // 0x1324090: r0 = const [Before Christ, Anno Domini]
    //     0x1324090: add             x0, PP, #0x20, lsl #12  ; [pp+0x20ef8] List<String>(2)
    //     0x1324094: ldr             x0, [x0, #0xef8]
    // 0x1324098: ArrayLoad: r1 = r0[r2]  ; List_8
    //     0x1324098: add             x16, x0, x2, lsl #3
    //     0x132409c: ldur            x1, [x16, #0x17]
    // 0x13240a0: mov             x0, x1
    // 0x13240a4: b               #0x13240c8
    // 0x13240a8: LoadField: r1 = r0->field_f
    //     0x13240a8: ldur            x1, [x0, #0xf]
    // 0x13240ac: r0 = dateSymbols()
    //     0x13240ac: bl              #0x1322108  ; [package:intl/src/intl/date_format.dart] DateFormat::dateSymbols
    // 0x13240b0: ldur            x1, [fp, #-0x10]
    // 0x13240b4: r2 = const [BC, AD]
    //     0x13240b4: add             x2, PP, #0x20, lsl #12  ; [pp+0x20ef0] List<String>(2)
    //     0x13240b8: ldr             x2, [x2, #0xef0]
    // 0x13240bc: ArrayLoad: r3 = r2[r1]  ; List_8
    //     0x13240bc: add             x16, x2, x1, lsl #3
    //     0x13240c0: ldur            x3, [x16, #0x17]
    // 0x13240c4: mov             x0, x3
    // 0x13240c8: LeaveFrame
    //     0x13240c8: mov             SP, fp
    //     0x13240cc: ldp             fp, lr, [SP], #0x10
    // 0x13240d0: ret
    //     0x13240d0: ret             
    // 0x13240d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13240d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13240d8: b               #0x1324024
    // 0x13240dc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x13240dc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ formatDayOfWeek(/* No info */) {
    // ** addr: 0x13240e0, size: 0x164
    // 0x13240e0: EnterFrame
    //     0x13240e0: stp             fp, lr, [SP, #-0x10]!
    //     0x13240e4: mov             fp, SP
    // 0x13240e8: AllocStack(0x10)
    //     0x13240e8: sub             SP, SP, #0x10
    // 0x13240ec: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x13240ec: mov             x0, x2
    //     0x13240f0: stur            x2, [fp, #-8]
    // 0x13240f4: CheckStackOverflow
    //     0x13240f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13240f8: cmp             SP, x16
    //     0x13240fc: b.ls            #0x132422c
    // 0x1324100: LoadField: r2 = r1->field_7
    //     0x1324100: ldur            x2, [x1, #7]
    // 0x1324104: LoadField: r3 = r2->field_7
    //     0x1324104: ldur            x3, [x2, #7]
    // 0x1324108: asr             x2, x3, #1
    // 0x132410c: cmp             x2, #3
    // 0x1324110: b.gt            #0x132412c
    // 0x1324114: LoadField: r2 = r1->field_f
    //     0x1324114: ldur            x2, [x1, #0xf]
    // 0x1324118: mov             x1, x2
    // 0x132411c: r0 = dateSymbols()
    //     0x132411c: bl              #0x1322108  ; [package:intl/src/intl/date_format.dart] DateFormat::dateSymbols
    // 0x1324120: r0 = const [Sun, Mon, Tue, Wed, Thu, Fri, Sat]
    //     0x1324120: add             x0, PP, #0x20, lsl #12  ; [pp+0x20f18] List<String>(7)
    //     0x1324124: ldr             x0, [x0, #0xf18]
    // 0x1324128: b               #0x1324168
    // 0x132412c: cmp             x2, #4
    // 0x1324130: b.ne            #0x132414c
    // 0x1324134: LoadField: r0 = r1->field_f
    //     0x1324134: ldur            x0, [x1, #0xf]
    // 0x1324138: mov             x1, x0
    // 0x132413c: r0 = dateSymbols()
    //     0x132413c: bl              #0x1322108  ; [package:intl/src/intl/date_format.dart] DateFormat::dateSymbols
    // 0x1324140: r0 = const [Sunday, Monday, Tuesday, Wednesday, Thursday, Friday, Saturday]
    //     0x1324140: add             x0, PP, #0x20, lsl #12  ; [pp+0x20f10] List<String>(7)
    //     0x1324144: ldr             x0, [x0, #0xf10]
    // 0x1324148: b               #0x1324168
    // 0x132414c: cmp             x2, #5
    // 0x1324150: b.ne            #0x13241e4
    // 0x1324154: LoadField: r0 = r1->field_f
    //     0x1324154: ldur            x0, [x1, #0xf]
    // 0x1324158: mov             x1, x0
    // 0x132415c: r0 = dateSymbols()
    //     0x132415c: bl              #0x1322108  ; [package:intl/src/intl/date_format.dart] DateFormat::dateSymbols
    // 0x1324160: r0 = const [S, M, T, W, T, F, S]
    //     0x1324160: add             x0, PP, #0x20, lsl #12  ; [pp+0x20f20] List<String>(7)
    //     0x1324164: ldr             x0, [x0, #0xf20]
    // 0x1324168: ldur            x1, [fp, #-8]
    // 0x132416c: stur            x0, [fp, #-0x10]
    // 0x1324170: r0 = _parts()
    //     0x1324170: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0x1324174: mov             x2, x0
    // 0x1324178: LoadField: r0 = r2->field_f
    //     0x1324178: ldur            x0, [x2, #0xf]
    // 0x132417c: asr             x1, x0, #1
    // 0x1324180: mov             x0, x1
    // 0x1324184: r1 = 6
    //     0x1324184: movz            x1, #0x6
    // 0x1324188: cmp             x1, x0
    // 0x132418c: b.hs            #0x1324234
    // 0x1324190: LoadField: r0 = r2->field_47
    //     0x1324190: ldur            x0, [x2, #0x47]
    // 0x1324194: asr             x1, x0, #1
    // 0x1324198: tbz             w0, #0, #0x13241a0
    // 0x132419c: LoadField: r1 = r0->field_7
    //     0x132419c: ldur            x1, [x0, #7]
    // 0x13241a0: r0 = 7
    //     0x13241a0: movz            x0, #0x7
    // 0x13241a4: sdiv            x3, x1, x0
    // 0x13241a8: msub            x2, x3, x0, x1
    // 0x13241ac: cmp             x2, xzr
    // 0x13241b0: b.lt            #0x1324238
    // 0x13241b4: ldur            x3, [fp, #-0x10]
    // 0x13241b8: LoadField: r0 = r3->field_f
    //     0x13241b8: ldur            x0, [x3, #0xf]
    // 0x13241bc: asr             x1, x0, #1
    // 0x13241c0: mov             x0, x1
    // 0x13241c4: mov             x1, x2
    // 0x13241c8: cmp             x1, x0
    // 0x13241cc: b.hs            #0x1324240
    // 0x13241d0: ArrayLoad: r0 = r3[r2]  ; List_8
    //     0x13241d0: add             x16, x3, x2, lsl #3
    //     0x13241d4: ldur            x0, [x16, #0x17]
    // 0x13241d8: LeaveFrame
    //     0x13241d8: mov             SP, fp
    //     0x13241dc: ldp             fp, lr, [SP], #0x10
    // 0x13241e0: ret
    //     0x13241e0: ret             
    // 0x13241e4: cmp             x2, #6
    // 0x13241e8: b.lt            #0x132420c
    // 0x13241ec: r0 = UnsupportedError()
    //     0x13241ec: bl              #0x10d8c  ; AllocateUnsupportedErrorStub -> UnsupportedError (size=0x18)
    // 0x13241f0: mov             x1, x0
    // 0x13241f4: r0 = "\"Short\" weekdays are currently not supported."
    //     0x13241f4: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f020] "\"Short\" weekdays are currently not supported."
    //     0x13241f8: ldr             x0, [x0, #0x20]
    // 0x13241fc: StoreField: r1->field_f = r0
    //     0x13241fc: stur            x0, [x1, #0xf]
    // 0x1324200: mov             x0, x1
    // 0x1324204: r0 = Throw()
    //     0x1324204: bl              #0x136d1ac  ; ThrowStub
    // 0x1324208: brk             #0
    // 0x132420c: r0 = AssertionError()
    //     0x132420c: bl              #0x41d78  ; AllocateAssertionErrorStub -> AssertionError (size=0x18)
    // 0x1324210: mov             x1, x0
    // 0x1324214: r0 = "unreachable"
    //     0x1324214: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f028] "unreachable"
    //     0x1324218: ldr             x0, [x0, #0x28]
    // 0x132421c: StoreField: r1->field_f = r0
    //     0x132421c: stur            x0, [x1, #0xf]
    // 0x1324220: mov             x0, x1
    // 0x1324224: r0 = Throw()
    //     0x1324224: bl              #0x136d1ac  ; ThrowStub
    // 0x1324228: brk             #0
    // 0x132422c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x132422c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1324230: b               #0x1324100
    // 0x1324234: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1324234: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1324238: add             x2, x2, x0
    // 0x132423c: b               #0x13241b4
    // 0x1324240: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1324240: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ formatDayOfYear(/* No info */) {
    // ** addr: 0x1324244, size: 0x108
    // 0x1324244: EnterFrame
    //     0x1324244: stp             fp, lr, [SP, #-0x10]!
    //     0x1324248: mov             fp, SP
    // 0x132424c: AllocStack(0x28)
    //     0x132424c: sub             SP, SP, #0x28
    // 0x1324250: SetupParameters(_DateFormatPatternField this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x1324250: mov             x0, x2
    //     0x1324254: stur            x2, [fp, #-0x18]
    //     0x1324258: mov             x2, x1
    //     0x132425c: stur            x1, [fp, #-0x10]
    // 0x1324260: CheckStackOverflow
    //     0x1324260: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1324264: cmp             SP, x16
    //     0x1324268: b.ls            #0x132433c
    // 0x132426c: LoadField: r1 = r2->field_7
    //     0x132426c: ldur            x1, [x2, #7]
    // 0x1324270: LoadField: r3 = r1->field_7
    //     0x1324270: ldur            x3, [x1, #7]
    // 0x1324274: mov             x1, x0
    // 0x1324278: stur            x3, [fp, #-8]
    // 0x132427c: r0 = _parts()
    //     0x132427c: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0x1324280: mov             x2, x0
    // 0x1324284: LoadField: r0 = r2->field_f
    //     0x1324284: ldur            x0, [x2, #0xf]
    // 0x1324288: asr             x1, x0, #1
    // 0x132428c: mov             x0, x1
    // 0x1324290: r1 = 7
    //     0x1324290: movz            x1, #0x7
    // 0x1324294: cmp             x1, x0
    // 0x1324298: b.hs            #0x1324344
    // 0x132429c: LoadField: r0 = r2->field_4f
    //     0x132429c: ldur            x0, [x2, #0x4f]
    // 0x13242a0: ldur            x1, [fp, #-0x18]
    // 0x13242a4: stur            x0, [fp, #-0x20]
    // 0x13242a8: r0 = _parts()
    //     0x13242a8: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0x13242ac: mov             x2, x0
    // 0x13242b0: LoadField: r0 = r2->field_f
    //     0x13242b0: ldur            x0, [x2, #0xf]
    // 0x13242b4: asr             x1, x0, #1
    // 0x13242b8: mov             x0, x1
    // 0x13242bc: r1 = 5
    //     0x13242bc: movz            x1, #0x5
    // 0x13242c0: cmp             x1, x0
    // 0x13242c4: b.hs            #0x1324348
    // 0x13242c8: LoadField: r0 = r2->field_3f
    //     0x13242c8: ldur            x0, [x2, #0x3f]
    // 0x13242cc: ldur            x1, [fp, #-0x18]
    // 0x13242d0: stur            x0, [fp, #-0x28]
    // 0x13242d4: r0 = isLeapYear()
    //     0x13242d4: bl              #0x2131a0  ; [package:intl/src/intl/date_computation.dart] ::isLeapYear
    // 0x13242d8: mov             x1, x0
    // 0x13242dc: ldur            x0, [fp, #-0x20]
    // 0x13242e0: asr             x2, x0, #1
    // 0x13242e4: tbz             w0, #0, #0x13242ec
    // 0x13242e8: LoadField: r2 = r0->field_7
    //     0x13242e8: ldur            x2, [x0, #7]
    // 0x13242ec: ldur            x0, [fp, #-0x28]
    // 0x13242f0: asr             x3, x0, #1
    // 0x13242f4: tbz             w0, #0, #0x13242fc
    // 0x13242f8: LoadField: r3 = r0->field_7
    //     0x13242f8: ldur            x3, [x0, #7]
    // 0x13242fc: mov             x16, x3
    // 0x1324300: mov             x3, x2
    // 0x1324304: mov             x2, x16
    // 0x1324308: mov             x16, x1
    // 0x132430c: mov             x1, x3
    // 0x1324310: mov             x3, x16
    // 0x1324314: r0 = dayOfYear()
    //     0x1324314: bl              #0x2130cc  ; [package:intl/src/intl/date_computation.dart] ::dayOfYear
    // 0x1324318: mov             x1, x0
    // 0x132431c: ldur            x0, [fp, #-8]
    // 0x1324320: asr             x2, x0, #1
    // 0x1324324: mov             x3, x1
    // 0x1324328: ldur            x1, [fp, #-0x10]
    // 0x132432c: r0 = padTo()
    //     0x132432c: bl              #0x1323508  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::padTo
    // 0x1324330: LeaveFrame
    //     0x1324330: mov             SP, fp
    //     0x1324334: ldp             fp, lr, [SP], #0x10
    // 0x1324338: ret
    //     0x1324338: ret             
    // 0x132433c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x132433c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1324340: b               #0x132426c
    // 0x1324344: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1324344: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1324348: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1324348: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ formatDayOfMonth(/* No info */) {
    // ** addr: 0x132434c, size: 0x88
    // 0x132434c: EnterFrame
    //     0x132434c: stp             fp, lr, [SP, #-0x10]!
    //     0x1324350: mov             fp, SP
    // 0x1324354: AllocStack(0x10)
    //     0x1324354: sub             SP, SP, #0x10
    // 0x1324358: SetupParameters(_DateFormatPatternField this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r1 */)
    //     0x1324358: mov             x0, x1
    //     0x132435c: stur            x1, [fp, #-0x10]
    //     0x1324360: mov             x1, x2
    // 0x1324364: CheckStackOverflow
    //     0x1324364: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1324368: cmp             SP, x16
    //     0x132436c: b.ls            #0x13243c8
    // 0x1324370: LoadField: r2 = r0->field_7
    //     0x1324370: ldur            x2, [x0, #7]
    // 0x1324374: LoadField: r3 = r2->field_7
    //     0x1324374: ldur            x3, [x2, #7]
    // 0x1324378: stur            x3, [fp, #-8]
    // 0x132437c: r0 = _parts()
    //     0x132437c: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0x1324380: mov             x2, x0
    // 0x1324384: LoadField: r0 = r2->field_f
    //     0x1324384: ldur            x0, [x2, #0xf]
    // 0x1324388: asr             x1, x0, #1
    // 0x132438c: mov             x0, x1
    // 0x1324390: r1 = 5
    //     0x1324390: movz            x1, #0x5
    // 0x1324394: cmp             x1, x0
    // 0x1324398: b.hs            #0x13243d0
    // 0x132439c: LoadField: r0 = r2->field_3f
    //     0x132439c: ldur            x0, [x2, #0x3f]
    // 0x13243a0: ldur            x1, [fp, #-8]
    // 0x13243a4: asr             x2, x1, #1
    // 0x13243a8: asr             x3, x0, #1
    // 0x13243ac: tbz             w0, #0, #0x13243b4
    // 0x13243b0: LoadField: r3 = r0->field_7
    //     0x13243b0: ldur            x3, [x0, #7]
    // 0x13243b4: ldur            x1, [fp, #-0x10]
    // 0x13243b8: r0 = padTo()
    //     0x13243b8: bl              #0x1323508  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::padTo
    // 0x13243bc: LeaveFrame
    //     0x13243bc: mov             SP, fp
    //     0x13243c0: ldp             fp, lr, [SP], #0x10
    // 0x13243c4: ret
    //     0x13243c4: ret             
    // 0x13243c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13243c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13243cc: b               #0x1324370
    // 0x13243d0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x13243d0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ formatStandaloneDay(/* No info */) {
    // ** addr: 0x13243d4, size: 0x228
    // 0x13243d4: EnterFrame
    //     0x13243d4: stp             fp, lr, [SP, #-0x10]!
    //     0x13243d8: mov             fp, SP
    // 0x13243dc: AllocStack(0x10)
    //     0x13243dc: sub             SP, SP, #0x10
    // 0x13243e0: SetupParameters(_DateFormatPatternField this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x13243e0: mov             x0, x2
    //     0x13243e4: stur            x2, [fp, #-8]
    //     0x13243e8: mov             x2, x1
    //     0x13243ec: stur            x1, [fp, #-0x10]
    // 0x13243f0: CheckStackOverflow
    //     0x13243f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13243f4: cmp             SP, x16
    //     0x13243f8: b.ls            #0x13245cc
    // 0x13243fc: LoadField: r1 = r2->field_7
    //     0x13243fc: ldur            x1, [x2, #7]
    // 0x1324400: LoadField: r3 = r1->field_7
    //     0x1324400: ldur            x3, [x1, #7]
    // 0x1324404: asr             x1, x3, #1
    // 0x1324408: cmp             x1, #4
    // 0x132440c: b.gt            #0x1324504
    // 0x1324410: cmp             x1, #3
    // 0x1324414: b.gt            #0x1324490
    // 0x1324418: cmp             x3, #6
    // 0x132441c: b.ne            #0x1324580
    // 0x1324420: LoadField: r1 = r2->field_f
    //     0x1324420: ldur            x1, [x2, #0xf]
    // 0x1324424: r0 = dateSymbols()
    //     0x1324424: bl              #0x1322108  ; [package:intl/src/intl/date_format.dart] DateFormat::dateSymbols
    // 0x1324428: ldur            x1, [fp, #-8]
    // 0x132442c: r0 = _parts()
    //     0x132442c: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0x1324430: mov             x2, x0
    // 0x1324434: LoadField: r0 = r2->field_f
    //     0x1324434: ldur            x0, [x2, #0xf]
    // 0x1324438: asr             x1, x0, #1
    // 0x132443c: mov             x0, x1
    // 0x1324440: r1 = 6
    //     0x1324440: movz            x1, #0x6
    // 0x1324444: cmp             x1, x0
    // 0x1324448: b.hs            #0x13245d4
    // 0x132444c: LoadField: r0 = r2->field_47
    //     0x132444c: ldur            x0, [x2, #0x47]
    // 0x1324450: asr             x1, x0, #1
    // 0x1324454: tbz             w0, #0, #0x132445c
    // 0x1324458: LoadField: r1 = r0->field_7
    //     0x1324458: ldur            x1, [x0, #7]
    // 0x132445c: r0 = 7
    //     0x132445c: movz            x0, #0x7
    // 0x1324460: sdiv            x3, x1, x0
    // 0x1324464: msub            x2, x3, x0, x1
    // 0x1324468: cmp             x2, xzr
    // 0x132446c: b.lt            #0x13245d8
    // 0x1324470: r0 = const [Sun, Mon, Tue, Wed, Thu, Fri, Sat]
    //     0x1324470: add             x0, PP, #0x20, lsl #12  ; [pp+0x20f18] List<String>(7)
    //     0x1324474: ldr             x0, [x0, #0xf18]
    // 0x1324478: ArrayLoad: r1 = r0[r2]  ; List_8
    //     0x1324478: add             x16, x0, x2, lsl #3
    //     0x132447c: ldur            x1, [x16, #0x17]
    // 0x1324480: mov             x0, x1
    // 0x1324484: LeaveFrame
    //     0x1324484: mov             SP, fp
    //     0x1324488: ldp             fp, lr, [SP], #0x10
    // 0x132448c: ret
    //     0x132448c: ret             
    // 0x1324490: r0 = 7
    //     0x1324490: movz            x0, #0x7
    // 0x1324494: LoadField: r1 = r2->field_f
    //     0x1324494: ldur            x1, [x2, #0xf]
    // 0x1324498: r0 = dateSymbols()
    //     0x1324498: bl              #0x1322108  ; [package:intl/src/intl/date_format.dart] DateFormat::dateSymbols
    // 0x132449c: ldur            x1, [fp, #-8]
    // 0x13244a0: r0 = _parts()
    //     0x13244a0: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0x13244a4: mov             x2, x0
    // 0x13244a8: LoadField: r0 = r2->field_f
    //     0x13244a8: ldur            x0, [x2, #0xf]
    // 0x13244ac: asr             x1, x0, #1
    // 0x13244b0: mov             x0, x1
    // 0x13244b4: r1 = 6
    //     0x13244b4: movz            x1, #0x6
    // 0x13244b8: cmp             x1, x0
    // 0x13244bc: b.hs            #0x13245e0
    // 0x13244c0: LoadField: r0 = r2->field_47
    //     0x13244c0: ldur            x0, [x2, #0x47]
    // 0x13244c4: asr             x1, x0, #1
    // 0x13244c8: tbz             w0, #0, #0x13244d0
    // 0x13244cc: LoadField: r1 = r0->field_7
    //     0x13244cc: ldur            x1, [x0, #7]
    // 0x13244d0: r0 = 7
    //     0x13244d0: movz            x0, #0x7
    // 0x13244d4: sdiv            x3, x1, x0
    // 0x13244d8: msub            x2, x3, x0, x1
    // 0x13244dc: cmp             x2, xzr
    // 0x13244e0: b.lt            #0x13245e4
    // 0x13244e4: r0 = const [Sunday, Monday, Tuesday, Wednesday, Thursday, Friday, Saturday]
    //     0x13244e4: add             x0, PP, #0x20, lsl #12  ; [pp+0x20f10] List<String>(7)
    //     0x13244e8: ldr             x0, [x0, #0xf10]
    // 0x13244ec: ArrayLoad: r1 = r0[r2]  ; List_8
    //     0x13244ec: add             x16, x0, x2, lsl #3
    //     0x13244f0: ldur            x1, [x16, #0x17]
    // 0x13244f4: mov             x0, x1
    // 0x13244f8: LeaveFrame
    //     0x13244f8: mov             SP, fp
    //     0x13244fc: ldp             fp, lr, [SP], #0x10
    // 0x1324500: ret
    //     0x1324500: ret             
    // 0x1324504: r0 = 7
    //     0x1324504: movz            x0, #0x7
    // 0x1324508: cmp             x3, #0xa
    // 0x132450c: b.ne            #0x1324580
    // 0x1324510: LoadField: r1 = r2->field_f
    //     0x1324510: ldur            x1, [x2, #0xf]
    // 0x1324514: r0 = dateSymbols()
    //     0x1324514: bl              #0x1322108  ; [package:intl/src/intl/date_format.dart] DateFormat::dateSymbols
    // 0x1324518: ldur            x1, [fp, #-8]
    // 0x132451c: r0 = _parts()
    //     0x132451c: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0x1324520: mov             x2, x0
    // 0x1324524: LoadField: r0 = r2->field_f
    //     0x1324524: ldur            x0, [x2, #0xf]
    // 0x1324528: asr             x1, x0, #1
    // 0x132452c: mov             x0, x1
    // 0x1324530: r1 = 6
    //     0x1324530: movz            x1, #0x6
    // 0x1324534: cmp             x1, x0
    // 0x1324538: b.hs            #0x13245ec
    // 0x132453c: LoadField: r0 = r2->field_47
    //     0x132453c: ldur            x0, [x2, #0x47]
    // 0x1324540: asr             x1, x0, #1
    // 0x1324544: tbz             w0, #0, #0x132454c
    // 0x1324548: LoadField: r1 = r0->field_7
    //     0x1324548: ldur            x1, [x0, #7]
    // 0x132454c: r0 = 7
    //     0x132454c: movz            x0, #0x7
    // 0x1324550: sdiv            x3, x1, x0
    // 0x1324554: msub            x2, x3, x0, x1
    // 0x1324558: cmp             x2, xzr
    // 0x132455c: b.lt            #0x13245f0
    // 0x1324560: r0 = const [S, M, T, W, T, F, S]
    //     0x1324560: add             x0, PP, #0x20, lsl #12  ; [pp+0x20f20] List<String>(7)
    //     0x1324564: ldr             x0, [x0, #0xf20]
    // 0x1324568: ArrayLoad: r1 = r0[r2]  ; List_8
    //     0x1324568: add             x16, x0, x2, lsl #3
    //     0x132456c: ldur            x1, [x16, #0x17]
    // 0x1324570: mov             x0, x1
    // 0x1324574: LeaveFrame
    //     0x1324574: mov             SP, fp
    //     0x1324578: ldp             fp, lr, [SP], #0x10
    // 0x132457c: ret
    //     0x132457c: ret             
    // 0x1324580: ldur            x1, [fp, #-8]
    // 0x1324584: r0 = _parts()
    //     0x1324584: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0x1324588: mov             x2, x0
    // 0x132458c: LoadField: r0 = r2->field_f
    //     0x132458c: ldur            x0, [x2, #0xf]
    // 0x1324590: asr             x1, x0, #1
    // 0x1324594: mov             x0, x1
    // 0x1324598: r1 = 5
    //     0x1324598: movz            x1, #0x5
    // 0x132459c: cmp             x1, x0
    // 0x13245a0: b.hs            #0x13245f8
    // 0x13245a4: LoadField: r0 = r2->field_3f
    //     0x13245a4: ldur            x0, [x2, #0x3f]
    // 0x13245a8: asr             x3, x0, #1
    // 0x13245ac: tbz             w0, #0, #0x13245b4
    // 0x13245b0: LoadField: r3 = r0->field_7
    //     0x13245b0: ldur            x3, [x0, #7]
    // 0x13245b4: ldur            x1, [fp, #-0x10]
    // 0x13245b8: r2 = 1
    //     0x13245b8: movz            x2, #0x1
    // 0x13245bc: r0 = padTo()
    //     0x13245bc: bl              #0x1323508  ; [package:intl/src/intl/date_format.dart] _DateFormatPatternField::padTo
    // 0x13245c0: LeaveFrame
    //     0x13245c0: mov             SP, fp
    //     0x13245c4: ldp             fp, lr, [SP], #0x10
    // 0x13245c8: ret
    //     0x13245c8: ret             
    // 0x13245cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13245cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13245d0: b               #0x13243fc
    // 0x13245d4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x13245d4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x13245d8: add             x2, x2, x0
    // 0x13245dc: b               #0x1324470
    // 0x13245e0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x13245e0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x13245e4: add             x2, x2, x0
    // 0x13245e8: b               #0x13244e4
    // 0x13245ec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x13245ec: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x13245f0: add             x2, x2, x0
    // 0x13245f4: b               #0x1324560
    // 0x13245f8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x13245f8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ formatAmPm(/* No info */) {
    // ** addr: 0x13245fc, size: 0xac
    // 0x13245fc: EnterFrame
    //     0x13245fc: stp             fp, lr, [SP, #-0x10]!
    //     0x1324600: mov             fp, SP
    // 0x1324604: AllocStack(0x10)
    //     0x1324604: sub             SP, SP, #0x10
    // 0x1324608: SetupParameters(_DateFormatPatternField this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x1324608: mov             x0, x1
    //     0x132460c: stur            x1, [fp, #-8]
    //     0x1324610: mov             x1, x2
    // 0x1324614: CheckStackOverflow
    //     0x1324614: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1324618: cmp             SP, x16
    //     0x132461c: b.ls            #0x132469c
    // 0x1324620: r0 = _parts()
    //     0x1324620: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0x1324624: mov             x2, x0
    // 0x1324628: LoadField: r0 = r2->field_f
    //     0x1324628: ldur            x0, [x2, #0xf]
    // 0x132462c: asr             x1, x0, #1
    // 0x1324630: mov             x0, x1
    // 0x1324634: r1 = 4
    //     0x1324634: movz            x1, #0x4
    // 0x1324638: cmp             x1, x0
    // 0x132463c: b.hs            #0x13246a4
    // 0x1324640: LoadField: r0 = r2->field_37
    //     0x1324640: ldur            x0, [x2, #0x37]
    // 0x1324644: asr             x1, x0, #1
    // 0x1324648: tbz             w0, #0, #0x1324650
    // 0x132464c: LoadField: r1 = r0->field_7
    //     0x132464c: ldur            x1, [x0, #7]
    // 0x1324650: cmp             x1, #0xc
    // 0x1324654: b.lt            #0x1324668
    // 0x1324658: cmp             x1, #0x18
    // 0x132465c: b.ge            #0x1324668
    // 0x1324660: r2 = 1
    //     0x1324660: movz            x2, #0x1
    // 0x1324664: b               #0x132466c
    // 0x1324668: r2 = 0
    //     0x1324668: movz            x2, #0
    // 0x132466c: ldur            x0, [fp, #-8]
    // 0x1324670: stur            x2, [fp, #-0x10]
    // 0x1324674: LoadField: r1 = r0->field_f
    //     0x1324674: ldur            x1, [x0, #0xf]
    // 0x1324678: r0 = dateSymbols()
    //     0x1324678: bl              #0x1322108  ; [package:intl/src/intl/date_format.dart] DateFormat::dateSymbols
    // 0x132467c: ldur            x2, [fp, #-0x10]
    // 0x1324680: r1 = const [AM, PM]
    //     0x1324680: add             x1, PP, #0x20, lsl #12  ; [pp+0x20f38] List<String>(2)
    //     0x1324684: ldr             x1, [x1, #0xf38]
    // 0x1324688: ArrayLoad: r0 = r1[r2]  ; List_8
    //     0x1324688: add             x16, x1, x2, lsl #3
    //     0x132468c: ldur            x0, [x16, #0x17]
    // 0x1324690: LeaveFrame
    //     0x1324690: mov             SP, fp
    //     0x1324694: ldp             fp, lr, [SP], #0x10
    // 0x1324698: ret
    //     0x1324698: ret             
    // 0x132469c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x132469c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13246a0: b               #0x1324620
    // 0x13246a4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x13246a4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 2215, size: 0x20, field offset: 0x18
class _DateFormatQuotedField extends _DateFormatField {

  static late final RegExp _twoEscapedQuotes; // offset: 0x1e88

  static _ _patchQuotes(/* No info */) {
    // ** addr: 0xbf63c, size: 0xc4
    // 0xbf63c: EnterFrame
    //     0xbf63c: stp             fp, lr, [SP, #-0x10]!
    //     0xbf640: mov             fp, SP
    // 0xbf644: AllocStack(0x18)
    //     0xbf644: sub             SP, SP, #0x18
    // 0xbf648: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xbf648: stur            x1, [fp, #-8]
    // 0xbf64c: CheckStackOverflow
    //     0xbf64c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf650: cmp             SP, x16
    //     0xbf654: b.ls            #0xbf6f8
    // 0xbf658: r0 = LoadClassIdInstr(r1)
    //     0xbf658: ldur            x0, [x1, #-1]
    //     0xbf65c: ubfx            x0, x0, #0xc, #0x14
    // 0xbf660: r16 = "\'\'"
    //     0xbf660: add             x16, PP, #0x20, lsl #12  ; [pp+0x20dd8] "\'\'"
    //     0xbf664: ldr             x16, [x16, #0xdd8]
    // 0xbf668: stp             x16, x1, [SP]
    // 0xbf66c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xbf66c: movz            x17, #0x4c28
    //     0xbf670: movk            x17, #0x1, lsl #16
    //     0xbf674: add             lr, x0, x17
    //     0xbf678: ldr             lr, [x21, lr, lsl #3]
    //     0xbf67c: blr             lr
    // 0xbf680: tbnz            w0, #4, #0xbf694
    // 0xbf684: r0 = "\'"
    //     0xbf684: ldr             x0, [PP, #0x3460]  ; [pp+0x3460] "\'"
    // 0xbf688: LeaveFrame
    //     0xbf688: mov             SP, fp
    //     0xbf68c: ldp             fp, lr, [SP], #0x10
    // 0xbf690: ret
    //     0xbf690: ret             
    // 0xbf694: ldur            x1, [fp, #-8]
    // 0xbf698: LoadField: r0 = r1->field_7
    //     0xbf698: ldur            x0, [x1, #7]
    // 0xbf69c: asr             x2, x0, #1
    // 0xbf6a0: sub             x0, x2, #1
    // 0xbf6a4: lsl             x2, x0, #1
    // 0xbf6a8: str             x2, [SP]
    // 0xbf6ac: r2 = 2
    //     0xbf6ac: movz            x2, #0x2
    // 0xbf6b0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xbf6b0: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xbf6b4: r0 = substring()
    //     0xbf6b4: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0xbf6b8: stur            x0, [fp, #-8]
    // 0xbf6bc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbf6c0: ldr             x0, [x0, #0x1e88]
    // 0xbf6c4: r16 = Sentinel
    //     0xbf6c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf6c8: cmp             x0, x16
    // 0xbf6cc: b.ne            #0xbf6dc
    // 0xbf6d0: r2 = _twoEscapedQuotes
    //     0xbf6d0: add             x2, PP, #0x20, lsl #12  ; [pp+0x20de0] Field <_DateFormatQuotedField@827098028._twoEscapedQuotes@827098028>: static late final (offset: 0x1e88)
    //     0xbf6d4: ldr             x2, [x2, #0xde0]
    // 0xbf6d8: r0 = InitLateFinalStaticField()
    //     0xbf6d8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xbf6dc: ldur            x1, [fp, #-8]
    // 0xbf6e0: mov             x2, x0
    // 0xbf6e4: r3 = "\'"
    //     0xbf6e4: ldr             x3, [PP, #0x3460]  ; [pp+0x3460] "\'"
    // 0xbf6e8: r0 = replaceAll()
    //     0xbf6e8: bl              #0x1200c  ; [dart:core] _StringBase::replaceAll
    // 0xbf6ec: LeaveFrame
    //     0xbf6ec: mov             SP, fp
    //     0xbf6f0: ldp             fp, lr, [SP], #0x10
    // 0xbf6f4: ret
    //     0xbf6f4: ret             
    // 0xbf6f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf6f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf6fc: b               #0xbf658
  }
  static RegExp _twoEscapedQuotes() {
    // ** addr: 0xbf700, size: 0x58
    // 0xbf700: EnterFrame
    //     0xbf700: stp             fp, lr, [SP, #-0x10]!
    //     0xbf704: mov             fp, SP
    // 0xbf708: AllocStack(0x30)
    //     0xbf708: sub             SP, SP, #0x30
    // 0xbf70c: CheckStackOverflow
    //     0xbf70c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf710: cmp             SP, x16
    //     0xbf714: b.ls            #0xbf750
    // 0xbf718: r16 = "\'\'"
    //     0xbf718: add             x16, PP, #0x20, lsl #12  ; [pp+0x20dd8] "\'\'"
    //     0xbf71c: ldr             x16, [x16, #0xdd8]
    // 0xbf720: stp             x16, NULL, [SP, #0x20]
    // 0xbf724: r16 = false
    //     0xbf724: add             x16, NULL, #0x30  ; false
    // 0xbf728: r30 = true
    //     0xbf728: add             lr, NULL, #0x20  ; true
    // 0xbf72c: stp             lr, x16, [SP, #0x10]
    // 0xbf730: r16 = false
    //     0xbf730: add             x16, NULL, #0x30  ; false
    // 0xbf734: r30 = false
    //     0xbf734: add             lr, NULL, #0x30  ; false
    // 0xbf738: stp             lr, x16, [SP]
    // 0xbf73c: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xbf73c: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xbf740: r0 = _RegExp()
    //     0xbf740: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0xbf744: LeaveFrame
    //     0xbf744: mov             SP, fp
    //     0xbf748: ldp             fp, lr, [SP], #0x10
    // 0xbf74c: ret
    //     0xbf74c: ret             
    // 0xbf750: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf750: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf754: b               #0xbf718
  }
  _ parse(/* No info */) {
    // ** addr: 0x1321578, size: 0x30
    // 0x1321578: EnterFrame
    //     0x1321578: stp             fp, lr, [SP, #-0x10]!
    //     0x132157c: mov             fp, SP
    // 0x1321580: CheckStackOverflow
    //     0x1321580: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1321584: cmp             SP, x16
    //     0x1321588: b.ls            #0x13215a0
    // 0x132158c: r0 = parseLiteral()
    //     0x132158c: bl              #0x13215a8  ; [package:intl/src/intl/date_format.dart] _DateFormatField::parseLiteral
    // 0x1321590: r0 = Null
    //     0x1321590: mov             x0, NULL
    // 0x1321594: LeaveFrame
    //     0x1321594: mov             SP, fp
    //     0x1321598: ldp             fp, lr, [SP], #0x10
    // 0x132159c: ret
    //     0x132159c: ret             
    // 0x13215a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13215a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13215a4: b               #0x132158c
  }
}

// class id: 2216, size: 0x18, field offset: 0x18
class _DateFormatLiteralField extends _DateFormatField {
}

// class id: 2217, size: 0x50, field offset: 0x8
class DateFormat extends Object {

  static late final List<RegExp> _matchers; // offset: 0x1e90
  static late final Map<String, bool> _useNativeDigitsByDefault; // offset: 0x1e98
  static late final Map<String, RegExp> _digitMatchers; // offset: 0x1ea0

  _ format(/* No info */) {
    // ** addr: 0xbeec4, size: 0x138
    // 0xbeec4: EnterFrame
    //     0xbeec4: stp             fp, lr, [SP, #-0x10]!
    //     0xbeec8: mov             fp, SP
    // 0xbeecc: AllocStack(0x30)
    //     0xbeecc: sub             SP, SP, #0x30
    // 0xbeed0: SetupParameters(DateFormat this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xbeed0: stur            x1, [fp, #-8]
    //     0xbeed4: stur            x2, [fp, #-0x10]
    // 0xbeed8: CheckStackOverflow
    //     0xbeed8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbeedc: cmp             SP, x16
    //     0xbeee0: b.ls            #0xbefec
    // 0xbeee4: r0 = StringBuffer()
    //     0xbeee4: bl              #0x37308  ; AllocateStringBufferStub -> StringBuffer (size=0x40)
    // 0xbeee8: mov             x1, x0
    // 0xbeeec: stur            x0, [fp, #-0x18]
    // 0xbeef0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbeef0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbeef4: r0 = StringBuffer()
    //     0xbeef4: bl              #0x36ce4  ; [dart:core] StringBuffer::StringBuffer
    // 0xbeef8: ldur            x1, [fp, #-8]
    // 0xbeefc: r0 = _formatFields()
    //     0xbeefc: bl              #0xbeffc  ; [package:intl/src/intl/date_format.dart] DateFormat::_formatFields
    // 0xbef00: mov             x3, x0
    // 0xbef04: stur            x3, [fp, #-8]
    // 0xbef08: LoadField: r0 = r3->field_f
    //     0xbef08: ldur            x0, [x3, #0xf]
    // 0xbef0c: asr             x4, x0, #1
    // 0xbef10: stur            x4, [fp, #-0x28]
    // 0xbef14: r0 = 0
    //     0xbef14: movz            x0, #0
    // 0xbef18: CheckStackOverflow
    //     0xbef18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbef1c: cmp             SP, x16
    //     0xbef20: b.ls            #0xbeff4
    // 0xbef24: LoadField: r1 = r3->field_f
    //     0xbef24: ldur            x1, [x3, #0xf]
    // 0xbef28: asr             x2, x1, #1
    // 0xbef2c: cmp             x4, x2
    // 0xbef30: b.ne            #0xbefcc
    // 0xbef34: cmp             x0, x2
    // 0xbef38: b.ge            #0xbefb4
    // 0xbef3c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xbef3c: ldur            x1, [x3, #0x17]
    // 0xbef40: ArrayLoad: r2 = r1[r0]  ; List_8
    //     0xbef40: add             x16, x1, x0, lsl #3
    //     0xbef44: ldur            x2, [x16, #0x17]
    // 0xbef48: add             x5, x0, #1
    // 0xbef4c: stur            x5, [fp, #-0x20]
    // 0xbef50: r0 = LoadClassIdInstr(r2)
    //     0xbef50: ldur            x0, [x2, #-1]
    //     0xbef54: ubfx            x0, x0, #0xc, #0x14
    // 0xbef58: mov             x1, x2
    // 0xbef5c: ldur            x2, [fp, #-0x10]
    // 0xbef60: r0 = GDT[cid_x0 + -0xff5]()
    //     0xbef60: sub             lr, x0, #0xff5
    //     0xbef64: ldr             lr, [x21, lr, lsl #3]
    //     0xbef68: blr             lr
    // 0xbef6c: r1 = LoadClassIdInstr(r0)
    //     0xbef6c: ldur            x1, [x0, #-1]
    //     0xbef70: ubfx            x1, x1, #0xc, #0x14
    // 0xbef74: str             x0, [SP]
    // 0xbef78: mov             x0, x1
    // 0xbef7c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xbef7c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xbef80: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0xbef80: movz            x17, #0xfbc9
    //     0xbef84: add             lr, x0, x17
    //     0xbef88: ldr             lr, [x21, lr, lsl #3]
    //     0xbef8c: blr             lr
    // 0xbef90: LoadField: r1 = r0->field_7
    //     0xbef90: ldur            x1, [x0, #7]
    // 0xbef94: cbz             x1, #0xbefa4
    // 0xbef98: ldur            x1, [fp, #-0x18]
    // 0xbef9c: mov             x2, x0
    // 0xbefa0: r0 = _writeString()
    //     0xbefa0: bl              #0x36da0  ; [dart:core] StringBuffer::_writeString
    // 0xbefa4: ldur            x0, [fp, #-0x20]
    // 0xbefa8: ldur            x3, [fp, #-8]
    // 0xbefac: ldur            x4, [fp, #-0x28]
    // 0xbefb0: b               #0xbef18
    // 0xbefb4: ldur            x16, [fp, #-0x18]
    // 0xbefb8: str             x16, [SP]
    // 0xbefbc: r0 = toString()
    //     0xbefbc: bl              #0xee54e4  ; [dart:core] StringBuffer::toString
    // 0xbefc0: LeaveFrame
    //     0xbefc0: mov             SP, fp
    //     0xbefc4: ldp             fp, lr, [SP], #0x10
    // 0xbefc8: ret
    //     0xbefc8: ret             
    // 0xbefcc: mov             x0, x3
    // 0xbefd0: r0 = ConcurrentModificationError()
    //     0xbefd0: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0xbefd4: mov             x1, x0
    // 0xbefd8: ldur            x0, [fp, #-8]
    // 0xbefdc: StoreField: r1->field_f = r0
    //     0xbefdc: stur            x0, [x1, #0xf]
    // 0xbefe0: mov             x0, x1
    // 0xbefe4: r0 = Throw()
    //     0xbefe4: bl              #0x136d1ac  ; ThrowStub
    // 0xbefe8: brk             #0
    // 0xbefec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbefec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbeff0: b               #0xbeee4
    // 0xbeff4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbeff4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbeff8: b               #0xbef24
  }
  get _ _formatFields(/* No info */) {
    // ** addr: 0xbeffc, size: 0xa0
    // 0xbeffc: EnterFrame
    //     0xbeffc: stp             fp, lr, [SP, #-0x10]!
    //     0xbf000: mov             fp, SP
    // 0xbf004: AllocStack(0x8)
    //     0xbf004: sub             SP, SP, #8
    // 0xbf008: SetupParameters(DateFormat this /* r1 => r0, fp-0x8 */)
    //     0xbf008: mov             x0, x1
    //     0xbf00c: stur            x1, [fp, #-8]
    // 0xbf010: CheckStackOverflow
    //     0xbf010: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf014: cmp             SP, x16
    //     0xbf018: b.ls            #0xbf090
    // 0xbf01c: LoadField: r1 = r0->field_27
    //     0xbf01c: ldur            x1, [x0, #0x27]
    // 0xbf020: cmp             x1, NULL
    // 0xbf024: b.ne            #0xbf080
    // 0xbf028: LoadField: r1 = r0->field_1f
    //     0xbf028: ldur            x1, [x0, #0x1f]
    // 0xbf02c: cmp             x1, NULL
    // 0xbf030: b.ne            #0xbf03c
    // 0xbf034: mov             x1, x0
    // 0xbf038: r0 = _useDefaultPattern()
    //     0xbf038: bl              #0xbf868  ; [package:intl/src/intl/date_format.dart] DateFormat::_useDefaultPattern
    // 0xbf03c: ldur            x0, [fp, #-8]
    // 0xbf040: LoadField: r2 = r0->field_1f
    //     0xbf040: ldur            x2, [x0, #0x1f]
    // 0xbf044: cmp             x2, NULL
    // 0xbf048: b.eq            #0xbf098
    // 0xbf04c: mov             x1, x0
    // 0xbf050: r0 = parsePattern()
    //     0xbf050: bl              #0xbf09c  ; [package:intl/src/intl/date_format.dart] DateFormat::parsePattern
    // 0xbf054: mov             x1, x0
    // 0xbf058: ldur            x2, [fp, #-8]
    // 0xbf05c: stur            x0, [x2, #0x27]
    // 0xbf060: ldurb           w16, [x2, #-1]
    // 0xbf064: ldurb           w17, [x0, #-1]
    // 0xbf068: and             x16, x17, x16, lsr #2
    // 0xbf06c: tst             x16, HEAP, lsr #32
    // 0xbf070: b.eq            #0xbf078
    // 0xbf074: r0 = WriteBarrierWrappers()
    //     0xbf074: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbf078: mov             x0, x1
    // 0xbf07c: b               #0xbf084
    // 0xbf080: mov             x0, x1
    // 0xbf084: LeaveFrame
    //     0xbf084: mov             SP, fp
    //     0xbf088: ldp             fp, lr, [SP], #0x10
    // 0xbf08c: ret
    //     0xbf08c: ret             
    // 0xbf090: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf090: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf094: b               #0xbf01c
    // 0xbf098: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbf098: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ parsePattern(/* No info */) {
    // ** addr: 0xbf09c, size: 0x5c
    // 0xbf09c: EnterFrame
    //     0xbf09c: stp             fp, lr, [SP, #-0x10]!
    //     0xbf0a0: mov             fp, SP
    // 0xbf0a4: AllocStack(0x10)
    //     0xbf0a4: sub             SP, SP, #0x10
    // 0xbf0a8: CheckStackOverflow
    //     0xbf0a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf0ac: cmp             SP, x16
    //     0xbf0b0: b.ls            #0xbf0f0
    // 0xbf0b4: r0 = _parsePatternHelper()
    //     0xbf0b4: bl              #0xbf0f8  ; [package:intl/src/intl/date_format.dart] DateFormat::_parsePatternHelper
    // 0xbf0b8: stur            x0, [fp, #-0x10]
    // 0xbf0bc: LoadField: r2 = r0->field_7
    //     0xbf0bc: ldur            x2, [x0, #7]
    // 0xbf0c0: mov             x1, x2
    // 0xbf0c4: stur            x2, [fp, #-8]
    // 0xbf0c8: r0 = ReversedListIterable()
    //     0xbf0c8: bl              #0x23628  ; AllocateReversedListIterableStub -> ReversedListIterable<X0> (size=0x18)
    // 0xbf0cc: mov             x1, x0
    // 0xbf0d0: ldur            x0, [fp, #-0x10]
    // 0xbf0d4: StoreField: r1->field_f = r0
    //     0xbf0d4: stur            x0, [x1, #0xf]
    // 0xbf0d8: mov             x2, x1
    // 0xbf0dc: ldur            x1, [fp, #-8]
    // 0xbf0e0: r0 = _GrowableList._ofEfficientLengthIterable()
    //     0xbf0e0: bl              #0xf27c  ; [dart:core] _GrowableList::_GrowableList._ofEfficientLengthIterable
    // 0xbf0e4: LeaveFrame
    //     0xbf0e4: mov             SP, fp
    //     0xbf0e8: ldp             fp, lr, [SP], #0x10
    // 0xbf0ec: ret
    //     0xbf0ec: ret             
    // 0xbf0f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf0f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf0f4: b               #0xbf0b4
  }
  _ _parsePatternHelper(/* No info */) {
    // ** addr: 0xbf0f8, size: 0x148
    // 0xbf0f8: EnterFrame
    //     0xbf0f8: stp             fp, lr, [SP, #-0x10]!
    //     0xbf0fc: mov             fp, SP
    // 0xbf100: AllocStack(0x20)
    //     0xbf100: sub             SP, SP, #0x20
    // 0xbf104: SetupParameters(DateFormat this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xbf104: mov             x3, x1
    //     0xbf108: mov             x0, x2
    //     0xbf10c: stur            x1, [fp, #-8]
    //     0xbf110: stur            x2, [fp, #-0x10]
    // 0xbf114: CheckStackOverflow
    //     0xbf114: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf118: cmp             SP, x16
    //     0xbf11c: b.ls            #0xbf238
    // 0xbf120: LoadField: r1 = r0->field_7
    //     0xbf120: ldur            x1, [x0, #7]
    // 0xbf124: cbnz            x1, #0xbf144
    // 0xbf128: r1 = <_DateFormatField>
    //     0xbf128: add             x1, PP, #0x20, lsl #12  ; [pp+0x20da8] TypeArguments: <_DateFormatField>
    //     0xbf12c: ldr             x1, [x1, #0xda8]
    // 0xbf130: r2 = 0
    //     0xbf130: movz            x2, #0
    // 0xbf134: r0 = _GrowableList()
    //     0xbf134: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xbf138: LeaveFrame
    //     0xbf138: mov             SP, fp
    //     0xbf13c: ldp             fp, lr, [SP], #0x10
    // 0xbf140: ret
    //     0xbf140: ret             
    // 0xbf144: mov             x1, x3
    // 0xbf148: mov             x2, x0
    // 0xbf14c: r0 = _match()
    //     0xbf14c: bl              #0xbf240  ; [package:intl/src/intl/date_format.dart] DateFormat::_match
    // 0xbf150: stur            x0, [fp, #-0x18]
    // 0xbf154: cmp             x0, NULL
    // 0xbf158: b.ne            #0xbf178
    // 0xbf15c: r1 = <_DateFormatField>
    //     0xbf15c: add             x1, PP, #0x20, lsl #12  ; [pp+0x20da8] TypeArguments: <_DateFormatField>
    //     0xbf160: ldr             x1, [x1, #0xda8]
    // 0xbf164: r2 = 0
    //     0xbf164: movz            x2, #0
    // 0xbf168: r0 = _GrowableList()
    //     0xbf168: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xbf16c: LeaveFrame
    //     0xbf16c: mov             SP, fp
    //     0xbf170: ldp             fp, lr, [SP], #0x10
    // 0xbf174: ret
    //     0xbf174: ret             
    // 0xbf178: r1 = LoadClassIdInstr(r0)
    //     0xbf178: ldur            x1, [x0, #-1]
    //     0xbf17c: ubfx            x1, x1, #0xc, #0x14
    // 0xbf180: cmp             x1, #0x8a6
    // 0xbf184: b.eq            #0xbf198
    // 0xbf188: cmp             x1, #0x8a7
    // 0xbf18c: b.ne            #0xbf198
    // 0xbf190: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbf190: ldur            x1, [x0, #0x17]
    // 0xbf194: b               #0xbf19c
    // 0xbf198: LoadField: r1 = r0->field_7
    //     0xbf198: ldur            x1, [x0, #7]
    // 0xbf19c: LoadField: r2 = r1->field_7
    //     0xbf19c: ldur            x2, [x1, #7]
    // 0xbf1a0: ldur            x1, [fp, #-0x10]
    // 0xbf1a4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbf1a4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbf1a8: r0 = substring()
    //     0xbf1a8: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0xbf1ac: ldur            x1, [fp, #-8]
    // 0xbf1b0: mov             x2, x0
    // 0xbf1b4: r0 = _parsePatternHelper()
    //     0xbf1b4: bl              #0xbf0f8  ; [package:intl/src/intl/date_format.dart] DateFormat::_parsePatternHelper
    // 0xbf1b8: stur            x0, [fp, #-8]
    // 0xbf1bc: LoadField: r1 = r0->field_f
    //     0xbf1bc: ldur            x1, [x0, #0xf]
    // 0xbf1c0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xbf1c0: ldur            x2, [x0, #0x17]
    // 0xbf1c4: LoadField: r3 = r2->field_f
    //     0xbf1c4: ldur            x3, [x2, #0xf]
    // 0xbf1c8: asr             x2, x1, #1
    // 0xbf1cc: stur            x2, [fp, #-0x20]
    // 0xbf1d0: asr             x1, x3, #1
    // 0xbf1d4: cmp             x2, x1
    // 0xbf1d8: b.ne            #0xbf1e4
    // 0xbf1dc: mov             x1, x0
    // 0xbf1e0: r0 = _growToNextCapacity()
    //     0xbf1e0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbf1e4: ldur            x2, [fp, #-8]
    // 0xbf1e8: ldur            x3, [fp, #-0x20]
    // 0xbf1ec: add             x4, x3, #1
    // 0xbf1f0: lsl             x5, x4, #1
    // 0xbf1f4: StoreField: r2->field_f = r5
    //     0xbf1f4: stur            x5, [x2, #0xf]
    // 0xbf1f8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xbf1f8: ldur            x1, [x2, #0x17]
    // 0xbf1fc: ldur            x0, [fp, #-0x18]
    // 0xbf200: add             x25, x1, x3, lsl #3
    // 0xbf204: add             x25, x25, #0x17
    // 0xbf208: str             x0, [x25]
    // 0xbf20c: tbz             w0, #0, #0xbf228
    // 0xbf210: ldurb           w16, [x1, #-1]
    // 0xbf214: ldurb           w17, [x0, #-1]
    // 0xbf218: and             x16, x17, x16, lsr #2
    // 0xbf21c: tst             x16, HEAP, lsr #32
    // 0xbf220: b.eq            #0xbf228
    // 0xbf224: r0 = ArrayWriteBarrier()
    //     0xbf224: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xbf228: mov             x0, x2
    // 0xbf22c: LeaveFrame
    //     0xbf22c: mov             SP, fp
    //     0xbf230: ldp             fp, lr, [SP], #0x10
    // 0xbf234: ret
    //     0xbf234: ret             
    // 0xbf238: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf238: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf23c: b               #0xbf120
  }
  _ _match(/* No info */) {
    // ** addr: 0xbf240, size: 0x188
    // 0xbf240: EnterFrame
    //     0xbf240: stp             fp, lr, [SP, #-0x10]!
    //     0xbf244: mov             fp, SP
    // 0xbf248: AllocStack(0x40)
    //     0xbf248: sub             SP, SP, #0x40
    // 0xbf24c: SetupParameters(DateFormat this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xbf24c: stur            x1, [fp, #-0x10]
    //     0xbf250: stur            x2, [fp, #-0x18]
    // 0xbf254: CheckStackOverflow
    //     0xbf254: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf258: cmp             SP, x16
    //     0xbf25c: b.ls            #0xbf3b0
    // 0xbf260: r0 = 0
    //     0xbf260: movz            x0, #0
    // 0xbf264: stur            x0, [fp, #-8]
    // 0xbf268: CheckStackOverflow
    //     0xbf268: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf26c: cmp             SP, x16
    //     0xbf270: b.ls            #0xbf3b8
    // 0xbf274: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbf278: ldr             x0, [x0, #0x1e90]
    // 0xbf27c: r16 = Sentinel
    //     0xbf27c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf280: cmp             x0, x16
    // 0xbf284: b.ne            #0xbf294
    // 0xbf288: r2 = _matchers
    //     0xbf288: add             x2, PP, #0x20, lsl #12  ; [pp+0x20db0] Field <DateFormat._matchers@827098028>: static late final (offset: 0x1e90)
    //     0xbf28c: ldr             x2, [x2, #0xdb0]
    // 0xbf290: r0 = InitLateFinalStaticField()
    //     0xbf290: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xbf294: LoadField: r1 = r0->field_f
    //     0xbf294: ldur            x1, [x0, #0xf]
    // 0xbf298: asr             x2, x1, #1
    // 0xbf29c: ldur            x1, [fp, #-8]
    // 0xbf2a0: cmp             x1, x2
    // 0xbf2a4: b.ge            #0xbf3a0
    // 0xbf2a8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xbf2a8: ldur            x2, [x0, #0x17]
    // 0xbf2ac: ArrayLoad: r0 = r2[r1]  ; List_8
    //     0xbf2ac: add             x16, x2, x1, lsl #3
    //     0xbf2b0: ldur            x0, [x16, #0x17]
    // 0xbf2b4: stur            x0, [fp, #-0x20]
    // 0xbf2b8: ldur            x16, [fp, #-0x18]
    // 0xbf2bc: stp             x16, x0, [SP, #8]
    // 0xbf2c0: str             xzr, [SP]
    // 0xbf2c4: r0 = _ExecuteMatch()
    //     0xbf2c4: bl              #0x4bbb0  ; [dart:core] _RegExp::_ExecuteMatch
    // 0xbf2c8: stur            x0, [fp, #-0x28]
    // 0xbf2cc: cmp             x0, NULL
    // 0xbf2d0: b.ne            #0xbf2e0
    // 0xbf2d4: ldur            x2, [fp, #-0x18]
    // 0xbf2d8: r1 = Null
    //     0xbf2d8: mov             x1, NULL
    // 0xbf2dc: b               #0xbf308
    // 0xbf2e0: ldur            x2, [fp, #-0x18]
    // 0xbf2e4: ldur            x1, [fp, #-0x20]
    // 0xbf2e8: r0 = _RegExpMatch()
    //     0xbf2e8: bl              #0x4bac4  ; Allocate_RegExpMatchStub -> _RegExpMatch (size=0x20)
    // 0xbf2ec: mov             x1, x0
    // 0xbf2f0: ldur            x0, [fp, #-0x20]
    // 0xbf2f4: StoreField: r1->field_7 = r0
    //     0xbf2f4: stur            x0, [x1, #7]
    // 0xbf2f8: ldur            x2, [fp, #-0x18]
    // 0xbf2fc: StoreField: r1->field_f = r2
    //     0xbf2fc: stur            x2, [x1, #0xf]
    // 0xbf300: ldur            x0, [fp, #-0x28]
    // 0xbf304: ArrayStore: r1[0] = r0  ; List_8
    //     0xbf304: stur            x0, [x1, #0x17]
    // 0xbf308: stur            x1, [fp, #-0x20]
    // 0xbf30c: cmp             x1, NULL
    // 0xbf310: b.ne            #0xbf328
    // 0xbf314: ldur            x0, [fp, #-8]
    // 0xbf318: add             x1, x0, #1
    // 0xbf31c: mov             x0, x1
    // 0xbf320: ldur            x1, [fp, #-0x10]
    // 0xbf324: b               #0xbf264
    // 0xbf328: ldur            x0, [fp, #-8]
    // 0xbf32c: r0 = _fieldConstructors()
    //     0xbf32c: bl              #0xbf3c8  ; [package:intl/src/intl/date_format.dart] DateFormat::_fieldConstructors
    // 0xbf330: mov             x2, x0
    // 0xbf334: LoadField: r0 = r2->field_f
    //     0xbf334: ldur            x0, [x2, #0xf]
    // 0xbf338: asr             x1, x0, #1
    // 0xbf33c: mov             x0, x1
    // 0xbf340: ldur            x1, [fp, #-8]
    // 0xbf344: cmp             x1, x0
    // 0xbf348: b.hs            #0xbf3c0
    // 0xbf34c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xbf34c: ldur            x0, [x2, #0x17]
    // 0xbf350: ldur            x1, [fp, #-8]
    // 0xbf354: ArrayLoad: r3 = r0[r1]  ; List_8
    //     0xbf354: add             x16, x0, x1, lsl #3
    //     0xbf358: ldur            x3, [x16, #0x17]
    // 0xbf35c: ldur            x1, [fp, #-0x20]
    // 0xbf360: stur            x3, [fp, #-0x18]
    // 0xbf364: r2 = 0
    //     0xbf364: movz            x2, #0
    // 0xbf368: r0 = group()
    //     0xbf368: bl              #0xf96198  ; [dart:core] _RegExpMatch::group
    // 0xbf36c: cmp             x0, NULL
    // 0xbf370: b.eq            #0xbf3c4
    // 0xbf374: ldur            x16, [fp, #-0x18]
    // 0xbf378: stp             x0, x16, [SP, #8]
    // 0xbf37c: ldur            x16, [fp, #-0x10]
    // 0xbf380: str             x16, [SP]
    // 0xbf384: ldur            x0, [fp, #-0x18]
    // 0xbf388: ClosureCall
    //     0xbf388: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xbf38c: ldur            x2, [x0, #0x37]
    //     0xbf390: blr             x2
    // 0xbf394: LeaveFrame
    //     0xbf394: mov             SP, fp
    //     0xbf398: ldp             fp, lr, [SP], #0x10
    // 0xbf39c: ret
    //     0xbf39c: ret             
    // 0xbf3a0: r0 = Null
    //     0xbf3a0: mov             x0, NULL
    // 0xbf3a4: LeaveFrame
    //     0xbf3a4: mov             SP, fp
    //     0xbf3a8: ldp             fp, lr, [SP], #0x10
    // 0xbf3ac: ret
    //     0xbf3ac: ret             
    // 0xbf3b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf3b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf3b4: b               #0xbf260
    // 0xbf3b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf3b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf3bc: b               #0xbf274
    // 0xbf3c0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbf3c0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xbf3c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbf3c4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _fieldConstructors(/* No info */) {
    // ** addr: 0xbf3c8, size: 0x9c
    // 0xbf3c8: EnterFrame
    //     0xbf3c8: stp             fp, lr, [SP, #-0x10]!
    //     0xbf3cc: mov             fp, SP
    // 0xbf3d0: AllocStack(0x10)
    //     0xbf3d0: sub             SP, SP, #0x10
    // 0xbf3d4: r1 = Function '<anonymous closure>': static.
    //     0xbf3d4: add             x1, PP, #0x20, lsl #12  ; [pp+0x20db8] AnonymousClosure: static (0xbf5b0), in [package:intl/src/intl/date_format.dart] DateFormat::_fieldConstructors (0xbf3c8)
    //     0xbf3d8: ldr             x1, [x1, #0xdb8]
    // 0xbf3dc: r2 = Null
    //     0xbf3dc: mov             x2, NULL
    // 0xbf3e0: r0 = AllocateClosure()
    //     0xbf3e0: bl              #0x136e268  ; AllocateClosureStub
    // 0xbf3e4: r1 = Null
    //     0xbf3e4: mov             x1, NULL
    // 0xbf3e8: r2 = 6
    //     0xbf3e8: movz            x2, #0x6
    // 0xbf3ec: stur            x0, [fp, #-8]
    // 0xbf3f0: r0 = AllocateArray()
    //     0xbf3f0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbf3f4: mov             x3, x0
    // 0xbf3f8: ldur            x0, [fp, #-8]
    // 0xbf3fc: stur            x3, [fp, #-0x10]
    // 0xbf400: ArrayStore: r3[0] = r0  ; List_8
    //     0xbf400: stur            x0, [x3, #0x17]
    // 0xbf404: r1 = Function '<anonymous closure>': static.
    //     0xbf404: add             x1, PP, #0x20, lsl #12  ; [pp+0x20dc0] AnonymousClosure: static (0xbf558), in [package:intl/src/intl/date_format.dart] DateFormat::_fieldConstructors (0xbf3c8)
    //     0xbf408: ldr             x1, [x1, #0xdc0]
    // 0xbf40c: r2 = Null
    //     0xbf40c: mov             x2, NULL
    // 0xbf410: r0 = AllocateClosure()
    //     0xbf410: bl              #0x136e268  ; AllocateClosureStub
    // 0xbf414: mov             x1, x0
    // 0xbf418: ldur            x0, [fp, #-0x10]
    // 0xbf41c: StoreField: r0->field_1f = r1
    //     0xbf41c: stur            x1, [x0, #0x1f]
    // 0xbf420: r1 = Function '<anonymous closure>': static.
    //     0xbf420: add             x1, PP, #0x20, lsl #12  ; [pp+0x20dc8] AnonymousClosure: static (0xbf500), in [package:intl/src/intl/date_format.dart] DateFormat::_fieldConstructors (0xbf3c8)
    //     0xbf424: ldr             x1, [x1, #0xdc8]
    // 0xbf428: r2 = Null
    //     0xbf428: mov             x2, NULL
    // 0xbf42c: r0 = AllocateClosure()
    //     0xbf42c: bl              #0x136e268  ; AllocateClosureStub
    // 0xbf430: mov             x1, x0
    // 0xbf434: ldur            x0, [fp, #-0x10]
    // 0xbf438: StoreField: r0->field_27 = r1
    //     0xbf438: stur            x1, [x0, #0x27]
    // 0xbf43c: r1 = <(dynamic this, String, DateFormat) => _DateFormatField>
    //     0xbf43c: add             x1, PP, #0x20, lsl #12  ; [pp+0x20dd0] TypeArguments: <(dynamic this, String, DateFormat) => _DateFormatField>
    //     0xbf440: ldr             x1, [x1, #0xdd0]
    // 0xbf444: r0 = AllocateGrowableArray()
    //     0xbf444: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xbf448: ldur            x1, [fp, #-0x10]
    // 0xbf44c: ArrayStore: r0[0] = r1  ; List_8
    //     0xbf44c: stur            x1, [x0, #0x17]
    // 0xbf450: r1 = 6
    //     0xbf450: movz            x1, #0x6
    // 0xbf454: StoreField: r0->field_f = r1
    //     0xbf454: stur            x1, [x0, #0xf]
    // 0xbf458: LeaveFrame
    //     0xbf458: mov             SP, fp
    //     0xbf45c: ldp             fp, lr, [SP], #0x10
    // 0xbf460: ret
    //     0xbf460: ret             
  }
  [closure] static _DateFormatLiteralField <anonymous closure>(dynamic, String, DateFormat) {
    // ** addr: 0xbf500, size: 0x4c
    // 0xbf500: EnterFrame
    //     0xbf500: stp             fp, lr, [SP, #-0x10]!
    //     0xbf504: mov             fp, SP
    // 0xbf508: AllocStack(0x8)
    //     0xbf508: sub             SP, SP, #8
    // 0xbf50c: CheckStackOverflow
    //     0xbf50c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf510: cmp             SP, x16
    //     0xbf514: b.ls            #0xbf544
    // 0xbf518: r0 = _DateFormatLiteralField()
    //     0xbf518: bl              #0xbf54c  ; Allocate_DateFormatLiteralFieldStub -> _DateFormatLiteralField (size=0x18)
    // 0xbf51c: ldr             x1, [fp, #0x18]
    // 0xbf520: stur            x0, [fp, #-8]
    // 0xbf524: StoreField: r0->field_7 = r1
    //     0xbf524: stur            x1, [x0, #7]
    // 0xbf528: ldr             x2, [fp, #0x10]
    // 0xbf52c: StoreField: r0->field_f = r2
    //     0xbf52c: stur            x2, [x0, #0xf]
    // 0xbf530: r0 = trim()
    //     0xbf530: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0xbf534: ldur            x0, [fp, #-8]
    // 0xbf538: LeaveFrame
    //     0xbf538: mov             SP, fp
    //     0xbf53c: ldp             fp, lr, [SP], #0x10
    // 0xbf540: ret
    //     0xbf540: ret             
    // 0xbf544: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf544: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf548: b               #0xbf518
  }
  [closure] static _DateFormatPatternField <anonymous closure>(dynamic, String, DateFormat) {
    // ** addr: 0xbf558, size: 0x4c
    // 0xbf558: EnterFrame
    //     0xbf558: stp             fp, lr, [SP, #-0x10]!
    //     0xbf55c: mov             fp, SP
    // 0xbf560: AllocStack(0x8)
    //     0xbf560: sub             SP, SP, #8
    // 0xbf564: CheckStackOverflow
    //     0xbf564: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf568: cmp             SP, x16
    //     0xbf56c: b.ls            #0xbf59c
    // 0xbf570: r0 = _DateFormatPatternField()
    //     0xbf570: bl              #0xbf5a4  ; Allocate_DateFormatPatternFieldStub -> _DateFormatPatternField (size=0x20)
    // 0xbf574: ldr             x1, [fp, #0x18]
    // 0xbf578: stur            x0, [fp, #-8]
    // 0xbf57c: StoreField: r0->field_7 = r1
    //     0xbf57c: stur            x1, [x0, #7]
    // 0xbf580: ldr             x2, [fp, #0x10]
    // 0xbf584: StoreField: r0->field_f = r2
    //     0xbf584: stur            x2, [x0, #0xf]
    // 0xbf588: r0 = trim()
    //     0xbf588: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0xbf58c: ldur            x0, [fp, #-8]
    // 0xbf590: LeaveFrame
    //     0xbf590: mov             SP, fp
    //     0xbf594: ldp             fp, lr, [SP], #0x10
    // 0xbf598: ret
    //     0xbf598: ret             
    // 0xbf59c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf59c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf5a0: b               #0xbf570
  }
  [closure] static _DateFormatQuotedField <anonymous closure>(dynamic, String, DateFormat) {
    // ** addr: 0xbf5b0, size: 0x8c
    // 0xbf5b0: EnterFrame
    //     0xbf5b0: stp             fp, lr, [SP, #-0x10]!
    //     0xbf5b4: mov             fp, SP
    // 0xbf5b8: AllocStack(0x8)
    //     0xbf5b8: sub             SP, SP, #8
    // 0xbf5bc: CheckStackOverflow
    //     0xbf5bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf5c0: cmp             SP, x16
    //     0xbf5c4: b.ls            #0xbf634
    // 0xbf5c8: r0 = _DateFormatQuotedField()
    //     0xbf5c8: bl              #0xbf758  ; Allocate_DateFormatQuotedFieldStub -> _DateFormatQuotedField (size=0x20)
    // 0xbf5cc: ldr             x1, [fp, #0x18]
    // 0xbf5d0: stur            x0, [fp, #-8]
    // 0xbf5d4: ArrayStore: r0[0] = r1  ; List_8
    //     0xbf5d4: stur            x1, [x0, #0x17]
    // 0xbf5d8: r0 = _patchQuotes()
    //     0xbf5d8: bl              #0xbf63c  ; [package:intl/src/intl/date_format.dart] _DateFormatQuotedField::_patchQuotes
    // 0xbf5dc: mov             x1, x0
    // 0xbf5e0: ldur            x2, [fp, #-8]
    // 0xbf5e4: stur            x0, [x2, #7]
    // 0xbf5e8: ldurb           w16, [x2, #-1]
    // 0xbf5ec: ldurb           w17, [x0, #-1]
    // 0xbf5f0: and             x16, x17, x16, lsr #2
    // 0xbf5f4: tst             x16, HEAP, lsr #32
    // 0xbf5f8: b.eq            #0xbf600
    // 0xbf5fc: r0 = WriteBarrierWrappers()
    //     0xbf5fc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbf600: ldr             x0, [fp, #0x10]
    // 0xbf604: stur            x0, [x2, #0xf]
    // 0xbf608: ldurb           w16, [x2, #-1]
    // 0xbf60c: ldurb           w17, [x0, #-1]
    // 0xbf610: and             x16, x17, x16, lsr #2
    // 0xbf614: tst             x16, HEAP, lsr #32
    // 0xbf618: b.eq            #0xbf620
    // 0xbf61c: r0 = WriteBarrierWrappers()
    //     0xbf61c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbf620: r0 = trim()
    //     0xbf620: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0xbf624: ldur            x0, [fp, #-8]
    // 0xbf628: LeaveFrame
    //     0xbf628: mov             SP, fp
    //     0xbf62c: ldp             fp, lr, [SP], #0x10
    // 0xbf630: ret
    //     0xbf630: ret             
    // 0xbf634: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf634: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf638: b               #0xbf5c8
  }
  static List<RegExp> _matchers() {
    // ** addr: 0xbf764, size: 0x104
    // 0xbf764: EnterFrame
    //     0xbf764: stp             fp, lr, [SP, #-0x10]!
    //     0xbf768: mov             fp, SP
    // 0xbf76c: AllocStack(0x50)
    //     0xbf76c: sub             SP, SP, #0x50
    // 0xbf770: CheckStackOverflow
    //     0xbf770: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf774: cmp             SP, x16
    //     0xbf778: b.ls            #0xbf860
    // 0xbf77c: r16 = "^\'(\?:[^\']|\'\')*\'"
    //     0xbf77c: add             x16, PP, #0x20, lsl #12  ; [pp+0x20de8] "^\'(\?:[^\']|\'\')*\'"
    //     0xbf780: ldr             x16, [x16, #0xde8]
    // 0xbf784: stp             x16, NULL, [SP, #0x20]
    // 0xbf788: r16 = false
    //     0xbf788: add             x16, NULL, #0x30  ; false
    // 0xbf78c: r30 = true
    //     0xbf78c: add             lr, NULL, #0x20  ; true
    // 0xbf790: stp             lr, x16, [SP, #0x10]
    // 0xbf794: r16 = false
    //     0xbf794: add             x16, NULL, #0x30  ; false
    // 0xbf798: r30 = false
    //     0xbf798: add             lr, NULL, #0x30  ; false
    // 0xbf79c: stp             lr, x16, [SP]
    // 0xbf7a0: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xbf7a0: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xbf7a4: r0 = _RegExp()
    //     0xbf7a4: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0xbf7a8: stur            x0, [fp, #-8]
    // 0xbf7ac: r16 = "^(\?:G+|y+|M+|k+|S+|E+|a+|h+|K+|H+|c+|L+|Q+|d+|D+|m+|s+|v+|z+|Z+)"
    //     0xbf7ac: add             x16, PP, #0x20, lsl #12  ; [pp+0x20df0] "^(\?:G+|y+|M+|k+|S+|E+|a+|h+|K+|H+|c+|L+|Q+|d+|D+|m+|s+|v+|z+|Z+)"
    //     0xbf7b0: ldr             x16, [x16, #0xdf0]
    // 0xbf7b4: stp             x16, NULL, [SP, #0x20]
    // 0xbf7b8: r16 = false
    //     0xbf7b8: add             x16, NULL, #0x30  ; false
    // 0xbf7bc: r30 = true
    //     0xbf7bc: add             lr, NULL, #0x20  ; true
    // 0xbf7c0: stp             lr, x16, [SP, #0x10]
    // 0xbf7c4: r16 = false
    //     0xbf7c4: add             x16, NULL, #0x30  ; false
    // 0xbf7c8: r30 = false
    //     0xbf7c8: add             lr, NULL, #0x30  ; false
    // 0xbf7cc: stp             lr, x16, [SP]
    // 0xbf7d0: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xbf7d0: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xbf7d4: r0 = _RegExp()
    //     0xbf7d4: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0xbf7d8: stur            x0, [fp, #-0x10]
    // 0xbf7dc: r16 = "^[^\'GyMkSEahKHcLQdDmsvzZ]+"
    //     0xbf7dc: add             x16, PP, #0x20, lsl #12  ; [pp+0x20df8] "^[^\'GyMkSEahKHcLQdDmsvzZ]+"
    //     0xbf7e0: ldr             x16, [x16, #0xdf8]
    // 0xbf7e4: stp             x16, NULL, [SP, #0x20]
    // 0xbf7e8: r16 = false
    //     0xbf7e8: add             x16, NULL, #0x30  ; false
    // 0xbf7ec: r30 = true
    //     0xbf7ec: add             lr, NULL, #0x20  ; true
    // 0xbf7f0: stp             lr, x16, [SP, #0x10]
    // 0xbf7f4: r16 = false
    //     0xbf7f4: add             x16, NULL, #0x30  ; false
    // 0xbf7f8: r30 = false
    //     0xbf7f8: add             lr, NULL, #0x30  ; false
    // 0xbf7fc: stp             lr, x16, [SP]
    // 0xbf800: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xbf800: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xbf804: r0 = _RegExp()
    //     0xbf804: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0xbf808: r1 = Null
    //     0xbf808: mov             x1, NULL
    // 0xbf80c: r2 = 6
    //     0xbf80c: movz            x2, #0x6
    // 0xbf810: stur            x0, [fp, #-0x18]
    // 0xbf814: r0 = AllocateArray()
    //     0xbf814: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbf818: mov             x2, x0
    // 0xbf81c: ldur            x0, [fp, #-8]
    // 0xbf820: stur            x2, [fp, #-0x20]
    // 0xbf824: ArrayStore: r2[0] = r0  ; List_8
    //     0xbf824: stur            x0, [x2, #0x17]
    // 0xbf828: ldur            x0, [fp, #-0x10]
    // 0xbf82c: StoreField: r2->field_1f = r0
    //     0xbf82c: stur            x0, [x2, #0x1f]
    // 0xbf830: ldur            x0, [fp, #-0x18]
    // 0xbf834: StoreField: r2->field_27 = r0
    //     0xbf834: stur            x0, [x2, #0x27]
    // 0xbf838: r1 = <RegExp>
    //     0xbf838: add             x1, PP, #0x20, lsl #12  ; [pp+0x20e00] TypeArguments: <RegExp>
    //     0xbf83c: ldr             x1, [x1, #0xe00]
    // 0xbf840: r0 = AllocateGrowableArray()
    //     0xbf840: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xbf844: ldur            x1, [fp, #-0x20]
    // 0xbf848: ArrayStore: r0[0] = r1  ; List_8
    //     0xbf848: stur            x1, [x0, #0x17]
    // 0xbf84c: r1 = 6
    //     0xbf84c: movz            x1, #0x6
    // 0xbf850: StoreField: r0->field_f = r1
    //     0xbf850: stur            x1, [x0, #0xf]
    // 0xbf854: LeaveFrame
    //     0xbf854: mov             SP, fp
    //     0xbf858: ldp             fp, lr, [SP], #0x10
    // 0xbf85c: ret
    //     0xbf85c: ret             
    // 0xbf860: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf860: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf864: b               #0xbf77c
  }
  _ _useDefaultPattern(/* No info */) {
    // ** addr: 0xbf868, size: 0x48
    // 0xbf868: EnterFrame
    //     0xbf868: stp             fp, lr, [SP, #-0x10]!
    //     0xbf86c: mov             fp, SP
    // 0xbf870: AllocStack(0x8)
    //     0xbf870: sub             SP, SP, #8
    // 0xbf874: SetupParameters(DateFormat this /* r1 => r0, fp-0x8 */)
    //     0xbf874: mov             x0, x1
    //     0xbf878: stur            x1, [fp, #-8]
    // 0xbf87c: CheckStackOverflow
    //     0xbf87c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf880: cmp             SP, x16
    //     0xbf884: b.ls            #0xbf8a8
    // 0xbf888: mov             x1, x0
    // 0xbf88c: r0 = add_yMMMMd()
    //     0xbf88c: bl              #0xc02d4  ; [package:intl/src/intl/date_format.dart] DateFormat::add_yMMMMd
    // 0xbf890: ldur            x1, [fp, #-8]
    // 0xbf894: r0 = add_jms()
    //     0xbf894: bl              #0xbf8b0  ; [package:intl/src/intl/date_format.dart] DateFormat::add_jms
    // 0xbf898: r0 = Null
    //     0xbf898: mov             x0, NULL
    // 0xbf89c: LeaveFrame
    //     0xbf89c: mov             SP, fp
    //     0xbf8a0: ldp             fp, lr, [SP], #0x10
    // 0xbf8a4: ret
    //     0xbf8a4: ret             
    // 0xbf8a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf8a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf8ac: b               #0xbf888
  }
  _ add_jms(/* No info */) {
    // ** addr: 0xbf8b0, size: 0x34
    // 0xbf8b0: EnterFrame
    //     0xbf8b0: stp             fp, lr, [SP, #-0x10]!
    //     0xbf8b4: mov             fp, SP
    // 0xbf8b8: CheckStackOverflow
    //     0xbf8b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf8bc: cmp             SP, x16
    //     0xbf8c0: b.ls            #0xbf8dc
    // 0xbf8c4: r2 = "jms"
    //     0xbf8c4: add             x2, PP, #0x20, lsl #12  ; [pp+0x20e08] "jms"
    //     0xbf8c8: ldr             x2, [x2, #0xe08]
    // 0xbf8cc: r0 = addPattern()
    //     0xbf8cc: bl              #0xbf8e4  ; [package:intl/src/intl/date_format.dart] DateFormat::addPattern
    // 0xbf8d0: LeaveFrame
    //     0xbf8d0: mov             SP, fp
    //     0xbf8d4: ldp             fp, lr, [SP], #0x10
    // 0xbf8d8: ret
    //     0xbf8d8: ret             
    // 0xbf8dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf8dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf8e0: b               #0xbf8c4
  }
  _ addPattern(/* No info */) {
    // ** addr: 0xbf8e4, size: 0x114
    // 0xbf8e4: EnterFrame
    //     0xbf8e4: stp             fp, lr, [SP, #-0x10]!
    //     0xbf8e8: mov             fp, SP
    // 0xbf8ec: AllocStack(0x10)
    //     0xbf8ec: sub             SP, SP, #0x10
    // 0xbf8f0: SetupParameters(DateFormat this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xbf8f0: stur            x1, [fp, #-8]
    //     0xbf8f4: stur            x2, [fp, #-0x10]
    // 0xbf8f8: CheckStackOverflow
    //     0xbf8f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf8fc: cmp             SP, x16
    //     0xbf900: b.ls            #0xbf9ec
    // 0xbf904: StoreField: r1->field_27 = rNULL
    //     0xbf904: stur            NULL, [x1, #0x27]
    // 0xbf908: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbf90c: ldr             x0, [x0, #0x2fb0]
    // 0xbf910: r16 = Sentinel
    //     0xbf910: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf914: cmp             x0, x16
    // 0xbf918: b.ne            #0xbf928
    // 0xbf91c: r2 = dateTimePatterns
    //     0xbf91c: add             x2, PP, #0x20, lsl #12  ; [pp+0x20e10] Field <::.dateTimePatterns>: static late (offset: 0x2fb0)
    //     0xbf920: ldr             x2, [x2, #0xe10]
    // 0xbf924: r0 = InitLateStaticField()
    //     0xbf924: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xbf928: mov             x1, x0
    // 0xbf92c: ldur            x0, [fp, #-8]
    // 0xbf930: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xbf930: ldur            x2, [x0, #0x17]
    // 0xbf934: cmp             x1, NULL
    // 0xbf938: b.eq            #0xbf9f4
    // 0xbf93c: r0 = []()
    //     0xbf93c: bl              #0xbfb30  ; [package:intl/src/intl_helpers.dart] UninitializedLocaleData::[]
    // 0xbf940: r2 = Null
    //     0xbf940: mov             x2, NULL
    // 0xbf944: r1 = Null
    //     0xbf944: mov             x1, NULL
    // 0xbf948: r8 = Map
    //     0xbf948: ldr             x8, [PP, #0x1f0]  ; [pp+0x1f0] Type: Map
    // 0xbf94c: r3 = Null
    //     0xbf94c: add             x3, PP, #0x20, lsl #12  ; [pp+0x20e18] Null
    //     0xbf950: ldr             x3, [x3, #0xe18]
    // 0xbf954: r0 = Map()
    //     0xbf954: bl              #0x1379910  ; IsType_Map_Stub
    // 0xbf958: ldur            x2, [fp, #-0x10]
    // 0xbf95c: r1 = _ConstMap len:44
    //     0xbf95c: add             x1, PP, #0x20, lsl #12  ; [pp+0x20e28] Map<String, String>(44)
    //     0xbf960: ldr             x1, [x1, #0xe28]
    // 0xbf964: r0 = containsKey()
    //     0xbf964: bl              #0x1369940  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::containsKey
    // 0xbf968: tbz             w0, #4, #0xbf97c
    // 0xbf96c: ldur            x1, [fp, #-8]
    // 0xbf970: ldur            x2, [fp, #-0x10]
    // 0xbf974: r0 = _appendPattern()
    //     0xbf974: bl              #0xbfa88  ; [package:intl/src/intl/date_format.dart] DateFormat::_appendPattern
    // 0xbf978: b               #0xbf9dc
    // 0xbf97c: ldur            x1, [fp, #-8]
    // 0xbf980: r0 = _availableSkeletons()
    //     0xbf980: bl              #0xbf9f8  ; [package:intl/src/intl/date_format.dart] DateFormat::_availableSkeletons
    // 0xbf984: ldur            x2, [fp, #-0x10]
    // 0xbf988: r1 = _ConstMap len:44
    //     0xbf988: add             x1, PP, #0x20, lsl #12  ; [pp+0x20e28] Map<String, String>(44)
    //     0xbf98c: ldr             x1, [x1, #0xe28]
    // 0xbf990: r0 = []()
    //     0xbf990: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xbf994: mov             x3, x0
    // 0xbf998: r2 = Null
    //     0xbf998: mov             x2, NULL
    // 0xbf99c: r1 = Null
    //     0xbf99c: mov             x1, NULL
    // 0xbf9a0: stur            x3, [fp, #-0x10]
    // 0xbf9a4: r4 = 60
    //     0xbf9a4: movz            x4, #0x3c
    // 0xbf9a8: tbz             w0, #0, #0xbf9b4
    // 0xbf9ac: r4 = LoadClassIdInstr(r0)
    //     0xbf9ac: ldur            x4, [x0, #-1]
    //     0xbf9b0: ubfx            x4, x4, #0xc, #0x14
    // 0xbf9b4: sub             x4, x4, #0x5e
    // 0xbf9b8: cmp             x4, #1
    // 0xbf9bc: b.ls            #0xbf9d0
    // 0xbf9c0: r8 = String
    //     0xbf9c0: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xbf9c4: r3 = Null
    //     0xbf9c4: add             x3, PP, #0x20, lsl #12  ; [pp+0x20e30] Null
    //     0xbf9c8: ldr             x3, [x3, #0xe30]
    // 0xbf9cc: r0 = String()
    //     0xbf9cc: bl              #0x1376c68  ; IsType_String_Stub
    // 0xbf9d0: ldur            x1, [fp, #-8]
    // 0xbf9d4: ldur            x2, [fp, #-0x10]
    // 0xbf9d8: r0 = _appendPattern()
    //     0xbf9d8: bl              #0xbfa88  ; [package:intl/src/intl/date_format.dart] DateFormat::_appendPattern
    // 0xbf9dc: ldur            x0, [fp, #-8]
    // 0xbf9e0: LeaveFrame
    //     0xbf9e0: mov             SP, fp
    //     0xbf9e4: ldp             fp, lr, [SP], #0x10
    // 0xbf9e8: ret
    //     0xbf9e8: ret             
    // 0xbf9ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf9ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf9f0: b               #0xbf904
    // 0xbf9f4: r0 = NullErrorSharedWithoutFPURegs()
    //     0xbf9f4: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  get _ _availableSkeletons(/* No info */) {
    // ** addr: 0xbf9f8, size: 0x90
    // 0xbf9f8: EnterFrame
    //     0xbf9f8: stp             fp, lr, [SP, #-0x10]!
    //     0xbf9fc: mov             fp, SP
    // 0xbfa00: AllocStack(0x8)
    //     0xbfa00: sub             SP, SP, #8
    // 0xbfa04: SetupParameters(DateFormat this /* r1 => r1, fp-0x8 */)
    //     0xbfa04: stur            x1, [fp, #-8]
    // 0xbfa08: CheckStackOverflow
    //     0xbfa08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfa0c: cmp             SP, x16
    //     0xbfa10: b.ls            #0xbfa7c
    // 0xbfa14: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbfa18: ldr             x0, [x0, #0x2fb0]
    // 0xbfa1c: r16 = Sentinel
    //     0xbfa1c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbfa20: cmp             x0, x16
    // 0xbfa24: b.ne            #0xbfa34
    // 0xbfa28: r2 = dateTimePatterns
    //     0xbfa28: add             x2, PP, #0x20, lsl #12  ; [pp+0x20e10] Field <::.dateTimePatterns>: static late (offset: 0x2fb0)
    //     0xbfa2c: ldr             x2, [x2, #0xe10]
    // 0xbfa30: r0 = InitLateStaticField()
    //     0xbfa30: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xbfa34: mov             x1, x0
    // 0xbfa38: ldur            x0, [fp, #-8]
    // 0xbfa3c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xbfa3c: ldur            x2, [x0, #0x17]
    // 0xbfa40: cmp             x1, NULL
    // 0xbfa44: b.eq            #0xbfa84
    // 0xbfa48: r0 = []()
    //     0xbfa48: bl              #0xbfb30  ; [package:intl/src/intl_helpers.dart] UninitializedLocaleData::[]
    // 0xbfa4c: mov             x3, x0
    // 0xbfa50: r2 = Null
    //     0xbfa50: mov             x2, NULL
    // 0xbfa54: r1 = Null
    //     0xbfa54: mov             x1, NULL
    // 0xbfa58: stur            x3, [fp, #-8]
    // 0xbfa5c: r8 = Map
    //     0xbfa5c: ldr             x8, [PP, #0x1f0]  ; [pp+0x1f0] Type: Map
    // 0xbfa60: r3 = Null
    //     0xbfa60: add             x3, PP, #0x20, lsl #12  ; [pp+0x20e40] Null
    //     0xbfa64: ldr             x3, [x3, #0xe40]
    // 0xbfa68: r0 = Map()
    //     0xbfa68: bl              #0x1379910  ; IsType_Map_Stub
    // 0xbfa6c: ldur            x0, [fp, #-8]
    // 0xbfa70: LeaveFrame
    //     0xbfa70: mov             SP, fp
    //     0xbfa74: ldp             fp, lr, [SP], #0x10
    // 0xbfa78: ret
    //     0xbfa78: ret             
    // 0xbfa7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfa7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfa80: b               #0xbfa14
    // 0xbfa84: r0 = NullErrorSharedWithoutFPURegs()
    //     0xbfa84: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _appendPattern(/* No info */) {
    // ** addr: 0xbfa88, size: 0xa8
    // 0xbfa88: EnterFrame
    //     0xbfa88: stp             fp, lr, [SP, #-0x10]!
    //     0xbfa8c: mov             fp, SP
    // 0xbfa90: AllocStack(0x20)
    //     0xbfa90: sub             SP, SP, #0x20
    // 0xbfa94: SetupParameters(DateFormat this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xbfa94: mov             x3, x1
    //     0xbfa98: mov             x0, x2
    //     0xbfa9c: stur            x1, [fp, #-0x10]
    //     0xbfaa0: stur            x2, [fp, #-0x18]
    // 0xbfaa4: CheckStackOverflow
    //     0xbfaa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfaa8: cmp             SP, x16
    //     0xbfaac: b.ls            #0xbfb28
    // 0xbfab0: LoadField: r4 = r3->field_1f
    //     0xbfab0: ldur            x4, [x3, #0x1f]
    // 0xbfab4: stur            x4, [fp, #-8]
    // 0xbfab8: cmp             x4, NULL
    // 0xbfabc: b.ne            #0xbfac8
    // 0xbfac0: mov             x1, x3
    // 0xbfac4: b               #0xbfafc
    // 0xbfac8: r1 = Null
    //     0xbfac8: mov             x1, NULL
    // 0xbfacc: r2 = 6
    //     0xbfacc: movz            x2, #0x6
    // 0xbfad0: r0 = AllocateArray()
    //     0xbfad0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbfad4: mov             x1, x0
    // 0xbfad8: ldur            x0, [fp, #-8]
    // 0xbfadc: ArrayStore: r1[0] = r0  ; List_8
    //     0xbfadc: stur            x0, [x1, #0x17]
    // 0xbfae0: r16 = " "
    //     0xbfae0: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0xbfae4: StoreField: r1->field_1f = r16
    //     0xbfae4: stur            x16, [x1, #0x1f]
    // 0xbfae8: ldur            x0, [fp, #-0x18]
    // 0xbfaec: StoreField: r1->field_27 = r0
    //     0xbfaec: stur            x0, [x1, #0x27]
    // 0xbfaf0: str             x1, [SP]
    // 0xbfaf4: r0 = _interpolate()
    //     0xbfaf4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xbfaf8: ldur            x1, [fp, #-0x10]
    // 0xbfafc: stur            x0, [x1, #0x1f]
    // 0xbfb00: ldurb           w16, [x1, #-1]
    // 0xbfb04: ldurb           w17, [x0, #-1]
    // 0xbfb08: and             x16, x17, x16, lsr #2
    // 0xbfb0c: tst             x16, HEAP, lsr #32
    // 0xbfb10: b.eq            #0xbfb18
    // 0xbfb14: r0 = WriteBarrierWrappers()
    //     0xbfb14: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbfb18: r0 = Null
    //     0xbfb18: mov             x0, NULL
    // 0xbfb1c: LeaveFrame
    //     0xbfb1c: mov             SP, fp
    //     0xbfb20: ldp             fp, lr, [SP], #0x10
    // 0xbfb24: ret
    //     0xbfb24: ret             
    // 0xbfb28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfb28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfb2c: b               #0xbfab0
  }
  _ add_yMMMMd(/* No info */) {
    // ** addr: 0xc02d4, size: 0x34
    // 0xc02d4: EnterFrame
    //     0xc02d4: stp             fp, lr, [SP, #-0x10]!
    //     0xc02d8: mov             fp, SP
    // 0xc02dc: CheckStackOverflow
    //     0xc02dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc02e0: cmp             SP, x16
    //     0xc02e4: b.ls            #0xc0300
    // 0xc02e8: r2 = "yMMMMd"
    //     0xc02e8: add             x2, PP, #0x20, lsl #12  ; [pp+0x20e90] "yMMMMd"
    //     0xc02ec: ldr             x2, [x2, #0xe90]
    // 0xc02f0: r0 = addPattern()
    //     0xc02f0: bl              #0xbf8e4  ; [package:intl/src/intl/date_format.dart] DateFormat::addPattern
    // 0xc02f4: LeaveFrame
    //     0xc02f4: mov             SP, fp
    //     0xc02f8: ldp             fp, lr, [SP], #0x10
    // 0xc02fc: ret
    //     0xc02fc: ret             
    // 0xc0300: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0300: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0304: b               #0xc02e8
  }
  _ DateFormat(/* No info */) {
    // ** addr: 0xc0350, size: 0xa8
    // 0xc0350: EnterFrame
    //     0xc0350: stp             fp, lr, [SP, #-0x10]!
    //     0xc0354: mov             fp, SP
    // 0xc0358: AllocStack(0x10)
    //     0xc0358: sub             SP, SP, #0x10
    // 0xc035c: SetupParameters(DateFormat this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xc035c: mov             x3, x1
    //     0xc0360: mov             x0, x2
    //     0xc0364: stur            x1, [fp, #-8]
    //     0xc0368: stur            x2, [fp, #-0x10]
    // 0xc036c: CheckStackOverflow
    //     0xc036c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0370: cmp             SP, x16
    //     0xc0374: b.ls            #0xc03f0
    // 0xc0378: r1 = Function '<anonymous closure>':.
    //     0xc0378: add             x1, PP, #0x20, lsl #12  ; [pp+0x20eb0] AnonymousClosure: (0xc7c20), in [package:intl/src/intl/date_format.dart] DateFormat::DateFormat (0xc0350)
    //     0xc037c: ldr             x1, [x1, #0xeb0]
    // 0xc0380: r2 = Null
    //     0xc0380: mov             x2, NULL
    // 0xc0384: r0 = AllocateClosure()
    //     0xc0384: bl              #0x136e268  ; AllocateClosureStub
    // 0xc0388: ldur            x3, [fp, #-8]
    // 0xc038c: stur            x0, [x3, #7]
    // 0xc0390: ldurb           w16, [x3, #-1]
    // 0xc0394: ldurb           w17, [x0, #-1]
    // 0xc0398: and             x16, x17, x16, lsr #2
    // 0xc039c: tst             x16, HEAP, lsr #32
    // 0xc03a0: b.eq            #0xc03a8
    // 0xc03a4: r0 = WriteBarrierWrappers()
    //     0xc03a4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xc03a8: r1 = Null
    //     0xc03a8: mov             x1, NULL
    // 0xc03ac: r2 = Closure: (String?) => bool from Function 'localeExists': static.
    //     0xc03ac: add             x2, PP, #0x20, lsl #12  ; [pp+0x20eb8] Closure: (String?) => bool from Function 'localeExists': static. (0x23d0e7279c8)
    //     0xc03b0: ldr             x2, [x2, #0xeb8]
    // 0xc03b4: r0 = verifiedLocale()
    //     0xc03b4: bl              #0xc03f8  ; [package:intl/src/intl_helpers.dart] ::verifiedLocale
    // 0xc03b8: ldur            x1, [fp, #-8]
    // 0xc03bc: stur            x0, [x1, #0x17]
    // 0xc03c0: ldurb           w16, [x1, #-1]
    // 0xc03c4: ldurb           w17, [x0, #-1]
    // 0xc03c8: and             x16, x17, x16, lsr #2
    // 0xc03cc: tst             x16, HEAP, lsr #32
    // 0xc03d0: b.eq            #0xc03d8
    // 0xc03d4: r0 = WriteBarrierWrappers()
    //     0xc03d4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc03d8: ldur            x2, [fp, #-0x10]
    // 0xc03dc: r0 = addPattern()
    //     0xc03dc: bl              #0xbf8e4  ; [package:intl/src/intl/date_format.dart] DateFormat::addPattern
    // 0xc03e0: r0 = Null
    //     0xc03e0: mov             x0, NULL
    // 0xc03e4: LeaveFrame
    //     0xc03e4: mov             SP, fp
    //     0xc03e8: ldp             fp, lr, [SP], #0x10
    // 0xc03ec: ret
    //     0xc03ec: ret             
    // 0xc03f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc03f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc03f4: b               #0xc0378
  }
  [closure] static bool localeExists(dynamic, String?) {
    // ** addr: 0xc79c8, size: 0x30
    // 0xc79c8: EnterFrame
    //     0xc79c8: stp             fp, lr, [SP, #-0x10]!
    //     0xc79cc: mov             fp, SP
    // 0xc79d0: CheckStackOverflow
    //     0xc79d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc79d4: cmp             SP, x16
    //     0xc79d8: b.ls            #0xc79f0
    // 0xc79dc: ldr             x1, [fp, #0x10]
    // 0xc79e0: r0 = localeExists()
    //     0xc79e0: bl              #0xc79f8  ; [package:intl/src/intl/date_format.dart] DateFormat::localeExists
    // 0xc79e4: LeaveFrame
    //     0xc79e4: mov             SP, fp
    //     0xc79e8: ldp             fp, lr, [SP], #0x10
    // 0xc79ec: ret
    //     0xc79ec: ret             
    // 0xc79f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc79f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc79f4: b               #0xc79dc
  }
  static _ localeExists(/* No info */) {
    // ** addr: 0xc79f8, size: 0xc0
    // 0xc79f8: EnterFrame
    //     0xc79f8: stp             fp, lr, [SP, #-0x10]!
    //     0xc79fc: mov             fp, SP
    // 0xc7a00: AllocStack(0x10)
    //     0xc7a00: sub             SP, SP, #0x10
    // 0xc7a04: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xc7a04: mov             x0, x1
    //     0xc7a08: stur            x1, [fp, #-8]
    // 0xc7a0c: CheckStackOverflow
    //     0xc7a0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc7a10: cmp             SP, x16
    //     0xc7a14: b.ls            #0xc7aac
    // 0xc7a18: cmp             x0, NULL
    // 0xc7a1c: b.ne            #0xc7a30
    // 0xc7a20: r0 = false
    //     0xc7a20: add             x0, NULL, #0x30  ; false
    // 0xc7a24: LeaveFrame
    //     0xc7a24: mov             SP, fp
    //     0xc7a28: ldp             fp, lr, [SP], #0x10
    // 0xc7a2c: ret
    //     0xc7a2c: ret             
    // 0xc7a30: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xc7a34: ldr             x0, [x0, #0x2f98]
    // 0xc7a38: r16 = Sentinel
    //     0xc7a38: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc7a3c: cmp             x0, x16
    // 0xc7a40: b.ne            #0xc7a50
    // 0xc7a44: r2 = _dateTimeSymbols
    //     0xc7a44: add             x2, PP, #0x20, lsl #12  ; [pp+0x20ec0] Field <::._dateTimeSymbols@3004168376>: static late (offset: 0x2f98)
    //     0xc7a48: ldr             x2, [x2, #0xec0]
    // 0xc7a4c: r0 = InitLateStaticField()
    //     0xc7a4c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xc7a50: mov             x3, x0
    // 0xc7a54: stur            x3, [fp, #-0x10]
    // 0xc7a58: cmp             x3, NULL
    // 0xc7a5c: b.eq            #0xc7ab4
    // 0xc7a60: ldur            x0, [fp, #-8]
    // 0xc7a64: r2 = Null
    //     0xc7a64: mov             x2, NULL
    // 0xc7a68: r1 = Null
    //     0xc7a68: mov             x1, NULL
    // 0xc7a6c: r4 = LoadClassIdInstr(r0)
    //     0xc7a6c: ldur            x4, [x0, #-1]
    //     0xc7a70: ubfx            x4, x4, #0xc, #0x14
    // 0xc7a74: sub             x4, x4, #0x5e
    // 0xc7a78: cmp             x4, #1
    // 0xc7a7c: b.ls            #0xc7a90
    // 0xc7a80: r8 = String
    //     0xc7a80: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xc7a84: r3 = Null
    //     0xc7a84: add             x3, PP, #0x20, lsl #12  ; [pp+0x20ec8] Null
    //     0xc7a88: ldr             x3, [x3, #0xec8]
    // 0xc7a8c: r0 = String()
    //     0xc7a8c: bl              #0x1376c68  ; IsType_String_Stub
    // 0xc7a90: ldur            x1, [fp, #-0x10]
    // 0xc7a94: ldur            x2, [fp, #-8]
    // 0xc7a98: r0 = containsKey()
    //     0xc7a98: bl              #0xbfc50  ; [package:intl/src/intl_helpers.dart] UninitializedLocaleData::containsKey
    // 0xc7a9c: r0 = true
    //     0xc7a9c: add             x0, NULL, #0x20  ; true
    // 0xc7aa0: LeaveFrame
    //     0xc7aa0: mov             SP, fp
    //     0xc7aa4: ldp             fp, lr, [SP], #0x10
    // 0xc7aa8: ret
    //     0xc7aa8: ret             
    // 0xc7aac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7aac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7ab0: b               #0xc7a18
    // 0xc7ab4: r0 = NullErrorSharedWithoutFPURegs()
    //     0xc7ab4: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] DateTime <anonymous closure>(dynamic, int, int, int, int, int, int, int, bool) {
    // ** addr: 0xc7c20, size: 0x178
    // 0xc7c20: EnterFrame
    //     0xc7c20: stp             fp, lr, [SP, #-0x10]!
    //     0xc7c24: mov             fp, SP
    // 0xc7c28: AllocStack(0x70)
    //     0xc7c28: sub             SP, SP, #0x70
    // 0xc7c2c: CheckStackOverflow
    //     0xc7c2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc7c30: cmp             SP, x16
    //     0xc7c34: b.ls            #0xc7d90
    // 0xc7c38: ldr             x0, [fp, #0x10]
    // 0xc7c3c: tbnz            w0, #4, #0xc7d14
    // 0xc7c40: ldr             x6, [fp, #0x48]
    // 0xc7c44: ldr             x5, [fp, #0x40]
    // 0xc7c48: ldr             x4, [fp, #0x38]
    // 0xc7c4c: ldr             x3, [fp, #0x30]
    // 0xc7c50: ldr             x2, [fp, #0x28]
    // 0xc7c54: ldr             x1, [fp, #0x20]
    // 0xc7c58: ldr             x0, [fp, #0x18]
    // 0xc7c5c: asr             x7, x6, #1
    // 0xc7c60: tbz             w6, #0, #0xc7c68
    // 0xc7c64: LoadField: r7 = r6->field_7
    //     0xc7c64: ldur            x7, [x6, #7]
    // 0xc7c68: stur            x7, [fp, #-0x38]
    // 0xc7c6c: asr             x6, x5, #1
    // 0xc7c70: tbz             w5, #0, #0xc7c78
    // 0xc7c74: LoadField: r6 = r5->field_7
    //     0xc7c74: ldur            x6, [x5, #7]
    // 0xc7c78: stur            x6, [fp, #-0x30]
    // 0xc7c7c: asr             x5, x4, #1
    // 0xc7c80: tbz             w4, #0, #0xc7c88
    // 0xc7c84: LoadField: r5 = r4->field_7
    //     0xc7c84: ldur            x5, [x4, #7]
    // 0xc7c88: stur            x5, [fp, #-0x28]
    // 0xc7c8c: asr             x4, x3, #1
    // 0xc7c90: tbz             w3, #0, #0xc7c98
    // 0xc7c94: LoadField: r4 = r3->field_7
    //     0xc7c94: ldur            x4, [x3, #7]
    // 0xc7c98: stur            x4, [fp, #-0x20]
    // 0xc7c9c: asr             x3, x2, #1
    // 0xc7ca0: tbz             w2, #0, #0xc7ca8
    // 0xc7ca4: LoadField: r3 = r2->field_7
    //     0xc7ca4: ldur            x3, [x2, #7]
    // 0xc7ca8: stur            x3, [fp, #-0x18]
    // 0xc7cac: asr             x2, x1, #1
    // 0xc7cb0: tbz             w1, #0, #0xc7cb8
    // 0xc7cb4: LoadField: r2 = r1->field_7
    //     0xc7cb4: ldur            x2, [x1, #7]
    // 0xc7cb8: stur            x2, [fp, #-0x10]
    // 0xc7cbc: asr             x1, x0, #1
    // 0xc7cc0: tbz             w0, #0, #0xc7cc8
    // 0xc7cc4: LoadField: r1 = r0->field_7
    //     0xc7cc4: ldur            x1, [x0, #7]
    // 0xc7cc8: stur            x1, [fp, #-8]
    // 0xc7ccc: r0 = DateTime()
    //     0xc7ccc: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0xc7cd0: mov             x4, x0
    // 0xc7cd4: ldur            x0, [fp, #-0x10]
    // 0xc7cd8: stur            x4, [fp, #-0x40]
    // 0xc7cdc: str             x0, [SP, #8]
    // 0xc7ce0: ldur            x0, [fp, #-8]
    // 0xc7ce4: str             x0, [SP]
    // 0xc7ce8: mov             x1, x4
    // 0xc7cec: ldur            x2, [fp, #-0x38]
    // 0xc7cf0: ldur            x3, [fp, #-0x30]
    // 0xc7cf4: ldur            x5, [fp, #-0x28]
    // 0xc7cf8: ldur            x6, [fp, #-0x20]
    // 0xc7cfc: ldur            x7, [fp, #-0x18]
    // 0xc7d00: r0 = DateTime.utc()
    //     0xc7d00: bl              #0xc8664  ; [dart:core] DateTime::DateTime.utc
    // 0xc7d04: ldur            x0, [fp, #-0x40]
    // 0xc7d08: LeaveFrame
    //     0xc7d08: mov             SP, fp
    //     0xc7d0c: ldp             fp, lr, [SP], #0x10
    // 0xc7d10: ret
    //     0xc7d10: ret             
    // 0xc7d14: ldr             x6, [fp, #0x48]
    // 0xc7d18: ldr             x5, [fp, #0x40]
    // 0xc7d1c: ldr             x4, [fp, #0x38]
    // 0xc7d20: ldr             x3, [fp, #0x30]
    // 0xc7d24: ldr             x2, [fp, #0x28]
    // 0xc7d28: ldr             x1, [fp, #0x20]
    // 0xc7d2c: ldr             x0, [fp, #0x18]
    // 0xc7d30: asr             x7, x6, #1
    // 0xc7d34: tbz             w6, #0, #0xc7d3c
    // 0xc7d38: LoadField: r7 = r6->field_7
    //     0xc7d38: ldur            x7, [x6, #7]
    // 0xc7d3c: stur            x7, [fp, #-8]
    // 0xc7d40: r0 = DateTime()
    //     0xc7d40: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0xc7d44: stur            x0, [fp, #-0x40]
    // 0xc7d48: ldr             x16, [fp, #0x40]
    // 0xc7d4c: ldr             lr, [fp, #0x38]
    // 0xc7d50: stp             lr, x16, [SP, #0x20]
    // 0xc7d54: ldr             x16, [fp, #0x30]
    // 0xc7d58: ldr             lr, [fp, #0x28]
    // 0xc7d5c: stp             lr, x16, [SP, #0x10]
    // 0xc7d60: ldr             x16, [fp, #0x20]
    // 0xc7d64: ldr             lr, [fp, #0x18]
    // 0xc7d68: stp             lr, x16, [SP]
    // 0xc7d6c: mov             x1, x0
    // 0xc7d70: ldur            x2, [fp, #-8]
    // 0xc7d74: r4 = const [0, 0x8, 0x6, 0x8, null]
    //     0xc7d74: add             x4, PP, #0x20, lsl #12  ; [pp+0x20f40] List(5) [0, 0x8, 0x6, 0x8, Null]
    //     0xc7d78: ldr             x4, [x4, #0xf40]
    // 0xc7d7c: r0 = DateTime()
    //     0xc7d7c: bl              #0xc7d98  ; [dart:core] DateTime::DateTime
    // 0xc7d80: ldur            x0, [fp, #-0x40]
    // 0xc7d84: LeaveFrame
    //     0xc7d84: mov             SP, fp
    //     0xc7d88: ldp             fp, lr, [SP], #0x10
    // 0xc7d8c: ret
    //     0xc7d8c: ret             
    // 0xc7d90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7d90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7d94: b               #0xc7c38
  }
  _ _parse(/* No info */) {
    // ** addr: 0x21292c, size: 0x180
    // 0x21292c: EnterFrame
    //     0x21292c: stp             fp, lr, [SP, #-0x10]!
    //     0x212930: mov             fp, SP
    // 0x212934: AllocStack(0x38)
    //     0x212934: sub             SP, SP, #0x38
    // 0x212938: SetupParameters(DateFormat this /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */)
    //     0x212938: stur            x1, [fp, #-0x18]
    //     0x21293c: stur            x2, [fp, #-0x20]
    // 0x212940: CheckStackOverflow
    //     0x212940: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x212944: cmp             SP, x16
    //     0x212948: b.ls            #0x212a9c
    // 0x21294c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x21294c: ldur            x0, [x1, #0x17]
    // 0x212950: stur            x0, [fp, #-0x10]
    // 0x212954: LoadField: r3 = r1->field_7
    //     0x212954: ldur            x3, [x1, #7]
    // 0x212958: stur            x3, [fp, #-8]
    // 0x21295c: r0 = DateBuilder()
    //     0x21295c: bl              #0x213ad0  ; AllocateDateBuilderStub -> DateBuilder (size=0x88)
    // 0x212960: mov             x2, x0
    // 0x212964: r0 = 1970
    //     0x212964: movz            x0, #0x7b2
    // 0x212968: stur            x2, [fp, #-0x28]
    // 0x21296c: StoreField: r2->field_7 = r0
    //     0x21296c: stur            x0, [x2, #7]
    // 0x212970: r0 = 1
    //     0x212970: movz            x0, #0x1
    // 0x212974: StoreField: r2->field_f = r0
    //     0x212974: stur            x0, [x2, #0xf]
    // 0x212978: ArrayStore: r2[0] = r0  ; List_8
    //     0x212978: stur            x0, [x2, #0x17]
    // 0x21297c: StoreField: r2->field_1f = rZR
    //     0x21297c: stur            xzr, [x2, #0x1f]
    // 0x212980: StoreField: r2->field_27 = rZR
    //     0x212980: stur            xzr, [x2, #0x27]
    // 0x212984: StoreField: r2->field_2f = rZR
    //     0x212984: stur            xzr, [x2, #0x2f]
    // 0x212988: StoreField: r2->field_37 = rZR
    //     0x212988: stur            xzr, [x2, #0x37]
    // 0x21298c: StoreField: r2->field_3f = rZR
    //     0x21298c: stur            xzr, [x2, #0x3f]
    // 0x212990: r0 = false
    //     0x212990: add             x0, NULL, #0x30  ; false
    // 0x212994: StoreField: r2->field_47 = r0
    //     0x212994: stur            x0, [x2, #0x47]
    // 0x212998: StoreField: r2->field_4f = r0
    //     0x212998: stur            x0, [x2, #0x4f]
    // 0x21299c: StoreField: r2->field_57 = r0
    //     0x21299c: stur            x0, [x2, #0x57]
    // 0x2129a0: StoreField: r2->field_6f = rZR
    //     0x2129a0: stur            xzr, [x2, #0x6f]
    // 0x2129a4: StoreField: r2->field_77 = r0
    //     0x2129a4: stur            x0, [x2, #0x77]
    // 0x2129a8: ldur            x0, [fp, #-0x10]
    // 0x2129ac: StoreField: r2->field_5f = r0
    //     0x2129ac: stur            x0, [x2, #0x5f]
    // 0x2129b0: ldur            x0, [fp, #-8]
    // 0x2129b4: StoreField: r2->field_7f = r0
    //     0x2129b4: stur            x0, [x2, #0x7f]
    // 0x2129b8: ldur            x1, [fp, #-0x18]
    // 0x2129bc: r0 = dateOnly()
    //     0x2129bc: bl              #0x2139a0  ; [package:intl/src/intl/date_format.dart] DateFormat::dateOnly
    // 0x2129c0: ldur            x3, [fp, #-0x28]
    // 0x2129c4: StoreField: r3->field_77 = r0
    //     0x2129c4: stur            x0, [x3, #0x77]
    // 0x2129c8: r0 = StringStack()
    //     0x2129c8: bl              #0x213820  ; AllocateStringStackStub -> StringStack (size=0x18)
    // 0x2129cc: stur            x0, [fp, #-8]
    // 0x2129d0: StoreField: r0->field_f = rZR
    //     0x2129d0: stur            xzr, [x0, #0xf]
    // 0x2129d4: ldur            x1, [fp, #-0x20]
    // 0x2129d8: StoreField: r0->field_7 = r1
    //     0x2129d8: stur            x1, [x0, #7]
    // 0x2129dc: ldur            x1, [fp, #-0x18]
    // 0x2129e0: r0 = _formatFields()
    //     0x2129e0: bl              #0xbeffc  ; [package:intl/src/intl/date_format.dart] DateFormat::_formatFields
    // 0x2129e4: mov             x4, x0
    // 0x2129e8: stur            x4, [fp, #-0x10]
    // 0x2129ec: LoadField: r0 = r4->field_f
    //     0x2129ec: ldur            x0, [x4, #0xf]
    // 0x2129f0: asr             x5, x0, #1
    // 0x2129f4: stur            x5, [fp, #-0x38]
    // 0x2129f8: r0 = 0
    //     0x2129f8: movz            x0, #0
    // 0x2129fc: CheckStackOverflow
    //     0x2129fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x212a00: cmp             SP, x16
    //     0x212a04: b.ls            #0x212aa4
    // 0x212a08: LoadField: r1 = r4->field_f
    //     0x212a08: ldur            x1, [x4, #0xf]
    // 0x212a0c: asr             x2, x1, #1
    // 0x212a10: cmp             x5, x2
    // 0x212a14: b.ne            #0x212a7c
    // 0x212a18: cmp             x0, x2
    // 0x212a1c: b.ge            #0x212a64
    // 0x212a20: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x212a20: ldur            x1, [x4, #0x17]
    // 0x212a24: ArrayLoad: r2 = r1[r0]  ; List_8
    //     0x212a24: add             x16, x1, x0, lsl #3
    //     0x212a28: ldur            x2, [x16, #0x17]
    // 0x212a2c: add             x6, x0, #1
    // 0x212a30: stur            x6, [fp, #-0x30]
    // 0x212a34: r0 = LoadClassIdInstr(r2)
    //     0x212a34: ldur            x0, [x2, #-1]
    //     0x212a38: ubfx            x0, x0, #0xc, #0x14
    // 0x212a3c: mov             x1, x2
    // 0x212a40: ldur            x2, [fp, #-8]
    // 0x212a44: ldur            x3, [fp, #-0x28]
    // 0x212a48: r0 = GDT[cid_x0 + -0xff2]()
    //     0x212a48: sub             lr, x0, #0xff2
    //     0x212a4c: ldr             lr, [x21, lr, lsl #3]
    //     0x212a50: blr             lr
    // 0x212a54: ldur            x0, [fp, #-0x30]
    // 0x212a58: ldur            x4, [fp, #-0x10]
    // 0x212a5c: ldur            x5, [fp, #-0x38]
    // 0x212a60: b               #0x2129fc
    // 0x212a64: ldur            x1, [fp, #-0x28]
    // 0x212a68: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x212a68: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x212a6c: r0 = asDate()
    //     0x212a6c: bl              #0x212aac  ; [package:intl/src/intl/date_builder.dart] DateBuilder::asDate
    // 0x212a70: LeaveFrame
    //     0x212a70: mov             SP, fp
    //     0x212a74: ldp             fp, lr, [SP], #0x10
    // 0x212a78: ret
    //     0x212a78: ret             
    // 0x212a7c: mov             x0, x4
    // 0x212a80: r0 = ConcurrentModificationError()
    //     0x212a80: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x212a84: mov             x1, x0
    // 0x212a88: ldur            x0, [fp, #-0x10]
    // 0x212a8c: StoreField: r1->field_f = r0
    //     0x212a8c: stur            x0, [x1, #0xf]
    // 0x212a90: mov             x0, x1
    // 0x212a94: r0 = Throw()
    //     0x212a94: bl              #0x136d1ac  ; ThrowStub
    // 0x212a98: brk             #0
    // 0x212a9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x212a9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x212aa0: b               #0x21294c
    // 0x212aa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x212aa4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x212aa8: b               #0x212a08
  }
  get _ dateOnly(/* No info */) {
    // ** addr: 0x2139a0, size: 0x58
    // 0x2139a0: EnterFrame
    //     0x2139a0: stp             fp, lr, [SP, #-0x10]!
    //     0x2139a4: mov             fp, SP
    // 0x2139a8: AllocStack(0x8)
    //     0x2139a8: sub             SP, SP, #8
    // 0x2139ac: SetupParameters(DateFormat this /* r1 => r0, fp-0x8 */)
    //     0x2139ac: mov             x0, x1
    //     0x2139b0: stur            x1, [fp, #-8]
    // 0x2139b4: CheckStackOverflow
    //     0x2139b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2139b8: cmp             SP, x16
    //     0x2139bc: b.ls            #0x2139f0
    // 0x2139c0: LoadField: r1 = r0->field_f
    //     0x2139c0: ldur            x1, [x0, #0xf]
    // 0x2139c4: cmp             x1, NULL
    // 0x2139c8: b.ne            #0x2139e0
    // 0x2139cc: mov             x1, x0
    // 0x2139d0: r0 = _checkDateOnly()
    //     0x2139d0: bl              #0x2139f8  ; [package:intl/src/intl/date_format.dart] DateFormat::_checkDateOnly
    // 0x2139d4: ldur            x2, [fp, #-8]
    // 0x2139d8: StoreField: r2->field_f = r0
    //     0x2139d8: stur            x0, [x2, #0xf]
    // 0x2139dc: b               #0x2139e4
    // 0x2139e0: mov             x0, x1
    // 0x2139e4: LeaveFrame
    //     0x2139e4: mov             SP, fp
    //     0x2139e8: ldp             fp, lr, [SP], #0x10
    // 0x2139ec: ret
    //     0x2139ec: ret             
    // 0x2139f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2139f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2139f4: b               #0x2139c0
  }
  get _ _checkDateOnly(/* No info */) {
    // ** addr: 0x2139f8, size: 0x50
    // 0x2139f8: EnterFrame
    //     0x2139f8: stp             fp, lr, [SP, #-0x10]!
    //     0x2139fc: mov             fp, SP
    // 0x213a00: AllocStack(0x8)
    //     0x213a00: sub             SP, SP, #8
    // 0x213a04: CheckStackOverflow
    //     0x213a04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x213a08: cmp             SP, x16
    //     0x213a0c: b.ls            #0x213a40
    // 0x213a10: r0 = _formatFields()
    //     0x213a10: bl              #0xbeffc  ; [package:intl/src/intl/date_format.dart] DateFormat::_formatFields
    // 0x213a14: r1 = Function '<anonymous closure>':.
    //     0x213a14: add             x1, PP, #0x20, lsl #12  ; [pp+0x20e98] AnonymousClosure: (0x213a48), in [package:intl/src/intl/date_format.dart] DateFormat::_checkDateOnly (0x2139f8)
    //     0x213a18: ldr             x1, [x1, #0xe98]
    // 0x213a1c: r2 = Null
    //     0x213a1c: mov             x2, NULL
    // 0x213a20: stur            x0, [fp, #-8]
    // 0x213a24: r0 = AllocateClosure()
    //     0x213a24: bl              #0x136e268  ; AllocateClosureStub
    // 0x213a28: ldur            x1, [fp, #-8]
    // 0x213a2c: mov             x2, x0
    // 0x213a30: r0 = every()
    //     0x213a30: bl              #0x3a39c8  ; [dart:collection] ListBase::every
    // 0x213a34: LeaveFrame
    //     0x213a34: mov             SP, fp
    //     0x213a38: ldp             fp, lr, [SP], #0x10
    // 0x213a3c: ret
    //     0x213a3c: ret             
    // 0x213a40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x213a40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x213a44: b               #0x213a10
  }
  [closure] bool <anonymous closure>(dynamic, _DateFormatField) {
    // ** addr: 0x213a48, size: 0x88
    // 0x213a48: EnterFrame
    //     0x213a48: stp             fp, lr, [SP, #-0x10]!
    //     0x213a4c: mov             fp, SP
    // 0x213a50: AllocStack(0x10)
    //     0x213a50: sub             SP, SP, #0x10
    // 0x213a54: CheckStackOverflow
    //     0x213a54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x213a58: cmp             SP, x16
    //     0x213a5c: b.ls            #0x213ac8
    // 0x213a60: ldr             x0, [fp, #0x10]
    // 0x213a64: r1 = LoadClassIdInstr(r0)
    //     0x213a64: ldur            x1, [x0, #-1]
    //     0x213a68: ubfx            x1, x1, #0xc, #0x14
    // 0x213a6c: sub             x16, x1, #0x8a7
    // 0x213a70: cmp             x16, #1
    // 0x213a74: b.hi            #0x213a80
    // 0x213a78: r0 = true
    //     0x213a78: add             x0, NULL, #0x20  ; true
    // 0x213a7c: b               #0x213abc
    // 0x213a80: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x213a80: ldur            x1, [x0, #0x17]
    // 0x213a84: cmp             x1, NULL
    // 0x213a88: b.ne            #0x213ab8
    // 0x213a8c: LoadField: r1 = r0->field_7
    //     0x213a8c: ldur            x1, [x0, #7]
    // 0x213a90: stp             xzr, x1, [SP]
    // 0x213a94: r0 = []()
    //     0x213a94: bl              #0x11338  ; [dart:core] _StringBase::[]
    // 0x213a98: mov             x2, x0
    // 0x213a9c: r1 = "cdDEGLMQvyZz"
    //     0x213a9c: add             x1, PP, #0x20, lsl #12  ; [pp+0x20ea0] "cdDEGLMQvyZz"
    //     0x213aa0: ldr             x1, [x1, #0xea0]
    // 0x213aa4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x213aa4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x213aa8: r0 = contains()
    //     0x213aa8: bl              #0x136ba60  ; [dart:core] _OneByteString::contains
    // 0x213aac: ldr             x2, [fp, #0x10]
    // 0x213ab0: ArrayStore: r2[0] = r0  ; List_8
    //     0x213ab0: stur            x0, [x2, #0x17]
    // 0x213ab4: mov             x1, x0
    // 0x213ab8: mov             x0, x1
    // 0x213abc: LeaveFrame
    //     0x213abc: mov             SP, fp
    //     0x213ac0: ldp             fp, lr, [SP], #0x10
    // 0x213ac4: ret
    //     0x213ac4: ret             
    // 0x213ac8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x213ac8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x213acc: b               #0x213a60
  }
  _ add_yMd(/* No info */) {
    // ** addr: 0x321048, size: 0x34
    // 0x321048: EnterFrame
    //     0x321048: stp             fp, lr, [SP, #-0x10]!
    //     0x32104c: mov             fp, SP
    // 0x321050: CheckStackOverflow
    //     0x321050: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x321054: cmp             SP, x16
    //     0x321058: b.ls            #0x321074
    // 0x32105c: r2 = "yMd"
    //     0x32105c: add             x2, PP, #0x7f, lsl #12  ; [pp+0x7fe98] "yMd"
    //     0x321060: ldr             x2, [x2, #0xe98]
    // 0x321064: r0 = addPattern()
    //     0x321064: bl              #0xbf8e4  ; [package:intl/src/intl/date_format.dart] DateFormat::addPattern
    // 0x321068: LeaveFrame
    //     0x321068: mov             SP, fp
    //     0x32106c: ldp             fp, lr, [SP], #0x10
    // 0x321070: ret
    //     0x321070: ret             
    // 0x321074: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x321074: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x321078: b               #0x32105c
  }
  _ tryParse(/* No info */) {
    // ** addr: 0x8d3d70, size: 0xd4
    // 0x8d3d70: EnterFrame
    //     0x8d3d70: stp             fp, lr, [SP, #-0x10]!
    //     0x8d3d74: mov             fp, SP
    // 0x8d3d78: AllocStack(0x48)
    //     0x8d3d78: sub             SP, SP, #0x48
    // 0x8d3d7c: SetupParameters(DateFormat this /* r1 => r3, fp-0x40 */, dynamic _ /* r2 => r0, fp-0x48 */)
    //     0x8d3d7c: mov             x3, x1
    //     0x8d3d80: mov             x0, x2
    //     0x8d3d84: stur            x1, [fp, #-0x40]
    //     0x8d3d88: stur            x2, [fp, #-0x48]
    // 0x8d3d8c: CheckStackOverflow
    //     0x8d3d8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d3d90: cmp             SP, x16
    //     0x8d3d94: b.ls            #0x8d3e3c
    // 0x8d3d98: mov             x1, x3
    // 0x8d3d9c: mov             x2, x0
    // 0x8d3da0: r0 = _parse()
    //     0x8d3da0: bl              #0x21292c  ; [package:intl/src/intl/date_format.dart] DateFormat::_parse
    // 0x8d3da4: LeaveFrame
    //     0x8d3da4: mov             SP, fp
    //     0x8d3da8: ldp             fp, lr, [SP], #0x10
    // 0x8d3dac: ret
    //     0x8d3dac: ret             
    // 0x8d3db0: sub             SP, fp, #0x48
    // 0x8d3db4: mov             x4, x0
    // 0x8d3db8: mov             x3, x1
    // 0x8d3dbc: stur            x0, [fp, #-0x40]
    // 0x8d3dc0: stur            x1, [fp, #-0x48]
    // 0x8d3dc4: r2 = Null
    //     0x8d3dc4: mov             x2, NULL
    // 0x8d3dc8: r1 = Null
    //     0x8d3dc8: mov             x1, NULL
    // 0x8d3dcc: cmp             x0, NULL
    // 0x8d3dd0: b.eq            #0x8d3e0c
    // 0x8d3dd4: tbz             w0, #0, #0x8d3e0c
    // 0x8d3dd8: r3 = LoadClassIdInstr(r0)
    //     0x8d3dd8: ldur            x3, [x0, #-1]
    //     0x8d3ddc: ubfx            x3, x3, #0xc, #0x14
    // 0x8d3de0: sub             x3, x3, #0x12d
    // 0x8d3de4: cmp             x3, #1
    // 0x8d3de8: b.ls            #0x8d3e14
    // 0x8d3dec: cmp             x3, #0x442
    // 0x8d3df0: b.eq            #0x8d3e14
    // 0x8d3df4: sub             x3, x3, #0x975
    // 0x8d3df8: cmp             x3, #1
    // 0x8d3dfc: b.ls            #0x8d3e14
    // 0x8d3e00: r17 = 17003
    //     0x8d3e00: movz            x17, #0x426b
    // 0x8d3e04: cmp             x3, x17
    // 0x8d3e08: b.eq            #0x8d3e14
    // 0x8d3e0c: r0 = false
    //     0x8d3e0c: add             x0, NULL, #0x30  ; false
    // 0x8d3e10: b               #0x8d3e18
    // 0x8d3e14: r0 = true
    //     0x8d3e14: add             x0, NULL, #0x20  ; true
    // 0x8d3e18: tbnz            w0, #4, #0x8d3e2c
    // 0x8d3e1c: r0 = Null
    //     0x8d3e1c: mov             x0, NULL
    // 0x8d3e20: LeaveFrame
    //     0x8d3e20: mov             SP, fp
    //     0x8d3e24: ldp             fp, lr, [SP], #0x10
    // 0x8d3e28: ret
    //     0x8d3e28: ret             
    // 0x8d3e2c: ldur            x0, [fp, #-0x40]
    // 0x8d3e30: ldur            x1, [fp, #-0x48]
    // 0x8d3e34: r0 = ReThrow()
    //     0x8d3e34: bl              #0x136d180  ; ReThrowStub
    // 0x8d3e38: brk             #0
    // 0x8d3e3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d3e3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d3e40: b               #0x8d3d98
  }
  get _ dateSymbols(/* No info */) {
    // ** addr: 0x1322108, size: 0x10c
    // 0x1322108: EnterFrame
    //     0x1322108: stp             fp, lr, [SP, #-0x10]!
    //     0x132210c: mov             fp, SP
    // 0x1322110: AllocStack(0x18)
    //     0x1322110: sub             SP, SP, #0x18
    // 0x1322114: SetupParameters(DateFormat this /* r1 => r1, fp-0x8 */)
    //     0x1322114: stur            x1, [fp, #-8]
    // 0x1322118: CheckStackOverflow
    //     0x1322118: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x132211c: cmp             SP, x16
    //     0x1322120: b.ls            #0x1322204
    // 0x1322124: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1322124: ldur            x0, [x1, #0x17]
    // 0x1322128: r2 = LoadStaticField(0x17d4)
    //     0x1322128: ldr             x2, [THR, #0x70]  ; THR::field_table_values
    //     0x132212c: ldr             x2, [x2, #0x2fa8]
    // 0x1322130: r3 = LoadClassIdInstr(r0)
    //     0x1322130: ldur            x3, [x0, #-1]
    //     0x1322134: ubfx            x3, x3, #0xc, #0x14
    // 0x1322138: stp             x2, x0, [SP]
    // 0x132213c: mov             x0, x3
    // 0x1322140: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x1322140: movz            x17, #0x4c28
    //     0x1322144: movk            x17, #0x1, lsl #16
    //     0x1322148: add             lr, x0, x17
    //     0x132214c: ldr             lr, [x21, lr, lsl #3]
    //     0x1322150: blr             lr
    // 0x1322154: tbz             w0, #4, #0x13221e8
    // 0x1322158: ldur            x0, [fp, #-8]
    // 0x132215c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x132215c: ldur            x1, [x0, #0x17]
    // 0x1322160: StoreStaticField(0x17d4, r1)
    //     0x1322160: ldr             x2, [THR, #0x70]  ; THR::field_table_values
    //     0x1322164: str             x1, [x2, #0x2fa8]
    // 0x1322168: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x132216c: ldr             x0, [x0, #0x2f98]
    // 0x1322170: r16 = Sentinel
    //     0x1322170: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1322174: cmp             x0, x16
    // 0x1322178: b.ne            #0x1322188
    // 0x132217c: r2 = _dateTimeSymbols
    //     0x132217c: add             x2, PP, #0x20, lsl #12  ; [pp+0x20ec0] Field <::._dateTimeSymbols@3004168376>: static late (offset: 0x2f98)
    //     0x1322180: ldr             x2, [x2, #0xec0]
    // 0x1322184: r0 = InitLateStaticField()
    //     0x1322184: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x1322188: mov             x1, x0
    // 0x132218c: ldur            x0, [fp, #-8]
    // 0x1322190: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1322190: ldur            x2, [x0, #0x17]
    // 0x1322194: cmp             x1, NULL
    // 0x1322198: b.eq            #0x132220c
    // 0x132219c: r0 = []()
    //     0x132219c: bl              #0xbfb30  ; [package:intl/src/intl_helpers.dart] UninitializedLocaleData::[]
    // 0x13221a0: mov             x3, x0
    // 0x13221a4: r2 = Null
    //     0x13221a4: mov             x2, NULL
    // 0x13221a8: r1 = Null
    //     0x13221a8: mov             x1, NULL
    // 0x13221ac: stur            x3, [fp, #-8]
    // 0x13221b0: r4 = 60
    //     0x13221b0: movz            x4, #0x3c
    // 0x13221b4: tbz             w0, #0, #0x13221c0
    // 0x13221b8: r4 = LoadClassIdInstr(r0)
    //     0x13221b8: ldur            x4, [x0, #-1]
    //     0x13221bc: ubfx            x4, x4, #0xc, #0x14
    // 0x13221c0: cmp             x4, #0x8ac
    // 0x13221c4: b.eq            #0x13221dc
    // 0x13221c8: r8 = DateSymbols?
    //     0x13221c8: add             x8, PP, #0x3e, lsl #12  ; [pp+0x3ef90] Type: DateSymbols?
    //     0x13221cc: ldr             x8, [x8, #0xf90]
    // 0x13221d0: r3 = Null
    //     0x13221d0: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3ef98] Null
    //     0x13221d4: ldr             x3, [x3, #0xf98]
    // 0x13221d8: r0 = DefaultNullableTypeTest()
    //     0x13221d8: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x13221dc: ldur            x1, [fp, #-8]
    // 0x13221e0: StoreStaticField(0x17d0, r1)
    //     0x13221e0: ldr             x2, [THR, #0x70]  ; THR::field_table_values
    //     0x13221e4: str             x1, [x2, #0x2fa0]
    // 0x13221e8: r0 = LoadStaticField(0x17d0)
    //     0x13221e8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x13221ec: ldr             x0, [x0, #0x2fa0]
    // 0x13221f0: cmp             x0, NULL
    // 0x13221f4: b.eq            #0x1322210
    // 0x13221f8: LeaveFrame
    //     0x13221f8: mov             SP, fp
    //     0x13221fc: ldp             fp, lr, [SP], #0x10
    // 0x1322200: ret
    //     0x1322200: ret             
    // 0x1322204: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1322204: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1322208: b               #0x1322124
    // 0x132220c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x132220c: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x1322210: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1322210: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ localeZeroCodeUnit(/* No info */) {
    // ** addr: 0x1322870, size: 0x64
    // 0x1322870: EnterFrame
    //     0x1322870: stp             fp, lr, [SP, #-0x10]!
    //     0x1322874: mov             fp, SP
    // 0x1322878: AllocStack(0x8)
    //     0x1322878: sub             SP, SP, #8
    // 0x132287c: SetupParameters(DateFormat this /* r1 => r0, fp-0x8 */)
    //     0x132287c: mov             x0, x1
    //     0x1322880: stur            x1, [fp, #-8]
    // 0x1322884: CheckStackOverflow
    //     0x1322884: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1322888: cmp             SP, x16
    //     0x132288c: b.ls            #0x13228cc
    // 0x1322890: LoadField: r1 = r0->field_3f
    //     0x1322890: ldur            x1, [x0, #0x3f]
    // 0x1322894: cmp             x1, NULL
    // 0x1322898: b.ne            #0x13228b8
    // 0x132289c: mov             x1, x0
    // 0x13228a0: r0 = localeZero()
    //     0x13228a0: bl              #0x13228d4  ; [package:intl/src/intl/date_format.dart] DateFormat::localeZero
    // 0x13228a4: ldur            x2, [fp, #-8]
    // 0x13228a8: r3 = 96
    //     0x13228a8: movz            x3, #0x60
    // 0x13228ac: StoreField: r2->field_3f = r3
    //     0x13228ac: stur            x3, [x2, #0x3f]
    // 0x13228b0: r0 = 48
    //     0x13228b0: movz            x0, #0x30
    // 0x13228b4: b               #0x13228c0
    // 0x13228b8: asr             x2, x1, #1
    // 0x13228bc: mov             x0, x2
    // 0x13228c0: LeaveFrame
    //     0x13228c0: mov             SP, fp
    //     0x13228c4: ldp             fp, lr, [SP], #0x10
    // 0x13228c8: ret
    //     0x13228c8: ret             
    // 0x13228cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13228cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13228d0: b               #0x1322890
  }
  get _ localeZero(/* No info */) {
    // ** addr: 0x13228d4, size: 0x6c
    // 0x13228d4: EnterFrame
    //     0x13228d4: stp             fp, lr, [SP, #-0x10]!
    //     0x13228d8: mov             fp, SP
    // 0x13228dc: AllocStack(0x8)
    //     0x13228dc: sub             SP, SP, #8
    // 0x13228e0: SetupParameters(DateFormat this /* r1 => r0, fp-0x8 */)
    //     0x13228e0: mov             x0, x1
    //     0x13228e4: stur            x1, [fp, #-8]
    // 0x13228e8: CheckStackOverflow
    //     0x13228e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13228ec: cmp             SP, x16
    //     0x13228f0: b.ls            #0x1322938
    // 0x13228f4: LoadField: r1 = r0->field_47
    //     0x13228f4: ldur            x1, [x0, #0x47]
    // 0x13228f8: cmp             x1, NULL
    // 0x13228fc: b.ne            #0x1322928
    // 0x1322900: mov             x1, x0
    // 0x1322904: r0 = useNativeDigits()
    //     0x1322904: bl              #0x1322940  ; [package:intl/src/intl/date_format.dart] DateFormat::useNativeDigits
    // 0x1322908: tbnz            w0, #4, #0x1322914
    // 0x132290c: ldur            x1, [fp, #-8]
    // 0x1322910: r0 = dateSymbols()
    //     0x1322910: bl              #0x1322108  ; [package:intl/src/intl/date_format.dart] DateFormat::dateSymbols
    // 0x1322914: ldur            x2, [fp, #-8]
    // 0x1322918: r3 = "0"
    //     0x1322918: ldr             x3, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x132291c: StoreField: r2->field_47 = r3
    //     0x132291c: stur            x3, [x2, #0x47]
    // 0x1322920: r0 = "0"
    //     0x1322920: ldr             x0, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x1322924: b               #0x132292c
    // 0x1322928: mov             x0, x1
    // 0x132292c: LeaveFrame
    //     0x132292c: mov             SP, fp
    //     0x1322930: ldp             fp, lr, [SP], #0x10
    // 0x1322934: ret
    //     0x1322934: ret             
    // 0x1322938: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1322938: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x132293c: b               #0x13228f4
  }
  get _ useNativeDigits(/* No info */) {
    // ** addr: 0x1322940, size: 0x58
    // 0x1322940: EnterFrame
    //     0x1322940: stp             fp, lr, [SP, #-0x10]!
    //     0x1322944: mov             fp, SP
    // 0x1322948: AllocStack(0x8)
    //     0x1322948: sub             SP, SP, #8
    // 0x132294c: SetupParameters(DateFormat this /* r1 => r0, fp-0x8 */)
    //     0x132294c: mov             x0, x1
    //     0x1322950: stur            x1, [fp, #-8]
    // 0x1322954: CheckStackOverflow
    //     0x1322954: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1322958: cmp             SP, x16
    //     0x132295c: b.ls            #0x1322990
    // 0x1322960: LoadField: r1 = r0->field_2f
    //     0x1322960: ldur            x1, [x0, #0x2f]
    // 0x1322964: cmp             x1, NULL
    // 0x1322968: b.ne            #0x1322980
    // 0x132296c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x132296c: ldur            x1, [x0, #0x17]
    // 0x1322970: r0 = shouldUseNativeDigitsByDefaultFor()
    //     0x1322970: bl              #0x1322998  ; [package:intl/src/intl/date_format.dart] DateFormat::shouldUseNativeDigitsByDefaultFor
    // 0x1322974: ldur            x2, [fp, #-8]
    // 0x1322978: StoreField: r2->field_2f = r0
    //     0x1322978: stur            x0, [x2, #0x2f]
    // 0x132297c: b               #0x1322984
    // 0x1322980: mov             x0, x1
    // 0x1322984: LeaveFrame
    //     0x1322984: mov             SP, fp
    //     0x1322988: ldp             fp, lr, [SP], #0x10
    // 0x132298c: ret
    //     0x132298c: ret             
    // 0x1322990: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1322990: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1322994: b               #0x1322960
  }
  static _ shouldUseNativeDigitsByDefaultFor(/* No info */) {
    // ** addr: 0x1322998, size: 0x94
    // 0x1322998: EnterFrame
    //     0x1322998: stp             fp, lr, [SP, #-0x10]!
    //     0x132299c: mov             fp, SP
    // 0x13229a0: AllocStack(0x8)
    //     0x13229a0: sub             SP, SP, #8
    // 0x13229a4: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x13229a4: mov             x2, x1
    //     0x13229a8: stur            x1, [fp, #-8]
    // 0x13229ac: CheckStackOverflow
    //     0x13229ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13229b0: cmp             SP, x16
    //     0x13229b4: b.ls            #0x1322a24
    // 0x13229b8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x13229bc: ldr             x0, [x0, #0x1e98]
    // 0x13229c0: r16 = Sentinel
    //     0x13229c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x13229c4: cmp             x0, x16
    // 0x13229c8: b.ne            #0x13229d8
    // 0x13229cc: r2 = _useNativeDigitsByDefault
    //     0x13229cc: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3efd0] Field <DateFormat._useNativeDigitsByDefault@827098028>: static late final (offset: 0x1e98)
    //     0x13229d0: ldr             x2, [x2, #0xfd0]
    // 0x13229d4: r0 = InitLateFinalStaticField()
    //     0x13229d4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x13229d8: mov             x1, x0
    // 0x13229dc: ldur            x2, [fp, #-8]
    // 0x13229e0: stur            x0, [fp, #-8]
    // 0x13229e4: r0 = _getValueOrData()
    //     0x13229e4: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x13229e8: ldur            x1, [fp, #-8]
    // 0x13229ec: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x13229ec: ldur            x2, [x1, #0x17]
    // 0x13229f0: cmp             x2, x0
    // 0x13229f4: b.ne            #0x1322a00
    // 0x13229f8: r1 = Null
    //     0x13229f8: mov             x1, NULL
    // 0x13229fc: b               #0x1322a04
    // 0x1322a00: mov             x1, x0
    // 0x1322a04: cmp             x1, NULL
    // 0x1322a08: b.ne            #0x1322a14
    // 0x1322a0c: r0 = true
    //     0x1322a0c: add             x0, NULL, #0x20  ; true
    // 0x1322a10: b               #0x1322a18
    // 0x1322a14: mov             x0, x1
    // 0x1322a18: LeaveFrame
    //     0x1322a18: mov             SP, fp
    //     0x1322a1c: ldp             fp, lr, [SP], #0x10
    // 0x1322a20: ret
    //     0x1322a20: ret             
    // 0x1322a24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1322a24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1322a28: b               #0x13229b8
  }
  static Map<String, bool> _useNativeDigitsByDefault() {
    // ** addr: 0x1322a2c, size: 0x40
    // 0x1322a2c: EnterFrame
    //     0x1322a2c: stp             fp, lr, [SP, #-0x10]!
    //     0x1322a30: mov             fp, SP
    // 0x1322a34: AllocStack(0x10)
    //     0x1322a34: sub             SP, SP, #0x10
    // 0x1322a38: CheckStackOverflow
    //     0x1322a38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1322a3c: cmp             SP, x16
    //     0x1322a40: b.ls            #0x1322a64
    // 0x1322a44: r16 = <String, bool>
    //     0x1322a44: add             x16, PP, #0x23, lsl #12  ; [pp+0x23df0] TypeArguments: <String, bool>
    //     0x1322a48: ldr             x16, [x16, #0xdf0]
    // 0x1322a4c: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x1322a50: stp             lr, x16, [SP]
    // 0x1322a54: r0 = Map._fromLiteral()
    //     0x1322a54: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1322a58: LeaveFrame
    //     0x1322a58: mov             SP, fp
    //     0x1322a5c: ldp             fp, lr, [SP], #0x10
    // 0x1322a60: ret
    //     0x1322a60: ret             
    // 0x1322a64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1322a64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1322a68: b               #0x1322a44
  }
  get _ digitMatcher(/* No info */) {
    // ** addr: 0x1322a6c, size: 0xbc
    // 0x1322a6c: EnterFrame
    //     0x1322a6c: stp             fp, lr, [SP, #-0x10]!
    //     0x1322a70: mov             fp, SP
    // 0x1322a74: AllocStack(0x10)
    //     0x1322a74: sub             SP, SP, #0x10
    // 0x1322a78: SetupParameters(DateFormat this /* r1 => r1, fp-0x8 */)
    //     0x1322a78: stur            x1, [fp, #-8]
    // 0x1322a7c: CheckStackOverflow
    //     0x1322a7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1322a80: cmp             SP, x16
    //     0x1322a84: b.ls            #0x1322b20
    // 0x1322a88: LoadField: r0 = r1->field_37
    //     0x1322a88: ldur            x0, [x1, #0x37]
    // 0x1322a8c: cmp             x0, NULL
    // 0x1322a90: b.eq            #0x1322aa0
    // 0x1322a94: LeaveFrame
    //     0x1322a94: mov             SP, fp
    //     0x1322a98: ldp             fp, lr, [SP], #0x10
    // 0x1322a9c: ret
    //     0x1322a9c: ret             
    // 0x1322aa0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1322aa4: ldr             x0, [x0, #0x1ea0]
    // 0x1322aa8: r16 = Sentinel
    //     0x1322aa8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1322aac: cmp             x0, x16
    // 0x1322ab0: b.ne            #0x1322ac0
    // 0x1322ab4: r2 = _digitMatchers
    //     0x1322ab4: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3efd8] Field <DateFormat._digitMatchers@827098028>: static late final (offset: 0x1ea0)
    //     0x1322ab8: ldr             x2, [x2, #0xfd8]
    // 0x1322abc: r0 = InitLateFinalStaticField()
    //     0x1322abc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1322ac0: ldur            x1, [fp, #-8]
    // 0x1322ac4: stur            x0, [fp, #-0x10]
    // 0x1322ac8: r0 = localeZero()
    //     0x1322ac8: bl              #0x13228d4  ; [package:intl/src/intl/date_format.dart] DateFormat::localeZero
    // 0x1322acc: ldur            x2, [fp, #-8]
    // 0x1322ad0: r1 = Function '_initDigitMatcher@827098028':.
    //     0x1322ad0: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3efe0] AnonymousClosure: (0x1322b28), in [package:intl/src/intl/date_format.dart] DateFormat::_initDigitMatcher (0x1322b5c)
    //     0x1322ad4: ldr             x1, [x1, #0xfe0]
    // 0x1322ad8: r0 = AllocateClosure()
    //     0x1322ad8: bl              #0x136e268  ; AllocateClosureStub
    // 0x1322adc: ldur            x1, [fp, #-0x10]
    // 0x1322ae0: mov             x3, x0
    // 0x1322ae4: r2 = "0"
    //     0x1322ae4: ldr             x2, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x1322ae8: r0 = putIfAbsent()
    //     0x1322ae8: bl              #0x131c1bc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::putIfAbsent
    // 0x1322aec: mov             x2, x0
    // 0x1322af0: ldur            x1, [fp, #-8]
    // 0x1322af4: stur            x0, [x1, #0x37]
    // 0x1322af8: ldurb           w16, [x1, #-1]
    // 0x1322afc: ldurb           w17, [x0, #-1]
    // 0x1322b00: and             x16, x17, x16, lsr #2
    // 0x1322b04: tst             x16, HEAP, lsr #32
    // 0x1322b08: b.eq            #0x1322b10
    // 0x1322b0c: r0 = WriteBarrierWrappers()
    //     0x1322b0c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1322b10: mov             x0, x2
    // 0x1322b14: LeaveFrame
    //     0x1322b14: mov             SP, fp
    //     0x1322b18: ldp             fp, lr, [SP], #0x10
    // 0x1322b1c: ret
    //     0x1322b1c: ret             
    // 0x1322b20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1322b20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1322b24: b               #0x1322a88
  }
  [closure] RegExp _initDigitMatcher(dynamic) {
    // ** addr: 0x1322b28, size: 0x34
    // 0x1322b28: EnterFrame
    //     0x1322b28: stp             fp, lr, [SP, #-0x10]!
    //     0x1322b2c: mov             fp, SP
    // 0x1322b30: ldr             x0, [fp, #0x10]
    // 0x1322b34: LoadField: r1 = r0->field_27
    //     0x1322b34: ldur            x1, [x0, #0x27]
    // 0x1322b38: CheckStackOverflow
    //     0x1322b38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1322b3c: cmp             SP, x16
    //     0x1322b40: b.ls            #0x1322b54
    // 0x1322b44: r0 = _initDigitMatcher()
    //     0x1322b44: bl              #0x1322b5c  ; [package:intl/src/intl/date_format.dart] DateFormat::_initDigitMatcher
    // 0x1322b48: LeaveFrame
    //     0x1322b48: mov             SP, fp
    //     0x1322b4c: ldp             fp, lr, [SP], #0x10
    // 0x1322b50: ret
    //     0x1322b50: ret             
    // 0x1322b54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1322b54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1322b58: b               #0x1322b44
  }
  _ _initDigitMatcher(/* No info */) {
    // ** addr: 0x1322b5c, size: 0x164
    // 0x1322b5c: EnterFrame
    //     0x1322b5c: stp             fp, lr, [SP, #-0x10]!
    //     0x1322b60: mov             fp, SP
    // 0x1322b64: AllocStack(0x40)
    //     0x1322b64: sub             SP, SP, #0x40
    // 0x1322b68: SetupParameters(DateFormat this /* r1 => r1, fp-0x8 */)
    //     0x1322b68: stur            x1, [fp, #-8]
    // 0x1322b6c: CheckStackOverflow
    //     0x1322b6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1322b70: cmp             SP, x16
    //     0x1322b74: b.ls            #0x1322cb8
    // 0x1322b78: r1 = 1
    //     0x1322b78: movz            x1, #0x1
    // 0x1322b7c: r0 = AllocateContext()
    //     0x1322b7c: bl              #0x136de9c  ; AllocateContextStub
    // 0x1322b80: ldur            x1, [fp, #-8]
    // 0x1322b84: stur            x0, [fp, #-0x10]
    // 0x1322b88: ArrayStore: r0[0] = r1  ; List_8
    //     0x1322b88: stur            x1, [x0, #0x17]
    // 0x1322b8c: r0 = usesAsciiDigits()
    //     0x1322b8c: bl              #0x1322cc0  ; [package:intl/src/intl/date_format.dart] DateFormat::usesAsciiDigits
    // 0x1322b90: tbnz            w0, #4, #0x1322bc0
    // 0x1322b94: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1322b98: ldr             x0, [x0, #0x5140]
    // 0x1322b9c: r16 = Sentinel
    //     0x1322b9c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1322ba0: cmp             x0, x16
    // 0x1322ba4: b.ne            #0x1322bb4
    // 0x1322ba8: r2 = asciiDigitMatcher
    //     0x1322ba8: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3efe8] Field <::.asciiDigitMatcher>: static late final (offset: 0x5140)
    //     0x1322bac: ldr             x2, [x2, #0xfe8]
    // 0x1322bb0: r0 = InitLateFinalStaticField()
    //     0x1322bb0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1322bb4: LeaveFrame
    //     0x1322bb4: mov             SP, fp
    //     0x1322bb8: ldp             fp, lr, [SP], #0x10
    // 0x1322bbc: ret
    //     0x1322bbc: ret             
    // 0x1322bc0: r1 = <int>
    //     0x1322bc0: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x1322bc4: r0 = _GeneratorIterable()
    //     0x1322bc4: bl              #0x35b770  ; Allocate_GeneratorIterableStub -> _GeneratorIterable<X0> (size=0x20)
    // 0x1322bc8: mov             x3, x0
    // 0x1322bcc: r0 = 10
    //     0x1322bcc: movz            x0, #0xa
    // 0x1322bd0: stur            x3, [fp, #-8]
    // 0x1322bd4: StoreField: r3->field_f = r0
    //     0x1322bd4: stur            x0, [x3, #0xf]
    // 0x1322bd8: r1 = Function '<anonymous closure>':.
    //     0x1322bd8: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3eff0] AnonymousClosure: (0x108cf70), in [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_mergeSiblingGroup (0x1f35cc)
    //     0x1322bdc: ldr             x1, [x1, #0xff0]
    // 0x1322be0: r2 = Null
    //     0x1322be0: mov             x2, NULL
    // 0x1322be4: r0 = AllocateClosure()
    //     0x1322be4: bl              #0x136e268  ; AllocateClosureStub
    // 0x1322be8: mov             x1, x0
    // 0x1322bec: ldur            x0, [fp, #-8]
    // 0x1322bf0: ArrayStore: r0[0] = r1  ; List_8
    //     0x1322bf0: stur            x1, [x0, #0x17]
    // 0x1322bf4: ldur            x2, [fp, #-0x10]
    // 0x1322bf8: r1 = Function '<anonymous closure>':.
    //     0x1322bf8: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3eff8] AnonymousClosure: (0x1322d80), in [package:intl/src/intl/date_format.dart] DateFormat::_initDigitMatcher (0x1322b5c)
    //     0x1322bfc: ldr             x1, [x1, #0xff8]
    // 0x1322c00: r0 = AllocateClosure()
    //     0x1322c00: bl              #0x136e268  ; AllocateClosureStub
    // 0x1322c04: r16 = <int>
    //     0x1322c04: ldr             x16, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x1322c08: ldur            lr, [fp, #-8]
    // 0x1322c0c: stp             lr, x16, [SP, #8]
    // 0x1322c10: str             x0, [SP]
    // 0x1322c14: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1322c14: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1322c18: r0 = map()
    //     0x1322c18: bl              #0x108455c  ; [dart:_internal] ListIterable::map
    // 0x1322c1c: r1 = LoadClassIdInstr(r0)
    //     0x1322c1c: ldur            x1, [x0, #-1]
    //     0x1322c20: ubfx            x1, x1, #0xc, #0x14
    // 0x1322c24: mov             x16, x0
    // 0x1322c28: mov             x0, x1
    // 0x1322c2c: mov             x1, x16
    // 0x1322c30: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1322c30: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1322c34: mov             lr, x0
    // 0x1322c38: ldr             lr, [x21, lr, lsl #3]
    // 0x1322c3c: blr             lr
    // 0x1322c40: mov             x1, x0
    // 0x1322c44: r2 = 0
    //     0x1322c44: movz            x2, #0
    // 0x1322c48: r3 = Null
    //     0x1322c48: mov             x3, NULL
    // 0x1322c4c: r0 = createFromCharCodes()
    //     0x1322c4c: bl              #0x375c4  ; [dart:core] _StringBase::createFromCharCodes
    // 0x1322c50: r1 = Null
    //     0x1322c50: mov             x1, NULL
    // 0x1322c54: r2 = 6
    //     0x1322c54: movz            x2, #0x6
    // 0x1322c58: stur            x0, [fp, #-8]
    // 0x1322c5c: r0 = AllocateArray()
    //     0x1322c5c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1322c60: r16 = "^["
    //     0x1322c60: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f000] "^["
    //     0x1322c64: ldr             x16, [x16]
    // 0x1322c68: ArrayStore: r0[0] = r16  ; List_8
    //     0x1322c68: stur            x16, [x0, #0x17]
    // 0x1322c6c: ldur            x1, [fp, #-8]
    // 0x1322c70: StoreField: r0->field_1f = r1
    //     0x1322c70: stur            x1, [x0, #0x1f]
    // 0x1322c74: r16 = "]+"
    //     0x1322c74: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f008] "]+"
    //     0x1322c78: ldr             x16, [x16, #8]
    // 0x1322c7c: StoreField: r0->field_27 = r16
    //     0x1322c7c: stur            x16, [x0, #0x27]
    // 0x1322c80: str             x0, [SP]
    // 0x1322c84: r0 = _interpolate()
    //     0x1322c84: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x1322c88: stp             x0, NULL, [SP, #0x20]
    // 0x1322c8c: r16 = false
    //     0x1322c8c: add             x16, NULL, #0x30  ; false
    // 0x1322c90: r30 = true
    //     0x1322c90: add             lr, NULL, #0x20  ; true
    // 0x1322c94: stp             lr, x16, [SP, #0x10]
    // 0x1322c98: r16 = false
    //     0x1322c98: add             x16, NULL, #0x30  ; false
    // 0x1322c9c: r30 = false
    //     0x1322c9c: add             lr, NULL, #0x30  ; false
    // 0x1322ca0: stp             lr, x16, [SP]
    // 0x1322ca4: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x1322ca4: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x1322ca8: r0 = _RegExp()
    //     0x1322ca8: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x1322cac: LeaveFrame
    //     0x1322cac: mov             SP, fp
    //     0x1322cb0: ldp             fp, lr, [SP], #0x10
    // 0x1322cb4: ret
    //     0x1322cb4: ret             
    // 0x1322cb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1322cb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1322cbc: b               #0x1322b78
  }
  get _ usesAsciiDigits(/* No info */) {
    // ** addr: 0x1322cc0, size: 0x34
    // 0x1322cc0: EnterFrame
    //     0x1322cc0: stp             fp, lr, [SP, #-0x10]!
    //     0x1322cc4: mov             fp, SP
    // 0x1322cc8: CheckStackOverflow
    //     0x1322cc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1322ccc: cmp             SP, x16
    //     0x1322cd0: b.ls            #0x1322cec
    // 0x1322cd4: r0 = usesNativeDigits()
    //     0x1322cd4: bl              #0x1322cf4  ; [package:intl/src/intl/date_format.dart] DateFormat::usesNativeDigits
    // 0x1322cd8: eor             x1, x0, #0x10
    // 0x1322cdc: mov             x0, x1
    // 0x1322ce0: LeaveFrame
    //     0x1322ce0: mov             SP, fp
    //     0x1322ce4: ldp             fp, lr, [SP], #0x10
    // 0x1322ce8: ret
    //     0x1322ce8: ret             
    // 0x1322cec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1322cec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1322cf0: b               #0x1322cd4
  }
  get _ usesNativeDigits(/* No info */) {
    // ** addr: 0x1322cf4, size: 0x8c
    // 0x1322cf4: EnterFrame
    //     0x1322cf4: stp             fp, lr, [SP, #-0x10]!
    //     0x1322cf8: mov             fp, SP
    // 0x1322cfc: AllocStack(0x10)
    //     0x1322cfc: sub             SP, SP, #0x10
    // 0x1322d00: SetupParameters(DateFormat this /* r1 => r0, fp-0x8 */)
    //     0x1322d00: mov             x0, x1
    //     0x1322d04: stur            x1, [fp, #-8]
    // 0x1322d08: CheckStackOverflow
    //     0x1322d08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1322d0c: cmp             SP, x16
    //     0x1322d10: b.ls            #0x1322d78
    // 0x1322d14: mov             x1, x0
    // 0x1322d18: r0 = useNativeDigits()
    //     0x1322d18: bl              #0x1322940  ; [package:intl/src/intl/date_format.dart] DateFormat::useNativeDigits
    // 0x1322d1c: tbnz            w0, #4, #0x1322d68
    // 0x1322d20: ldur            x0, [fp, #-8]
    // 0x1322d24: LoadField: r1 = r0->field_3f
    //     0x1322d24: ldur            x1, [x0, #0x3f]
    // 0x1322d28: stur            x1, [fp, #-0x10]
    // 0x1322d2c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1322d30: ldr             x0, [x0, #0x5138]
    // 0x1322d34: r16 = Sentinel
    //     0x1322d34: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1322d38: cmp             x0, x16
    // 0x1322d3c: b.ne            #0x1322d4c
    // 0x1322d40: r2 = asciiZeroCodeUnit
    //     0x1322d40: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3efa8] Field <::.asciiZeroCodeUnit>: static late final (offset: 0x5138)
    //     0x1322d44: ldr             x2, [x2, #0xfa8]
    // 0x1322d48: r0 = InitLateFinalStaticField()
    //     0x1322d48: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1322d4c: ldur            x1, [fp, #-0x10]
    // 0x1322d50: cmp             x1, x0
    // 0x1322d54: r16 = true
    //     0x1322d54: add             x16, NULL, #0x20  ; true
    // 0x1322d58: r17 = false
    //     0x1322d58: add             x17, NULL, #0x30  ; false
    // 0x1322d5c: csel            x2, x16, x17, ne
    // 0x1322d60: mov             x0, x2
    // 0x1322d64: b               #0x1322d6c
    // 0x1322d68: r0 = false
    //     0x1322d68: add             x0, NULL, #0x30  ; false
    // 0x1322d6c: LeaveFrame
    //     0x1322d6c: mov             SP, fp
    //     0x1322d70: ldp             fp, lr, [SP], #0x10
    // 0x1322d74: ret
    //     0x1322d74: ret             
    // 0x1322d78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1322d78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1322d7c: b               #0x1322d14
  }
  [closure] int <anonymous closure>(dynamic, int) {
    // ** addr: 0x1322d80, size: 0x60
    // 0x1322d80: EnterFrame
    //     0x1322d80: stp             fp, lr, [SP, #-0x10]!
    //     0x1322d84: mov             fp, SP
    // 0x1322d88: ldr             x0, [fp, #0x18]
    // 0x1322d8c: LoadField: r1 = r0->field_27
    //     0x1322d8c: ldur            x1, [x0, #0x27]
    // 0x1322d90: CheckStackOverflow
    //     0x1322d90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1322d94: cmp             SP, x16
    //     0x1322d98: b.ls            #0x1322dd8
    // 0x1322d9c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1322d9c: ldur            x0, [x1, #0x17]
    // 0x1322da0: mov             x1, x0
    // 0x1322da4: r0 = localeZeroCodeUnit()
    //     0x1322da4: bl              #0x1322870  ; [package:intl/src/intl/date_format.dart] DateFormat::localeZeroCodeUnit
    // 0x1322da8: ldr             x2, [fp, #0x10]
    // 0x1322dac: asr             x3, x2, #1
    // 0x1322db0: tbz             w2, #0, #0x1322db8
    // 0x1322db4: LoadField: r3 = r2->field_7
    //     0x1322db4: ldur            x3, [x2, #7]
    // 0x1322db8: add             x2, x0, x3
    // 0x1322dbc: adds            x0, x2, x2
    // 0x1322dc0: b.vc            #0x1322dcc
    // 0x1322dc4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1322dc4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1322dc8: StoreField: r0->field_7 = r2
    //     0x1322dc8: stur            x2, [x0, #7]
    // 0x1322dcc: LeaveFrame
    //     0x1322dcc: mov             SP, fp
    //     0x1322dd0: ldp             fp, lr, [SP], #0x10
    // 0x1322dd4: ret
    //     0x1322dd4: ret             
    // 0x1322dd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1322dd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1322ddc: b               #0x1322d9c
  }
  static Map<String, RegExp> _digitMatchers() {
    // ** addr: 0x1322e38, size: 0x40
    // 0x1322e38: EnterFrame
    //     0x1322e38: stp             fp, lr, [SP, #-0x10]!
    //     0x1322e3c: mov             fp, SP
    // 0x1322e40: AllocStack(0x10)
    //     0x1322e40: sub             SP, SP, #0x10
    // 0x1322e44: CheckStackOverflow
    //     0x1322e44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1322e48: cmp             SP, x16
    //     0x1322e4c: b.ls            #0x1322e70
    // 0x1322e50: r16 = <String, RegExp>
    //     0x1322e50: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a868] TypeArguments: <String, RegExp>
    //     0x1322e54: ldr             x16, [x16, #0x868]
    // 0x1322e58: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x1322e5c: stp             lr, x16, [SP]
    // 0x1322e60: r0 = Map._fromLiteral()
    //     0x1322e60: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1322e64: LeaveFrame
    //     0x1322e64: mov             SP, fp
    //     0x1322e68: ldp             fp, lr, [SP], #0x10
    // 0x1322e6c: ret
    //     0x1322e6c: ret             
    // 0x1322e70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1322e70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1322e74: b               #0x1322e50
  }
  _ _localizeDigits(/* No info */) {
    // ** addr: 0x132358c, size: 0x1fc
    // 0x132358c: EnterFrame
    //     0x132358c: stp             fp, lr, [SP, #-0x10]!
    //     0x1323590: mov             fp, SP
    // 0x1323594: AllocStack(0x40)
    //     0x1323594: sub             SP, SP, #0x40
    // 0x1323598: SetupParameters(DateFormat this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1323598: mov             x0, x2
    //     0x132359c: stur            x2, [fp, #-0x10]
    //     0x13235a0: mov             x2, x1
    //     0x13235a4: stur            x1, [fp, #-8]
    // 0x13235a8: CheckStackOverflow
    //     0x13235a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13235ac: cmp             SP, x16
    //     0x13235b0: b.ls            #0x1323770
    // 0x13235b4: mov             x1, x2
    // 0x13235b8: r0 = usesNativeDigits()
    //     0x13235b8: bl              #0x1322cf4  ; [package:intl/src/intl/date_format.dart] DateFormat::usesNativeDigits
    // 0x13235bc: eor             x1, x0, #0x10
    // 0x13235c0: tbnz            w1, #4, #0x13235d4
    // 0x13235c4: ldur            x0, [fp, #-0x10]
    // 0x13235c8: LeaveFrame
    //     0x13235c8: mov             SP, fp
    //     0x13235cc: ldp             fp, lr, [SP], #0x10
    // 0x13235d0: ret
    //     0x13235d0: ret             
    // 0x13235d4: ldur            x0, [fp, #-0x10]
    // 0x13235d8: LoadField: r3 = r0->field_7
    //     0x13235d8: ldur            x3, [x0, #7]
    // 0x13235dc: mov             x2, x3
    // 0x13235e0: stur            x3, [fp, #-0x18]
    // 0x13235e4: r1 = <int>
    //     0x13235e4: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x13235e8: r0 = AllocateArray()
    //     0x13235e8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x13235ec: mov             x2, x0
    // 0x13235f0: ldur            x0, [fp, #-0x18]
    // 0x13235f4: stur            x2, [fp, #-0x38]
    // 0x13235f8: asr             x3, x0, #1
    // 0x13235fc: stur            x3, [fp, #-0x30]
    // 0x1323600: r0 = 0
    //     0x1323600: movz            x0, #0
    // 0x1323604: CheckStackOverflow
    //     0x1323604: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1323608: cmp             SP, x16
    //     0x132360c: b.ls            #0x1323778
    // 0x1323610: cmp             x0, x3
    // 0x1323614: b.ge            #0x132362c
    // 0x1323618: ArrayStore: r2[r0] = rZR  ; List_8
    //     0x1323618: add             x1, x2, x0, lsl #3
    //     0x132361c: stur            xzr, [x1, #0x17]
    // 0x1323620: add             x1, x0, #1
    // 0x1323624: mov             x0, x1
    // 0x1323628: b               #0x1323604
    // 0x132362c: ldur            x0, [fp, #-0x10]
    // 0x1323630: r4 = LoadClassIdInstr(r0)
    //     0x1323630: ldur            x4, [x0, #-1]
    //     0x1323634: ubfx            x4, x4, #0xc, #0x14
    // 0x1323638: lsl             x4, x4, #1
    // 0x132363c: stur            x4, [fp, #-0x18]
    // 0x1323640: r6 = 0
    //     0x1323640: movz            x6, #0
    // 0x1323644: ldur            x5, [fp, #-8]
    // 0x1323648: stur            x6, [fp, #-0x28]
    // 0x132364c: CheckStackOverflow
    //     0x132364c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1323650: cmp             SP, x16
    //     0x1323654: b.ls            #0x1323780
    // 0x1323658: cmp             x6, x3
    // 0x132365c: b.ge            #0x1323754
    // 0x1323660: cmp             x4, #0xbc
    // 0x1323664: b.ne            #0x1323678
    // 0x1323668: add             x16, x0, x6
    // 0x132366c: ArrayLoad: r1 = r16[-8]  ; TypedUnsigned_1
    //     0x132366c: ldrb            w1, [x16, #0xf]
    // 0x1323670: mov             x7, x1
    // 0x1323674: b               #0x1323684
    // 0x1323678: add             x16, x0, x6, lsl #1
    // 0x132367c: ldurh           w1, [x16, #0xf]
    // 0x1323680: mov             x7, x1
    // 0x1323684: stur            x7, [fp, #-0x20]
    // 0x1323688: LoadField: r1 = r5->field_3f
    //     0x1323688: ldur            x1, [x5, #0x3f]
    // 0x132368c: cmp             x1, NULL
    // 0x1323690: b.ne            #0x13236b0
    // 0x1323694: mov             x1, x5
    // 0x1323698: r0 = localeZero()
    //     0x1323698: bl              #0x13228d4  ; [package:intl/src/intl/date_format.dart] DateFormat::localeZero
    // 0x132369c: ldur            x0, [fp, #-8]
    // 0x13236a0: r2 = 96
    //     0x13236a0: movz            x2, #0x60
    // 0x13236a4: StoreField: r0->field_3f = r2
    //     0x13236a4: stur            x2, [x0, #0x3f]
    // 0x13236a8: r4 = 48
    //     0x13236a8: movz            x4, #0x30
    // 0x13236ac: b               #0x13236c0
    // 0x13236b0: mov             x0, x5
    // 0x13236b4: r2 = 96
    //     0x13236b4: movz            x2, #0x60
    // 0x13236b8: asr             x3, x1, #1
    // 0x13236bc: mov             x4, x3
    // 0x13236c0: ldur            x1, [fp, #-0x28]
    // 0x13236c4: ldur            x3, [fp, #-0x20]
    // 0x13236c8: add             x5, x3, x4
    // 0x13236cc: stur            x5, [fp, #-0x40]
    // 0x13236d0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x13236d4: ldr             x0, [x0, #0x5138]
    // 0x13236d8: r16 = Sentinel
    //     0x13236d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x13236dc: cmp             x0, x16
    // 0x13236e0: b.ne            #0x13236f0
    // 0x13236e4: r2 = asciiZeroCodeUnit
    //     0x13236e4: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3efa8] Field <::.asciiZeroCodeUnit>: static late final (offset: 0x5138)
    //     0x13236e8: ldr             x2, [x2, #0xfa8]
    // 0x13236ec: r0 = InitLateFinalStaticField()
    //     0x13236ec: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x13236f0: asr             x1, x0, #1
    // 0x13236f4: ldur            x0, [fp, #-0x40]
    // 0x13236f8: sub             x2, x0, x1
    // 0x13236fc: adds            x0, x2, x2
    // 0x1323700: b.vc            #0x132370c
    // 0x1323704: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1323704: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1323708: StoreField: r0->field_7 = r2
    //     0x1323708: stur            x2, [x0, #7]
    // 0x132370c: ldur            x1, [fp, #-0x38]
    // 0x1323710: ldur            x2, [fp, #-0x28]
    // 0x1323714: add             x25, x1, x2, lsl #3
    // 0x1323718: add             x25, x25, #0x17
    // 0x132371c: str             x0, [x25]
    // 0x1323720: tbz             w0, #0, #0x132373c
    // 0x1323724: ldurb           w16, [x1, #-1]
    // 0x1323728: ldurb           w17, [x0, #-1]
    // 0x132372c: and             x16, x17, x16, lsr #2
    // 0x1323730: tst             x16, HEAP, lsr #32
    // 0x1323734: b.eq            #0x132373c
    // 0x1323738: r0 = ArrayWriteBarrier()
    //     0x1323738: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x132373c: add             x6, x2, #1
    // 0x1323740: ldur            x0, [fp, #-0x10]
    // 0x1323744: ldur            x4, [fp, #-0x18]
    // 0x1323748: ldur            x2, [fp, #-0x38]
    // 0x132374c: ldur            x3, [fp, #-0x30]
    // 0x1323750: b               #0x1323644
    // 0x1323754: ldur            x1, [fp, #-0x38]
    // 0x1323758: r2 = 0
    //     0x1323758: movz            x2, #0
    // 0x132375c: r3 = Null
    //     0x132375c: mov             x3, NULL
    // 0x1323760: r0 = createFromCharCodes()
    //     0x1323760: bl              #0x375c4  ; [dart:core] _StringBase::createFromCharCodes
    // 0x1323764: LeaveFrame
    //     0x1323764: mov             SP, fp
    //     0x1323768: ldp             fp, lr, [SP], #0x10
    // 0x132376c: ret
    //     0x132376c: ret             
    // 0x1323770: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1323770: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1323774: b               #0x13235b4
    // 0x1323778: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1323778: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x132377c: b               #0x1323610
    // 0x1323780: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1323780: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1323784: b               #0x1323658
  }
}
