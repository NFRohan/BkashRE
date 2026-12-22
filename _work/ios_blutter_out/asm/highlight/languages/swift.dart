// lib: , url: package:highlight/languages/swift.dart

// class id: 1053666, size: 0x8
class :: {

  static late final Mode swift; // offset: 0x4e90

  static Mode swift() {
    // ** addr: 0x1278c74, size: 0xad4
    // 0x1278c74: EnterFrame
    //     0x1278c74: stp             fp, lr, [SP, #-0x10]!
    //     0x1278c78: mov             fp, SP
    // 0x1278c7c: AllocStack(0x78)
    //     0x1278c7c: sub             SP, SP, #0x78
    // 0x1278c80: CheckStackOverflow
    //     0x1278c80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1278c84: cmp             SP, x16
    //     0x1278c88: b.ls            #0x1279740
    // 0x1278c8c: r1 = Null
    //     0x1278c8c: mov             x1, NULL
    // 0x1278c90: r2 = 12
    //     0x1278c90: movz            x2, #0xc
    // 0x1278c94: r0 = AllocateArray()
    //     0x1278c94: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1278c98: stur            x0, [fp, #-8]
    // 0x1278c9c: r16 = "~contains~2"
    //     0x1278c9c: add             x16, PP, #0xef, lsl #12  ; [pp+0xef430] "~contains~2"
    //     0x1278ca0: ldr             x16, [x16, #0x430]
    // 0x1278ca4: ArrayStore: r0[0] = r16  ; List_8
    //     0x1278ca4: stur            x16, [x0, #0x17]
    // 0x1278ca8: r0 = Mode()
    //     0x1278ca8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1278cac: mov             x1, x0
    // 0x1278cb0: r0 = true
    //     0x1278cb0: add             x0, NULL, #0x20  ; true
    // 0x1278cb4: stur            x1, [fp, #-0x10]
    // 0x1278cb8: r17 = 271
    //     0x1278cb8: movz            x17, #0x10f
    // 0x1278cbc: str             x0, [x1, x17]
    // 0x1278cc0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1278cc4: ldr             x0, [x0, #0x4920]
    // 0x1278cc8: r16 = Sentinel
    //     0x1278cc8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1278ccc: cmp             x0, x16
    // 0x1278cd0: b.ne            #0x1278ce0
    // 0x1278cd4: r2 = PHRASAL_WORDS_MODE
    //     0x1278cd4: add             x2, PP, #0xef, lsl #12  ; [pp+0xef620] Field <::.PHRASAL_WORDS_MODE>: static late final (offset: 0x4920)
    //     0x1278cd8: ldr             x2, [x2, #0x620]
    // 0x1278cdc: r0 = InitLateFinalStaticField()
    //     0x1278cdc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1278ce0: stur            x0, [fp, #-0x18]
    // 0x1278ce4: r0 = Mode()
    //     0x1278ce4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1278ce8: mov             x3, x0
    // 0x1278cec: r0 = "doctag"
    //     0x1278cec: add             x0, PP, #0xef, lsl #12  ; [pp+0xef538] "doctag"
    //     0x1278cf0: ldr             x0, [x0, #0x538]
    // 0x1278cf4: stur            x3, [fp, #-0x20]
    // 0x1278cf8: StoreField: r3->field_4f = r0
    //     0x1278cf8: stur            x0, [x3, #0x4f]
    // 0x1278cfc: r0 = "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x1278cfc: add             x0, PP, #0xef, lsl #12  ; [pp+0xef540] "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x1278d00: ldr             x0, [x0, #0x540]
    // 0x1278d04: StoreField: r3->field_57 = r0
    //     0x1278d04: stur            x0, [x3, #0x57]
    // 0x1278d08: StoreField: r3->field_8f = rZR
    //     0x1278d08: stur            xzr, [x3, #0x8f]
    // 0x1278d0c: r1 = Null
    //     0x1278d0c: mov             x1, NULL
    // 0x1278d10: r2 = 6
    //     0x1278d10: movz            x2, #0x6
    // 0x1278d14: r0 = AllocateArray()
    //     0x1278d14: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1278d18: mov             x2, x0
    // 0x1278d1c: ldur            x0, [fp, #-0x10]
    // 0x1278d20: stur            x2, [fp, #-0x28]
    // 0x1278d24: ArrayStore: r2[0] = r0  ; List_8
    //     0x1278d24: stur            x0, [x2, #0x17]
    // 0x1278d28: ldur            x0, [fp, #-0x18]
    // 0x1278d2c: StoreField: r2->field_1f = r0
    //     0x1278d2c: stur            x0, [x2, #0x1f]
    // 0x1278d30: ldur            x0, [fp, #-0x20]
    // 0x1278d34: StoreField: r2->field_27 = r0
    //     0x1278d34: stur            x0, [x2, #0x27]
    // 0x1278d38: r1 = <Mode?>
    //     0x1278d38: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1278d3c: ldr             x1, [x1, #0x290]
    // 0x1278d40: r0 = AllocateGrowableArray()
    //     0x1278d40: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1278d44: mov             x1, x0
    // 0x1278d48: ldur            x0, [fp, #-0x28]
    // 0x1278d4c: stur            x1, [fp, #-0x10]
    // 0x1278d50: ArrayStore: r1[0] = r0  ; List_8
    //     0x1278d50: stur            x0, [x1, #0x17]
    // 0x1278d54: r2 = 6
    //     0x1278d54: movz            x2, #0x6
    // 0x1278d58: StoreField: r1->field_f = r2
    //     0x1278d58: stur            x2, [x1, #0xf]
    // 0x1278d5c: r0 = Mode()
    //     0x1278d5c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1278d60: mov             x1, x0
    // 0x1278d64: ldur            x0, [fp, #-0x10]
    // 0x1278d68: StoreField: r1->field_37 = r0
    //     0x1278d68: stur            x0, [x1, #0x37]
    // 0x1278d6c: r0 = "comment"
    //     0x1278d6c: add             x0, PP, #0xab, lsl #12  ; [pp+0xab778] "comment"
    //     0x1278d70: ldr             x0, [x0, #0x778]
    // 0x1278d74: StoreField: r1->field_4f = r0
    //     0x1278d74: stur            x0, [x1, #0x4f]
    // 0x1278d78: r0 = "/\\*"
    //     0x1278d78: add             x0, PP, #0xef, lsl #12  ; [pp+0xef548] "/\\*"
    //     0x1278d7c: ldr             x0, [x0, #0x548]
    // 0x1278d80: StoreField: r1->field_57 = r0
    //     0x1278d80: stur            x0, [x1, #0x57]
    // 0x1278d84: r0 = "\\*/"
    //     0x1278d84: add             x0, PP, #0xef, lsl #12  ; [pp+0xef550] "\\*/"
    //     0x1278d88: ldr             x0, [x0, #0x550]
    // 0x1278d8c: StoreField: r1->field_67 = r0
    //     0x1278d8c: stur            x0, [x1, #0x67]
    // 0x1278d90: ldur            x0, [fp, #-8]
    // 0x1278d94: StoreField: r0->field_1f = r1
    //     0x1278d94: stur            x1, [x0, #0x1f]
    // 0x1278d98: r16 = "~contains~0~contains~1~contains~0"
    //     0x1278d98: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf09a0] "~contains~0~contains~1~contains~0"
    //     0x1278d9c: ldr             x16, [x16, #0x9a0]
    // 0x1278da0: StoreField: r0->field_27 = r16
    //     0x1278da0: stur            x16, [x0, #0x27]
    // 0x1278da4: r0 = Mode()
    //     0x1278da4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1278da8: mov             x1, x0
    // 0x1278dac: r0 = "number"
    //     0x1278dac: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a8f0] "number"
    //     0x1278db0: ldr             x0, [x0, #0x8f0]
    // 0x1278db4: StoreField: r1->field_4f = r0
    //     0x1278db4: stur            x0, [x1, #0x4f]
    // 0x1278db8: r0 = "\\b([\\d_]+(\\.[\\deE_]+)\?|0x[a-fA-F0-9_]+(\\.[a-fA-F0-9p_]+)\?|0b[01_]+|0o[0-7_]+)\\b"
    //     0x1278db8: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf09a8] "\\b([\\d_]+(\\.[\\deE_]+)\?|0x[a-fA-F0-9_]+(\\.[a-fA-F0-9p_]+)\?|0b[01_]+|0o[0-7_]+)\\b"
    //     0x1278dbc: ldr             x0, [x0, #0x9a8]
    // 0x1278dc0: StoreField: r1->field_57 = r0
    //     0x1278dc0: stur            x0, [x1, #0x57]
    // 0x1278dc4: StoreField: r1->field_8f = rZR
    //     0x1278dc4: stur            xzr, [x1, #0x8f]
    // 0x1278dc8: ldur            x0, [fp, #-8]
    // 0x1278dcc: StoreField: r0->field_2f = r1
    //     0x1278dcc: stur            x1, [x0, #0x2f]
    // 0x1278dd0: r16 = "~contains~0"
    //     0x1278dd0: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf08b0] "~contains~0"
    //     0x1278dd4: ldr             x16, [x16, #0x8b0]
    // 0x1278dd8: StoreField: r0->field_37 = r16
    //     0x1278dd8: stur            x16, [x0, #0x37]
    // 0x1278ddc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1278de0: ldr             x0, [x0, #0x4908]
    // 0x1278de4: r16 = Sentinel
    //     0x1278de4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1278de8: cmp             x0, x16
    // 0x1278dec: b.ne            #0x1278dfc
    // 0x1278df0: r2 = BACKSLASH_ESCAPE
    //     0x1278df0: add             x2, PP, #0xef, lsl #12  ; [pp+0xef4f0] Field <::.BACKSLASH_ESCAPE>: static late final (offset: 0x4908)
    //     0x1278df4: ldr             x2, [x2, #0x4f0]
    // 0x1278df8: r0 = InitLateFinalStaticField()
    //     0x1278df8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1278dfc: r1 = Null
    //     0x1278dfc: mov             x1, NULL
    // 0x1278e00: r2 = 12
    //     0x1278e00: movz            x2, #0xc
    // 0x1278e04: stur            x0, [fp, #-0x10]
    // 0x1278e08: r0 = AllocateArray()
    //     0x1278e08: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1278e0c: r16 = "keyword"
    //     0x1278e0c: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x1278e10: ldr             x16, [x16, #0x968]
    // 0x1278e14: ArrayStore: r0[0] = r16  ; List_8
    //     0x1278e14: stur            x16, [x0, #0x17]
    // 0x1278e18: r16 = "#available #colorLiteral #column #else #elseif #endif #file #fileLiteral #function #if #imageLiteral #line #selector #sourceLocation _ __COLUMN__ __FILE__ __FUNCTION__ __LINE__ Any as as! as\? associatedtype associativity break case catch class continue convenience default defer deinit didSet do dynamic dynamicType else enum extension fallthrough false fileprivate final for func get guard if import in indirect infix init inout internal is lazy left let mutating nil none nonmutating open operator optional override postfix precedence prefix private protocol Protocol public repeat required rethrows return right self Self set static struct subscript super switch throw throws true try try! try\? Type typealias unowned var weak where while willSet"
    //     0x1278e18: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf09b0] "#available #colorLiteral #column #else #elseif #endif #file #fileLiteral #function #if #imageLiteral #line #selector #sourceLocation _ __COLUMN__ __FILE__ __FUNCTION__ __LINE__ Any as as! as\? associatedtype associativity break case catch class continue convenience default defer deinit didSet do dynamic dynamicType else enum extension fallthrough false fileprivate final for func get guard if import in indirect infix init inout internal is lazy left let mutating nil none nonmutating open operator optional override postfix precedence prefix private protocol Protocol public repeat required rethrows return right self Self set static struct subscript super switch throw throws true try try! try\? Type typealias unowned var weak where while willSet"
    //     0x1278e1c: ldr             x16, [x16, #0x9b0]
    // 0x1278e20: StoreField: r0->field_1f = r16
    //     0x1278e20: stur            x16, [x0, #0x1f]
    // 0x1278e24: r16 = "literal"
    //     0x1278e24: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5d00] "literal"
    //     0x1278e28: ldr             x16, [x16, #0xd00]
    // 0x1278e2c: StoreField: r0->field_27 = r16
    //     0x1278e2c: stur            x16, [x0, #0x27]
    // 0x1278e30: r16 = "true false nil"
    //     0x1278e30: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf04a0] "true false nil"
    //     0x1278e34: ldr             x16, [x16, #0x4a0]
    // 0x1278e38: StoreField: r0->field_2f = r16
    //     0x1278e38: stur            x16, [x0, #0x2f]
    // 0x1278e3c: r16 = "built_in"
    //     0x1278e3c: add             x16, PP, #0xef, lsl #12  ; [pp+0xef388] "built_in"
    //     0x1278e40: ldr             x16, [x16, #0x388]
    // 0x1278e44: StoreField: r0->field_37 = r16
    //     0x1278e44: stur            x16, [x0, #0x37]
    // 0x1278e48: r16 = "abs advance alignof alignofValue anyGenerator assert assertionFailure bridgeFromObjectiveC bridgeFromObjectiveCUnconditional bridgeToObjectiveC bridgeToObjectiveCUnconditional c contains count countElements countLeadingZeros debugPrint debugPrintln distance dropFirst dropLast dump encodeBitsAsWords enumerate equal fatalError filter find getBridgedObjectiveCType getVaList indices insertionSort isBridgedToObjectiveC isBridgedVerbatimToObjectiveC isUniquelyReferenced isUniquelyReferencedNonObjC join lazy lexicographicalCompare map max maxElement min minElement numericCast overlaps partition posix precondition preconditionFailure print println quickSort readLine reduce reflect reinterpretCast reverse roundUpToAlignment sizeof sizeofValue sort split startsWith stride strideof strideofValue swap toString transcode underestimateCount unsafeAddressOf unsafeBitCast unsafeDowncast unsafeUnwrap unsafeReflect withExtendedLifetime withObjectAtPlusZero withUnsafePointer withUnsafePointerToObject withUnsafeMutablePointer withUnsafeMutablePointers withUnsafePointer withUnsafePointers withVaList zip"
    //     0x1278e48: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf09b8] "abs advance alignof alignofValue anyGenerator assert assertionFailure bridgeFromObjectiveC bridgeFromObjectiveCUnconditional bridgeToObjectiveC bridgeToObjectiveCUnconditional c contains count countElements countLeadingZeros debugPrint debugPrintln distance dropFirst dropLast dump encodeBitsAsWords enumerate equal fatalError filter find getBridgedObjectiveCType getVaList indices insertionSort isBridgedToObjectiveC isBridgedVerbatimToObjectiveC isUniquelyReferenced isUniquelyReferencedNonObjC join lazy lexicographicalCompare map max maxElement min minElement numericCast overlaps partition posix precondition preconditionFailure print println quickSort readLine reduce reflect reinterpretCast reverse roundUpToAlignment sizeof sizeofValue sort split startsWith stride strideof strideofValue swap toString transcode underestimateCount unsafeAddressOf unsafeBitCast unsafeDowncast unsafeUnwrap unsafeReflect withExtendedLifetime withObjectAtPlusZero withUnsafePointer withUnsafePointerToObject withUnsafeMutablePointer withUnsafeMutablePointers withUnsafePointer withUnsafePointers withVaList zip"
    //     0x1278e4c: ldr             x16, [x16, #0x9b8]
    // 0x1278e50: StoreField: r0->field_3f = r16
    //     0x1278e50: stur            x16, [x0, #0x3f]
    // 0x1278e54: r16 = <String, String>
    //     0x1278e54: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x1278e58: ldr             x16, [x16, #0xba8]
    // 0x1278e5c: stp             x0, x16, [SP]
    // 0x1278e60: r0 = Map._fromLiteral()
    //     0x1278e60: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1278e64: stur            x0, [fp, #-0x18]
    // 0x1278e68: r0 = Mode()
    //     0x1278e68: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1278e6c: mov             x3, x0
    // 0x1278e70: r0 = "~contains~0~contains~1~contains~0"
    //     0x1278e70: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf09a0] "~contains~0~contains~1~contains~0"
    //     0x1278e74: ldr             x0, [x0, #0x9a0]
    // 0x1278e78: stur            x3, [fp, #-0x20]
    // 0x1278e7c: StoreField: r3->field_7 = r0
    //     0x1278e7c: stur            x0, [x3, #7]
    // 0x1278e80: r1 = Null
    //     0x1278e80: mov             x1, NULL
    // 0x1278e84: r2 = 2
    //     0x1278e84: movz            x2, #0x2
    // 0x1278e88: r0 = AllocateArray()
    //     0x1278e88: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1278e8c: mov             x2, x0
    // 0x1278e90: ldur            x0, [fp, #-0x20]
    // 0x1278e94: stur            x2, [fp, #-0x28]
    // 0x1278e98: ArrayStore: r2[0] = r0  ; List_8
    //     0x1278e98: stur            x0, [x2, #0x17]
    // 0x1278e9c: r1 = <Mode?>
    //     0x1278e9c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1278ea0: ldr             x1, [x1, #0x290]
    // 0x1278ea4: r0 = AllocateGrowableArray()
    //     0x1278ea4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1278ea8: mov             x1, x0
    // 0x1278eac: ldur            x0, [fp, #-0x28]
    // 0x1278eb0: stur            x1, [fp, #-0x20]
    // 0x1278eb4: ArrayStore: r1[0] = r0  ; List_8
    //     0x1278eb4: stur            x0, [x1, #0x17]
    // 0x1278eb8: r2 = 2
    //     0x1278eb8: movz            x2, #0x2
    // 0x1278ebc: StoreField: r1->field_f = r2
    //     0x1278ebc: stur            x2, [x1, #0xf]
    // 0x1278ec0: r0 = Mode()
    //     0x1278ec0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1278ec4: mov             x3, x0
    // 0x1278ec8: ldur            x0, [fp, #-0x18]
    // 0x1278ecc: stur            x3, [fp, #-0x28]
    // 0x1278ed0: StoreField: r3->field_1f = r0
    //     0x1278ed0: stur            x0, [x3, #0x1f]
    // 0x1278ed4: ldur            x0, [fp, #-0x20]
    // 0x1278ed8: StoreField: r3->field_37 = r0
    //     0x1278ed8: stur            x0, [x3, #0x37]
    // 0x1278edc: r0 = "subst"
    //     0x1278edc: add             x0, PP, #0xef, lsl #12  ; [pp+0xef5b0] "subst"
    //     0x1278ee0: ldr             x0, [x0, #0x5b0]
    // 0x1278ee4: StoreField: r3->field_4f = r0
    //     0x1278ee4: stur            x0, [x3, #0x4f]
    // 0x1278ee8: r0 = "\\\\\\("
    //     0x1278ee8: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf09c0] "\\\\\\("
    //     0x1278eec: ldr             x0, [x0, #0x9c0]
    // 0x1278ef0: StoreField: r3->field_57 = r0
    //     0x1278ef0: stur            x0, [x3, #0x57]
    // 0x1278ef4: r0 = "\\)"
    //     0x1278ef4: add             x0, PP, #0xef, lsl #12  ; [pp+0xef3f8] "\\)"
    //     0x1278ef8: ldr             x0, [x0, #0x3f8]
    // 0x1278efc: StoreField: r3->field_67 = r0
    //     0x1278efc: stur            x0, [x3, #0x67]
    // 0x1278f00: r1 = Null
    //     0x1278f00: mov             x1, NULL
    // 0x1278f04: r2 = 4
    //     0x1278f04: movz            x2, #0x4
    // 0x1278f08: r0 = AllocateArray()
    //     0x1278f08: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1278f0c: mov             x2, x0
    // 0x1278f10: ldur            x0, [fp, #-0x10]
    // 0x1278f14: stur            x2, [fp, #-0x18]
    // 0x1278f18: ArrayStore: r2[0] = r0  ; List_8
    //     0x1278f18: stur            x0, [x2, #0x17]
    // 0x1278f1c: ldur            x0, [fp, #-0x28]
    // 0x1278f20: StoreField: r2->field_1f = r0
    //     0x1278f20: stur            x0, [x2, #0x1f]
    // 0x1278f24: r1 = <Mode?>
    //     0x1278f24: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1278f28: ldr             x1, [x1, #0x290]
    // 0x1278f2c: r0 = AllocateGrowableArray()
    //     0x1278f2c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1278f30: mov             x1, x0
    // 0x1278f34: ldur            x0, [fp, #-0x18]
    // 0x1278f38: stur            x1, [fp, #-0x10]
    // 0x1278f3c: ArrayStore: r1[0] = r0  ; List_8
    //     0x1278f3c: stur            x0, [x1, #0x17]
    // 0x1278f40: r2 = 4
    //     0x1278f40: movz            x2, #0x4
    // 0x1278f44: StoreField: r1->field_f = r2
    //     0x1278f44: stur            x2, [x1, #0xf]
    // 0x1278f48: r0 = Mode()
    //     0x1278f48: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1278f4c: mov             x1, x0
    // 0x1278f50: r0 = "\"\"\""
    //     0x1278f50: add             x0, PP, #0x31, lsl #12  ; [pp+0x31680] "\"\"\""
    //     0x1278f54: ldr             x0, [x0, #0x680]
    // 0x1278f58: stur            x1, [fp, #-0x18]
    // 0x1278f5c: StoreField: r1->field_57 = r0
    //     0x1278f5c: stur            x0, [x1, #0x57]
    // 0x1278f60: StoreField: r1->field_67 = r0
    //     0x1278f60: stur            x0, [x1, #0x67]
    // 0x1278f64: r0 = Mode()
    //     0x1278f64: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1278f68: mov             x3, x0
    // 0x1278f6c: r0 = "\""
    //     0x1278f6c: add             x0, PP, #0xb, lsl #12  ; [pp+0xbd78] "\""
    //     0x1278f70: ldr             x0, [x0, #0xd78]
    // 0x1278f74: stur            x3, [fp, #-0x20]
    // 0x1278f78: StoreField: r3->field_57 = r0
    //     0x1278f78: stur            x0, [x3, #0x57]
    // 0x1278f7c: StoreField: r3->field_67 = r0
    //     0x1278f7c: stur            x0, [x3, #0x67]
    // 0x1278f80: r1 = Null
    //     0x1278f80: mov             x1, NULL
    // 0x1278f84: r2 = 4
    //     0x1278f84: movz            x2, #0x4
    // 0x1278f88: r0 = AllocateArray()
    //     0x1278f88: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1278f8c: mov             x2, x0
    // 0x1278f90: ldur            x0, [fp, #-0x18]
    // 0x1278f94: stur            x2, [fp, #-0x28]
    // 0x1278f98: ArrayStore: r2[0] = r0  ; List_8
    //     0x1278f98: stur            x0, [x2, #0x17]
    // 0x1278f9c: ldur            x0, [fp, #-0x20]
    // 0x1278fa0: StoreField: r2->field_1f = r0
    //     0x1278fa0: stur            x0, [x2, #0x1f]
    // 0x1278fa4: r1 = <Mode?>
    //     0x1278fa4: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1278fa8: ldr             x1, [x1, #0x290]
    // 0x1278fac: r0 = AllocateGrowableArray()
    //     0x1278fac: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1278fb0: mov             x1, x0
    // 0x1278fb4: ldur            x0, [fp, #-0x28]
    // 0x1278fb8: stur            x1, [fp, #-0x18]
    // 0x1278fbc: ArrayStore: r1[0] = r0  ; List_8
    //     0x1278fbc: stur            x0, [x1, #0x17]
    // 0x1278fc0: r2 = 4
    //     0x1278fc0: movz            x2, #0x4
    // 0x1278fc4: StoreField: r1->field_f = r2
    //     0x1278fc4: stur            x2, [x1, #0xf]
    // 0x1278fc8: r0 = Mode()
    //     0x1278fc8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1278fcc: mov             x1, x0
    // 0x1278fd0: ldur            x0, [fp, #-0x10]
    // 0x1278fd4: StoreField: r1->field_37 = r0
    //     0x1278fd4: stur            x0, [x1, #0x37]
    // 0x1278fd8: ldur            x0, [fp, #-0x18]
    // 0x1278fdc: StoreField: r1->field_3f = r0
    //     0x1278fdc: stur            x0, [x1, #0x3f]
    // 0x1278fe0: r0 = "string"
    //     0x1278fe0: ldr             x0, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x1278fe4: StoreField: r1->field_4f = r0
    //     0x1278fe4: stur            x0, [x1, #0x4f]
    // 0x1278fe8: mov             x0, x1
    // 0x1278fec: ldur            x1, [fp, #-8]
    // 0x1278ff0: add             x25, x1, #0x3f
    // 0x1278ff4: str             x0, [x25]
    // 0x1278ff8: tbz             w0, #0, #0x1279014
    // 0x1278ffc: ldurb           w16, [x1, #-1]
    // 0x1279000: ldurb           w17, [x0, #-1]
    // 0x1279004: and             x16, x17, x16, lsr #2
    // 0x1279008: tst             x16, HEAP, lsr #32
    // 0x127900c: b.eq            #0x1279014
    // 0x1279010: r0 = ArrayWriteBarrier()
    //     0x1279010: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1279014: r16 = <String, Mode>
    //     0x1279014: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x1279018: ldr             x16, [x16, #0x318]
    // 0x127901c: ldur            lr, [fp, #-8]
    // 0x1279020: stp             lr, x16, [SP]
    // 0x1279024: r0 = Map._fromLiteral()
    //     0x1279024: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1279028: r1 = Null
    //     0x1279028: mov             x1, NULL
    // 0x127902c: r2 = 12
    //     0x127902c: movz            x2, #0xc
    // 0x1279030: stur            x0, [fp, #-8]
    // 0x1279034: r0 = AllocateArray()
    //     0x1279034: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1279038: r16 = "keyword"
    //     0x1279038: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x127903c: ldr             x16, [x16, #0x968]
    // 0x1279040: ArrayStore: r0[0] = r16  ; List_8
    //     0x1279040: stur            x16, [x0, #0x17]
    // 0x1279044: r16 = "#available #colorLiteral #column #else #elseif #endif #file #fileLiteral #function #if #imageLiteral #line #selector #sourceLocation _ __COLUMN__ __FILE__ __FUNCTION__ __LINE__ Any as as! as\? associatedtype associativity break case catch class continue convenience default defer deinit didSet do dynamic dynamicType else enum extension fallthrough false fileprivate final for func get guard if import in indirect infix init inout internal is lazy left let mutating nil none nonmutating open operator optional override postfix precedence prefix private protocol Protocol public repeat required rethrows return right self Self set static struct subscript super switch throw throws true try try! try\? Type typealias unowned var weak where while willSet"
    //     0x1279044: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf09b0] "#available #colorLiteral #column #else #elseif #endif #file #fileLiteral #function #if #imageLiteral #line #selector #sourceLocation _ __COLUMN__ __FILE__ __FUNCTION__ __LINE__ Any as as! as\? associatedtype associativity break case catch class continue convenience default defer deinit didSet do dynamic dynamicType else enum extension fallthrough false fileprivate final for func get guard if import in indirect infix init inout internal is lazy left let mutating nil none nonmutating open operator optional override postfix precedence prefix private protocol Protocol public repeat required rethrows return right self Self set static struct subscript super switch throw throws true try try! try\? Type typealias unowned var weak where while willSet"
    //     0x1279048: ldr             x16, [x16, #0x9b0]
    // 0x127904c: StoreField: r0->field_1f = r16
    //     0x127904c: stur            x16, [x0, #0x1f]
    // 0x1279050: r16 = "literal"
    //     0x1279050: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5d00] "literal"
    //     0x1279054: ldr             x16, [x16, #0xd00]
    // 0x1279058: StoreField: r0->field_27 = r16
    //     0x1279058: stur            x16, [x0, #0x27]
    // 0x127905c: r16 = "true false nil"
    //     0x127905c: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf04a0] "true false nil"
    //     0x1279060: ldr             x16, [x16, #0x4a0]
    // 0x1279064: StoreField: r0->field_2f = r16
    //     0x1279064: stur            x16, [x0, #0x2f]
    // 0x1279068: r16 = "built_in"
    //     0x1279068: add             x16, PP, #0xef, lsl #12  ; [pp+0xef388] "built_in"
    //     0x127906c: ldr             x16, [x16, #0x388]
    // 0x1279070: StoreField: r0->field_37 = r16
    //     0x1279070: stur            x16, [x0, #0x37]
    // 0x1279074: r16 = "abs advance alignof alignofValue anyGenerator assert assertionFailure bridgeFromObjectiveC bridgeFromObjectiveCUnconditional bridgeToObjectiveC bridgeToObjectiveCUnconditional c contains count countElements countLeadingZeros debugPrint debugPrintln distance dropFirst dropLast dump encodeBitsAsWords enumerate equal fatalError filter find getBridgedObjectiveCType getVaList indices insertionSort isBridgedToObjectiveC isBridgedVerbatimToObjectiveC isUniquelyReferenced isUniquelyReferencedNonObjC join lazy lexicographicalCompare map max maxElement min minElement numericCast overlaps partition posix precondition preconditionFailure print println quickSort readLine reduce reflect reinterpretCast reverse roundUpToAlignment sizeof sizeofValue sort split startsWith stride strideof strideofValue swap toString transcode underestimateCount unsafeAddressOf unsafeBitCast unsafeDowncast unsafeUnwrap unsafeReflect withExtendedLifetime withObjectAtPlusZero withUnsafePointer withUnsafePointerToObject withUnsafeMutablePointer withUnsafeMutablePointers withUnsafePointer withUnsafePointers withVaList zip"
    //     0x1279074: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf09b8] "abs advance alignof alignofValue anyGenerator assert assertionFailure bridgeFromObjectiveC bridgeFromObjectiveCUnconditional bridgeToObjectiveC bridgeToObjectiveCUnconditional c contains count countElements countLeadingZeros debugPrint debugPrintln distance dropFirst dropLast dump encodeBitsAsWords enumerate equal fatalError filter find getBridgedObjectiveCType getVaList indices insertionSort isBridgedToObjectiveC isBridgedVerbatimToObjectiveC isUniquelyReferenced isUniquelyReferencedNonObjC join lazy lexicographicalCompare map max maxElement min minElement numericCast overlaps partition posix precondition preconditionFailure print println quickSort readLine reduce reflect reinterpretCast reverse roundUpToAlignment sizeof sizeofValue sort split startsWith stride strideof strideofValue swap toString transcode underestimateCount unsafeAddressOf unsafeBitCast unsafeDowncast unsafeUnwrap unsafeReflect withExtendedLifetime withObjectAtPlusZero withUnsafePointer withUnsafePointerToObject withUnsafeMutablePointer withUnsafeMutablePointers withUnsafePointer withUnsafePointers withVaList zip"
    //     0x1279078: ldr             x16, [x16, #0x9b8]
    // 0x127907c: StoreField: r0->field_3f = r16
    //     0x127907c: stur            x16, [x0, #0x3f]
    // 0x1279080: r16 = <String, String>
    //     0x1279080: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x1279084: ldr             x16, [x16, #0xba8]
    // 0x1279088: stp             x0, x16, [SP]
    // 0x127908c: r0 = Map._fromLiteral()
    //     0x127908c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1279090: stur            x0, [fp, #-0x10]
    // 0x1279094: r0 = Mode()
    //     0x1279094: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1279098: mov             x3, x0
    // 0x127909c: r0 = "~contains~0"
    //     0x127909c: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf08b0] "~contains~0"
    //     0x12790a0: ldr             x0, [x0, #0x8b0]
    // 0x12790a4: stur            x3, [fp, #-0x18]
    // 0x12790a8: StoreField: r3->field_7 = r0
    //     0x12790a8: stur            x0, [x3, #7]
    // 0x12790ac: r1 = <Mode?>
    //     0x12790ac: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12790b0: ldr             x1, [x1, #0x290]
    // 0x12790b4: r2 = 20
    //     0x12790b4: movz            x2, #0x14
    // 0x12790b8: r0 = AllocateArray()
    //     0x12790b8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12790bc: mov             x1, x0
    // 0x12790c0: ldur            x0, [fp, #-0x18]
    // 0x12790c4: stur            x1, [fp, #-0x20]
    // 0x12790c8: ArrayStore: r1[0] = r0  ; List_8
    //     0x12790c8: stur            x0, [x1, #0x17]
    // 0x12790cc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12790d0: ldr             x0, [x0, #0x4928]
    // 0x12790d4: r16 = Sentinel
    //     0x12790d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12790d8: cmp             x0, x16
    // 0x12790dc: b.ne            #0x12790ec
    // 0x12790e0: r2 = C_LINE_COMMENT_MODE
    //     0x12790e0: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3c8] Field <::.C_LINE_COMMENT_MODE>: static late final (offset: 0x4928)
    //     0x12790e4: ldr             x2, [x2, #0x3c8]
    // 0x12790e8: r0 = InitLateFinalStaticField()
    //     0x12790e8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12790ec: ldur            x1, [fp, #-0x20]
    // 0x12790f0: mov             x2, x0
    // 0x12790f4: stur            x2, [fp, #-0x18]
    // 0x12790f8: add             x25, x1, #0x1f
    // 0x12790fc: str             x0, [x25]
    // 0x1279100: tbz             w0, #0, #0x127911c
    // 0x1279104: ldurb           w16, [x1, #-1]
    // 0x1279108: ldurb           w17, [x0, #-1]
    // 0x127910c: and             x16, x17, x16, lsr #2
    // 0x1279110: tst             x16, HEAP, lsr #32
    // 0x1279114: b.eq            #0x127911c
    // 0x1279118: r0 = ArrayWriteBarrier()
    //     0x1279118: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x127911c: r0 = Mode()
    //     0x127911c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1279120: r2 = "~contains~2"
    //     0x1279120: add             x2, PP, #0xef, lsl #12  ; [pp+0xef430] "~contains~2"
    //     0x1279124: ldr             x2, [x2, #0x430]
    // 0x1279128: StoreField: r0->field_7 = r2
    //     0x1279128: stur            x2, [x0, #7]
    // 0x127912c: ldur            x1, [fp, #-0x20]
    // 0x1279130: add             x25, x1, #0x27
    // 0x1279134: str             x0, [x25]
    // 0x1279138: tbz             w0, #0, #0x1279154
    // 0x127913c: ldurb           w16, [x1, #-1]
    // 0x1279140: ldurb           w17, [x0, #-1]
    // 0x1279144: and             x16, x17, x16, lsr #2
    // 0x1279148: tst             x16, HEAP, lsr #32
    // 0x127914c: b.eq            #0x1279154
    // 0x1279150: r0 = ArrayWriteBarrier()
    //     0x1279150: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1279154: r0 = Mode()
    //     0x1279154: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1279158: r2 = "type"
    //     0x1279158: ldr             x2, [PP, #0x2ed0]  ; [pp+0x2ed0] "type"
    // 0x127915c: StoreField: r0->field_4f = r2
    //     0x127915c: stur            x2, [x0, #0x4f]
    // 0x1279160: r1 = "\\b[A-Z][\\wÀ-ʸ\']*[!\?]"
    //     0x1279160: add             x1, PP, #0xf0, lsl #12  ; [pp+0xf09c8] "\\b[A-Z][\\wÀ-ʸ\']*[!\?]"
    //     0x1279164: ldr             x1, [x1, #0x9c8]
    // 0x1279168: StoreField: r0->field_57 = r1
    //     0x1279168: stur            x1, [x0, #0x57]
    // 0x127916c: ldur            x1, [fp, #-0x20]
    // 0x1279170: add             x25, x1, #0x2f
    // 0x1279174: str             x0, [x25]
    // 0x1279178: tbz             w0, #0, #0x1279194
    // 0x127917c: ldurb           w16, [x1, #-1]
    // 0x1279180: ldurb           w17, [x0, #-1]
    // 0x1279184: and             x16, x17, x16, lsr #2
    // 0x1279188: tst             x16, HEAP, lsr #32
    // 0x127918c: b.eq            #0x1279194
    // 0x1279190: r0 = ArrayWriteBarrier()
    //     0x1279190: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1279194: r0 = Mode()
    //     0x1279194: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1279198: mov             x1, x0
    // 0x127919c: r0 = "type"
    //     0x127919c: ldr             x0, [PP, #0x2ed0]  ; [pp+0x2ed0] "type"
    // 0x12791a0: StoreField: r1->field_4f = r0
    //     0x12791a0: stur            x0, [x1, #0x4f]
    // 0x12791a4: r0 = "\\b[A-Z][\\wÀ-ʸ\']*"
    //     0x12791a4: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf09d0] "\\b[A-Z][\\wÀ-ʸ\']*"
    //     0x12791a8: ldr             x0, [x0, #0x9d0]
    // 0x12791ac: StoreField: r1->field_57 = r0
    //     0x12791ac: stur            x0, [x1, #0x57]
    // 0x12791b0: StoreField: r1->field_8f = rZR
    //     0x12791b0: stur            xzr, [x1, #0x8f]
    // 0x12791b4: mov             x0, x1
    // 0x12791b8: ldur            x1, [fp, #-0x20]
    // 0x12791bc: add             x25, x1, #0x37
    // 0x12791c0: str             x0, [x25]
    // 0x12791c4: tbz             w0, #0, #0x12791e0
    // 0x12791c8: ldurb           w16, [x1, #-1]
    // 0x12791cc: ldurb           w17, [x0, #-1]
    // 0x12791d0: and             x16, x17, x16, lsr #2
    // 0x12791d4: tst             x16, HEAP, lsr #32
    // 0x12791d8: b.eq            #0x12791e0
    // 0x12791dc: r0 = ArrayWriteBarrier()
    //     0x12791dc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12791e0: r0 = Mode()
    //     0x12791e0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12791e4: r2 = "~contains~0~contains~1~contains~0"
    //     0x12791e4: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf09a0] "~contains~0~contains~1~contains~0"
    //     0x12791e8: ldr             x2, [x2, #0x9a0]
    // 0x12791ec: StoreField: r0->field_7 = r2
    //     0x12791ec: stur            x2, [x0, #7]
    // 0x12791f0: ldur            x1, [fp, #-0x20]
    // 0x12791f4: add             x25, x1, #0x3f
    // 0x12791f8: str             x0, [x25]
    // 0x12791fc: tbz             w0, #0, #0x1279218
    // 0x1279200: ldurb           w16, [x1, #-1]
    // 0x1279204: ldurb           w17, [x0, #-1]
    // 0x1279208: and             x16, x17, x16, lsr #2
    // 0x127920c: tst             x16, HEAP, lsr #32
    // 0x1279210: b.eq            #0x1279218
    // 0x1279214: r0 = ArrayWriteBarrier()
    //     0x1279214: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1279218: r0 = Mode()
    //     0x1279218: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127921c: mov             x1, x0
    // 0x1279220: r0 = "title"
    //     0x1279220: ldr             x0, [PP, #0x7ed8]  ; [pp+0x7ed8] "title"
    // 0x1279224: stur            x1, [fp, #-0x28]
    // 0x1279228: StoreField: r1->field_4f = r0
    //     0x1279228: stur            x0, [x1, #0x4f]
    // 0x127922c: r2 = "[A-Za-z$_][0-9A-Za-z$_]*"
    //     0x127922c: add             x2, PP, #0xef, lsl #12  ; [pp+0xef408] "[A-Za-z$_][0-9A-Za-z$_]*"
    //     0x1279230: ldr             x2, [x2, #0x408]
    // 0x1279234: StoreField: r1->field_57 = r2
    //     0x1279234: stur            x2, [x1, #0x57]
    // 0x1279238: StoreField: r1->field_8f = rZR
    //     0x1279238: stur            xzr, [x1, #0x8f]
    // 0x127923c: r0 = Mode()
    //     0x127923c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1279240: mov             x3, x0
    // 0x1279244: r0 = "<"
    //     0x1279244: ldr             x0, [PP, #0xb58]  ; [pp+0xb58] "<"
    // 0x1279248: stur            x3, [fp, #-0x30]
    // 0x127924c: StoreField: r3->field_57 = r0
    //     0x127924c: stur            x0, [x3, #0x57]
    // 0x1279250: r0 = ">"
    //     0x1279250: ldr             x0, [PP, #0xad0]  ; [pp+0xad0] ">"
    // 0x1279254: StoreField: r3->field_67 = r0
    //     0x1279254: stur            x0, [x3, #0x67]
    // 0x1279258: r1 = Null
    //     0x1279258: mov             x1, NULL
    // 0x127925c: r2 = 12
    //     0x127925c: movz            x2, #0xc
    // 0x1279260: r0 = AllocateArray()
    //     0x1279260: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1279264: r16 = "keyword"
    //     0x1279264: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x1279268: ldr             x16, [x16, #0x968]
    // 0x127926c: ArrayStore: r0[0] = r16  ; List_8
    //     0x127926c: stur            x16, [x0, #0x17]
    // 0x1279270: r16 = "#available #colorLiteral #column #else #elseif #endif #file #fileLiteral #function #if #imageLiteral #line #selector #sourceLocation _ __COLUMN__ __FILE__ __FUNCTION__ __LINE__ Any as as! as\? associatedtype associativity break case catch class continue convenience default defer deinit didSet do dynamic dynamicType else enum extension fallthrough false fileprivate final for func get guard if import in indirect infix init inout internal is lazy left let mutating nil none nonmutating open operator optional override postfix precedence prefix private protocol Protocol public repeat required rethrows return right self Self set static struct subscript super switch throw throws true try try! try\? Type typealias unowned var weak where while willSet"
    //     0x1279270: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf09b0] "#available #colorLiteral #column #else #elseif #endif #file #fileLiteral #function #if #imageLiteral #line #selector #sourceLocation _ __COLUMN__ __FILE__ __FUNCTION__ __LINE__ Any as as! as\? associatedtype associativity break case catch class continue convenience default defer deinit didSet do dynamic dynamicType else enum extension fallthrough false fileprivate final for func get guard if import in indirect infix init inout internal is lazy left let mutating nil none nonmutating open operator optional override postfix precedence prefix private protocol Protocol public repeat required rethrows return right self Self set static struct subscript super switch throw throws true try try! try\? Type typealias unowned var weak where while willSet"
    //     0x1279274: ldr             x16, [x16, #0x9b0]
    // 0x1279278: StoreField: r0->field_1f = r16
    //     0x1279278: stur            x16, [x0, #0x1f]
    // 0x127927c: r16 = "literal"
    //     0x127927c: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5d00] "literal"
    //     0x1279280: ldr             x16, [x16, #0xd00]
    // 0x1279284: StoreField: r0->field_27 = r16
    //     0x1279284: stur            x16, [x0, #0x27]
    // 0x1279288: r16 = "true false nil"
    //     0x1279288: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf04a0] "true false nil"
    //     0x127928c: ldr             x16, [x16, #0x4a0]
    // 0x1279290: StoreField: r0->field_2f = r16
    //     0x1279290: stur            x16, [x0, #0x2f]
    // 0x1279294: r16 = "built_in"
    //     0x1279294: add             x16, PP, #0xef, lsl #12  ; [pp+0xef388] "built_in"
    //     0x1279298: ldr             x16, [x16, #0x388]
    // 0x127929c: StoreField: r0->field_37 = r16
    //     0x127929c: stur            x16, [x0, #0x37]
    // 0x12792a0: r16 = "abs advance alignof alignofValue anyGenerator assert assertionFailure bridgeFromObjectiveC bridgeFromObjectiveCUnconditional bridgeToObjectiveC bridgeToObjectiveCUnconditional c contains count countElements countLeadingZeros debugPrint debugPrintln distance dropFirst dropLast dump encodeBitsAsWords enumerate equal fatalError filter find getBridgedObjectiveCType getVaList indices insertionSort isBridgedToObjectiveC isBridgedVerbatimToObjectiveC isUniquelyReferenced isUniquelyReferencedNonObjC join lazy lexicographicalCompare map max maxElement min minElement numericCast overlaps partition posix precondition preconditionFailure print println quickSort readLine reduce reflect reinterpretCast reverse roundUpToAlignment sizeof sizeofValue sort split startsWith stride strideof strideofValue swap toString transcode underestimateCount unsafeAddressOf unsafeBitCast unsafeDowncast unsafeUnwrap unsafeReflect withExtendedLifetime withObjectAtPlusZero withUnsafePointer withUnsafePointerToObject withUnsafeMutablePointer withUnsafeMutablePointers withUnsafePointer withUnsafePointers withVaList zip"
    //     0x12792a0: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf09b8] "abs advance alignof alignofValue anyGenerator assert assertionFailure bridgeFromObjectiveC bridgeFromObjectiveCUnconditional bridgeToObjectiveC bridgeToObjectiveCUnconditional c contains count countElements countLeadingZeros debugPrint debugPrintln distance dropFirst dropLast dump encodeBitsAsWords enumerate equal fatalError filter find getBridgedObjectiveCType getVaList indices insertionSort isBridgedToObjectiveC isBridgedVerbatimToObjectiveC isUniquelyReferenced isUniquelyReferencedNonObjC join lazy lexicographicalCompare map max maxElement min minElement numericCast overlaps partition posix precondition preconditionFailure print println quickSort readLine reduce reflect reinterpretCast reverse roundUpToAlignment sizeof sizeofValue sort split startsWith stride strideof strideofValue swap toString transcode underestimateCount unsafeAddressOf unsafeBitCast unsafeDowncast unsafeUnwrap unsafeReflect withExtendedLifetime withObjectAtPlusZero withUnsafePointer withUnsafePointerToObject withUnsafeMutablePointer withUnsafeMutablePointers withUnsafePointer withUnsafePointers withVaList zip"
    //     0x12792a4: ldr             x16, [x16, #0x9b8]
    // 0x12792a8: StoreField: r0->field_3f = r16
    //     0x12792a8: stur            x16, [x0, #0x3f]
    // 0x12792ac: r16 = <String, String>
    //     0x12792ac: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x12792b0: ldr             x16, [x16, #0xba8]
    // 0x12792b4: stp             x0, x16, [SP]
    // 0x12792b8: r0 = Map._fromLiteral()
    //     0x12792b8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12792bc: stur            x0, [fp, #-0x38]
    // 0x12792c0: r0 = Mode()
    //     0x12792c0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12792c4: mov             x1, x0
    // 0x12792c8: r0 = true
    //     0x12792c8: add             x0, NULL, #0x20  ; true
    // 0x12792cc: stur            x1, [fp, #-0x40]
    // 0x12792d0: r17 = 271
    //     0x12792d0: movz            x17, #0x10f
    // 0x12792d4: str             x0, [x1, x17]
    // 0x12792d8: r0 = Mode()
    //     0x12792d8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12792dc: mov             x1, x0
    // 0x12792e0: r0 = "~contains~0~contains~1~contains~0"
    //     0x12792e0: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf09a0] "~contains~0~contains~1~contains~0"
    //     0x12792e4: ldr             x0, [x0, #0x9a0]
    // 0x12792e8: stur            x1, [fp, #-0x48]
    // 0x12792ec: StoreField: r1->field_7 = r0
    //     0x12792ec: stur            x0, [x1, #7]
    // 0x12792f0: r0 = Mode()
    //     0x12792f0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12792f4: mov             x1, x0
    // 0x12792f8: r0 = "~contains~0"
    //     0x12792f8: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf08b0] "~contains~0"
    //     0x12792fc: ldr             x0, [x0, #0x8b0]
    // 0x1279300: stur            x1, [fp, #-0x50]
    // 0x1279304: StoreField: r1->field_7 = r0
    //     0x1279304: stur            x0, [x1, #7]
    // 0x1279308: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x127930c: ldr             x0, [x0, #0x4930]
    // 0x1279310: r16 = Sentinel
    //     0x1279310: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1279314: cmp             x0, x16
    // 0x1279318: b.ne            #0x1279328
    // 0x127931c: r2 = C_BLOCK_COMMENT_MODE
    //     0x127931c: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3d0] Field <::.C_BLOCK_COMMENT_MODE>: static late final (offset: 0x4930)
    //     0x1279320: ldr             x2, [x2, #0x3d0]
    // 0x1279324: r0 = InitLateFinalStaticField()
    //     0x1279324: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1279328: stur            x0, [fp, #-0x58]
    // 0x127932c: r0 = Mode()
    //     0x127932c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1279330: mov             x3, x0
    // 0x1279334: r0 = ":"
    //     0x1279334: ldr             x0, [PP, #0xa50]  ; [pp+0xa50] ":"
    // 0x1279338: stur            x3, [fp, #-0x60]
    // 0x127933c: StoreField: r3->field_57 = r0
    //     0x127933c: stur            x0, [x3, #0x57]
    // 0x1279340: r1 = Null
    //     0x1279340: mov             x1, NULL
    // 0x1279344: r2 = 10
    //     0x1279344: movz            x2, #0xa
    // 0x1279348: r0 = AllocateArray()
    //     0x1279348: bl              #0x136ef84  ; AllocateArrayStub
    // 0x127934c: mov             x2, x0
    // 0x1279350: ldur            x0, [fp, #-0x40]
    // 0x1279354: stur            x2, [fp, #-0x68]
    // 0x1279358: ArrayStore: r2[0] = r0  ; List_8
    //     0x1279358: stur            x0, [x2, #0x17]
    // 0x127935c: ldur            x0, [fp, #-0x48]
    // 0x1279360: StoreField: r2->field_1f = r0
    //     0x1279360: stur            x0, [x2, #0x1f]
    // 0x1279364: ldur            x0, [fp, #-0x50]
    // 0x1279368: StoreField: r2->field_27 = r0
    //     0x1279368: stur            x0, [x2, #0x27]
    // 0x127936c: ldur            x0, [fp, #-0x58]
    // 0x1279370: StoreField: r2->field_2f = r0
    //     0x1279370: stur            x0, [x2, #0x2f]
    // 0x1279374: ldur            x0, [fp, #-0x60]
    // 0x1279378: StoreField: r2->field_37 = r0
    //     0x1279378: stur            x0, [x2, #0x37]
    // 0x127937c: r1 = <Mode?>
    //     0x127937c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1279380: ldr             x1, [x1, #0x290]
    // 0x1279384: r0 = AllocateGrowableArray()
    //     0x1279384: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1279388: mov             x1, x0
    // 0x127938c: ldur            x0, [fp, #-0x68]
    // 0x1279390: stur            x1, [fp, #-0x40]
    // 0x1279394: ArrayStore: r1[0] = r0  ; List_8
    //     0x1279394: stur            x0, [x1, #0x17]
    // 0x1279398: r0 = 10
    //     0x1279398: movz            x0, #0xa
    // 0x127939c: StoreField: r1->field_f = r0
    //     0x127939c: stur            x0, [x1, #0xf]
    // 0x12793a0: r0 = Mode()
    //     0x12793a0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12793a4: mov             x3, x0
    // 0x12793a8: ldur            x0, [fp, #-0x38]
    // 0x12793ac: stur            x3, [fp, #-0x48]
    // 0x12793b0: StoreField: r3->field_1f = r0
    //     0x12793b0: stur            x0, [x3, #0x1f]
    // 0x12793b4: r0 = "[\"\']"
    //     0x12793b4: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf09d8] "[\"\']"
    //     0x12793b8: ldr             x0, [x0, #0x9d8]
    // 0x12793bc: StoreField: r3->field_27 = r0
    //     0x12793bc: stur            x0, [x3, #0x27]
    // 0x12793c0: ldur            x0, [fp, #-0x40]
    // 0x12793c4: StoreField: r3->field_37 = r0
    //     0x12793c4: stur            x0, [x3, #0x37]
    // 0x12793c8: r0 = "params"
    //     0x12793c8: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1bea8] "params"
    //     0x12793cc: ldr             x0, [x0, #0xea8]
    // 0x12793d0: StoreField: r3->field_4f = r0
    //     0x12793d0: stur            x0, [x3, #0x4f]
    // 0x12793d4: r0 = "\\("
    //     0x12793d4: add             x0, PP, #0xef, lsl #12  ; [pp+0xef3f0] "\\("
    //     0x12793d8: ldr             x0, [x0, #0x3f0]
    // 0x12793dc: StoreField: r3->field_57 = r0
    //     0x12793dc: stur            x0, [x3, #0x57]
    // 0x12793e0: r0 = "\\)"
    //     0x12793e0: add             x0, PP, #0xef, lsl #12  ; [pp+0xef3f8] "\\)"
    //     0x12793e4: ldr             x0, [x0, #0x3f8]
    // 0x12793e8: StoreField: r3->field_67 = r0
    //     0x12793e8: stur            x0, [x3, #0x67]
    // 0x12793ec: r0 = true
    //     0x12793ec: add             x0, NULL, #0x20  ; true
    // 0x12793f0: StoreField: r3->field_7f = r0
    //     0x12793f0: stur            x0, [x3, #0x7f]
    // 0x12793f4: r1 = Null
    //     0x12793f4: mov             x1, NULL
    // 0x12793f8: r2 = 6
    //     0x12793f8: movz            x2, #0x6
    // 0x12793fc: r0 = AllocateArray()
    //     0x12793fc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1279400: mov             x2, x0
    // 0x1279404: ldur            x0, [fp, #-0x28]
    // 0x1279408: stur            x2, [fp, #-0x38]
    // 0x127940c: ArrayStore: r2[0] = r0  ; List_8
    //     0x127940c: stur            x0, [x2, #0x17]
    // 0x1279410: ldur            x0, [fp, #-0x30]
    // 0x1279414: StoreField: r2->field_1f = r0
    //     0x1279414: stur            x0, [x2, #0x1f]
    // 0x1279418: ldur            x0, [fp, #-0x48]
    // 0x127941c: StoreField: r2->field_27 = r0
    //     0x127941c: stur            x0, [x2, #0x27]
    // 0x1279420: r1 = <Mode?>
    //     0x1279420: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1279424: ldr             x1, [x1, #0x290]
    // 0x1279428: r0 = AllocateGrowableArray()
    //     0x1279428: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x127942c: mov             x1, x0
    // 0x1279430: ldur            x0, [fp, #-0x38]
    // 0x1279434: stur            x1, [fp, #-0x28]
    // 0x1279438: ArrayStore: r1[0] = r0  ; List_8
    //     0x1279438: stur            x0, [x1, #0x17]
    // 0x127943c: r0 = 6
    //     0x127943c: movz            x0, #0x6
    // 0x1279440: StoreField: r1->field_f = r0
    //     0x1279440: stur            x0, [x1, #0xf]
    // 0x1279444: r0 = Mode()
    //     0x1279444: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1279448: mov             x1, x0
    // 0x127944c: r0 = "\\[|%"
    //     0x127944c: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf09e0] "\\[|%"
    //     0x1279450: ldr             x0, [x0, #0x9e0]
    // 0x1279454: StoreField: r1->field_27 = r0
    //     0x1279454: stur            x0, [x1, #0x27]
    // 0x1279458: ldur            x0, [fp, #-0x28]
    // 0x127945c: StoreField: r1->field_37 = r0
    //     0x127945c: stur            x0, [x1, #0x37]
    // 0x1279460: r0 = "function"
    //     0x1279460: add             x0, PP, #0x45, lsl #12  ; [pp+0x455b0] "function"
    //     0x1279464: ldr             x0, [x0, #0x5b0]
    // 0x1279468: StoreField: r1->field_4f = r0
    //     0x1279468: stur            x0, [x1, #0x4f]
    // 0x127946c: r0 = "func"
    //     0x127946c: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf09e8] "func"
    //     0x1279470: ldr             x0, [x0, #0x9e8]
    // 0x1279474: StoreField: r1->field_5f = r0
    //     0x1279474: stur            x0, [x1, #0x5f]
    // 0x1279478: r0 = "{"
    //     0x1279478: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bc48] "{"
    //     0x127947c: ldr             x0, [x0, #0xc48]
    // 0x1279480: StoreField: r1->field_67 = r0
    //     0x1279480: stur            x0, [x1, #0x67]
    // 0x1279484: r3 = true
    //     0x1279484: add             x3, NULL, #0x20  ; true
    // 0x1279488: StoreField: r1->field_a7 = r3
    //     0x1279488: stur            x3, [x1, #0xa7]
    // 0x127948c: mov             x0, x1
    // 0x1279490: ldur            x1, [fp, #-0x20]
    // 0x1279494: add             x25, x1, #0x47
    // 0x1279498: str             x0, [x25]
    // 0x127949c: tbz             w0, #0, #0x12794b8
    // 0x12794a0: ldurb           w16, [x1, #-1]
    // 0x12794a4: ldurb           w17, [x0, #-1]
    // 0x12794a8: and             x16, x17, x16, lsr #2
    // 0x12794ac: tst             x16, HEAP, lsr #32
    // 0x12794b0: b.eq            #0x12794b8
    // 0x12794b4: r0 = ArrayWriteBarrier()
    //     0x12794b4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12794b8: r1 = Null
    //     0x12794b8: mov             x1, NULL
    // 0x12794bc: r2 = 12
    //     0x12794bc: movz            x2, #0xc
    // 0x12794c0: r0 = AllocateArray()
    //     0x12794c0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12794c4: r16 = "keyword"
    //     0x12794c4: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x12794c8: ldr             x16, [x16, #0x968]
    // 0x12794cc: ArrayStore: r0[0] = r16  ; List_8
    //     0x12794cc: stur            x16, [x0, #0x17]
    // 0x12794d0: r16 = "#available #colorLiteral #column #else #elseif #endif #file #fileLiteral #function #if #imageLiteral #line #selector #sourceLocation _ __COLUMN__ __FILE__ __FUNCTION__ __LINE__ Any as as! as\? associatedtype associativity break case catch class continue convenience default defer deinit didSet do dynamic dynamicType else enum extension fallthrough false fileprivate final for func get guard if import in indirect infix init inout internal is lazy left let mutating nil none nonmutating open operator optional override postfix precedence prefix private protocol Protocol public repeat required rethrows return right self Self set static struct subscript super switch throw throws true try try! try\? Type typealias unowned var weak where while willSet"
    //     0x12794d0: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf09b0] "#available #colorLiteral #column #else #elseif #endif #file #fileLiteral #function #if #imageLiteral #line #selector #sourceLocation _ __COLUMN__ __FILE__ __FUNCTION__ __LINE__ Any as as! as\? associatedtype associativity break case catch class continue convenience default defer deinit didSet do dynamic dynamicType else enum extension fallthrough false fileprivate final for func get guard if import in indirect infix init inout internal is lazy left let mutating nil none nonmutating open operator optional override postfix precedence prefix private protocol Protocol public repeat required rethrows return right self Self set static struct subscript super switch throw throws true try try! try\? Type typealias unowned var weak where while willSet"
    //     0x12794d4: ldr             x16, [x16, #0x9b0]
    // 0x12794d8: StoreField: r0->field_1f = r16
    //     0x12794d8: stur            x16, [x0, #0x1f]
    // 0x12794dc: r16 = "literal"
    //     0x12794dc: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5d00] "literal"
    //     0x12794e0: ldr             x16, [x16, #0xd00]
    // 0x12794e4: StoreField: r0->field_27 = r16
    //     0x12794e4: stur            x16, [x0, #0x27]
    // 0x12794e8: r16 = "true false nil"
    //     0x12794e8: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf04a0] "true false nil"
    //     0x12794ec: ldr             x16, [x16, #0x4a0]
    // 0x12794f0: StoreField: r0->field_2f = r16
    //     0x12794f0: stur            x16, [x0, #0x2f]
    // 0x12794f4: r16 = "built_in"
    //     0x12794f4: add             x16, PP, #0xef, lsl #12  ; [pp+0xef388] "built_in"
    //     0x12794f8: ldr             x16, [x16, #0x388]
    // 0x12794fc: StoreField: r0->field_37 = r16
    //     0x12794fc: stur            x16, [x0, #0x37]
    // 0x1279500: r16 = "abs advance alignof alignofValue anyGenerator assert assertionFailure bridgeFromObjectiveC bridgeFromObjectiveCUnconditional bridgeToObjectiveC bridgeToObjectiveCUnconditional c contains count countElements countLeadingZeros debugPrint debugPrintln distance dropFirst dropLast dump encodeBitsAsWords enumerate equal fatalError filter find getBridgedObjectiveCType getVaList indices insertionSort isBridgedToObjectiveC isBridgedVerbatimToObjectiveC isUniquelyReferenced isUniquelyReferencedNonObjC join lazy lexicographicalCompare map max maxElement min minElement numericCast overlaps partition posix precondition preconditionFailure print println quickSort readLine reduce reflect reinterpretCast reverse roundUpToAlignment sizeof sizeofValue sort split startsWith stride strideof strideofValue swap toString transcode underestimateCount unsafeAddressOf unsafeBitCast unsafeDowncast unsafeUnwrap unsafeReflect withExtendedLifetime withObjectAtPlusZero withUnsafePointer withUnsafePointerToObject withUnsafeMutablePointer withUnsafeMutablePointers withUnsafePointer withUnsafePointers withVaList zip"
    //     0x1279500: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf09b8] "abs advance alignof alignofValue anyGenerator assert assertionFailure bridgeFromObjectiveC bridgeFromObjectiveCUnconditional bridgeToObjectiveC bridgeToObjectiveCUnconditional c contains count countElements countLeadingZeros debugPrint debugPrintln distance dropFirst dropLast dump encodeBitsAsWords enumerate equal fatalError filter find getBridgedObjectiveCType getVaList indices insertionSort isBridgedToObjectiveC isBridgedVerbatimToObjectiveC isUniquelyReferenced isUniquelyReferencedNonObjC join lazy lexicographicalCompare map max maxElement min minElement numericCast overlaps partition posix precondition preconditionFailure print println quickSort readLine reduce reflect reinterpretCast reverse roundUpToAlignment sizeof sizeofValue sort split startsWith stride strideof strideofValue swap toString transcode underestimateCount unsafeAddressOf unsafeBitCast unsafeDowncast unsafeUnwrap unsafeReflect withExtendedLifetime withObjectAtPlusZero withUnsafePointer withUnsafePointerToObject withUnsafeMutablePointer withUnsafeMutablePointers withUnsafePointer withUnsafePointers withVaList zip"
    //     0x1279504: ldr             x16, [x16, #0x9b8]
    // 0x1279508: StoreField: r0->field_3f = r16
    //     0x1279508: stur            x16, [x0, #0x3f]
    // 0x127950c: r16 = <String, String>
    //     0x127950c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x1279510: ldr             x16, [x16, #0xba8]
    // 0x1279514: stp             x0, x16, [SP]
    // 0x1279518: r0 = Map._fromLiteral()
    //     0x1279518: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x127951c: stur            x0, [fp, #-0x28]
    // 0x1279520: r0 = Mode()
    //     0x1279520: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1279524: mov             x3, x0
    // 0x1279528: r0 = "title"
    //     0x1279528: ldr             x0, [PP, #0x7ed8]  ; [pp+0x7ed8] "title"
    // 0x127952c: stur            x3, [fp, #-0x30]
    // 0x1279530: StoreField: r3->field_4f = r0
    //     0x1279530: stur            x0, [x3, #0x4f]
    // 0x1279534: r0 = "[A-Za-z$_][\\u00C0-\\u02B80-9A-Za-z$_]*"
    //     0x1279534: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf09f0] "[A-Za-z$_][\\u00C0-\\u02B80-9A-Za-z$_]*"
    //     0x1279538: ldr             x0, [x0, #0x9f0]
    // 0x127953c: StoreField: r3->field_57 = r0
    //     0x127953c: stur            x0, [x3, #0x57]
    // 0x1279540: StoreField: r3->field_8f = rZR
    //     0x1279540: stur            xzr, [x3, #0x8f]
    // 0x1279544: r1 = Null
    //     0x1279544: mov             x1, NULL
    // 0x1279548: r2 = 2
    //     0x1279548: movz            x2, #0x2
    // 0x127954c: r0 = AllocateArray()
    //     0x127954c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1279550: mov             x2, x0
    // 0x1279554: ldur            x0, [fp, #-0x30]
    // 0x1279558: stur            x2, [fp, #-0x38]
    // 0x127955c: ArrayStore: r2[0] = r0  ; List_8
    //     0x127955c: stur            x0, [x2, #0x17]
    // 0x1279560: r1 = <Mode?>
    //     0x1279560: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1279564: ldr             x1, [x1, #0x290]
    // 0x1279568: r0 = AllocateGrowableArray()
    //     0x1279568: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x127956c: mov             x1, x0
    // 0x1279570: ldur            x0, [fp, #-0x38]
    // 0x1279574: stur            x1, [fp, #-0x30]
    // 0x1279578: ArrayStore: r1[0] = r0  ; List_8
    //     0x1279578: stur            x0, [x1, #0x17]
    // 0x127957c: r0 = 2
    //     0x127957c: movz            x0, #0x2
    // 0x1279580: StoreField: r1->field_f = r0
    //     0x1279580: stur            x0, [x1, #0xf]
    // 0x1279584: r0 = Mode()
    //     0x1279584: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1279588: mov             x1, x0
    // 0x127958c: ldur            x0, [fp, #-0x28]
    // 0x1279590: StoreField: r1->field_1f = r0
    //     0x1279590: stur            x0, [x1, #0x1f]
    // 0x1279594: ldur            x0, [fp, #-0x30]
    // 0x1279598: StoreField: r1->field_37 = r0
    //     0x1279598: stur            x0, [x1, #0x37]
    // 0x127959c: r0 = "class"
    //     0x127959c: add             x0, PP, #0x29, lsl #12  ; [pp+0x29908] "class"
    //     0x12795a0: ldr             x0, [x0, #0x908]
    // 0x12795a4: StoreField: r1->field_4f = r0
    //     0x12795a4: stur            x0, [x1, #0x4f]
    // 0x12795a8: r0 = "struct protocol class extension enum"
    //     0x12795a8: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf09f8] "struct protocol class extension enum"
    //     0x12795ac: ldr             x0, [x0, #0x9f8]
    // 0x12795b0: StoreField: r1->field_5f = r0
    //     0x12795b0: stur            x0, [x1, #0x5f]
    // 0x12795b4: r0 = "\\{"
    //     0x12795b4: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0798] "\\{"
    //     0x12795b8: ldr             x0, [x0, #0x798]
    // 0x12795bc: StoreField: r1->field_67 = r0
    //     0x12795bc: stur            x0, [x1, #0x67]
    // 0x12795c0: r0 = true
    //     0x12795c0: add             x0, NULL, #0x20  ; true
    // 0x12795c4: StoreField: r1->field_a7 = r0
    //     0x12795c4: stur            x0, [x1, #0xa7]
    // 0x12795c8: mov             x0, x1
    // 0x12795cc: ldur            x1, [fp, #-0x20]
    // 0x12795d0: add             x25, x1, #0x4f
    // 0x12795d4: str             x0, [x25]
    // 0x12795d8: tbz             w0, #0, #0x12795f4
    // 0x12795dc: ldurb           w16, [x1, #-1]
    // 0x12795e0: ldurb           w17, [x0, #-1]
    // 0x12795e4: and             x16, x17, x16, lsr #2
    // 0x12795e8: tst             x16, HEAP, lsr #32
    // 0x12795ec: b.eq            #0x12795f4
    // 0x12795f0: r0 = ArrayWriteBarrier()
    //     0x12795f0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12795f4: r0 = Mode()
    //     0x12795f4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12795f8: mov             x1, x0
    // 0x12795fc: r0 = "meta"
    //     0x12795fc: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8e870] "meta"
    //     0x1279600: ldr             x0, [x0, #0x870]
    // 0x1279604: StoreField: r1->field_4f = r0
    //     0x1279604: stur            x0, [x1, #0x4f]
    // 0x1279608: r0 = "(@discardableResult|@warn_unused_result|@exported|@lazy|@noescape|@NSCopying|@NSManaged|@objc|@objcMembers|@convention|@required|@noreturn|@IBAction|@IBDesignable|@IBInspectable|@IBOutlet|@infix|@prefix|@postfix|@autoclosure|@testable|@available|@nonobjc|@NSApplicationMain|@UIApplicationMain|@dynamicMemberLookup|@propertyWrapper)"
    //     0x1279608: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0a00] "(@discardableResult|@warn_unused_result|@exported|@lazy|@noescape|@NSCopying|@NSManaged|@objc|@objcMembers|@convention|@required|@noreturn|@IBAction|@IBDesignable|@IBInspectable|@IBOutlet|@infix|@prefix|@postfix|@autoclosure|@testable|@available|@nonobjc|@NSApplicationMain|@UIApplicationMain|@dynamicMemberLookup|@propertyWrapper)"
    //     0x127960c: ldr             x0, [x0, #0xa00]
    // 0x1279610: StoreField: r1->field_57 = r0
    //     0x1279610: stur            x0, [x1, #0x57]
    // 0x1279614: mov             x0, x1
    // 0x1279618: ldur            x1, [fp, #-0x20]
    // 0x127961c: add             x25, x1, #0x57
    // 0x1279620: str             x0, [x25]
    // 0x1279624: tbz             w0, #0, #0x1279640
    // 0x1279628: ldurb           w16, [x1, #-1]
    // 0x127962c: ldurb           w17, [x0, #-1]
    // 0x1279630: and             x16, x17, x16, lsr #2
    // 0x1279634: tst             x16, HEAP, lsr #32
    // 0x1279638: b.eq            #0x1279640
    // 0x127963c: r0 = ArrayWriteBarrier()
    //     0x127963c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1279640: r0 = Mode()
    //     0x1279640: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1279644: mov             x3, x0
    // 0x1279648: r0 = "~contains~2"
    //     0x1279648: add             x0, PP, #0xef, lsl #12  ; [pp+0xef430] "~contains~2"
    //     0x127964c: ldr             x0, [x0, #0x430]
    // 0x1279650: stur            x3, [fp, #-0x28]
    // 0x1279654: StoreField: r3->field_7 = r0
    //     0x1279654: stur            x0, [x3, #7]
    // 0x1279658: r1 = Null
    //     0x1279658: mov             x1, NULL
    // 0x127965c: r2 = 4
    //     0x127965c: movz            x2, #0x4
    // 0x1279660: r0 = AllocateArray()
    //     0x1279660: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1279664: mov             x2, x0
    // 0x1279668: ldur            x0, [fp, #-0x18]
    // 0x127966c: stur            x2, [fp, #-0x30]
    // 0x1279670: ArrayStore: r2[0] = r0  ; List_8
    //     0x1279670: stur            x0, [x2, #0x17]
    // 0x1279674: ldur            x0, [fp, #-0x28]
    // 0x1279678: StoreField: r2->field_1f = r0
    //     0x1279678: stur            x0, [x2, #0x1f]
    // 0x127967c: r1 = <Mode?>
    //     0x127967c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1279680: ldr             x1, [x1, #0x290]
    // 0x1279684: r0 = AllocateGrowableArray()
    //     0x1279684: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1279688: mov             x1, x0
    // 0x127968c: ldur            x0, [fp, #-0x30]
    // 0x1279690: stur            x1, [fp, #-0x18]
    // 0x1279694: ArrayStore: r1[0] = r0  ; List_8
    //     0x1279694: stur            x0, [x1, #0x17]
    // 0x1279698: r0 = 4
    //     0x1279698: movz            x0, #0x4
    // 0x127969c: StoreField: r1->field_f = r0
    //     0x127969c: stur            x0, [x1, #0xf]
    // 0x12796a0: r0 = Mode()
    //     0x12796a0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12796a4: mov             x1, x0
    // 0x12796a8: ldur            x0, [fp, #-0x18]
    // 0x12796ac: StoreField: r1->field_37 = r0
    //     0x12796ac: stur            x0, [x1, #0x37]
    // 0x12796b0: r0 = "import"
    //     0x12796b0: add             x0, PP, #0xef, lsl #12  ; [pp+0xef4d0] "import"
    //     0x12796b4: ldr             x0, [x0, #0x4d0]
    // 0x12796b8: StoreField: r1->field_5f = r0
    //     0x12796b8: stur            x0, [x1, #0x5f]
    // 0x12796bc: r0 = "$"
    //     0x12796bc: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x12796c0: ldr             x0, [x0, #0x2e0]
    // 0x12796c4: StoreField: r1->field_67 = r0
    //     0x12796c4: stur            x0, [x1, #0x67]
    // 0x12796c8: mov             x0, x1
    // 0x12796cc: ldur            x1, [fp, #-0x20]
    // 0x12796d0: add             x25, x1, #0x5f
    // 0x12796d4: str             x0, [x25]
    // 0x12796d8: tbz             w0, #0, #0x12796f4
    // 0x12796dc: ldurb           w16, [x1, #-1]
    // 0x12796e0: ldurb           w17, [x0, #-1]
    // 0x12796e4: and             x16, x17, x16, lsr #2
    // 0x12796e8: tst             x16, HEAP, lsr #32
    // 0x12796ec: b.eq            #0x12796f4
    // 0x12796f0: r0 = ArrayWriteBarrier()
    //     0x12796f0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12796f4: r1 = <Mode?>
    //     0x12796f4: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12796f8: ldr             x1, [x1, #0x290]
    // 0x12796fc: r0 = AllocateGrowableArray()
    //     0x12796fc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1279700: mov             x1, x0
    // 0x1279704: ldur            x0, [fp, #-0x20]
    // 0x1279708: stur            x1, [fp, #-0x18]
    // 0x127970c: ArrayStore: r1[0] = r0  ; List_8
    //     0x127970c: stur            x0, [x1, #0x17]
    // 0x1279710: r0 = 20
    //     0x1279710: movz            x0, #0x14
    // 0x1279714: StoreField: r1->field_f = r0
    //     0x1279714: stur            x0, [x1, #0xf]
    // 0x1279718: r0 = Mode()
    //     0x1279718: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127971c: ldur            x1, [fp, #-8]
    // 0x1279720: StoreField: r0->field_f = r1
    //     0x1279720: stur            x1, [x0, #0xf]
    // 0x1279724: ldur            x1, [fp, #-0x10]
    // 0x1279728: StoreField: r0->field_1f = r1
    //     0x1279728: stur            x1, [x0, #0x1f]
    // 0x127972c: ldur            x1, [fp, #-0x18]
    // 0x1279730: StoreField: r0->field_37 = r1
    //     0x1279730: stur            x1, [x0, #0x37]
    // 0x1279734: LeaveFrame
    //     0x1279734: mov             SP, fp
    //     0x1279738: ldp             fp, lr, [SP], #0x10
    // 0x127973c: ret
    //     0x127973c: ret             
    // 0x1279740: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1279740: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1279744: b               #0x1278c8c
  }
}
