// lib: , url: package:crclib/src/primitive.dart

// class id: 1052213, size: 0x8
class :: {
}

// class id: 10452, size: 0x18, field offset: 0x8
class CrcValue extends Object {

  _ toBigInt(/* No info */) {
    // ** addr: 0xa9c414, size: 0x58
    // 0xa9c414: EnterFrame
    //     0xa9c414: stp             fp, lr, [SP, #-0x10]!
    //     0xa9c418: mov             fp, SP
    // 0xa9c41c: CheckStackOverflow
    //     0xa9c41c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9c420: cmp             SP, x16
    //     0xa9c424: b.ls            #0xa9c460
    // 0xa9c428: LoadField: r0 = r1->field_7
    //     0xa9c428: ldur            x0, [x1, #7]
    // 0xa9c42c: cmp             x0, NULL
    // 0xa9c430: b.eq            #0xa9c468
    // 0xa9c434: asr             x2, x0, #1
    // 0xa9c438: tbz             w0, #0, #0xa9c440
    // 0xa9c43c: LoadField: r2 = r0->field_7
    //     0xa9c43c: ldur            x2, [x0, #7]
    // 0xa9c440: r1 = Null
    //     0xa9c440: mov             x1, NULL
    // 0xa9c444: r0 = _BigIntImpl.from()
    //     0xa9c444: bl              #0x5c3e4  ; [dart:core] _BigIntImpl::_BigIntImpl.from
    // 0xa9c448: mov             x1, x0
    // 0xa9c44c: r2 = 64
    //     0xa9c44c: movz            x2, #0x40
    // 0xa9c450: r0 = toUnsigned()
    //     0xa9c450: bl              #0x12be00  ; [dart:core] _BigIntImpl::toUnsigned
    // 0xa9c454: LeaveFrame
    //     0xa9c454: mov             SP, fp
    //     0xa9c458: ldp             fp, lr, [SP], #0x10
    // 0xa9c45c: ret
    //     0xa9c45c: ret             
    // 0xa9c460: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9c460: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9c464: b               #0xa9c428
    // 0xa9c468: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa9c468: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe72540, size: 0x74
    // 0xe72540: EnterFrame
    //     0xe72540: stp             fp, lr, [SP, #-0x10]!
    //     0xe72544: mov             fp, SP
    // 0xe72548: AllocStack(0x8)
    //     0xe72548: sub             SP, SP, #8
    // 0xe7254c: CheckStackOverflow
    //     0xe7254c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe72550: cmp             SP, x16
    //     0xe72554: b.ls            #0xe725ac
    // 0xe72558: ldr             x0, [fp, #0x10]
    // 0xe7255c: LoadField: r1 = r0->field_7
    //     0xe7255c: ldur            x1, [x0, #7]
    // 0xe72560: cmp             x1, NULL
    // 0xe72564: b.ne            #0xe72570
    // 0xe72568: r0 = Null
    //     0xe72568: mov             x0, NULL
    // 0xe7256c: b               #0xe72574
    // 0xe72570: mov             x0, x1
    // 0xe72574: r1 = 60
    //     0xe72574: movz            x1, #0x3c
    // 0xe72578: tbz             w0, #0, #0xe72584
    // 0xe7257c: r1 = LoadClassIdInstr(r0)
    //     0xe7257c: ldur            x1, [x0, #-1]
    //     0xe72580: ubfx            x1, x1, #0xc, #0x14
    // 0xe72584: str             x0, [SP]
    // 0xe72588: mov             x0, x1
    // 0xe7258c: r0 = GDT[cid_x0 + 0x19c87]()
    //     0xe7258c: movz            x17, #0x9c87
    //     0xe72590: movk            x17, #0x1, lsl #16
    //     0xe72594: add             lr, x0, x17
    //     0xe72598: ldr             lr, [x21, lr, lsl #3]
    //     0xe7259c: blr             lr
    // 0xe725a0: LeaveFrame
    //     0xe725a0: mov             SP, fp
    //     0xe725a4: ldp             fp, lr, [SP], #0x10
    // 0xe725a8: ret
    //     0xe725a8: ret             
    // 0xe725ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe725ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe725b0: b               #0xe72558
  }
  _ ==(/* No info */) {
    // ** addr: 0xeb0df8, size: 0x160
    // 0xeb0df8: EnterFrame
    //     0xeb0df8: stp             fp, lr, [SP, #-0x10]!
    //     0xeb0dfc: mov             fp, SP
    // 0xeb0e00: AllocStack(0x18)
    //     0xeb0e00: sub             SP, SP, #0x18
    // 0xeb0e04: CheckStackOverflow
    //     0xeb0e04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb0e08: cmp             SP, x16
    //     0xeb0e0c: b.ls            #0xeb0f50
    // 0xeb0e10: ldr             x0, [fp, #0x10]
    // 0xeb0e14: cmp             x0, NULL
    // 0xeb0e18: b.ne            #0xeb0e2c
    // 0xeb0e1c: r0 = false
    //     0xeb0e1c: add             x0, NULL, #0x30  ; false
    // 0xeb0e20: LeaveFrame
    //     0xeb0e20: mov             SP, fp
    //     0xeb0e24: ldp             fp, lr, [SP], #0x10
    // 0xeb0e28: ret
    //     0xeb0e28: ret             
    // 0xeb0e2c: r1 = 60
    //     0xeb0e2c: movz            x1, #0x3c
    // 0xeb0e30: tbz             w0, #0, #0xeb0e3c
    // 0xeb0e34: r1 = LoadClassIdInstr(r0)
    //     0xeb0e34: ldur            x1, [x0, #-1]
    //     0xeb0e38: ubfx            x1, x1, #0xc, #0x14
    // 0xeb0e3c: r17 = 10452
    //     0xeb0e3c: movz            x17, #0x28d4
    // 0xeb0e40: cmp             x1, x17
    // 0xeb0e44: b.ne            #0xeb0e74
    // 0xeb0e48: ldr             x1, [fp, #0x18]
    // 0xeb0e4c: r0 = toBigInt()
    //     0xeb0e4c: bl              #0xa9c414  ; [package:crclib/src/primitive.dart] CrcValue::toBigInt
    // 0xeb0e50: ldr             x1, [fp, #0x10]
    // 0xeb0e54: stur            x0, [fp, #-8]
    // 0xeb0e58: r0 = toBigInt()
    //     0xeb0e58: bl              #0xa9c414  ; [package:crclib/src/primitive.dart] CrcValue::toBigInt
    // 0xeb0e5c: ldur            x16, [fp, #-8]
    // 0xeb0e60: stp             x0, x16, [SP]
    // 0xeb0e64: r0 = ==()
    //     0xeb0e64: bl              #0xe91a0c  ; [dart:core] _BigIntImpl::==
    // 0xeb0e68: LeaveFrame
    //     0xeb0e68: mov             SP, fp
    //     0xeb0e6c: ldp             fp, lr, [SP], #0x10
    // 0xeb0e70: ret
    //     0xeb0e70: ret             
    // 0xeb0e74: sub             x16, x1, #0x3c
    // 0xeb0e78: cmp             x16, #1
    // 0xeb0e7c: b.hi            #0xeb0f04
    // 0xeb0e80: ldr             x0, [fp, #0x18]
    // 0xeb0e84: LoadField: r1 = r0->field_7
    //     0xeb0e84: ldur            x1, [x0, #7]
    // 0xeb0e88: cmp             x1, NULL
    // 0xeb0e8c: b.eq            #0xeb0ecc
    // 0xeb0e90: ldr             x2, [fp, #0x10]
    // 0xeb0e94: asr             x0, x2, #1
    // 0xeb0e98: tbz             w2, #0, #0xeb0ea0
    // 0xeb0e9c: LoadField: r0 = r2->field_7
    //     0xeb0e9c: ldur            x0, [x2, #7]
    // 0xeb0ea0: asr             x2, x1, #1
    // 0xeb0ea4: tbz             w1, #0, #0xeb0eac
    // 0xeb0ea8: LoadField: r2 = r1->field_7
    //     0xeb0ea8: ldur            x2, [x1, #7]
    // 0xeb0eac: cmp             x2, x0
    // 0xeb0eb0: r16 = true
    //     0xeb0eb0: add             x16, NULL, #0x20  ; true
    // 0xeb0eb4: r17 = false
    //     0xeb0eb4: add             x17, NULL, #0x30  ; false
    // 0xeb0eb8: csel            x1, x16, x17, eq
    // 0xeb0ebc: mov             x0, x1
    // 0xeb0ec0: LeaveFrame
    //     0xeb0ec0: mov             SP, fp
    //     0xeb0ec4: ldp             fp, lr, [SP], #0x10
    // 0xeb0ec8: ret
    //     0xeb0ec8: ret             
    // 0xeb0ecc: ldr             x2, [fp, #0x10]
    // 0xeb0ed0: asr             x0, x2, #1
    // 0xeb0ed4: tbz             w2, #0, #0xeb0edc
    // 0xeb0ed8: LoadField: r0 = r2->field_7
    //     0xeb0ed8: ldur            x0, [x2, #7]
    // 0xeb0edc: mov             x2, x0
    // 0xeb0ee0: r1 = Null
    //     0xeb0ee0: mov             x1, NULL
    // 0xeb0ee4: r0 = _BigIntImpl.from()
    //     0xeb0ee4: bl              #0x5c3e4  ; [dart:core] _BigIntImpl::_BigIntImpl.from
    // 0xeb0ee8: mov             x1, x0
    // 0xeb0eec: r2 = 64
    //     0xeb0eec: movz            x2, #0x40
    // 0xeb0ef0: r0 = toUnsigned()
    //     0xeb0ef0: bl              #0x12be00  ; [dart:core] _BigIntImpl::toUnsigned
    // 0xeb0ef4: r0 = false
    //     0xeb0ef4: add             x0, NULL, #0x30  ; false
    // 0xeb0ef8: LeaveFrame
    //     0xeb0ef8: mov             SP, fp
    //     0xeb0efc: ldp             fp, lr, [SP], #0x10
    // 0xeb0f00: ret
    //     0xeb0f00: ret             
    // 0xeb0f04: ldr             x0, [fp, #0x18]
    // 0xeb0f08: ldr             x2, [fp, #0x10]
    // 0xeb0f0c: r17 = 19535
    //     0xeb0f0c: movz            x17, #0x4c4f
    // 0xeb0f10: cmp             x1, x17
    // 0xeb0f14: b.ne            #0xeb0f40
    // 0xeb0f18: LoadField: r1 = r2->field_7
    //     0xeb0f18: ldur            x1, [x2, #7]
    // 0xeb0f1c: tbz             w1, #4, #0xeb0f40
    // 0xeb0f20: mov             x1, x0
    // 0xeb0f24: r0 = toBigInt()
    //     0xeb0f24: bl              #0xa9c414  ; [package:crclib/src/primitive.dart] CrcValue::toBigInt
    // 0xeb0f28: ldr             x16, [fp, #0x10]
    // 0xeb0f2c: stp             x16, x0, [SP]
    // 0xeb0f30: r0 = ==()
    //     0xeb0f30: bl              #0xe91a0c  ; [dart:core] _BigIntImpl::==
    // 0xeb0f34: LeaveFrame
    //     0xeb0f34: mov             SP, fp
    //     0xeb0f38: ldp             fp, lr, [SP], #0x10
    // 0xeb0f3c: ret
    //     0xeb0f3c: ret             
    // 0xeb0f40: r0 = false
    //     0xeb0f40: add             x0, NULL, #0x30  ; false
    // 0xeb0f44: LeaveFrame
    //     0xeb0f44: mov             SP, fp
    //     0xeb0f48: ldp             fp, lr, [SP], #0x10
    // 0xeb0f4c: ret
    //     0xeb0f4c: ret             
    // 0xeb0f50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb0f50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb0f54: b               #0xeb0e10
  }
  _ toString(/* No info */) {
    // ** addr: 0xef96b0, size: 0x30
    // 0xef96b0: EnterFrame
    //     0xef96b0: stp             fp, lr, [SP, #-0x10]!
    //     0xef96b4: mov             fp, SP
    // 0xef96b8: CheckStackOverflow
    //     0xef96b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef96bc: cmp             SP, x16
    //     0xef96c0: b.ls            #0xef96d8
    // 0xef96c4: ldr             x1, [fp, #0x10]
    // 0xef96c8: r0 = toRadixString()
    //     0xef96c8: bl              #0xef96e0  ; [package:crclib/src/primitive.dart] CrcValue::toRadixString
    // 0xef96cc: LeaveFrame
    //     0xef96cc: mov             SP, fp
    //     0xef96d0: ldp             fp, lr, [SP], #0x10
    // 0xef96d4: ret
    //     0xef96d4: ret             
    // 0xef96d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef96d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef96dc: b               #0xef96c4
  }
  _ toRadixString(/* No info */) {
    // ** addr: 0xef96e0, size: 0x5c
    // 0xef96e0: EnterFrame
    //     0xef96e0: stp             fp, lr, [SP, #-0x10]!
    //     0xef96e4: mov             fp, SP
    // 0xef96e8: CheckStackOverflow
    //     0xef96e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef96ec: cmp             SP, x16
    //     0xef96f0: b.ls            #0xef9730
    // 0xef96f4: LoadField: r0 = r1->field_7
    //     0xef96f4: ldur            x0, [x1, #7]
    // 0xef96f8: cmp             x0, NULL
    // 0xef96fc: b.eq            #0xef9718
    // 0xef9700: mov             x1, x0
    // 0xef9704: r2 = 10
    //     0xef9704: movz            x2, #0xa
    // 0xef9708: r0 = toRadixString()
    //     0xef9708: bl              #0x7cf84  ; [dart:core] _IntegerImplementation::toRadixString
    // 0xef970c: LeaveFrame
    //     0xef970c: mov             SP, fp
    //     0xef9710: ldp             fp, lr, [SP], #0x10
    // 0xef9714: ret
    //     0xef9714: ret             
    // 0xef9718: r0 = Null
    //     0xef9718: mov             x0, NULL
    // 0xef971c: cmp             x0, NULL
    // 0xef9720: b.eq            #0xef9738
    // 0xef9724: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xef9724: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xef9728: r0 = Throw()
    //     0xef9728: bl              #0x136d1ac  ; ThrowStub
    // 0xef972c: brk             #0
    // 0xef9730: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef9730: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef9734: b               #0xef96f4
    // 0xef9738: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xef9738: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 19223, size: 0x10, field offset: 0x8
abstract class CrcSink extends ByteConversionSink {

  _ add(/* No info */) {
    // ** addr: 0x8e0c0, size: 0x2c
    // 0x8e0c0: EnterFrame
    //     0x8e0c0: stp             fp, lr, [SP, #-0x10]!
    //     0x8e0c4: mov             fp, SP
    // 0x8e0c8: CheckStackOverflow
    //     0x8e0c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e0cc: cmp             SP, x16
    //     0x8e0d0: b.ls            #0x8e0e4
    // 0x8e0d4: r0 = iterateBytes()
    //     0x8e0d4: bl              #0x8e124  ; [package:crclib/src/primitive.dart] ParametricCrcSink::iterateBytes
    // 0x8e0d8: LeaveFrame
    //     0x8e0d8: mov             SP, fp
    //     0x8e0dc: ldp             fp, lr, [SP], #0x10
    // 0x8e0e0: ret
    //     0x8e0e0: ret             
    // 0x8e0e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e0e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e0e8: b               #0x8e0d4
  }
  [closure] void add(dynamic, Object?) {
    // ** addr: 0x8e0ec, size: 0x38
    // 0x8e0ec: EnterFrame
    //     0x8e0ec: stp             fp, lr, [SP, #-0x10]!
    //     0x8e0f0: mov             fp, SP
    // 0x8e0f4: ldr             x0, [fp, #0x18]
    // 0x8e0f8: LoadField: r1 = r0->field_27
    //     0x8e0f8: ldur            x1, [x0, #0x27]
    // 0x8e0fc: CheckStackOverflow
    //     0x8e0fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e100: cmp             SP, x16
    //     0x8e104: b.ls            #0x8e11c
    // 0x8e108: ldr             x2, [fp, #0x10]
    // 0x8e10c: r0 = iterateBytes()
    //     0x8e10c: bl              #0x8e124  ; [package:crclib/src/primitive.dart] ParametricCrcSink::iterateBytes
    // 0x8e110: LeaveFrame
    //     0x8e110: mov             SP, fp
    //     0x8e114: ldp             fp, lr, [SP], #0x10
    // 0x8e118: ret
    //     0x8e118: ret             
    // 0x8e11c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e11c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e120: b               #0x8e108
  }
  dynamic add(dynamic) {
    // ** addr: 0x22837c, size: 0x24
    // 0x22837c: EnterFrame
    //     0x22837c: stp             fp, lr, [SP, #-0x10]!
    //     0x228380: mov             fp, SP
    // 0x228384: ldr             x2, [fp, #0x10]
    // 0x228388: r1 = Function 'add':.
    //     0x228388: add             x1, PP, #0x76, lsl #12  ; [pp+0x76018] AnonymousClosure: (0x8e0ec), in [package:crclib/src/primitive.dart] CrcSink::add (0x8e0c0)
    //     0x22838c: ldr             x1, [x1, #0x18]
    // 0x228390: r0 = AllocateClosure()
    //     0x228390: bl              #0x136e268  ; AllocateClosureStub
    // 0x228394: LeaveFrame
    //     0x228394: mov             SP, fp
    //     0x228398: ldp             fp, lr, [SP], #0x10
    // 0x22839c: ret
    //     0x22839c: ret             
  }
}

// class id: 19224, size: 0x48, field offset: 0x10
abstract class ParametricCrcSink<X0> extends CrcSink {

  late (dynamic, Iterable<int>) => void _loopFunction; // offset: 0x30

  _ iterateBytes(/* No info */) {
    // ** addr: 0x8e124, size: 0x58
    // 0x8e124: EnterFrame
    //     0x8e124: stp             fp, lr, [SP, #-0x10]!
    //     0x8e128: mov             fp, SP
    // 0x8e12c: AllocStack(0x10)
    //     0x8e12c: sub             SP, SP, #0x10
    // 0x8e130: CheckStackOverflow
    //     0x8e130: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e134: cmp             SP, x16
    //     0x8e138: b.ls            #0x8e168
    // 0x8e13c: LoadField: r0 = r1->field_2f
    //     0x8e13c: ldur            x0, [x1, #0x2f]
    // 0x8e140: r16 = Sentinel
    //     0x8e140: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8e144: cmp             x0, x16
    // 0x8e148: b.eq            #0x8e170
    // 0x8e14c: stp             x2, x0, [SP]
    // 0x8e150: ClosureCall
    //     0x8e150: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x8e154: ldur            x2, [x0, #0x37]
    //     0x8e158: blr             x2
    // 0x8e15c: LeaveFrame
    //     0x8e15c: mov             SP, fp
    //     0x8e160: ldp             fp, lr, [SP], #0x10
    // 0x8e164: ret
    //     0x8e164: ret             
    // 0x8e168: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e168: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e16c: b               #0x8e13c
    // 0x8e170: r9 = _loopFunction
    //     0x8e170: add             x9, PP, #0x61, lsl #12  ; [pp+0x61d70] Field <ParametricCrcSink._loopFunction@5568346904>: late (offset: 0x30)
    //     0x8e174: ldr             x9, [x9, #0xd70]
    // 0x8e178: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8e178: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ close(/* No info */) {
    // ** addr: 0x2327f4, size: 0x78
    // 0x2327f4: EnterFrame
    //     0x2327f4: stp             fp, lr, [SP, #-0x10]!
    //     0x2327f8: mov             fp, SP
    // 0x2327fc: AllocStack(0x10)
    //     0x2327fc: sub             SP, SP, #0x10
    // 0x232800: LoadField: r0 = r1->field_3f
    //     0x232800: ldur            x0, [x1, #0x3f]
    // 0x232804: tbz             w0, #4, #0x23285c
    // 0x232808: r0 = true
    //     0x232808: add             x0, NULL, #0x20  ; true
    // 0x23280c: StoreField: r1->field_3f = r0
    //     0x23280c: stur            x0, [x1, #0x3f]
    // 0x232810: LoadField: r2 = r1->field_37
    //     0x232810: ldur            x2, [x1, #0x37]
    // 0x232814: LoadField: r3 = r1->field_27
    //     0x232814: ldur            x3, [x1, #0x27]
    // 0x232818: stur            x3, [fp, #-0x10]
    // 0x23281c: adds            x0, x2, x2
    // 0x232820: b.vc            #0x23282c
    // 0x232824: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x232824: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x232828: StoreField: r0->field_7 = r2
    //     0x232828: stur            x2, [x0, #7]
    // 0x23282c: stur            x0, [fp, #-8]
    // 0x232830: r0 = CrcValue()
    //     0x232830: bl              #0x2328a0  ; AllocateCrcValueStub -> CrcValue (size=0x18)
    // 0x232834: ldur            x1, [fp, #-8]
    // 0x232838: StoreField: r0->field_7 = r1
    //     0x232838: stur            x1, [x0, #7]
    // 0x23283c: ldur            x1, [fp, #-0x10]
    // 0x232840: stur            x0, [x1, #0xf]
    // 0x232844: ldurb           w16, [x1, #-1]
    // 0x232848: ldurb           w17, [x0, #-1]
    // 0x23284c: and             x16, x17, x16, lsr #2
    // 0x232850: tst             x16, HEAP, lsr #32
    // 0x232854: b.eq            #0x23285c
    // 0x232858: r0 = WriteBarrierWrappers()
    //     0x232858: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x23285c: r0 = Null
    //     0x23285c: mov             x0, NULL
    // 0x232860: LeaveFrame
    //     0x232860: mov             SP, fp
    //     0x232864: ldp             fp, lr, [SP], #0x10
    // 0x232868: ret
    //     0x232868: ret             
  }
  [closure] void close(dynamic) {
    // ** addr: 0x23286c, size: 0x34
    // 0x23286c: EnterFrame
    //     0x23286c: stp             fp, lr, [SP, #-0x10]!
    //     0x232870: mov             fp, SP
    // 0x232874: ldr             x0, [fp, #0x10]
    // 0x232878: LoadField: r1 = r0->field_27
    //     0x232878: ldur            x1, [x0, #0x27]
    // 0x23287c: CheckStackOverflow
    //     0x23287c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x232880: cmp             SP, x16
    //     0x232884: b.ls            #0x232898
    // 0x232888: r0 = close()
    //     0x232888: bl              #0x2327f4  ; [package:crclib/src/primitive.dart] ParametricCrcSink::close
    // 0x23288c: LeaveFrame
    //     0x23288c: mov             SP, fp
    //     0x232890: ldp             fp, lr, [SP], #0x10
    // 0x232894: ret
    //     0x232894: ret             
    // 0x232898: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x232898: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23289c: b               #0x232888
  }
  dynamic close(dynamic) {
    // ** addr: 0x23825c, size: 0x24
    // 0x23825c: EnterFrame
    //     0x23825c: stp             fp, lr, [SP, #-0x10]!
    //     0x238260: mov             fp, SP
    // 0x238264: ldr             x2, [fp, #0x10]
    // 0x238268: r1 = Function 'close':.
    //     0x238268: add             x1, PP, #0x76, lsl #12  ; [pp+0x76000] AnonymousClosure: (0x23286c), in [package:crclib/src/primitive.dart] ParametricCrcSink::close (0x2327f4)
    //     0x23826c: ldr             x1, [x1]
    // 0x238270: r0 = AllocateClosure()
    //     0x238270: bl              #0x136e268  ; AllocateClosureStub
    // 0x238274: LeaveFrame
    //     0x238274: mov             SP, fp
    //     0x238278: ldp             fp, lr, [SP], #0x10
    // 0x23827c: ret
    //     0x23827c: ret             
  }
  _ ParametricCrcSink(/* No info */) {
    // ** addr: 0x108ef3c, size: 0xcc
    // 0x108ef3c: EnterFrame
    //     0x108ef3c: stp             fp, lr, [SP, #-0x10]!
    //     0x108ef40: mov             fp, SP
    // 0x108ef44: AllocStack(0x8)
    //     0x108ef44: sub             SP, SP, #8
    // 0x108ef48: r0 = Sentinel
    //     0x108ef48: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x108ef4c: r6 = false
    //     0x108ef4c: add             x6, NULL, #0x30  ; false
    // 0x108ef50: r5 = 65535
    //     0x108ef50: orr             x5, xzr, #0xffff
    // 0x108ef54: r4 = 16
    //     0x108ef54: movz            x4, #0x10
    // 0x108ef58: stur            x1, [fp, #-8]
    // 0x108ef5c: mov             x16, x3
    // 0x108ef60: mov             x3, x1
    // 0x108ef64: mov             x1, x16
    // 0x108ef68: CheckStackOverflow
    //     0x108ef68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x108ef6c: cmp             SP, x16
    //     0x108ef70: b.ls            #0x108f000
    // 0x108ef74: StoreField: r3->field_2f = r0
    //     0x108ef74: stur            x0, [x3, #0x2f]
    // 0x108ef78: mov             x0, x2
    // 0x108ef7c: stur            x0, [x3, #0x17]
    // 0x108ef80: ldurb           w16, [x3, #-1]
    // 0x108ef84: ldurb           w17, [x0, #-1]
    // 0x108ef88: and             x16, x17, x16, lsr #2
    // 0x108ef8c: tst             x16, HEAP, lsr #32
    // 0x108ef90: b.eq            #0x108ef98
    // 0x108ef94: r0 = WriteBarrierWrappers()
    //     0x108ef94: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x108ef98: StoreField: r3->field_37 = r5
    //     0x108ef98: stur            x5, [x3, #0x37]
    // 0x108ef9c: StoreField: r3->field_1f = rZR
    //     0x108ef9c: stur            xzr, [x3, #0x1f]
    // 0x108efa0: mov             x0, x1
    // 0x108efa4: stur            x0, [x3, #0x27]
    // 0x108efa8: ldurb           w16, [x3, #-1]
    // 0x108efac: ldurb           w17, [x0, #-1]
    // 0x108efb0: and             x16, x17, x16, lsr #2
    // 0x108efb4: tst             x16, HEAP, lsr #32
    // 0x108efb8: b.eq            #0x108efc0
    // 0x108efbc: r0 = WriteBarrierWrappers()
    //     0x108efbc: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x108efc0: StoreField: r3->field_3f = r6
    //     0x108efc0: stur            x6, [x3, #0x3f]
    // 0x108efc4: StoreField: r3->field_7 = r4
    //     0x108efc4: stur            x4, [x3, #7]
    // 0x108efc8: mov             x1, x3
    // 0x108efcc: r0 = selectLoopFunction()
    //     0x108efcc: bl              #0x108f008  ; [package:crclib/src/primitive_vm.dart] NormalSinkInt::selectLoopFunction
    // 0x108efd0: ldur            x1, [fp, #-8]
    // 0x108efd4: stur            x0, [x1, #0x2f]
    // 0x108efd8: ldurb           w16, [x1, #-1]
    // 0x108efdc: ldurb           w17, [x0, #-1]
    // 0x108efe0: and             x16, x17, x16, lsr #2
    // 0x108efe4: tst             x16, HEAP, lsr #32
    // 0x108efe8: b.eq            #0x108eff0
    // 0x108efec: r0 = WriteBarrierWrappers()
    //     0x108efec: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x108eff0: r0 = Null
    //     0x108eff0: mov             x0, NULL
    // 0x108eff4: LeaveFrame
    //     0x108eff4: mov             SP, fp
    //     0x108eff8: ldp             fp, lr, [SP], #0x10
    // 0x108effc: ret
    //     0x108effc: ret             
    // 0x108f000: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x108f000: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x108f004: b               #0x108ef74
  }
}

// class id: 19228, size: 0x48, field offset: 0x48
abstract class NormalSink<X0> extends ParametricCrcSink<X0> {
}

// class id: 19601, size: 0x18, field offset: 0x10
class FinalSink extends Sink<dynamic> {

  dynamic add(dynamic) {
    // ** addr: 0x22747c, size: 0x24
    // 0x22747c: EnterFrame
    //     0x22747c: stp             fp, lr, [SP, #-0x10]!
    //     0x227480: mov             fp, SP
    // 0x227484: ldr             x2, [fp, #0x10]
    // 0x227488: r1 = Function 'add':.
    //     0x227488: add             x1, PP, #0x76, lsl #12  ; [pp+0x76010] AnonymousClosure: (0x2275c0), in [dart:async] _BroadcastStreamController::onListen= (0x1079444)
    //     0x22748c: ldr             x1, [x1, #0x10]
    // 0x227490: r0 = AllocateClosure()
    //     0x227490: bl              #0x136e268  ; AllocateClosureStub
    // 0x227494: LeaveFrame
    //     0x227494: mov             SP, fp
    //     0x227498: ldp             fp, lr, [SP], #0x10
    // 0x22749c: ret
    //     0x22749c: ret             
  }
  CrcValue dyn:get:value(FinalSink) {
    // ** addr: 0x2274b8, size: 0x38
    // 0x2274b8: ldr             x1, [SP]
    // 0x2274bc: LoadField: r0 = r1->field_f
    //     0x2274bc: ldur            x0, [x1, #0xf]
    // 0x2274c0: cmp             x0, NULL
    // 0x2274c4: b.eq            #0x2274cc
    // 0x2274c8: ret
    //     0x2274c8: ret             
    // 0x2274cc: EnterFrame
    //     0x2274cc: stp             fp, lr, [SP, #-0x10]!
    //     0x2274d0: mov             fp, SP
    // 0x2274d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2274d4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void add(dynamic, Object?) {
    // ** addr: 0x2275c0, size: 0x38
    // 0x2275c0: ldr             x1, [SP, #8]
    // 0x2275c4: LoadField: r2 = r1->field_27
    //     0x2275c4: ldur            x2, [x1, #0x27]
    // 0x2275c8: ldr             x0, [SP]
    // 0x2275cc: stur            x0, [x2, #0xf]
    // 0x2275d0: ldurb           w16, [x2, #-1]
    // 0x2275d4: ldurb           w17, [x0, #-1]
    // 0x2275d8: and             x16, x17, x16, lsr #2
    // 0x2275dc: tst             x16, HEAP, lsr #32
    // 0x2275e0: b.eq            #0x2275f0
    // 0x2275e4: SaveReg r30
    //     0x2275e4: str             lr, [SP, #-8]!
    // 0x2275e8: r0 = WriteBarrierWrappers()
    //     0x2275e8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x2275ec: RestoreReg r30
    //     0x2275ec: ldr             lr, [SP], #8
    // 0x2275f0: r0 = Null
    //     0x2275f0: mov             x0, NULL
    // 0x2275f4: ret
    //     0x2275f4: ret             
  }
  dynamic close(dynamic) {
    // ** addr: 0x22ec44, size: 0x24
    // 0x22ec44: EnterFrame
    //     0x22ec44: stp             fp, lr, [SP, #-0x10]!
    //     0x22ec48: mov             fp, SP
    // 0x22ec4c: ldr             x2, [fp, #0x10]
    // 0x22ec50: r1 = Function 'close':.
    //     0x22ec50: add             x1, PP, #0x76, lsl #12  ; [pp+0x76008] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x22ec54: ldr             x1, [x1, #8]
    // 0x22ec58: r0 = AllocateClosure()
    //     0x22ec58: bl              #0x136e268  ; AllocateClosureStub
    // 0x22ec5c: LeaveFrame
    //     0x22ec5c: mov             SP, fp
    //     0x22ec60: ldp             fp, lr, [SP], #0x10
    // 0x22ec64: ret
    //     0x22ec64: ret             
  }
}
