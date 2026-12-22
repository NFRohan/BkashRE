// lib: , url: package:intl/src/intl/string_stack.dart

// class id: 1054330, size: 0x8
class :: {
}

// class id: 2207, size: 0x18, field offset: 0x8
class StringStack extends Object {

  String next(StringStack) {
    // ** addr: 0x213844, size: 0x48
    // 0x213844: EnterFrame
    //     0x213844: stp             fp, lr, [SP, #-0x10]!
    //     0x213848: mov             fp, SP
    // 0x21384c: CheckStackOverflow
    //     0x21384c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x213850: cmp             SP, x16
    //     0x213854: b.ls            #0x21386c
    // 0x213858: ldr             x1, [fp, #0x10]
    // 0x21385c: r0 = next()
    //     0x21385c: bl              #0x213874  ; [package:intl/src/intl/string_stack.dart] StringStack::next
    // 0x213860: LeaveFrame
    //     0x213860: mov             SP, fp
    //     0x213864: ldp             fp, lr, [SP], #0x10
    // 0x213868: ret
    //     0x213868: ret             
    // 0x21386c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x21386c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x213870: b               #0x213858
  }
  String next(StringStack) {
    // ** addr: 0x213874, size: 0x54
    // 0x213874: EnterFrame
    //     0x213874: stp             fp, lr, [SP, #-0x10]!
    //     0x213878: mov             fp, SP
    // 0x21387c: AllocStack(0x10)
    //     0x21387c: sub             SP, SP, #0x10
    // 0x213880: CheckStackOverflow
    //     0x213880: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x213884: cmp             SP, x16
    //     0x213888: b.ls            #0x2138c0
    // 0x21388c: LoadField: r2 = r1->field_7
    //     0x21388c: ldur            x2, [x1, #7]
    // 0x213890: LoadField: r3 = r1->field_f
    //     0x213890: ldur            x3, [x1, #0xf]
    // 0x213894: add             x0, x3, #1
    // 0x213898: StoreField: r1->field_f = r0
    //     0x213898: stur            x0, [x1, #0xf]
    // 0x21389c: adds            x0, x3, x3
    // 0x2138a0: b.vc            #0x2138ac
    // 0x2138a4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x2138a4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x2138a8: StoreField: r0->field_7 = r3
    //     0x2138a8: stur            x3, [x0, #7]
    // 0x2138ac: stp             x0, x2, [SP]
    // 0x2138b0: r0 = []()
    //     0x2138b0: bl              #0x11338  ; [dart:core] _StringBase::[]
    // 0x2138b4: LeaveFrame
    //     0x2138b4: mov             SP, fp
    //     0x2138b8: ldp             fp, lr, [SP], #0x10
    // 0x2138bc: ret
    //     0x2138bc: ret             
    // 0x2138c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2138c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2138c4: b               #0x21388c
  }
  bool startsWith(StringStack, String) {
    // ** addr: 0x2138e0, size: 0x84
    // 0x2138e0: EnterFrame
    //     0x2138e0: stp             fp, lr, [SP, #-0x10]!
    //     0x2138e4: mov             fp, SP
    // 0x2138e8: CheckStackOverflow
    //     0x2138e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2138ec: cmp             SP, x16
    //     0x2138f0: b.ls            #0x213944
    // 0x2138f4: ldr             x0, [fp, #0x10]
    // 0x2138f8: r2 = Null
    //     0x2138f8: mov             x2, NULL
    // 0x2138fc: r1 = Null
    //     0x2138fc: mov             x1, NULL
    // 0x213900: r4 = 60
    //     0x213900: movz            x4, #0x3c
    // 0x213904: tbz             w0, #0, #0x213910
    // 0x213908: r4 = LoadClassIdInstr(r0)
    //     0x213908: ldur            x4, [x0, #-1]
    //     0x21390c: ubfx            x4, x4, #0xc, #0x14
    // 0x213910: sub             x4, x4, #0x5e
    // 0x213914: cmp             x4, #1
    // 0x213918: b.ls            #0x21392c
    // 0x21391c: r8 = String
    //     0x21391c: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x213920: r3 = Null
    //     0x213920: add             x3, PP, #0xbc, lsl #12  ; [pp+0xbc3a0] Null
    //     0x213924: ldr             x3, [x3, #0x3a0]
    // 0x213928: r0 = String()
    //     0x213928: bl              #0x1376c68  ; IsType_String_Stub
    // 0x21392c: ldr             x1, [fp, #0x18]
    // 0x213930: ldr             x2, [fp, #0x10]
    // 0x213934: r0 = startsWith()
    //     0x213934: bl              #0x21394c  ; [package:intl/src/intl/string_stack.dart] StringStack::startsWith
    // 0x213938: LeaveFrame
    //     0x213938: mov             SP, fp
    //     0x21393c: ldp             fp, lr, [SP], #0x10
    // 0x213940: ret
    //     0x213940: ret             
    // 0x213944: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x213944: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x213948: b               #0x2138f4
  }
  bool startsWith(StringStack, String) {
    // ** addr: 0x21394c, size: 0x54
    // 0x21394c: EnterFrame
    //     0x21394c: stp             fp, lr, [SP, #-0x10]!
    //     0x213950: mov             fp, SP
    // 0x213954: AllocStack(0x8)
    //     0x213954: sub             SP, SP, #8
    // 0x213958: CheckStackOverflow
    //     0x213958: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x21395c: cmp             SP, x16
    //     0x213960: b.ls            #0x213998
    // 0x213964: LoadField: r3 = r1->field_7
    //     0x213964: ldur            x3, [x1, #7]
    // 0x213968: LoadField: r4 = r1->field_f
    //     0x213968: ldur            x4, [x1, #0xf]
    // 0x21396c: adds            x0, x4, x4
    // 0x213970: b.vc            #0x21397c
    // 0x213974: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x213974: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x213978: StoreField: r0->field_7 = r4
    //     0x213978: stur            x4, [x0, #7]
    // 0x21397c: str             x0, [SP]
    // 0x213980: mov             x1, x3
    // 0x213984: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x213984: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x213988: r0 = startsWith()
    //     0x213988: bl              #0x11a2c  ; [dart:core] _StringBase::startsWith
    // 0x21398c: LeaveFrame
    //     0x21398c: mov             SP, fp
    //     0x213990: ldp             fp, lr, [SP], #0x10
    // 0x213994: ret
    //     0x213994: ret             
    // 0x213998: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x213998: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x21399c: b               #0x213964
  }
  _ read(/* No info */) {
    // ** addr: 0x2a904c, size: 0xa4
    // 0x2a904c: EnterFrame
    //     0x2a904c: stp             fp, lr, [SP, #-0x10]!
    //     0x2a9050: mov             fp, SP
    // 0x2a9054: AllocStack(0x20)
    //     0x2a9054: sub             SP, SP, #0x20
    // 0x2a9058: mov             x2, x1
    // 0x2a905c: stur            x1, [fp, #-0x10]
    // 0x2a9060: LoadField: r0 = r4->field_1f
    //     0x2a9060: ldur            x0, [x4, #0x1f]
    // 0x2a9064: sub             x1, x0, #2
    // 0x2a9068: cmp             x1, #2
    // 0x2a906c: b.lt            #0x2a908c
    // 0x2a9070: add             x0, fp, x1, lsl #2
    // 0x2a9074: ldr             x0, [x0, #8]
    // 0x2a9078: asr             x1, x0, #1
    // 0x2a907c: tbz             w0, #0, #0x2a9084
    // 0x2a9080: LoadField: r1 = r0->field_7
    //     0x2a9080: ldur            x1, [x0, #7]
    // 0x2a9084: mov             x3, x1
    // 0x2a9088: b               #0x2a9090
    // 0x2a908c: r3 = 1
    //     0x2a908c: movz            x3, #0x1
    // 0x2a9090: CheckStackOverflow
    //     0x2a9090: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a9094: cmp             SP, x16
    //     0x2a9098: b.ls            #0x2a90e8
    // 0x2a909c: adds            x0, x3, x3
    // 0x2a90a0: b.vc            #0x2a90ac
    // 0x2a90a4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x2a90a4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x2a90a8: StoreField: r0->field_7 = r3
    //     0x2a90a8: stur            x3, [x0, #7]
    // 0x2a90ac: stur            x0, [fp, #-8]
    // 0x2a90b0: str             x0, [SP]
    // 0x2a90b4: mov             x1, x2
    // 0x2a90b8: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x2a90b8: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x2a90bc: r0 = peek()
    //     0x2a90bc: bl              #0x2a9b1c  ; [package:intl/src/intl/string_stack.dart] StringStack::peek
    // 0x2a90c0: stur            x0, [fp, #-0x18]
    // 0x2a90c4: ldur            x16, [fp, #-8]
    // 0x2a90c8: str             x16, [SP]
    // 0x2a90cc: ldur            x1, [fp, #-0x10]
    // 0x2a90d0: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x2a90d0: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x2a90d4: r0 = pop()
    //     0x2a90d4: bl              #0x2a9acc  ; [package:intl/src/intl/string_stack.dart] StringStack::pop
    // 0x2a90d8: ldur            x0, [fp, #-0x18]
    // 0x2a90dc: LeaveFrame
    //     0x2a90dc: mov             SP, fp
    //     0x2a90e0: ldp             fp, lr, [SP], #0x10
    // 0x2a90e4: ret
    //     0x2a90e4: ret             
    // 0x2a90e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a90e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a90ec: b               #0x2a909c
  }
  _ pop(/* No info */) {
    // ** addr: 0x2a9acc, size: 0x50
    // 0x2a9acc: EnterFrame
    //     0x2a9acc: stp             fp, lr, [SP, #-0x10]!
    //     0x2a9ad0: mov             fp, SP
    // 0x2a9ad4: LoadField: r2 = r4->field_1f
    //     0x2a9ad4: ldur            x2, [x4, #0x1f]
    // 0x2a9ad8: sub             x3, x2, #2
    // 0x2a9adc: cmp             x3, #2
    // 0x2a9ae0: b.lt            #0x2a9b00
    // 0x2a9ae4: add             x2, fp, x3, lsl #2
    // 0x2a9ae8: ldr             x2, [x2, #8]
    // 0x2a9aec: asr             x3, x2, #1
    // 0x2a9af0: tbz             w2, #0, #0x2a9af8
    // 0x2a9af4: LoadField: r3 = r2->field_7
    //     0x2a9af4: ldur            x3, [x2, #7]
    // 0x2a9af8: mov             x2, x3
    // 0x2a9afc: b               #0x2a9b04
    // 0x2a9b00: r2 = 1
    //     0x2a9b00: movz            x2, #0x1
    // 0x2a9b04: LoadField: r3 = r1->field_f
    //     0x2a9b04: ldur            x3, [x1, #0xf]
    // 0x2a9b08: add             x0, x3, x2
    // 0x2a9b0c: StoreField: r1->field_f = r0
    //     0x2a9b0c: stur            x0, [x1, #0xf]
    // 0x2a9b10: LeaveFrame
    //     0x2a9b10: mov             SP, fp
    //     0x2a9b14: ldp             fp, lr, [SP], #0x10
    // 0x2a9b18: ret
    //     0x2a9b18: ret             
  }
  _ peek(/* No info */) {
    // ** addr: 0x2a9b1c, size: 0xb0
    // 0x2a9b1c: EnterFrame
    //     0x2a9b1c: stp             fp, lr, [SP, #-0x10]!
    //     0x2a9b20: mov             fp, SP
    // 0x2a9b24: AllocStack(0x8)
    //     0x2a9b24: sub             SP, SP, #8
    // 0x2a9b28: LoadField: r0 = r4->field_1f
    //     0x2a9b28: ldur            x0, [x4, #0x1f]
    // 0x2a9b2c: sub             x2, x0, #2
    // 0x2a9b30: cmp             x2, #2
    // 0x2a9b34: b.lt            #0x2a9b54
    // 0x2a9b38: add             x0, fp, x2, lsl #2
    // 0x2a9b3c: ldr             x0, [x0, #8]
    // 0x2a9b40: asr             x2, x0, #1
    // 0x2a9b44: tbz             w0, #0, #0x2a9b4c
    // 0x2a9b48: LoadField: r2 = r0->field_7
    //     0x2a9b48: ldur            x2, [x0, #7]
    // 0x2a9b4c: mov             x0, x2
    // 0x2a9b50: b               #0x2a9b58
    // 0x2a9b54: r0 = 1
    //     0x2a9b54: movz            x0, #0x1
    // 0x2a9b58: CheckStackOverflow
    //     0x2a9b58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a9b5c: cmp             SP, x16
    //     0x2a9b60: b.ls            #0x2a9bc4
    // 0x2a9b64: LoadField: r2 = r1->field_7
    //     0x2a9b64: ldur            x2, [x1, #7]
    // 0x2a9b68: LoadField: r3 = r1->field_f
    //     0x2a9b68: ldur            x3, [x1, #0xf]
    // 0x2a9b6c: add             x1, x3, x0
    // 0x2a9b70: LoadField: r0 = r2->field_7
    //     0x2a9b70: ldur            x0, [x2, #7]
    // 0x2a9b74: asr             x4, x0, #1
    // 0x2a9b78: cmp             x1, x4
    // 0x2a9b7c: csel            x5, x4, x1, gt
    // 0x2a9b80: adds            x0, x3, x3
    // 0x2a9b84: b.vc            #0x2a9b90
    // 0x2a9b88: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x2a9b88: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x2a9b8c: StoreField: r0->field_7 = r3
    //     0x2a9b8c: stur            x3, [x0, #7]
    // 0x2a9b90: mov             x3, x0
    // 0x2a9b94: adds            x0, x5, x5
    // 0x2a9b98: b.vc            #0x2a9ba4
    // 0x2a9b9c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x2a9b9c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x2a9ba0: StoreField: r0->field_7 = r5
    //     0x2a9ba0: stur            x5, [x0, #7]
    // 0x2a9ba4: str             x0, [SP]
    // 0x2a9ba8: mov             x1, x2
    // 0x2a9bac: mov             x2, x3
    // 0x2a9bb0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x2a9bb0: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x2a9bb4: r0 = substring()
    //     0x2a9bb4: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x2a9bb8: LeaveFrame
    //     0x2a9bb8: mov             SP, fp
    //     0x2a9bbc: ldp             fp, lr, [SP], #0x10
    // 0x2a9bc0: ret
    //     0x2a9bc0: ret             
    // 0x2a9bc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a9bc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a9bc8: b               #0x2a9b64
  }
  String toString(StringStack) {
    // ** addr: 0xf0ca74, size: 0x80
    // 0xf0ca74: EnterFrame
    //     0xf0ca74: stp             fp, lr, [SP, #-0x10]!
    //     0xf0ca78: mov             fp, SP
    // 0xf0ca7c: AllocStack(0x10)
    //     0xf0ca7c: sub             SP, SP, #0x10
    // 0xf0ca80: CheckStackOverflow
    //     0xf0ca80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0ca84: cmp             SP, x16
    //     0xf0ca88: b.ls            #0xf0caec
    // 0xf0ca8c: ldr             x0, [fp, #0x10]
    // 0xf0ca90: LoadField: r3 = r0->field_7
    //     0xf0ca90: ldur            x3, [x0, #7]
    // 0xf0ca94: stur            x3, [fp, #-8]
    // 0xf0ca98: r1 = Null
    //     0xf0ca98: mov             x1, NULL
    // 0xf0ca9c: r2 = 6
    //     0xf0ca9c: movz            x2, #0x6
    // 0xf0caa0: r0 = AllocateArray()
    //     0xf0caa0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf0caa4: mov             x2, x0
    // 0xf0caa8: ldur            x0, [fp, #-8]
    // 0xf0caac: ArrayStore: r2[0] = r0  ; List_8
    //     0xf0caac: stur            x0, [x2, #0x17]
    // 0xf0cab0: r16 = " at "
    //     0xf0cab0: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d0c8] " at "
    //     0xf0cab4: ldr             x16, [x16, #0xc8]
    // 0xf0cab8: StoreField: r2->field_1f = r16
    //     0xf0cab8: stur            x16, [x2, #0x1f]
    // 0xf0cabc: ldr             x0, [fp, #0x10]
    // 0xf0cac0: LoadField: r3 = r0->field_f
    //     0xf0cac0: ldur            x3, [x0, #0xf]
    // 0xf0cac4: adds            x0, x3, x3
    // 0xf0cac8: b.vc            #0xf0cad4
    // 0xf0cacc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf0cacc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf0cad0: StoreField: r0->field_7 = r3
    //     0xf0cad0: stur            x3, [x0, #7]
    // 0xf0cad4: StoreField: r2->field_27 = r0
    //     0xf0cad4: stur            x0, [x2, #0x27]
    // 0xf0cad8: str             x2, [SP]
    // 0xf0cadc: r0 = _interpolate()
    //     0xf0cadc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf0cae0: LeaveFrame
    //     0xf0cae0: mov             SP, fp
    //     0xf0cae4: ldp             fp, lr, [SP], #0x10
    // 0xf0cae8: ret
    //     0xf0cae8: ret             
    // 0xf0caec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0caec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0caf0: b               #0xf0ca8c
  }
  String peekAll(StringStack) {
    // ** addr: 0x1131fa4, size: 0x64
    // 0x1131fa4: EnterFrame
    //     0x1131fa4: stp             fp, lr, [SP, #-0x10]!
    //     0x1131fa8: mov             fp, SP
    // 0x1131fac: AllocStack(0x8)
    //     0x1131fac: sub             SP, SP, #8
    // 0x1131fb0: SetupParameters(StringStack this /* r1 => r2 */)
    //     0x1131fb0: mov             x2, x1
    // 0x1131fb4: CheckStackOverflow
    //     0x1131fb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1131fb8: cmp             SP, x16
    //     0x1131fbc: b.ls            #0x1132000
    // 0x1131fc0: LoadField: r0 = r2->field_7
    //     0x1131fc0: ldur            x0, [x2, #7]
    // 0x1131fc4: LoadField: r1 = r0->field_7
    //     0x1131fc4: ldur            x1, [x0, #7]
    // 0x1131fc8: LoadField: r0 = r2->field_f
    //     0x1131fc8: ldur            x0, [x2, #0xf]
    // 0x1131fcc: asr             x3, x1, #1
    // 0x1131fd0: sub             x4, x3, x0
    // 0x1131fd4: adds            x0, x4, x4
    // 0x1131fd8: b.vc            #0x1131fe4
    // 0x1131fdc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1131fdc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1131fe0: StoreField: r0->field_7 = r4
    //     0x1131fe0: stur            x4, [x0, #7]
    // 0x1131fe4: str             x0, [SP]
    // 0x1131fe8: mov             x1, x2
    // 0x1131fec: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x1131fec: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x1131ff0: r0 = peek()
    //     0x1131ff0: bl              #0x2a9b1c  ; [package:intl/src/intl/string_stack.dart] StringStack::peek
    // 0x1131ff4: LeaveFrame
    //     0x1131ff4: mov             SP, fp
    //     0x1131ff8: ldp             fp, lr, [SP], #0x10
    // 0x1131ffc: ret
    //     0x1131ffc: ret             
    // 0x1132000: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1132000: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1132004: b               #0x1131fc0
  }
}
