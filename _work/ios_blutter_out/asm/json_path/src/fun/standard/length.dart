// lib: , url: package:json_path/src/fun/standard/length.dart

// class id: 1054481, size: 0x8
class :: {
}

// class id: 2154, size: 0x10, field offset: 0x8
//   const constructor, 
class Length extends Object
    implements Fun1<X0, X1> {

  _OneByteString field_8;

  dynamic call(dynamic) {
    // ** addr: 0x132f320, size: 0x3c
    // 0x132f320: EnterFrame
    //     0x132f320: stp             fp, lr, [SP, #-0x10]!
    //     0x132f324: mov             fp, SP
    // 0x132f328: ldr             x2, [fp, #0x10]
    // 0x132f32c: r1 = Function 'call':.
    //     0x132f32c: add             x1, PP, #0x45, lsl #12  ; [pp+0x45a58] AnonymousClosure: (0x1e0f4), in [package:json_path/src/fun/standard/length.dart] Length::call (0x1def0)
    //     0x132f330: ldr             x1, [x1, #0xa58]
    // 0x132f334: r0 = AllocateClosure()
    //     0x132f334: bl              #0x136e268  ; AllocateClosureStub
    // 0x132f338: LeaveFrame
    //     0x132f338: mov             SP, fp
    //     0x132f33c: ldp             fp, lr, [SP], #0x10
    // 0x132f340: ret
    //     0x132f340: ret             
  }
  [closure] Maybe<int> <anonymous closure>(dynamic) {
    // ** addr: 0x1de50, size: 0xa0
    // 0x1de50: EnterFrame
    //     0x1de50: stp             fp, lr, [SP, #-0x10]!
    //     0x1de54: mov             fp, SP
    // 0x1de58: AllocStack(0x20)
    //     0x1de58: sub             SP, SP, #0x20
    // 0x1de5c: ldr             x0, [fp, #0x10]
    // 0x1de60: LoadField: r1 = r0->field_27
    //     0x1de60: ldur            x1, [x0, #0x27]
    // 0x1de64: CheckStackOverflow
    //     0x1de64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1de68: cmp             SP, x16
    //     0x1de6c: b.ls            #0x1dee8
    // 0x1de70: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1de70: ldur            x0, [x1, #0x17]
    // 0x1de74: r1 = LoadClassIdInstr(r0)
    //     0x1de74: ldur            x1, [x0, #-1]
    //     0x1de78: ubfx            x1, x1, #0xc, #0x14
    // 0x1de7c: r16 = <Map>
    //     0x1de7c: ldr             x16, [PP, #0xb0]  ; [pp+0xb0] TypeArguments: <Map>
    // 0x1de80: stp             x0, x16, [SP]
    // 0x1de84: mov             x0, x1
    // 0x1de88: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1de88: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1de8c: r0 = GDT[cid_x0 + -0xffe]()
    //     0x1de8c: sub             lr, x0, #0xffe
    //     0x1de90: ldr             lr, [x21, lr, lsl #3]
    //     0x1de94: blr             lr
    // 0x1de98: r1 = Function '<anonymous closure>':.
    //     0x1de98: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d0a8] Function: [dart:core] ::_listLength (0x1de04)
    //     0x1de9c: ldr             x1, [x1, #0xa8]
    // 0x1dea0: r2 = Null
    //     0x1dea0: mov             x2, NULL
    // 0x1dea4: stur            x0, [fp, #-8]
    // 0x1dea8: r0 = AllocateClosure()
    //     0x1dea8: bl              #0x136e268  ; AllocateClosureStub
    // 0x1deac: mov             x1, x0
    // 0x1deb0: ldur            x0, [fp, #-8]
    // 0x1deb4: r2 = LoadClassIdInstr(r0)
    //     0x1deb4: ldur            x2, [x0, #-1]
    //     0x1deb8: ubfx            x2, x2, #0xc, #0x14
    // 0x1debc: r16 = <int>
    //     0x1debc: ldr             x16, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x1dec0: stp             x0, x16, [SP, #8]
    // 0x1dec4: str             x1, [SP]
    // 0x1dec8: mov             x0, x2
    // 0x1decc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1decc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1ded0: mov             lr, x0
    // 0x1ded4: ldr             lr, [x21, lr, lsl #3]
    // 0x1ded8: blr             lr
    // 0x1dedc: LeaveFrame
    //     0x1dedc: mov             SP, fp
    //     0x1dee0: ldp             fp, lr, [SP], #0x10
    // 0x1dee4: ret
    //     0x1dee4: ret             
    // 0x1dee8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1dee8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1deec: b               #0x1de70
  }
  Maybe<dynamic> call(Length, Maybe<dynamic>) {
    // ** addr: 0x1def0, size: 0x164
    // 0x1def0: EnterFrame
    //     0x1def0: stp             fp, lr, [SP, #-0x10]!
    //     0x1def4: mov             fp, SP
    // 0x1def8: AllocStack(0x28)
    //     0x1def8: sub             SP, SP, #0x28
    // 0x1defc: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x1defc: mov             x0, x2
    //     0x1df00: stur            x2, [fp, #-8]
    // 0x1df04: CheckStackOverflow
    //     0x1df04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1df08: cmp             SP, x16
    //     0x1df0c: b.ls            #0x1e04c
    // 0x1df10: r1 = 1
    //     0x1df10: movz            x1, #0x1
    // 0x1df14: r0 = AllocateContext()
    //     0x1df14: bl              #0x136de9c  ; AllocateContextStub
    // 0x1df18: mov             x4, x0
    // 0x1df1c: ldur            x3, [fp, #-8]
    // 0x1df20: stur            x4, [fp, #-0x10]
    // 0x1df24: ArrayStore: r4[0] = r3  ; List_8
    //     0x1df24: stur            x3, [x4, #0x17]
    // 0x1df28: mov             x0, x3
    // 0x1df2c: r2 = Null
    //     0x1df2c: mov             x2, NULL
    // 0x1df30: r1 = Null
    //     0x1df30: mov             x1, NULL
    // 0x1df34: r4 = 60
    //     0x1df34: movz            x4, #0x3c
    // 0x1df38: tbz             w0, #0, #0x1df44
    // 0x1df3c: r4 = LoadClassIdInstr(r0)
    //     0x1df3c: ldur            x4, [x0, #-1]
    //     0x1df40: ubfx            x4, x4, #0xc, #0x14
    // 0x1df44: sub             x4, x4, #0x6c3
    // 0x1df48: cmp             x4, #1
    // 0x1df4c: b.ls            #0x1df64
    // 0x1df50: r8 = Maybe
    //     0x1df50: add             x8, PP, #0x2c, lsl #12  ; [pp+0x2c138] Type: Maybe
    //     0x1df54: ldr             x8, [x8, #0x138]
    // 0x1df58: r3 = Null
    //     0x1df58: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2d080] Null
    //     0x1df5c: ldr             x3, [x3, #0x80]
    // 0x1df60: r0 = DefaultTypeTest()
    //     0x1df60: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x1df64: ldur            x0, [fp, #-8]
    // 0x1df68: r1 = LoadClassIdInstr(r0)
    //     0x1df68: ldur            x1, [x0, #-1]
    //     0x1df6c: ubfx            x1, x1, #0xc, #0x14
    // 0x1df70: r16 = <String>
    //     0x1df70: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1df74: stp             x0, x16, [SP]
    // 0x1df78: mov             x0, x1
    // 0x1df7c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1df7c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1df80: r0 = GDT[cid_x0 + -0xffe]()
    //     0x1df80: sub             lr, x0, #0xffe
    //     0x1df84: ldr             lr, [x21, lr, lsl #3]
    //     0x1df88: blr             lr
    // 0x1df8c: r1 = Function '<anonymous closure>':.
    //     0x1df8c: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d090] Function: [dart:ui] Image::_image (0xf165d4)
    //     0x1df90: ldr             x1, [x1, #0x90]
    // 0x1df94: r2 = Null
    //     0x1df94: mov             x2, NULL
    // 0x1df98: stur            x0, [fp, #-8]
    // 0x1df9c: r0 = AllocateClosure()
    //     0x1df9c: bl              #0x136e268  ; AllocateClosureStub
    // 0x1dfa0: mov             x1, x0
    // 0x1dfa4: ldur            x0, [fp, #-8]
    // 0x1dfa8: r2 = LoadClassIdInstr(r0)
    //     0x1dfa8: ldur            x2, [x0, #-1]
    //     0x1dfac: ubfx            x2, x2, #0xc, #0x14
    // 0x1dfb0: r16 = <int>
    //     0x1dfb0: ldr             x16, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x1dfb4: stp             x0, x16, [SP, #8]
    // 0x1dfb8: str             x1, [SP]
    // 0x1dfbc: mov             x0, x2
    // 0x1dfc0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1dfc0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1dfc4: mov             lr, x0
    // 0x1dfc8: ldr             lr, [x21, lr, lsl #3]
    // 0x1dfcc: blr             lr
    // 0x1dfd0: ldur            x2, [fp, #-0x10]
    // 0x1dfd4: r1 = Function '<anonymous closure>':.
    //     0x1dfd4: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d098] AnonymousClosure: (0x1e054), in [package:json_path/src/fun/standard/length.dart] Length::call (0x1def0)
    //     0x1dfd8: ldr             x1, [x1, #0x98]
    // 0x1dfdc: stur            x0, [fp, #-8]
    // 0x1dfe0: r0 = AllocateClosure()
    //     0x1dfe0: bl              #0x136e268  ; AllocateClosureStub
    // 0x1dfe4: ldur            x1, [fp, #-8]
    // 0x1dfe8: r2 = LoadClassIdInstr(r1)
    //     0x1dfe8: ldur            x2, [x1, #-1]
    //     0x1dfec: ubfx            x2, x2, #0xc, #0x14
    // 0x1dff0: mov             x16, x0
    // 0x1dff4: mov             x0, x2
    // 0x1dff8: mov             x2, x16
    // 0x1dffc: r0 = GDT[cid_x0 + -0xffa]()
    //     0x1dffc: sub             lr, x0, #0xffa
    //     0x1e000: ldr             lr, [x21, lr, lsl #3]
    //     0x1e004: blr             lr
    // 0x1e008: ldur            x2, [fp, #-0x10]
    // 0x1e00c: r1 = Function '<anonymous closure>':.
    //     0x1e00c: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d0a0] AnonymousClosure: (0x1de50), in [package:json_path/src/fun/standard/length.dart] Length::call (0x1def0)
    //     0x1e010: ldr             x1, [x1, #0xa0]
    // 0x1e014: stur            x0, [fp, #-8]
    // 0x1e018: r0 = AllocateClosure()
    //     0x1e018: bl              #0x136e268  ; AllocateClosureStub
    // 0x1e01c: ldur            x1, [fp, #-8]
    // 0x1e020: r2 = LoadClassIdInstr(r1)
    //     0x1e020: ldur            x2, [x1, #-1]
    //     0x1e024: ubfx            x2, x2, #0xc, #0x14
    // 0x1e028: mov             x16, x0
    // 0x1e02c: mov             x0, x2
    // 0x1e030: mov             x2, x16
    // 0x1e034: r0 = GDT[cid_x0 + -0xffa]()
    //     0x1e034: sub             lr, x0, #0xffa
    //     0x1e038: ldr             lr, [x21, lr, lsl #3]
    //     0x1e03c: blr             lr
    // 0x1e040: LeaveFrame
    //     0x1e040: mov             SP, fp
    //     0x1e044: ldp             fp, lr, [SP], #0x10
    // 0x1e048: ret
    //     0x1e048: ret             
    // 0x1e04c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e04c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e050: b               #0x1df10
  }
  [closure] Maybe<int> <anonymous closure>(dynamic) {
    // ** addr: 0x1e054, size: 0xa0
    // 0x1e054: EnterFrame
    //     0x1e054: stp             fp, lr, [SP, #-0x10]!
    //     0x1e058: mov             fp, SP
    // 0x1e05c: AllocStack(0x20)
    //     0x1e05c: sub             SP, SP, #0x20
    // 0x1e060: ldr             x0, [fp, #0x10]
    // 0x1e064: LoadField: r1 = r0->field_27
    //     0x1e064: ldur            x1, [x0, #0x27]
    // 0x1e068: CheckStackOverflow
    //     0x1e068: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e06c: cmp             SP, x16
    //     0x1e070: b.ls            #0x1e0ec
    // 0x1e074: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1e074: ldur            x0, [x1, #0x17]
    // 0x1e078: r1 = LoadClassIdInstr(r0)
    //     0x1e078: ldur            x1, [x0, #-1]
    //     0x1e07c: ubfx            x1, x1, #0xc, #0x14
    // 0x1e080: r16 = <List>
    //     0x1e080: ldr             x16, [PP, #0x4058]  ; [pp+0x4058] TypeArguments: <List>
    // 0x1e084: stp             x0, x16, [SP]
    // 0x1e088: mov             x0, x1
    // 0x1e08c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1e08c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1e090: r0 = GDT[cid_x0 + -0xffe]()
    //     0x1e090: sub             lr, x0, #0xffe
    //     0x1e094: ldr             lr, [x21, lr, lsl #3]
    //     0x1e098: blr             lr
    // 0x1e09c: r1 = Function '<anonymous closure>':.
    //     0x1e09c: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d0b0] Function: [dart:core] ::_listLength (0x1de04)
    //     0x1e0a0: ldr             x1, [x1, #0xb0]
    // 0x1e0a4: r2 = Null
    //     0x1e0a4: mov             x2, NULL
    // 0x1e0a8: stur            x0, [fp, #-8]
    // 0x1e0ac: r0 = AllocateClosure()
    //     0x1e0ac: bl              #0x136e268  ; AllocateClosureStub
    // 0x1e0b0: mov             x1, x0
    // 0x1e0b4: ldur            x0, [fp, #-8]
    // 0x1e0b8: r2 = LoadClassIdInstr(r0)
    //     0x1e0b8: ldur            x2, [x0, #-1]
    //     0x1e0bc: ubfx            x2, x2, #0xc, #0x14
    // 0x1e0c0: r16 = <int>
    //     0x1e0c0: ldr             x16, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x1e0c4: stp             x0, x16, [SP, #8]
    // 0x1e0c8: str             x1, [SP]
    // 0x1e0cc: mov             x0, x2
    // 0x1e0d0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1e0d0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1e0d4: mov             lr, x0
    // 0x1e0d8: ldr             lr, [x21, lr, lsl #3]
    // 0x1e0dc: blr             lr
    // 0x1e0e0: LeaveFrame
    //     0x1e0e0: mov             SP, fp
    //     0x1e0e4: ldp             fp, lr, [SP], #0x10
    // 0x1e0e8: ret
    //     0x1e0e8: ret             
    // 0x1e0ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e0ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e0f0: b               #0x1e074
  }
  [closure] Maybe<dynamic> call(dynamic, Object?) {
    // ** addr: 0x1e0f4, size: 0x38
    // 0x1e0f4: EnterFrame
    //     0x1e0f4: stp             fp, lr, [SP, #-0x10]!
    //     0x1e0f8: mov             fp, SP
    // 0x1e0fc: ldr             x0, [fp, #0x18]
    // 0x1e100: LoadField: r1 = r0->field_27
    //     0x1e100: ldur            x1, [x0, #0x27]
    // 0x1e104: CheckStackOverflow
    //     0x1e104: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e108: cmp             SP, x16
    //     0x1e10c: b.ls            #0x1e124
    // 0x1e110: ldr             x2, [fp, #0x10]
    // 0x1e114: r0 = call()
    //     0x1e114: bl              #0x1def0  ; [package:json_path/src/fun/standard/length.dart] Length::call
    // 0x1e118: LeaveFrame
    //     0x1e118: mov             SP, fp
    //     0x1e11c: ldp             fp, lr, [SP], #0x10
    // 0x1e120: ret
    //     0x1e120: ret             
    // 0x1e124: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e124: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e128: b               #0x1e110
  }
  Maybe<dynamic> call(Length, Maybe<dynamic>) {
    // ** addr: 0x1e144, size: 0x4c
    // 0x1e144: EnterFrame
    //     0x1e144: stp             fp, lr, [SP, #-0x10]!
    //     0x1e148: mov             fp, SP
    // 0x1e14c: CheckStackOverflow
    //     0x1e14c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e150: cmp             SP, x16
    //     0x1e154: b.ls            #0x1e170
    // 0x1e158: ldr             x1, [fp, #0x18]
    // 0x1e15c: ldr             x2, [fp, #0x10]
    // 0x1e160: r0 = call()
    //     0x1e160: bl              #0x1def0  ; [package:json_path/src/fun/standard/length.dart] Length::call
    // 0x1e164: LeaveFrame
    //     0x1e164: mov             SP, fp
    //     0x1e168: ldp             fp, lr, [SP], #0x10
    // 0x1e16c: ret
    //     0x1e16c: ret             
    // 0x1e170: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e170: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e174: b               #0x1e158
  }
}
