// lib: , url: package:flutter/src/services/message_codecs.dart

// class id: 1052963, size: 0x8
class :: {
}

// class id: 3819, size: 0x10, field offset: 0x8
//   const constructor, 
class StandardMethodCodec extends Object
    implements MethodCodec {

  StandardMessageCodec field_8;

  _ encodeErrorEnvelope(/* No info */) {
    // ** addr: 0x11ebc50, size: 0xc0
    // 0x11ebc50: EnterFrame
    //     0x11ebc50: stp             fp, lr, [SP, #-0x10]!
    //     0x11ebc54: mov             fp, SP
    // 0x11ebc58: AllocStack(0x20)
    //     0x11ebc58: sub             SP, SP, #0x20
    // 0x11ebc5c: mov             x0, x2
    // 0x11ebc60: stur            x2, [fp, #-0x10]
    // 0x11ebc64: stur            x3, [fp, #-0x18]
    // 0x11ebc68: LoadField: r1 = r4->field_1f
    //     0x11ebc68: ldur            x1, [x4, #0x1f]
    // 0x11ebc6c: LoadField: r2 = r4->field_37
    //     0x11ebc6c: ldur            x2, [x4, #0x37]
    // 0x11ebc70: r16 = "details"
    //     0x11ebc70: add             x16, PP, #0x11, lsl #12  ; [pp+0x11a70] "details"
    //     0x11ebc74: ldr             x16, [x16, #0xa70]
    // 0x11ebc78: cmp             x2, x16
    // 0x11ebc7c: b.ne            #0x11ebc98
    // 0x11ebc80: LoadField: r2 = r4->field_3f
    //     0x11ebc80: ldur            x2, [x4, #0x3f]
    // 0x11ebc84: sub             x4, x1, x2
    // 0x11ebc88: add             x1, fp, x4, lsl #2
    // 0x11ebc8c: ldr             x1, [x1, #8]
    // 0x11ebc90: mov             x2, x1
    // 0x11ebc94: b               #0x11ebc9c
    // 0x11ebc98: r2 = Null
    //     0x11ebc98: mov             x2, NULL
    // 0x11ebc9c: stur            x2, [fp, #-8]
    // 0x11ebca0: CheckStackOverflow
    //     0x11ebca0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ebca4: cmp             SP, x16
    //     0x11ebca8: b.ls            #0x11ebd08
    // 0x11ebcac: r1 = Null
    //     0x11ebcac: mov             x1, NULL
    // 0x11ebcb0: r0 = WriteBuffer()
    //     0x11ebcb0: bl              #0x1123a68  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::WriteBuffer
    // 0x11ebcb4: mov             x1, x0
    // 0x11ebcb8: r2 = 1
    //     0x11ebcb8: movz            x2, #0x1
    // 0x11ebcbc: stur            x0, [fp, #-0x20]
    // 0x11ebcc0: r0 = _add()
    //     0x11ebcc0: bl              #0x10d6bb0  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0x11ebcc4: ldur            x2, [fp, #-0x20]
    // 0x11ebcc8: ldur            x3, [fp, #-0x10]
    // 0x11ebccc: r1 = Instance_StandardMessageCodec
    //     0x11ebccc: ldr             x1, [PP, #0x1580]  ; [pp+0x1580] Obj!StandardMessageCodec@1447ba51
    // 0x11ebcd0: r0 = writeValue()
    //     0x11ebcd0: bl              #0x10d93a4  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::writeValue
    // 0x11ebcd4: ldur            x2, [fp, #-0x20]
    // 0x11ebcd8: ldur            x3, [fp, #-0x18]
    // 0x11ebcdc: r1 = Instance_StandardMessageCodec
    //     0x11ebcdc: ldr             x1, [PP, #0x1580]  ; [pp+0x1580] Obj!StandardMessageCodec@1447ba51
    // 0x11ebce0: r0 = writeValue()
    //     0x11ebce0: bl              #0x10d93a4  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::writeValue
    // 0x11ebce4: ldur            x2, [fp, #-0x20]
    // 0x11ebce8: ldur            x3, [fp, #-8]
    // 0x11ebcec: r1 = Instance_StandardMessageCodec
    //     0x11ebcec: ldr             x1, [PP, #0x1580]  ; [pp+0x1580] Obj!StandardMessageCodec@1447ba51
    // 0x11ebcf0: r0 = writeValue()
    //     0x11ebcf0: bl              #0x10d93a4  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::writeValue
    // 0x11ebcf4: ldur            x1, [fp, #-0x20]
    // 0x11ebcf8: r0 = done()
    //     0x11ebcf8: bl              #0x112396c  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::done
    // 0x11ebcfc: LeaveFrame
    //     0x11ebcfc: mov             SP, fp
    //     0x11ebd00: ldp             fp, lr, [SP], #0x10
    // 0x11ebd04: ret
    //     0x11ebd04: ret             
    // 0x11ebd08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ebd08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ebd0c: b               #0x11ebcac
  }
  _ encodeMethodCall(/* No info */) {
    // ** addr: 0x12fc554, size: 0x70
    // 0x12fc554: EnterFrame
    //     0x12fc554: stp             fp, lr, [SP, #-0x10]!
    //     0x12fc558: mov             fp, SP
    // 0x12fc55c: AllocStack(0x10)
    //     0x12fc55c: sub             SP, SP, #0x10
    // 0x12fc560: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x12fc560: stur            x2, [fp, #-8]
    // 0x12fc564: CheckStackOverflow
    //     0x12fc564: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12fc568: cmp             SP, x16
    //     0x12fc56c: b.ls            #0x12fc5bc
    // 0x12fc570: r1 = Null
    //     0x12fc570: mov             x1, NULL
    // 0x12fc574: r0 = WriteBuffer()
    //     0x12fc574: bl              #0x1123a68  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::WriteBuffer
    // 0x12fc578: mov             x4, x0
    // 0x12fc57c: ldur            x0, [fp, #-8]
    // 0x12fc580: stur            x4, [fp, #-0x10]
    // 0x12fc584: LoadField: r3 = r0->field_7
    //     0x12fc584: ldur            x3, [x0, #7]
    // 0x12fc588: mov             x2, x4
    // 0x12fc58c: r1 = Instance_StandardMessageCodec
    //     0x12fc58c: ldr             x1, [PP, #0x1580]  ; [pp+0x1580] Obj!StandardMessageCodec@1447ba51
    // 0x12fc590: r0 = writeValue()
    //     0x12fc590: bl              #0x10d93a4  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::writeValue
    // 0x12fc594: ldur            x0, [fp, #-8]
    // 0x12fc598: LoadField: r3 = r0->field_f
    //     0x12fc598: ldur            x3, [x0, #0xf]
    // 0x12fc59c: ldur            x2, [fp, #-0x10]
    // 0x12fc5a0: r1 = Instance_StandardMessageCodec
    //     0x12fc5a0: ldr             x1, [PP, #0x1580]  ; [pp+0x1580] Obj!StandardMessageCodec@1447ba51
    // 0x12fc5a4: r0 = writeValue()
    //     0x12fc5a4: bl              #0x10d93a4  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::writeValue
    // 0x12fc5a8: ldur            x1, [fp, #-0x10]
    // 0x12fc5ac: r0 = done()
    //     0x12fc5ac: bl              #0x112396c  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::done
    // 0x12fc5b0: LeaveFrame
    //     0x12fc5b0: mov             SP, fp
    //     0x12fc5b4: ldp             fp, lr, [SP], #0x10
    // 0x12fc5b8: ret
    //     0x12fc5b8: ret             
    // 0x12fc5bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12fc5bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12fc5c0: b               #0x12fc570
  }
  _ decodeMethodCall(/* No info */) {
    // ** addr: 0x12fc80c, size: 0xdc
    // 0x12fc80c: EnterFrame
    //     0x12fc80c: stp             fp, lr, [SP, #-0x10]!
    //     0x12fc810: mov             fp, SP
    // 0x12fc814: AllocStack(0x20)
    //     0x12fc814: sub             SP, SP, #0x20
    // 0x12fc818: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x12fc818: stur            x2, [fp, #-8]
    // 0x12fc81c: CheckStackOverflow
    //     0x12fc81c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12fc820: cmp             SP, x16
    //     0x12fc824: b.ls            #0x12fc8dc
    // 0x12fc828: cmp             x2, NULL
    // 0x12fc82c: b.eq            #0x12fc8e4
    // 0x12fc830: r0 = ReadBuffer()
    //     0x12fc830: bl              #0x111b9cc  ; AllocateReadBufferStub -> ReadBuffer (size=0x18)
    // 0x12fc834: stur            x0, [fp, #-0x10]
    // 0x12fc838: StoreField: r0->field_f = rZR
    //     0x12fc838: stur            xzr, [x0, #0xf]
    // 0x12fc83c: ldur            x3, [fp, #-8]
    // 0x12fc840: StoreField: r0->field_7 = r3
    //     0x12fc840: stur            x3, [x0, #7]
    // 0x12fc844: mov             x2, x0
    // 0x12fc848: r1 = Instance_StandardMessageCodec
    //     0x12fc848: ldr             x1, [PP, #0x1580]  ; [pp+0x1580] Obj!StandardMessageCodec@1447ba51
    // 0x12fc84c: r0 = readValue()
    //     0x12fc84c: bl              #0x111b8f0  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readValue
    // 0x12fc850: ldur            x2, [fp, #-0x10]
    // 0x12fc854: r1 = Instance_StandardMessageCodec
    //     0x12fc854: ldr             x1, [PP, #0x1580]  ; [pp+0x1580] Obj!StandardMessageCodec@1447ba51
    // 0x12fc858: stur            x0, [fp, #-0x18]
    // 0x12fc85c: r0 = readValue()
    //     0x12fc85c: bl              #0x111b8f0  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readValue
    // 0x12fc860: mov             x1, x0
    // 0x12fc864: ldur            x0, [fp, #-0x18]
    // 0x12fc868: stur            x1, [fp, #-0x20]
    // 0x12fc86c: r2 = 60
    //     0x12fc86c: movz            x2, #0x3c
    // 0x12fc870: tbz             w0, #0, #0x12fc87c
    // 0x12fc874: r2 = LoadClassIdInstr(r0)
    //     0x12fc874: ldur            x2, [x0, #-1]
    //     0x12fc878: ubfx            x2, x2, #0xc, #0x14
    // 0x12fc87c: sub             x16, x2, #0x5e
    // 0x12fc880: cmp             x16, #1
    // 0x12fc884: b.hi            #0x12fc8cc
    // 0x12fc888: ldur            x3, [fp, #-8]
    // 0x12fc88c: ldur            x2, [fp, #-0x10]
    // 0x12fc890: LoadField: r4 = r2->field_f
    //     0x12fc890: ldur            x4, [x2, #0xf]
    // 0x12fc894: LoadField: r2 = r3->field_f
    //     0x12fc894: ldur            x2, [x3, #0xf]
    // 0x12fc898: asr             x3, x2, #1
    // 0x12fc89c: cmp             x4, x3
    // 0x12fc8a0: b.lt            #0x12fc8cc
    // 0x12fc8a4: r0 = MethodCall()
    //     0x12fc8a4: bl              #0x11ec114  ; AllocateMethodCallStub -> MethodCall (size=0x18)
    // 0x12fc8a8: mov             x1, x0
    // 0x12fc8ac: ldur            x0, [fp, #-0x18]
    // 0x12fc8b0: StoreField: r1->field_7 = r0
    //     0x12fc8b0: stur            x0, [x1, #7]
    // 0x12fc8b4: ldur            x0, [fp, #-0x20]
    // 0x12fc8b8: StoreField: r1->field_f = r0
    //     0x12fc8b8: stur            x0, [x1, #0xf]
    // 0x12fc8bc: mov             x0, x1
    // 0x12fc8c0: LeaveFrame
    //     0x12fc8c0: mov             SP, fp
    //     0x12fc8c4: ldp             fp, lr, [SP], #0x10
    // 0x12fc8c8: ret
    //     0x12fc8c8: ret             
    // 0x12fc8cc: r0 = Instance_FormatException
    //     0x12fc8cc: add             x0, PP, #0x41, lsl #12  ; [pp+0x41a50] Obj!FormatException@14508331
    //     0x12fc8d0: ldr             x0, [x0, #0xa50]
    // 0x12fc8d4: r0 = Throw()
    //     0x12fc8d4: bl              #0x136d1ac  ; ThrowStub
    // 0x12fc8d8: brk             #0
    // 0x12fc8dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12fc8dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12fc8e0: b               #0x12fc828
    // 0x12fc8e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12fc8e4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ decodeEnvelope(/* No info */) {
    // ** addr: 0x12fcf40, size: 0x1c0
    // 0x12fcf40: EnterFrame
    //     0x12fcf40: stp             fp, lr, [SP, #-0x10]!
    //     0x12fcf44: mov             fp, SP
    // 0x12fcf48: AllocStack(0x30)
    //     0x12fcf48: sub             SP, SP, #0x30
    // 0x12fcf4c: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x12fcf4c: stur            x2, [fp, #-0x10]
    // 0x12fcf50: CheckStackOverflow
    //     0x12fcf50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12fcf54: cmp             SP, x16
    //     0x12fcf58: b.ls            #0x12fd0f8
    // 0x12fcf5c: LoadField: r0 = r2->field_f
    //     0x12fcf5c: ldur            x0, [x2, #0xf]
    // 0x12fcf60: asr             x1, x0, #1
    // 0x12fcf64: stur            x1, [fp, #-8]
    // 0x12fcf68: cbz             x1, #0x12fcfa4
    // 0x12fcf6c: r0 = ReadBuffer()
    //     0x12fcf6c: bl              #0x111b9cc  ; AllocateReadBufferStub -> ReadBuffer (size=0x18)
    // 0x12fcf70: stur            x0, [fp, #-0x18]
    // 0x12fcf74: StoreField: r0->field_f = rZR
    //     0x12fcf74: stur            xzr, [x0, #0xf]
    // 0x12fcf78: ldur            x1, [fp, #-0x10]
    // 0x12fcf7c: StoreField: r0->field_7 = r1
    //     0x12fcf7c: stur            x1, [x0, #7]
    // 0x12fcf80: mov             x1, x0
    // 0x12fcf84: r0 = getUint8()
    //     0x12fcf84: bl              #0x111b980  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint8
    // 0x12fcf88: cbnz            x0, #0x12fcfb0
    // 0x12fcf8c: ldur            x2, [fp, #-0x18]
    // 0x12fcf90: r1 = Instance_StandardMessageCodec
    //     0x12fcf90: ldr             x1, [PP, #0x1580]  ; [pp+0x1580] Obj!StandardMessageCodec@1447ba51
    // 0x12fcf94: r0 = readValue()
    //     0x12fcf94: bl              #0x111b8f0  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readValue
    // 0x12fcf98: LeaveFrame
    //     0x12fcf98: mov             SP, fp
    //     0x12fcf9c: ldp             fp, lr, [SP], #0x10
    // 0x12fcfa0: ret
    //     0x12fcfa0: ret             
    // 0x12fcfa4: r0 = Instance_FormatException
    //     0x12fcfa4: ldr             x0, [PP, #0x1588]  ; [pp+0x1588] Obj!FormatException@14508371
    // 0x12fcfa8: r0 = Throw()
    //     0x12fcfa8: bl              #0x136d1ac  ; ThrowStub
    // 0x12fcfac: brk             #0
    // 0x12fcfb0: ldur            x0, [fp, #-0x18]
    // 0x12fcfb4: ldur            x3, [fp, #-8]
    // 0x12fcfb8: mov             x2, x0
    // 0x12fcfbc: r1 = Instance_StandardMessageCodec
    //     0x12fcfbc: ldr             x1, [PP, #0x1580]  ; [pp+0x1580] Obj!StandardMessageCodec@1447ba51
    // 0x12fcfc0: r0 = readValue()
    //     0x12fcfc0: bl              #0x111b8f0  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readValue
    // 0x12fcfc4: ldur            x2, [fp, #-0x18]
    // 0x12fcfc8: r1 = Instance_StandardMessageCodec
    //     0x12fcfc8: ldr             x1, [PP, #0x1580]  ; [pp+0x1580] Obj!StandardMessageCodec@1447ba51
    // 0x12fcfcc: stur            x0, [fp, #-0x10]
    // 0x12fcfd0: r0 = readValue()
    //     0x12fcfd0: bl              #0x111b8f0  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readValue
    // 0x12fcfd4: ldur            x2, [fp, #-0x18]
    // 0x12fcfd8: r1 = Instance_StandardMessageCodec
    //     0x12fcfd8: ldr             x1, [PP, #0x1580]  ; [pp+0x1580] Obj!StandardMessageCodec@1447ba51
    // 0x12fcfdc: stur            x0, [fp, #-0x20]
    // 0x12fcfe0: r0 = readValue()
    //     0x12fcfe0: bl              #0x111b8f0  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readValue
    // 0x12fcfe4: mov             x3, x0
    // 0x12fcfe8: ldur            x0, [fp, #-0x18]
    // 0x12fcfec: stur            x3, [fp, #-0x28]
    // 0x12fcff0: LoadField: r1 = r0->field_f
    //     0x12fcff0: ldur            x1, [x0, #0xf]
    // 0x12fcff4: ldur            x2, [fp, #-8]
    // 0x12fcff8: cmp             x1, x2
    // 0x12fcffc: b.ge            #0x12fd04c
    // 0x12fd000: mov             x2, x0
    // 0x12fd004: r1 = Instance_StandardMessageCodec
    //     0x12fd004: ldr             x1, [PP, #0x1580]  ; [pp+0x1580] Obj!StandardMessageCodec@1447ba51
    // 0x12fd008: r0 = readValue()
    //     0x12fd008: bl              #0x111b8f0  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readValue
    // 0x12fd00c: mov             x3, x0
    // 0x12fd010: r2 = Null
    //     0x12fd010: mov             x2, NULL
    // 0x12fd014: r1 = Null
    //     0x12fd014: mov             x1, NULL
    // 0x12fd018: stur            x3, [fp, #-0x30]
    // 0x12fd01c: r4 = 60
    //     0x12fd01c: movz            x4, #0x3c
    // 0x12fd020: tbz             w0, #0, #0x12fd02c
    // 0x12fd024: r4 = LoadClassIdInstr(r0)
    //     0x12fd024: ldur            x4, [x0, #-1]
    //     0x12fd028: ubfx            x4, x4, #0xc, #0x14
    // 0x12fd02c: sub             x4, x4, #0x5e
    // 0x12fd030: cmp             x4, #1
    // 0x12fd034: b.ls            #0x12fd044
    // 0x12fd038: r8 = String?
    //     0x12fd038: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x12fd03c: r3 = Null
    //     0x12fd03c: ldr             x3, [PP, #0x1590]  ; [pp+0x1590] Null
    // 0x12fd040: r0 = String?()
    //     0x12fd040: bl              #0x116c4  ; IsType_String?_Stub
    // 0x12fd044: ldur            x2, [fp, #-0x30]
    // 0x12fd048: b               #0x12fd050
    // 0x12fd04c: r2 = Null
    //     0x12fd04c: mov             x2, NULL
    // 0x12fd050: ldur            x0, [fp, #-0x10]
    // 0x12fd054: stur            x2, [fp, #-0x30]
    // 0x12fd058: r1 = 60
    //     0x12fd058: movz            x1, #0x3c
    // 0x12fd05c: tbz             w0, #0, #0x12fd068
    // 0x12fd060: r1 = LoadClassIdInstr(r0)
    //     0x12fd060: ldur            x1, [x0, #-1]
    //     0x12fd064: ubfx            x1, x1, #0xc, #0x14
    // 0x12fd068: sub             x16, x1, #0x5e
    // 0x12fd06c: cmp             x16, #1
    // 0x12fd070: b.hi            #0x12fd0ec
    // 0x12fd074: ldur            x3, [fp, #-0x20]
    // 0x12fd078: cmp             x3, NULL
    // 0x12fd07c: b.eq            #0x12fd09c
    // 0x12fd080: r1 = 60
    //     0x12fd080: movz            x1, #0x3c
    // 0x12fd084: tbz             w3, #0, #0x12fd090
    // 0x12fd088: r1 = LoadClassIdInstr(r3)
    //     0x12fd088: ldur            x1, [x3, #-1]
    //     0x12fd08c: ubfx            x1, x1, #0xc, #0x14
    // 0x12fd090: sub             x16, x1, #0x5e
    // 0x12fd094: cmp             x16, #1
    // 0x12fd098: b.hi            #0x12fd0ec
    // 0x12fd09c: ldur            x1, [fp, #-0x18]
    // 0x12fd0a0: r0 = hasRemaining()
    //     0x12fd0a0: bl              #0x12fd100  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::hasRemaining
    // 0x12fd0a4: tbz             w0, #4, #0x12fd0ec
    // 0x12fd0a8: ldur            x0, [fp, #-0x10]
    // 0x12fd0ac: ldur            x2, [fp, #-0x20]
    // 0x12fd0b0: ldur            x3, [fp, #-0x28]
    // 0x12fd0b4: ldur            x1, [fp, #-0x30]
    // 0x12fd0b8: r0 = PlatformException()
    //     0x12fd0b8: bl              #0x162ff4  ; AllocatePlatformExceptionStub -> PlatformException (size=0x28)
    // 0x12fd0bc: mov             x1, x0
    // 0x12fd0c0: ldur            x0, [fp, #-0x10]
    // 0x12fd0c4: StoreField: r1->field_7 = r0
    //     0x12fd0c4: stur            x0, [x1, #7]
    // 0x12fd0c8: ldur            x0, [fp, #-0x20]
    // 0x12fd0cc: StoreField: r1->field_f = r0
    //     0x12fd0cc: stur            x0, [x1, #0xf]
    // 0x12fd0d0: ldur            x0, [fp, #-0x28]
    // 0x12fd0d4: ArrayStore: r1[0] = r0  ; List_8
    //     0x12fd0d4: stur            x0, [x1, #0x17]
    // 0x12fd0d8: ldur            x0, [fp, #-0x30]
    // 0x12fd0dc: StoreField: r1->field_1f = r0
    //     0x12fd0dc: stur            x0, [x1, #0x1f]
    // 0x12fd0e0: mov             x0, x1
    // 0x12fd0e4: r0 = Throw()
    //     0x12fd0e4: bl              #0x136d1ac  ; ThrowStub
    // 0x12fd0e8: brk             #0
    // 0x12fd0ec: r0 = Instance_FormatException
    //     0x12fd0ec: ldr             x0, [PP, #0x15a0]  ; [pp+0x15a0] Obj!FormatException@14508351
    // 0x12fd0f0: r0 = Throw()
    //     0x12fd0f0: bl              #0x136d1ac  ; ThrowStub
    // 0x12fd0f4: brk             #0
    // 0x12fd0f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12fd0f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12fd0fc: b               #0x12fcf5c
  }
  _ encodeSuccessEnvelope(/* No info */) {
    // ** addr: 0x12fd1a4, size: 0x64
    // 0x12fd1a4: EnterFrame
    //     0x12fd1a4: stp             fp, lr, [SP, #-0x10]!
    //     0x12fd1a8: mov             fp, SP
    // 0x12fd1ac: AllocStack(0x10)
    //     0x12fd1ac: sub             SP, SP, #0x10
    // 0x12fd1b0: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x12fd1b0: mov             x3, x2
    //     0x12fd1b4: stur            x2, [fp, #-8]
    // 0x12fd1b8: CheckStackOverflow
    //     0x12fd1b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12fd1bc: cmp             SP, x16
    //     0x12fd1c0: b.ls            #0x12fd200
    // 0x12fd1c4: r1 = Null
    //     0x12fd1c4: mov             x1, NULL
    // 0x12fd1c8: r0 = WriteBuffer()
    //     0x12fd1c8: bl              #0x1123a68  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::WriteBuffer
    // 0x12fd1cc: mov             x1, x0
    // 0x12fd1d0: r2 = 0
    //     0x12fd1d0: movz            x2, #0
    // 0x12fd1d4: stur            x0, [fp, #-0x10]
    // 0x12fd1d8: r0 = _add()
    //     0x12fd1d8: bl              #0x10d6bb0  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0x12fd1dc: ldur            x2, [fp, #-0x10]
    // 0x12fd1e0: ldur            x3, [fp, #-8]
    // 0x12fd1e4: r1 = Instance_StandardMessageCodec
    //     0x12fd1e4: ldr             x1, [PP, #0x1580]  ; [pp+0x1580] Obj!StandardMessageCodec@1447ba51
    // 0x12fd1e8: r0 = writeValue()
    //     0x12fd1e8: bl              #0x10d93a4  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::writeValue
    // 0x12fd1ec: ldur            x1, [fp, #-0x10]
    // 0x12fd1f0: r0 = done()
    //     0x12fd1f0: bl              #0x112396c  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::done
    // 0x12fd1f4: LeaveFrame
    //     0x12fd1f4: mov             SP, fp
    //     0x12fd1f8: ldp             fp, lr, [SP], #0x10
    // 0x12fd1fc: ret
    //     0x12fd1fc: ret             
    // 0x12fd200: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12fd200: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12fd204: b               #0x12fd1c4
  }
}

// class id: 3820, size: 0x8, field offset: 0x8
//   const constructor, 
class JSONMethodCodec extends Object
    implements MethodCodec {

  _ encodeErrorEnvelope(/* No info */) {
    // ** addr: 0x11ebb84, size: 0xcc
    // 0x11ebb84: EnterFrame
    //     0x11ebb84: stp             fp, lr, [SP, #-0x10]!
    //     0x11ebb88: mov             fp, SP
    // 0x11ebb8c: AllocStack(0x20)
    //     0x11ebb8c: sub             SP, SP, #0x20
    // 0x11ebb90: mov             x0, x2
    // 0x11ebb94: stur            x2, [fp, #-0x10]
    // 0x11ebb98: stur            x3, [fp, #-0x18]
    // 0x11ebb9c: LoadField: r1 = r4->field_1f
    //     0x11ebb9c: ldur            x1, [x4, #0x1f]
    // 0x11ebba0: LoadField: r2 = r4->field_37
    //     0x11ebba0: ldur            x2, [x4, #0x37]
    // 0x11ebba4: r16 = "details"
    //     0x11ebba4: add             x16, PP, #0x11, lsl #12  ; [pp+0x11a70] "details"
    //     0x11ebba8: ldr             x16, [x16, #0xa70]
    // 0x11ebbac: cmp             x2, x16
    // 0x11ebbb0: b.ne            #0x11ebbcc
    // 0x11ebbb4: LoadField: r2 = r4->field_3f
    //     0x11ebbb4: ldur            x2, [x4, #0x3f]
    // 0x11ebbb8: sub             x4, x1, x2
    // 0x11ebbbc: add             x1, fp, x4, lsl #2
    // 0x11ebbc0: ldr             x1, [x1, #8]
    // 0x11ebbc4: mov             x5, x1
    // 0x11ebbc8: b               #0x11ebbd0
    // 0x11ebbcc: r5 = Null
    //     0x11ebbcc: mov             x5, NULL
    // 0x11ebbd0: r4 = 6
    //     0x11ebbd0: movz            x4, #0x6
    // 0x11ebbd4: stur            x5, [fp, #-8]
    // 0x11ebbd8: CheckStackOverflow
    //     0x11ebbd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ebbdc: cmp             SP, x16
    //     0x11ebbe0: b.ls            #0x11ebc48
    // 0x11ebbe4: mov             x2, x4
    // 0x11ebbe8: r1 = Null
    //     0x11ebbe8: mov             x1, NULL
    // 0x11ebbec: r0 = AllocateArray()
    //     0x11ebbec: bl              #0x136ef84  ; AllocateArrayStub
    // 0x11ebbf0: mov             x2, x0
    // 0x11ebbf4: ldur            x0, [fp, #-0x10]
    // 0x11ebbf8: stur            x2, [fp, #-0x20]
    // 0x11ebbfc: ArrayStore: r2[0] = r0  ; List_8
    //     0x11ebbfc: stur            x0, [x2, #0x17]
    // 0x11ebc00: ldur            x0, [fp, #-0x18]
    // 0x11ebc04: StoreField: r2->field_1f = r0
    //     0x11ebc04: stur            x0, [x2, #0x1f]
    // 0x11ebc08: ldur            x0, [fp, #-8]
    // 0x11ebc0c: StoreField: r2->field_27 = r0
    //     0x11ebc0c: stur            x0, [x2, #0x27]
    // 0x11ebc10: r1 = <Object?>
    //     0x11ebc10: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x11ebc14: r0 = AllocateGrowableArray()
    //     0x11ebc14: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x11ebc18: mov             x1, x0
    // 0x11ebc1c: ldur            x0, [fp, #-0x20]
    // 0x11ebc20: ArrayStore: r1[0] = r0  ; List_8
    //     0x11ebc20: stur            x0, [x1, #0x17]
    // 0x11ebc24: r0 = 6
    //     0x11ebc24: movz            x0, #0x6
    // 0x11ebc28: StoreField: r1->field_f = r0
    //     0x11ebc28: stur            x0, [x1, #0xf]
    // 0x11ebc2c: mov             x2, x1
    // 0x11ebc30: r1 = Instance_JSONMessageCodec
    //     0x11ebc30: add             x1, PP, #0x41, lsl #12  ; [pp+0x41aa8] Obj!JSONMessageCodec@1444e2b1
    //     0x11ebc34: ldr             x1, [x1, #0xaa8]
    // 0x11ebc38: r0 = encodeMessage()
    //     0x11ebc38: bl              #0x12e2424  ; [package:flutter/src/services/message_codecs.dart] JSONMessageCodec::encodeMessage
    // 0x11ebc3c: LeaveFrame
    //     0x11ebc3c: mov             SP, fp
    //     0x11ebc40: ldp             fp, lr, [SP], #0x10
    // 0x11ebc44: ret
    //     0x11ebc44: ret             
    // 0x11ebc48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ebc48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ebc4c: b               #0x11ebbe4
  }
  _ encodeMethodCall(/* No info */) {
    // ** addr: 0x12fc4c8, size: 0x8c
    // 0x12fc4c8: EnterFrame
    //     0x12fc4c8: stp             fp, lr, [SP, #-0x10]!
    //     0x12fc4cc: mov             fp, SP
    // 0x12fc4d0: AllocStack(0x18)
    //     0x12fc4d0: sub             SP, SP, #0x18
    // 0x12fc4d4: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x12fc4d4: mov             x0, x2
    //     0x12fc4d8: stur            x2, [fp, #-8]
    // 0x12fc4dc: CheckStackOverflow
    //     0x12fc4dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12fc4e0: cmp             SP, x16
    //     0x12fc4e4: b.ls            #0x12fc54c
    // 0x12fc4e8: r1 = Null
    //     0x12fc4e8: mov             x1, NULL
    // 0x12fc4ec: r2 = 8
    //     0x12fc4ec: movz            x2, #0x8
    // 0x12fc4f0: r0 = AllocateArray()
    //     0x12fc4f0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12fc4f4: r16 = "method"
    //     0x12fc4f4: add             x16, PP, #0xc, lsl #12  ; [pp+0xca28] "method"
    //     0x12fc4f8: ldr             x16, [x16, #0xa28]
    // 0x12fc4fc: ArrayStore: r0[0] = r16  ; List_8
    //     0x12fc4fc: stur            x16, [x0, #0x17]
    // 0x12fc500: ldur            x1, [fp, #-8]
    // 0x12fc504: LoadField: r2 = r1->field_7
    //     0x12fc504: ldur            x2, [x1, #7]
    // 0x12fc508: StoreField: r0->field_1f = r2
    //     0x12fc508: stur            x2, [x0, #0x1f]
    // 0x12fc50c: r16 = "args"
    //     0x12fc50c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ccb0] "args"
    //     0x12fc510: ldr             x16, [x16, #0xcb0]
    // 0x12fc514: StoreField: r0->field_27 = r16
    //     0x12fc514: stur            x16, [x0, #0x27]
    // 0x12fc518: LoadField: r2 = r1->field_f
    //     0x12fc518: ldur            x2, [x1, #0xf]
    // 0x12fc51c: StoreField: r0->field_2f = r2
    //     0x12fc51c: stur            x2, [x0, #0x2f]
    // 0x12fc520: r16 = <String, Object?>
    //     0x12fc520: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b620] TypeArguments: <String, Object?>
    //     0x12fc524: ldr             x16, [x16, #0x620]
    // 0x12fc528: stp             x0, x16, [SP]
    // 0x12fc52c: r0 = Map._fromLiteral()
    //     0x12fc52c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12fc530: mov             x2, x0
    // 0x12fc534: r1 = Instance_JSONMessageCodec
    //     0x12fc534: add             x1, PP, #0x41, lsl #12  ; [pp+0x41aa8] Obj!JSONMessageCodec@1444e2b1
    //     0x12fc538: ldr             x1, [x1, #0xaa8]
    // 0x12fc53c: r0 = encodeMessage()
    //     0x12fc53c: bl              #0x12e2424  ; [package:flutter/src/services/message_codecs.dart] JSONMessageCodec::encodeMessage
    // 0x12fc540: LeaveFrame
    //     0x12fc540: mov             SP, fp
    //     0x12fc544: ldp             fp, lr, [SP], #0x10
    // 0x12fc548: ret
    //     0x12fc548: ret             
    // 0x12fc54c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12fc54c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12fc550: b               #0x12fc4e8
  }
  _ decodeMethodCall(/* No info */) {
    // ** addr: 0x12fc5c4, size: 0x248
    // 0x12fc5c4: EnterFrame
    //     0x12fc5c4: stp             fp, lr, [SP, #-0x10]!
    //     0x12fc5c8: mov             fp, SP
    // 0x12fc5cc: AllocStack(0x20)
    //     0x12fc5cc: sub             SP, SP, #0x20
    // 0x12fc5d0: CheckStackOverflow
    //     0x12fc5d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12fc5d4: cmp             SP, x16
    //     0x12fc5d8: b.ls            #0x12fc804
    // 0x12fc5dc: r1 = Instance_JSONMessageCodec
    //     0x12fc5dc: add             x1, PP, #0x41, lsl #12  ; [pp+0x41aa8] Obj!JSONMessageCodec@1444e2b1
    //     0x12fc5e0: ldr             x1, [x1, #0xaa8]
    // 0x12fc5e4: r0 = decodeMessage()
    //     0x12fc5e4: bl              #0x12d8f80  ; [package:flutter/src/services/message_codecs.dart] JSONMessageCodec::decodeMessage
    // 0x12fc5e8: mov             x3, x0
    // 0x12fc5ec: r2 = Null
    //     0x12fc5ec: mov             x2, NULL
    // 0x12fc5f0: r1 = Null
    //     0x12fc5f0: mov             x1, NULL
    // 0x12fc5f4: stur            x3, [fp, #-8]
    // 0x12fc5f8: cmp             x0, NULL
    // 0x12fc5fc: b.eq            #0x12fc690
    // 0x12fc600: tbz             w0, #0, #0x12fc690
    // 0x12fc604: r3 = LoadClassIdInstr(r0)
    //     0x12fc604: ldur            x3, [x0, #-1]
    //     0x12fc608: ubfx            x3, x3, #0xc, #0x14
    // 0x12fc60c: r17 = 19609
    //     0x12fc60c: movz            x17, #0x4c99
    // 0x12fc610: cmp             x3, x17
    // 0x12fc614: b.eq            #0x12fc698
    // 0x12fc618: r4 = LoadClassIdInstr(r0)
    //     0x12fc618: ldur            x4, [x0, #-1]
    //     0x12fc61c: ubfx            x4, x4, #0xc, #0x14
    // 0x12fc620: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0x12fc624: ldr             x3, [x3, #0x18]
    // 0x12fc628: ldr             x3, [x3, x4, lsl #3]
    // 0x12fc62c: LoadField: r3 = r3->field_4f
    //     0x12fc62c: ldur            x3, [x3, #0x4f]
    // 0x12fc630: cmp             x3, NULL
    // 0x12fc634: b.eq            #0x12fc690
    // 0x12fc638: LoadField: r3 = r3->field_f
    //     0x12fc638: ldur            w3, [x3, #0xf]
    // 0x12fc63c: lsr             x3, x3, #3
    // 0x12fc640: r17 = 19609
    //     0x12fc640: movz            x17, #0x4c99
    // 0x12fc644: cmp             x3, x17
    // 0x12fc648: b.eq            #0x12fc698
    // 0x12fc64c: r3 = SubtypeTestCache
    //     0x12fc64c: add             x3, PP, #0x41, lsl #12  ; [pp+0x41b28] SubtypeTestCache
    //     0x12fc650: ldr             x3, [x3, #0xb28]
    // 0x12fc654: r30 = Subtype1TestCacheStub
    //     0x12fc654: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0x12fc658: LoadField: r30 = r30->field_7
    //     0x12fc658: ldur            lr, [lr, #7]
    // 0x12fc65c: blr             lr
    // 0x12fc660: cmp             x7, NULL
    // 0x12fc664: b.eq            #0x12fc670
    // 0x12fc668: tbnz            w7, #4, #0x12fc690
    // 0x12fc66c: b               #0x12fc698
    // 0x12fc670: r8 = Map
    //     0x12fc670: add             x8, PP, #0x41, lsl #12  ; [pp+0x41b30] Type: Map
    //     0x12fc674: ldr             x8, [x8, #0xb30]
    // 0x12fc678: r3 = SubtypeTestCache
    //     0x12fc678: add             x3, PP, #0x41, lsl #12  ; [pp+0x41b38] SubtypeTestCache
    //     0x12fc67c: ldr             x3, [x3, #0xb38]
    // 0x12fc680: r30 = InstanceOfStub
    //     0x12fc680: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x12fc684: LoadField: r30 = r30->field_7
    //     0x12fc684: ldur            lr, [lr, #7]
    // 0x12fc688: blr             lr
    // 0x12fc68c: b               #0x12fc69c
    // 0x12fc690: r0 = false
    //     0x12fc690: add             x0, NULL, #0x30  ; false
    // 0x12fc694: b               #0x12fc69c
    // 0x12fc698: r0 = true
    //     0x12fc698: add             x0, NULL, #0x20  ; true
    // 0x12fc69c: tbnz            w0, #4, #0x12fc764
    // 0x12fc6a0: ldur            x3, [fp, #-8]
    // 0x12fc6a4: r0 = LoadClassIdInstr(r3)
    //     0x12fc6a4: ldur            x0, [x3, #-1]
    //     0x12fc6a8: ubfx            x0, x0, #0xc, #0x14
    // 0x12fc6ac: mov             x1, x3
    // 0x12fc6b0: r2 = "method"
    //     0x12fc6b0: add             x2, PP, #0xc, lsl #12  ; [pp+0xca28] "method"
    //     0x12fc6b4: ldr             x2, [x2, #0xa28]
    // 0x12fc6b8: mov             lr, x0
    // 0x12fc6bc: ldr             lr, [x21, lr, lsl #3]
    // 0x12fc6c0: blr             lr
    // 0x12fc6c4: stur            x0, [fp, #-0x10]
    // 0x12fc6c8: cmp             x0, NULL
    // 0x12fc6cc: b.eq            #0x12fc6d8
    // 0x12fc6d0: mov             x3, x0
    // 0x12fc6d4: b               #0x12fc6f0
    // 0x12fc6d8: ldur            x1, [fp, #-8]
    // 0x12fc6dc: r2 = "method"
    //     0x12fc6dc: add             x2, PP, #0xc, lsl #12  ; [pp+0xca28] "method"
    //     0x12fc6e0: ldr             x2, [x2, #0xa28]
    // 0x12fc6e4: r0 = containsKey()
    //     0x12fc6e4: bl              #0x136999c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x12fc6e8: tbnz            w0, #4, #0x12fc7b8
    // 0x12fc6ec: ldur            x3, [fp, #-0x10]
    // 0x12fc6f0: r0 = 60
    //     0x12fc6f0: movz            x0, #0x3c
    // 0x12fc6f4: tbz             w3, #0, #0x12fc700
    // 0x12fc6f8: r0 = LoadClassIdInstr(r3)
    //     0x12fc6f8: ldur            x0, [x3, #-1]
    //     0x12fc6fc: ubfx            x0, x0, #0xc, #0x14
    // 0x12fc700: sub             x16, x0, #0x5e
    // 0x12fc704: cmp             x16, #1
    // 0x12fc708: b.hi            #0x12fc7b0
    // 0x12fc70c: ldur            x0, [fp, #-8]
    // 0x12fc710: r1 = LoadClassIdInstr(r0)
    //     0x12fc710: ldur            x1, [x0, #-1]
    //     0x12fc714: ubfx            x1, x1, #0xc, #0x14
    // 0x12fc718: mov             x16, x0
    // 0x12fc71c: mov             x0, x1
    // 0x12fc720: mov             x1, x16
    // 0x12fc724: r2 = "args"
    //     0x12fc724: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1ccb0] "args"
    //     0x12fc728: ldr             x2, [x2, #0xcb0]
    // 0x12fc72c: mov             lr, x0
    // 0x12fc730: ldr             lr, [x21, lr, lsl #3]
    // 0x12fc734: blr             lr
    // 0x12fc738: stur            x0, [fp, #-0x18]
    // 0x12fc73c: r0 = MethodCall()
    //     0x12fc73c: bl              #0x11ec114  ; AllocateMethodCallStub -> MethodCall (size=0x18)
    // 0x12fc740: mov             x1, x0
    // 0x12fc744: ldur            x0, [fp, #-0x10]
    // 0x12fc748: StoreField: r1->field_7 = r0
    //     0x12fc748: stur            x0, [x1, #7]
    // 0x12fc74c: ldur            x0, [fp, #-0x18]
    // 0x12fc750: StoreField: r1->field_f = r0
    //     0x12fc750: stur            x0, [x1, #0xf]
    // 0x12fc754: mov             x0, x1
    // 0x12fc758: LeaveFrame
    //     0x12fc758: mov             SP, fp
    //     0x12fc75c: ldp             fp, lr, [SP], #0x10
    // 0x12fc760: ret
    //     0x12fc760: ret             
    // 0x12fc764: ldur            x0, [fp, #-8]
    // 0x12fc768: r1 = Null
    //     0x12fc768: mov             x1, NULL
    // 0x12fc76c: r2 = 4
    //     0x12fc76c: movz            x2, #0x4
    // 0x12fc770: r0 = AllocateArray()
    //     0x12fc770: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12fc774: r16 = "Expected method call Map, got "
    //     0x12fc774: add             x16, PP, #0x41, lsl #12  ; [pp+0x41b40] "Expected method call Map, got "
    //     0x12fc778: ldr             x16, [x16, #0xb40]
    // 0x12fc77c: ArrayStore: r0[0] = r16  ; List_8
    //     0x12fc77c: stur            x16, [x0, #0x17]
    // 0x12fc780: ldur            x3, [fp, #-8]
    // 0x12fc784: StoreField: r0->field_1f = r3
    //     0x12fc784: stur            x3, [x0, #0x1f]
    // 0x12fc788: str             x0, [SP]
    // 0x12fc78c: r0 = _interpolate()
    //     0x12fc78c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x12fc790: stur            x0, [fp, #-0x10]
    // 0x12fc794: r0 = FormatException()
    //     0x12fc794: bl              #0x32890  ; AllocateFormatExceptionStub -> FormatException (size=0x20)
    // 0x12fc798: mov             x1, x0
    // 0x12fc79c: ldur            x0, [fp, #-0x10]
    // 0x12fc7a0: StoreField: r1->field_7 = r0
    //     0x12fc7a0: stur            x0, [x1, #7]
    // 0x12fc7a4: mov             x0, x1
    // 0x12fc7a8: r0 = Throw()
    //     0x12fc7a8: bl              #0x136d1ac  ; ThrowStub
    // 0x12fc7ac: brk             #0
    // 0x12fc7b0: ldur            x3, [fp, #-8]
    // 0x12fc7b4: b               #0x12fc7bc
    // 0x12fc7b8: ldur            x3, [fp, #-8]
    // 0x12fc7bc: r1 = Null
    //     0x12fc7bc: mov             x1, NULL
    // 0x12fc7c0: r2 = 4
    //     0x12fc7c0: movz            x2, #0x4
    // 0x12fc7c4: r0 = AllocateArray()
    //     0x12fc7c4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12fc7c8: r16 = "Invalid method call: "
    //     0x12fc7c8: add             x16, PP, #0x41, lsl #12  ; [pp+0x41b48] "Invalid method call: "
    //     0x12fc7cc: ldr             x16, [x16, #0xb48]
    // 0x12fc7d0: ArrayStore: r0[0] = r16  ; List_8
    //     0x12fc7d0: stur            x16, [x0, #0x17]
    // 0x12fc7d4: ldur            x1, [fp, #-8]
    // 0x12fc7d8: StoreField: r0->field_1f = r1
    //     0x12fc7d8: stur            x1, [x0, #0x1f]
    // 0x12fc7dc: str             x0, [SP]
    // 0x12fc7e0: r0 = _interpolate()
    //     0x12fc7e0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x12fc7e4: stur            x0, [fp, #-8]
    // 0x12fc7e8: r0 = FormatException()
    //     0x12fc7e8: bl              #0x32890  ; AllocateFormatExceptionStub -> FormatException (size=0x20)
    // 0x12fc7ec: mov             x1, x0
    // 0x12fc7f0: ldur            x0, [fp, #-8]
    // 0x12fc7f4: StoreField: r1->field_7 = r0
    //     0x12fc7f4: stur            x0, [x1, #7]
    // 0x12fc7f8: mov             x0, x1
    // 0x12fc7fc: r0 = Throw()
    //     0x12fc7fc: bl              #0x136d1ac  ; ThrowStub
    // 0x12fc800: brk             #0
    // 0x12fc804: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12fc804: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12fc808: b               #0x12fc5dc
  }
  _ decodeEnvelope(/* No info */) {
    // ** addr: 0x12fc8e8, size: 0x658
    // 0x12fc8e8: EnterFrame
    //     0x12fc8e8: stp             fp, lr, [SP, #-0x10]!
    //     0x12fc8ec: mov             fp, SP
    // 0x12fc8f0: AllocStack(0x38)
    //     0x12fc8f0: sub             SP, SP, #0x38
    // 0x12fc8f4: CheckStackOverflow
    //     0x12fc8f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12fc8f8: cmp             SP, x16
    //     0x12fc8fc: b.ls            #0x12fcf38
    // 0x12fc900: r1 = Instance_JSONMessageCodec
    //     0x12fc900: add             x1, PP, #0x41, lsl #12  ; [pp+0x41aa8] Obj!JSONMessageCodec@1444e2b1
    //     0x12fc904: ldr             x1, [x1, #0xaa8]
    // 0x12fc908: r0 = decodeMessage()
    //     0x12fc908: bl              #0x12d8f80  ; [package:flutter/src/services/message_codecs.dart] JSONMessageCodec::decodeMessage
    // 0x12fc90c: mov             x3, x0
    // 0x12fc910: r2 = Null
    //     0x12fc910: mov             x2, NULL
    // 0x12fc914: r1 = Null
    //     0x12fc914: mov             x1, NULL
    // 0x12fc918: stur            x3, [fp, #-8]
    // 0x12fc91c: cmp             x0, NULL
    // 0x12fc920: b.eq            #0x12fc9c0
    // 0x12fc924: tbz             w0, #0, #0x12fc9c0
    // 0x12fc928: r3 = LoadClassIdInstr(r0)
    //     0x12fc928: ldur            x3, [x0, #-1]
    //     0x12fc92c: ubfx            x3, x3, #0xc, #0x14
    // 0x12fc930: r17 = 19610
    //     0x12fc930: movz            x17, #0x4c9a
    // 0x12fc934: cmp             x3, x17
    // 0x12fc938: b.eq            #0x12fc9c8
    // 0x12fc93c: sub             x3, x3, #0x5a
    // 0x12fc940: cmp             x3, #2
    // 0x12fc944: b.ls            #0x12fc9c8
    // 0x12fc948: r4 = LoadClassIdInstr(r0)
    //     0x12fc948: ldur            x4, [x0, #-1]
    //     0x12fc94c: ubfx            x4, x4, #0xc, #0x14
    // 0x12fc950: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0x12fc954: ldr             x3, [x3, #0x18]
    // 0x12fc958: ldr             x3, [x3, x4, lsl #3]
    // 0x12fc95c: LoadField: r3 = r3->field_4f
    //     0x12fc95c: ldur            x3, [x3, #0x4f]
    // 0x12fc960: cmp             x3, NULL
    // 0x12fc964: b.eq            #0x12fc9c0
    // 0x12fc968: LoadField: r3 = r3->field_f
    //     0x12fc968: ldur            w3, [x3, #0xf]
    // 0x12fc96c: lsr             x3, x3, #3
    // 0x12fc970: r17 = 19610
    //     0x12fc970: movz            x17, #0x4c9a
    // 0x12fc974: cmp             x3, x17
    // 0x12fc978: b.eq            #0x12fc9c8
    // 0x12fc97c: r3 = SubtypeTestCache
    //     0x12fc97c: add             x3, PP, #0x41, lsl #12  ; [pp+0x41ab0] SubtypeTestCache
    //     0x12fc980: ldr             x3, [x3, #0xab0]
    // 0x12fc984: r30 = Subtype1TestCacheStub
    //     0x12fc984: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0x12fc988: LoadField: r30 = r30->field_7
    //     0x12fc988: ldur            lr, [lr, #7]
    // 0x12fc98c: blr             lr
    // 0x12fc990: cmp             x7, NULL
    // 0x12fc994: b.eq            #0x12fc9a0
    // 0x12fc998: tbnz            w7, #4, #0x12fc9c0
    // 0x12fc99c: b               #0x12fc9c8
    // 0x12fc9a0: r8 = List
    //     0x12fc9a0: add             x8, PP, #0x41, lsl #12  ; [pp+0x41ab8] Type: List
    //     0x12fc9a4: ldr             x8, [x8, #0xab8]
    // 0x12fc9a8: r3 = SubtypeTestCache
    //     0x12fc9a8: add             x3, PP, #0x41, lsl #12  ; [pp+0x41ac0] SubtypeTestCache
    //     0x12fc9ac: ldr             x3, [x3, #0xac0]
    // 0x12fc9b0: r30 = InstanceOfStub
    //     0x12fc9b0: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x12fc9b4: LoadField: r30 = r30->field_7
    //     0x12fc9b4: ldur            lr, [lr, #7]
    // 0x12fc9b8: blr             lr
    // 0x12fc9bc: b               #0x12fc9cc
    // 0x12fc9c0: r0 = false
    //     0x12fc9c0: add             x0, NULL, #0x30  ; false
    // 0x12fc9c4: b               #0x12fc9cc
    // 0x12fc9c8: r0 = true
    //     0x12fc9c8: add             x0, NULL, #0x20  ; true
    // 0x12fc9cc: tbnz            w0, #4, #0x12fca20
    // 0x12fc9d0: ldur            x1, [fp, #-8]
    // 0x12fc9d4: r0 = LoadClassIdInstr(r1)
    //     0x12fc9d4: ldur            x0, [x1, #-1]
    //     0x12fc9d8: ubfx            x0, x0, #0xc, #0x14
    // 0x12fc9dc: str             x1, [SP]
    // 0x12fc9e0: r0 = GDT[cid_x0 + -0x8af]()
    //     0x12fc9e0: sub             lr, x0, #0x8af
    //     0x12fc9e4: ldr             lr, [x21, lr, lsl #3]
    //     0x12fc9e8: blr             lr
    // 0x12fc9ec: cmp             x0, #2
    // 0x12fc9f0: b.ne            #0x12fca6c
    // 0x12fc9f4: ldur            x0, [fp, #-8]
    // 0x12fc9f8: r1 = LoadClassIdInstr(r0)
    //     0x12fc9f8: ldur            x1, [x0, #-1]
    //     0x12fc9fc: ubfx            x1, x1, #0xc, #0x14
    // 0x12fca00: stp             xzr, x0, [SP]
    // 0x12fca04: mov             x0, x1
    // 0x12fca08: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x12fca08: sub             lr, x0, #0xfb3
    //     0x12fca0c: ldr             lr, [x21, lr, lsl #3]
    //     0x12fca10: blr             lr
    // 0x12fca14: LeaveFrame
    //     0x12fca14: mov             SP, fp
    //     0x12fca18: ldp             fp, lr, [SP], #0x10
    // 0x12fca1c: ret
    //     0x12fca1c: ret             
    // 0x12fca20: ldur            x0, [fp, #-8]
    // 0x12fca24: r1 = Null
    //     0x12fca24: mov             x1, NULL
    // 0x12fca28: r2 = 4
    //     0x12fca28: movz            x2, #0x4
    // 0x12fca2c: r0 = AllocateArray()
    //     0x12fca2c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12fca30: r16 = "Expected envelope List, got "
    //     0x12fca30: add             x16, PP, #0x41, lsl #12  ; [pp+0x41ac8] "Expected envelope List, got "
    //     0x12fca34: ldr             x16, [x16, #0xac8]
    // 0x12fca38: ArrayStore: r0[0] = r16  ; List_8
    //     0x12fca38: stur            x16, [x0, #0x17]
    // 0x12fca3c: ldur            x1, [fp, #-8]
    // 0x12fca40: StoreField: r0->field_1f = r1
    //     0x12fca40: stur            x1, [x0, #0x1f]
    // 0x12fca44: str             x0, [SP]
    // 0x12fca48: r0 = _interpolate()
    //     0x12fca48: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x12fca4c: stur            x0, [fp, #-0x10]
    // 0x12fca50: r0 = FormatException()
    //     0x12fca50: bl              #0x32890  ; AllocateFormatExceptionStub -> FormatException (size=0x20)
    // 0x12fca54: mov             x1, x0
    // 0x12fca58: ldur            x0, [fp, #-0x10]
    // 0x12fca5c: StoreField: r1->field_7 = r0
    //     0x12fca5c: stur            x0, [x1, #7]
    // 0x12fca60: mov             x0, x1
    // 0x12fca64: r0 = Throw()
    //     0x12fca64: bl              #0x136d1ac  ; ThrowStub
    // 0x12fca68: brk             #0
    // 0x12fca6c: ldur            x1, [fp, #-8]
    // 0x12fca70: r0 = LoadClassIdInstr(r1)
    //     0x12fca70: ldur            x0, [x1, #-1]
    //     0x12fca74: ubfx            x0, x0, #0xc, #0x14
    // 0x12fca78: str             x1, [SP]
    // 0x12fca7c: r0 = GDT[cid_x0 + -0x8af]()
    //     0x12fca7c: sub             lr, x0, #0x8af
    //     0x12fca80: ldr             lr, [x21, lr, lsl #3]
    //     0x12fca84: blr             lr
    // 0x12fca88: cmp             x0, #6
    // 0x12fca8c: b.ne            #0x12fcc40
    // 0x12fca90: ldur            x1, [fp, #-8]
    // 0x12fca94: r0 = LoadClassIdInstr(r1)
    //     0x12fca94: ldur            x0, [x1, #-1]
    //     0x12fca98: ubfx            x0, x0, #0xc, #0x14
    // 0x12fca9c: stp             xzr, x1, [SP]
    // 0x12fcaa0: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x12fcaa0: sub             lr, x0, #0xfb3
    //     0x12fcaa4: ldr             lr, [x21, lr, lsl #3]
    //     0x12fcaa8: blr             lr
    // 0x12fcaac: r1 = 60
    //     0x12fcaac: movz            x1, #0x3c
    // 0x12fcab0: tbz             w0, #0, #0x12fcabc
    // 0x12fcab4: r1 = LoadClassIdInstr(r0)
    //     0x12fcab4: ldur            x1, [x0, #-1]
    //     0x12fcab8: ubfx            x1, x1, #0xc, #0x14
    // 0x12fcabc: sub             x16, x1, #0x5e
    // 0x12fcac0: cmp             x16, #1
    // 0x12fcac4: b.hi            #0x12fcc38
    // 0x12fcac8: ldur            x1, [fp, #-8]
    // 0x12fcacc: r0 = LoadClassIdInstr(r1)
    //     0x12fcacc: ldur            x0, [x1, #-1]
    //     0x12fcad0: ubfx            x0, x0, #0xc, #0x14
    // 0x12fcad4: r16 = 2
    //     0x12fcad4: movz            x16, #0x2
    // 0x12fcad8: stp             x16, x1, [SP]
    // 0x12fcadc: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x12fcadc: sub             lr, x0, #0xfb3
    //     0x12fcae0: ldr             lr, [x21, lr, lsl #3]
    //     0x12fcae4: blr             lr
    // 0x12fcae8: cmp             x0, NULL
    // 0x12fcaec: b.eq            #0x12fcb2c
    // 0x12fcaf0: ldur            x1, [fp, #-8]
    // 0x12fcaf4: r0 = LoadClassIdInstr(r1)
    //     0x12fcaf4: ldur            x0, [x1, #-1]
    //     0x12fcaf8: ubfx            x0, x0, #0xc, #0x14
    // 0x12fcafc: r16 = 2
    //     0x12fcafc: movz            x16, #0x2
    // 0x12fcb00: stp             x16, x1, [SP]
    // 0x12fcb04: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x12fcb04: sub             lr, x0, #0xfb3
    //     0x12fcb08: ldr             lr, [x21, lr, lsl #3]
    //     0x12fcb0c: blr             lr
    // 0x12fcb10: r1 = 60
    //     0x12fcb10: movz            x1, #0x3c
    // 0x12fcb14: tbz             w0, #0, #0x12fcb20
    // 0x12fcb18: r1 = LoadClassIdInstr(r0)
    //     0x12fcb18: ldur            x1, [x0, #-1]
    //     0x12fcb1c: ubfx            x1, x1, #0xc, #0x14
    // 0x12fcb20: sub             x16, x1, #0x5e
    // 0x12fcb24: cmp             x16, #1
    // 0x12fcb28: b.hi            #0x12fcc30
    // 0x12fcb2c: ldur            x1, [fp, #-8]
    // 0x12fcb30: r0 = LoadClassIdInstr(r1)
    //     0x12fcb30: ldur            x0, [x1, #-1]
    //     0x12fcb34: ubfx            x0, x0, #0xc, #0x14
    // 0x12fcb38: stp             xzr, x1, [SP]
    // 0x12fcb3c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x12fcb3c: sub             lr, x0, #0xfb3
    //     0x12fcb40: ldr             lr, [x21, lr, lsl #3]
    //     0x12fcb44: blr             lr
    // 0x12fcb48: mov             x3, x0
    // 0x12fcb4c: r2 = Null
    //     0x12fcb4c: mov             x2, NULL
    // 0x12fcb50: r1 = Null
    //     0x12fcb50: mov             x1, NULL
    // 0x12fcb54: stur            x3, [fp, #-0x10]
    // 0x12fcb58: r4 = 60
    //     0x12fcb58: movz            x4, #0x3c
    // 0x12fcb5c: tbz             w0, #0, #0x12fcb68
    // 0x12fcb60: r4 = LoadClassIdInstr(r0)
    //     0x12fcb60: ldur            x4, [x0, #-1]
    //     0x12fcb64: ubfx            x4, x4, #0xc, #0x14
    // 0x12fcb68: sub             x4, x4, #0x5e
    // 0x12fcb6c: cmp             x4, #1
    // 0x12fcb70: b.ls            #0x12fcb84
    // 0x12fcb74: r8 = String
    //     0x12fcb74: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x12fcb78: r3 = Null
    //     0x12fcb78: add             x3, PP, #0x41, lsl #12  ; [pp+0x41ad0] Null
    //     0x12fcb7c: ldr             x3, [x3, #0xad0]
    // 0x12fcb80: r0 = String()
    //     0x12fcb80: bl              #0x1376c68  ; IsType_String_Stub
    // 0x12fcb84: ldur            x1, [fp, #-8]
    // 0x12fcb88: r0 = LoadClassIdInstr(r1)
    //     0x12fcb88: ldur            x0, [x1, #-1]
    //     0x12fcb8c: ubfx            x0, x0, #0xc, #0x14
    // 0x12fcb90: r16 = 2
    //     0x12fcb90: movz            x16, #0x2
    // 0x12fcb94: stp             x16, x1, [SP]
    // 0x12fcb98: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x12fcb98: sub             lr, x0, #0xfb3
    //     0x12fcb9c: ldr             lr, [x21, lr, lsl #3]
    //     0x12fcba0: blr             lr
    // 0x12fcba4: mov             x3, x0
    // 0x12fcba8: r2 = Null
    //     0x12fcba8: mov             x2, NULL
    // 0x12fcbac: r1 = Null
    //     0x12fcbac: mov             x1, NULL
    // 0x12fcbb0: stur            x3, [fp, #-0x18]
    // 0x12fcbb4: r4 = 60
    //     0x12fcbb4: movz            x4, #0x3c
    // 0x12fcbb8: tbz             w0, #0, #0x12fcbc4
    // 0x12fcbbc: r4 = LoadClassIdInstr(r0)
    //     0x12fcbbc: ldur            x4, [x0, #-1]
    //     0x12fcbc0: ubfx            x4, x4, #0xc, #0x14
    // 0x12fcbc4: sub             x4, x4, #0x5e
    // 0x12fcbc8: cmp             x4, #1
    // 0x12fcbcc: b.ls            #0x12fcbe0
    // 0x12fcbd0: r8 = String?
    //     0x12fcbd0: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x12fcbd4: r3 = Null
    //     0x12fcbd4: add             x3, PP, #0x41, lsl #12  ; [pp+0x41ae0] Null
    //     0x12fcbd8: ldr             x3, [x3, #0xae0]
    // 0x12fcbdc: r0 = String?()
    //     0x12fcbdc: bl              #0x116c4  ; IsType_String?_Stub
    // 0x12fcbe0: ldur            x1, [fp, #-8]
    // 0x12fcbe4: r0 = LoadClassIdInstr(r1)
    //     0x12fcbe4: ldur            x0, [x1, #-1]
    //     0x12fcbe8: ubfx            x0, x0, #0xc, #0x14
    // 0x12fcbec: r16 = 4
    //     0x12fcbec: movz            x16, #0x4
    // 0x12fcbf0: stp             x16, x1, [SP]
    // 0x12fcbf4: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x12fcbf4: sub             lr, x0, #0xfb3
    //     0x12fcbf8: ldr             lr, [x21, lr, lsl #3]
    //     0x12fcbfc: blr             lr
    // 0x12fcc00: stur            x0, [fp, #-0x20]
    // 0x12fcc04: r0 = PlatformException()
    //     0x12fcc04: bl              #0x162ff4  ; AllocatePlatformExceptionStub -> PlatformException (size=0x28)
    // 0x12fcc08: mov             x1, x0
    // 0x12fcc0c: ldur            x0, [fp, #-0x10]
    // 0x12fcc10: StoreField: r1->field_7 = r0
    //     0x12fcc10: stur            x0, [x1, #7]
    // 0x12fcc14: ldur            x0, [fp, #-0x18]
    // 0x12fcc18: StoreField: r1->field_f = r0
    //     0x12fcc18: stur            x0, [x1, #0xf]
    // 0x12fcc1c: ldur            x0, [fp, #-0x20]
    // 0x12fcc20: ArrayStore: r1[0] = r0  ; List_8
    //     0x12fcc20: stur            x0, [x1, #0x17]
    // 0x12fcc24: mov             x0, x1
    // 0x12fcc28: r0 = Throw()
    //     0x12fcc28: bl              #0x136d1ac  ; ThrowStub
    // 0x12fcc2c: brk             #0
    // 0x12fcc30: ldur            x1, [fp, #-8]
    // 0x12fcc34: b               #0x12fcc44
    // 0x12fcc38: ldur            x1, [fp, #-8]
    // 0x12fcc3c: b               #0x12fcc44
    // 0x12fcc40: ldur            x1, [fp, #-8]
    // 0x12fcc44: r0 = LoadClassIdInstr(r1)
    //     0x12fcc44: ldur            x0, [x1, #-1]
    //     0x12fcc48: ubfx            x0, x0, #0xc, #0x14
    // 0x12fcc4c: str             x1, [SP]
    // 0x12fcc50: r0 = GDT[cid_x0 + -0x8af]()
    //     0x12fcc50: sub             lr, x0, #0x8af
    //     0x12fcc54: ldr             lr, [x21, lr, lsl #3]
    //     0x12fcc58: blr             lr
    // 0x12fcc5c: cmp             x0, #8
    // 0x12fcc60: b.ne            #0x12fceec
    // 0x12fcc64: ldur            x1, [fp, #-8]
    // 0x12fcc68: r0 = LoadClassIdInstr(r1)
    //     0x12fcc68: ldur            x0, [x1, #-1]
    //     0x12fcc6c: ubfx            x0, x0, #0xc, #0x14
    // 0x12fcc70: stp             xzr, x1, [SP]
    // 0x12fcc74: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x12fcc74: sub             lr, x0, #0xfb3
    //     0x12fcc78: ldr             lr, [x21, lr, lsl #3]
    //     0x12fcc7c: blr             lr
    // 0x12fcc80: r1 = 60
    //     0x12fcc80: movz            x1, #0x3c
    // 0x12fcc84: tbz             w0, #0, #0x12fcc90
    // 0x12fcc88: r1 = LoadClassIdInstr(r0)
    //     0x12fcc88: ldur            x1, [x0, #-1]
    //     0x12fcc8c: ubfx            x1, x1, #0xc, #0x14
    // 0x12fcc90: sub             x16, x1, #0x5e
    // 0x12fcc94: cmp             x16, #1
    // 0x12fcc98: b.hi            #0x12fcee4
    // 0x12fcc9c: ldur            x1, [fp, #-8]
    // 0x12fcca0: r0 = LoadClassIdInstr(r1)
    //     0x12fcca0: ldur            x0, [x1, #-1]
    //     0x12fcca4: ubfx            x0, x0, #0xc, #0x14
    // 0x12fcca8: r16 = 2
    //     0x12fcca8: movz            x16, #0x2
    // 0x12fccac: stp             x16, x1, [SP]
    // 0x12fccb0: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x12fccb0: sub             lr, x0, #0xfb3
    //     0x12fccb4: ldr             lr, [x21, lr, lsl #3]
    //     0x12fccb8: blr             lr
    // 0x12fccbc: cmp             x0, NULL
    // 0x12fccc0: b.eq            #0x12fcd00
    // 0x12fccc4: ldur            x1, [fp, #-8]
    // 0x12fccc8: r0 = LoadClassIdInstr(r1)
    //     0x12fccc8: ldur            x0, [x1, #-1]
    //     0x12fcccc: ubfx            x0, x0, #0xc, #0x14
    // 0x12fccd0: r16 = 2
    //     0x12fccd0: movz            x16, #0x2
    // 0x12fccd4: stp             x16, x1, [SP]
    // 0x12fccd8: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x12fccd8: sub             lr, x0, #0xfb3
    //     0x12fccdc: ldr             lr, [x21, lr, lsl #3]
    //     0x12fcce0: blr             lr
    // 0x12fcce4: r1 = 60
    //     0x12fcce4: movz            x1, #0x3c
    // 0x12fcce8: tbz             w0, #0, #0x12fccf4
    // 0x12fccec: r1 = LoadClassIdInstr(r0)
    //     0x12fccec: ldur            x1, [x0, #-1]
    //     0x12fccf0: ubfx            x1, x1, #0xc, #0x14
    // 0x12fccf4: sub             x16, x1, #0x5e
    // 0x12fccf8: cmp             x16, #1
    // 0x12fccfc: b.hi            #0x12fcedc
    // 0x12fcd00: ldur            x1, [fp, #-8]
    // 0x12fcd04: r0 = LoadClassIdInstr(r1)
    //     0x12fcd04: ldur            x0, [x1, #-1]
    //     0x12fcd08: ubfx            x0, x0, #0xc, #0x14
    // 0x12fcd0c: r16 = 6
    //     0x12fcd0c: movz            x16, #0x6
    // 0x12fcd10: stp             x16, x1, [SP]
    // 0x12fcd14: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x12fcd14: sub             lr, x0, #0xfb3
    //     0x12fcd18: ldr             lr, [x21, lr, lsl #3]
    //     0x12fcd1c: blr             lr
    // 0x12fcd20: cmp             x0, NULL
    // 0x12fcd24: b.eq            #0x12fcd64
    // 0x12fcd28: ldur            x1, [fp, #-8]
    // 0x12fcd2c: r0 = LoadClassIdInstr(r1)
    //     0x12fcd2c: ldur            x0, [x1, #-1]
    //     0x12fcd30: ubfx            x0, x0, #0xc, #0x14
    // 0x12fcd34: r16 = 6
    //     0x12fcd34: movz            x16, #0x6
    // 0x12fcd38: stp             x16, x1, [SP]
    // 0x12fcd3c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x12fcd3c: sub             lr, x0, #0xfb3
    //     0x12fcd40: ldr             lr, [x21, lr, lsl #3]
    //     0x12fcd44: blr             lr
    // 0x12fcd48: r1 = 60
    //     0x12fcd48: movz            x1, #0x3c
    // 0x12fcd4c: tbz             w0, #0, #0x12fcd58
    // 0x12fcd50: r1 = LoadClassIdInstr(r0)
    //     0x12fcd50: ldur            x1, [x0, #-1]
    //     0x12fcd54: ubfx            x1, x1, #0xc, #0x14
    // 0x12fcd58: sub             x16, x1, #0x5e
    // 0x12fcd5c: cmp             x16, #1
    // 0x12fcd60: b.hi            #0x12fced4
    // 0x12fcd64: ldur            x1, [fp, #-8]
    // 0x12fcd68: r0 = LoadClassIdInstr(r1)
    //     0x12fcd68: ldur            x0, [x1, #-1]
    //     0x12fcd6c: ubfx            x0, x0, #0xc, #0x14
    // 0x12fcd70: stp             xzr, x1, [SP]
    // 0x12fcd74: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x12fcd74: sub             lr, x0, #0xfb3
    //     0x12fcd78: ldr             lr, [x21, lr, lsl #3]
    //     0x12fcd7c: blr             lr
    // 0x12fcd80: mov             x3, x0
    // 0x12fcd84: r2 = Null
    //     0x12fcd84: mov             x2, NULL
    // 0x12fcd88: r1 = Null
    //     0x12fcd88: mov             x1, NULL
    // 0x12fcd8c: stur            x3, [fp, #-0x10]
    // 0x12fcd90: r4 = 60
    //     0x12fcd90: movz            x4, #0x3c
    // 0x12fcd94: tbz             w0, #0, #0x12fcda0
    // 0x12fcd98: r4 = LoadClassIdInstr(r0)
    //     0x12fcd98: ldur            x4, [x0, #-1]
    //     0x12fcd9c: ubfx            x4, x4, #0xc, #0x14
    // 0x12fcda0: sub             x4, x4, #0x5e
    // 0x12fcda4: cmp             x4, #1
    // 0x12fcda8: b.ls            #0x12fcdbc
    // 0x12fcdac: r8 = String
    //     0x12fcdac: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x12fcdb0: r3 = Null
    //     0x12fcdb0: add             x3, PP, #0x41, lsl #12  ; [pp+0x41af0] Null
    //     0x12fcdb4: ldr             x3, [x3, #0xaf0]
    // 0x12fcdb8: r0 = String()
    //     0x12fcdb8: bl              #0x1376c68  ; IsType_String_Stub
    // 0x12fcdbc: ldur            x1, [fp, #-8]
    // 0x12fcdc0: r0 = LoadClassIdInstr(r1)
    //     0x12fcdc0: ldur            x0, [x1, #-1]
    //     0x12fcdc4: ubfx            x0, x0, #0xc, #0x14
    // 0x12fcdc8: r16 = 2
    //     0x12fcdc8: movz            x16, #0x2
    // 0x12fcdcc: stp             x16, x1, [SP]
    // 0x12fcdd0: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x12fcdd0: sub             lr, x0, #0xfb3
    //     0x12fcdd4: ldr             lr, [x21, lr, lsl #3]
    //     0x12fcdd8: blr             lr
    // 0x12fcddc: mov             x3, x0
    // 0x12fcde0: r2 = Null
    //     0x12fcde0: mov             x2, NULL
    // 0x12fcde4: r1 = Null
    //     0x12fcde4: mov             x1, NULL
    // 0x12fcde8: stur            x3, [fp, #-0x18]
    // 0x12fcdec: r4 = 60
    //     0x12fcdec: movz            x4, #0x3c
    // 0x12fcdf0: tbz             w0, #0, #0x12fcdfc
    // 0x12fcdf4: r4 = LoadClassIdInstr(r0)
    //     0x12fcdf4: ldur            x4, [x0, #-1]
    //     0x12fcdf8: ubfx            x4, x4, #0xc, #0x14
    // 0x12fcdfc: sub             x4, x4, #0x5e
    // 0x12fce00: cmp             x4, #1
    // 0x12fce04: b.ls            #0x12fce18
    // 0x12fce08: r8 = String?
    //     0x12fce08: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x12fce0c: r3 = Null
    //     0x12fce0c: add             x3, PP, #0x41, lsl #12  ; [pp+0x41b00] Null
    //     0x12fce10: ldr             x3, [x3, #0xb00]
    // 0x12fce14: r0 = String?()
    //     0x12fce14: bl              #0x116c4  ; IsType_String?_Stub
    // 0x12fce18: ldur            x1, [fp, #-8]
    // 0x12fce1c: r0 = LoadClassIdInstr(r1)
    //     0x12fce1c: ldur            x0, [x1, #-1]
    //     0x12fce20: ubfx            x0, x0, #0xc, #0x14
    // 0x12fce24: r16 = 4
    //     0x12fce24: movz            x16, #0x4
    // 0x12fce28: stp             x16, x1, [SP]
    // 0x12fce2c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x12fce2c: sub             lr, x0, #0xfb3
    //     0x12fce30: ldr             lr, [x21, lr, lsl #3]
    //     0x12fce34: blr             lr
    // 0x12fce38: mov             x1, x0
    // 0x12fce3c: ldur            x0, [fp, #-8]
    // 0x12fce40: stur            x1, [fp, #-0x20]
    // 0x12fce44: r2 = LoadClassIdInstr(r0)
    //     0x12fce44: ldur            x2, [x0, #-1]
    //     0x12fce48: ubfx            x2, x2, #0xc, #0x14
    // 0x12fce4c: r16 = 6
    //     0x12fce4c: movz            x16, #0x6
    // 0x12fce50: stp             x16, x0, [SP]
    // 0x12fce54: mov             x0, x2
    // 0x12fce58: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x12fce58: sub             lr, x0, #0xfb3
    //     0x12fce5c: ldr             lr, [x21, lr, lsl #3]
    //     0x12fce60: blr             lr
    // 0x12fce64: mov             x3, x0
    // 0x12fce68: r2 = Null
    //     0x12fce68: mov             x2, NULL
    // 0x12fce6c: r1 = Null
    //     0x12fce6c: mov             x1, NULL
    // 0x12fce70: stur            x3, [fp, #-0x28]
    // 0x12fce74: r4 = 60
    //     0x12fce74: movz            x4, #0x3c
    // 0x12fce78: tbz             w0, #0, #0x12fce84
    // 0x12fce7c: r4 = LoadClassIdInstr(r0)
    //     0x12fce7c: ldur            x4, [x0, #-1]
    //     0x12fce80: ubfx            x4, x4, #0xc, #0x14
    // 0x12fce84: sub             x4, x4, #0x5e
    // 0x12fce88: cmp             x4, #1
    // 0x12fce8c: b.ls            #0x12fcea0
    // 0x12fce90: r8 = String?
    //     0x12fce90: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x12fce94: r3 = Null
    //     0x12fce94: add             x3, PP, #0x41, lsl #12  ; [pp+0x41b10] Null
    //     0x12fce98: ldr             x3, [x3, #0xb10]
    // 0x12fce9c: r0 = String?()
    //     0x12fce9c: bl              #0x116c4  ; IsType_String?_Stub
    // 0x12fcea0: r0 = PlatformException()
    //     0x12fcea0: bl              #0x162ff4  ; AllocatePlatformExceptionStub -> PlatformException (size=0x28)
    // 0x12fcea4: mov             x1, x0
    // 0x12fcea8: ldur            x0, [fp, #-0x10]
    // 0x12fceac: StoreField: r1->field_7 = r0
    //     0x12fceac: stur            x0, [x1, #7]
    // 0x12fceb0: ldur            x0, [fp, #-0x18]
    // 0x12fceb4: StoreField: r1->field_f = r0
    //     0x12fceb4: stur            x0, [x1, #0xf]
    // 0x12fceb8: ldur            x0, [fp, #-0x20]
    // 0x12fcebc: ArrayStore: r1[0] = r0  ; List_8
    //     0x12fcebc: stur            x0, [x1, #0x17]
    // 0x12fcec0: ldur            x0, [fp, #-0x28]
    // 0x12fcec4: StoreField: r1->field_1f = r0
    //     0x12fcec4: stur            x0, [x1, #0x1f]
    // 0x12fcec8: mov             x0, x1
    // 0x12fcecc: r0 = Throw()
    //     0x12fcecc: bl              #0x136d1ac  ; ThrowStub
    // 0x12fced0: brk             #0
    // 0x12fced4: ldur            x0, [fp, #-8]
    // 0x12fced8: b               #0x12fcef0
    // 0x12fcedc: ldur            x0, [fp, #-8]
    // 0x12fcee0: b               #0x12fcef0
    // 0x12fcee4: ldur            x0, [fp, #-8]
    // 0x12fcee8: b               #0x12fcef0
    // 0x12fceec: ldur            x0, [fp, #-8]
    // 0x12fcef0: r1 = Null
    //     0x12fcef0: mov             x1, NULL
    // 0x12fcef4: r2 = 4
    //     0x12fcef4: movz            x2, #0x4
    // 0x12fcef8: r0 = AllocateArray()
    //     0x12fcef8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12fcefc: r16 = "Invalid envelope: "
    //     0x12fcefc: add             x16, PP, #0x41, lsl #12  ; [pp+0x41b20] "Invalid envelope: "
    //     0x12fcf00: ldr             x16, [x16, #0xb20]
    // 0x12fcf04: ArrayStore: r0[0] = r16  ; List_8
    //     0x12fcf04: stur            x16, [x0, #0x17]
    // 0x12fcf08: ldur            x1, [fp, #-8]
    // 0x12fcf0c: StoreField: r0->field_1f = r1
    //     0x12fcf0c: stur            x1, [x0, #0x1f]
    // 0x12fcf10: str             x0, [SP]
    // 0x12fcf14: r0 = _interpolate()
    //     0x12fcf14: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x12fcf18: stur            x0, [fp, #-8]
    // 0x12fcf1c: r0 = FormatException()
    //     0x12fcf1c: bl              #0x32890  ; AllocateFormatExceptionStub -> FormatException (size=0x20)
    // 0x12fcf20: mov             x1, x0
    // 0x12fcf24: ldur            x0, [fp, #-8]
    // 0x12fcf28: StoreField: r1->field_7 = r0
    //     0x12fcf28: stur            x0, [x1, #7]
    // 0x12fcf2c: mov             x0, x1
    // 0x12fcf30: r0 = Throw()
    //     0x12fcf30: bl              #0x136d1ac  ; ThrowStub
    // 0x12fcf34: brk             #0
    // 0x12fcf38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12fcf38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12fcf3c: b               #0x12fc900
  }
  _ encodeSuccessEnvelope(/* No info */) {
    // ** addr: 0x12fd124, size: 0x80
    // 0x12fd124: EnterFrame
    //     0x12fd124: stp             fp, lr, [SP, #-0x10]!
    //     0x12fd128: mov             fp, SP
    // 0x12fd12c: AllocStack(0x10)
    //     0x12fd12c: sub             SP, SP, #0x10
    // 0x12fd130: r0 = 2
    //     0x12fd130: movz            x0, #0x2
    // 0x12fd134: mov             x3, x2
    // 0x12fd138: stur            x2, [fp, #-8]
    // 0x12fd13c: CheckStackOverflow
    //     0x12fd13c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12fd140: cmp             SP, x16
    //     0x12fd144: b.ls            #0x12fd19c
    // 0x12fd148: mov             x2, x0
    // 0x12fd14c: r1 = Null
    //     0x12fd14c: mov             x1, NULL
    // 0x12fd150: r0 = AllocateArray()
    //     0x12fd150: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12fd154: mov             x2, x0
    // 0x12fd158: ldur            x0, [fp, #-8]
    // 0x12fd15c: stur            x2, [fp, #-0x10]
    // 0x12fd160: ArrayStore: r2[0] = r0  ; List_8
    //     0x12fd160: stur            x0, [x2, #0x17]
    // 0x12fd164: r1 = <Object?>
    //     0x12fd164: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x12fd168: r0 = AllocateGrowableArray()
    //     0x12fd168: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12fd16c: mov             x1, x0
    // 0x12fd170: ldur            x0, [fp, #-0x10]
    // 0x12fd174: ArrayStore: r1[0] = r0  ; List_8
    //     0x12fd174: stur            x0, [x1, #0x17]
    // 0x12fd178: r0 = 2
    //     0x12fd178: movz            x0, #0x2
    // 0x12fd17c: StoreField: r1->field_f = r0
    //     0x12fd17c: stur            x0, [x1, #0xf]
    // 0x12fd180: mov             x2, x1
    // 0x12fd184: r1 = Instance_JSONMessageCodec
    //     0x12fd184: add             x1, PP, #0x41, lsl #12  ; [pp+0x41aa8] Obj!JSONMessageCodec@1444e2b1
    //     0x12fd188: ldr             x1, [x1, #0xaa8]
    // 0x12fd18c: r0 = encodeMessage()
    //     0x12fd18c: bl              #0x12e2424  ; [package:flutter/src/services/message_codecs.dart] JSONMessageCodec::encodeMessage
    // 0x12fd190: LeaveFrame
    //     0x12fd190: mov             SP, fp
    //     0x12fd194: ldp             fp, lr, [SP], #0x10
    // 0x12fd198: ret
    //     0x12fd198: ret             
    // 0x12fd19c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12fd19c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12fd1a0: b               #0x12fd148
  }
}

// class id: 3821, size: 0x8, field offset: 0x8
//   const constructor, 
class JSONMessageCodec extends Object
    implements MessageCodec<X0> {

  _ decodeMessage(/* No info */) {
    // ** addr: 0x12d8f80, size: 0x64
    // 0x12d8f80: EnterFrame
    //     0x12d8f80: stp             fp, lr, [SP, #-0x10]!
    //     0x12d8f84: mov             fp, SP
    // 0x12d8f88: mov             x0, x2
    // 0x12d8f8c: CheckStackOverflow
    //     0x12d8f8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d8f90: cmp             SP, x16
    //     0x12d8f94: b.ls            #0x12d8fdc
    // 0x12d8f98: cmp             x0, NULL
    // 0x12d8f9c: b.ne            #0x12d8fac
    // 0x12d8fa0: LeaveFrame
    //     0x12d8fa0: mov             SP, fp
    //     0x12d8fa4: ldp             fp, lr, [SP], #0x10
    // 0x12d8fa8: ret
    //     0x12d8fa8: ret             
    // 0x12d8fac: mov             x2, x0
    // 0x12d8fb0: r1 = Instance_StringCodec
    //     0x12d8fb0: add             x1, PP, #0x41, lsl #12  ; [pp+0x41b50] Obj!StringCodec@1444e2c1
    //     0x12d8fb4: ldr             x1, [x1, #0xb50]
    // 0x12d8fb8: r0 = decodeMessage()
    //     0x12d8fb8: bl              #0x12d8f24  ; [package:flutter/src/services/message_codecs.dart] StringCodec::decodeMessage
    // 0x12d8fbc: mov             x2, x0
    // 0x12d8fc0: r1 = Instance_JsonCodec
    //     0x12d8fc0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5f0] Obj!JsonCodec@14507c81
    //     0x12d8fc4: ldr             x1, [x1, #0x5f0]
    // 0x12d8fc8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x12d8fc8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x12d8fcc: r0 = decode()
    //     0x12d8fcc: bl              #0x108e5d8  ; [dart:convert] JsonCodec::decode
    // 0x12d8fd0: LeaveFrame
    //     0x12d8fd0: mov             SP, fp
    //     0x12d8fd4: ldp             fp, lr, [SP], #0x10
    // 0x12d8fd8: ret
    //     0x12d8fd8: ret             
    // 0x12d8fdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d8fdc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d8fe0: b               #0x12d8f98
  }
  _ encodeMessage(/* No info */) {
    // ** addr: 0x12e2424, size: 0x60
    // 0x12e2424: EnterFrame
    //     0x12e2424: stp             fp, lr, [SP, #-0x10]!
    //     0x12e2428: mov             fp, SP
    // 0x12e242c: CheckStackOverflow
    //     0x12e242c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e2430: cmp             SP, x16
    //     0x12e2434: b.ls            #0x12e247c
    // 0x12e2438: cmp             x2, NULL
    // 0x12e243c: b.ne            #0x12e2450
    // 0x12e2440: r0 = Null
    //     0x12e2440: mov             x0, NULL
    // 0x12e2444: LeaveFrame
    //     0x12e2444: mov             SP, fp
    //     0x12e2448: ldp             fp, lr, [SP], #0x10
    // 0x12e244c: ret
    //     0x12e244c: ret             
    // 0x12e2450: r1 = Instance_JsonCodec
    //     0x12e2450: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5f0] Obj!JsonCodec@14507c81
    //     0x12e2454: ldr             x1, [x1, #0x5f0]
    // 0x12e2458: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x12e2458: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x12e245c: r0 = encode()
    //     0x12e245c: bl              #0xfa67f8  ; [dart:convert] JsonCodec::encode
    // 0x12e2460: mov             x2, x0
    // 0x12e2464: r1 = Instance_StringCodec
    //     0x12e2464: add             x1, PP, #0x41, lsl #12  ; [pp+0x41b50] Obj!StringCodec@1444e2c1
    //     0x12e2468: ldr             x1, [x1, #0xb50]
    // 0x12e246c: r0 = encodeMessage()
    //     0x12e246c: bl              #0x12e2380  ; [package:flutter/src/services/message_codecs.dart] StringCodec::encodeMessage
    // 0x12e2470: LeaveFrame
    //     0x12e2470: mov             SP, fp
    //     0x12e2474: ldp             fp, lr, [SP], #0x10
    // 0x12e2478: ret
    //     0x12e2478: ret             
    // 0x12e247c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e247c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e2480: b               #0x12e2438
  }
}

// class id: 3822, size: 0x8, field offset: 0x8
//   const constructor, 
class StringCodec extends Object
    implements MessageCodec<X0> {

  _ decodeMessage(/* No info */) {
    // ** addr: 0x12d8f24, size: 0x5c
    // 0x12d8f24: EnterFrame
    //     0x12d8f24: stp             fp, lr, [SP, #-0x10]!
    //     0x12d8f28: mov             fp, SP
    // 0x12d8f2c: CheckStackOverflow
    //     0x12d8f2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d8f30: cmp             SP, x16
    //     0x12d8f34: b.ls            #0x12d8f78
    // 0x12d8f38: cmp             x2, NULL
    // 0x12d8f3c: b.ne            #0x12d8f50
    // 0x12d8f40: r0 = Null
    //     0x12d8f40: mov             x0, NULL
    // 0x12d8f44: LeaveFrame
    //     0x12d8f44: mov             SP, fp
    //     0x12d8f48: ldp             fp, lr, [SP], #0x10
    // 0x12d8f4c: ret
    //     0x12d8f4c: ret             
    // 0x12d8f50: r1 = Null
    //     0x12d8f50: mov             x1, NULL
    // 0x12d8f54: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x12d8f54: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x12d8f58: r0 = Uint8List.sublistView()
    //     0x12d8f58: bl              #0x2f376c  ; [dart:typed_data] Uint8List::Uint8List.sublistView
    // 0x12d8f5c: mov             x2, x0
    // 0x12d8f60: r1 = Instance_Utf8Codec
    //     0x12d8f60: ldr             x1, [PP, #0xe80]  ; [pp+0xe80] Obj!Utf8Codec@14507ce1
    // 0x12d8f64: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x12d8f64: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x12d8f68: r0 = decode()
    //     0x12d8f68: bl              #0x108e4f8  ; [dart:convert] Utf8Codec::decode
    // 0x12d8f6c: LeaveFrame
    //     0x12d8f6c: mov             SP, fp
    //     0x12d8f70: ldp             fp, lr, [SP], #0x10
    // 0x12d8f74: ret
    //     0x12d8f74: ret             
    // 0x12d8f78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d8f78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d8f7c: b               #0x12d8f38
  }
  _ encodeMessage(/* No info */) {
    // ** addr: 0x12e2380, size: 0xa4
    // 0x12e2380: EnterFrame
    //     0x12e2380: stp             fp, lr, [SP, #-0x10]!
    //     0x12e2384: mov             fp, SP
    // 0x12e2388: AllocStack(0x8)
    //     0x12e2388: sub             SP, SP, #8
    // 0x12e238c: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x12e238c: mov             x3, x2
    //     0x12e2390: stur            x2, [fp, #-8]
    // 0x12e2394: CheckStackOverflow
    //     0x12e2394: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e2398: cmp             SP, x16
    //     0x12e239c: b.ls            #0x12e241c
    // 0x12e23a0: mov             x0, x3
    // 0x12e23a4: r2 = Null
    //     0x12e23a4: mov             x2, NULL
    // 0x12e23a8: r1 = Null
    //     0x12e23a8: mov             x1, NULL
    // 0x12e23ac: r4 = 60
    //     0x12e23ac: movz            x4, #0x3c
    // 0x12e23b0: tbz             w0, #0, #0x12e23bc
    // 0x12e23b4: r4 = LoadClassIdInstr(r0)
    //     0x12e23b4: ldur            x4, [x0, #-1]
    //     0x12e23b8: ubfx            x4, x4, #0xc, #0x14
    // 0x12e23bc: sub             x4, x4, #0x5e
    // 0x12e23c0: cmp             x4, #1
    // 0x12e23c4: b.ls            #0x12e23d8
    // 0x12e23c8: r8 = String?
    //     0x12e23c8: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x12e23cc: r3 = Null
    //     0x12e23cc: add             x3, PP, #0x41, lsl #12  ; [pp+0x41a58] Null
    //     0x12e23d0: ldr             x3, [x3, #0xa58]
    // 0x12e23d4: r0 = String?()
    //     0x12e23d4: bl              #0x116c4  ; IsType_String?_Stub
    // 0x12e23d8: ldur            x2, [fp, #-8]
    // 0x12e23dc: cmp             x2, NULL
    // 0x12e23e0: b.ne            #0x12e23f4
    // 0x12e23e4: r0 = Null
    //     0x12e23e4: mov             x0, NULL
    // 0x12e23e8: LeaveFrame
    //     0x12e23e8: mov             SP, fp
    //     0x12e23ec: ldp             fp, lr, [SP], #0x10
    // 0x12e23f0: ret
    //     0x12e23f0: ret             
    // 0x12e23f4: r1 = Instance_Utf8Encoder
    //     0x12e23f4: ldr             x1, [PP, #0xe98]  ; [pp+0xe98] Obj!Utf8Encoder@14507e01
    // 0x12e23f8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x12e23f8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x12e23fc: r0 = convert()
    //     0x12e23fc: bl              #0xfa2978  ; [dart:convert] Utf8Encoder::convert
    // 0x12e2400: mov             x2, x0
    // 0x12e2404: r1 = Null
    //     0x12e2404: mov             x1, NULL
    // 0x12e2408: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x12e2408: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x12e240c: r0 = ByteData.sublistView()
    //     0x12e240c: bl              #0x13f6dc  ; [dart:typed_data] ByteData::ByteData.sublistView
    // 0x12e2410: LeaveFrame
    //     0x12e2410: mov             SP, fp
    //     0x12e2414: ldp             fp, lr, [SP], #0x10
    // 0x12e2418: ret
    //     0x12e2418: ret             
    // 0x12e241c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e241c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e2420: b               #0x12e23a0
  }
}

// class id: 13860, size: 0x8, field offset: 0x8
//   const constructor, 
class StandardMessageCodec extends Object
    implements MessageCodec<X0> {

  _ writeValue(/* No info */) {
    // ** addr: 0x10d93a4, size: 0x7a0
    // 0x10d93a4: EnterFrame
    //     0x10d93a4: stp             fp, lr, [SP, #-0x10]!
    //     0x10d93a8: mov             fp, SP
    // 0x10d93ac: AllocStack(0x58)
    //     0x10d93ac: sub             SP, SP, #0x58
    // 0x10d93b0: SetupParameters(StandardMessageCodec this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r1, fp-0x18 */)
    //     0x10d93b0: mov             x0, x2
    //     0x10d93b4: stur            x2, [fp, #-0x10]
    //     0x10d93b8: mov             x2, x1
    //     0x10d93bc: stur            x1, [fp, #-8]
    //     0x10d93c0: mov             x1, x3
    //     0x10d93c4: stur            x3, [fp, #-0x18]
    // 0x10d93c8: CheckStackOverflow
    //     0x10d93c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d93cc: cmp             SP, x16
    //     0x10d93d0: b.ls            #0x10d9b2c
    // 0x10d93d4: r1 = 2
    //     0x10d93d4: movz            x1, #0x2
    // 0x10d93d8: r0 = AllocateContext()
    //     0x10d93d8: bl              #0x136de9c  ; AllocateContextStub
    // 0x10d93dc: mov             x3, x0
    // 0x10d93e0: ldur            x0, [fp, #-8]
    // 0x10d93e4: stur            x3, [fp, #-0x20]
    // 0x10d93e8: ArrayStore: r3[0] = r0  ; List_8
    //     0x10d93e8: stur            x0, [x3, #0x17]
    // 0x10d93ec: ldur            x4, [fp, #-0x10]
    // 0x10d93f0: StoreField: r3->field_1f = r4
    //     0x10d93f0: stur            x4, [x3, #0x1f]
    // 0x10d93f4: ldur            x5, [fp, #-0x18]
    // 0x10d93f8: cmp             x5, NULL
    // 0x10d93fc: b.ne            #0x10d9410
    // 0x10d9400: mov             x1, x4
    // 0x10d9404: r2 = 0
    //     0x10d9404: movz            x2, #0
    // 0x10d9408: r0 = _add()
    //     0x10d9408: bl              #0x10d6bb0  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0x10d940c: b               #0x10d9af4
    // 0x10d9410: r1 = 60
    //     0x10d9410: movz            x1, #0x3c
    // 0x10d9414: tbz             w5, #0, #0x10d9420
    // 0x10d9418: r1 = LoadClassIdInstr(r5)
    //     0x10d9418: ldur            x1, [x5, #-1]
    //     0x10d941c: ubfx            x1, x1, #0xc, #0x14
    // 0x10d9420: cmp             x1, #0x3f
    // 0x10d9424: b.ne            #0x10d944c
    // 0x10d9428: tst             x5, #0x10
    // 0x10d942c: cset            x0, ne
    // 0x10d9430: sub             x0, x0, #1
    // 0x10d9434: and             x0, x0, #0xfffffffffffffffe
    // 0x10d9438: add             x0, x0, #4
    // 0x10d943c: asr             x2, x0, #1
    // 0x10d9440: mov             x1, x4
    // 0x10d9444: r0 = _add()
    //     0x10d9444: bl              #0x10d6bb0  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0x10d9448: b               #0x10d9af4
    // 0x10d944c: cmp             x1, #0x3e
    // 0x10d9450: b.ne            #0x10d9478
    // 0x10d9454: mov             x1, x4
    // 0x10d9458: r2 = 6
    //     0x10d9458: movz            x2, #0x6
    // 0x10d945c: r0 = _add()
    //     0x10d945c: bl              #0x10d6bb0  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0x10d9460: ldur            x3, [fp, #-0x20]
    // 0x10d9464: LoadField: r1 = r3->field_1f
    //     0x10d9464: ldur            x1, [x3, #0x1f]
    // 0x10d9468: ldur            x5, [fp, #-0x18]
    // 0x10d946c: LoadField: d0 = r5->field_7
    //     0x10d946c: ldur            d0, [x5, #7]
    // 0x10d9470: r0 = putFloat64()
    //     0x10d9470: bl              #0x10da318  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::putFloat64
    // 0x10d9474: b               #0x10d9af4
    // 0x10d9478: sub             x16, x1, #0x3c
    // 0x10d947c: cmp             x16, #1
    // 0x10d9480: b.hi            #0x10d94f8
    // 0x10d9484: asr             x0, x5, #1
    // 0x10d9488: tbz             w5, #0, #0x10d9490
    // 0x10d948c: LoadField: r0 = r5->field_7
    //     0x10d948c: ldur            x0, [x5, #7]
    // 0x10d9490: stur            x0, [fp, #-0x28]
    // 0x10d9494: r17 = -2147483648
    //     0x10d9494: orr             x17, xzr, #0xffffffff80000000
    // 0x10d9498: cmp             x0, x17
    // 0x10d949c: b.lt            #0x10d94d4
    // 0x10d94a0: r17 = 2147483647
    //     0x10d94a0: orr             x17, xzr, #0x7fffffff
    // 0x10d94a4: cmp             x0, x17
    // 0x10d94a8: b.gt            #0x10d94cc
    // 0x10d94ac: mov             x1, x4
    // 0x10d94b0: r2 = 3
    //     0x10d94b0: movz            x2, #0x3
    // 0x10d94b4: r0 = _add()
    //     0x10d94b4: bl              #0x10d6bb0  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0x10d94b8: ldur            x0, [fp, #-0x20]
    // 0x10d94bc: LoadField: r1 = r0->field_1f
    //     0x10d94bc: ldur            x1, [x0, #0x1f]
    // 0x10d94c0: ldur            x2, [fp, #-0x28]
    // 0x10d94c4: r0 = putInt32()
    //     0x10d94c4: bl              #0x10da294  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::putInt32
    // 0x10d94c8: b               #0x10d9af4
    // 0x10d94cc: mov             x0, x3
    // 0x10d94d0: b               #0x10d94d8
    // 0x10d94d4: mov             x0, x3
    // 0x10d94d8: mov             x1, x4
    // 0x10d94dc: r2 = 4
    //     0x10d94dc: movz            x2, #0x4
    // 0x10d94e0: r0 = _add()
    //     0x10d94e0: bl              #0x10d6bb0  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0x10d94e4: ldur            x3, [fp, #-0x20]
    // 0x10d94e8: LoadField: r1 = r3->field_1f
    //     0x10d94e8: ldur            x1, [x3, #0x1f]
    // 0x10d94ec: ldur            x2, [fp, #-0x28]
    // 0x10d94f0: r0 = putInt64()
    //     0x10d94f0: bl              #0x10d724c  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::putInt64
    // 0x10d94f4: b               #0x10d9af4
    // 0x10d94f8: sub             x16, x1, #0x5e
    // 0x10d94fc: cmp             x16, #1
    // 0x10d9500: b.hi            #0x10d9670
    // 0x10d9504: mov             x1, x4
    // 0x10d9508: r2 = 7
    //     0x10d9508: movz            x2, #0x7
    // 0x10d950c: r0 = _add()
    //     0x10d950c: bl              #0x10d6bb0  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0x10d9510: ldur            x1, [fp, #-0x18]
    // 0x10d9514: LoadField: r0 = r1->field_7
    //     0x10d9514: ldur            x0, [x1, #7]
    // 0x10d9518: mov             x4, x0
    // 0x10d951c: stur            x0, [fp, #-0x30]
    // 0x10d9520: r0 = AllocateUint8Array()
    //     0x10d9520: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x10d9524: mov             x3, x0
    // 0x10d9528: ldur            x0, [fp, #-0x30]
    // 0x10d952c: stur            x3, [fp, #-0x40]
    // 0x10d9530: asr             x4, x0, #1
    // 0x10d9534: ldur            x0, [fp, #-0x18]
    // 0x10d9538: stur            x4, [fp, #-0x38]
    // 0x10d953c: r1 = LoadClassIdInstr(r0)
    //     0x10d953c: ldur            x1, [x0, #-1]
    //     0x10d9540: ubfx            x1, x1, #0xc, #0x14
    // 0x10d9544: lsl             x1, x1, #1
    // 0x10d9548: r5 = 0
    //     0x10d9548: movz            x5, #0
    // 0x10d954c: stur            x5, [fp, #-0x28]
    // 0x10d9550: CheckStackOverflow
    //     0x10d9550: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d9554: cmp             SP, x16
    //     0x10d9558: b.ls            #0x10d9b34
    // 0x10d955c: cmp             x5, x4
    // 0x10d9560: b.ge            #0x10d95c8
    // 0x10d9564: cmp             x1, #0xbc
    // 0x10d9568: b.ne            #0x10d9578
    // 0x10d956c: add             x16, x0, x5
    // 0x10d9570: ArrayLoad: r2 = r16[-8]  ; TypedUnsigned_1
    //     0x10d9570: ldrb            w2, [x16, #0xf]
    // 0x10d9574: b               #0x10d9580
    // 0x10d9578: add             x16, x0, x5, lsl #1
    // 0x10d957c: ldurh           w2, [x16, #0xf]
    // 0x10d9580: cmp             x2, #0x7f
    // 0x10d9584: b.gt            #0x10d959c
    // 0x10d9588: ArrayStore: r3[r5] = r2  ; TypeUnknown_1
    //     0x10d9588: add             x6, x3, x5
    //     0x10d958c: strb            w2, [x6, #0x17]
    // 0x10d9590: add             x2, x5, #1
    // 0x10d9594: mov             x5, x2
    // 0x10d9598: b               #0x10d954c
    // 0x10d959c: lsl             x2, x5, #1
    // 0x10d95a0: mov             x1, x0
    // 0x10d95a4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10d95a4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10d95a8: r0 = substring()
    //     0x10d95a8: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x10d95ac: mov             x2, x0
    // 0x10d95b0: r1 = Instance_Utf8Encoder
    //     0x10d95b0: ldr             x1, [PP, #0xe98]  ; [pp+0xe98] Obj!Utf8Encoder@14507e01
    // 0x10d95b4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10d95b4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10d95b8: r0 = convert()
    //     0x10d95b8: bl              #0xfa2978  ; [dart:convert] Utf8Encoder::convert
    // 0x10d95bc: mov             x4, x0
    // 0x10d95c0: ldur            x0, [fp, #-0x28]
    // 0x10d95c4: b               #0x10d95d0
    // 0x10d95c8: r4 = Null
    //     0x10d95c8: mov             x4, NULL
    // 0x10d95cc: r0 = 0
    //     0x10d95cc: movz            x0, #0
    // 0x10d95d0: stur            x4, [fp, #-0x30]
    // 0x10d95d4: stur            x0, [fp, #-0x28]
    // 0x10d95d8: cmp             x4, NULL
    // 0x10d95dc: b.eq            #0x10d9648
    // 0x10d95e0: ldur            x5, [fp, #-0x20]
    // 0x10d95e4: LoadField: r2 = r5->field_1f
    //     0x10d95e4: ldur            x2, [x5, #0x1f]
    // 0x10d95e8: LoadField: r1 = r4->field_f
    //     0x10d95e8: ldur            x1, [x4, #0xf]
    // 0x10d95ec: asr             x3, x1, #1
    // 0x10d95f0: add             x1, x0, x3
    // 0x10d95f4: mov             x3, x1
    // 0x10d95f8: ldur            x1, [fp, #-8]
    // 0x10d95fc: r0 = writeSize()
    //     0x10d95fc: bl              #0x10da0f8  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::writeSize
    // 0x10d9600: ldur            x0, [fp, #-0x20]
    // 0x10d9604: LoadField: r3 = r0->field_1f
    //     0x10d9604: ldur            x3, [x0, #0x1f]
    // 0x10d9608: ldur            x1, [fp, #-0x28]
    // 0x10d960c: stur            x3, [fp, #-0x48]
    // 0x10d9610: lsl             x2, x1, #1
    // 0x10d9614: stp             x2, xzr, [SP]
    // 0x10d9618: ldur            x2, [fp, #-0x40]
    // 0x10d961c: r1 = Null
    //     0x10d961c: mov             x1, NULL
    // 0x10d9620: r4 = const [0, 0x4, 0x2, 0x4, null]
    //     0x10d9620: ldr             x4, [PP, #0x1018]  ; [pp+0x1018] List(5) [0, 0x4, 0x2, 0x4, Null]
    // 0x10d9624: r0 = Uint8List.sublistView()
    //     0x10d9624: bl              #0x2f376c  ; [dart:typed_data] Uint8List::Uint8List.sublistView
    // 0x10d9628: ldur            x1, [fp, #-0x48]
    // 0x10d962c: mov             x2, x0
    // 0x10d9630: r0 = _append()
    //     0x10d9630: bl              #0x10d9df8  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_append
    // 0x10d9634: ldur            x0, [fp, #-0x20]
    // 0x10d9638: LoadField: r1 = r0->field_1f
    //     0x10d9638: ldur            x1, [x0, #0x1f]
    // 0x10d963c: ldur            x2, [fp, #-0x30]
    // 0x10d9640: r0 = _append()
    //     0x10d9640: bl              #0x10d9df8  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_append
    // 0x10d9644: b               #0x10d9af4
    // 0x10d9648: ldur            x0, [fp, #-0x20]
    // 0x10d964c: LoadField: r2 = r0->field_1f
    //     0x10d964c: ldur            x2, [x0, #0x1f]
    // 0x10d9650: ldur            x1, [fp, #-8]
    // 0x10d9654: ldur            x3, [fp, #-0x38]
    // 0x10d9658: r0 = writeSize()
    //     0x10d9658: bl              #0x10da0f8  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::writeSize
    // 0x10d965c: ldur            x3, [fp, #-0x20]
    // 0x10d9660: LoadField: r1 = r3->field_1f
    //     0x10d9660: ldur            x1, [x3, #0x1f]
    // 0x10d9664: ldur            x2, [fp, #-0x40]
    // 0x10d9668: r0 = _append()
    //     0x10d9668: bl              #0x10d9df8  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_append
    // 0x10d966c: b               #0x10d9af4
    // 0x10d9670: mov             x0, x5
    // 0x10d9674: sub             x16, x1, #0x74
    // 0x10d9678: cmp             x16, #3
    // 0x10d967c: b.hi            #0x10d96bc
    // 0x10d9680: mov             x1, x4
    // 0x10d9684: r2 = 8
    //     0x10d9684: movz            x2, #0x8
    // 0x10d9688: r0 = _add()
    //     0x10d9688: bl              #0x10d6bb0  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0x10d968c: ldur            x0, [fp, #-0x20]
    // 0x10d9690: LoadField: r2 = r0->field_1f
    //     0x10d9690: ldur            x2, [x0, #0x1f]
    // 0x10d9694: ldur            x4, [fp, #-0x18]
    // 0x10d9698: LoadField: r1 = r4->field_f
    //     0x10d9698: ldur            x1, [x4, #0xf]
    // 0x10d969c: asr             x3, x1, #1
    // 0x10d96a0: ldur            x1, [fp, #-8]
    // 0x10d96a4: r0 = writeSize()
    //     0x10d96a4: bl              #0x10da0f8  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::writeSize
    // 0x10d96a8: ldur            x0, [fp, #-0x20]
    // 0x10d96ac: LoadField: r1 = r0->field_1f
    //     0x10d96ac: ldur            x1, [x0, #0x1f]
    // 0x10d96b0: ldur            x2, [fp, #-0x18]
    // 0x10d96b4: r0 = _append()
    //     0x10d96b4: bl              #0x10d9df8  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_append
    // 0x10d96b8: b               #0x10d9af4
    // 0x10d96bc: mov             x0, x3
    // 0x10d96c0: sub             x16, x1, #0x84
    // 0x10d96c4: cmp             x16, #3
    // 0x10d96c8: b.hi            #0x10d970c
    // 0x10d96cc: ldur            x3, [fp, #-0x18]
    // 0x10d96d0: mov             x1, x4
    // 0x10d96d4: r2 = 9
    //     0x10d96d4: movz            x2, #0x9
    // 0x10d96d8: r0 = _add()
    //     0x10d96d8: bl              #0x10d6bb0  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0x10d96dc: ldur            x0, [fp, #-0x20]
    // 0x10d96e0: LoadField: r2 = r0->field_1f
    //     0x10d96e0: ldur            x2, [x0, #0x1f]
    // 0x10d96e4: ldur            x4, [fp, #-0x18]
    // 0x10d96e8: LoadField: r1 = r4->field_f
    //     0x10d96e8: ldur            x1, [x4, #0xf]
    // 0x10d96ec: asr             x3, x1, #1
    // 0x10d96f0: ldur            x1, [fp, #-8]
    // 0x10d96f4: r0 = writeSize()
    //     0x10d96f4: bl              #0x10da0f8  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::writeSize
    // 0x10d96f8: ldur            x0, [fp, #-0x20]
    // 0x10d96fc: LoadField: r1 = r0->field_1f
    //     0x10d96fc: ldur            x1, [x0, #0x1f]
    // 0x10d9700: ldur            x2, [fp, #-0x18]
    // 0x10d9704: r0 = putInt32List()
    //     0x10d9704: bl              #0x10d9d18  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::putInt32List
    // 0x10d9708: b               #0x10d9af4
    // 0x10d970c: sub             x16, x1, #0x8c
    // 0x10d9710: cmp             x16, #3
    // 0x10d9714: b.hi            #0x10d9758
    // 0x10d9718: ldur            x3, [fp, #-0x18]
    // 0x10d971c: mov             x1, x4
    // 0x10d9720: r2 = 10
    //     0x10d9720: movz            x2, #0xa
    // 0x10d9724: r0 = _add()
    //     0x10d9724: bl              #0x10d6bb0  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0x10d9728: ldur            x0, [fp, #-0x20]
    // 0x10d972c: LoadField: r2 = r0->field_1f
    //     0x10d972c: ldur            x2, [x0, #0x1f]
    // 0x10d9730: ldur            x4, [fp, #-0x18]
    // 0x10d9734: LoadField: r1 = r4->field_f
    //     0x10d9734: ldur            x1, [x4, #0xf]
    // 0x10d9738: asr             x3, x1, #1
    // 0x10d973c: ldur            x1, [fp, #-8]
    // 0x10d9740: r0 = writeSize()
    //     0x10d9740: bl              #0x10da0f8  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::writeSize
    // 0x10d9744: ldur            x0, [fp, #-0x20]
    // 0x10d9748: LoadField: r1 = r0->field_1f
    //     0x10d9748: ldur            x1, [x0, #0x1f]
    // 0x10d974c: ldur            x2, [fp, #-0x18]
    // 0x10d9750: r0 = putInt64List()
    //     0x10d9750: bl              #0x10d9b44  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::putInt64List
    // 0x10d9754: b               #0x10d9af4
    // 0x10d9758: sub             x16, x1, #0x94
    // 0x10d975c: cmp             x16, #3
    // 0x10d9760: b.hi            #0x10d97a4
    // 0x10d9764: ldur            x3, [fp, #-0x18]
    // 0x10d9768: mov             x1, x4
    // 0x10d976c: r2 = 14
    //     0x10d976c: movz            x2, #0xe
    // 0x10d9770: r0 = _add()
    //     0x10d9770: bl              #0x10d6bb0  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0x10d9774: ldur            x0, [fp, #-0x20]
    // 0x10d9778: LoadField: r2 = r0->field_1f
    //     0x10d9778: ldur            x2, [x0, #0x1f]
    // 0x10d977c: ldur            x4, [fp, #-0x18]
    // 0x10d9780: LoadField: r1 = r4->field_f
    //     0x10d9780: ldur            x1, [x4, #0xf]
    // 0x10d9784: asr             x3, x1, #1
    // 0x10d9788: ldur            x1, [fp, #-8]
    // 0x10d978c: r0 = writeSize()
    //     0x10d978c: bl              #0x10da0f8  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::writeSize
    // 0x10d9790: ldur            x0, [fp, #-0x20]
    // 0x10d9794: LoadField: r1 = r0->field_1f
    //     0x10d9794: ldur            x1, [x0, #0x1f]
    // 0x10d9798: ldur            x2, [fp, #-0x18]
    // 0x10d979c: r0 = putInt32List()
    //     0x10d979c: bl              #0x10d9d18  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::putInt32List
    // 0x10d97a0: b               #0x10d9af4
    // 0x10d97a4: sub             x16, x1, #0x98
    // 0x10d97a8: cmp             x16, #3
    // 0x10d97ac: b.hi            #0x10d97f0
    // 0x10d97b0: ldur            x3, [fp, #-0x18]
    // 0x10d97b4: mov             x1, x4
    // 0x10d97b8: r2 = 11
    //     0x10d97b8: movz            x2, #0xb
    // 0x10d97bc: r0 = _add()
    //     0x10d97bc: bl              #0x10d6bb0  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0x10d97c0: ldur            x0, [fp, #-0x20]
    // 0x10d97c4: LoadField: r2 = r0->field_1f
    //     0x10d97c4: ldur            x2, [x0, #0x1f]
    // 0x10d97c8: ldur            x4, [fp, #-0x18]
    // 0x10d97cc: LoadField: r1 = r4->field_f
    //     0x10d97cc: ldur            x1, [x4, #0xf]
    // 0x10d97d0: asr             x3, x1, #1
    // 0x10d97d4: ldur            x1, [fp, #-8]
    // 0x10d97d8: r0 = writeSize()
    //     0x10d97d8: bl              #0x10da0f8  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::writeSize
    // 0x10d97dc: ldur            x3, [fp, #-0x20]
    // 0x10d97e0: LoadField: r1 = r3->field_1f
    //     0x10d97e0: ldur            x1, [x3, #0x1f]
    // 0x10d97e4: ldur            x2, [fp, #-0x18]
    // 0x10d97e8: r0 = putInt64List()
    //     0x10d97e8: bl              #0x10d9b44  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::putInt64List
    // 0x10d97ec: b               #0x10d9af4
    // 0x10d97f0: mov             x3, x0
    // 0x10d97f4: ldur            x0, [fp, #-0x18]
    // 0x10d97f8: r2 = Null
    //     0x10d97f8: mov             x2, NULL
    // 0x10d97fc: r1 = Null
    //     0x10d97fc: mov             x1, NULL
    // 0x10d9800: cmp             x0, NULL
    // 0x10d9804: b.eq            #0x10d98a4
    // 0x10d9808: tbz             w0, #0, #0x10d98a4
    // 0x10d980c: r3 = LoadClassIdInstr(r0)
    //     0x10d980c: ldur            x3, [x0, #-1]
    //     0x10d9810: ubfx            x3, x3, #0xc, #0x14
    // 0x10d9814: r17 = 19610
    //     0x10d9814: movz            x17, #0x4c9a
    // 0x10d9818: cmp             x3, x17
    // 0x10d981c: b.eq            #0x10d98ac
    // 0x10d9820: sub             x3, x3, #0x5a
    // 0x10d9824: cmp             x3, #2
    // 0x10d9828: b.ls            #0x10d98ac
    // 0x10d982c: r4 = LoadClassIdInstr(r0)
    //     0x10d982c: ldur            x4, [x0, #-1]
    //     0x10d9830: ubfx            x4, x4, #0xc, #0x14
    // 0x10d9834: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0x10d9838: ldr             x3, [x3, #0x18]
    // 0x10d983c: ldr             x3, [x3, x4, lsl #3]
    // 0x10d9840: LoadField: r3 = r3->field_4f
    //     0x10d9840: ldur            x3, [x3, #0x4f]
    // 0x10d9844: cmp             x3, NULL
    // 0x10d9848: b.eq            #0x10d98a4
    // 0x10d984c: LoadField: r3 = r3->field_f
    //     0x10d984c: ldur            w3, [x3, #0xf]
    // 0x10d9850: lsr             x3, x3, #3
    // 0x10d9854: r17 = 19610
    //     0x10d9854: movz            x17, #0x4c9a
    // 0x10d9858: cmp             x3, x17
    // 0x10d985c: b.eq            #0x10d98ac
    // 0x10d9860: r3 = SubtypeTestCache
    //     0x10d9860: add             x3, PP, #0x41, lsl #12  ; [pp+0x41a68] SubtypeTestCache
    //     0x10d9864: ldr             x3, [x3, #0xa68]
    // 0x10d9868: r30 = Subtype1TestCacheStub
    //     0x10d9868: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0x10d986c: LoadField: r30 = r30->field_7
    //     0x10d986c: ldur            lr, [lr, #7]
    // 0x10d9870: blr             lr
    // 0x10d9874: cmp             x7, NULL
    // 0x10d9878: b.eq            #0x10d9884
    // 0x10d987c: tbnz            w7, #4, #0x10d98a4
    // 0x10d9880: b               #0x10d98ac
    // 0x10d9884: r8 = List
    //     0x10d9884: add             x8, PP, #0x41, lsl #12  ; [pp+0x41a70] Type: List
    //     0x10d9888: ldr             x8, [x8, #0xa70]
    // 0x10d988c: r3 = SubtypeTestCache
    //     0x10d988c: add             x3, PP, #0x41, lsl #12  ; [pp+0x41a78] SubtypeTestCache
    //     0x10d9890: ldr             x3, [x3, #0xa78]
    // 0x10d9894: r30 = InstanceOfStub
    //     0x10d9894: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x10d9898: LoadField: r30 = r30->field_7
    //     0x10d9898: ldur            lr, [lr, #7]
    // 0x10d989c: blr             lr
    // 0x10d98a0: b               #0x10d98b0
    // 0x10d98a4: r0 = false
    //     0x10d98a4: add             x0, NULL, #0x30  ; false
    // 0x10d98a8: b               #0x10d98b0
    // 0x10d98ac: r0 = true
    //     0x10d98ac: add             x0, NULL, #0x20  ; true
    // 0x10d98b0: tbnz            w0, #4, #0x10d99b4
    // 0x10d98b4: ldur            x3, [fp, #-0x18]
    // 0x10d98b8: ldur            x0, [fp, #-0x20]
    // 0x10d98bc: ldur            x1, [fp, #-0x10]
    // 0x10d98c0: r2 = 12
    //     0x10d98c0: movz            x2, #0xc
    // 0x10d98c4: r0 = _add()
    //     0x10d98c4: bl              #0x10d6bb0  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0x10d98c8: ldur            x2, [fp, #-0x20]
    // 0x10d98cc: LoadField: r1 = r2->field_1f
    //     0x10d98cc: ldur            x1, [x2, #0x1f]
    // 0x10d98d0: ldur            x3, [fp, #-0x18]
    // 0x10d98d4: stur            x1, [fp, #-0x30]
    // 0x10d98d8: r0 = LoadClassIdInstr(r3)
    //     0x10d98d8: ldur            x0, [x3, #-1]
    //     0x10d98dc: ubfx            x0, x0, #0xc, #0x14
    // 0x10d98e0: str             x3, [SP]
    // 0x10d98e4: r0 = GDT[cid_x0 + -0x8af]()
    //     0x10d98e4: sub             lr, x0, #0x8af
    //     0x10d98e8: ldr             lr, [x21, lr, lsl #3]
    //     0x10d98ec: blr             lr
    // 0x10d98f0: asr             x3, x0, #1
    // 0x10d98f4: tbz             w0, #0, #0x10d98fc
    // 0x10d98f8: LoadField: r3 = r0->field_7
    //     0x10d98f8: ldur            x3, [x0, #7]
    // 0x10d98fc: ldur            x1, [fp, #-8]
    // 0x10d9900: ldur            x2, [fp, #-0x30]
    // 0x10d9904: r0 = writeSize()
    //     0x10d9904: bl              #0x10da0f8  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::writeSize
    // 0x10d9908: ldur            x3, [fp, #-0x18]
    // 0x10d990c: r0 = LoadClassIdInstr(r3)
    //     0x10d990c: ldur            x0, [x3, #-1]
    //     0x10d9910: ubfx            x0, x0, #0xc, #0x14
    // 0x10d9914: mov             x1, x3
    // 0x10d9918: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x10d9918: add             lr, x0, #0xc1d
    //     0x10d991c: ldr             lr, [x21, lr, lsl #3]
    //     0x10d9920: blr             lr
    // 0x10d9924: mov             x2, x0
    // 0x10d9928: stur            x2, [fp, #-0x30]
    // 0x10d992c: ldur            x4, [fp, #-8]
    // 0x10d9930: ldur            x3, [fp, #-0x20]
    // 0x10d9934: CheckStackOverflow
    //     0x10d9934: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d9938: cmp             SP, x16
    //     0x10d993c: b.ls            #0x10d9b3c
    // 0x10d9940: r0 = LoadClassIdInstr(r2)
    //     0x10d9940: ldur            x0, [x2, #-1]
    //     0x10d9944: ubfx            x0, x0, #0xc, #0x14
    // 0x10d9948: mov             x1, x2
    // 0x10d994c: r0 = GDT[cid_x0 + -0xd83]()
    //     0x10d994c: sub             lr, x0, #0xd83
    //     0x10d9950: ldr             lr, [x21, lr, lsl #3]
    //     0x10d9954: blr             lr
    // 0x10d9958: tbnz            w0, #4, #0x10d9af4
    // 0x10d995c: ldur            x4, [fp, #-8]
    // 0x10d9960: ldur            x3, [fp, #-0x20]
    // 0x10d9964: ldur            x2, [fp, #-0x30]
    // 0x10d9968: r0 = LoadClassIdInstr(r2)
    //     0x10d9968: ldur            x0, [x2, #-1]
    //     0x10d996c: ubfx            x0, x0, #0xc, #0x14
    // 0x10d9970: mov             x1, x2
    // 0x10d9974: r0 = GDT[cid_x0 + -0xc19]()
    //     0x10d9974: sub             lr, x0, #0xc19
    //     0x10d9978: ldr             lr, [x21, lr, lsl #3]
    //     0x10d997c: blr             lr
    // 0x10d9980: ldur            x4, [fp, #-0x20]
    // 0x10d9984: LoadField: r2 = r4->field_1f
    //     0x10d9984: ldur            x2, [x4, #0x1f]
    // 0x10d9988: ldur            x5, [fp, #-8]
    // 0x10d998c: r1 = LoadClassIdInstr(r5)
    //     0x10d998c: ldur            x1, [x5, #-1]
    //     0x10d9990: ubfx            x1, x1, #0xc, #0x14
    // 0x10d9994: mov             x3, x0
    // 0x10d9998: mov             x0, x1
    // 0x10d999c: mov             x1, x5
    // 0x10d99a0: mov             lr, x0
    // 0x10d99a4: ldr             lr, [x21, lr, lsl #3]
    // 0x10d99a8: blr             lr
    // 0x10d99ac: ldur            x2, [fp, #-0x30]
    // 0x10d99b0: b               #0x10d992c
    // 0x10d99b4: ldur            x3, [fp, #-0x18]
    // 0x10d99b8: mov             x0, x3
    // 0x10d99bc: r2 = Null
    //     0x10d99bc: mov             x2, NULL
    // 0x10d99c0: r1 = Null
    //     0x10d99c0: mov             x1, NULL
    // 0x10d99c4: cmp             x0, NULL
    // 0x10d99c8: b.eq            #0x10d9a5c
    // 0x10d99cc: tbz             w0, #0, #0x10d9a5c
    // 0x10d99d0: r3 = LoadClassIdInstr(r0)
    //     0x10d99d0: ldur            x3, [x0, #-1]
    //     0x10d99d4: ubfx            x3, x3, #0xc, #0x14
    // 0x10d99d8: r17 = 19609
    //     0x10d99d8: movz            x17, #0x4c99
    // 0x10d99dc: cmp             x3, x17
    // 0x10d99e0: b.eq            #0x10d9a64
    // 0x10d99e4: r4 = LoadClassIdInstr(r0)
    //     0x10d99e4: ldur            x4, [x0, #-1]
    //     0x10d99e8: ubfx            x4, x4, #0xc, #0x14
    // 0x10d99ec: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0x10d99f0: ldr             x3, [x3, #0x18]
    // 0x10d99f4: ldr             x3, [x3, x4, lsl #3]
    // 0x10d99f8: LoadField: r3 = r3->field_4f
    //     0x10d99f8: ldur            x3, [x3, #0x4f]
    // 0x10d99fc: cmp             x3, NULL
    // 0x10d9a00: b.eq            #0x10d9a5c
    // 0x10d9a04: LoadField: r3 = r3->field_f
    //     0x10d9a04: ldur            w3, [x3, #0xf]
    // 0x10d9a08: lsr             x3, x3, #3
    // 0x10d9a0c: r17 = 19609
    //     0x10d9a0c: movz            x17, #0x4c99
    // 0x10d9a10: cmp             x3, x17
    // 0x10d9a14: b.eq            #0x10d9a64
    // 0x10d9a18: r3 = SubtypeTestCache
    //     0x10d9a18: add             x3, PP, #0x41, lsl #12  ; [pp+0x41a80] SubtypeTestCache
    //     0x10d9a1c: ldr             x3, [x3, #0xa80]
    // 0x10d9a20: r30 = Subtype1TestCacheStub
    //     0x10d9a20: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0x10d9a24: LoadField: r30 = r30->field_7
    //     0x10d9a24: ldur            lr, [lr, #7]
    // 0x10d9a28: blr             lr
    // 0x10d9a2c: cmp             x7, NULL
    // 0x10d9a30: b.eq            #0x10d9a3c
    // 0x10d9a34: tbnz            w7, #4, #0x10d9a5c
    // 0x10d9a38: b               #0x10d9a64
    // 0x10d9a3c: r8 = Map
    //     0x10d9a3c: add             x8, PP, #0x41, lsl #12  ; [pp+0x41a88] Type: Map
    //     0x10d9a40: ldr             x8, [x8, #0xa88]
    // 0x10d9a44: r3 = SubtypeTestCache
    //     0x10d9a44: add             x3, PP, #0x41, lsl #12  ; [pp+0x41a90] SubtypeTestCache
    //     0x10d9a48: ldr             x3, [x3, #0xa90]
    // 0x10d9a4c: r30 = InstanceOfStub
    //     0x10d9a4c: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x10d9a50: LoadField: r30 = r30->field_7
    //     0x10d9a50: ldur            lr, [lr, #7]
    // 0x10d9a54: blr             lr
    // 0x10d9a58: b               #0x10d9a68
    // 0x10d9a5c: r0 = false
    //     0x10d9a5c: add             x0, NULL, #0x30  ; false
    // 0x10d9a60: b               #0x10d9a68
    // 0x10d9a64: r0 = true
    //     0x10d9a64: add             x0, NULL, #0x20  ; true
    // 0x10d9a68: tbnz            w0, #4, #0x10d9b04
    // 0x10d9a6c: ldur            x0, [fp, #-0x18]
    // 0x10d9a70: ldur            x3, [fp, #-0x20]
    // 0x10d9a74: ldur            x1, [fp, #-0x10]
    // 0x10d9a78: r2 = 13
    //     0x10d9a78: movz            x2, #0xd
    // 0x10d9a7c: r0 = _add()
    //     0x10d9a7c: bl              #0x10d6bb0  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0x10d9a80: ldur            x2, [fp, #-0x20]
    // 0x10d9a84: LoadField: r1 = r2->field_1f
    //     0x10d9a84: ldur            x1, [x2, #0x1f]
    // 0x10d9a88: ldur            x3, [fp, #-0x18]
    // 0x10d9a8c: stur            x1, [fp, #-0x10]
    // 0x10d9a90: r0 = LoadClassIdInstr(r3)
    //     0x10d9a90: ldur            x0, [x3, #-1]
    //     0x10d9a94: ubfx            x0, x0, #0xc, #0x14
    // 0x10d9a98: str             x3, [SP]
    // 0x10d9a9c: r0 = GDT[cid_x0 + -0x8af]()
    //     0x10d9a9c: sub             lr, x0, #0x8af
    //     0x10d9aa0: ldr             lr, [x21, lr, lsl #3]
    //     0x10d9aa4: blr             lr
    // 0x10d9aa8: asr             x3, x0, #1
    // 0x10d9aac: tbz             w0, #0, #0x10d9ab4
    // 0x10d9ab0: LoadField: r3 = r0->field_7
    //     0x10d9ab0: ldur            x3, [x0, #7]
    // 0x10d9ab4: ldur            x1, [fp, #-8]
    // 0x10d9ab8: ldur            x2, [fp, #-0x10]
    // 0x10d9abc: r0 = writeSize()
    //     0x10d9abc: bl              #0x10da0f8  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::writeSize
    // 0x10d9ac0: ldur            x2, [fp, #-0x20]
    // 0x10d9ac4: r1 = Function '<anonymous closure>':.
    //     0x10d9ac4: add             x1, PP, #0x41, lsl #12  ; [pp+0x41a98] AnonymousClosure: (0x10da3b0), in [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::writeValue (0x10d93a4)
    //     0x10d9ac8: ldr             x1, [x1, #0xa98]
    // 0x10d9acc: r0 = AllocateClosure()
    //     0x10d9acc: bl              #0x136e268  ; AllocateClosureStub
    // 0x10d9ad0: ldur            x1, [fp, #-0x18]
    // 0x10d9ad4: r2 = LoadClassIdInstr(r1)
    //     0x10d9ad4: ldur            x2, [x1, #-1]
    //     0x10d9ad8: ubfx            x2, x2, #0xc, #0x14
    // 0x10d9adc: mov             x16, x0
    // 0x10d9ae0: mov             x0, x2
    // 0x10d9ae4: mov             x2, x16
    // 0x10d9ae8: r0 = GDT[cid_x0 + -0xea6]()
    //     0x10d9ae8: sub             lr, x0, #0xea6
    //     0x10d9aec: ldr             lr, [x21, lr, lsl #3]
    //     0x10d9af0: blr             lr
    // 0x10d9af4: r0 = Null
    //     0x10d9af4: mov             x0, NULL
    // 0x10d9af8: LeaveFrame
    //     0x10d9af8: mov             SP, fp
    //     0x10d9afc: ldp             fp, lr, [SP], #0x10
    // 0x10d9b00: ret
    //     0x10d9b00: ret             
    // 0x10d9b04: ldur            x1, [fp, #-0x18]
    // 0x10d9b08: r0 = ArgumentError()
    //     0x10d9b08: bl              #0x1ad08  ; AllocateArgumentErrorStub -> ArgumentError (size=0x30)
    // 0x10d9b0c: mov             x1, x0
    // 0x10d9b10: ldur            x0, [fp, #-0x18]
    // 0x10d9b14: ArrayStore: r1[0] = r0  ; List_8
    //     0x10d9b14: stur            x0, [x1, #0x17]
    // 0x10d9b18: r0 = true
    //     0x10d9b18: add             x0, NULL, #0x20  ; true
    // 0x10d9b1c: StoreField: r1->field_f = r0
    //     0x10d9b1c: stur            x0, [x1, #0xf]
    // 0x10d9b20: mov             x0, x1
    // 0x10d9b24: r0 = Throw()
    //     0x10d9b24: bl              #0x136d1ac  ; ThrowStub
    // 0x10d9b28: brk             #0
    // 0x10d9b2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d9b2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d9b30: b               #0x10d93d4
    // 0x10d9b34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d9b34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d9b38: b               #0x10d955c
    // 0x10d9b3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d9b3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d9b40: b               #0x10d9940
  }
  _ writeSize(/* No info */) {
    // ** addr: 0x10da0f8, size: 0x98
    // 0x10da0f8: EnterFrame
    //     0x10da0f8: stp             fp, lr, [SP, #-0x10]!
    //     0x10da0fc: mov             fp, SP
    // 0x10da100: AllocStack(0x10)
    //     0x10da100: sub             SP, SP, #0x10
    // 0x10da104: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0x10da104: mov             x0, x3
    //     0x10da108: stur            x3, [fp, #-0x10]
    //     0x10da10c: mov             x3, x2
    //     0x10da110: stur            x2, [fp, #-8]
    // 0x10da114: CheckStackOverflow
    //     0x10da114: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10da118: cmp             SP, x16
    //     0x10da11c: b.ls            #0x10da188
    // 0x10da120: cmp             x0, #0xfe
    // 0x10da124: b.ge            #0x10da138
    // 0x10da128: mov             x1, x3
    // 0x10da12c: mov             x2, x0
    // 0x10da130: r0 = _add()
    //     0x10da130: bl              #0x10d6bb0  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0x10da134: b               #0x10da178
    // 0x10da138: r17 = 65535
    //     0x10da138: orr             x17, xzr, #0xffff
    // 0x10da13c: cmp             x0, x17
    // 0x10da140: b.gt            #0x10da160
    // 0x10da144: mov             x1, x3
    // 0x10da148: r2 = 254
    //     0x10da148: movz            x2, #0xfe
    // 0x10da14c: r0 = _add()
    //     0x10da14c: bl              #0x10d6bb0  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0x10da150: ldur            x1, [fp, #-8]
    // 0x10da154: ldur            x2, [fp, #-0x10]
    // 0x10da158: r0 = putUint16()
    //     0x10da158: bl              #0x10da214  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::putUint16
    // 0x10da15c: b               #0x10da178
    // 0x10da160: ldur            x1, [fp, #-8]
    // 0x10da164: r2 = 255
    //     0x10da164: movz            x2, #0xff
    // 0x10da168: r0 = _add()
    //     0x10da168: bl              #0x10d6bb0  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0x10da16c: ldur            x1, [fp, #-8]
    // 0x10da170: ldur            x2, [fp, #-0x10]
    // 0x10da174: r0 = putUint32()
    //     0x10da174: bl              #0x10da190  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::putUint32
    // 0x10da178: r0 = Null
    //     0x10da178: mov             x0, NULL
    // 0x10da17c: LeaveFrame
    //     0x10da17c: mov             SP, fp
    //     0x10da180: ldp             fp, lr, [SP], #0x10
    // 0x10da184: ret
    //     0x10da184: ret             
    // 0x10da188: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10da188: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10da18c: b               #0x10da120
  }
  [closure] void <anonymous closure>(dynamic, Object?, Object?) {
    // ** addr: 0x10da3b0, size: 0x80
    // 0x10da3b0: EnterFrame
    //     0x10da3b0: stp             fp, lr, [SP, #-0x10]!
    //     0x10da3b4: mov             fp, SP
    // 0x10da3b8: AllocStack(0x8)
    //     0x10da3b8: sub             SP, SP, #8
    // 0x10da3bc: ldr             x0, [fp, #0x20]
    // 0x10da3c0: LoadField: r4 = r0->field_27
    //     0x10da3c0: ldur            x4, [x0, #0x27]
    // 0x10da3c4: stur            x4, [fp, #-8]
    // 0x10da3c8: CheckStackOverflow
    //     0x10da3c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10da3cc: cmp             SP, x16
    //     0x10da3d0: b.ls            #0x10da428
    // 0x10da3d4: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x10da3d4: ldur            x1, [x4, #0x17]
    // 0x10da3d8: LoadField: r2 = r4->field_1f
    //     0x10da3d8: ldur            x2, [x4, #0x1f]
    // 0x10da3dc: r0 = LoadClassIdInstr(r1)
    //     0x10da3dc: ldur            x0, [x1, #-1]
    //     0x10da3e0: ubfx            x0, x0, #0xc, #0x14
    // 0x10da3e4: ldr             x3, [fp, #0x18]
    // 0x10da3e8: mov             lr, x0
    // 0x10da3ec: ldr             lr, [x21, lr, lsl #3]
    // 0x10da3f0: blr             lr
    // 0x10da3f4: ldur            x0, [fp, #-8]
    // 0x10da3f8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x10da3f8: ldur            x1, [x0, #0x17]
    // 0x10da3fc: LoadField: r2 = r0->field_1f
    //     0x10da3fc: ldur            x2, [x0, #0x1f]
    // 0x10da400: r0 = LoadClassIdInstr(r1)
    //     0x10da400: ldur            x0, [x1, #-1]
    //     0x10da404: ubfx            x0, x0, #0xc, #0x14
    // 0x10da408: ldr             x3, [fp, #0x10]
    // 0x10da40c: mov             lr, x0
    // 0x10da410: ldr             lr, [x21, lr, lsl #3]
    // 0x10da414: blr             lr
    // 0x10da418: r0 = Null
    //     0x10da418: mov             x0, NULL
    // 0x10da41c: LeaveFrame
    //     0x10da41c: mov             SP, fp
    //     0x10da420: ldp             fp, lr, [SP], #0x10
    // 0x10da424: ret
    //     0x10da424: ret             
    // 0x10da428: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10da428: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10da42c: b               #0x10da3d4
  }
  _ decodeMessage(/* No info */) {
    // ** addr: 0x111b854, size: 0x9c
    // 0x111b854: EnterFrame
    //     0x111b854: stp             fp, lr, [SP, #-0x10]!
    //     0x111b858: mov             fp, SP
    // 0x111b85c: AllocStack(0x18)
    //     0x111b85c: sub             SP, SP, #0x18
    // 0x111b860: SetupParameters(StandardMessageCodec this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x111b860: stur            x1, [fp, #-8]
    //     0x111b864: stur            x2, [fp, #-0x10]
    // 0x111b868: CheckStackOverflow
    //     0x111b868: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x111b86c: cmp             SP, x16
    //     0x111b870: b.ls            #0x111b8e8
    // 0x111b874: cmp             x2, NULL
    // 0x111b878: b.ne            #0x111b88c
    // 0x111b87c: r0 = Null
    //     0x111b87c: mov             x0, NULL
    // 0x111b880: LeaveFrame
    //     0x111b880: mov             SP, fp
    //     0x111b884: ldp             fp, lr, [SP], #0x10
    // 0x111b888: ret
    //     0x111b888: ret             
    // 0x111b88c: r0 = ReadBuffer()
    //     0x111b88c: bl              #0x111b9cc  ; AllocateReadBufferStub -> ReadBuffer (size=0x18)
    // 0x111b890: stur            x0, [fp, #-0x18]
    // 0x111b894: StoreField: r0->field_f = rZR
    //     0x111b894: stur            xzr, [x0, #0xf]
    // 0x111b898: ldur            x3, [fp, #-0x10]
    // 0x111b89c: StoreField: r0->field_7 = r3
    //     0x111b89c: stur            x3, [x0, #7]
    // 0x111b8a0: ldur            x1, [fp, #-8]
    // 0x111b8a4: mov             x2, x0
    // 0x111b8a8: r0 = readValue()
    //     0x111b8a8: bl              #0x111b8f0  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readValue
    // 0x111b8ac: mov             x1, x0
    // 0x111b8b0: ldur            x0, [fp, #-0x18]
    // 0x111b8b4: LoadField: r2 = r0->field_f
    //     0x111b8b4: ldur            x2, [x0, #0xf]
    // 0x111b8b8: ldur            x0, [fp, #-0x10]
    // 0x111b8bc: LoadField: r3 = r0->field_f
    //     0x111b8bc: ldur            x3, [x0, #0xf]
    // 0x111b8c0: asr             x0, x3, #1
    // 0x111b8c4: cmp             x2, x0
    // 0x111b8c8: b.lt            #0x111b8dc
    // 0x111b8cc: mov             x0, x1
    // 0x111b8d0: LeaveFrame
    //     0x111b8d0: mov             SP, fp
    //     0x111b8d4: ldp             fp, lr, [SP], #0x10
    // 0x111b8d8: ret
    //     0x111b8d8: ret             
    // 0x111b8dc: r0 = Instance_FormatException
    //     0x111b8dc: ldr             x0, [PP, #0x15a8]  ; [pp+0x15a8] Obj!FormatException@14508311
    // 0x111b8e0: r0 = Throw()
    //     0x111b8e0: bl              #0x136d1ac  ; ThrowStub
    // 0x111b8e4: brk             #0
    // 0x111b8e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x111b8e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x111b8ec: b               #0x111b874
  }
  _ readValue(/* No info */) {
    // ** addr: 0x111b8f0, size: 0x90
    // 0x111b8f0: EnterFrame
    //     0x111b8f0: stp             fp, lr, [SP, #-0x10]!
    //     0x111b8f4: mov             fp, SP
    // 0x111b8f8: AllocStack(0x10)
    //     0x111b8f8: sub             SP, SP, #0x10
    // 0x111b8fc: SetupParameters(StandardMessageCodec this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x111b8fc: mov             x0, x2
    //     0x111b900: stur            x2, [fp, #-0x10]
    //     0x111b904: mov             x2, x1
    //     0x111b908: stur            x1, [fp, #-8]
    // 0x111b90c: CheckStackOverflow
    //     0x111b90c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x111b910: cmp             SP, x16
    //     0x111b914: b.ls            #0x111b978
    // 0x111b918: LoadField: r1 = r0->field_f
    //     0x111b918: ldur            x1, [x0, #0xf]
    // 0x111b91c: LoadField: r3 = r0->field_7
    //     0x111b91c: ldur            x3, [x0, #7]
    // 0x111b920: LoadField: r4 = r3->field_f
    //     0x111b920: ldur            x4, [x3, #0xf]
    // 0x111b924: asr             x3, x4, #1
    // 0x111b928: cmp             x1, x3
    // 0x111b92c: b.ge            #0x111b96c
    // 0x111b930: mov             x1, x0
    // 0x111b934: r0 = getUint8()
    //     0x111b934: bl              #0x111b980  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint8
    // 0x111b938: ldur            x1, [fp, #-8]
    // 0x111b93c: r2 = LoadClassIdInstr(r1)
    //     0x111b93c: ldur            x2, [x1, #-1]
    //     0x111b940: ubfx            x2, x2, #0xc, #0x14
    // 0x111b944: mov             x16, x0
    // 0x111b948: mov             x0, x2
    // 0x111b94c: mov             x2, x16
    // 0x111b950: ldur            x3, [fp, #-0x10]
    // 0x111b954: r0 = GDT[cid_x0 + -0xc78]()
    //     0x111b954: sub             lr, x0, #0xc78
    //     0x111b958: ldr             lr, [x21, lr, lsl #3]
    //     0x111b95c: blr             lr
    // 0x111b960: LeaveFrame
    //     0x111b960: mov             SP, fp
    //     0x111b964: ldp             fp, lr, [SP], #0x10
    // 0x111b968: ret
    //     0x111b968: ret             
    // 0x111b96c: r0 = Instance_FormatException
    //     0x111b96c: ldr             x0, [PP, #0x15a8]  ; [pp+0x15a8] Obj!FormatException@14508311
    // 0x111b970: r0 = Throw()
    //     0x111b970: bl              #0x136d1ac  ; ThrowStub
    // 0x111b974: brk             #0
    // 0x111b978: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x111b978: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x111b97c: b               #0x111b918
  }
  _ readValueOfType(/* No info */) {
    // ** addr: 0x1122d74, size: 0x504
    // 0x1122d74: EnterFrame
    //     0x1122d74: stp             fp, lr, [SP, #-0x10]!
    //     0x1122d78: mov             fp, SP
    // 0x1122d7c: AllocStack(0x50)
    //     0x1122d7c: sub             SP, SP, #0x50
    // 0x1122d80: SetupParameters(StandardMessageCodec this /* r1 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x8 */)
    //     0x1122d80: mov             x0, x3
    //     0x1122d84: stur            x3, [fp, #-8]
    //     0x1122d88: mov             x3, x1
    //     0x1122d8c: stur            x1, [fp, #-0x10]
    // 0x1122d90: CheckStackOverflow
    //     0x1122d90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1122d94: cmp             SP, x16
    //     0x1122d98: b.ls            #0x1123250
    // 0x1122d9c: cmp             x2, #7
    // 0x1122da0: b.gt            #0x1122ed8
    // 0x1122da4: cmp             x2, #3
    // 0x1122da8: b.gt            #0x1122e24
    // 0x1122dac: cmp             x2, #1
    // 0x1122db0: b.gt            #0x1122de4
    // 0x1122db4: cmp             x2, #0
    // 0x1122db8: b.gt            #0x1122dd4
    // 0x1122dbc: lsl             x0, x2, #1
    // 0x1122dc0: cbnz            x0, #0x1123244
    // 0x1122dc4: r0 = Null
    //     0x1122dc4: mov             x0, NULL
    // 0x1122dc8: LeaveFrame
    //     0x1122dc8: mov             SP, fp
    //     0x1122dcc: ldp             fp, lr, [SP], #0x10
    // 0x1122dd0: ret
    //     0x1122dd0: ret             
    // 0x1122dd4: r0 = true
    //     0x1122dd4: add             x0, NULL, #0x20  ; true
    // 0x1122dd8: LeaveFrame
    //     0x1122dd8: mov             SP, fp
    //     0x1122ddc: ldp             fp, lr, [SP], #0x10
    // 0x1122de0: ret
    //     0x1122de0: ret             
    // 0x1122de4: cmp             x2, #2
    // 0x1122de8: b.gt            #0x1122dfc
    // 0x1122dec: r0 = false
    //     0x1122dec: add             x0, NULL, #0x30  ; false
    // 0x1122df0: LeaveFrame
    //     0x1122df0: mov             SP, fp
    //     0x1122df4: ldp             fp, lr, [SP], #0x10
    // 0x1122df8: ret
    //     0x1122df8: ret             
    // 0x1122dfc: mov             x1, x0
    // 0x1122e00: r0 = getInt32()
    //     0x1122e00: bl              #0x1123868  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getInt32
    // 0x1122e04: mov             x2, x0
    // 0x1122e08: adds            x0, x2, x2
    // 0x1122e0c: b.vc            #0x1122e18
    // 0x1122e10: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1122e10: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1122e14: StoreField: r0->field_7 = r2
    //     0x1122e14: stur            x2, [x0, #7]
    // 0x1122e18: LeaveFrame
    //     0x1122e18: mov             SP, fp
    //     0x1122e1c: ldp             fp, lr, [SP], #0x10
    // 0x1122e20: ret
    //     0x1122e20: ret             
    // 0x1122e24: cmp             x2, #5
    // 0x1122e28: b.gt            #0x1122e5c
    // 0x1122e2c: cmp             x2, #4
    // 0x1122e30: b.gt            #0x1122ea4
    // 0x1122e34: mov             x1, x0
    // 0x1122e38: r0 = getInt64()
    //     0x1122e38: bl              #0x11237f8  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getInt64
    // 0x1122e3c: mov             x2, x0
    // 0x1122e40: adds            x0, x2, x2
    // 0x1122e44: b.vc            #0x1122e50
    // 0x1122e48: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1122e48: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1122e4c: StoreField: r0->field_7 = r2
    //     0x1122e4c: stur            x2, [x0, #7]
    // 0x1122e50: LeaveFrame
    //     0x1122e50: mov             SP, fp
    //     0x1122e54: ldp             fp, lr, [SP], #0x10
    // 0x1122e58: ret
    //     0x1122e58: ret             
    // 0x1122e5c: cmp             x2, #6
    // 0x1122e60: b.gt            #0x1122ea4
    // 0x1122e64: mov             x1, x0
    // 0x1122e68: r0 = getFloat64()
    //     0x1122e68: bl              #0x112375c  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getFloat64
    // 0x1122e6c: r0 = inline_Allocate_Double()
    //     0x1122e6c: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x1122e70: add             x0, x0, #0x10
    //     0x1122e74: cmp             x1, x0
    //     0x1122e78: b.ls            #0x1123258
    //     0x1122e7c: str             x0, [THR, #0x58]  ; THR::top
    //     0x1122e80: sub             x0, x0, #0xf
    //     0x1122e84: movz            x1, #0xe15c
    //     0x1122e88: movk            x1, #0x3, lsl #16
    //     0x1122e8c: stur            x1, [x0, #-1]
    // 0x1122e90: dmb             ish
    // 0x1122e94: StoreField: r0->field_7 = d0
    //     0x1122e94: stur            d0, [x0, #7]
    // 0x1122e98: LeaveFrame
    //     0x1122e98: mov             SP, fp
    //     0x1122e9c: ldp             fp, lr, [SP], #0x10
    // 0x1122ea0: ret
    //     0x1122ea0: ret             
    // 0x1122ea4: mov             x1, x3
    // 0x1122ea8: mov             x2, x0
    // 0x1122eac: r0 = readSize()
    //     0x1122eac: bl              #0x11236fc  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readSize
    // 0x1122eb0: ldur            x1, [fp, #-8]
    // 0x1122eb4: mov             x2, x0
    // 0x1122eb8: r0 = getUint8List()
    //     0x1122eb8: bl              #0x1123628  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint8List
    // 0x1122ebc: mov             x2, x0
    // 0x1122ec0: r1 = Instance_Utf8Decoder
    //     0x1122ec0: ldr             x1, [PP, #0x3208]  ; [pp+0x3208] Obj!Utf8Decoder@14507de1
    // 0x1122ec4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1122ec4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1122ec8: r0 = convert()
    //     0x1122ec8: bl              #0xfa30d0  ; [dart:convert] Utf8Decoder::convert
    // 0x1122ecc: LeaveFrame
    //     0x1122ecc: mov             SP, fp
    //     0x1122ed0: ldp             fp, lr, [SP], #0x10
    // 0x1122ed4: ret
    //     0x1122ed4: ret             
    // 0x1122ed8: cmp             x2, #0xb
    // 0x1122edc: b.gt            #0x1122f88
    // 0x1122ee0: cmp             x2, #9
    // 0x1122ee4: b.gt            #0x1122f38
    // 0x1122ee8: cmp             x2, #8
    // 0x1122eec: b.gt            #0x1122f14
    // 0x1122ef0: mov             x1, x3
    // 0x1122ef4: ldur            x2, [fp, #-8]
    // 0x1122ef8: r0 = readSize()
    //     0x1122ef8: bl              #0x11236fc  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readSize
    // 0x1122efc: ldur            x1, [fp, #-8]
    // 0x1122f00: mov             x2, x0
    // 0x1122f04: r0 = getUint8List()
    //     0x1122f04: bl              #0x1123628  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint8List
    // 0x1122f08: LeaveFrame
    //     0x1122f08: mov             SP, fp
    //     0x1122f0c: ldp             fp, lr, [SP], #0x10
    // 0x1122f10: ret
    //     0x1122f10: ret             
    // 0x1122f14: mov             x1, x3
    // 0x1122f18: ldur            x2, [fp, #-8]
    // 0x1122f1c: r0 = readSize()
    //     0x1122f1c: bl              #0x11236fc  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readSize
    // 0x1122f20: ldur            x1, [fp, #-8]
    // 0x1122f24: mov             x2, x0
    // 0x1122f28: r0 = getInt32List()
    //     0x1122f28: bl              #0x1123550  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getInt32List
    // 0x1122f2c: LeaveFrame
    //     0x1122f2c: mov             SP, fp
    //     0x1122f30: ldp             fp, lr, [SP], #0x10
    // 0x1122f34: ret
    //     0x1122f34: ret             
    // 0x1122f38: cmp             x2, #0xa
    // 0x1122f3c: b.gt            #0x1122f64
    // 0x1122f40: mov             x1, x3
    // 0x1122f44: ldur            x2, [fp, #-8]
    // 0x1122f48: r0 = readSize()
    //     0x1122f48: bl              #0x11236fc  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readSize
    // 0x1122f4c: ldur            x1, [fp, #-8]
    // 0x1122f50: mov             x2, x0
    // 0x1122f54: r0 = getInt64List()
    //     0x1122f54: bl              #0x1123498  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getInt64List
    // 0x1122f58: LeaveFrame
    //     0x1122f58: mov             SP, fp
    //     0x1122f5c: ldp             fp, lr, [SP], #0x10
    // 0x1122f60: ret
    //     0x1122f60: ret             
    // 0x1122f64: mov             x1, x3
    // 0x1122f68: ldur            x2, [fp, #-8]
    // 0x1122f6c: r0 = readSize()
    //     0x1122f6c: bl              #0x11236fc  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readSize
    // 0x1122f70: ldur            x1, [fp, #-8]
    // 0x1122f74: mov             x2, x0
    // 0x1122f78: r0 = getFloat64List()
    //     0x1122f78: bl              #0x11233c0  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getFloat64List
    // 0x1122f7c: LeaveFrame
    //     0x1122f7c: mov             SP, fp
    //     0x1122f80: ldp             fp, lr, [SP], #0x10
    // 0x1122f84: ret
    //     0x1122f84: ret             
    // 0x1122f88: cmp             x2, #0xd
    // 0x1122f8c: b.gt            #0x11231f0
    // 0x1122f90: cmp             x2, #0xc
    // 0x1122f94: b.gt            #0x112309c
    // 0x1122f98: ldur            x0, [fp, #-8]
    // 0x1122f9c: mov             x1, x3
    // 0x1122fa0: mov             x2, x0
    // 0x1122fa4: r0 = readSize()
    //     0x1122fa4: bl              #0x11236fc  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readSize
    // 0x1122fa8: mov             x3, x0
    // 0x1122fac: stur            x3, [fp, #-0x18]
    // 0x1122fb0: adds            x0, x3, x3
    // 0x1122fb4: b.vc            #0x1122fc0
    // 0x1122fb8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1122fb8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1122fbc: StoreField: r0->field_7 = r3
    //     0x1122fbc: stur            x3, [x0, #7]
    // 0x1122fc0: mov             x2, x0
    // 0x1122fc4: r1 = <Object?>
    //     0x1122fc4: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x1122fc8: r0 = AllocateArray()
    //     0x1122fc8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1122fcc: mov             x2, x0
    // 0x1122fd0: ldur            x0, [fp, #-8]
    // 0x1122fd4: stur            x2, [fp, #-0x30]
    // 0x1122fd8: LoadField: r1 = r0->field_7
    //     0x1122fd8: ldur            x1, [x0, #7]
    // 0x1122fdc: LoadField: r3 = r1->field_f
    //     0x1122fdc: ldur            x3, [x1, #0xf]
    // 0x1122fe0: asr             x4, x3, #1
    // 0x1122fe4: stur            x4, [fp, #-0x28]
    // 0x1122fe8: r6 = 0
    //     0x1122fe8: movz            x6, #0
    // 0x1122fec: ldur            x5, [fp, #-0x10]
    // 0x1122ff0: ldur            x3, [fp, #-0x18]
    // 0x1122ff4: stur            x6, [fp, #-0x20]
    // 0x1122ff8: CheckStackOverflow
    //     0x1122ff8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1122ffc: cmp             SP, x16
    //     0x1123000: b.ls            #0x1123268
    // 0x1123004: cmp             x6, x3
    // 0x1123008: b.ge            #0x112308c
    // 0x112300c: LoadField: r1 = r0->field_f
    //     0x112300c: ldur            x1, [x0, #0xf]
    // 0x1123010: cmp             x1, x4
    // 0x1123014: b.ge            #0x1123220
    // 0x1123018: mov             x1, x0
    // 0x112301c: r0 = getUint8()
    //     0x112301c: bl              #0x111b980  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint8
    // 0x1123020: ldur            x4, [fp, #-0x10]
    // 0x1123024: r1 = LoadClassIdInstr(r4)
    //     0x1123024: ldur            x1, [x4, #-1]
    //     0x1123028: ubfx            x1, x1, #0xc, #0x14
    // 0x112302c: mov             x2, x0
    // 0x1123030: mov             x0, x1
    // 0x1123034: mov             x1, x4
    // 0x1123038: ldur            x3, [fp, #-8]
    // 0x112303c: r0 = GDT[cid_x0 + -0xc78]()
    //     0x112303c: sub             lr, x0, #0xc78
    //     0x1123040: ldr             lr, [x21, lr, lsl #3]
    //     0x1123044: blr             lr
    // 0x1123048: ldur            x1, [fp, #-0x30]
    // 0x112304c: ldur            x2, [fp, #-0x20]
    // 0x1123050: add             x25, x1, x2, lsl #3
    // 0x1123054: add             x25, x25, #0x17
    // 0x1123058: str             x0, [x25]
    // 0x112305c: tbz             w0, #0, #0x1123078
    // 0x1123060: ldurb           w16, [x1, #-1]
    // 0x1123064: ldurb           w17, [x0, #-1]
    // 0x1123068: and             x16, x17, x16, lsr #2
    // 0x112306c: tst             x16, HEAP, lsr #32
    // 0x1123070: b.eq            #0x1123078
    // 0x1123074: r0 = ArrayWriteBarrier()
    //     0x1123074: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1123078: add             x6, x2, #1
    // 0x112307c: ldur            x0, [fp, #-8]
    // 0x1123080: ldur            x2, [fp, #-0x30]
    // 0x1123084: ldur            x4, [fp, #-0x28]
    // 0x1123088: b               #0x1122fec
    // 0x112308c: ldur            x0, [fp, #-0x30]
    // 0x1123090: LeaveFrame
    //     0x1123090: mov             SP, fp
    //     0x1123094: ldp             fp, lr, [SP], #0x10
    // 0x1123098: ret
    //     0x1123098: ret             
    // 0x112309c: ldur            x0, [fp, #-8]
    // 0x11230a0: ldur            x1, [fp, #-0x10]
    // 0x11230a4: mov             x2, x0
    // 0x11230a8: r0 = readSize()
    //     0x11230a8: bl              #0x11236fc  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readSize
    // 0x11230ac: stur            x0, [fp, #-0x18]
    // 0x11230b0: r16 = <Object?, Object?>
    //     0x11230b0: ldr             x16, [PP, #0x3e38]  ; [pp+0x3e38] TypeArguments: <Object?, Object?>
    // 0x11230b4: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x11230b8: stp             lr, x16, [SP]
    // 0x11230bc: r0 = Map._fromLiteral()
    //     0x11230bc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x11230c0: mov             x2, x0
    // 0x11230c4: ldur            x0, [fp, #-8]
    // 0x11230c8: stur            x2, [fp, #-0x30]
    // 0x11230cc: LoadField: r1 = r0->field_7
    //     0x11230cc: ldur            x1, [x0, #7]
    // 0x11230d0: LoadField: r3 = r1->field_f
    //     0x11230d0: ldur            x3, [x1, #0xf]
    // 0x11230d4: asr             x4, x3, #1
    // 0x11230d8: stur            x4, [fp, #-0x28]
    // 0x11230dc: r6 = 0
    //     0x11230dc: movz            x6, #0
    // 0x11230e0: ldur            x5, [fp, #-0x10]
    // 0x11230e4: ldur            x3, [fp, #-0x18]
    // 0x11230e8: stur            x6, [fp, #-0x20]
    // 0x11230ec: CheckStackOverflow
    //     0x11230ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11230f0: cmp             SP, x16
    //     0x11230f4: b.ls            #0x1123270
    // 0x11230f8: cmp             x6, x3
    // 0x11230fc: b.ge            #0x11231e0
    // 0x1123100: LoadField: r1 = r0->field_f
    //     0x1123100: ldur            x1, [x0, #0xf]
    // 0x1123104: cmp             x1, x4
    // 0x1123108: b.ge            #0x1123238
    // 0x112310c: mov             x1, x0
    // 0x1123110: r0 = getUint8()
    //     0x1123110: bl              #0x111b980  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint8
    // 0x1123114: ldur            x4, [fp, #-0x10]
    // 0x1123118: r1 = LoadClassIdInstr(r4)
    //     0x1123118: ldur            x1, [x4, #-1]
    //     0x112311c: ubfx            x1, x1, #0xc, #0x14
    // 0x1123120: mov             x2, x0
    // 0x1123124: mov             x0, x1
    // 0x1123128: mov             x1, x4
    // 0x112312c: ldur            x3, [fp, #-8]
    // 0x1123130: r0 = GDT[cid_x0 + -0xc78]()
    //     0x1123130: sub             lr, x0, #0xc78
    //     0x1123134: ldr             lr, [x21, lr, lsl #3]
    //     0x1123138: blr             lr
    // 0x112313c: mov             x2, x0
    // 0x1123140: ldur            x0, [fp, #-8]
    // 0x1123144: stur            x2, [fp, #-0x38]
    // 0x1123148: LoadField: r1 = r0->field_f
    //     0x1123148: ldur            x1, [x0, #0xf]
    // 0x112314c: ldur            x3, [fp, #-0x28]
    // 0x1123150: cmp             x1, x3
    // 0x1123154: b.ge            #0x112322c
    // 0x1123158: ldur            x4, [fp, #-0x10]
    // 0x112315c: ldur            x5, [fp, #-0x20]
    // 0x1123160: mov             x1, x0
    // 0x1123164: r0 = getUint8()
    //     0x1123164: bl              #0x111b980  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint8
    // 0x1123168: ldur            x4, [fp, #-0x10]
    // 0x112316c: r1 = LoadClassIdInstr(r4)
    //     0x112316c: ldur            x1, [x4, #-1]
    //     0x1123170: ubfx            x1, x1, #0xc, #0x14
    // 0x1123174: mov             x2, x0
    // 0x1123178: mov             x0, x1
    // 0x112317c: mov             x1, x4
    // 0x1123180: ldur            x3, [fp, #-8]
    // 0x1123184: r0 = GDT[cid_x0 + -0xc78]()
    //     0x1123184: sub             lr, x0, #0xc78
    //     0x1123188: ldr             lr, [x21, lr, lsl #3]
    //     0x112318c: blr             lr
    // 0x1123190: ldur            x1, [fp, #-0x30]
    // 0x1123194: ldur            x2, [fp, #-0x38]
    // 0x1123198: stur            x0, [fp, #-0x40]
    // 0x112319c: r0 = _hashCode()
    //     0x112319c: bl              #0x136a3b8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x11231a0: mov             x2, x0
    // 0x11231a4: adds            x0, x2, x2
    // 0x11231a8: b.vc            #0x11231b4
    // 0x11231ac: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x11231ac: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x11231b0: StoreField: r0->field_7 = r2
    //     0x11231b0: stur            x2, [x0, #7]
    // 0x11231b4: ldur            x1, [fp, #-0x30]
    // 0x11231b8: ldur            x2, [fp, #-0x38]
    // 0x11231bc: ldur            x3, [fp, #-0x40]
    // 0x11231c0: mov             x5, x0
    // 0x11231c4: r0 = _set()
    //     0x11231c4: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x11231c8: ldur            x0, [fp, #-0x20]
    // 0x11231cc: add             x6, x0, #1
    // 0x11231d0: ldur            x0, [fp, #-8]
    // 0x11231d4: ldur            x2, [fp, #-0x30]
    // 0x11231d8: ldur            x4, [fp, #-0x28]
    // 0x11231dc: b               #0x11230e0
    // 0x11231e0: ldur            x0, [fp, #-0x30]
    // 0x11231e4: LeaveFrame
    //     0x11231e4: mov             SP, fp
    //     0x11231e8: ldp             fp, lr, [SP], #0x10
    // 0x11231ec: ret
    //     0x11231ec: ret             
    // 0x11231f0: lsl             x0, x2, #1
    // 0x11231f4: cmp             x0, #0x1c
    // 0x11231f8: b.ne            #0x1123244
    // 0x11231fc: ldur            x1, [fp, #-0x10]
    // 0x1123200: ldur            x2, [fp, #-8]
    // 0x1123204: r0 = readSize()
    //     0x1123204: bl              #0x11236fc  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readSize
    // 0x1123208: ldur            x1, [fp, #-8]
    // 0x112320c: mov             x2, x0
    // 0x1123210: r0 = getFloat32List()
    //     0x1123210: bl              #0x1123278  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getFloat32List
    // 0x1123214: LeaveFrame
    //     0x1123214: mov             SP, fp
    //     0x1123218: ldp             fp, lr, [SP], #0x10
    // 0x112321c: ret
    //     0x112321c: ret             
    // 0x1123220: r0 = Instance_FormatException
    //     0x1123220: ldr             x0, [PP, #0x15a8]  ; [pp+0x15a8] Obj!FormatException@14508311
    // 0x1123224: r0 = Throw()
    //     0x1123224: bl              #0x136d1ac  ; ThrowStub
    // 0x1123228: brk             #0
    // 0x112322c: r0 = Instance_FormatException
    //     0x112322c: ldr             x0, [PP, #0x15a8]  ; [pp+0x15a8] Obj!FormatException@14508311
    // 0x1123230: r0 = Throw()
    //     0x1123230: bl              #0x136d1ac  ; ThrowStub
    // 0x1123234: brk             #0
    // 0x1123238: r0 = Instance_FormatException
    //     0x1123238: ldr             x0, [PP, #0x15a8]  ; [pp+0x15a8] Obj!FormatException@14508311
    // 0x112323c: r0 = Throw()
    //     0x112323c: bl              #0x136d1ac  ; ThrowStub
    // 0x1123240: brk             #0
    // 0x1123244: r0 = Instance_FormatException
    //     0x1123244: ldr             x0, [PP, #0x15a8]  ; [pp+0x15a8] Obj!FormatException@14508311
    // 0x1123248: r0 = Throw()
    //     0x1123248: bl              #0x136d1ac  ; ThrowStub
    // 0x112324c: brk             #0
    // 0x1123250: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1123250: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1123254: b               #0x1122d9c
    // 0x1123258: SaveReg d0
    //     0x1123258: str             q0, [SP, #-0x10]!
    // 0x112325c: r0 = AllocateDouble()
    //     0x112325c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1123260: RestoreReg d0
    //     0x1123260: ldr             q0, [SP], #0x10
    // 0x1123264: b               #0x1122e94
    // 0x1123268: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1123268: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x112326c: b               #0x1123004
    // 0x1123270: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1123270: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1123274: b               #0x11230f8
  }
  _ readSize(/* No info */) {
    // ** addr: 0x11236fc, size: 0x60
    // 0x11236fc: EnterFrame
    //     0x11236fc: stp             fp, lr, [SP, #-0x10]!
    //     0x1123700: mov             fp, SP
    // 0x1123704: AllocStack(0x8)
    //     0x1123704: sub             SP, SP, #8
    // 0x1123708: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x1123708: mov             x0, x2
    //     0x112370c: stur            x2, [fp, #-8]
    // 0x1123710: CheckStackOverflow
    //     0x1123710: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1123714: cmp             SP, x16
    //     0x1123718: b.ls            #0x1123754
    // 0x112371c: mov             x1, x0
    // 0x1123720: r0 = getUint8()
    //     0x1123720: bl              #0x111b980  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint8
    // 0x1123724: cmp             x0, #0xfe
    // 0x1123728: b.ne            #0x1123738
    // 0x112372c: ldur            x1, [fp, #-8]
    // 0x1123730: r0 = readUint16()
    //     0x1123730: bl              #0x11c6f6c  ; [package:flare_flutter/base/binary_reader.dart] BinaryReader::readUint16
    // 0x1123734: b               #0x1123748
    // 0x1123738: cmp             x0, #0xff
    // 0x112373c: b.ne            #0x1123748
    // 0x1123740: ldur            x1, [fp, #-8]
    // 0x1123744: r0 = readUint32()
    //     0x1123744: bl              #0x11c7318  ; [package:flare_flutter/base/binary_reader.dart] BinaryReader::readUint32
    // 0x1123748: LeaveFrame
    //     0x1123748: mov             SP, fp
    //     0x112374c: ldp             fp, lr, [SP], #0x10
    // 0x1123750: ret
    //     0x1123750: ret             
    // 0x1123754: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1123754: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1123758: b               #0x112371c
  }
  _ encodeMessage(/* No info */) {
    // ** addr: 0x11238e0, size: 0x8c
    // 0x11238e0: EnterFrame
    //     0x11238e0: stp             fp, lr, [SP, #-0x10]!
    //     0x11238e4: mov             fp, SP
    // 0x11238e8: AllocStack(0x18)
    //     0x11238e8: sub             SP, SP, #0x18
    // 0x11238ec: SetupParameters(StandardMessageCodec this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x11238ec: mov             x0, x1
    //     0x11238f0: mov             x3, x2
    //     0x11238f4: stur            x1, [fp, #-8]
    //     0x11238f8: stur            x2, [fp, #-0x10]
    // 0x11238fc: CheckStackOverflow
    //     0x11238fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1123900: cmp             SP, x16
    //     0x1123904: b.ls            #0x1123964
    // 0x1123908: cmp             x3, NULL
    // 0x112390c: b.ne            #0x1123920
    // 0x1123910: r0 = Null
    //     0x1123910: mov             x0, NULL
    // 0x1123914: LeaveFrame
    //     0x1123914: mov             SP, fp
    //     0x1123918: ldp             fp, lr, [SP], #0x10
    // 0x112391c: ret
    //     0x112391c: ret             
    // 0x1123920: r1 = Null
    //     0x1123920: mov             x1, NULL
    // 0x1123924: r0 = WriteBuffer()
    //     0x1123924: bl              #0x1123a68  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::WriteBuffer
    // 0x1123928: mov             x4, x0
    // 0x112392c: ldur            x1, [fp, #-8]
    // 0x1123930: stur            x4, [fp, #-0x18]
    // 0x1123934: r0 = LoadClassIdInstr(r1)
    //     0x1123934: ldur            x0, [x1, #-1]
    //     0x1123938: ubfx            x0, x0, #0xc, #0x14
    // 0x112393c: mov             x2, x4
    // 0x1123940: ldur            x3, [fp, #-0x10]
    // 0x1123944: mov             lr, x0
    // 0x1123948: ldr             lr, [x21, lr, lsl #3]
    // 0x112394c: blr             lr
    // 0x1123950: ldur            x1, [fp, #-0x18]
    // 0x1123954: r0 = done()
    //     0x1123954: bl              #0x112396c  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::done
    // 0x1123958: LeaveFrame
    //     0x1123958: mov             SP, fp
    //     0x112395c: ldp             fp, lr, [SP], #0x10
    // 0x1123960: ret
    //     0x1123960: ret             
    // 0x1123964: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1123964: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1123968: b               #0x1123908
  }
}
