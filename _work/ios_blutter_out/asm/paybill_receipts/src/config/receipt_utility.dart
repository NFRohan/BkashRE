// lib: , url: package:paybill_receipts/src/config/receipt_utility.dart

// class id: 1055357, size: 0x8
class :: {
}

// class id: 1519, size: 0x8, field offset: 0x8
abstract class ReceiptUtility extends Object {

  static _ fallbackError(/* No info */) {
    // ** addr: 0x8b1830, size: 0x108
    // 0x8b1830: EnterFrame
    //     0x8b1830: stp             fp, lr, [SP, #-0x10]!
    //     0x8b1834: mov             fp, SP
    // 0x8b1838: AllocStack(0x20)
    //     0x8b1838: sub             SP, SP, #0x20
    // 0x8b183c: CheckStackOverflow
    //     0x8b183c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b1840: cmp             SP, x16
    //     0x8b1844: b.ls            #0x8b1930
    // 0x8b1848: r0 = DateTime()
    //     0x8b1848: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0x8b184c: mov             x1, x0
    // 0x8b1850: r0 = false
    //     0x8b1850: add             x0, NULL, #0x30  ; false
    // 0x8b1854: stur            x1, [fp, #-8]
    // 0x8b1858: StoreField: r1->field_7 = r0
    //     0x8b1858: stur            x0, [x1, #7]
    // 0x8b185c: r0 = _getCurrentMicros()
    //     0x8b185c: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0x8b1860: asr             x1, x0, #1
    // 0x8b1864: tbz             w0, #0, #0x8b186c
    // 0x8b1868: LoadField: r1 = r0->field_7
    //     0x8b1868: ldur            x1, [x0, #7]
    // 0x8b186c: ldur            x0, [fp, #-8]
    // 0x8b1870: StoreField: r0->field_f = r1
    //     0x8b1870: stur            x1, [x0, #0xf]
    // 0x8b1874: r0 = LocalizationMessage()
    //     0x8b1874: bl              #0x2b2db8  ; AllocateLocalizationMessageStub -> LocalizationMessage (size=0x18)
    // 0x8b1878: mov             x1, x0
    // 0x8b187c: r0 = "en"
    //     0x8b187c: add             x0, PP, #0xb, lsl #12  ; [pp+0xb660] "en"
    //     0x8b1880: ldr             x0, [x0, #0x660]
    // 0x8b1884: stur            x1, [fp, #-0x10]
    // 0x8b1888: StoreField: r1->field_7 = r0
    //     0x8b1888: stur            x0, [x1, #7]
    // 0x8b188c: r0 = "An error occurred"
    //     0x8b188c: add             x0, PP, #0xf, lsl #12  ; [pp+0xf840] "An error occurred"
    //     0x8b1890: ldr             x0, [x0, #0x840]
    // 0x8b1894: StoreField: r1->field_f = r0
    //     0x8b1894: stur            x0, [x1, #0xf]
    // 0x8b1898: r0 = LocalizationMessage()
    //     0x8b1898: bl              #0x2b2db8  ; AllocateLocalizationMessageStub -> LocalizationMessage (size=0x18)
    // 0x8b189c: mov             x3, x0
    // 0x8b18a0: r0 = "bn"
    //     0x8b18a0: add             x0, PP, #0xb, lsl #12  ; [pp+0xb670] "bn"
    //     0x8b18a4: ldr             x0, [x0, #0x670]
    // 0x8b18a8: stur            x3, [fp, #-0x18]
    // 0x8b18ac: StoreField: r3->field_7 = r0
    //     0x8b18ac: stur            x0, [x3, #7]
    // 0x8b18b0: r0 = "একটি সমস্যা হয়েছে"
    //     0x8b18b0: add             x0, PP, #0x15, lsl #12  ; [pp+0x15928] "একটি সমস্যা হয়েছে"
    //     0x8b18b4: ldr             x0, [x0, #0x928]
    // 0x8b18b8: StoreField: r3->field_f = r0
    //     0x8b18b8: stur            x0, [x3, #0xf]
    // 0x8b18bc: r1 = Null
    //     0x8b18bc: mov             x1, NULL
    // 0x8b18c0: r2 = 4
    //     0x8b18c0: movz            x2, #0x4
    // 0x8b18c4: r0 = AllocateArray()
    //     0x8b18c4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8b18c8: mov             x2, x0
    // 0x8b18cc: ldur            x0, [fp, #-0x10]
    // 0x8b18d0: stur            x2, [fp, #-0x20]
    // 0x8b18d4: ArrayStore: r2[0] = r0  ; List_8
    //     0x8b18d4: stur            x0, [x2, #0x17]
    // 0x8b18d8: ldur            x0, [fp, #-0x18]
    // 0x8b18dc: StoreField: r2->field_1f = r0
    //     0x8b18dc: stur            x0, [x2, #0x1f]
    // 0x8b18e0: r1 = <LocalizationMessage>
    //     0x8b18e0: add             x1, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0x8b18e4: ldr             x1, [x1, #0x1a0]
    // 0x8b18e8: r0 = AllocateGrowableArray()
    //     0x8b18e8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8b18ec: mov             x1, x0
    // 0x8b18f0: ldur            x0, [fp, #-0x20]
    // 0x8b18f4: stur            x1, [fp, #-0x10]
    // 0x8b18f8: ArrayStore: r1[0] = r0  ; List_8
    //     0x8b18f8: stur            x0, [x1, #0x17]
    // 0x8b18fc: r0 = 4
    //     0x8b18fc: movz            x0, #0x4
    // 0x8b1900: StoreField: r1->field_f = r0
    //     0x8b1900: stur            x0, [x1, #0xf]
    // 0x8b1904: r0 = ErrorData()
    //     0x8b1904: bl              #0x4de150  ; AllocateErrorDataStub -> ErrorData (size=0x28)
    // 0x8b1908: ldur            x1, [fp, #-8]
    // 0x8b190c: StoreField: r0->field_7 = r1
    //     0x8b190c: stur            x1, [x0, #7]
    // 0x8b1910: ldur            x1, [fp, #-0x10]
    // 0x8b1914: StoreField: r0->field_f = r1
    //     0x8b1914: stur            x1, [x0, #0xf]
    // 0x8b1918: r1 = "FALLBACK_ERROR"
    //     0x8b1918: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3df8] "FALLBACK_ERROR"
    //     0x8b191c: ldr             x1, [x1, #0xdf8]
    // 0x8b1920: ArrayStore: r0[0] = r1  ; List_8
    //     0x8b1920: stur            x1, [x0, #0x17]
    // 0x8b1924: LeaveFrame
    //     0x8b1924: mov             SP, fp
    //     0x8b1928: ldp             fp, lr, [SP], #0x10
    // 0x8b192c: ret
    //     0x8b192c: ret             
    // 0x8b1930: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b1930: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b1934: b               #0x8b1848
  }
  static _ splitTokenToBlocks(/* No info */) {
    // ** addr: 0xb81d78, size: 0x1fc
    // 0xb81d78: EnterFrame
    //     0xb81d78: stp             fp, lr, [SP, #-0x10]!
    //     0xb81d7c: mov             fp, SP
    // 0xb81d80: AllocStack(0x30)
    //     0xb81d80: sub             SP, SP, #0x30
    // 0xb81d84: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xb81d84: stur            x1, [fp, #-8]
    // 0xb81d88: CheckStackOverflow
    //     0xb81d88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb81d8c: cmp             SP, x16
    //     0xb81d90: b.ls            #0xb81f64
    // 0xb81d94: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb81d98: ldr             x0, [x0, #0x5560]
    // 0xb81d9c: r16 = Sentinel
    //     0xb81d9c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb81da0: cmp             x0, x16
    // 0xb81da4: b.ne            #0xb81db4
    // 0xb81da8: r2 = removeSpaceRegExp
    //     0xb81da8: add             x2, PP, #0xe9, lsl #12  ; [pp+0xe9478] Field <ReceiptConstants.removeSpaceRegExp>: static late (offset: 0x5560)
    //     0xb81dac: ldr             x2, [x2, #0x478]
    // 0xb81db0: r0 = InitLateStaticField()
    //     0xb81db0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xb81db4: ldur            x1, [fp, #-8]
    // 0xb81db8: mov             x2, x0
    // 0xb81dbc: r3 = ""
    //     0xb81dbc: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb81dc0: r0 = replaceAll()
    //     0xb81dc0: bl              #0x1200c  ; [dart:core] _StringBase::replaceAll
    // 0xb81dc4: mov             x3, x0
    // 0xb81dc8: stur            x3, [fp, #-8]
    // 0xb81dcc: r0 = LoadClassIdInstr(r3)
    //     0xb81dcc: ldur            x0, [x3, #-1]
    //     0xb81dd0: ubfx            x0, x0, #0xc, #0x14
    // 0xb81dd4: mov             x1, x3
    // 0xb81dd8: r2 = "-"
    //     0xb81dd8: ldr             x2, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0xb81ddc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb81ddc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb81de0: r0 = GDT[cid_x0 + -0xffe]()
    //     0xb81de0: sub             lr, x0, #0xffe
    //     0xb81de4: ldr             lr, [x21, lr, lsl #3]
    //     0xb81de8: blr             lr
    // 0xb81dec: tbnz            w0, #4, #0xb81e24
    // 0xb81df0: ldur            x0, [fp, #-8]
    // 0xb81df4: r1 = LoadClassIdInstr(r0)
    //     0xb81df4: ldur            x1, [x0, #-1]
    //     0xb81df8: ubfx            x1, x1, #0xc, #0x14
    // 0xb81dfc: mov             x16, x0
    // 0xb81e00: mov             x0, x1
    // 0xb81e04: mov             x1, x16
    // 0xb81e08: r2 = "-"
    //     0xb81e08: ldr             x2, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0xb81e0c: mov             lr, x0
    // 0xb81e10: ldr             lr, [x21, lr, lsl #3]
    // 0xb81e14: blr             lr
    // 0xb81e18: LeaveFrame
    //     0xb81e18: mov             SP, fp
    //     0xb81e1c: ldp             fp, lr, [SP], #0x10
    // 0xb81e20: ret
    //     0xb81e20: ret             
    // 0xb81e24: ldur            x0, [fp, #-8]
    // 0xb81e28: r1 = <String>
    //     0xb81e28: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xb81e2c: r2 = 0
    //     0xb81e2c: movz            x2, #0
    // 0xb81e30: r0 = _GrowableList()
    //     0xb81e30: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb81e34: mov             x4, x0
    // 0xb81e38: ldur            x0, [fp, #-8]
    // 0xb81e3c: stur            x4, [fp, #-0x28]
    // 0xb81e40: LoadField: r1 = r0->field_7
    //     0xb81e40: ldur            x1, [x0, #7]
    // 0xb81e44: asr             x5, x1, #1
    // 0xb81e48: stur            x5, [fp, #-0x20]
    // 0xb81e4c: r6 = 0
    //     0xb81e4c: movz            x6, #0
    // 0xb81e50: stur            x6, [fp, #-0x18]
    // 0xb81e54: CheckStackOverflow
    //     0xb81e54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb81e58: cmp             SP, x16
    //     0xb81e5c: b.ls            #0xb81f6c
    // 0xb81e60: cmp             x6, x5
    // 0xb81e64: b.ge            #0xb81f50
    // 0xb81e68: add             x7, x6, #4
    // 0xb81e6c: stur            x7, [fp, #-0x10]
    // 0xb81e70: cmp             x7, x5
    // 0xb81e74: b.le            #0xb81e80
    // 0xb81e78: mov             x1, x5
    // 0xb81e7c: b               #0xb81e84
    // 0xb81e80: mov             x1, x7
    // 0xb81e84: lsl             x2, x1, #1
    // 0xb81e88: mov             x1, x6
    // 0xb81e8c: mov             x3, x5
    // 0xb81e90: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xb81e90: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xb81e94: r0 = checkValidRange()
    //     0xb81e94: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0xb81e98: mov             x2, x0
    // 0xb81e9c: ldur            x0, [fp, #-0x18]
    // 0xb81ea0: lsl             x3, x0, #1
    // 0xb81ea4: adds            x0, x2, x2
    // 0xb81ea8: b.vc            #0xb81eb4
    // 0xb81eac: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xb81eac: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xb81eb0: StoreField: r0->field_7 = r2
    //     0xb81eb0: stur            x2, [x0, #7]
    // 0xb81eb4: ldur            x1, [fp, #-8]
    // 0xb81eb8: mov             x2, x3
    // 0xb81ebc: mov             x3, x0
    // 0xb81ec0: r0 = _substringUnchecked()
    //     0xb81ec0: bl              #0x11278  ; [dart:core] _StringBase::_substringUnchecked
    // 0xb81ec4: mov             x2, x0
    // 0xb81ec8: ldur            x0, [fp, #-0x28]
    // 0xb81ecc: stur            x2, [fp, #-0x30]
    // 0xb81ed0: LoadField: r1 = r0->field_f
    //     0xb81ed0: ldur            x1, [x0, #0xf]
    // 0xb81ed4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xb81ed4: ldur            x3, [x0, #0x17]
    // 0xb81ed8: LoadField: r4 = r3->field_f
    //     0xb81ed8: ldur            x4, [x3, #0xf]
    // 0xb81edc: asr             x3, x1, #1
    // 0xb81ee0: stur            x3, [fp, #-0x18]
    // 0xb81ee4: asr             x1, x4, #1
    // 0xb81ee8: cmp             x3, x1
    // 0xb81eec: b.ne            #0xb81ef8
    // 0xb81ef0: mov             x1, x0
    // 0xb81ef4: r0 = _growToNextCapacity()
    //     0xb81ef4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb81ef8: ldur            x2, [fp, #-0x28]
    // 0xb81efc: ldur            x3, [fp, #-0x18]
    // 0xb81f00: add             x4, x3, #1
    // 0xb81f04: lsl             x5, x4, #1
    // 0xb81f08: StoreField: r2->field_f = r5
    //     0xb81f08: stur            x5, [x2, #0xf]
    // 0xb81f0c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xb81f0c: ldur            x1, [x2, #0x17]
    // 0xb81f10: ldur            x0, [fp, #-0x30]
    // 0xb81f14: add             x25, x1, x3, lsl #3
    // 0xb81f18: add             x25, x25, #0x17
    // 0xb81f1c: str             x0, [x25]
    // 0xb81f20: tbz             w0, #0, #0xb81f3c
    // 0xb81f24: ldurb           w16, [x1, #-1]
    // 0xb81f28: ldurb           w17, [x0, #-1]
    // 0xb81f2c: and             x16, x17, x16, lsr #2
    // 0xb81f30: tst             x16, HEAP, lsr #32
    // 0xb81f34: b.eq            #0xb81f3c
    // 0xb81f38: r0 = ArrayWriteBarrier()
    //     0xb81f38: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xb81f3c: ldur            x6, [fp, #-0x10]
    // 0xb81f40: ldur            x0, [fp, #-8]
    // 0xb81f44: mov             x4, x2
    // 0xb81f48: ldur            x5, [fp, #-0x20]
    // 0xb81f4c: b               #0xb81e50
    // 0xb81f50: mov             x2, x4
    // 0xb81f54: mov             x0, x2
    // 0xb81f58: LeaveFrame
    //     0xb81f58: mov             SP, fp
    //     0xb81f5c: ldp             fp, lr, [SP], #0x10
    // 0xb81f60: ret
    //     0xb81f60: ret             
    // 0xb81f64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb81f64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb81f68: b               #0xb81d94
    // 0xb81f6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb81f6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb81f70: b               #0xb81e60
  }
  static _ tryFormatDateTime(/* No info */) {
    // ** addr: 0xe3bec4, size: 0x88
    // 0xe3bec4: EnterFrame
    //     0xe3bec4: stp             fp, lr, [SP, #-0x10]!
    //     0xe3bec8: mov             fp, SP
    // 0xe3becc: AllocStack(0x10)
    //     0xe3becc: sub             SP, SP, #0x10
    // 0xe3bed0: CheckStackOverflow
    //     0xe3bed0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3bed4: cmp             SP, x16
    //     0xe3bed8: b.ls            #0xe3bf44
    // 0xe3bedc: cmp             x2, NULL
    // 0xe3bee0: b.ne            #0xe3bef0
    // 0xe3bee4: r0 = tryParse()
    //     0xe3bee4: bl              #0x15820c  ; [dart:core] DateTime::tryParse
    // 0xe3bee8: mov             x2, x0
    // 0xe3beec: b               #0xe3bef8
    // 0xe3bef0: r0 = _tryCustomParse()
    //     0xe3bef0: bl              #0xe3bf4c  ; [package:paybill_receipts/src/config/receipt_utility.dart] ReceiptUtility::_tryCustomParse
    // 0xe3bef4: mov             x2, x0
    // 0xe3bef8: stur            x2, [fp, #-8]
    // 0xe3befc: r0 = DateFormat()
    //     0xe3befc: bl              #0xc86ac  ; AllocateDateFormatStub -> DateFormat (size=0x50)
    // 0xe3bf00: mov             x1, x0
    // 0xe3bf04: r2 = "hh:mma dd/MM/yy"
    //     0xe3bf04: add             x2, PP, #0x26, lsl #12  ; [pp+0x260c0] "hh:mma dd/MM/yy"
    //     0xe3bf08: ldr             x2, [x2, #0xc0]
    // 0xe3bf0c: stur            x0, [fp, #-0x10]
    // 0xe3bf10: r0 = DateFormat()
    //     0xe3bf10: bl              #0xc0350  ; [package:intl/src/intl/date_format.dart] DateFormat::DateFormat
    // 0xe3bf14: ldur            x2, [fp, #-8]
    // 0xe3bf18: cmp             x2, NULL
    // 0xe3bf1c: b.eq            #0xe3bf34
    // 0xe3bf20: ldur            x1, [fp, #-0x10]
    // 0xe3bf24: r0 = format()
    //     0xe3bf24: bl              #0xbeec4  ; [package:intl/src/intl/date_format.dart] DateFormat::format
    // 0xe3bf28: LeaveFrame
    //     0xe3bf28: mov             SP, fp
    //     0xe3bf2c: ldp             fp, lr, [SP], #0x10
    // 0xe3bf30: ret
    //     0xe3bf30: ret             
    // 0xe3bf34: r0 = Null
    //     0xe3bf34: mov             x0, NULL
    // 0xe3bf38: LeaveFrame
    //     0xe3bf38: mov             SP, fp
    //     0xe3bf3c: ldp             fp, lr, [SP], #0x10
    // 0xe3bf40: ret
    //     0xe3bf40: ret             
    // 0xe3bf44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe3bf44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe3bf48: b               #0xe3bedc
  }
  static _ _tryCustomParse(/* No info */) {
    // ** addr: 0xe3bf4c, size: 0xd0
    // 0xe3bf4c: EnterFrame
    //     0xe3bf4c: stp             fp, lr, [SP, #-0x10]!
    //     0xe3bf50: mov             fp, SP
    // 0xe3bf54: AllocStack(0x50)
    //     0xe3bf54: sub             SP, SP, #0x50
    // 0xe3bf58: SetupParameters(dynamic _ /* r1 => r2, fp-0x40 */)
    //     0xe3bf58: mov             x2, x1
    //     0xe3bf5c: stur            x1, [fp, #-0x40]
    // 0xe3bf60: CheckStackOverflow
    //     0xe3bf60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3bf64: cmp             SP, x16
    //     0xe3bf68: b.ls            #0xe3c014
    // 0xe3bf6c: r0 = DateFormat()
    //     0xe3bf6c: bl              #0xc86ac  ; AllocateDateFormatStub -> DateFormat (size=0x50)
    // 0xe3bf70: mov             x1, x0
    // 0xe3bf74: r2 = "yyyy-MM-dd HH:mm:ss:SSS Z"
    //     0xe3bf74: add             x2, PP, #0xba, lsl #12  ; [pp+0xba270] "yyyy-MM-dd HH:mm:ss:SSS Z"
    //     0xe3bf78: ldr             x2, [x2, #0x270]
    // 0xe3bf7c: stur            x0, [fp, #-0x48]
    // 0xe3bf80: r0 = DateFormat()
    //     0xe3bf80: bl              #0xc0350  ; [package:intl/src/intl/date_format.dart] DateFormat::DateFormat
    // 0xe3bf84: ldur            x1, [fp, #-0x48]
    // 0xe3bf88: ldur            x2, [fp, #-0x40]
    // 0xe3bf8c: r0 = _parse()
    //     0xe3bf8c: bl              #0x21292c  ; [package:intl/src/intl/date_format.dart] DateFormat::_parse
    // 0xe3bf90: LeaveFrame
    //     0xe3bf90: mov             SP, fp
    //     0xe3bf94: ldp             fp, lr, [SP], #0x10
    // 0xe3bf98: ret
    //     0xe3bf98: ret             
    // 0xe3bf9c: sub             SP, fp, #0x50
    // 0xe3bfa0: ldur            x3, [fp, #-0x40]
    // 0xe3bfa4: stur            x0, [fp, #-0x48]
    // 0xe3bfa8: r1 = Null
    //     0xe3bfa8: mov             x1, NULL
    // 0xe3bfac: r2 = 12
    //     0xe3bfac: movz            x2, #0xc
    // 0xe3bfb0: r0 = AllocateArray()
    //     0xe3bfb0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe3bfb4: r16 = "Exception on parsing "
    //     0xe3bfb4: add             x16, PP, #0xde, lsl #12  ; [pp+0xdeca0] "Exception on parsing "
    //     0xe3bfb8: ldr             x16, [x16, #0xca0]
    // 0xe3bfbc: ArrayStore: r0[0] = r16  ; List_8
    //     0xe3bfbc: stur            x16, [x0, #0x17]
    // 0xe3bfc0: ldur            x1, [fp, #-0x40]
    // 0xe3bfc4: StoreField: r0->field_1f = r1
    //     0xe3bfc4: stur            x1, [x0, #0x1f]
    // 0xe3bfc8: r16 = " with format "
    //     0xe3bfc8: add             x16, PP, #0xde, lsl #12  ; [pp+0xdeca8] " with format "
    //     0xe3bfcc: ldr             x16, [x16, #0xca8]
    // 0xe3bfd0: StoreField: r0->field_27 = r16
    //     0xe3bfd0: stur            x16, [x0, #0x27]
    // 0xe3bfd4: r16 = "yyyy-MM-dd HH:mm:ss:SSS Z"
    //     0xe3bfd4: add             x16, PP, #0xba, lsl #12  ; [pp+0xba270] "yyyy-MM-dd HH:mm:ss:SSS Z"
    //     0xe3bfd8: ldr             x16, [x16, #0x270]
    // 0xe3bfdc: StoreField: r0->field_2f = r16
    //     0xe3bfdc: stur            x16, [x0, #0x2f]
    // 0xe3bfe0: r16 = "\n "
    //     0xe3bfe0: add             x16, PP, #0xde, lsl #12  ; [pp+0xdecb0] "\n "
    //     0xe3bfe4: ldr             x16, [x16, #0xcb0]
    // 0xe3bfe8: StoreField: r0->field_37 = r16
    //     0xe3bfe8: stur            x16, [x0, #0x37]
    // 0xe3bfec: ldur            x1, [fp, #-0x48]
    // 0xe3bff0: StoreField: r0->field_3f = r1
    //     0xe3bff0: stur            x1, [x0, #0x3f]
    // 0xe3bff4: str             x0, [SP]
    // 0xe3bff8: r0 = _interpolate()
    //     0xe3bff8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xe3bffc: mov             x1, x0
    // 0xe3c000: r0 = info()
    //     0xe3c000: bl              #0x8add0c  ; [package:paybill_receipts/src/config/logger.dart] Log::info
    // 0xe3c004: r0 = Null
    //     0xe3c004: mov             x0, NULL
    // 0xe3c008: LeaveFrame
    //     0xe3c008: mov             SP, fp
    //     0xe3c00c: ldp             fp, lr, [SP], #0x10
    // 0xe3c010: ret
    //     0xe3c010: ret             
    // 0xe3c014: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe3c014: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe3c018: b               #0xe3bf6c
  }
}
