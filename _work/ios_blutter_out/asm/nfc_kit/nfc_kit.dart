// lib: , url: package:nfc_kit/nfc_kit.dart

// class id: 1055020, size: 0x8
class :: {
}

// class id: 1701, size: 0x8, field offset: 0x8
abstract class NfcKit extends Object {

  get _ nfcAvailability(/* No info */) async {
    // ** addr: 0xa9afe8, size: 0x10c
    // 0xa9afe8: EnterFrame
    //     0xa9afe8: stp             fp, lr, [SP, #-0x10]!
    //     0xa9afec: mov             fp, SP
    // 0xa9aff0: AllocStack(0x30)
    //     0xa9aff0: sub             SP, SP, #0x30
    // 0xa9aff4: SetupParameters()
    //     0xa9aff4: stur            NULL, [fp, #-8]
    // 0xa9aff8: CheckStackOverflow
    //     0xa9aff8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9affc: cmp             SP, x16
    //     0xa9b000: b.ls            #0xa9b0ec
    // 0xa9b004: InitAsync() -> Future<NFCAvailability>
    //     0xa9b004: add             x0, PP, #0x48, lsl #12  ; [pp+0x48588] TypeArguments: <NFCAvailability>
    //     0xa9b008: ldr             x0, [x0, #0x588]
    //     0xa9b00c: bl              #0x1d29c  ; InitAsyncStub
    // 0xa9b010: r16 = Instance_MethodChannel
    //     0xa9b010: add             x16, PP, #0x48, lsl #12  ; [pp+0x48590] Obj!MethodChannel@1444dfd1
    //     0xa9b014: ldr             x16, [x16, #0x590]
    // 0xa9b018: stp             x16, NULL, [SP, #8]
    // 0xa9b01c: r16 = "getNfcAvailability"
    //     0xa9b01c: add             x16, PP, #0x48, lsl #12  ; [pp+0x48598] "getNfcAvailability"
    //     0xa9b020: ldr             x16, [x16, #0x598]
    // 0xa9b024: str             x16, [SP]
    // 0xa9b028: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa9b028: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa9b02c: r0 = invokeMethod()
    //     0xa9b02c: bl              #0x11ec120  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xa9b030: stur            x0, [fp, #-0x10]
    // 0xa9b034: r1 = 1
    //     0xa9b034: movz            x1, #0x1
    // 0xa9b038: r0 = AllocateContext()
    //     0xa9b038: bl              #0x136de9c  ; AllocateContextStub
    // 0xa9b03c: mov             x1, x0
    // 0xa9b040: ldur            x0, [fp, #-0x10]
    // 0xa9b044: stur            x1, [fp, #-0x18]
    // 0xa9b048: r0 = Await()
    //     0xa9b048: bl              #0x1d044  ; AwaitStub
    // 0xa9b04c: mov             x3, x0
    // 0xa9b050: r2 = Null
    //     0xa9b050: mov             x2, NULL
    // 0xa9b054: r1 = Null
    //     0xa9b054: mov             x1, NULL
    // 0xa9b058: stur            x3, [fp, #-0x10]
    // 0xa9b05c: r4 = 60
    //     0xa9b05c: movz            x4, #0x3c
    // 0xa9b060: tbz             w0, #0, #0xa9b06c
    // 0xa9b064: r4 = LoadClassIdInstr(r0)
    //     0xa9b064: ldur            x4, [x0, #-1]
    //     0xa9b068: ubfx            x4, x4, #0xc, #0x14
    // 0xa9b06c: sub             x4, x4, #0x5e
    // 0xa9b070: cmp             x4, #1
    // 0xa9b074: b.ls            #0xa9b088
    // 0xa9b078: r8 = String
    //     0xa9b078: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xa9b07c: r3 = Null
    //     0xa9b07c: add             x3, PP, #0x48, lsl #12  ; [pp+0x485a0] Null
    //     0xa9b080: ldr             x3, [x3, #0x5a0]
    // 0xa9b084: r0 = String()
    //     0xa9b084: bl              #0x1376c68  ; IsType_String_Stub
    // 0xa9b088: ldur            x0, [fp, #-0x10]
    // 0xa9b08c: ldur            x2, [fp, #-0x18]
    // 0xa9b090: stur            x0, [x2, #0x17]
    // 0xa9b094: ldurb           w16, [x2, #-1]
    // 0xa9b098: ldurb           w17, [x0, #-1]
    // 0xa9b09c: and             x16, x17, x16, lsr #2
    // 0xa9b0a0: tst             x16, HEAP, lsr #32
    // 0xa9b0a4: b.eq            #0xa9b0ac
    // 0xa9b0a8: r0 = WriteBarrierWrappers()
    //     0xa9b0a8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa9b0ac: r1 = Function '<anonymous closure>': static.
    //     0xa9b0ac: add             x1, PP, #0x48, lsl #12  ; [pp+0x485b0] AnonymousClosure: static (0xa9b100), in [package:nfc_kit/nfc_kit.dart] NfcKit::nfcAvailability (0xa9afe8)
    //     0xa9b0b0: ldr             x1, [x1, #0x5b0]
    // 0xa9b0b4: r0 = AllocateClosure()
    //     0xa9b0b4: bl              #0x136e268  ; AllocateClosureStub
    // 0xa9b0b8: r1 = Function '<anonymous closure>': static.
    //     0xa9b0b8: add             x1, PP, #0x48, lsl #12  ; [pp+0x485b8] AnonymousClosure: static (0xa9b0f4), in [package:nfc_kit/nfc_kit.dart] NfcKit::nfcAvailability (0xa9afe8)
    //     0xa9b0bc: ldr             x1, [x1, #0x5b8]
    // 0xa9b0c0: r2 = Null
    //     0xa9b0c0: mov             x2, NULL
    // 0xa9b0c4: stur            x0, [fp, #-0x10]
    // 0xa9b0c8: r0 = AllocateClosure()
    //     0xa9b0c8: bl              #0x136e268  ; AllocateClosureStub
    // 0xa9b0cc: str             x0, [SP]
    // 0xa9b0d0: ldur            x2, [fp, #-0x10]
    // 0xa9b0d4: r1 = const [Instance of 'NFCAvailability', Instance of 'NFCAvailability', Instance of 'NFCAvailability']
    //     0xa9b0d4: add             x1, PP, #0x48, lsl #12  ; [pp+0x485c0] List<NFCAvailability>(3)
    //     0xa9b0d8: ldr             x1, [x1, #0x5c0]
    // 0xa9b0dc: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0xa9b0dc: add             x4, PP, #0x25, lsl #12  ; [pp+0x250d0] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    //     0xa9b0e0: ldr             x4, [x4, #0xd0]
    // 0xa9b0e4: r0 = firstWhere()
    //     0xa9b0e4: bl              #0x3f863c  ; [dart:collection] ListBase::firstWhere
    // 0xa9b0e8: r0 = ReturnAsync()
    //     0xa9b0e8: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xa9b0ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9b0ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9b0f0: b               #0xa9b004
  }
  [closure] static NFCAvailability <anonymous closure>(dynamic) {
    // ** addr: 0xa9b0f4, size: 0xc
    // 0xa9b0f4: r0 = Instance_NFCAvailability
    //     0xa9b0f4: add             x0, PP, #0x48, lsl #12  ; [pp+0x485c8] Obj!NFCAvailability@1450b8b1
    //     0xa9b0f8: ldr             x0, [x0, #0x5c8]
    // 0xa9b0fc: ret
    //     0xa9b0fc: ret             
  }
  [closure] static bool <anonymous closure>(dynamic, NFCAvailability) {
    // ** addr: 0xa9b100, size: 0x9c
    // 0xa9b100: EnterFrame
    //     0xa9b100: stp             fp, lr, [SP, #-0x10]!
    //     0xa9b104: mov             fp, SP
    // 0xa9b108: AllocStack(0x20)
    //     0xa9b108: sub             SP, SP, #0x20
    // 0xa9b10c: ldr             x0, [fp, #0x18]
    // 0xa9b110: LoadField: r2 = r0->field_27
    //     0xa9b110: ldur            x2, [x0, #0x27]
    // 0xa9b114: stur            x2, [fp, #-8]
    // 0xa9b118: CheckStackOverflow
    //     0xa9b118: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9b11c: cmp             SP, x16
    //     0xa9b120: b.ls            #0xa9b194
    // 0xa9b124: ldr             x1, [fp, #0x10]
    // 0xa9b128: r0 = _enumToString()
    //     0xa9b128: bl              #0xf91fe0  ; [package:nfc_kit/nfc_kit.dart] NFCAvailability::_enumToString
    // 0xa9b12c: r1 = Null
    //     0xa9b12c: mov             x1, NULL
    // 0xa9b130: r2 = 4
    //     0xa9b130: movz            x2, #0x4
    // 0xa9b134: stur            x0, [fp, #-0x10]
    // 0xa9b138: r0 = AllocateArray()
    //     0xa9b138: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa9b13c: r16 = "NFCAvailability."
    //     0xa9b13c: add             x16, PP, #0x48, lsl #12  ; [pp+0x485d0] "NFCAvailability."
    //     0xa9b140: ldr             x16, [x16, #0x5d0]
    // 0xa9b144: ArrayStore: r0[0] = r16  ; List_8
    //     0xa9b144: stur            x16, [x0, #0x17]
    // 0xa9b148: ldur            x1, [fp, #-8]
    // 0xa9b14c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xa9b14c: ldur            x2, [x1, #0x17]
    // 0xa9b150: StoreField: r0->field_1f = r2
    //     0xa9b150: stur            x2, [x0, #0x1f]
    // 0xa9b154: str             x0, [SP]
    // 0xa9b158: r0 = _interpolate()
    //     0xa9b158: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xa9b15c: mov             x1, x0
    // 0xa9b160: ldur            x0, [fp, #-0x10]
    // 0xa9b164: r2 = LoadClassIdInstr(r0)
    //     0xa9b164: ldur            x2, [x0, #-1]
    //     0xa9b168: ubfx            x2, x2, #0xc, #0x14
    // 0xa9b16c: stp             x1, x0, [SP]
    // 0xa9b170: mov             x0, x2
    // 0xa9b174: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xa9b174: movz            x17, #0x4c28
    //     0xa9b178: movk            x17, #0x1, lsl #16
    //     0xa9b17c: add             lr, x0, x17
    //     0xa9b180: ldr             lr, [x21, lr, lsl #3]
    //     0xa9b184: blr             lr
    // 0xa9b188: LeaveFrame
    //     0xa9b188: mov             SP, fp
    //     0xa9b18c: ldp             fp, lr, [SP], #0x10
    // 0xa9b190: ret
    //     0xa9b190: ret             
    // 0xa9b194: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9b194: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9b198: b               #0xa9b124
  }
}

// class id: 19880, size: 0x18, field offset: 0x18
enum NFCAvailability extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf91fe0, size: 0x60
    // 0xf91fe0: EnterFrame
    //     0xf91fe0: stp             fp, lr, [SP, #-0x10]!
    //     0xf91fe4: mov             fp, SP
    // 0xf91fe8: AllocStack(0x10)
    //     0xf91fe8: sub             SP, SP, #0x10
    // 0xf91fec: SetupParameters(NFCAvailability this /* r1 => r0, fp-0x8 */)
    //     0xf91fec: mov             x0, x1
    //     0xf91ff0: stur            x1, [fp, #-8]
    // 0xf91ff4: CheckStackOverflow
    //     0xf91ff4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf91ff8: cmp             SP, x16
    //     0xf91ffc: b.ls            #0xf92038
    // 0xf92000: r1 = Null
    //     0xf92000: mov             x1, NULL
    // 0xf92004: r2 = 4
    //     0xf92004: movz            x2, #0x4
    // 0xf92008: r0 = AllocateArray()
    //     0xf92008: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf9200c: r16 = "NFCAvailability."
    //     0xf9200c: add             x16, PP, #0x48, lsl #12  ; [pp+0x485d0] "NFCAvailability."
    //     0xf92010: ldr             x16, [x16, #0x5d0]
    // 0xf92014: ArrayStore: r0[0] = r16  ; List_8
    //     0xf92014: stur            x16, [x0, #0x17]
    // 0xf92018: ldur            x1, [fp, #-8]
    // 0xf9201c: LoadField: r2 = r1->field_f
    //     0xf9201c: ldur            x2, [x1, #0xf]
    // 0xf92020: StoreField: r0->field_1f = r2
    //     0xf92020: stur            x2, [x0, #0x1f]
    // 0xf92024: str             x0, [SP]
    // 0xf92028: r0 = _interpolate()
    //     0xf92028: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf9202c: LeaveFrame
    //     0xf9202c: mov             SP, fp
    //     0xf92030: ldp             fp, lr, [SP], #0x10
    // 0xf92034: ret
    //     0xf92034: ret             
    // 0xf92038: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf92038: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9203c: b               #0xf92000
  }
}
