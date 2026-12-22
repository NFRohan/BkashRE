// lib: , url: package:http2/transport.dart

// class id: 1053773, size: 0x8
class :: {
}

// class id: 2605, size: 0x10, field offset: 0x8
class TransportException extends Object
    implements Exception {

  _ toString(/* No info */) {
    // ** addr: 0xf0b358, size: 0x58
    // 0xf0b358: EnterFrame
    //     0xf0b358: stp             fp, lr, [SP, #-0x10]!
    //     0xf0b35c: mov             fp, SP
    // 0xf0b360: AllocStack(0x8)
    //     0xf0b360: sub             SP, SP, #8
    // 0xf0b364: CheckStackOverflow
    //     0xf0b364: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0b368: cmp             SP, x16
    //     0xf0b36c: b.ls            #0xf0b3a8
    // 0xf0b370: r1 = Null
    //     0xf0b370: mov             x1, NULL
    // 0xf0b374: r2 = 4
    //     0xf0b374: movz            x2, #0x4
    // 0xf0b378: r0 = AllocateArray()
    //     0xf0b378: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf0b37c: r16 = "HTTP/2 error: "
    //     0xf0b37c: add             x16, PP, #0xd0, lsl #12  ; [pp+0xd0ab0] "HTTP/2 error: "
    //     0xf0b380: ldr             x16, [x16, #0xab0]
    // 0xf0b384: ArrayStore: r0[0] = r16  ; List_8
    //     0xf0b384: stur            x16, [x0, #0x17]
    // 0xf0b388: ldr             x1, [fp, #0x10]
    // 0xf0b38c: LoadField: r2 = r1->field_7
    //     0xf0b38c: ldur            x2, [x1, #7]
    // 0xf0b390: StoreField: r0->field_1f = r2
    //     0xf0b390: stur            x2, [x0, #0x1f]
    // 0xf0b394: str             x0, [SP]
    // 0xf0b398: r0 = _interpolate()
    //     0xf0b398: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf0b39c: LeaveFrame
    //     0xf0b39c: mov             SP, fp
    //     0xf0b3a0: ldp             fp, lr, [SP], #0x10
    // 0xf0b3a4: ret
    //     0xf0b3a4: ret             
    // 0xf0b3a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0b3a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0b3ac: b               #0xf0b370
  }
}

// class id: 2606, size: 0x10, field offset: 0x10
class StreamTransportException extends TransportException {
}

// class id: 2607, size: 0x10, field offset: 0x10
class TransportConnectionException extends TransportException {

  _ TransportConnectionException(/* No info */) {
    // ** addr: 0xa32fd4, size: 0xac
    // 0xa32fd4: EnterFrame
    //     0xa32fd4: stp             fp, lr, [SP, #-0x10]!
    //     0xa32fd8: mov             fp, SP
    // 0xa32fdc: AllocStack(0x18)
    //     0xa32fdc: sub             SP, SP, #0x18
    // 0xa32fe0: SetupParameters(TransportConnectionException this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xa32fe0: mov             x3, x1
    //     0xa32fe4: mov             x0, x2
    //     0xa32fe8: stur            x1, [fp, #-8]
    //     0xa32fec: stur            x2, [fp, #-0x10]
    // 0xa32ff0: CheckStackOverflow
    //     0xa32ff0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa32ff4: cmp             SP, x16
    //     0xa32ff8: b.ls            #0xa33078
    // 0xa32ffc: r1 = Null
    //     0xa32ffc: mov             x1, NULL
    // 0xa33000: r2 = 10
    //     0xa33000: movz            x2, #0xa
    // 0xa33004: r0 = AllocateArray()
    //     0xa33004: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa33008: r16 = "Connection error: "
    //     0xa33008: add             x16, PP, #0xc1, lsl #12  ; [pp+0xc1b48] "Connection error: "
    //     0xa3300c: ldr             x16, [x16, #0xb48]
    // 0xa33010: ArrayStore: r0[0] = r16  ; List_8
    //     0xa33010: stur            x16, [x0, #0x17]
    // 0xa33014: r16 = "Connection is being forcefully terminated."
    //     0xa33014: add             x16, PP, #0xc1, lsl #12  ; [pp+0xc1b50] "Connection is being forcefully terminated."
    //     0xa33018: ldr             x16, [x16, #0xb50]
    // 0xa3301c: StoreField: r0->field_1f = r16
    //     0xa3301c: stur            x16, [x0, #0x1f]
    // 0xa33020: r16 = " (errorCode: "
    //     0xa33020: add             x16, PP, #0xc1, lsl #12  ; [pp+0xc1b58] " (errorCode: "
    //     0xa33024: ldr             x16, [x16, #0xb58]
    // 0xa33028: StoreField: r0->field_27 = r16
    //     0xa33028: stur            x16, [x0, #0x27]
    // 0xa3302c: ldur            x1, [fp, #-0x10]
    // 0xa33030: lsl             x2, x1, #1
    // 0xa33034: StoreField: r0->field_2f = r2
    //     0xa33034: stur            x2, [x0, #0x2f]
    // 0xa33038: r16 = ")"
    //     0xa33038: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xa3303c: StoreField: r0->field_37 = r16
    //     0xa3303c: stur            x16, [x0, #0x37]
    // 0xa33040: str             x0, [SP]
    // 0xa33044: r0 = _interpolate()
    //     0xa33044: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xa33048: ldur            x1, [fp, #-8]
    // 0xa3304c: stur            x0, [x1, #7]
    // 0xa33050: ldurb           w16, [x1, #-1]
    // 0xa33054: ldurb           w17, [x0, #-1]
    // 0xa33058: and             x16, x17, x16, lsr #2
    // 0xa3305c: tst             x16, HEAP, lsr #32
    // 0xa33060: b.eq            #0xa33068
    // 0xa33064: r0 = WriteBarrierWrappers()
    //     0xa33064: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa33068: r0 = Null
    //     0xa33068: mov             x0, NULL
    // 0xa3306c: LeaveFrame
    //     0xa3306c: mov             SP, fp
    //     0xa33070: ldp             fp, lr, [SP], #0x10
    // 0xa33074: ret
    //     0xa33074: ret             
    // 0xa33078: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa33078: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3307c: b               #0xa32ffc
  }
}

// class id: 2608, size: 0x10, field offset: 0x8
class TransportStreamPush extends Object {

  _ toString(/* No info */) {
    // ** addr: 0xf0b2f0, size: 0x68
    // 0xf0b2f0: EnterFrame
    //     0xf0b2f0: stp             fp, lr, [SP, #-0x10]!
    //     0xf0b2f4: mov             fp, SP
    // 0xf0b2f8: AllocStack(0x8)
    //     0xf0b2f8: sub             SP, SP, #8
    // 0xf0b2fc: CheckStackOverflow
    //     0xf0b2fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0b300: cmp             SP, x16
    //     0xf0b304: b.ls            #0xf0b350
    // 0xf0b308: r1 = Null
    //     0xf0b308: mov             x1, NULL
    // 0xf0b30c: r2 = 6
    //     0xf0b30c: movz            x2, #0x6
    // 0xf0b310: r0 = AllocateArray()
    //     0xf0b310: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf0b314: r16 = "TransportStreamPush("
    //     0xf0b314: add             x16, PP, #0xd0, lsl #12  ; [pp+0xd0ab8] "TransportStreamPush("
    //     0xf0b318: ldr             x16, [x16, #0xab8]
    // 0xf0b31c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf0b31c: stur            x16, [x0, #0x17]
    // 0xf0b320: ldr             x1, [fp, #0x10]
    // 0xf0b324: LoadField: r2 = r1->field_7
    //     0xf0b324: ldur            x2, [x1, #7]
    // 0xf0b328: LoadField: r1 = r2->field_f
    //     0xf0b328: ldur            x1, [x2, #0xf]
    // 0xf0b32c: StoreField: r0->field_1f = r1
    //     0xf0b32c: stur            x1, [x0, #0x1f]
    // 0xf0b330: r16 = " request headers headers)"
    //     0xf0b330: add             x16, PP, #0xd0, lsl #12  ; [pp+0xd0ac0] " request headers headers)"
    //     0xf0b334: ldr             x16, [x16, #0xac0]
    // 0xf0b338: StoreField: r0->field_27 = r16
    //     0xf0b338: stur            x16, [x0, #0x27]
    // 0xf0b33c: str             x0, [SP]
    // 0xf0b340: r0 = _interpolate()
    //     0xf0b340: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf0b344: LeaveFrame
    //     0xf0b344: mov             SP, fp
    //     0xf0b348: ldp             fp, lr, [SP], #0x10
    // 0xf0b34c: ret
    //     0xf0b34c: ret             
    // 0xf0b350: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0b350: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0b354: b               #0xf0b308
  }
}

// class id: 2609, size: 0x8, field offset: 0x8
abstract class TransportConnection extends Object {
}

// class id: 2610, size: 0x8, field offset: 0x8
abstract class ClientTransportConnection extends TransportConnection {
}

// class id: 2619, size: 0x8, field offset: 0x8
abstract class TransportStream extends Object {
}

// class id: 2621, size: 0x8, field offset: 0x8
abstract class ServerTransportStream extends TransportStream {
}

// class id: 2622, size: 0x8, field offset: 0x8
abstract class ClientTransportStream extends TransportStream {
}

// class id: 2812, size: 0x10, field offset: 0x8
abstract class StreamMessage extends Object {
}

// class id: 2813, size: 0x18, field offset: 0x10
class HeadersStreamMessage extends StreamMessage {

  _ toString(/* No info */) {
    // ** addr: 0xf0a470, size: 0x68
    // 0xf0a470: EnterFrame
    //     0xf0a470: stp             fp, lr, [SP, #-0x10]!
    //     0xf0a474: mov             fp, SP
    // 0xf0a478: AllocStack(0x8)
    //     0xf0a478: sub             SP, SP, #8
    // 0xf0a47c: CheckStackOverflow
    //     0xf0a47c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0a480: cmp             SP, x16
    //     0xf0a484: b.ls            #0xf0a4d0
    // 0xf0a488: r1 = Null
    //     0xf0a488: mov             x1, NULL
    // 0xf0a48c: r2 = 6
    //     0xf0a48c: movz            x2, #0x6
    // 0xf0a490: r0 = AllocateArray()
    //     0xf0a490: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf0a494: r16 = "HeadersStreamMessage("
    //     0xf0a494: add             x16, PP, #0xd0, lsl #12  ; [pp+0xd0a90] "HeadersStreamMessage("
    //     0xf0a498: ldr             x16, [x16, #0xa90]
    // 0xf0a49c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf0a49c: stur            x16, [x0, #0x17]
    // 0xf0a4a0: ldr             x1, [fp, #0x10]
    // 0xf0a4a4: LoadField: r2 = r1->field_f
    //     0xf0a4a4: ldur            x2, [x1, #0xf]
    // 0xf0a4a8: LoadField: r1 = r2->field_f
    //     0xf0a4a8: ldur            x1, [x2, #0xf]
    // 0xf0a4ac: StoreField: r0->field_1f = r1
    //     0xf0a4ac: stur            x1, [x0, #0x1f]
    // 0xf0a4b0: r16 = " headers)"
    //     0xf0a4b0: add             x16, PP, #0xd0, lsl #12  ; [pp+0xd0a98] " headers)"
    //     0xf0a4b4: ldr             x16, [x16, #0xa98]
    // 0xf0a4b8: StoreField: r0->field_27 = r16
    //     0xf0a4b8: stur            x16, [x0, #0x27]
    // 0xf0a4bc: str             x0, [SP]
    // 0xf0a4c0: r0 = _interpolate()
    //     0xf0a4c0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf0a4c4: LeaveFrame
    //     0xf0a4c4: mov             SP, fp
    //     0xf0a4c8: ldp             fp, lr, [SP], #0x10
    // 0xf0a4cc: ret
    //     0xf0a4cc: ret             
    // 0xf0a4d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0a4d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0a4d4: b               #0xf0a488
  }
}

// class id: 2814, size: 0x18, field offset: 0x10
class DataStreamMessage extends StreamMessage {

  _ toString(/* No info */) {
    // ** addr: 0xf0a3c4, size: 0xac
    // 0xf0a3c4: EnterFrame
    //     0xf0a3c4: stp             fp, lr, [SP, #-0x10]!
    //     0xf0a3c8: mov             fp, SP
    // 0xf0a3cc: AllocStack(0x10)
    //     0xf0a3cc: sub             SP, SP, #0x10
    // 0xf0a3d0: CheckStackOverflow
    //     0xf0a3d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0a3d4: cmp             SP, x16
    //     0xf0a3d8: b.ls            #0xf0a468
    // 0xf0a3dc: r1 = Null
    //     0xf0a3dc: mov             x1, NULL
    // 0xf0a3e0: r2 = 6
    //     0xf0a3e0: movz            x2, #0x6
    // 0xf0a3e4: r0 = AllocateArray()
    //     0xf0a3e4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf0a3e8: mov             x1, x0
    // 0xf0a3ec: stur            x1, [fp, #-8]
    // 0xf0a3f0: r16 = "DataStreamMessage("
    //     0xf0a3f0: add             x16, PP, #0xd0, lsl #12  ; [pp+0xd0aa0] "DataStreamMessage("
    //     0xf0a3f4: ldr             x16, [x16, #0xaa0]
    // 0xf0a3f8: ArrayStore: r1[0] = r16  ; List_8
    //     0xf0a3f8: stur            x16, [x1, #0x17]
    // 0xf0a3fc: ldr             x0, [fp, #0x10]
    // 0xf0a400: LoadField: r2 = r0->field_f
    //     0xf0a400: ldur            x2, [x0, #0xf]
    // 0xf0a404: r0 = LoadClassIdInstr(r2)
    //     0xf0a404: ldur            x0, [x2, #-1]
    //     0xf0a408: ubfx            x0, x0, #0xc, #0x14
    // 0xf0a40c: str             x2, [SP]
    // 0xf0a410: r0 = GDT[cid_x0 + -0x8af]()
    //     0xf0a410: sub             lr, x0, #0x8af
    //     0xf0a414: ldr             lr, [x21, lr, lsl #3]
    //     0xf0a418: blr             lr
    // 0xf0a41c: ldur            x1, [fp, #-8]
    // 0xf0a420: add             x25, x1, #0x1f
    // 0xf0a424: str             x0, [x25]
    // 0xf0a428: tbz             w0, #0, #0xf0a444
    // 0xf0a42c: ldurb           w16, [x1, #-1]
    // 0xf0a430: ldurb           w17, [x0, #-1]
    // 0xf0a434: and             x16, x17, x16, lsr #2
    // 0xf0a438: tst             x16, HEAP, lsr #32
    // 0xf0a43c: b.eq            #0xf0a444
    // 0xf0a440: r0 = ArrayWriteBarrier()
    //     0xf0a440: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xf0a444: ldur            x0, [fp, #-8]
    // 0xf0a448: r16 = " bytes)"
    //     0xf0a448: add             x16, PP, #0xd0, lsl #12  ; [pp+0xd0aa8] " bytes)"
    //     0xf0a44c: ldr             x16, [x16, #0xaa8]
    // 0xf0a450: StoreField: r0->field_27 = r16
    //     0xf0a450: stur            x16, [x0, #0x27]
    // 0xf0a454: str             x0, [SP]
    // 0xf0a458: r0 = _interpolate()
    //     0xf0a458: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf0a45c: LeaveFrame
    //     0xf0a45c: mov             SP, fp
    //     0xf0a460: ldp             fp, lr, [SP], #0x10
    // 0xf0a464: ret
    //     0xf0a464: ret             
    // 0xf0a468: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0a468: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0a46c: b               #0xf0a3dc
  }
}
