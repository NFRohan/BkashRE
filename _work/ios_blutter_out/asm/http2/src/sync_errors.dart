// lib: , url: package:http2/src/sync_errors.dart

// class id: 1053772, size: 0x8
class :: {
}

// class id: 2613, size: 0x18, field offset: 0x8
class StreamException extends Object
    implements Exception {

  _ toString(/* No info */) {
    // ** addr: 0xf0b270, size: 0x80
    // 0xf0b270: EnterFrame
    //     0xf0b270: stp             fp, lr, [SP, #-0x10]!
    //     0xf0b274: mov             fp, SP
    // 0xf0b278: AllocStack(0x8)
    //     0xf0b278: sub             SP, SP, #8
    // 0xf0b27c: CheckStackOverflow
    //     0xf0b27c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0b280: cmp             SP, x16
    //     0xf0b284: b.ls            #0xf0b2e8
    // 0xf0b288: r1 = Null
    //     0xf0b288: mov             x1, NULL
    // 0xf0b28c: r2 = 8
    //     0xf0b28c: movz            x2, #0x8
    // 0xf0b290: r0 = AllocateArray()
    //     0xf0b290: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf0b294: mov             x2, x0
    // 0xf0b298: r16 = "StreamException(stream id: "
    //     0xf0b298: add             x16, PP, #0xce, lsl #12  ; [pp+0xce430] "StreamException(stream id: "
    //     0xf0b29c: ldr             x16, [x16, #0x430]
    // 0xf0b2a0: ArrayStore: r2[0] = r16  ; List_8
    //     0xf0b2a0: stur            x16, [x2, #0x17]
    // 0xf0b2a4: ldr             x3, [fp, #0x10]
    // 0xf0b2a8: LoadField: r4 = r3->field_f
    //     0xf0b2a8: ldur            x4, [x3, #0xf]
    // 0xf0b2ac: adds            x0, x4, x4
    // 0xf0b2b0: b.vc            #0xf0b2bc
    // 0xf0b2b4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf0b2b4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf0b2b8: StoreField: r0->field_7 = r4
    //     0xf0b2b8: stur            x4, [x0, #7]
    // 0xf0b2bc: StoreField: r2->field_1f = r0
    //     0xf0b2bc: stur            x0, [x2, #0x1f]
    // 0xf0b2c0: r16 = "): "
    //     0xf0b2c0: add             x16, PP, #0xc2, lsl #12  ; [pp+0xc2880] "): "
    //     0xf0b2c4: ldr             x16, [x16, #0x880]
    // 0xf0b2c8: StoreField: r2->field_27 = r16
    //     0xf0b2c8: stur            x16, [x2, #0x27]
    // 0xf0b2cc: LoadField: r0 = r3->field_7
    //     0xf0b2cc: ldur            x0, [x3, #7]
    // 0xf0b2d0: StoreField: r2->field_2f = r0
    //     0xf0b2d0: stur            x0, [x2, #0x2f]
    // 0xf0b2d4: str             x2, [SP]
    // 0xf0b2d8: r0 = _interpolate()
    //     0xf0b2d8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf0b2dc: LeaveFrame
    //     0xf0b2dc: mov             SP, fp
    //     0xf0b2e0: ldp             fp, lr, [SP], #0x10
    // 0xf0b2e4: ret
    //     0xf0b2e4: ret             
    // 0xf0b2e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0b2e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0b2ec: b               #0xf0b288
  }
}

// class id: 2614, size: 0x18, field offset: 0x18
class StreamClosedException extends StreamException {

  _ toString(/* No info */) {
    // ** addr: 0xf0b1f0, size: 0x80
    // 0xf0b1f0: EnterFrame
    //     0xf0b1f0: stp             fp, lr, [SP, #-0x10]!
    //     0xf0b1f4: mov             fp, SP
    // 0xf0b1f8: AllocStack(0x8)
    //     0xf0b1f8: sub             SP, SP, #8
    // 0xf0b1fc: CheckStackOverflow
    //     0xf0b1fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0b200: cmp             SP, x16
    //     0xf0b204: b.ls            #0xf0b268
    // 0xf0b208: r1 = Null
    //     0xf0b208: mov             x1, NULL
    // 0xf0b20c: r2 = 8
    //     0xf0b20c: movz            x2, #0x8
    // 0xf0b210: r0 = AllocateArray()
    //     0xf0b210: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf0b214: mov             x2, x0
    // 0xf0b218: r16 = "StreamClosedException(stream id: "
    //     0xf0b218: add             x16, PP, #0xce, lsl #12  ; [pp+0xce428] "StreamClosedException(stream id: "
    //     0xf0b21c: ldr             x16, [x16, #0x428]
    // 0xf0b220: ArrayStore: r2[0] = r16  ; List_8
    //     0xf0b220: stur            x16, [x2, #0x17]
    // 0xf0b224: ldr             x3, [fp, #0x10]
    // 0xf0b228: LoadField: r4 = r3->field_f
    //     0xf0b228: ldur            x4, [x3, #0xf]
    // 0xf0b22c: adds            x0, x4, x4
    // 0xf0b230: b.vc            #0xf0b23c
    // 0xf0b234: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf0b234: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf0b238: StoreField: r0->field_7 = r4
    //     0xf0b238: stur            x4, [x0, #7]
    // 0xf0b23c: StoreField: r2->field_1f = r0
    //     0xf0b23c: stur            x0, [x2, #0x1f]
    // 0xf0b240: r16 = "): "
    //     0xf0b240: add             x16, PP, #0xc2, lsl #12  ; [pp+0xc2880] "): "
    //     0xf0b244: ldr             x16, [x16, #0x880]
    // 0xf0b248: StoreField: r2->field_27 = r16
    //     0xf0b248: stur            x16, [x2, #0x27]
    // 0xf0b24c: LoadField: r0 = r3->field_7
    //     0xf0b24c: ldur            x0, [x3, #7]
    // 0xf0b250: StoreField: r2->field_2f = r0
    //     0xf0b250: stur            x0, [x2, #0x2f]
    // 0xf0b254: str             x2, [SP]
    // 0xf0b258: r0 = _interpolate()
    //     0xf0b258: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf0b25c: LeaveFrame
    //     0xf0b25c: mov             SP, fp
    //     0xf0b260: ldp             fp, lr, [SP], #0x10
    // 0xf0b264: ret
    //     0xf0b264: ret             
    // 0xf0b268: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0b268: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0b26c: b               #0xf0b208
  }
}

// class id: 2615, size: 0x8, field offset: 0x8
class TerminatedException extends Object
    implements Exception {

  _ toString(/* No info */) {
    // ** addr: 0xf0b1e4, size: 0xc
    // 0xf0b1e4: r0 = "TerminatedException: The object has been terminated."
    //     0xf0b1e4: add             x0, PP, #0xce, lsl #12  ; [pp+0xce418] "TerminatedException: The object has been terminated."
    //     0xf0b1e8: ldr             x0, [x0, #0x418]
    // 0xf0b1ec: ret
    //     0xf0b1ec: ret             
  }
}

// class id: 2616, size: 0x10, field offset: 0x8
class FrameSizeException extends Object
    implements Exception {

  _ toString(/* No info */) {
    // ** addr: 0xf0b18c, size: 0x58
    // 0xf0b18c: EnterFrame
    //     0xf0b18c: stp             fp, lr, [SP, #-0x10]!
    //     0xf0b190: mov             fp, SP
    // 0xf0b194: AllocStack(0x8)
    //     0xf0b194: sub             SP, SP, #8
    // 0xf0b198: CheckStackOverflow
    //     0xf0b198: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0b19c: cmp             SP, x16
    //     0xf0b1a0: b.ls            #0xf0b1dc
    // 0xf0b1a4: r1 = Null
    //     0xf0b1a4: mov             x1, NULL
    // 0xf0b1a8: r2 = 4
    //     0xf0b1a8: movz            x2, #0x4
    // 0xf0b1ac: r0 = AllocateArray()
    //     0xf0b1ac: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf0b1b0: r16 = "FrameSizeException: "
    //     0xf0b1b0: add             x16, PP, #0xce, lsl #12  ; [pp+0xce438] "FrameSizeException: "
    //     0xf0b1b4: ldr             x16, [x16, #0x438]
    // 0xf0b1b8: ArrayStore: r0[0] = r16  ; List_8
    //     0xf0b1b8: stur            x16, [x0, #0x17]
    // 0xf0b1bc: ldr             x1, [fp, #0x10]
    // 0xf0b1c0: LoadField: r2 = r1->field_7
    //     0xf0b1c0: ldur            x2, [x1, #7]
    // 0xf0b1c4: StoreField: r0->field_1f = r2
    //     0xf0b1c4: stur            x2, [x0, #0x1f]
    // 0xf0b1c8: str             x0, [SP]
    // 0xf0b1cc: r0 = _interpolate()
    //     0xf0b1cc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf0b1d0: LeaveFrame
    //     0xf0b1d0: mov             SP, fp
    //     0xf0b1d4: ldp             fp, lr, [SP], #0x10
    // 0xf0b1d8: ret
    //     0xf0b1d8: ret             
    // 0xf0b1dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0b1dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0b1e0: b               #0xf0b1a4
  }
}

// class id: 2617, size: 0x10, field offset: 0x8
class FlowControlException extends Object
    implements Exception {

  _ toString(/* No info */) {
    // ** addr: 0xf0b134, size: 0x58
    // 0xf0b134: EnterFrame
    //     0xf0b134: stp             fp, lr, [SP, #-0x10]!
    //     0xf0b138: mov             fp, SP
    // 0xf0b13c: AllocStack(0x8)
    //     0xf0b13c: sub             SP, SP, #8
    // 0xf0b140: CheckStackOverflow
    //     0xf0b140: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0b144: cmp             SP, x16
    //     0xf0b148: b.ls            #0xf0b184
    // 0xf0b14c: r1 = Null
    //     0xf0b14c: mov             x1, NULL
    // 0xf0b150: r2 = 4
    //     0xf0b150: movz            x2, #0x4
    // 0xf0b154: r0 = AllocateArray()
    //     0xf0b154: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf0b158: r16 = "FlowControlException: "
    //     0xf0b158: add             x16, PP, #0xce, lsl #12  ; [pp+0xce440] "FlowControlException: "
    //     0xf0b15c: ldr             x16, [x16, #0x440]
    // 0xf0b160: ArrayStore: r0[0] = r16  ; List_8
    //     0xf0b160: stur            x16, [x0, #0x17]
    // 0xf0b164: ldr             x1, [fp, #0x10]
    // 0xf0b168: LoadField: r2 = r1->field_7
    //     0xf0b168: ldur            x2, [x1, #7]
    // 0xf0b16c: StoreField: r0->field_1f = r2
    //     0xf0b16c: stur            x2, [x0, #0x1f]
    // 0xf0b170: str             x0, [SP]
    // 0xf0b174: r0 = _interpolate()
    //     0xf0b174: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf0b178: LeaveFrame
    //     0xf0b178: mov             SP, fp
    //     0xf0b17c: ldp             fp, lr, [SP], #0x10
    // 0xf0b180: ret
    //     0xf0b180: ret             
    // 0xf0b184: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0b184: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0b188: b               #0xf0b14c
  }
}

// class id: 2618, size: 0x10, field offset: 0x8
class ProtocolException extends Object
    implements Exception {

  _ toString(/* No info */) {
    // ** addr: 0xf0b0dc, size: 0x58
    // 0xf0b0dc: EnterFrame
    //     0xf0b0dc: stp             fp, lr, [SP, #-0x10]!
    //     0xf0b0e0: mov             fp, SP
    // 0xf0b0e4: AllocStack(0x8)
    //     0xf0b0e4: sub             SP, SP, #8
    // 0xf0b0e8: CheckStackOverflow
    //     0xf0b0e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0b0ec: cmp             SP, x16
    //     0xf0b0f0: b.ls            #0xf0b12c
    // 0xf0b0f4: r1 = Null
    //     0xf0b0f4: mov             x1, NULL
    // 0xf0b0f8: r2 = 4
    //     0xf0b0f8: movz            x2, #0x4
    // 0xf0b0fc: r0 = AllocateArray()
    //     0xf0b0fc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf0b100: r16 = "ProtocolError: "
    //     0xf0b100: add             x16, PP, #0xce, lsl #12  ; [pp+0xce420] "ProtocolError: "
    //     0xf0b104: ldr             x16, [x16, #0x420]
    // 0xf0b108: ArrayStore: r0[0] = r16  ; List_8
    //     0xf0b108: stur            x16, [x0, #0x17]
    // 0xf0b10c: ldr             x1, [fp, #0x10]
    // 0xf0b110: LoadField: r2 = r1->field_7
    //     0xf0b110: ldur            x2, [x1, #7]
    // 0xf0b114: StoreField: r0->field_1f = r2
    //     0xf0b114: stur            x2, [x0, #0x1f]
    // 0xf0b118: str             x0, [SP]
    // 0xf0b11c: r0 = _interpolate()
    //     0xf0b11c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf0b120: LeaveFrame
    //     0xf0b120: mov             SP, fp
    //     0xf0b124: ldp             fp, lr, [SP], #0x10
    // 0xf0b128: ret
    //     0xf0b128: ret             
    // 0xf0b12c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0b12c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0b130: b               #0xf0b0f4
  }
}
