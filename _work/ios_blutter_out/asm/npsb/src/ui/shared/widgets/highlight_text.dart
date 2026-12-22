// lib: , url: package:npsb/src/ui/shared/widgets/highlight_text.dart

// class id: 1055212, size: 0x8
class :: {
}

// class id: 7300, size: 0x28, field offset: 0x10
//   const constructor, 
class HighlightText extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe28d5c, size: 0x340
    // 0xe28d5c: EnterFrame
    //     0xe28d5c: stp             fp, lr, [SP, #-0x10]!
    //     0xe28d60: mov             fp, SP
    // 0xe28d64: AllocStack(0x60)
    //     0xe28d64: sub             SP, SP, #0x60
    // 0xe28d68: SetupParameters(HighlightText this /* r1 => r1, fp-0x20 */)
    //     0xe28d68: stur            x1, [fp, #-0x20]
    // 0xe28d6c: CheckStackOverflow
    //     0xe28d6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe28d70: cmp             SP, x16
    //     0xe28d74: b.ls            #0xe29094
    // 0xe28d78: LoadField: r2 = r1->field_1f
    //     0xe28d78: ldur            x2, [x1, #0x1f]
    // 0xe28d7c: stur            x2, [fp, #-0x18]
    // 0xe28d80: LoadField: r0 = r2->field_7
    //     0xe28d80: ldur            x0, [x2, #7]
    // 0xe28d84: cbnz            x0, #0xe28dc0
    // 0xe28d88: LoadField: r0 = r1->field_f
    //     0xe28d88: ldur            x0, [x1, #0xf]
    // 0xe28d8c: stur            x0, [fp, #-0x10]
    // 0xe28d90: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xe28d90: ldur            x2, [x1, #0x17]
    // 0xe28d94: stur            x2, [fp, #-8]
    // 0xe28d98: r0 = Text()
    //     0xe28d98: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xe28d9c: mov             x1, x0
    // 0xe28da0: ldur            x0, [fp, #-0x10]
    // 0xe28da4: StoreField: r1->field_f = r0
    //     0xe28da4: stur            x0, [x1, #0xf]
    // 0xe28da8: ldur            x0, [fp, #-8]
    // 0xe28dac: StoreField: r1->field_1f = r0
    //     0xe28dac: stur            x0, [x1, #0x1f]
    // 0xe28db0: mov             x0, x1
    // 0xe28db4: LeaveFrame
    //     0xe28db4: mov             SP, fp
    //     0xe28db8: ldp             fp, lr, [SP], #0x10
    // 0xe28dbc: ret
    //     0xe28dbc: ret             
    // 0xe28dc0: LoadField: r3 = r1->field_f
    //     0xe28dc0: ldur            x3, [x1, #0xf]
    // 0xe28dc4: stur            x3, [fp, #-8]
    // 0xe28dc8: r0 = LoadClassIdInstr(r3)
    //     0xe28dc8: ldur            x0, [x3, #-1]
    //     0xe28dcc: ubfx            x0, x0, #0xc, #0x14
    // 0xe28dd0: str             x3, [SP]
    // 0xe28dd4: r0 = GDT[cid_x0 + -0x1000]()
    //     0xe28dd4: sub             lr, x0, #1, lsl #12
    //     0xe28dd8: ldr             lr, [x21, lr, lsl #3]
    //     0xe28ddc: blr             lr
    // 0xe28de0: mov             x1, x0
    // 0xe28de4: ldur            x0, [fp, #-0x18]
    // 0xe28de8: stur            x1, [fp, #-0x10]
    // 0xe28dec: r2 = LoadClassIdInstr(r0)
    //     0xe28dec: ldur            x2, [x0, #-1]
    //     0xe28df0: ubfx            x2, x2, #0xc, #0x14
    // 0xe28df4: str             x0, [SP]
    // 0xe28df8: mov             x0, x2
    // 0xe28dfc: r0 = GDT[cid_x0 + -0x1000]()
    //     0xe28dfc: sub             lr, x0, #1, lsl #12
    //     0xe28e00: ldr             lr, [x21, lr, lsl #3]
    //     0xe28e04: blr             lr
    // 0xe28e08: mov             x3, x0
    // 0xe28e0c: ldur            x1, [fp, #-0x10]
    // 0xe28e10: stur            x3, [fp, #-0x18]
    // 0xe28e14: r0 = LoadClassIdInstr(r1)
    //     0xe28e14: ldur            x0, [x1, #-1]
    //     0xe28e18: ubfx            x0, x0, #0xc, #0x14
    // 0xe28e1c: mov             x2, x3
    // 0xe28e20: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe28e20: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe28e24: r0 = GDT[cid_x0 + -0xffc]()
    //     0xe28e24: sub             lr, x0, #0xffc
    //     0xe28e28: ldr             lr, [x21, lr, lsl #3]
    //     0xe28e2c: blr             lr
    // 0xe28e30: stur            x0, [fp, #-0x30]
    // 0xe28e34: cmn             x0, #1
    // 0xe28e38: b.ne            #0xe28e6c
    // 0xe28e3c: ldur            x2, [fp, #-0x20]
    // 0xe28e40: ldur            x1, [fp, #-8]
    // 0xe28e44: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xe28e44: ldur            x0, [x2, #0x17]
    // 0xe28e48: stur            x0, [fp, #-0x10]
    // 0xe28e4c: r0 = Text()
    //     0xe28e4c: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xe28e50: ldur            x3, [fp, #-8]
    // 0xe28e54: StoreField: r0->field_f = r3
    //     0xe28e54: stur            x3, [x0, #0xf]
    // 0xe28e58: ldur            x1, [fp, #-0x10]
    // 0xe28e5c: StoreField: r0->field_1f = r1
    //     0xe28e5c: stur            x1, [x0, #0x1f]
    // 0xe28e60: LeaveFrame
    //     0xe28e60: mov             SP, fp
    //     0xe28e64: ldp             fp, lr, [SP], #0x10
    // 0xe28e68: ret
    //     0xe28e68: ret             
    // 0xe28e6c: ldur            x2, [fp, #-0x20]
    // 0xe28e70: ldur            x3, [fp, #-8]
    // 0xe28e74: ldur            x1, [fp, #-0x18]
    // 0xe28e78: LoadField: r4 = r1->field_7
    //     0xe28e78: ldur            x4, [x1, #7]
    // 0xe28e7c: asr             x1, x4, #1
    // 0xe28e80: add             x4, x0, x1
    // 0xe28e84: stur            x4, [fp, #-0x28]
    // 0xe28e88: r1 = <String>
    //     0xe28e88: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xe28e8c: r0 = ValueKey()
    //     0xe28e8c: bl              #0x428448  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x18)
    // 0xe28e90: mov             x4, x0
    // 0xe28e94: ldur            x3, [fp, #-8]
    // 0xe28e98: stur            x4, [fp, #-0x38]
    // 0xe28e9c: StoreField: r4->field_f = r3
    //     0xe28e9c: stur            x3, [x4, #0xf]
    // 0xe28ea0: ldur            x0, [fp, #-0x20]
    // 0xe28ea4: ArrayLoad: r5 = r0[0]  ; List_8
    //     0xe28ea4: ldur            x5, [x0, #0x17]
    // 0xe28ea8: ldur            x2, [fp, #-0x30]
    // 0xe28eac: stur            x5, [fp, #-0x18]
    // 0xe28eb0: adds            x0, x2, x2
    // 0xe28eb4: b.vc            #0xe28ec0
    // 0xe28eb8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe28eb8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe28ebc: StoreField: r0->field_7 = r2
    //     0xe28ebc: stur            x2, [x0, #7]
    // 0xe28ec0: stur            x0, [fp, #-0x10]
    // 0xe28ec4: str             x0, [SP]
    // 0xe28ec8: mov             x1, x3
    // 0xe28ecc: r2 = 0
    //     0xe28ecc: movz            x2, #0
    // 0xe28ed0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xe28ed0: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xe28ed4: r0 = substring()
    //     0xe28ed4: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0xe28ed8: stur            x0, [fp, #-0x20]
    // 0xe28edc: r16 = "InterTight"
    //     0xe28edc: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f1a8] "InterTight"
    //     0xe28ee0: ldr             x16, [x16, #0x1a8]
    // 0xe28ee4: str             x16, [SP]
    // 0xe28ee8: ldur            x1, [fp, #-0x18]
    // 0xe28eec: r4 = const [0, 0x2, 0x1, 0x1, fontFamily, 0x1, null]
    //     0xe28eec: ldr             x4, [PP, #0x5520]  ; [pp+0x5520] List(7) [0, 0x2, 0x1, 0x1, "fontFamily", 0x1, Null]
    // 0xe28ef0: r0 = copyWith()
    //     0xe28ef0: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xe28ef4: stur            x0, [fp, #-0x40]
    // 0xe28ef8: r0 = TextSpan()
    //     0xe28ef8: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0xe28efc: mov             x3, x0
    // 0xe28f00: ldur            x0, [fp, #-0x20]
    // 0xe28f04: stur            x3, [fp, #-0x48]
    // 0xe28f08: StoreField: r3->field_f = r0
    //     0xe28f08: stur            x0, [x3, #0xf]
    // 0xe28f0c: r4 = Instance__DeferringMouseCursor
    //     0xe28f0c: ldr             x4, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0xe28f10: StoreField: r3->field_27 = r4
    //     0xe28f10: stur            x4, [x3, #0x27]
    // 0xe28f14: ldur            x0, [fp, #-0x40]
    // 0xe28f18: StoreField: r3->field_7 = r0
    //     0xe28f18: stur            x0, [x3, #7]
    // 0xe28f1c: ldur            x2, [fp, #-0x28]
    // 0xe28f20: adds            x0, x2, x2
    // 0xe28f24: b.vc            #0xe28f30
    // 0xe28f28: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe28f28: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe28f2c: StoreField: r0->field_7 = r2
    //     0xe28f2c: stur            x2, [x0, #7]
    // 0xe28f30: stur            x0, [fp, #-0x20]
    // 0xe28f34: str             x0, [SP]
    // 0xe28f38: ldur            x1, [fp, #-8]
    // 0xe28f3c: ldur            x2, [fp, #-0x10]
    // 0xe28f40: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xe28f40: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xe28f44: r0 = substring()
    //     0xe28f44: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0xe28f48: stur            x0, [fp, #-0x10]
    // 0xe28f4c: r16 = Instance_Color
    //     0xe28f4c: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8f830] Obj!Color@14502b71
    //     0xe28f50: ldr             x16, [x16, #0x830]
    // 0xe28f54: r30 = "InterTight"
    //     0xe28f54: add             lr, PP, #0x5f, lsl #12  ; [pp+0x5f1a8] "InterTight"
    //     0xe28f58: ldr             lr, [lr, #0x1a8]
    // 0xe28f5c: stp             lr, x16, [SP]
    // 0xe28f60: ldur            x1, [fp, #-0x18]
    // 0xe28f64: r4 = const [0, 0x3, 0x2, 0x1, color, 0x1, fontFamily, 0x2, null]
    //     0xe28f64: add             x4, PP, #0x98, lsl #12  ; [pp+0x98c30] List(9) [0, 0x3, 0x2, 0x1, "color", 0x1, "fontFamily", 0x2, Null]
    //     0xe28f68: ldr             x4, [x4, #0xc30]
    // 0xe28f6c: r0 = copyWith()
    //     0xe28f6c: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xe28f70: stur            x0, [fp, #-0x40]
    // 0xe28f74: r0 = TextSpan()
    //     0xe28f74: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0xe28f78: mov             x3, x0
    // 0xe28f7c: ldur            x0, [fp, #-0x10]
    // 0xe28f80: stur            x3, [fp, #-0x50]
    // 0xe28f84: StoreField: r3->field_f = r0
    //     0xe28f84: stur            x0, [x3, #0xf]
    // 0xe28f88: r0 = Instance__DeferringMouseCursor
    //     0xe28f88: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0xe28f8c: StoreField: r3->field_27 = r0
    //     0xe28f8c: stur            x0, [x3, #0x27]
    // 0xe28f90: ldur            x1, [fp, #-0x40]
    // 0xe28f94: StoreField: r3->field_7 = r1
    //     0xe28f94: stur            x1, [x3, #7]
    // 0xe28f98: ldur            x1, [fp, #-8]
    // 0xe28f9c: ldur            x2, [fp, #-0x20]
    // 0xe28fa0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe28fa0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe28fa4: r0 = substring()
    //     0xe28fa4: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0xe28fa8: stur            x0, [fp, #-8]
    // 0xe28fac: r16 = "InterTight"
    //     0xe28fac: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f1a8] "InterTight"
    //     0xe28fb0: ldr             x16, [x16, #0x1a8]
    // 0xe28fb4: str             x16, [SP]
    // 0xe28fb8: ldur            x1, [fp, #-0x18]
    // 0xe28fbc: r4 = const [0, 0x2, 0x1, 0x1, fontFamily, 0x1, null]
    //     0xe28fbc: ldr             x4, [PP, #0x5520]  ; [pp+0x5520] List(7) [0, 0x2, 0x1, 0x1, "fontFamily", 0x1, Null]
    // 0xe28fc0: r0 = copyWith()
    //     0xe28fc0: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xe28fc4: stur            x0, [fp, #-0x10]
    // 0xe28fc8: r0 = TextSpan()
    //     0xe28fc8: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0xe28fcc: mov             x3, x0
    // 0xe28fd0: ldur            x0, [fp, #-8]
    // 0xe28fd4: stur            x3, [fp, #-0x20]
    // 0xe28fd8: StoreField: r3->field_f = r0
    //     0xe28fd8: stur            x0, [x3, #0xf]
    // 0xe28fdc: r0 = Instance__DeferringMouseCursor
    //     0xe28fdc: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0xe28fe0: StoreField: r3->field_27 = r0
    //     0xe28fe0: stur            x0, [x3, #0x27]
    // 0xe28fe4: ldur            x1, [fp, #-0x10]
    // 0xe28fe8: StoreField: r3->field_7 = r1
    //     0xe28fe8: stur            x1, [x3, #7]
    // 0xe28fec: r1 = Null
    //     0xe28fec: mov             x1, NULL
    // 0xe28ff0: r2 = 6
    //     0xe28ff0: movz            x2, #0x6
    // 0xe28ff4: r0 = AllocateArray()
    //     0xe28ff4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe28ff8: mov             x2, x0
    // 0xe28ffc: ldur            x0, [fp, #-0x48]
    // 0xe29000: stur            x2, [fp, #-8]
    // 0xe29004: ArrayStore: r2[0] = r0  ; List_8
    //     0xe29004: stur            x0, [x2, #0x17]
    // 0xe29008: ldur            x0, [fp, #-0x50]
    // 0xe2900c: StoreField: r2->field_1f = r0
    //     0xe2900c: stur            x0, [x2, #0x1f]
    // 0xe29010: ldur            x0, [fp, #-0x20]
    // 0xe29014: StoreField: r2->field_27 = r0
    //     0xe29014: stur            x0, [x2, #0x27]
    // 0xe29018: r1 = <InlineSpan>
    //     0xe29018: add             x1, PP, #0x51, lsl #12  ; [pp+0x510f8] TypeArguments: <InlineSpan>
    //     0xe2901c: ldr             x1, [x1, #0xf8]
    // 0xe29020: r0 = AllocateGrowableArray()
    //     0xe29020: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe29024: mov             x1, x0
    // 0xe29028: ldur            x0, [fp, #-8]
    // 0xe2902c: stur            x1, [fp, #-0x10]
    // 0xe29030: ArrayStore: r1[0] = r0  ; List_8
    //     0xe29030: stur            x0, [x1, #0x17]
    // 0xe29034: r0 = 6
    //     0xe29034: movz            x0, #0x6
    // 0xe29038: StoreField: r1->field_f = r0
    //     0xe29038: stur            x0, [x1, #0xf]
    // 0xe2903c: r0 = TextSpan()
    //     0xe2903c: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0xe29040: mov             x1, x0
    // 0xe29044: ldur            x0, [fp, #-0x10]
    // 0xe29048: stur            x1, [fp, #-8]
    // 0xe2904c: ArrayStore: r1[0] = r0  ; List_8
    //     0xe2904c: stur            x0, [x1, #0x17]
    // 0xe29050: r0 = Instance__DeferringMouseCursor
    //     0xe29050: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0xe29054: StoreField: r1->field_27 = r0
    //     0xe29054: stur            x0, [x1, #0x27]
    // 0xe29058: ldur            x0, [fp, #-0x18]
    // 0xe2905c: StoreField: r1->field_7 = r0
    //     0xe2905c: stur            x0, [x1, #7]
    // 0xe29060: r0 = RichText()
    //     0xe29060: bl              #0x30f89c  ; AllocateRichTextStub -> RichText (size=0x80)
    // 0xe29064: stur            x0, [fp, #-0x10]
    // 0xe29068: ldur            x16, [fp, #-0x38]
    // 0xe2906c: str             x16, [SP]
    // 0xe29070: mov             x1, x0
    // 0xe29074: ldur            x2, [fp, #-8]
    // 0xe29078: r4 = const [0, 0x3, 0x1, 0x2, key, 0x2, null]
    //     0xe29078: add             x4, PP, #0x28, lsl #12  ; [pp+0x28078] List(7) [0, 0x3, 0x1, 0x2, "key", 0x2, Null]
    //     0xe2907c: ldr             x4, [x4, #0x78]
    // 0xe29080: r0 = RichText()
    //     0xe29080: bl              #0x30ec7c  ; [package:flutter/src/widgets/basic.dart] RichText::RichText
    // 0xe29084: ldur            x0, [fp, #-0x10]
    // 0xe29088: LeaveFrame
    //     0xe29088: mov             SP, fp
    //     0xe2908c: ldp             fp, lr, [SP], #0x10
    // 0xe29090: ret
    //     0xe29090: ret             
    // 0xe29094: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe29094: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe29098: b               #0xe28d78
  }
}
