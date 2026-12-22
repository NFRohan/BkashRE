// lib: , url: package:logger/src/printers/pretty_printer.dart

// class id: 1054788, size: 0x8
class :: {
}

// class id: 2016, size: 0x28, field offset: 0x8
class PrettyPrinter extends LogPrinter {

  late final Map<Level, bool> _includeBox; // offset: 0x20

  _ PrettyPrinter(/* No info */) {
    // ** addr: 0x96f5fc, size: 0x310
    // 0x96f5fc: EnterFrame
    //     0x96f5fc: stp             fp, lr, [SP, #-0x10]!
    //     0x96f600: mov             fp, SP
    // 0x96f604: AllocStack(0x38)
    //     0x96f604: sub             SP, SP, #0x38
    // 0x96f608: stur            x1, [fp, #-0x10]
    // 0x96f60c: LoadField: r0 = r4->field_1f
    //     0x96f60c: ldur            x0, [x4, #0x1f]
    // 0x96f610: LoadField: r2 = r4->field_37
    //     0x96f610: ldur            x2, [x4, #0x37]
    // 0x96f614: r16 = "dateTimeFormat"
    //     0x96f614: add             x16, PP, #0x9a, lsl #12  ; [pp+0x9a238] "dateTimeFormat"
    //     0x96f618: ldr             x16, [x16, #0x238]
    // 0x96f61c: cmp             x2, x16
    // 0x96f620: b.ne            #0x96f62c
    // 0x96f624: r2 = 1
    //     0x96f624: movz            x2, #0x1
    // 0x96f628: b               #0x96f630
    // 0x96f62c: r2 = 0
    //     0x96f62c: movz            x2, #0
    // 0x96f630: lsl             x3, x2, #1
    // 0x96f634: lsl             x2, x3, #1
    // 0x96f638: add             x3, x2, #8
    // 0x96f63c: ArrayLoad: r5 = r4[r3]  ; List_8
    //     0x96f63c: add             x16, x4, x3, lsl #2
    //     0x96f640: ldur            x5, [x16, #0x17]
    // 0x96f644: r16 = "printTime"
    //     0x96f644: add             x16, PP, #0x9a, lsl #12  ; [pp+0x9a240] "printTime"
    //     0x96f648: ldr             x16, [x16, #0x240]
    // 0x96f64c: cmp             x5, x16
    // 0x96f650: b.ne            #0x96f670
    // 0x96f654: add             x3, x2, #0xa
    // 0x96f658: ArrayLoad: r2 = r4[r3]  ; List_8
    //     0x96f658: add             x16, x4, x3, lsl #2
    //     0x96f65c: ldur            x2, [x16, #0x17]
    // 0x96f660: sub             x3, x0, x2
    // 0x96f664: add             x0, fp, x3, lsl #2
    // 0x96f668: ldr             x0, [x0, #8]
    // 0x96f66c: b               #0x96f674
    // 0x96f670: r0 = Null
    //     0x96f670: mov             x0, NULL
    // 0x96f674: stur            x0, [fp, #-8]
    // 0x96f678: CheckStackOverflow
    //     0x96f678: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96f67c: cmp             SP, x16
    //     0x96f680: b.ls            #0x96f8f4
    // 0x96f684: r1 = 1
    //     0x96f684: movz            x1, #0x1
    // 0x96f688: r0 = AllocateContext()
    //     0x96f688: bl              #0x136de9c  ; AllocateContextStub
    // 0x96f68c: mov             x1, x0
    // 0x96f690: ldur            x0, [fp, #-0x10]
    // 0x96f694: stur            x1, [fp, #-0x18]
    // 0x96f698: ArrayStore: r1[0] = r0  ; List_8
    //     0x96f698: stur            x0, [x1, #0x17]
    // 0x96f69c: r2 = Sentinel
    //     0x96f69c: ldr             x2, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x96f6a0: StoreField: r0->field_1f = r2
    //     0x96f6a0: stur            x2, [x0, #0x1f]
    // 0x96f6a4: r2 = 120
    //     0x96f6a4: movz            x2, #0x78
    // 0x96f6a8: StoreField: r0->field_7 = r2
    //     0x96f6a8: stur            x2, [x0, #7]
    // 0x96f6ac: r2 = _ConstMap len:0
    //     0x96f6ac: add             x2, PP, #0x9a, lsl #12  ; [pp+0x9a248] Map<Level, bool>(0)
    //     0x96f6b0: ldr             x2, [x2, #0x248]
    // 0x96f6b4: StoreField: r0->field_f = r2
    //     0x96f6b4: stur            x2, [x0, #0xf]
    // 0x96f6b8: r3 = false
    //     0x96f6b8: add             x3, NULL, #0x30  ; false
    // 0x96f6bc: ArrayStore: r0[0] = r3  ; List_8
    //     0x96f6bc: stur            x3, [x0, #0x17]
    // 0x96f6c0: ldur            x4, [fp, #-8]
    // 0x96f6c4: cmp             x4, NULL
    // 0x96f6c8: b.eq            #0x96f6cc
    // 0x96f6cc: r4 = LoadStaticField(0xf1c)
    //     0x96f6cc: ldr             x4, [THR, #0x70]  ; THR::field_table_values
    //     0x96f6d0: ldr             x4, [x4, #0x1e38]
    // 0x96f6d4: cmp             x4, NULL
    // 0x96f6d8: b.ne            #0x96f710
    // 0x96f6dc: r0 = DateTime()
    //     0x96f6dc: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0x96f6e0: mov             x1, x0
    // 0x96f6e4: r0 = false
    //     0x96f6e4: add             x0, NULL, #0x30  ; false
    // 0x96f6e8: stur            x1, [fp, #-8]
    // 0x96f6ec: StoreField: r1->field_7 = r0
    //     0x96f6ec: stur            x0, [x1, #7]
    // 0x96f6f0: r0 = _getCurrentMicros()
    //     0x96f6f0: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0x96f6f4: asr             x1, x0, #1
    // 0x96f6f8: tbz             w0, #0, #0x96f700
    // 0x96f6fc: LoadField: r1 = r0->field_7
    //     0x96f6fc: ldur            x1, [x0, #7]
    // 0x96f700: ldur            x0, [fp, #-8]
    // 0x96f704: StoreField: r0->field_f = r1
    //     0x96f704: stur            x1, [x0, #0xf]
    // 0x96f708: StoreStaticField(0xf1c, r0)
    //     0x96f708: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x96f70c: str             x0, [x1, #0x1e38]
    // 0x96f710: r0 = StringBuffer()
    //     0x96f710: bl              #0x37308  ; AllocateStringBufferStub -> StringBuffer (size=0x40)
    // 0x96f714: mov             x1, x0
    // 0x96f718: stur            x0, [fp, #-8]
    // 0x96f71c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x96f71c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x96f720: r0 = StringBuffer()
    //     0x96f720: bl              #0x36ce4  ; [dart:core] StringBuffer::StringBuffer
    // 0x96f724: r0 = StringBuffer()
    //     0x96f724: bl              #0x37308  ; AllocateStringBufferStub -> StringBuffer (size=0x40)
    // 0x96f728: mov             x1, x0
    // 0x96f72c: stur            x0, [fp, #-0x20]
    // 0x96f730: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x96f730: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x96f734: r0 = StringBuffer()
    //     0x96f734: bl              #0x36ce4  ; [dart:core] StringBuffer::StringBuffer
    // 0x96f738: r0 = 0
    //     0x96f738: movz            x0, #0
    // 0x96f73c: stur            x0, [fp, #-0x28]
    // 0x96f740: CheckStackOverflow
    //     0x96f740: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96f744: cmp             SP, x16
    //     0x96f748: b.ls            #0x96f8fc
    // 0x96f74c: cmp             x0, #0x77
    // 0x96f750: b.ge            #0x96f784
    // 0x96f754: ldur            x1, [fp, #-8]
    // 0x96f758: r2 = "─"
    //     0x96f758: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f1f0] "─"
    //     0x96f75c: ldr             x2, [x2, #0x1f0]
    // 0x96f760: r0 = _writeString()
    //     0x96f760: bl              #0x36da0  ; [dart:core] StringBuffer::_writeString
    // 0x96f764: ldur            x1, [fp, #-0x20]
    // 0x96f768: r2 = "┄"
    //     0x96f768: add             x2, PP, #0x9a, lsl #12  ; [pp+0x9a250] "┄"
    //     0x96f76c: ldr             x2, [x2, #0x250]
    // 0x96f770: r0 = _writeString()
    //     0x96f770: bl              #0x36da0  ; [dart:core] StringBuffer::_writeString
    // 0x96f774: ldur            x0, [fp, #-0x28]
    // 0x96f778: add             x1, x0, #1
    // 0x96f77c: mov             x0, x1
    // 0x96f780: b               #0x96f73c
    // 0x96f784: ldur            x4, [fp, #-0x10]
    // 0x96f788: ldur            x3, [fp, #-8]
    // 0x96f78c: ldur            x0, [fp, #-0x20]
    // 0x96f790: r1 = Null
    //     0x96f790: mov             x1, NULL
    // 0x96f794: r2 = 4
    //     0x96f794: movz            x2, #0x4
    // 0x96f798: r0 = AllocateArray()
    //     0x96f798: bl              #0x136ef84  ; AllocateArrayStub
    // 0x96f79c: r16 = "┌"
    //     0x96f79c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f248] "┌"
    //     0x96f7a0: ldr             x16, [x16, #0x248]
    // 0x96f7a4: ArrayStore: r0[0] = r16  ; List_8
    //     0x96f7a4: stur            x16, [x0, #0x17]
    // 0x96f7a8: ldur            x1, [fp, #-8]
    // 0x96f7ac: StoreField: r0->field_1f = r1
    //     0x96f7ac: stur            x1, [x0, #0x1f]
    // 0x96f7b0: str             x0, [SP]
    // 0x96f7b4: r0 = _interpolate()
    //     0x96f7b4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x96f7b8: r1 = Null
    //     0x96f7b8: mov             x1, NULL
    // 0x96f7bc: r2 = 4
    //     0x96f7bc: movz            x2, #0x4
    // 0x96f7c0: r0 = AllocateArray()
    //     0x96f7c0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x96f7c4: r16 = "├"
    //     0x96f7c4: add             x16, PP, #0x9a, lsl #12  ; [pp+0x9a258] "├"
    //     0x96f7c8: ldr             x16, [x16, #0x258]
    // 0x96f7cc: ArrayStore: r0[0] = r16  ; List_8
    //     0x96f7cc: stur            x16, [x0, #0x17]
    // 0x96f7d0: ldur            x1, [fp, #-0x20]
    // 0x96f7d4: StoreField: r0->field_1f = r1
    //     0x96f7d4: stur            x1, [x0, #0x1f]
    // 0x96f7d8: str             x0, [SP]
    // 0x96f7dc: r0 = _interpolate()
    //     0x96f7dc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x96f7e0: r1 = Null
    //     0x96f7e0: mov             x1, NULL
    // 0x96f7e4: r2 = 4
    //     0x96f7e4: movz            x2, #0x4
    // 0x96f7e8: r0 = AllocateArray()
    //     0x96f7e8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x96f7ec: r16 = "└"
    //     0x96f7ec: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f250] "└"
    //     0x96f7f0: ldr             x16, [x16, #0x250]
    // 0x96f7f4: ArrayStore: r0[0] = r16  ; List_8
    //     0x96f7f4: stur            x16, [x0, #0x17]
    // 0x96f7f8: ldur            x1, [fp, #-8]
    // 0x96f7fc: StoreField: r0->field_1f = r1
    //     0x96f7fc: stur            x1, [x0, #0x1f]
    // 0x96f800: str             x0, [SP]
    // 0x96f804: r0 = _interpolate()
    //     0x96f804: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x96f808: r16 = <Level, bool>
    //     0x96f808: add             x16, PP, #0x9a, lsl #12  ; [pp+0x9a260] TypeArguments: <Level, bool>
    //     0x96f80c: ldr             x16, [x16, #0x260]
    // 0x96f810: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x96f814: stp             lr, x16, [SP]
    // 0x96f818: r0 = Map._fromLiteral()
    //     0x96f818: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x96f81c: ldur            x1, [fp, #-0x10]
    // 0x96f820: LoadField: r2 = r1->field_1f
    //     0x96f820: ldur            x2, [x1, #0x1f]
    // 0x96f824: r16 = Sentinel
    //     0x96f824: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x96f828: cmp             x2, x16
    // 0x96f82c: b.ne            #0x96f8e0
    // 0x96f830: stur            x0, [x1, #0x1f]
    // 0x96f834: ldurb           w16, [x1, #-1]
    // 0x96f838: ldurb           w17, [x0, #-1]
    // 0x96f83c: and             x16, x17, x16, lsr #2
    // 0x96f840: tst             x16, HEAP, lsr #32
    // 0x96f844: b.eq            #0x96f84c
    // 0x96f848: r0 = WriteBarrierWrappers()
    //     0x96f848: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x96f84c: r2 = 0
    //     0x96f84c: movz            x2, #0
    // 0x96f850: r0 = const [Instance of 'Level', Instance of 'Level', Instance of 'Level', Instance of 'Level', Instance of 'Level', Instance of 'Level', Instance of 'Level', Instance of 'Level', Instance of 'Level', Instance of 'Level', Instance of 'Level']
    //     0x96f850: add             x0, PP, #0x9a, lsl #12  ; [pp+0x9a268] List<Level>(11)
    //     0x96f854: ldr             x0, [x0, #0x268]
    // 0x96f858: CheckStackOverflow
    //     0x96f858: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96f85c: cmp             SP, x16
    //     0x96f860: b.ls            #0x96f904
    // 0x96f864: cmp             x2, #0xb
    // 0x96f868: b.ge            #0x96f8b0
    // 0x96f86c: ArrayLoad: r3 = r0[r2]  ; List_8
    //     0x96f86c: add             x16, x0, x2, lsl #3
    //     0x96f870: ldur            x3, [x16, #0x17]
    // 0x96f874: stur            x3, [fp, #-0x20]
    // 0x96f878: add             x4, x2, #1
    // 0x96f87c: stur            x4, [fp, #-0x28]
    // 0x96f880: LoadField: r2 = r1->field_1f
    //     0x96f880: ldur            x2, [x1, #0x1f]
    // 0x96f884: stur            x2, [fp, #-8]
    // 0x96f888: str             x3, [SP]
    // 0x96f88c: r0 = _getHash()
    //     0x96f88c: bl              #0x19cdc4  ; [dart:core] ::_getHash
    // 0x96f890: ldur            x1, [fp, #-8]
    // 0x96f894: ldur            x2, [fp, #-0x20]
    // 0x96f898: mov             x5, x0
    // 0x96f89c: r3 = true
    //     0x96f89c: add             x3, NULL, #0x20  ; true
    // 0x96f8a0: r0 = _set()
    //     0x96f8a0: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x96f8a4: ldur            x2, [fp, #-0x28]
    // 0x96f8a8: ldur            x1, [fp, #-0x10]
    // 0x96f8ac: b               #0x96f850
    // 0x96f8b0: ldur            x2, [fp, #-0x18]
    // 0x96f8b4: r1 = Function '<anonymous closure>':.
    //     0x96f8b4: add             x1, PP, #0x9a, lsl #12  ; [pp+0x9a270] AnonymousClosure: (0x96f90c), in [package:logger/src/printers/pretty_printer.dart] PrettyPrinter::PrettyPrinter (0x96f5fc)
    //     0x96f8b8: ldr             x1, [x1, #0x270]
    // 0x96f8bc: r0 = AllocateClosure()
    //     0x96f8bc: bl              #0x136e268  ; AllocateClosureStub
    // 0x96f8c0: mov             x2, x0
    // 0x96f8c4: r1 = _ConstMap len:0
    //     0x96f8c4: add             x1, PP, #0x9a, lsl #12  ; [pp+0x9a248] Map<Level, bool>(0)
    //     0x96f8c8: ldr             x1, [x1, #0x248]
    // 0x96f8cc: r0 = forEach()
    //     0x96f8cc: bl              #0x1366954  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin::forEach
    // 0x96f8d0: r0 = Null
    //     0x96f8d0: mov             x0, NULL
    // 0x96f8d4: LeaveFrame
    //     0x96f8d4: mov             SP, fp
    //     0x96f8d8: ldp             fp, lr, [SP], #0x10
    // 0x96f8dc: ret
    //     0x96f8dc: ret             
    // 0x96f8e0: r16 = "_includeBox@809158327"
    //     0x96f8e0: add             x16, PP, #0x9a, lsl #12  ; [pp+0x9a278] "_includeBox@809158327"
    //     0x96f8e4: ldr             x16, [x16, #0x278]
    // 0x96f8e8: str             x16, [SP]
    // 0x96f8ec: r0 = _throwFieldAlreadyInitialized()
    //     0x96f8ec: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x96f8f0: brk             #0
    // 0x96f8f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96f8f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96f8f8: b               #0x96f684
    // 0x96f8fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96f8fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96f900: b               #0x96f74c
    // 0x96f904: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96f904: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96f908: b               #0x96f864
  }
  [closure] void <anonymous closure>(dynamic, Level, bool) {
    // ** addr: 0x96f90c, size: 0x70
    // 0x96f90c: EnterFrame
    //     0x96f90c: stp             fp, lr, [SP, #-0x10]!
    //     0x96f910: mov             fp, SP
    // 0x96f914: AllocStack(0x8)
    //     0x96f914: sub             SP, SP, #8
    // 0x96f918: ldr             x0, [fp, #0x20]
    // 0x96f91c: LoadField: r1 = r0->field_27
    //     0x96f91c: ldur            x1, [x0, #0x27]
    // 0x96f920: CheckStackOverflow
    //     0x96f920: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96f924: cmp             SP, x16
    //     0x96f928: b.ls            #0x96f968
    // 0x96f92c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x96f92c: ldur            x0, [x1, #0x17]
    // 0x96f930: LoadField: r1 = r0->field_1f
    //     0x96f930: ldur            x1, [x0, #0x1f]
    // 0x96f934: r16 = Sentinel
    //     0x96f934: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x96f938: cmp             x1, x16
    // 0x96f93c: b.eq            #0x96f970
    // 0x96f940: ldr             x0, [fp, #0x10]
    // 0x96f944: eor             x4, x0, #0x10
    // 0x96f948: ldr             x2, [fp, #0x18]
    // 0x96f94c: mov             x3, x4
    // 0x96f950: stur            x4, [fp, #-8]
    // 0x96f954: r0 = []=()
    //     0x96f954: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x96f958: ldur            x0, [fp, #-8]
    // 0x96f95c: LeaveFrame
    //     0x96f95c: mov             SP, fp
    //     0x96f960: ldp             fp, lr, [SP], #0x10
    // 0x96f964: ret
    //     0x96f964: ret             
    // 0x96f968: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96f968: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96f96c: b               #0x96f92c
    // 0x96f970: r9 = _includeBox
    //     0x96f970: add             x9, PP, #0x9a, lsl #12  ; [pp+0x9a280] Field <PrettyPrinter._includeBox@809158327>: late final (offset: 0x20)
    //     0x96f974: ldr             x9, [x9, #0x280]
    // 0x96f978: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x96f978: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
