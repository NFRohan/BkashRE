// lib: , url: package:sqflite_common/src/open_options.dart

// class id: 1056406, size: 0x8
class :: {
}

// class id: 514, size: 0x48, field offset: 0x8
class SqfliteOpenDatabaseOptions extends Object
    implements OpenDatabaseOptions {

  _ toString(/* No info */) {
    // ** addr: 0xf16150, size: 0xbc
    // 0xf16150: EnterFrame
    //     0xf16150: stp             fp, lr, [SP, #-0x10]!
    //     0xf16154: mov             fp, SP
    // 0xf16158: AllocStack(0x18)
    //     0xf16158: sub             SP, SP, #0x18
    // 0xf1615c: CheckStackOverflow
    //     0xf1615c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf16160: cmp             SP, x16
    //     0xf16164: b.ls            #0xf16204
    // 0xf16168: r16 = <String, Object?>
    //     0xf16168: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b620] TypeArguments: <String, Object?>
    //     0xf1616c: ldr             x16, [x16, #0x620]
    // 0xf16170: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xf16174: stp             lr, x16, [SP]
    // 0xf16178: r0 = Map._fromLiteral()
    //     0xf16178: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xf1617c: stur            x0, [fp, #-8]
    // 0xf16180: r16 = "version"
    //     0xf16180: add             x16, PP, #8, lsl #12  ; [pp+0x85d8] "version"
    //     0xf16184: ldr             x16, [x16, #0x5d8]
    // 0xf16188: str             x16, [SP]
    // 0xf1618c: r0 = hashCode()
    //     0xf1618c: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0xf16190: ldur            x1, [fp, #-8]
    // 0xf16194: mov             x5, x0
    // 0xf16198: r2 = "version"
    //     0xf16198: add             x2, PP, #8, lsl #12  ; [pp+0x85d8] "version"
    //     0xf1619c: ldr             x2, [x2, #0x5d8]
    // 0xf161a0: r3 = 6
    //     0xf161a0: movz            x3, #0x6
    // 0xf161a4: r0 = _set()
    //     0xf161a4: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xf161a8: r16 = "readOnly"
    //     0xf161a8: ldr             x16, [PP, #0x7be8]  ; [pp+0x7be8] "readOnly"
    // 0xf161ac: str             x16, [SP]
    // 0xf161b0: r0 = hashCode()
    //     0xf161b0: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0xf161b4: ldur            x1, [fp, #-8]
    // 0xf161b8: mov             x5, x0
    // 0xf161bc: r2 = "readOnly"
    //     0xf161bc: ldr             x2, [PP, #0x7be8]  ; [pp+0x7be8] "readOnly"
    // 0xf161c0: r3 = false
    //     0xf161c0: add             x3, NULL, #0x30  ; false
    // 0xf161c4: r0 = _set()
    //     0xf161c4: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xf161c8: r16 = "singleInstance"
    //     0xf161c8: add             x16, PP, #0x28, lsl #12  ; [pp+0x289c8] "singleInstance"
    //     0xf161cc: ldr             x16, [x16, #0x9c8]
    // 0xf161d0: str             x16, [SP]
    // 0xf161d4: r0 = hashCode()
    //     0xf161d4: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0xf161d8: ldur            x1, [fp, #-8]
    // 0xf161dc: mov             x5, x0
    // 0xf161e0: r2 = "singleInstance"
    //     0xf161e0: add             x2, PP, #0x28, lsl #12  ; [pp+0x289c8] "singleInstance"
    //     0xf161e4: ldr             x2, [x2, #0x9c8]
    // 0xf161e8: r3 = true
    //     0xf161e8: add             x3, NULL, #0x20  ; true
    // 0xf161ec: r0 = _set()
    //     0xf161ec: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xf161f0: ldur            x1, [fp, #-8]
    // 0xf161f4: r0 = mapToString()
    //     0xf161f4: bl              #0xef7878  ; [dart:collection] MapBase::mapToString
    // 0xf161f8: LeaveFrame
    //     0xf161f8: mov             SP, fp
    //     0xf161fc: ldp             fp, lr, [SP], #0x10
    // 0xf16200: ret
    //     0xf16200: ret             
    // 0xf16204: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf16204: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf16208: b               #0xf16168
  }
}
