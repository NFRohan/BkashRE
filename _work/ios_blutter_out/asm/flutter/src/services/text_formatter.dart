// lib: , url: package:flutter/src/services/text_formatter.dart

// class id: 1052986, size: 0x8
class :: {
}

// class id: 3777, size: 0x28, field offset: 0x8
class _TextEditingValueAccumulator extends Object {

  _ finalize(/* No info */) {
    // ** addr: 0x110ac70, size: 0x160
    // 0x110ac70: EnterFrame
    //     0x110ac70: stp             fp, lr, [SP, #-0x10]!
    //     0x110ac74: mov             fp, SP
    // 0x110ac78: AllocStack(0x40)
    //     0x110ac78: sub             SP, SP, #0x40
    // 0x110ac7c: SetupParameters(_TextEditingValueAccumulator this /* r1 => r1, fp-0x18 */)
    //     0x110ac7c: stur            x1, [fp, #-0x18]
    // 0x110ac80: CheckStackOverflow
    //     0x110ac80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x110ac84: cmp             SP, x16
    //     0x110ac88: b.ls            #0x110adc8
    // 0x110ac8c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x110ac8c: ldur            x0, [x1, #0x17]
    // 0x110ac90: stur            x0, [fp, #-0x10]
    // 0x110ac94: LoadField: r2 = r1->field_1f
    //     0x110ac94: ldur            x2, [x1, #0x1f]
    // 0x110ac98: stur            x2, [fp, #-8]
    // 0x110ac9c: LoadField: r3 = r1->field_f
    //     0x110ac9c: ldur            x3, [x1, #0xf]
    // 0x110aca0: str             x3, [SP]
    // 0x110aca4: r0 = toString()
    //     0x110aca4: bl              #0xee54e4  ; [dart:core] StringBuffer::toString
    // 0x110aca8: mov             x1, x0
    // 0x110acac: ldur            x0, [fp, #-8]
    // 0x110acb0: stur            x1, [fp, #-0x30]
    // 0x110acb4: cmp             x0, NULL
    // 0x110acb8: b.eq            #0x110acd4
    // 0x110acbc: LoadField: r2 = r0->field_7
    //     0x110acbc: ldur            x2, [x0, #7]
    // 0x110acc0: stur            x2, [fp, #-0x28]
    // 0x110acc4: LoadField: r3 = r0->field_f
    //     0x110acc4: ldur            x3, [x0, #0xf]
    // 0x110acc8: stur            x3, [fp, #-0x20]
    // 0x110accc: cmp             x2, x3
    // 0x110acd0: b.ne            #0x110acdc
    // 0x110acd4: r1 = Instance_TextRange
    //     0x110acd4: ldr             x1, [PP, #0x73b8]  ; [pp+0x73b8] Obj!TextRange@1447c631
    // 0x110acd8: b               #0x110acf4
    // 0x110acdc: r0 = TextRange()
    //     0x110acdc: bl              #0x69fd8  ; AllocateTextRangeStub -> TextRange (size=0x18)
    // 0x110ace0: mov             x1, x0
    // 0x110ace4: ldur            x0, [fp, #-0x28]
    // 0x110ace8: StoreField: r1->field_7 = r0
    //     0x110ace8: stur            x0, [x1, #7]
    // 0x110acec: ldur            x0, [fp, #-0x20]
    // 0x110acf0: StoreField: r1->field_f = r0
    //     0x110acf0: stur            x0, [x1, #0xf]
    // 0x110acf4: ldur            x0, [fp, #-0x10]
    // 0x110acf8: stur            x1, [fp, #-0x38]
    // 0x110acfc: cmp             x0, NULL
    // 0x110ad00: b.ne            #0x110ad14
    // 0x110ad04: mov             x0, x1
    // 0x110ad08: r2 = Instance_TextSelection
    //     0x110ad08: add             x2, PP, #0x47, lsl #12  ; [pp+0x47d30] Obj!TextSelection@1447c651
    //     0x110ad0c: ldr             x2, [x2, #0xd30]
    // 0x110ad10: b               #0x110ad98
    // 0x110ad14: ldur            x2, [fp, #-0x18]
    // 0x110ad18: LoadField: r3 = r0->field_7
    //     0x110ad18: ldur            x3, [x0, #7]
    // 0x110ad1c: stur            x3, [fp, #-0x28]
    // 0x110ad20: LoadField: r4 = r0->field_f
    //     0x110ad20: ldur            x4, [x0, #0xf]
    // 0x110ad24: stur            x4, [fp, #-0x20]
    // 0x110ad28: LoadField: r0 = r2->field_7
    //     0x110ad28: ldur            x0, [x2, #7]
    // 0x110ad2c: LoadField: r2 = r0->field_f
    //     0x110ad2c: ldur            x2, [x0, #0xf]
    // 0x110ad30: LoadField: r0 = r2->field_27
    //     0x110ad30: ldur            x0, [x2, #0x27]
    // 0x110ad34: stur            x0, [fp, #-0x10]
    // 0x110ad38: LoadField: r5 = r2->field_2f
    //     0x110ad38: ldur            x5, [x2, #0x2f]
    // 0x110ad3c: stur            x5, [fp, #-8]
    // 0x110ad40: r0 = TextSelection()
    //     0x110ad40: bl              #0x83678  ; AllocateTextSelectionStub -> TextSelection (size=0x38)
    // 0x110ad44: mov             x1, x0
    // 0x110ad48: ldur            x0, [fp, #-0x28]
    // 0x110ad4c: ArrayStore: r1[0] = r0  ; List_8
    //     0x110ad4c: stur            x0, [x1, #0x17]
    // 0x110ad50: ldur            x2, [fp, #-0x20]
    // 0x110ad54: StoreField: r1->field_1f = r2
    //     0x110ad54: stur            x2, [x1, #0x1f]
    // 0x110ad58: ldur            x3, [fp, #-0x10]
    // 0x110ad5c: StoreField: r1->field_27 = r3
    //     0x110ad5c: stur            x3, [x1, #0x27]
    // 0x110ad60: ldur            x3, [fp, #-8]
    // 0x110ad64: StoreField: r1->field_2f = r3
    //     0x110ad64: stur            x3, [x1, #0x2f]
    // 0x110ad68: cmp             x0, x2
    // 0x110ad6c: b.ge            #0x110ad78
    // 0x110ad70: mov             x3, x0
    // 0x110ad74: b               #0x110ad7c
    // 0x110ad78: mov             x3, x2
    // 0x110ad7c: cmp             x0, x2
    // 0x110ad80: b.ge            #0x110ad88
    // 0x110ad84: mov             x0, x2
    // 0x110ad88: StoreField: r1->field_7 = r3
    //     0x110ad88: stur            x3, [x1, #7]
    // 0x110ad8c: StoreField: r1->field_f = r0
    //     0x110ad8c: stur            x0, [x1, #0xf]
    // 0x110ad90: mov             x2, x1
    // 0x110ad94: ldur            x0, [fp, #-0x38]
    // 0x110ad98: ldur            x1, [fp, #-0x30]
    // 0x110ad9c: stur            x2, [fp, #-8]
    // 0x110ada0: r0 = TextEditingValue()
    //     0x110ada0: bl              #0x1d6488  ; AllocateTextEditingValueStub -> TextEditingValue (size=0x20)
    // 0x110ada4: ldur            x1, [fp, #-0x30]
    // 0x110ada8: StoreField: r0->field_7 = r1
    //     0x110ada8: stur            x1, [x0, #7]
    // 0x110adac: ldur            x1, [fp, #-8]
    // 0x110adb0: StoreField: r0->field_f = r1
    //     0x110adb0: stur            x1, [x0, #0xf]
    // 0x110adb4: ldur            x1, [fp, #-0x38]
    // 0x110adb8: ArrayStore: r0[0] = r1  ; List_8
    //     0x110adb8: stur            x1, [x0, #0x17]
    // 0x110adbc: LeaveFrame
    //     0x110adbc: mov             SP, fp
    //     0x110adc0: ldp             fp, lr, [SP], #0x10
    // 0x110adc4: ret
    //     0x110adc4: ret             
    // 0x110adc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x110adc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x110adcc: b               #0x110ac8c
  }
  _ _TextEditingValueAccumulator(/* No info */) {
    // ** addr: 0x110b140, size: 0xec
    // 0x110b140: EnterFrame
    //     0x110b140: stp             fp, lr, [SP, #-0x10]!
    //     0x110b144: mov             fp, SP
    // 0x110b148: AllocStack(0x18)
    //     0x110b148: sub             SP, SP, #0x18
    // 0x110b14c: SetupParameters(_TextEditingValueAccumulator this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x110b14c: mov             x0, x2
    //     0x110b150: stur            x1, [fp, #-8]
    //     0x110b154: stur            x2, [fp, #-0x10]
    // 0x110b158: CheckStackOverflow
    //     0x110b158: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x110b15c: cmp             SP, x16
    //     0x110b160: b.ls            #0x110b224
    // 0x110b164: r0 = StringBuffer()
    //     0x110b164: bl              #0x37308  ; AllocateStringBufferStub -> StringBuffer (size=0x40)
    // 0x110b168: mov             x1, x0
    // 0x110b16c: stur            x0, [fp, #-0x18]
    // 0x110b170: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x110b170: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x110b174: r0 = StringBuffer()
    //     0x110b174: bl              #0x36ce4  ; [dart:core] StringBuffer::StringBuffer
    // 0x110b178: ldur            x0, [fp, #-0x18]
    // 0x110b17c: ldur            x2, [fp, #-8]
    // 0x110b180: stur            x0, [x2, #0xf]
    // 0x110b184: ldurb           w16, [x2, #-1]
    // 0x110b188: ldurb           w17, [x0, #-1]
    // 0x110b18c: and             x16, x17, x16, lsr #2
    // 0x110b190: tst             x16, HEAP, lsr #32
    // 0x110b194: b.eq            #0x110b19c
    // 0x110b198: r0 = WriteBarrierWrappers()
    //     0x110b198: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x110b19c: ldur            x0, [fp, #-0x10]
    // 0x110b1a0: stur            x0, [x2, #7]
    // 0x110b1a4: ldurb           w16, [x2, #-1]
    // 0x110b1a8: ldurb           w17, [x0, #-1]
    // 0x110b1ac: and             x16, x17, x16, lsr #2
    // 0x110b1b0: tst             x16, HEAP, lsr #32
    // 0x110b1b4: b.eq            #0x110b1bc
    // 0x110b1b8: r0 = WriteBarrierWrappers()
    //     0x110b1b8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x110b1bc: ldur            x0, [fp, #-0x10]
    // 0x110b1c0: LoadField: r1 = r0->field_f
    //     0x110b1c0: ldur            x1, [x0, #0xf]
    // 0x110b1c4: r0 = fromTextSelection()
    //     0x110b1c4: bl              #0x110b28c  ; [package:flutter/src/services/text_formatter.dart] _MutableTextRange::fromTextSelection
    // 0x110b1c8: ldur            x2, [fp, #-8]
    // 0x110b1cc: stur            x0, [x2, #0x17]
    // 0x110b1d0: ldurb           w16, [x2, #-1]
    // 0x110b1d4: ldurb           w17, [x0, #-1]
    // 0x110b1d8: and             x16, x17, x16, lsr #2
    // 0x110b1dc: tst             x16, HEAP, lsr #32
    // 0x110b1e0: b.eq            #0x110b1e8
    // 0x110b1e4: r0 = WriteBarrierWrappers()
    //     0x110b1e4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x110b1e8: ldur            x0, [fp, #-0x10]
    // 0x110b1ec: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x110b1ec: ldur            x1, [x0, #0x17]
    // 0x110b1f0: r0 = fromComposingRange()
    //     0x110b1f0: bl              #0x110b22c  ; [package:flutter/src/services/text_formatter.dart] _MutableTextRange::fromComposingRange
    // 0x110b1f4: ldur            x1, [fp, #-8]
    // 0x110b1f8: stur            x0, [x1, #0x1f]
    // 0x110b1fc: ldurb           w16, [x1, #-1]
    // 0x110b200: ldurb           w17, [x0, #-1]
    // 0x110b204: and             x16, x17, x16, lsr #2
    // 0x110b208: tst             x16, HEAP, lsr #32
    // 0x110b20c: b.eq            #0x110b214
    // 0x110b210: r0 = WriteBarrierWrappers()
    //     0x110b210: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x110b214: r0 = Null
    //     0x110b214: mov             x0, NULL
    // 0x110b218: LeaveFrame
    //     0x110b218: mov             SP, fp
    //     0x110b21c: ldp             fp, lr, [SP], #0x10
    // 0x110b220: ret
    //     0x110b220: ret             
    // 0x110b224: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x110b224: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x110b228: b               #0x110b164
  }
}

// class id: 3778, size: 0x18, field offset: 0x8
class _MutableTextRange extends Object {

  static _ fromComposingRange(/* No info */) {
    // ** addr: 0x110b22c, size: 0x54
    // 0x110b22c: EnterFrame
    //     0x110b22c: stp             fp, lr, [SP, #-0x10]!
    //     0x110b230: mov             fp, SP
    // 0x110b234: AllocStack(0x10)
    //     0x110b234: sub             SP, SP, #0x10
    // 0x110b238: LoadField: r0 = r1->field_7
    //     0x110b238: ldur            x0, [x1, #7]
    // 0x110b23c: stur            x0, [fp, #-0x10]
    // 0x110b240: tbnz            x0, #0x3f, #0x110b270
    // 0x110b244: LoadField: r2 = r1->field_f
    //     0x110b244: ldur            x2, [x1, #0xf]
    // 0x110b248: stur            x2, [fp, #-8]
    // 0x110b24c: tbnz            x2, #0x3f, #0x110b270
    // 0x110b250: cmp             x0, x2
    // 0x110b254: b.eq            #0x110b270
    // 0x110b258: r0 = _MutableTextRange()
    //     0x110b258: bl              #0x110b280  ; Allocate_MutableTextRangeStub -> _MutableTextRange (size=0x18)
    // 0x110b25c: ldur            x1, [fp, #-0x10]
    // 0x110b260: StoreField: r0->field_7 = r1
    //     0x110b260: stur            x1, [x0, #7]
    // 0x110b264: ldur            x1, [fp, #-8]
    // 0x110b268: StoreField: r0->field_f = r1
    //     0x110b268: stur            x1, [x0, #0xf]
    // 0x110b26c: b               #0x110b274
    // 0x110b270: r0 = Null
    //     0x110b270: mov             x0, NULL
    // 0x110b274: LeaveFrame
    //     0x110b274: mov             SP, fp
    //     0x110b278: ldp             fp, lr, [SP], #0x10
    // 0x110b27c: ret
    //     0x110b27c: ret             
  }
  static _ fromTextSelection(/* No info */) {
    // ** addr: 0x110b28c, size: 0x54
    // 0x110b28c: EnterFrame
    //     0x110b28c: stp             fp, lr, [SP, #-0x10]!
    //     0x110b290: mov             fp, SP
    // 0x110b294: AllocStack(0x10)
    //     0x110b294: sub             SP, SP, #0x10
    // 0x110b298: LoadField: r0 = r1->field_7
    //     0x110b298: ldur            x0, [x1, #7]
    // 0x110b29c: tbnz            x0, #0x3f, #0x110b2d0
    // 0x110b2a0: LoadField: r0 = r1->field_f
    //     0x110b2a0: ldur            x0, [x1, #0xf]
    // 0x110b2a4: tbnz            x0, #0x3f, #0x110b2d0
    // 0x110b2a8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x110b2a8: ldur            x0, [x1, #0x17]
    // 0x110b2ac: stur            x0, [fp, #-0x10]
    // 0x110b2b0: LoadField: r2 = r1->field_1f
    //     0x110b2b0: ldur            x2, [x1, #0x1f]
    // 0x110b2b4: stur            x2, [fp, #-8]
    // 0x110b2b8: r0 = _MutableTextRange()
    //     0x110b2b8: bl              #0x110b280  ; Allocate_MutableTextRangeStub -> _MutableTextRange (size=0x18)
    // 0x110b2bc: ldur            x1, [fp, #-0x10]
    // 0x110b2c0: StoreField: r0->field_7 = r1
    //     0x110b2c0: stur            x1, [x0, #7]
    // 0x110b2c4: ldur            x1, [fp, #-8]
    // 0x110b2c8: StoreField: r0->field_f = r1
    //     0x110b2c8: stur            x1, [x0, #0xf]
    // 0x110b2cc: b               #0x110b2d4
    // 0x110b2d0: r0 = Null
    //     0x110b2d0: mov             x0, NULL
    // 0x110b2d4: LeaveFrame
    //     0x110b2d4: mov             SP, fp
    //     0x110b2d8: ldp             fp, lr, [SP], #0x10
    // 0x110b2dc: ret
    //     0x110b2dc: ret             
  }
}

// class id: 12089, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class TextInputFormatter extends Object {
}

// class id: 12105, size: 0x20, field offset: 0x8
class FilteringTextInputFormatter extends TextInputFormatter {

  static late final TextInputFormatter digitsOnly; // offset: 0xca0
  static late final TextInputFormatter singleLineFormatter; // offset: 0xc98

  static TextInputFormatter digitsOnly() {
    // ** addr: 0x606ab0, size: 0x78
    // 0x606ab0: EnterFrame
    //     0x606ab0: stp             fp, lr, [SP, #-0x10]!
    //     0x606ab4: mov             fp, SP
    // 0x606ab8: AllocStack(0x38)
    //     0x606ab8: sub             SP, SP, #0x38
    // 0x606abc: CheckStackOverflow
    //     0x606abc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x606ac0: cmp             SP, x16
    //     0x606ac4: b.ls            #0x606b20
    // 0x606ac8: r16 = "[0-9]"
    //     0x606ac8: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b640] "[0-9]"
    //     0x606acc: ldr             x16, [x16, #0x640]
    // 0x606ad0: stp             x16, NULL, [SP, #0x20]
    // 0x606ad4: r16 = false
    //     0x606ad4: add             x16, NULL, #0x30  ; false
    // 0x606ad8: r30 = true
    //     0x606ad8: add             lr, NULL, #0x20  ; true
    // 0x606adc: stp             lr, x16, [SP, #0x10]
    // 0x606ae0: r16 = false
    //     0x606ae0: add             x16, NULL, #0x30  ; false
    // 0x606ae4: r30 = false
    //     0x606ae4: add             lr, NULL, #0x30  ; false
    // 0x606ae8: stp             lr, x16, [SP]
    // 0x606aec: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x606aec: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x606af0: r0 = _RegExp()
    //     0x606af0: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x606af4: stur            x0, [fp, #-8]
    // 0x606af8: r0 = FilteringTextInputFormatter()
    //     0x606af8: bl              #0x478700  ; AllocateFilteringTextInputFormatterStub -> FilteringTextInputFormatter (size=0x20)
    // 0x606afc: ldur            x1, [fp, #-8]
    // 0x606b00: StoreField: r0->field_f = r1
    //     0x606b00: stur            x1, [x0, #0xf]
    // 0x606b04: r1 = true
    //     0x606b04: add             x1, NULL, #0x20  ; true
    // 0x606b08: StoreField: r0->field_7 = r1
    //     0x606b08: stur            x1, [x0, #7]
    // 0x606b0c: r1 = ""
    //     0x606b0c: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x606b10: ArrayStore: r0[0] = r1  ; List_8
    //     0x606b10: stur            x1, [x0, #0x17]
    // 0x606b14: LeaveFrame
    //     0x606b14: mov             SP, fp
    //     0x606b18: ldp             fp, lr, [SP], #0x10
    // 0x606b1c: ret
    //     0x606b1c: ret             
    // 0x606b20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x606b20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x606b24: b               #0x606ac8
  }
  static TextInputFormatter singleLineFormatter() {
    // ** addr: 0x79fe30, size: 0x30
    // 0x79fe30: EnterFrame
    //     0x79fe30: stp             fp, lr, [SP, #-0x10]!
    //     0x79fe34: mov             fp, SP
    // 0x79fe38: r0 = FilteringTextInputFormatter()
    //     0x79fe38: bl              #0x478700  ; AllocateFilteringTextInputFormatterStub -> FilteringTextInputFormatter (size=0x20)
    // 0x79fe3c: r1 = "\n"
    //     0x79fe3c: ldr             x1, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0x79fe40: StoreField: r0->field_f = r1
    //     0x79fe40: stur            x1, [x0, #0xf]
    // 0x79fe44: r1 = false
    //     0x79fe44: add             x1, NULL, #0x30  ; false
    // 0x79fe48: StoreField: r0->field_7 = r1
    //     0x79fe48: stur            x1, [x0, #7]
    // 0x79fe4c: r1 = ""
    //     0x79fe4c: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x79fe50: ArrayStore: r0[0] = r1  ; List_8
    //     0x79fe50: stur            x1, [x0, #0x17]
    // 0x79fe54: LeaveFrame
    //     0x79fe54: mov             SP, fp
    //     0x79fe58: ldp             fp, lr, [SP], #0x10
    // 0x79fe5c: ret
    //     0x79fe5c: ret             
  }
  _ formatEditUpdate(/* No info */) {
    // ** addr: 0x110a9cc, size: 0x2a4
    // 0x110a9cc: EnterFrame
    //     0x110a9cc: stp             fp, lr, [SP, #-0x10]!
    //     0x110a9d0: mov             fp, SP
    // 0x110a9d4: AllocStack(0x48)
    //     0x110a9d4: sub             SP, SP, #0x48
    // 0x110a9d8: SetupParameters(FilteringTextInputFormatter this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r2, fp-0x10 */)
    //     0x110a9d8: mov             x0, x2
    //     0x110a9dc: mov             x2, x3
    //     0x110a9e0: stur            x1, [fp, #-8]
    //     0x110a9e4: stur            x3, [fp, #-0x10]
    // 0x110a9e8: CheckStackOverflow
    //     0x110a9e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x110a9ec: cmp             SP, x16
    //     0x110a9f0: b.ls            #0x110ac60
    // 0x110a9f4: r0 = _TextEditingValueAccumulator()
    //     0x110a9f4: bl              #0x110b2e0  ; Allocate_TextEditingValueAccumulatorStub -> _TextEditingValueAccumulator (size=0x28)
    // 0x110a9f8: mov             x1, x0
    // 0x110a9fc: ldur            x2, [fp, #-0x10]
    // 0x110aa00: stur            x0, [fp, #-0x18]
    // 0x110aa04: r0 = _TextEditingValueAccumulator()
    //     0x110aa04: bl              #0x110b140  ; [package:flutter/src/services/text_formatter.dart] _TextEditingValueAccumulator::_TextEditingValueAccumulator
    // 0x110aa08: ldur            x3, [fp, #-8]
    // 0x110aa0c: LoadField: r1 = r3->field_f
    //     0x110aa0c: ldur            x1, [x3, #0xf]
    // 0x110aa10: ldur            x0, [fp, #-0x10]
    // 0x110aa14: LoadField: r4 = r0->field_7
    //     0x110aa14: ldur            x4, [x0, #7]
    // 0x110aa18: stur            x4, [fp, #-0x20]
    // 0x110aa1c: r0 = LoadClassIdInstr(r1)
    //     0x110aa1c: ldur            x0, [x1, #-1]
    //     0x110aa20: ubfx            x0, x0, #0xc, #0x14
    // 0x110aa24: mov             x2, x4
    // 0x110aa28: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x110aa28: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x110aa2c: r0 = GDT[cid_x0 + -0xff6]()
    //     0x110aa2c: sub             lr, x0, #0xff6
    //     0x110aa30: ldr             lr, [x21, lr, lsl #3]
    //     0x110aa34: blr             lr
    // 0x110aa38: r1 = LoadClassIdInstr(r0)
    //     0x110aa38: ldur            x1, [x0, #-1]
    //     0x110aa3c: ubfx            x1, x1, #0xc, #0x14
    // 0x110aa40: mov             x16, x0
    // 0x110aa44: mov             x0, x1
    // 0x110aa48: mov             x1, x16
    // 0x110aa4c: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x110aa4c: add             lr, x0, #0xc1d
    //     0x110aa50: ldr             lr, [x21, lr, lsl #3]
    //     0x110aa54: blr             lr
    // 0x110aa58: mov             x3, x0
    // 0x110aa5c: ldur            x2, [fp, #-8]
    // 0x110aa60: stur            x3, [fp, #-0x30]
    // 0x110aa64: LoadField: r4 = r2->field_7
    //     0x110aa64: ldur            x4, [x2, #7]
    // 0x110aa68: stur            x4, [fp, #-0x28]
    // 0x110aa6c: r5 = Null
    //     0x110aa6c: mov             x5, NULL
    // 0x110aa70: stur            x5, [fp, #-0x10]
    // 0x110aa74: CheckStackOverflow
    //     0x110aa74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x110aa78: cmp             SP, x16
    //     0x110aa7c: b.ls            #0x110ac68
    // 0x110aa80: r0 = LoadClassIdInstr(r3)
    //     0x110aa80: ldur            x0, [x3, #-1]
    //     0x110aa84: ubfx            x0, x0, #0xc, #0x14
    // 0x110aa88: mov             x1, x3
    // 0x110aa8c: r0 = GDT[cid_x0 + -0xd83]()
    //     0x110aa8c: sub             lr, x0, #0xd83
    //     0x110aa90: ldr             lr, [x21, lr, lsl #3]
    //     0x110aa94: blr             lr
    // 0x110aa98: tbnz            w0, #4, #0x110abd4
    // 0x110aa9c: ldur            x2, [fp, #-0x30]
    // 0x110aaa0: ldur            x3, [fp, #-0x10]
    // 0x110aaa4: r0 = LoadClassIdInstr(r2)
    //     0x110aaa4: ldur            x0, [x2, #-1]
    //     0x110aaa8: ubfx            x0, x0, #0xc, #0x14
    // 0x110aaac: mov             x1, x2
    // 0x110aab0: r0 = GDT[cid_x0 + -0xc19]()
    //     0x110aab0: sub             lr, x0, #0xc19
    //     0x110aab4: ldr             lr, [x21, lr, lsl #3]
    //     0x110aab8: blr             lr
    // 0x110aabc: mov             x2, x0
    // 0x110aac0: ldur            x1, [fp, #-0x10]
    // 0x110aac4: stur            x2, [fp, #-0x38]
    // 0x110aac8: cmp             x1, NULL
    // 0x110aacc: b.ne            #0x110aad8
    // 0x110aad0: r0 = Null
    //     0x110aad0: mov             x0, NULL
    // 0x110aad4: b               #0x110ab00
    // 0x110aad8: r0 = LoadClassIdInstr(r1)
    //     0x110aad8: ldur            x0, [x1, #-1]
    //     0x110aadc: ubfx            x0, x0, #0xc, #0x14
    // 0x110aae0: r0 = GDT[cid_x0 + -0xfff]()
    //     0x110aae0: sub             lr, x0, #0xfff
    //     0x110aae4: ldr             lr, [x21, lr, lsl #3]
    //     0x110aae8: blr             lr
    // 0x110aaec: mov             x2, x0
    // 0x110aaf0: adds            x0, x2, x2
    // 0x110aaf4: b.vc            #0x110ab00
    // 0x110aaf8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x110aaf8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x110aafc: StoreField: r0->field_7 = r2
    //     0x110aafc: stur            x2, [x0, #7]
    // 0x110ab00: cmp             x0, NULL
    // 0x110ab04: b.ne            #0x110ab10
    // 0x110ab08: r4 = 0
    //     0x110ab08: movz            x4, #0
    // 0x110ab0c: b               #0x110ab20
    // 0x110ab10: asr             x1, x0, #1
    // 0x110ab14: tbz             w0, #0, #0x110ab1c
    // 0x110ab18: LoadField: r1 = r0->field_7
    //     0x110ab18: ldur            x1, [x0, #7]
    // 0x110ab1c: mov             x4, x1
    // 0x110ab20: ldur            x2, [fp, #-0x38]
    // 0x110ab24: ldur            x3, [fp, #-0x28]
    // 0x110ab28: stur            x4, [fp, #-0x40]
    // 0x110ab2c: r0 = LoadClassIdInstr(r2)
    //     0x110ab2c: ldur            x0, [x2, #-1]
    //     0x110ab30: ubfx            x0, x0, #0xc, #0x14
    // 0x110ab34: mov             x1, x2
    // 0x110ab38: r0 = GDT[cid_x0 + -0xffe]()
    //     0x110ab38: sub             lr, x0, #0xffe
    //     0x110ab3c: ldr             lr, [x21, lr, lsl #3]
    //     0x110ab40: blr             lr
    // 0x110ab44: ldur            x1, [fp, #-8]
    // 0x110ab48: ldur            x2, [fp, #-0x28]
    // 0x110ab4c: ldur            x3, [fp, #-0x40]
    // 0x110ab50: mov             x5, x0
    // 0x110ab54: ldur            x6, [fp, #-0x18]
    // 0x110ab58: r0 = _processRegion()
    //     0x110ab58: bl              #0x110add0  ; [package:flutter/src/services/text_formatter.dart] FilteringTextInputFormatter::_processRegion
    // 0x110ab5c: ldur            x2, [fp, #-0x28]
    // 0x110ab60: eor             x3, x2, #0x10
    // 0x110ab64: ldur            x4, [fp, #-0x38]
    // 0x110ab68: stur            x3, [fp, #-0x48]
    // 0x110ab6c: r0 = LoadClassIdInstr(r4)
    //     0x110ab6c: ldur            x0, [x4, #-1]
    //     0x110ab70: ubfx            x0, x0, #0xc, #0x14
    // 0x110ab74: mov             x1, x4
    // 0x110ab78: r0 = GDT[cid_x0 + -0xffe]()
    //     0x110ab78: sub             lr, x0, #0xffe
    //     0x110ab7c: ldr             lr, [x21, lr, lsl #3]
    //     0x110ab80: blr             lr
    // 0x110ab84: mov             x3, x0
    // 0x110ab88: ldur            x2, [fp, #-0x38]
    // 0x110ab8c: stur            x3, [fp, #-0x40]
    // 0x110ab90: r0 = LoadClassIdInstr(r2)
    //     0x110ab90: ldur            x0, [x2, #-1]
    //     0x110ab94: ubfx            x0, x0, #0xc, #0x14
    // 0x110ab98: mov             x1, x2
    // 0x110ab9c: r0 = GDT[cid_x0 + -0xfff]()
    //     0x110ab9c: sub             lr, x0, #0xfff
    //     0x110aba0: ldr             lr, [x21, lr, lsl #3]
    //     0x110aba4: blr             lr
    // 0x110aba8: ldur            x1, [fp, #-8]
    // 0x110abac: ldur            x2, [fp, #-0x48]
    // 0x110abb0: ldur            x3, [fp, #-0x40]
    // 0x110abb4: mov             x5, x0
    // 0x110abb8: ldur            x6, [fp, #-0x18]
    // 0x110abbc: r0 = _processRegion()
    //     0x110abbc: bl              #0x110add0  ; [package:flutter/src/services/text_formatter.dart] FilteringTextInputFormatter::_processRegion
    // 0x110abc0: ldur            x5, [fp, #-0x38]
    // 0x110abc4: ldur            x2, [fp, #-8]
    // 0x110abc8: ldur            x3, [fp, #-0x30]
    // 0x110abcc: ldur            x4, [fp, #-0x28]
    // 0x110abd0: b               #0x110aa70
    // 0x110abd4: ldur            x1, [fp, #-0x10]
    // 0x110abd8: cmp             x1, NULL
    // 0x110abdc: b.ne            #0x110abe8
    // 0x110abe0: r0 = Null
    //     0x110abe0: mov             x0, NULL
    // 0x110abe4: b               #0x110ac10
    // 0x110abe8: r0 = LoadClassIdInstr(r1)
    //     0x110abe8: ldur            x0, [x1, #-1]
    //     0x110abec: ubfx            x0, x0, #0xc, #0x14
    // 0x110abf0: r0 = GDT[cid_x0 + -0xfff]()
    //     0x110abf0: sub             lr, x0, #0xfff
    //     0x110abf4: ldr             lr, [x21, lr, lsl #3]
    //     0x110abf8: blr             lr
    // 0x110abfc: mov             x2, x0
    // 0x110ac00: adds            x0, x2, x2
    // 0x110ac04: b.vc            #0x110ac10
    // 0x110ac08: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x110ac08: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x110ac0c: StoreField: r0->field_7 = r2
    //     0x110ac0c: stur            x2, [x0, #7]
    // 0x110ac10: cmp             x0, NULL
    // 0x110ac14: b.ne            #0x110ac20
    // 0x110ac18: r3 = 0
    //     0x110ac18: movz            x3, #0
    // 0x110ac1c: b               #0x110ac30
    // 0x110ac20: asr             x1, x0, #1
    // 0x110ac24: tbz             w0, #0, #0x110ac2c
    // 0x110ac28: LoadField: r1 = r0->field_7
    //     0x110ac28: ldur            x1, [x0, #7]
    // 0x110ac2c: mov             x3, x1
    // 0x110ac30: ldur            x0, [fp, #-0x20]
    // 0x110ac34: LoadField: r1 = r0->field_7
    //     0x110ac34: ldur            x1, [x0, #7]
    // 0x110ac38: asr             x5, x1, #1
    // 0x110ac3c: ldur            x1, [fp, #-8]
    // 0x110ac40: ldur            x2, [fp, #-0x28]
    // 0x110ac44: ldur            x6, [fp, #-0x18]
    // 0x110ac48: r0 = _processRegion()
    //     0x110ac48: bl              #0x110add0  ; [package:flutter/src/services/text_formatter.dart] FilteringTextInputFormatter::_processRegion
    // 0x110ac4c: ldur            x1, [fp, #-0x18]
    // 0x110ac50: r0 = finalize()
    //     0x110ac50: bl              #0x110ac70  ; [package:flutter/src/services/text_formatter.dart] _TextEditingValueAccumulator::finalize
    // 0x110ac54: LeaveFrame
    //     0x110ac54: mov             SP, fp
    //     0x110ac58: ldp             fp, lr, [SP], #0x10
    // 0x110ac5c: ret
    //     0x110ac5c: ret             
    // 0x110ac60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x110ac60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x110ac64: b               #0x110a9f4
    // 0x110ac68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x110ac68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x110ac6c: b               #0x110aa80
  }
  _ _processRegion(/* No info */) {
    // ** addr: 0x110add0, size: 0x370
    // 0x110add0: EnterFrame
    //     0x110add0: stp             fp, lr, [SP, #-0x10]!
    //     0x110add4: mov             fp, SP
    // 0x110add8: AllocStack(0x50)
    //     0x110add8: sub             SP, SP, #0x50
    // 0x110addc: SetupParameters(FilteringTextInputFormatter this /* r1 => r4 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */)
    //     0x110addc: mov             x4, x1
    //     0x110ade0: stur            x3, [fp, #-0x18]
    //     0x110ade4: stur            x5, [fp, #-0x20]
    //     0x110ade8: stur            x6, [fp, #-0x28]
    // 0x110adec: CheckStackOverflow
    //     0x110adec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x110adf0: cmp             SP, x16
    //     0x110adf4: b.ls            #0x110b138
    // 0x110adf8: adds            x0, x3, x3
    // 0x110adfc: b.vc            #0x110ae08
    // 0x110ae00: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x110ae00: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x110ae04: StoreField: r0->field_7 = r3
    //     0x110ae04: stur            x3, [x0, #7]
    // 0x110ae08: mov             x7, x0
    // 0x110ae0c: stur            x7, [fp, #-0x10]
    // 0x110ae10: adds            x0, x5, x5
    // 0x110ae14: b.vc            #0x110ae20
    // 0x110ae18: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x110ae18: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x110ae1c: StoreField: r0->field_7 = r5
    //     0x110ae1c: stur            x5, [x0, #7]
    // 0x110ae20: stur            x0, [fp, #-8]
    // 0x110ae24: tbnz            w2, #4, #0x110ae50
    // 0x110ae28: cmp             x3, x5
    // 0x110ae2c: b.ne            #0x110ae38
    // 0x110ae30: r1 = ""
    //     0x110ae30: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x110ae34: b               #0x110ae3c
    // 0x110ae38: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x110ae38: ldur            x1, [x4, #0x17]
    // 0x110ae3c: mov             x4, x3
    // 0x110ae40: mov             x3, x5
    // 0x110ae44: mov             x5, x1
    // 0x110ae48: mov             x0, x6
    // 0x110ae4c: b               #0x110ae7c
    // 0x110ae50: LoadField: r1 = r6->field_7
    //     0x110ae50: ldur            x1, [x6, #7]
    // 0x110ae54: LoadField: r2 = r1->field_7
    //     0x110ae54: ldur            x2, [x1, #7]
    // 0x110ae58: str             x0, [SP]
    // 0x110ae5c: mov             x1, x2
    // 0x110ae60: mov             x2, x7
    // 0x110ae64: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x110ae64: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x110ae68: r0 = substring()
    //     0x110ae68: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x110ae6c: mov             x5, x0
    // 0x110ae70: ldur            x4, [fp, #-0x18]
    // 0x110ae74: ldur            x3, [fp, #-0x20]
    // 0x110ae78: ldur            x0, [fp, #-0x28]
    // 0x110ae7c: stur            x5, [fp, #-0x30]
    // 0x110ae80: LoadField: r1 = r0->field_f
    //     0x110ae80: ldur            x1, [x0, #0xf]
    // 0x110ae84: mov             x2, x5
    // 0x110ae88: r0 = write()
    //     0x110ae88: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0x110ae8c: ldur            x0, [fp, #-0x30]
    // 0x110ae90: LoadField: r1 = r0->field_7
    //     0x110ae90: ldur            x1, [x0, #7]
    // 0x110ae94: ldur            x5, [fp, #-0x18]
    // 0x110ae98: ldur            x4, [fp, #-0x20]
    // 0x110ae9c: sub             x0, x4, x5
    // 0x110aea0: asr             x6, x1, #1
    // 0x110aea4: stur            x6, [fp, #-0x48]
    // 0x110aea8: cmp             x6, x0
    // 0x110aeac: b.ne            #0x110aec0
    // 0x110aeb0: r0 = Null
    //     0x110aeb0: mov             x0, NULL
    // 0x110aeb4: LeaveFrame
    //     0x110aeb4: mov             SP, fp
    //     0x110aeb8: ldp             fp, lr, [SP], #0x10
    // 0x110aebc: ret
    //     0x110aebc: ret             
    // 0x110aec0: ldur            x7, [fp, #-0x28]
    // 0x110aec4: ArrayLoad: r8 = r7[0]  ; List_8
    //     0x110aec4: ldur            x8, [x7, #0x17]
    // 0x110aec8: stur            x8, [fp, #-0x30]
    // 0x110aecc: cmp             x8, NULL
    // 0x110aed0: b.ne            #0x110aee0
    // 0x110aed4: mov             x4, x5
    // 0x110aed8: mov             x5, x8
    // 0x110aedc: b               #0x110af60
    // 0x110aee0: LoadField: r9 = r8->field_7
    //     0x110aee0: ldur            x9, [x8, #7]
    // 0x110aee4: stur            x9, [fp, #-0x40]
    // 0x110aee8: LoadField: r0 = r7->field_7
    //     0x110aee8: ldur            x0, [x7, #7]
    // 0x110aeec: LoadField: r1 = r0->field_f
    //     0x110aeec: ldur            x1, [x0, #0xf]
    // 0x110aef0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x110aef0: ldur            x2, [x1, #0x17]
    // 0x110aef4: cmp             x2, x5
    // 0x110aef8: b.gt            #0x110af0c
    // 0x110aefc: cmp             x2, x4
    // 0x110af00: b.ge            #0x110af0c
    // 0x110af04: r10 = 0
    //     0x110af04: movz            x10, #0
    // 0x110af08: b               #0x110af10
    // 0x110af0c: mov             x10, x6
    // 0x110af10: stur            x10, [fp, #-0x38]
    // 0x110af14: adds            x0, x2, x2
    // 0x110af18: b.vc            #0x110af24
    // 0x110af1c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x110af1c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x110af20: StoreField: r0->field_7 = r2
    //     0x110af20: stur            x2, [x0, #7]
    // 0x110af24: mov             x1, x0
    // 0x110af28: ldur            x2, [fp, #-0x10]
    // 0x110af2c: ldur            x3, [fp, #-8]
    // 0x110af30: r0 = clamp()
    //     0x110af30: bl              #0x136c1d4  ; [dart:core] _IntegerImplementation::clamp
    // 0x110af34: asr             x1, x0, #1
    // 0x110af38: tbz             w0, #0, #0x110af40
    // 0x110af3c: LoadField: r1 = r0->field_7
    //     0x110af3c: ldur            x1, [x0, #7]
    // 0x110af40: ldur            x4, [fp, #-0x18]
    // 0x110af44: sub             x0, x1, x4
    // 0x110af48: ldur            x1, [fp, #-0x38]
    // 0x110af4c: sub             x2, x1, x0
    // 0x110af50: ldur            x0, [fp, #-0x40]
    // 0x110af54: add             x1, x0, x2
    // 0x110af58: ldur            x5, [fp, #-0x30]
    // 0x110af5c: StoreField: r5->field_7 = r1
    //     0x110af5c: stur            x1, [x5, #7]
    // 0x110af60: cmp             x5, NULL
    // 0x110af64: b.eq            #0x110aff4
    // 0x110af68: ldur            x6, [fp, #-0x28]
    // 0x110af6c: LoadField: r7 = r5->field_f
    //     0x110af6c: ldur            x7, [x5, #0xf]
    // 0x110af70: stur            x7, [fp, #-0x40]
    // 0x110af74: LoadField: r0 = r6->field_7
    //     0x110af74: ldur            x0, [x6, #7]
    // 0x110af78: LoadField: r1 = r0->field_f
    //     0x110af78: ldur            x1, [x0, #0xf]
    // 0x110af7c: LoadField: r2 = r1->field_1f
    //     0x110af7c: ldur            x2, [x1, #0x1f]
    // 0x110af80: cmp             x2, x4
    // 0x110af84: b.gt            #0x110af9c
    // 0x110af88: ldur            x8, [fp, #-0x20]
    // 0x110af8c: cmp             x2, x8
    // 0x110af90: b.ge            #0x110afa0
    // 0x110af94: r9 = 0
    //     0x110af94: movz            x9, #0
    // 0x110af98: b               #0x110afa4
    // 0x110af9c: ldur            x8, [fp, #-0x20]
    // 0x110afa0: ldur            x9, [fp, #-0x48]
    // 0x110afa4: stur            x9, [fp, #-0x38]
    // 0x110afa8: adds            x0, x2, x2
    // 0x110afac: b.vc            #0x110afb8
    // 0x110afb0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x110afb0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x110afb4: StoreField: r0->field_7 = r2
    //     0x110afb4: stur            x2, [x0, #7]
    // 0x110afb8: mov             x1, x0
    // 0x110afbc: ldur            x2, [fp, #-0x10]
    // 0x110afc0: ldur            x3, [fp, #-8]
    // 0x110afc4: r0 = clamp()
    //     0x110afc4: bl              #0x136c1d4  ; [dart:core] _IntegerImplementation::clamp
    // 0x110afc8: asr             x1, x0, #1
    // 0x110afcc: tbz             w0, #0, #0x110afd4
    // 0x110afd0: LoadField: r1 = r0->field_7
    //     0x110afd0: ldur            x1, [x0, #7]
    // 0x110afd4: ldur            x4, [fp, #-0x18]
    // 0x110afd8: sub             x0, x1, x4
    // 0x110afdc: ldur            x1, [fp, #-0x38]
    // 0x110afe0: sub             x2, x1, x0
    // 0x110afe4: ldur            x0, [fp, #-0x40]
    // 0x110afe8: add             x1, x0, x2
    // 0x110afec: ldur            x0, [fp, #-0x30]
    // 0x110aff0: StoreField: r0->field_f = r1
    //     0x110aff0: stur            x1, [x0, #0xf]
    // 0x110aff4: ldur            x5, [fp, #-0x28]
    // 0x110aff8: LoadField: r6 = r5->field_1f
    //     0x110aff8: ldur            x6, [x5, #0x1f]
    // 0x110affc: stur            x6, [fp, #-0x30]
    // 0x110b000: cmp             x6, NULL
    // 0x110b004: b.ne            #0x110b010
    // 0x110b008: mov             x5, x6
    // 0x110b00c: b               #0x110b098
    // 0x110b010: LoadField: r7 = r6->field_7
    //     0x110b010: ldur            x7, [x6, #7]
    // 0x110b014: stur            x7, [fp, #-0x40]
    // 0x110b018: LoadField: r0 = r5->field_7
    //     0x110b018: ldur            x0, [x5, #7]
    // 0x110b01c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x110b01c: ldur            x1, [x0, #0x17]
    // 0x110b020: LoadField: r2 = r1->field_7
    //     0x110b020: ldur            x2, [x1, #7]
    // 0x110b024: cmp             x2, x4
    // 0x110b028: b.gt            #0x110b040
    // 0x110b02c: ldur            x8, [fp, #-0x20]
    // 0x110b030: cmp             x2, x8
    // 0x110b034: b.ge            #0x110b044
    // 0x110b038: r9 = 0
    //     0x110b038: movz            x9, #0
    // 0x110b03c: b               #0x110b048
    // 0x110b040: ldur            x8, [fp, #-0x20]
    // 0x110b044: ldur            x9, [fp, #-0x48]
    // 0x110b048: stur            x9, [fp, #-0x38]
    // 0x110b04c: adds            x0, x2, x2
    // 0x110b050: b.vc            #0x110b05c
    // 0x110b054: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x110b054: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x110b058: StoreField: r0->field_7 = r2
    //     0x110b058: stur            x2, [x0, #7]
    // 0x110b05c: mov             x1, x0
    // 0x110b060: ldur            x2, [fp, #-0x10]
    // 0x110b064: ldur            x3, [fp, #-8]
    // 0x110b068: r0 = clamp()
    //     0x110b068: bl              #0x136c1d4  ; [dart:core] _IntegerImplementation::clamp
    // 0x110b06c: asr             x1, x0, #1
    // 0x110b070: tbz             w0, #0, #0x110b078
    // 0x110b074: LoadField: r1 = r0->field_7
    //     0x110b074: ldur            x1, [x0, #7]
    // 0x110b078: ldur            x4, [fp, #-0x18]
    // 0x110b07c: sub             x0, x1, x4
    // 0x110b080: ldur            x1, [fp, #-0x38]
    // 0x110b084: sub             x2, x1, x0
    // 0x110b088: ldur            x0, [fp, #-0x40]
    // 0x110b08c: add             x1, x0, x2
    // 0x110b090: ldur            x5, [fp, #-0x30]
    // 0x110b094: StoreField: r5->field_7 = r1
    //     0x110b094: stur            x1, [x5, #7]
    // 0x110b098: cmp             x5, NULL
    // 0x110b09c: b.eq            #0x110b128
    // 0x110b0a0: ldur            x0, [fp, #-0x28]
    // 0x110b0a4: LoadField: r6 = r5->field_f
    //     0x110b0a4: ldur            x6, [x5, #0xf]
    // 0x110b0a8: stur            x6, [fp, #-0x38]
    // 0x110b0ac: LoadField: r1 = r0->field_7
    //     0x110b0ac: ldur            x1, [x0, #7]
    // 0x110b0b0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x110b0b0: ldur            x0, [x1, #0x17]
    // 0x110b0b4: LoadField: r2 = r0->field_f
    //     0x110b0b4: ldur            x2, [x0, #0xf]
    // 0x110b0b8: cmp             x2, x4
    // 0x110b0bc: b.gt            #0x110b0d4
    // 0x110b0c0: ldur            x0, [fp, #-0x20]
    // 0x110b0c4: cmp             x2, x0
    // 0x110b0c8: b.ge            #0x110b0d4
    // 0x110b0cc: r7 = 0
    //     0x110b0cc: movz            x7, #0
    // 0x110b0d0: b               #0x110b0d8
    // 0x110b0d4: ldur            x7, [fp, #-0x48]
    // 0x110b0d8: stur            x7, [fp, #-0x20]
    // 0x110b0dc: adds            x0, x2, x2
    // 0x110b0e0: b.vc            #0x110b0ec
    // 0x110b0e4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x110b0e4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x110b0e8: StoreField: r0->field_7 = r2
    //     0x110b0e8: stur            x2, [x0, #7]
    // 0x110b0ec: mov             x1, x0
    // 0x110b0f0: ldur            x2, [fp, #-0x10]
    // 0x110b0f4: ldur            x3, [fp, #-8]
    // 0x110b0f8: r0 = clamp()
    //     0x110b0f8: bl              #0x136c1d4  ; [dart:core] _IntegerImplementation::clamp
    // 0x110b0fc: asr             x1, x0, #1
    // 0x110b100: tbz             w0, #0, #0x110b108
    // 0x110b104: LoadField: r1 = r0->field_7
    //     0x110b104: ldur            x1, [x0, #7]
    // 0x110b108: ldur            x2, [fp, #-0x18]
    // 0x110b10c: sub             x3, x1, x2
    // 0x110b110: ldur            x1, [fp, #-0x20]
    // 0x110b114: sub             x2, x1, x3
    // 0x110b118: ldur            x1, [fp, #-0x38]
    // 0x110b11c: add             x3, x1, x2
    // 0x110b120: ldur            x1, [fp, #-0x30]
    // 0x110b124: StoreField: r1->field_f = r3
    //     0x110b124: stur            x3, [x1, #0xf]
    // 0x110b128: r0 = Null
    //     0x110b128: mov             x0, NULL
    // 0x110b12c: LeaveFrame
    //     0x110b12c: mov             SP, fp
    //     0x110b130: ldp             fp, lr, [SP], #0x10
    // 0x110b134: ret
    //     0x110b134: ret             
    // 0x110b138: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x110b138: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x110b13c: b               #0x110adf8
  }
}

// class id: 12124, size: 0x18, field offset: 0x8
class LengthLimitingTextInputFormatter extends TextInputFormatter {

  static _ truncate(/* No info */) {
    // ** addr: 0x1108f40, size: 0x194
    // 0x1108f40: EnterFrame
    //     0x1108f40: stp             fp, lr, [SP, #-0x10]!
    //     0x1108f44: mov             fp, SP
    // 0x1108f48: AllocStack(0x40)
    //     0x1108f48: sub             SP, SP, #0x40
    // 0x1108f4c: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x1108f4c: stur            x1, [fp, #-0x10]
    //     0x1108f50: stur            x2, [fp, #-0x18]
    // 0x1108f54: CheckStackOverflow
    //     0x1108f54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1108f58: cmp             SP, x16
    //     0x1108f5c: b.ls            #0x11090cc
    // 0x1108f60: LoadField: r0 = r1->field_7
    //     0x1108f60: ldur            x0, [x1, #7]
    // 0x1108f64: stur            x0, [fp, #-8]
    // 0x1108f68: r0 = StringCharacterRange()
    //     0x1108f68: bl              #0x83a04  ; AllocateStringCharacterRangeStub -> StringCharacterRange (size=0x28)
    // 0x1108f6c: ldur            x1, [fp, #-8]
    // 0x1108f70: stur            x0, [fp, #-0x20]
    // 0x1108f74: StoreField: r0->field_7 = r1
    //     0x1108f74: stur            x1, [x0, #7]
    // 0x1108f78: StoreField: r0->field_f = rZR
    //     0x1108f78: stur            xzr, [x0, #0xf]
    // 0x1108f7c: ArrayStore: r0[0] = rZR  ; List_8
    //     0x1108f7c: stur            xzr, [x0, #0x17]
    // 0x1108f80: r0 = StringCharacters.characters()
    //     0x1108f80: bl              #0x83714  ; [package:characters/src/extensions.dart] ::StringCharacters.characters
    // 0x1108f84: str             x0, [SP]
    // 0x1108f88: r0 = length()
    //     0x1108f88: bl              #0x106375c  ; [package:characters/src/characters_impl.dart] StringCharacters::length
    // 0x1108f8c: asr             x1, x0, #1
    // 0x1108f90: tbz             w0, #0, #0x1108f98
    // 0x1108f94: LoadField: r1 = r0->field_7
    //     0x1108f94: ldur            x1, [x0, #7]
    // 0x1108f98: ldur            x2, [fp, #-0x18]
    // 0x1108f9c: cmp             x1, x2
    // 0x1108fa0: b.le            #0x1108fc4
    // 0x1108fa4: adds            x0, x2, x2
    // 0x1108fa8: b.vc            #0x1108fb4
    // 0x1108fac: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1108fac: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1108fb0: StoreField: r0->field_7 = r2
    //     0x1108fb0: stur            x2, [x0, #7]
    // 0x1108fb4: str             x0, [SP]
    // 0x1108fb8: ldur            x1, [fp, #-0x20]
    // 0x1108fbc: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x1108fbc: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x1108fc0: r0 = expandNext()
    //     0x1108fc0: bl              #0x11090d4  ; [package:characters/src/characters_impl.dart] StringCharacterRange::expandNext
    // 0x1108fc4: ldur            x0, [fp, #-0x10]
    // 0x1108fc8: ldur            x1, [fp, #-0x20]
    // 0x1108fcc: r0 = current()
    //     0x1108fcc: bl              #0x1192be0  ; [package:characters/src/characters_impl.dart] StringCharacterRange::current
    // 0x1108fd0: mov             x3, x0
    // 0x1108fd4: ldur            x2, [fp, #-0x10]
    // 0x1108fd8: stur            x3, [fp, #-8]
    // 0x1108fdc: LoadField: r4 = r2->field_f
    //     0x1108fdc: ldur            x4, [x2, #0xf]
    // 0x1108fe0: LoadField: r0 = r4->field_7
    //     0x1108fe0: ldur            x0, [x4, #7]
    // 0x1108fe4: LoadField: r1 = r3->field_7
    //     0x1108fe4: ldur            x1, [x3, #7]
    // 0x1108fe8: asr             x5, x1, #1
    // 0x1108fec: stur            x5, [fp, #-0x18]
    // 0x1108ff0: cmp             x0, x5
    // 0x1108ff4: csel            x6, x5, x0, gt
    // 0x1108ff8: LoadField: r0 = r4->field_f
    //     0x1108ff8: ldur            x0, [x4, #0xf]
    // 0x1108ffc: cmp             x0, x5
    // 0x1109000: csel            x7, x5, x0, gt
    // 0x1109004: adds            x0, x6, x6
    // 0x1109008: b.vc            #0x1109014
    // 0x110900c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x110900c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1109010: StoreField: r0->field_7 = r6
    //     0x1109010: stur            x6, [x0, #7]
    // 0x1109014: mov             x6, x0
    // 0x1109018: adds            x0, x7, x7
    // 0x110901c: b.vc            #0x1109028
    // 0x1109020: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1109020: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1109024: StoreField: r0->field_7 = r7
    //     0x1109024: stur            x7, [x0, #7]
    // 0x1109028: stp             x0, x6, [SP]
    // 0x110902c: mov             x1, x4
    // 0x1109030: r4 = const [0, 0x3, 0x2, 0x1, baseOffset, 0x1, extentOffset, 0x2, null]
    //     0x1109030: ldr             x4, [PP, #0x7cb0]  ; [pp+0x7cb0] List(9) [0, 0x3, 0x2, 0x1, "baseOffset", 0x1, "extentOffset", 0x2, Null]
    // 0x1109034: r0 = copyWith()
    //     0x1109034: bl              #0x1dd6ec  ; [package:flutter/src/services/text_editing.dart] TextSelection::copyWith
    // 0x1109038: mov             x1, x0
    // 0x110903c: ldur            x0, [fp, #-0x10]
    // 0x1109040: stur            x1, [fp, #-0x20]
    // 0x1109044: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1109044: ldur            x2, [x0, #0x17]
    // 0x1109048: LoadField: r0 = r2->field_7
    //     0x1109048: ldur            x0, [x2, #7]
    // 0x110904c: stur            x0, [fp, #-0x30]
    // 0x1109050: LoadField: r3 = r2->field_f
    //     0x1109050: ldur            x3, [x2, #0xf]
    // 0x1109054: cmp             x0, x3
    // 0x1109058: b.eq            #0x1109094
    // 0x110905c: ldur            x2, [fp, #-0x18]
    // 0x1109060: cmp             x2, x0
    // 0x1109064: b.le            #0x1109094
    // 0x1109068: cmp             x3, x2
    // 0x110906c: csel            x4, x2, x3, gt
    // 0x1109070: stur            x4, [fp, #-0x28]
    // 0x1109074: r0 = TextRange()
    //     0x1109074: bl              #0x69fd8  ; AllocateTextRangeStub -> TextRange (size=0x18)
    // 0x1109078: mov             x1, x0
    // 0x110907c: ldur            x0, [fp, #-0x30]
    // 0x1109080: StoreField: r1->field_7 = r0
    //     0x1109080: stur            x0, [x1, #7]
    // 0x1109084: ldur            x0, [fp, #-0x28]
    // 0x1109088: StoreField: r1->field_f = r0
    //     0x1109088: stur            x0, [x1, #0xf]
    // 0x110908c: mov             x2, x1
    // 0x1109090: b               #0x1109098
    // 0x1109094: r2 = Instance_TextRange
    //     0x1109094: ldr             x2, [PP, #0x73b8]  ; [pp+0x73b8] Obj!TextRange@1447c631
    // 0x1109098: ldur            x1, [fp, #-8]
    // 0x110909c: ldur            x0, [fp, #-0x20]
    // 0x11090a0: stur            x2, [fp, #-0x10]
    // 0x11090a4: r0 = TextEditingValue()
    //     0x11090a4: bl              #0x1d6488  ; AllocateTextEditingValueStub -> TextEditingValue (size=0x20)
    // 0x11090a8: ldur            x1, [fp, #-8]
    // 0x11090ac: StoreField: r0->field_7 = r1
    //     0x11090ac: stur            x1, [x0, #7]
    // 0x11090b0: ldur            x1, [fp, #-0x20]
    // 0x11090b4: StoreField: r0->field_f = r1
    //     0x11090b4: stur            x1, [x0, #0xf]
    // 0x11090b8: ldur            x1, [fp, #-0x10]
    // 0x11090bc: ArrayStore: r0[0] = r1  ; List_8
    //     0x11090bc: stur            x1, [x0, #0x17]
    // 0x11090c0: LeaveFrame
    //     0x11090c0: mov             SP, fp
    //     0x11090c4: ldp             fp, lr, [SP], #0x10
    // 0x11090c8: ret
    //     0x11090c8: ret             
    // 0x11090cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11090cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11090d0: b               #0x1108f60
  }
  _ formatEditUpdate(/* No info */) {
    // ** addr: 0x1109130, size: 0x1c0
    // 0x1109130: EnterFrame
    //     0x1109130: stp             fp, lr, [SP, #-0x10]!
    //     0x1109134: mov             fp, SP
    // 0x1109138: AllocStack(0x28)
    //     0x1109138: sub             SP, SP, #0x28
    // 0x110913c: SetupParameters(LengthLimitingTextInputFormatter this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r0, fp-0x20 */)
    //     0x110913c: mov             x0, x3
    //     0x1109140: stur            x3, [fp, #-0x20]
    //     0x1109144: mov             x3, x1
    //     0x1109148: stur            x1, [fp, #-0x10]
    //     0x110914c: stur            x2, [fp, #-0x18]
    // 0x1109150: CheckStackOverflow
    //     0x1109150: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1109154: cmp             SP, x16
    //     0x1109158: b.ls            #0x11092e8
    // 0x110915c: LoadField: r1 = r3->field_7
    //     0x110915c: ldur            x1, [x3, #7]
    // 0x1109160: cmp             x1, NULL
    // 0x1109164: b.eq            #0x11091a8
    // 0x1109168: asr             x4, x1, #1
    // 0x110916c: tbz             w1, #0, #0x1109174
    // 0x1109170: LoadField: r4 = r1->field_7
    //     0x1109170: ldur            x4, [x1, #7]
    // 0x1109174: stur            x4, [fp, #-8]
    // 0x1109178: cmn             x4, #1
    // 0x110917c: b.eq            #0x11091a8
    // 0x1109180: LoadField: r1 = r0->field_7
    //     0x1109180: ldur            x1, [x0, #7]
    // 0x1109184: r0 = StringCharacters.characters()
    //     0x1109184: bl              #0x83714  ; [package:characters/src/extensions.dart] ::StringCharacters.characters
    // 0x1109188: str             x0, [SP]
    // 0x110918c: r0 = length()
    //     0x110918c: bl              #0x106375c  ; [package:characters/src/characters_impl.dart] StringCharacters::length
    // 0x1109190: asr             x1, x0, #1
    // 0x1109194: tbz             w0, #0, #0x110919c
    // 0x1109198: LoadField: r1 = r0->field_7
    //     0x1109198: ldur            x1, [x0, #7]
    // 0x110919c: ldur            x2, [fp, #-8]
    // 0x11091a0: cmp             x1, x2
    // 0x11091a4: b.gt            #0x11091b8
    // 0x11091a8: ldur            x0, [fp, #-0x20]
    // 0x11091ac: LeaveFrame
    //     0x11091ac: mov             SP, fp
    //     0x11091b0: ldp             fp, lr, [SP], #0x10
    // 0x11091b4: ret
    //     0x11091b4: ret             
    // 0x11091b8: ldur            x0, [fp, #-0x10]
    // 0x11091bc: LoadField: r1 = r0->field_f
    //     0x11091bc: ldur            x1, [x0, #0xf]
    // 0x11091c0: cmp             x1, NULL
    // 0x11091c4: b.ne            #0x11091d4
    // 0x11091c8: r0 = Instance_MaxLengthEnforcement
    //     0x11091c8: add             x0, PP, #0x86, lsl #12  ; [pp+0x86bc8] Obj!MaxLengthEnforcement@145112f1
    //     0x11091cc: ldr             x0, [x0, #0xbc8]
    // 0x11091d0: b               #0x11091d8
    // 0x11091d4: mov             x0, x1
    // 0x11091d8: LoadField: r1 = r0->field_7
    //     0x11091d8: ldur            x1, [x0, #7]
    // 0x11091dc: cmp             x1, #1
    // 0x11091e0: b.gt            #0x1109260
    // 0x11091e4: cmp             x1, #0
    // 0x11091e8: b.gt            #0x11091fc
    // 0x11091ec: ldur            x0, [fp, #-0x20]
    // 0x11091f0: LeaveFrame
    //     0x11091f0: mov             SP, fp
    //     0x11091f4: ldp             fp, lr, [SP], #0x10
    // 0x11091f8: ret
    //     0x11091f8: ret             
    // 0x11091fc: ldur            x0, [fp, #-0x18]
    // 0x1109200: LoadField: r1 = r0->field_7
    //     0x1109200: ldur            x1, [x0, #7]
    // 0x1109204: r0 = StringCharacters.characters()
    //     0x1109204: bl              #0x83714  ; [package:characters/src/extensions.dart] ::StringCharacters.characters
    // 0x1109208: str             x0, [SP]
    // 0x110920c: r0 = length()
    //     0x110920c: bl              #0x106375c  ; [package:characters/src/characters_impl.dart] StringCharacters::length
    // 0x1109210: asr             x1, x0, #1
    // 0x1109214: tbz             w0, #0, #0x110921c
    // 0x1109218: LoadField: r1 = r0->field_7
    //     0x1109218: ldur            x1, [x0, #7]
    // 0x110921c: ldur            x2, [fp, #-8]
    // 0x1109220: cmp             x1, x2
    // 0x1109224: b.ne            #0x110924c
    // 0x1109228: ldur            x0, [fp, #-0x18]
    // 0x110922c: LoadField: r1 = r0->field_f
    //     0x110922c: ldur            x1, [x0, #0xf]
    // 0x1109230: LoadField: r3 = r1->field_7
    //     0x1109230: ldur            x3, [x1, #7]
    // 0x1109234: LoadField: r4 = r1->field_f
    //     0x1109234: ldur            x4, [x1, #0xf]
    // 0x1109238: cmp             x3, x4
    // 0x110923c: b.ne            #0x110924c
    // 0x1109240: LeaveFrame
    //     0x1109240: mov             SP, fp
    //     0x1109244: ldp             fp, lr, [SP], #0x10
    // 0x1109248: ret
    //     0x1109248: ret             
    // 0x110924c: ldur            x1, [fp, #-0x20]
    // 0x1109250: r0 = truncate()
    //     0x1109250: bl              #0x1108f40  ; [package:flutter/src/services/text_formatter.dart] LengthLimitingTextInputFormatter::truncate
    // 0x1109254: LeaveFrame
    //     0x1109254: mov             SP, fp
    //     0x1109258: ldp             fp, lr, [SP], #0x10
    // 0x110925c: ret
    //     0x110925c: ret             
    // 0x1109260: ldur            x0, [fp, #-0x18]
    // 0x1109264: LoadField: r1 = r0->field_7
    //     0x1109264: ldur            x1, [x0, #7]
    // 0x1109268: r0 = StringCharacters.characters()
    //     0x1109268: bl              #0x83714  ; [package:characters/src/extensions.dart] ::StringCharacters.characters
    // 0x110926c: str             x0, [SP]
    // 0x1109270: r0 = length()
    //     0x1109270: bl              #0x106375c  ; [package:characters/src/characters_impl.dart] StringCharacters::length
    // 0x1109274: asr             x1, x0, #1
    // 0x1109278: tbz             w0, #0, #0x1109280
    // 0x110927c: LoadField: r1 = r0->field_7
    //     0x110927c: ldur            x1, [x0, #7]
    // 0x1109280: ldur            x2, [fp, #-8]
    // 0x1109284: cmp             x1, x2
    // 0x1109288: b.ne            #0x11092b0
    // 0x110928c: ldur            x0, [fp, #-0x18]
    // 0x1109290: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1109290: ldur            x1, [x0, #0x17]
    // 0x1109294: LoadField: r3 = r1->field_7
    //     0x1109294: ldur            x3, [x1, #7]
    // 0x1109298: tbnz            x3, #0x3f, #0x11092a4
    // 0x110929c: LoadField: r3 = r1->field_f
    //     0x110929c: ldur            x3, [x1, #0xf]
    // 0x11092a0: tbz             x3, #0x3f, #0x11092b0
    // 0x11092a4: LeaveFrame
    //     0x11092a4: mov             SP, fp
    //     0x11092a8: ldp             fp, lr, [SP], #0x10
    // 0x11092ac: ret
    //     0x11092ac: ret             
    // 0x11092b0: ldur            x0, [fp, #-0x20]
    // 0x11092b4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11092b4: ldur            x1, [x0, #0x17]
    // 0x11092b8: LoadField: r3 = r1->field_7
    //     0x11092b8: ldur            x3, [x1, #7]
    // 0x11092bc: tbnz            x3, #0x3f, #0x11092d4
    // 0x11092c0: LoadField: r3 = r1->field_f
    //     0x11092c0: ldur            x3, [x1, #0xf]
    // 0x11092c4: tbnz            x3, #0x3f, #0x11092d4
    // 0x11092c8: LeaveFrame
    //     0x11092c8: mov             SP, fp
    //     0x11092cc: ldp             fp, lr, [SP], #0x10
    // 0x11092d0: ret
    //     0x11092d0: ret             
    // 0x11092d4: mov             x1, x0
    // 0x11092d8: r0 = truncate()
    //     0x11092d8: bl              #0x1108f40  ; [package:flutter/src/services/text_formatter.dart] LengthLimitingTextInputFormatter::truncate
    // 0x11092dc: LeaveFrame
    //     0x11092dc: mov             SP, fp
    //     0x11092e0: ldp             fp, lr, [SP], #0x10
    // 0x11092e4: ret
    //     0x11092e4: ret             
    // 0x11092e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11092e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11092ec: b               #0x110915c
  }
}

// class id: 20072, size: 0x18, field offset: 0x18
enum MaxLengthEnforcement extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8e3e8, size: 0x60
    // 0xf8e3e8: EnterFrame
    //     0xf8e3e8: stp             fp, lr, [SP, #-0x10]!
    //     0xf8e3ec: mov             fp, SP
    // 0xf8e3f0: AllocStack(0x10)
    //     0xf8e3f0: sub             SP, SP, #0x10
    // 0xf8e3f4: SetupParameters(MaxLengthEnforcement this /* r1 => r0, fp-0x8 */)
    //     0xf8e3f4: mov             x0, x1
    //     0xf8e3f8: stur            x1, [fp, #-8]
    // 0xf8e3fc: CheckStackOverflow
    //     0xf8e3fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8e400: cmp             SP, x16
    //     0xf8e404: b.ls            #0xf8e440
    // 0xf8e408: r1 = Null
    //     0xf8e408: mov             x1, NULL
    // 0xf8e40c: r2 = 4
    //     0xf8e40c: movz            x2, #0x4
    // 0xf8e410: r0 = AllocateArray()
    //     0xf8e410: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8e414: r16 = "MaxLengthEnforcement."
    //     0xf8e414: add             x16, PP, #0x9e, lsl #12  ; [pp+0x9e570] "MaxLengthEnforcement."
    //     0xf8e418: ldr             x16, [x16, #0x570]
    // 0xf8e41c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8e41c: stur            x16, [x0, #0x17]
    // 0xf8e420: ldur            x1, [fp, #-8]
    // 0xf8e424: LoadField: r2 = r1->field_f
    //     0xf8e424: ldur            x2, [x1, #0xf]
    // 0xf8e428: StoreField: r0->field_1f = r2
    //     0xf8e428: stur            x2, [x0, #0x1f]
    // 0xf8e42c: str             x0, [SP]
    // 0xf8e430: r0 = _interpolate()
    //     0xf8e430: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8e434: LeaveFrame
    //     0xf8e434: mov             SP, fp
    //     0xf8e438: ldp             fp, lr, [SP], #0x10
    // 0xf8e43c: ret
    //     0xf8e43c: ret             
    // 0xf8e440: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8e440: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8e444: b               #0xf8e408
  }
}
