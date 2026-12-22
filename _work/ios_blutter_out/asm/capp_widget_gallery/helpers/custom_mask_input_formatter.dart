// lib: , url: package:capp_widget_gallery/helpers/custom_mask_input_formatter.dart

// class id: 1051785, size: 0x8
class :: {
}

// class id: 10695, size: 0x10, field offset: 0x8
class _TextMatcher extends Object {

  [closure] int <anonymous closure>(dynamic, int, String) {
    // ** addr: 0x70c5b4, size: 0x44
    // 0x70c5b4: ldr             x2, [SP]
    // 0x70c5b8: LoadField: r3 = r2->field_7
    //     0x70c5b8: ldur            x3, [x2, #7]
    // 0x70c5bc: ldr             x2, [SP, #8]
    // 0x70c5c0: asr             x4, x2, #1
    // 0x70c5c4: tbz             w2, #0, #0x70c5cc
    // 0x70c5c8: LoadField: r4 = r2->field_7
    //     0x70c5c8: ldur            x4, [x2, #7]
    // 0x70c5cc: asr             x2, x3, #1
    // 0x70c5d0: add             x3, x4, x2
    // 0x70c5d4: adds            x0, x3, x3
    // 0x70c5d8: b.vc            #0x70c5f4
    // 0x70c5dc: EnterFrame
    //     0x70c5dc: stp             fp, lr, [SP, #-0x10]!
    //     0x70c5e0: mov             fp, SP
    // 0x70c5e4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x70c5e4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x70c5e8: LeaveFrame
    //     0x70c5e8: mov             SP, fp
    //     0x70c5ec: ldp             fp, lr, [SP], #0x10
    // 0x70c5f0: StoreField: r0->field_7 = r3
    //     0x70c5f0: stur            x3, [x0, #7]
    // 0x70c5f4: ret
    //     0x70c5f4: ret             
  }
  int length(_TextMatcher) {
    // ** addr: 0x70c5f8, size: 0x6c
    // 0x70c5f8: EnterFrame
    //     0x70c5f8: stp             fp, lr, [SP, #-0x10]!
    //     0x70c5fc: mov             fp, SP
    // 0x70c600: AllocStack(0x28)
    //     0x70c600: sub             SP, SP, #0x28
    // 0x70c604: CheckStackOverflow
    //     0x70c604: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70c608: cmp             SP, x16
    //     0x70c60c: b.ls            #0x70c65c
    // 0x70c610: LoadField: r0 = r1->field_7
    //     0x70c610: ldur            x0, [x1, #7]
    // 0x70c614: stur            x0, [fp, #-8]
    // 0x70c618: r1 = Function '<anonymous closure>':.
    //     0x70c618: add             x1, PP, #0x95, lsl #12  ; [pp+0x95258] AnonymousClosure: (0x70c5b4), in [package:capp_widget_gallery/helpers/custom_mask_input_formatter.dart] _TextMatcher::length (0x70c5f8)
    //     0x70c61c: ldr             x1, [x1, #0x258]
    // 0x70c620: r2 = Null
    //     0x70c620: mov             x2, NULL
    // 0x70c624: r0 = AllocateClosure()
    //     0x70c624: bl              #0x136e268  ; AllocateClosureStub
    // 0x70c628: r16 = <int>
    //     0x70c628: ldr             x16, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x70c62c: ldur            lr, [fp, #-8]
    // 0x70c630: stp             lr, x16, [SP, #0x10]
    // 0x70c634: stp             x0, xzr, [SP]
    // 0x70c638: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x70c638: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x70c63c: r0 = fold()
    //     0x70c63c: bl              #0x3c1b00  ; [dart:collection] ListBase::fold
    // 0x70c640: asr             x1, x0, #1
    // 0x70c644: tbz             w0, #0, #0x70c64c
    // 0x70c648: LoadField: r1 = r0->field_7
    //     0x70c648: ldur            x1, [x0, #7]
    // 0x70c64c: mov             x0, x1
    // 0x70c650: LeaveFrame
    //     0x70c650: mov             SP, fp
    //     0x70c654: ldp             fp, lr, [SP], #0x10
    // 0x70c658: ret
    //     0x70c658: ret             
    // 0x70c65c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70c65c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70c660: b               #0x70c610
  }
  int dyn:get:length(_TextMatcher) {
    // ** addr: 0x70c67c, size: 0x5c
    // 0x70c67c: EnterFrame
    //     0x70c67c: stp             fp, lr, [SP, #-0x10]!
    //     0x70c680: mov             fp, SP
    // 0x70c684: CheckStackOverflow
    //     0x70c684: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70c688: cmp             SP, x16
    //     0x70c68c: b.ls            #0x70c6b8
    // 0x70c690: ldr             x1, [fp, #0x10]
    // 0x70c694: r0 = length()
    //     0x70c694: bl              #0x70c5f8  ; [package:capp_widget_gallery/helpers/custom_mask_input_formatter.dart] _TextMatcher::length
    // 0x70c698: mov             x2, x0
    // 0x70c69c: adds            x0, x2, x2
    // 0x70c6a0: b.vc            #0x70c6ac
    // 0x70c6a4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x70c6a4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x70c6a8: StoreField: r0->field_7 = r2
    //     0x70c6a8: stur            x2, [x0, #7]
    // 0x70c6ac: LeaveFrame
    //     0x70c6ac: mov             SP, fp
    //     0x70c6b0: ldp             fp, lr, [SP], #0x10
    // 0x70c6b4: ret
    //     0x70c6b4: ret             
    // 0x70c6b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70c6b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70c6bc: b               #0x70c690
  }
  String [](_TextMatcher, int) {
    // ** addr: 0x70c6d8, size: 0x9c
    // 0x70c6d8: EnterFrame
    //     0x70c6d8: stp             fp, lr, [SP, #-0x10]!
    //     0x70c6dc: mov             fp, SP
    // 0x70c6e0: ldr             x0, [fp, #0x10]
    // 0x70c6e4: r2 = Null
    //     0x70c6e4: mov             x2, NULL
    // 0x70c6e8: r1 = Null
    //     0x70c6e8: mov             x1, NULL
    // 0x70c6ec: tbz             w0, #0, #0x70c714
    // 0x70c6f0: r4 = LoadClassIdInstr(r0)
    //     0x70c6f0: ldur            x4, [x0, #-1]
    //     0x70c6f4: ubfx            x4, x4, #0xc, #0x14
    // 0x70c6f8: sub             x4, x4, #0x3c
    // 0x70c6fc: cmp             x4, #1
    // 0x70c700: b.ls            #0x70c714
    // 0x70c704: r8 = int
    //     0x70c704: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x70c708: r3 = Null
    //     0x70c708: add             x3, PP, #0xb0, lsl #12  ; [pp+0xb0e08] Null
    //     0x70c70c: ldr             x3, [x3, #0xe08]
    // 0x70c710: r0 = int()
    //     0x70c710: bl              #0x137819c  ; IsType_int_Stub
    // 0x70c714: ldr             x2, [fp, #0x18]
    // 0x70c718: LoadField: r3 = r2->field_7
    //     0x70c718: ldur            x3, [x2, #7]
    // 0x70c71c: LoadField: r2 = r3->field_f
    //     0x70c71c: ldur            x2, [x3, #0xf]
    // 0x70c720: ldr             x4, [fp, #0x10]
    // 0x70c724: asr             x5, x4, #1
    // 0x70c728: tbz             w4, #0, #0x70c730
    // 0x70c72c: LoadField: r5 = r4->field_7
    //     0x70c72c: ldur            x5, [x4, #7]
    // 0x70c730: asr             x0, x2, #1
    // 0x70c734: mov             x1, x5
    // 0x70c738: cmp             x1, x0
    // 0x70c73c: b.hs            #0x70c758
    // 0x70c740: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x70c740: ldur            x1, [x3, #0x17]
    // 0x70c744: ArrayLoad: r0 = r1[r5]  ; List_8
    //     0x70c744: add             x16, x1, x5, lsl #3
    //     0x70c748: ldur            x0, [x16, #0x17]
    // 0x70c74c: LeaveFrame
    //     0x70c74c: mov             SP, fp
    //     0x70c750: ldp             fp, lr, [SP], #0x10
    // 0x70c754: ret
    //     0x70c754: ret             
    // 0x70c758: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x70c758: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ clear(/* No info */) {
    // ** addr: 0x70c924, size: 0x38
    // 0x70c924: EnterFrame
    //     0x70c924: stp             fp, lr, [SP, #-0x10]!
    //     0x70c928: mov             fp, SP
    // 0x70c92c: CheckStackOverflow
    //     0x70c92c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70c930: cmp             SP, x16
    //     0x70c934: b.ls            #0x70c954
    // 0x70c938: LoadField: r0 = r1->field_7
    //     0x70c938: ldur            x0, [x1, #7]
    // 0x70c93c: mov             x1, x0
    // 0x70c940: r0 = clear()
    //     0x70c940: bl              #0x281ea0  ; [dart:core] _GrowableList::clear
    // 0x70c944: r0 = Null
    //     0x70c944: mov             x0, NULL
    // 0x70c948: LeaveFrame
    //     0x70c948: mov             SP, fp
    //     0x70c94c: ldp             fp, lr, [SP], #0x10
    // 0x70c950: ret
    //     0x70c950: ret             
    // 0x70c954: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70c954: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70c958: b               #0x70c938
  }
  _ insert(/* No info */) {
    // ** addr: 0x111d9ec, size: 0xb4
    // 0x111d9ec: EnterFrame
    //     0x111d9ec: stp             fp, lr, [SP, #-0x10]!
    //     0x111d9f0: mov             fp, SP
    // 0x111d9f4: AllocStack(0x40)
    //     0x111d9f4: sub             SP, SP, #0x40
    // 0x111d9f8: SetupParameters(dynamic _ /* r2 => r2, fp-0x28 */, dynamic _ /* r3 => r3, fp-0x30 */)
    //     0x111d9f8: stur            x2, [fp, #-0x28]
    //     0x111d9fc: stur            x3, [fp, #-0x30]
    // 0x111da00: CheckStackOverflow
    //     0x111da00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x111da04: cmp             SP, x16
    //     0x111da08: b.ls            #0x111da90
    // 0x111da0c: LoadField: r0 = r3->field_7
    //     0x111da0c: ldur            x0, [x3, #7]
    // 0x111da10: asr             x4, x0, #1
    // 0x111da14: stur            x4, [fp, #-0x20]
    // 0x111da18: LoadField: r0 = r1->field_7
    //     0x111da18: ldur            x0, [x1, #7]
    // 0x111da1c: stur            x0, [fp, #-0x18]
    // 0x111da20: r1 = 0
    //     0x111da20: movz            x1, #0
    // 0x111da24: stur            x1, [fp, #-0x10]
    // 0x111da28: CheckStackOverflow
    //     0x111da28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x111da2c: cmp             SP, x16
    //     0x111da30: b.ls            #0x111da98
    // 0x111da34: cmp             x1, x4
    // 0x111da38: b.ge            #0x111da80
    // 0x111da3c: add             x5, x2, x1
    // 0x111da40: stur            x5, [fp, #-8]
    // 0x111da44: lsl             x6, x1, #1
    // 0x111da48: stp             x6, x3, [SP]
    // 0x111da4c: r0 = []()
    //     0x111da4c: bl              #0x11338  ; [dart:core] _StringBase::[]
    // 0x111da50: ldur            x1, [fp, #-0x18]
    // 0x111da54: ldur            x2, [fp, #-8]
    // 0x111da58: mov             x3, x0
    // 0x111da5c: r0 = insert()
    //     0x111da5c: bl              #0x253674  ; [dart:core] _GrowableList::insert
    // 0x111da60: ldur            x1, [fp, #-0x10]
    // 0x111da64: add             x0, x1, #1
    // 0x111da68: mov             x1, x0
    // 0x111da6c: ldur            x2, [fp, #-0x28]
    // 0x111da70: ldur            x3, [fp, #-0x30]
    // 0x111da74: ldur            x0, [fp, #-0x18]
    // 0x111da78: ldur            x4, [fp, #-0x20]
    // 0x111da7c: b               #0x111da24
    // 0x111da80: r0 = Null
    //     0x111da80: mov             x0, NULL
    // 0x111da84: LeaveFrame
    //     0x111da84: mov             SP, fp
    //     0x111da88: ldp             fp, lr, [SP], #0x10
    // 0x111da8c: ret
    //     0x111da8c: ret             
    // 0x111da90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x111da90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x111da94: b               #0x111da0c
    // 0x111da98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x111da98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x111da9c: b               #0x111da34
  }
  _ removeRange(/* No info */) {
    // ** addr: 0x111daa0, size: 0x38
    // 0x111daa0: EnterFrame
    //     0x111daa0: stp             fp, lr, [SP, #-0x10]!
    //     0x111daa4: mov             fp, SP
    // 0x111daa8: CheckStackOverflow
    //     0x111daa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x111daac: cmp             SP, x16
    //     0x111dab0: b.ls            #0x111dad0
    // 0x111dab4: LoadField: r0 = r1->field_7
    //     0x111dab4: ldur            x0, [x1, #7]
    // 0x111dab8: mov             x1, x0
    // 0x111dabc: r0 = removeRange()
    //     0x111dabc: bl              #0x254394  ; [dart:core] _GrowableList::removeRange
    // 0x111dac0: r0 = Null
    //     0x111dac0: mov             x0, NULL
    // 0x111dac4: LeaveFrame
    //     0x111dac4: mov             SP, fp
    //     0x111dac8: ldp             fp, lr, [SP], #0x10
    // 0x111dacc: ret
    //     0x111dacc: ret             
    // 0x111dad0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x111dad0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x111dad4: b               #0x111dab4
  }
  _ set(/* No info */) {
    // ** addr: 0x111dad8, size: 0x118
    // 0x111dad8: EnterFrame
    //     0x111dad8: stp             fp, lr, [SP, #-0x10]!
    //     0x111dadc: mov             fp, SP
    // 0x111dae0: AllocStack(0x40)
    //     0x111dae0: sub             SP, SP, #0x40
    // 0x111dae4: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x111dae4: stur            x2, [fp, #-0x10]
    // 0x111dae8: CheckStackOverflow
    //     0x111dae8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x111daec: cmp             SP, x16
    //     0x111daf0: b.ls            #0x111dbe0
    // 0x111daf4: LoadField: r0 = r1->field_7
    //     0x111daf4: ldur            x0, [x1, #7]
    // 0x111daf8: mov             x1, x0
    // 0x111dafc: stur            x0, [fp, #-8]
    // 0x111db00: r0 = clear()
    //     0x111db00: bl              #0x281ea0  ; [dart:core] _GrowableList::clear
    // 0x111db04: ldur            x0, [fp, #-0x10]
    // 0x111db08: LoadField: r1 = r0->field_7
    //     0x111db08: ldur            x1, [x0, #7]
    // 0x111db0c: asr             x2, x1, #1
    // 0x111db10: stur            x2, [fp, #-0x20]
    // 0x111db14: ldur            x1, [fp, #-8]
    // 0x111db18: r3 = 0
    //     0x111db18: movz            x3, #0
    // 0x111db1c: stur            x3, [fp, #-0x18]
    // 0x111db20: CheckStackOverflow
    //     0x111db20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x111db24: cmp             SP, x16
    //     0x111db28: b.ls            #0x111dbe8
    // 0x111db2c: cmp             x3, x2
    // 0x111db30: b.ge            #0x111dbd0
    // 0x111db34: lsl             x4, x3, #1
    // 0x111db38: stp             x4, x0, [SP]
    // 0x111db3c: r0 = []()
    //     0x111db3c: bl              #0x11338  ; [dart:core] _StringBase::[]
    // 0x111db40: mov             x2, x0
    // 0x111db44: ldur            x0, [fp, #-8]
    // 0x111db48: stur            x2, [fp, #-0x30]
    // 0x111db4c: LoadField: r1 = r0->field_f
    //     0x111db4c: ldur            x1, [x0, #0xf]
    // 0x111db50: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x111db50: ldur            x3, [x0, #0x17]
    // 0x111db54: LoadField: r4 = r3->field_f
    //     0x111db54: ldur            x4, [x3, #0xf]
    // 0x111db58: asr             x3, x1, #1
    // 0x111db5c: stur            x3, [fp, #-0x28]
    // 0x111db60: asr             x1, x4, #1
    // 0x111db64: cmp             x3, x1
    // 0x111db68: b.ne            #0x111db74
    // 0x111db6c: mov             x1, x0
    // 0x111db70: r0 = _growToNextCapacity()
    //     0x111db70: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x111db74: ldur            x2, [fp, #-8]
    // 0x111db78: ldur            x4, [fp, #-0x18]
    // 0x111db7c: ldur            x3, [fp, #-0x28]
    // 0x111db80: add             x5, x3, #1
    // 0x111db84: lsl             x6, x5, #1
    // 0x111db88: StoreField: r2->field_f = r6
    //     0x111db88: stur            x6, [x2, #0xf]
    // 0x111db8c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x111db8c: ldur            x1, [x2, #0x17]
    // 0x111db90: ldur            x0, [fp, #-0x30]
    // 0x111db94: add             x25, x1, x3, lsl #3
    // 0x111db98: add             x25, x25, #0x17
    // 0x111db9c: str             x0, [x25]
    // 0x111dba0: tbz             w0, #0, #0x111dbbc
    // 0x111dba4: ldurb           w16, [x1, #-1]
    // 0x111dba8: ldurb           w17, [x0, #-1]
    // 0x111dbac: and             x16, x17, x16, lsr #2
    // 0x111dbb0: tst             x16, HEAP, lsr #32
    // 0x111dbb4: b.eq            #0x111dbbc
    // 0x111dbb8: r0 = ArrayWriteBarrier()
    //     0x111dbb8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x111dbbc: add             x3, x4, #1
    // 0x111dbc0: ldur            x0, [fp, #-0x10]
    // 0x111dbc4: mov             x1, x2
    // 0x111dbc8: ldur            x2, [fp, #-0x20]
    // 0x111dbcc: b               #0x111db1c
    // 0x111dbd0: r0 = Null
    //     0x111dbd0: mov             x0, NULL
    // 0x111dbd4: LeaveFrame
    //     0x111dbd4: mov             SP, fp
    //     0x111dbd8: ldp             fp, lr, [SP], #0x10
    // 0x111dbdc: ret
    //     0x111dbdc: ret             
    // 0x111dbe0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x111dbe0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x111dbe4: b               #0x111daf4
    // 0x111dbe8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x111dbe8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x111dbec: b               #0x111db2c
  }
}

// class id: 10696, size: 0x40, field offset: 0x8
class MaskTextInputFormatter extends Object
    implements TextInputFormatter {

  _ _calcMaskLength(/* No info */) {
    // ** addr: 0x70c994, size: 0xcc
    // 0x70c994: EnterFrame
    //     0x70c994: stp             fp, lr, [SP, #-0x10]!
    //     0x70c998: mov             fp, SP
    // 0x70c99c: AllocStack(0x38)
    //     0x70c99c: sub             SP, SP, #0x38
    // 0x70c9a0: SetupParameters(MaskTextInputFormatter this /* r1 => r1, fp-0x28 */)
    //     0x70c9a0: stur            x1, [fp, #-0x28]
    // 0x70c9a4: CheckStackOverflow
    //     0x70c9a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70c9a8: cmp             SP, x16
    //     0x70c9ac: b.ls            #0x70ca50
    // 0x70c9b0: StoreField: r1->field_27 = rZR
    //     0x70c9b0: stur            xzr, [x1, #0x27]
    // 0x70c9b4: LoadField: r0 = r1->field_f
    //     0x70c9b4: ldur            x0, [x1, #0xf]
    // 0x70c9b8: stur            x0, [fp, #-0x20]
    // 0x70c9bc: cmp             x0, NULL
    // 0x70c9c0: b.eq            #0x70ca40
    // 0x70c9c4: LoadField: r2 = r0->field_7
    //     0x70c9c4: ldur            x2, [x0, #7]
    // 0x70c9c8: asr             x3, x2, #1
    // 0x70c9cc: stur            x3, [fp, #-0x18]
    // 0x70c9d0: r2 = 0
    //     0x70c9d0: movz            x2, #0
    // 0x70c9d4: stur            x2, [fp, #-0x10]
    // 0x70c9d8: CheckStackOverflow
    //     0x70c9d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70c9dc: cmp             SP, x16
    //     0x70c9e0: b.ls            #0x70ca58
    // 0x70c9e4: cmp             x2, x3
    // 0x70c9e8: b.ge            #0x70ca40
    // 0x70c9ec: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x70c9ec: ldur            x4, [x1, #0x17]
    // 0x70c9f0: stur            x4, [fp, #-8]
    // 0x70c9f4: lsl             x5, x2, #1
    // 0x70c9f8: stp             x5, x0, [SP]
    // 0x70c9fc: r0 = []()
    //     0x70c9fc: bl              #0x11338  ; [dart:core] _StringBase::[]
    // 0x70ca00: ldur            x1, [fp, #-8]
    // 0x70ca04: mov             x2, x0
    // 0x70ca08: r0 = contains()
    //     0x70ca08: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0x70ca0c: tbnz            w0, #4, #0x70ca24
    // 0x70ca10: ldur            x1, [fp, #-0x28]
    // 0x70ca14: LoadField: r2 = r1->field_27
    //     0x70ca14: ldur            x2, [x1, #0x27]
    // 0x70ca18: add             x3, x2, #1
    // 0x70ca1c: StoreField: r1->field_27 = r3
    //     0x70ca1c: stur            x3, [x1, #0x27]
    // 0x70ca20: b               #0x70ca28
    // 0x70ca24: ldur            x1, [fp, #-0x28]
    // 0x70ca28: ldur            x2, [fp, #-0x10]
    // 0x70ca2c: add             x0, x2, #1
    // 0x70ca30: mov             x2, x0
    // 0x70ca34: ldur            x0, [fp, #-0x20]
    // 0x70ca38: ldur            x3, [fp, #-0x18]
    // 0x70ca3c: b               #0x70c9d4
    // 0x70ca40: r0 = Null
    //     0x70ca40: mov             x0, NULL
    // 0x70ca44: LeaveFrame
    //     0x70ca44: mov             SP, fp
    //     0x70ca48: ldp             fp, lr, [SP], #0x10
    // 0x70ca4c: ret
    //     0x70ca4c: ret             
    // 0x70ca50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70ca50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70ca54: b               #0x70c9b0
    // 0x70ca58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70ca58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70ca5c: b               #0x70c9e4
  }
  _ _updateFilter(/* No info */) {
    // ** addr: 0x70ca60, size: 0xa4
    // 0x70ca60: EnterFrame
    //     0x70ca60: stp             fp, lr, [SP, #-0x10]!
    //     0x70ca64: mov             fp, SP
    // 0x70ca68: AllocStack(0x10)
    //     0x70ca68: sub             SP, SP, #0x10
    // 0x70ca6c: SetupParameters(MaskTextInputFormatter this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x70ca6c: mov             x3, x1
    //     0x70ca70: stur            x1, [fp, #-8]
    //     0x70ca74: stur            x2, [fp, #-0x10]
    // 0x70ca78: CheckStackOverflow
    //     0x70ca78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70ca7c: cmp             SP, x16
    //     0x70ca80: b.ls            #0x70cafc
    // 0x70ca84: mov             x0, x2
    // 0x70ca88: stur            x0, [x3, #0x1f]
    // 0x70ca8c: ldurb           w16, [x3, #-1]
    // 0x70ca90: ldurb           w17, [x0, #-1]
    // 0x70ca94: and             x16, x17, x16, lsr #2
    // 0x70ca98: tst             x16, HEAP, lsr #32
    // 0x70ca9c: b.eq            #0x70caa4
    // 0x70caa0: r0 = WriteBarrierWrappers()
    //     0x70caa0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x70caa4: r1 = <String, RegExp>
    //     0x70caa4: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a868] TypeArguments: <String, RegExp>
    //     0x70caa8: ldr             x1, [x1, #0x868]
    // 0x70caac: r0 = _CompactKeysIterable()
    //     0x70caac: bl              #0x17adc  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x18)
    // 0x70cab0: mov             x1, x0
    // 0x70cab4: ldur            x0, [fp, #-0x10]
    // 0x70cab8: StoreField: r1->field_f = r0
    //     0x70cab8: stur            x0, [x1, #0xf]
    // 0x70cabc: mov             x2, x1
    // 0x70cac0: r1 = <String, RegExp>
    //     0x70cac0: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a868] TypeArguments: <String, RegExp>
    //     0x70cac4: ldr             x1, [x1, #0x868]
    // 0x70cac8: r0 = _List.of()
    //     0x70cac8: bl              #0x14a1e8  ; [dart:core] _List::_List.of
    // 0x70cacc: ldur            x1, [fp, #-8]
    // 0x70cad0: stur            x0, [x1, #0x17]
    // 0x70cad4: ldurb           w16, [x1, #-1]
    // 0x70cad8: ldurb           w17, [x0, #-1]
    // 0x70cadc: and             x16, x17, x16, lsr #2
    // 0x70cae0: tst             x16, HEAP, lsr #32
    // 0x70cae4: b.eq            #0x70caec
    // 0x70cae8: r0 = WriteBarrierWrappers()
    //     0x70cae8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x70caec: r0 = Null
    //     0x70caec: mov             x0, NULL
    // 0x70caf0: LeaveFrame
    //     0x70caf0: mov             SP, fp
    //     0x70caf4: ldp             fp, lr, [SP], #0x10
    // 0x70caf8: ret
    //     0x70caf8: ret             
    // 0x70cafc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70cafc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70cb00: b               #0x70ca84
  }
  _ MaskTextInputFormatter(/* No info */) {
    // ** addr: 0x8cd570, size: 0x344
    // 0x8cd570: EnterFrame
    //     0x8cd570: stp             fp, lr, [SP, #-0x10]!
    //     0x8cd574: mov             fp, SP
    // 0x8cd578: AllocStack(0x60)
    //     0x8cd578: sub             SP, SP, #0x60
    // 0x8cd57c: mov             x0, x1
    // 0x8cd580: mov             x3, x2
    // 0x8cd584: stur            x1, [fp, #-0x20]
    // 0x8cd588: stur            x2, [fp, #-0x28]
    // 0x8cd58c: LoadField: r1 = r4->field_1f
    //     0x8cd58c: ldur            x1, [x4, #0x1f]
    // 0x8cd590: LoadField: r2 = r4->field_37
    //     0x8cd590: ldur            x2, [x4, #0x37]
    // 0x8cd594: r16 = "filter"
    //     0x8cd594: add             x16, PP, #0xf, lsl #12  ; [pp+0xfd28] "filter"
    //     0x8cd598: ldr             x16, [x16, #0xd28]
    // 0x8cd59c: cmp             x2, x16
    // 0x8cd5a0: b.ne            #0x8cd5c0
    // 0x8cd5a4: LoadField: r2 = r4->field_3f
    //     0x8cd5a4: ldur            x2, [x4, #0x3f]
    // 0x8cd5a8: sub             x5, x1, x2
    // 0x8cd5ac: add             x2, fp, x5, lsl #2
    // 0x8cd5b0: ldr             x2, [x2, #8]
    // 0x8cd5b4: mov             x5, x2
    // 0x8cd5b8: r2 = 1
    //     0x8cd5b8: movz            x2, #0x1
    // 0x8cd5bc: b               #0x8cd5c8
    // 0x8cd5c0: r5 = Null
    //     0x8cd5c0: mov             x5, NULL
    // 0x8cd5c4: r2 = 0
    //     0x8cd5c4: movz            x2, #0
    // 0x8cd5c8: stur            x5, [fp, #-0x18]
    // 0x8cd5cc: lsl             x6, x2, #1
    // 0x8cd5d0: lsl             x7, x6, #1
    // 0x8cd5d4: add             x8, x7, #8
    // 0x8cd5d8: ArrayLoad: r9 = r4[r8]  ; List_8
    //     0x8cd5d8: add             x16, x4, x8, lsl #2
    //     0x8cd5dc: ldur            x9, [x16, #0x17]
    // 0x8cd5e0: r16 = "initialText"
    //     0x8cd5e0: add             x16, PP, #0x95, lsl #12  ; [pp+0x95248] "initialText"
    //     0x8cd5e4: ldr             x16, [x16, #0x248]
    // 0x8cd5e8: cmp             x9, x16
    // 0x8cd5ec: b.ne            #0x8cd61c
    // 0x8cd5f0: add             x2, x7, #0xa
    // 0x8cd5f4: ArrayLoad: r7 = r4[r2]  ; List_8
    //     0x8cd5f4: add             x16, x4, x2, lsl #2
    //     0x8cd5f8: ldur            x7, [x16, #0x17]
    // 0x8cd5fc: sub             x2, x1, x7
    // 0x8cd600: add             x7, fp, x2, lsl #2
    // 0x8cd604: ldr             x7, [x7, #8]
    // 0x8cd608: add             x2, x6, #2
    // 0x8cd60c: asr             x6, x2, #1
    // 0x8cd610: mov             x2, x6
    // 0x8cd614: mov             x6, x7
    // 0x8cd618: b               #0x8cd620
    // 0x8cd61c: r6 = Null
    //     0x8cd61c: mov             x6, NULL
    // 0x8cd620: stur            x6, [fp, #-0x10]
    // 0x8cd624: lsl             x7, x2, #1
    // 0x8cd628: lsl             x2, x7, #1
    // 0x8cd62c: add             x7, x2, #8
    // 0x8cd630: ArrayLoad: r8 = r4[r7]  ; List_8
    //     0x8cd630: add             x16, x4, x7, lsl #2
    //     0x8cd634: ldur            x8, [x16, #0x17]
    // 0x8cd638: r16 = "type"
    //     0x8cd638: ldr             x16, [PP, #0x2ed0]  ; [pp+0x2ed0] "type"
    // 0x8cd63c: cmp             x8, x16
    // 0x8cd640: b.ne            #0x8cd664
    // 0x8cd644: add             x7, x2, #0xa
    // 0x8cd648: ArrayLoad: r2 = r4[r7]  ; List_8
    //     0x8cd648: add             x16, x4, x7, lsl #2
    //     0x8cd64c: ldur            x2, [x16, #0x17]
    // 0x8cd650: sub             x4, x1, x2
    // 0x8cd654: add             x1, fp, x4, lsl #2
    // 0x8cd658: ldr             x1, [x1, #8]
    // 0x8cd65c: mov             x4, x1
    // 0x8cd660: b               #0x8cd66c
    // 0x8cd664: r4 = Instance_MaskAutoCompletionType
    //     0x8cd664: add             x4, PP, #0x95, lsl #12  ; [pp+0x95250] Obj!MaskAutoCompletionType@14515711
    //     0x8cd668: ldr             x4, [x4, #0x250]
    // 0x8cd66c: r1 = ""
    //     0x8cd66c: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x8cd670: stur            x4, [fp, #-8]
    // 0x8cd674: CheckStackOverflow
    //     0x8cd674: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8cd678: cmp             SP, x16
    //     0x8cd67c: b.ls            #0x8cd8ac
    // 0x8cd680: StoreField: r0->field_27 = rZR
    //     0x8cd680: stur            xzr, [x0, #0x27]
    // 0x8cd684: StoreField: r0->field_37 = r1
    //     0x8cd684: stur            x1, [x0, #0x37]
    // 0x8cd688: r1 = <String>
    //     0x8cd688: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x8cd68c: r2 = 0
    //     0x8cd68c: movz            x2, #0
    // 0x8cd690: r0 = _GrowableList()
    //     0x8cd690: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x8cd694: ldur            x3, [fp, #-0x20]
    // 0x8cd698: stur            x0, [x3, #0x17]
    // 0x8cd69c: ldurb           w16, [x3, #-1]
    // 0x8cd6a0: ldurb           w17, [x0, #-1]
    // 0x8cd6a4: and             x16, x17, x16, lsr #2
    // 0x8cd6a8: tst             x16, HEAP, lsr #32
    // 0x8cd6ac: b.eq            #0x8cd6b4
    // 0x8cd6b0: r0 = WriteBarrierWrappers()
    //     0x8cd6b0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x8cd6b4: r1 = <String>
    //     0x8cd6b4: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x8cd6b8: r2 = 0
    //     0x8cd6b8: movz            x2, #0
    // 0x8cd6bc: r0 = _GrowableList()
    //     0x8cd6bc: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x8cd6c0: stur            x0, [fp, #-0x30]
    // 0x8cd6c4: r0 = _TextMatcher()
    //     0x8cd6c4: bl              #0x8cda34  ; Allocate_TextMatcherStub -> _TextMatcher (size=0x10)
    // 0x8cd6c8: mov             x1, x0
    // 0x8cd6cc: ldur            x0, [fp, #-0x30]
    // 0x8cd6d0: StoreField: r1->field_7 = r0
    //     0x8cd6d0: stur            x0, [x1, #7]
    // 0x8cd6d4: mov             x0, x1
    // 0x8cd6d8: ldur            x3, [fp, #-0x20]
    // 0x8cd6dc: stur            x0, [x3, #0x2f]
    // 0x8cd6e0: ldurb           w16, [x3, #-1]
    // 0x8cd6e4: ldurb           w17, [x0, #-1]
    // 0x8cd6e8: and             x16, x17, x16, lsr #2
    // 0x8cd6ec: tst             x16, HEAP, lsr #32
    // 0x8cd6f0: b.eq            #0x8cd6f8
    // 0x8cd6f4: r0 = WriteBarrierWrappers()
    //     0x8cd6f4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x8cd6f8: ldur            x0, [fp, #-8]
    // 0x8cd6fc: stur            x0, [x3, #7]
    // 0x8cd700: ldurb           w16, [x3, #-1]
    // 0x8cd704: ldurb           w17, [x0, #-1]
    // 0x8cd708: and             x16, x17, x16, lsr #2
    // 0x8cd70c: tst             x16, HEAP, lsr #32
    // 0x8cd710: b.eq            #0x8cd718
    // 0x8cd714: r0 = WriteBarrierWrappers()
    //     0x8cd714: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x8cd718: ldur            x0, [fp, #-0x18]
    // 0x8cd71c: cmp             x0, NULL
    // 0x8cd720: b.ne            #0x8cd810
    // 0x8cd724: r1 = Null
    //     0x8cd724: mov             x1, NULL
    // 0x8cd728: r2 = 8
    //     0x8cd728: movz            x2, #0x8
    // 0x8cd72c: r0 = AllocateArray()
    //     0x8cd72c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8cd730: stur            x0, [fp, #-8]
    // 0x8cd734: r16 = "#"
    //     0x8cd734: ldr             x16, [PP, #0xc48]  ; [pp+0xc48] "#"
    // 0x8cd738: ArrayStore: r0[0] = r16  ; List_8
    //     0x8cd738: stur            x16, [x0, #0x17]
    // 0x8cd73c: r16 = "[0-9]"
    //     0x8cd73c: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b640] "[0-9]"
    //     0x8cd740: ldr             x16, [x16, #0x640]
    // 0x8cd744: stp             x16, NULL, [SP, #0x20]
    // 0x8cd748: r16 = false
    //     0x8cd748: add             x16, NULL, #0x30  ; false
    // 0x8cd74c: r30 = true
    //     0x8cd74c: add             lr, NULL, #0x20  ; true
    // 0x8cd750: stp             lr, x16, [SP, #0x10]
    // 0x8cd754: r16 = false
    //     0x8cd754: add             x16, NULL, #0x30  ; false
    // 0x8cd758: r30 = false
    //     0x8cd758: add             lr, NULL, #0x30  ; false
    // 0x8cd75c: stp             lr, x16, [SP]
    // 0x8cd760: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x8cd760: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x8cd764: r0 = _RegExp()
    //     0x8cd764: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x8cd768: ldur            x1, [fp, #-8]
    // 0x8cd76c: add             x25, x1, #0x1f
    // 0x8cd770: str             x0, [x25]
    // 0x8cd774: tbz             w0, #0, #0x8cd790
    // 0x8cd778: ldurb           w16, [x1, #-1]
    // 0x8cd77c: ldurb           w17, [x0, #-1]
    // 0x8cd780: and             x16, x17, x16, lsr #2
    // 0x8cd784: tst             x16, HEAP, lsr #32
    // 0x8cd788: b.eq            #0x8cd790
    // 0x8cd78c: r0 = ArrayWriteBarrier()
    //     0x8cd78c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x8cd790: ldur            x1, [fp, #-8]
    // 0x8cd794: r16 = "A"
    //     0x8cd794: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a2b0] "A"
    //     0x8cd798: ldr             x16, [x16, #0x2b0]
    // 0x8cd79c: StoreField: r1->field_27 = r16
    //     0x8cd79c: stur            x16, [x1, #0x27]
    // 0x8cd7a0: r16 = "[^0-9]"
    //     0x8cd7a0: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a138] "[^0-9]"
    //     0x8cd7a4: ldr             x16, [x16, #0x138]
    // 0x8cd7a8: stp             x16, NULL, [SP, #0x20]
    // 0x8cd7ac: r16 = false
    //     0x8cd7ac: add             x16, NULL, #0x30  ; false
    // 0x8cd7b0: r30 = true
    //     0x8cd7b0: add             lr, NULL, #0x20  ; true
    // 0x8cd7b4: stp             lr, x16, [SP, #0x10]
    // 0x8cd7b8: r16 = false
    //     0x8cd7b8: add             x16, NULL, #0x30  ; false
    // 0x8cd7bc: r30 = false
    //     0x8cd7bc: add             lr, NULL, #0x30  ; false
    // 0x8cd7c0: stp             lr, x16, [SP]
    // 0x8cd7c4: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x8cd7c4: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x8cd7c8: r0 = _RegExp()
    //     0x8cd7c8: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x8cd7cc: ldur            x1, [fp, #-8]
    // 0x8cd7d0: add             x25, x1, #0x2f
    // 0x8cd7d4: str             x0, [x25]
    // 0x8cd7d8: tbz             w0, #0, #0x8cd7f4
    // 0x8cd7dc: ldurb           w16, [x1, #-1]
    // 0x8cd7e0: ldurb           w17, [x0, #-1]
    // 0x8cd7e4: and             x16, x17, x16, lsr #2
    // 0x8cd7e8: tst             x16, HEAP, lsr #32
    // 0x8cd7ec: b.eq            #0x8cd7f4
    // 0x8cd7f0: r0 = ArrayWriteBarrier()
    //     0x8cd7f0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x8cd7f4: r16 = <String, RegExp>
    //     0x8cd7f4: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a868] TypeArguments: <String, RegExp>
    //     0x8cd7f8: ldr             x16, [x16, #0x868]
    // 0x8cd7fc: ldur            lr, [fp, #-8]
    // 0x8cd800: stp             lr, x16, [SP]
    // 0x8cd804: r0 = Map._fromLiteral()
    //     0x8cd804: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x8cd808: mov             x2, x0
    // 0x8cd80c: b               #0x8cd814
    // 0x8cd810: mov             x2, x0
    // 0x8cd814: ldur            x0, [fp, #-0x10]
    // 0x8cd818: stur            x2, [fp, #-0x18]
    // 0x8cd81c: cmp             x0, NULL
    // 0x8cd820: b.ne            #0x8cd82c
    // 0x8cd824: r5 = Null
    //     0x8cd824: mov             x5, NULL
    // 0x8cd828: b               #0x8cd88c
    // 0x8cd82c: LoadField: r1 = r0->field_7
    //     0x8cd82c: ldur            x1, [x0, #7]
    // 0x8cd830: stur            x1, [fp, #-8]
    // 0x8cd834: r0 = TextSelection()
    //     0x8cd834: bl              #0x83678  ; AllocateTextSelectionStub -> TextSelection (size=0x38)
    // 0x8cd838: mov             x1, x0
    // 0x8cd83c: r0 = Instance_TextAffinity
    //     0x8cd83c: ldr             x0, [PP, #0x4768]  ; [pp+0x4768] Obj!TextAffinity@1451dd71
    // 0x8cd840: stur            x1, [fp, #-0x30]
    // 0x8cd844: StoreField: r1->field_27 = r0
    //     0x8cd844: stur            x0, [x1, #0x27]
    // 0x8cd848: ldur            x0, [fp, #-8]
    // 0x8cd84c: asr             x2, x0, #1
    // 0x8cd850: ArrayStore: r1[0] = r2  ; List_8
    //     0x8cd850: stur            x2, [x1, #0x17]
    // 0x8cd854: StoreField: r1->field_1f = r2
    //     0x8cd854: stur            x2, [x1, #0x1f]
    // 0x8cd858: r0 = false
    //     0x8cd858: add             x0, NULL, #0x30  ; false
    // 0x8cd85c: StoreField: r1->field_2f = r0
    //     0x8cd85c: stur            x0, [x1, #0x2f]
    // 0x8cd860: StoreField: r1->field_7 = r2
    //     0x8cd860: stur            x2, [x1, #7]
    // 0x8cd864: StoreField: r1->field_f = r2
    //     0x8cd864: stur            x2, [x1, #0xf]
    // 0x8cd868: r0 = TextEditingValue()
    //     0x8cd868: bl              #0x1d6488  ; AllocateTextEditingValueStub -> TextEditingValue (size=0x20)
    // 0x8cd86c: mov             x1, x0
    // 0x8cd870: ldur            x0, [fp, #-0x10]
    // 0x8cd874: StoreField: r1->field_7 = r0
    //     0x8cd874: stur            x0, [x1, #7]
    // 0x8cd878: ldur            x0, [fp, #-0x30]
    // 0x8cd87c: StoreField: r1->field_f = r0
    //     0x8cd87c: stur            x0, [x1, #0xf]
    // 0x8cd880: r0 = Instance_TextRange
    //     0x8cd880: ldr             x0, [PP, #0x73b8]  ; [pp+0x73b8] Obj!TextRange@1447c631
    // 0x8cd884: ArrayStore: r1[0] = r0  ; List_8
    //     0x8cd884: stur            x0, [x1, #0x17]
    // 0x8cd888: mov             x5, x1
    // 0x8cd88c: ldur            x1, [fp, #-0x20]
    // 0x8cd890: ldur            x2, [fp, #-0x18]
    // 0x8cd894: ldur            x3, [fp, #-0x28]
    // 0x8cd898: r0 = updateMask()
    //     0x8cd898: bl              #0x8cd8b4  ; [package:capp_widget_gallery/helpers/custom_mask_input_formatter.dart] MaskTextInputFormatter::updateMask
    // 0x8cd89c: r0 = Null
    //     0x8cd89c: mov             x0, NULL
    // 0x8cd8a0: LeaveFrame
    //     0x8cd8a0: mov             SP, fp
    //     0x8cd8a4: ldp             fp, lr, [SP], #0x10
    // 0x8cd8a8: ret
    //     0x8cd8a8: ret             
    // 0x8cd8ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8cd8ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8cd8b0: b               #0x8cd680
  }
  _ updateMask(/* No info */) {
    // ** addr: 0x8cd8b4, size: 0x108
    // 0x8cd8b4: EnterFrame
    //     0x8cd8b4: stp             fp, lr, [SP, #-0x10]!
    //     0x8cd8b8: mov             fp, SP
    // 0x8cd8bc: AllocStack(0x28)
    //     0x8cd8bc: sub             SP, SP, #0x28
    // 0x8cd8c0: SetupParameters(MaskTextInputFormatter this /* r1 => r3, fp-0x8 */, dynamic _ /* r3 => r0 */, dynamic _ /* r5 => r5, fp-0x10 */)
    //     0x8cd8c0: mov             x0, x3
    //     0x8cd8c4: mov             x3, x1
    //     0x8cd8c8: stur            x1, [fp, #-8]
    //     0x8cd8cc: stur            x5, [fp, #-0x10]
    // 0x8cd8d0: CheckStackOverflow
    //     0x8cd8d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8cd8d4: cmp             SP, x16
    //     0x8cd8d8: b.ls            #0x8cd9b4
    // 0x8cd8dc: stur            x0, [x3, #0xf]
    // 0x8cd8e0: ldurb           w16, [x3, #-1]
    // 0x8cd8e4: ldurb           w17, [x0, #-1]
    // 0x8cd8e8: and             x16, x17, x16, lsr #2
    // 0x8cd8ec: tst             x16, HEAP, lsr #32
    // 0x8cd8f0: b.eq            #0x8cd8f8
    // 0x8cd8f4: r0 = WriteBarrierWrappers()
    //     0x8cd8f4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x8cd8f8: mov             x1, x3
    // 0x8cd8fc: r0 = _updateFilter()
    //     0x8cd8fc: bl              #0x70ca60  ; [package:capp_widget_gallery/helpers/custom_mask_input_formatter.dart] MaskTextInputFormatter::_updateFilter
    // 0x8cd900: ldur            x1, [fp, #-8]
    // 0x8cd904: r0 = _calcMaskLength()
    //     0x8cd904: bl              #0x70c994  ; [package:capp_widget_gallery/helpers/custom_mask_input_formatter.dart] MaskTextInputFormatter::_calcMaskLength
    // 0x8cd908: ldur            x0, [fp, #-0x10]
    // 0x8cd90c: cmp             x0, NULL
    // 0x8cd910: b.ne            #0x8cd984
    // 0x8cd914: ldur            x1, [fp, #-8]
    // 0x8cd918: r0 = getUnmaskedText()
    //     0x8cd918: bl              #0x8cd9fc  ; [package:capp_widget_gallery/helpers/custom_mask_input_formatter.dart] MaskTextInputFormatter::getUnmaskedText
    // 0x8cd91c: stur            x0, [fp, #-0x20]
    // 0x8cd920: LoadField: r1 = r0->field_7
    //     0x8cd920: ldur            x1, [x0, #7]
    // 0x8cd924: stur            x1, [fp, #-0x18]
    // 0x8cd928: r0 = TextSelection()
    //     0x8cd928: bl              #0x83678  ; AllocateTextSelectionStub -> TextSelection (size=0x38)
    // 0x8cd92c: mov             x1, x0
    // 0x8cd930: r0 = Instance_TextAffinity
    //     0x8cd930: ldr             x0, [PP, #0x4768]  ; [pp+0x4768] Obj!TextAffinity@1451dd71
    // 0x8cd934: stur            x1, [fp, #-0x28]
    // 0x8cd938: StoreField: r1->field_27 = r0
    //     0x8cd938: stur            x0, [x1, #0x27]
    // 0x8cd93c: ldur            x0, [fp, #-0x18]
    // 0x8cd940: asr             x2, x0, #1
    // 0x8cd944: ArrayStore: r1[0] = r2  ; List_8
    //     0x8cd944: stur            x2, [x1, #0x17]
    // 0x8cd948: StoreField: r1->field_1f = r2
    //     0x8cd948: stur            x2, [x1, #0x1f]
    // 0x8cd94c: r0 = false
    //     0x8cd94c: add             x0, NULL, #0x30  ; false
    // 0x8cd950: StoreField: r1->field_2f = r0
    //     0x8cd950: stur            x0, [x1, #0x2f]
    // 0x8cd954: StoreField: r1->field_7 = r2
    //     0x8cd954: stur            x2, [x1, #7]
    // 0x8cd958: StoreField: r1->field_f = r2
    //     0x8cd958: stur            x2, [x1, #0xf]
    // 0x8cd95c: r0 = TextEditingValue()
    //     0x8cd95c: bl              #0x1d6488  ; AllocateTextEditingValueStub -> TextEditingValue (size=0x20)
    // 0x8cd960: mov             x1, x0
    // 0x8cd964: ldur            x0, [fp, #-0x20]
    // 0x8cd968: StoreField: r1->field_7 = r0
    //     0x8cd968: stur            x0, [x1, #7]
    // 0x8cd96c: ldur            x0, [fp, #-0x28]
    // 0x8cd970: StoreField: r1->field_f = r0
    //     0x8cd970: stur            x0, [x1, #0xf]
    // 0x8cd974: r0 = Instance_TextRange
    //     0x8cd974: ldr             x0, [PP, #0x73b8]  ; [pp+0x73b8] Obj!TextRange@1447c631
    // 0x8cd978: ArrayStore: r1[0] = r0  ; List_8
    //     0x8cd978: stur            x0, [x1, #0x17]
    // 0x8cd97c: mov             x3, x1
    // 0x8cd980: b               #0x8cd988
    // 0x8cd984: mov             x3, x0
    // 0x8cd988: ldur            x1, [fp, #-8]
    // 0x8cd98c: stur            x3, [fp, #-0x10]
    // 0x8cd990: r0 = clear()
    //     0x8cd990: bl              #0x8cd9bc  ; [package:capp_widget_gallery/helpers/custom_mask_input_formatter.dart] MaskTextInputFormatter::clear
    // 0x8cd994: ldur            x1, [fp, #-8]
    // 0x8cd998: ldur            x3, [fp, #-0x10]
    // 0x8cd99c: r2 = Instance_TextEditingValue
    //     0x8cd99c: add             x2, PP, #0x47, lsl #12  ; [pp+0x47d28] Obj!TextEditingValue@1444d571
    //     0x8cd9a0: ldr             x2, [x2, #0xd28]
    // 0x8cd9a4: r0 = formatEditUpdate()
    //     0x8cd9a4: bl              #0x111ca64  ; [package:capp_widget_gallery/helpers/custom_mask_input_formatter.dart] MaskTextInputFormatter::formatEditUpdate
    // 0x8cd9a8: LeaveFrame
    //     0x8cd9a8: mov             SP, fp
    //     0x8cd9ac: ldp             fp, lr, [SP], #0x10
    // 0x8cd9b0: ret
    //     0x8cd9b0: ret             
    // 0x8cd9b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8cd9b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8cd9b8: b               #0x8cd8dc
  }
  _ clear(/* No info */) {
    // ** addr: 0x8cd9bc, size: 0x40
    // 0x8cd9bc: EnterFrame
    //     0x8cd9bc: stp             fp, lr, [SP, #-0x10]!
    //     0x8cd9c0: mov             fp, SP
    // 0x8cd9c4: r0 = ""
    //     0x8cd9c4: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x8cd9c8: CheckStackOverflow
    //     0x8cd9c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8cd9cc: cmp             SP, x16
    //     0x8cd9d0: b.ls            #0x8cd9f4
    // 0x8cd9d4: StoreField: r1->field_37 = r0
    //     0x8cd9d4: stur            x0, [x1, #0x37]
    // 0x8cd9d8: LoadField: r0 = r1->field_2f
    //     0x8cd9d8: ldur            x0, [x1, #0x2f]
    // 0x8cd9dc: mov             x1, x0
    // 0x8cd9e0: r0 = clear()
    //     0x8cd9e0: bl              #0x70c924  ; [package:capp_widget_gallery/helpers/custom_mask_input_formatter.dart] _TextMatcher::clear
    // 0x8cd9e4: r0 = Null
    //     0x8cd9e4: mov             x0, NULL
    // 0x8cd9e8: LeaveFrame
    //     0x8cd9e8: mov             SP, fp
    //     0x8cd9ec: ldp             fp, lr, [SP], #0x10
    // 0x8cd9f0: ret
    //     0x8cd9f0: ret             
    // 0x8cd9f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8cd9f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8cd9f8: b               #0x8cd9d4
  }
  _ getUnmaskedText(/* No info */) {
    // ** addr: 0x8cd9fc, size: 0x38
    // 0x8cd9fc: EnterFrame
    //     0x8cd9fc: stp             fp, lr, [SP, #-0x10]!
    //     0x8cda00: mov             fp, SP
    // 0x8cda04: AllocStack(0x8)
    //     0x8cda04: sub             SP, SP, #8
    // 0x8cda08: CheckStackOverflow
    //     0x8cda08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8cda0c: cmp             SP, x16
    //     0x8cda10: b.ls            #0x8cda2c
    // 0x8cda14: LoadField: r0 = r1->field_2f
    //     0x8cda14: ldur            x0, [x1, #0x2f]
    // 0x8cda18: str             x0, [SP]
    // 0x8cda1c: r0 = toString()
    //     0x8cda1c: bl              #0xef8b34  ; [package:chat_ui/src/utils/formatters/custom_mask_input_formatter.dart] _TextMatcher::toString
    // 0x8cda20: LeaveFrame
    //     0x8cda20: mov             SP, fp
    //     0x8cda24: ldp             fp, lr, [SP], #0x10
    // 0x8cda28: ret
    //     0x8cda28: ret             
    // 0x8cda2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8cda2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8cda30: b               #0x8cda14
  }
  _ maskText(/* No info */) {
    // ** addr: 0xb06e94, size: 0x70
    // 0xb06e94: EnterFrame
    //     0xb06e94: stp             fp, lr, [SP, #-0x10]!
    //     0xb06e98: mov             fp, SP
    // 0xb06e9c: AllocStack(0x30)
    //     0xb06e9c: sub             SP, SP, #0x30
    // 0xb06ea0: SetupParameters(dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xb06ea0: stur            x2, [fp, #-0x18]
    // 0xb06ea4: CheckStackOverflow
    //     0xb06ea4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb06ea8: cmp             SP, x16
    //     0xb06eac: b.ls            #0xb06efc
    // 0xb06eb0: LoadField: r0 = r1->field_f
    //     0xb06eb0: ldur            x0, [x1, #0xf]
    // 0xb06eb4: stur            x0, [fp, #-0x10]
    // 0xb06eb8: LoadField: r3 = r1->field_1f
    //     0xb06eb8: ldur            x3, [x1, #0x1f]
    // 0xb06ebc: stur            x3, [fp, #-8]
    // 0xb06ec0: r0 = MaskTextInputFormatter()
    //     0xb06ec0: bl              #0x8cda40  ; AllocateMaskTextInputFormatterStub -> MaskTextInputFormatter (size=0x40)
    // 0xb06ec4: stur            x0, [fp, #-0x20]
    // 0xb06ec8: ldur            x16, [fp, #-8]
    // 0xb06ecc: ldur            lr, [fp, #-0x18]
    // 0xb06ed0: stp             lr, x16, [SP]
    // 0xb06ed4: mov             x1, x0
    // 0xb06ed8: ldur            x2, [fp, #-0x10]
    // 0xb06edc: r4 = const [0, 0x4, 0x2, 0x2, filter, 0x2, initialText, 0x3, null]
    //     0xb06edc: add             x4, PP, #0xe0, lsl #12  ; [pp+0xe03e0] List(9) [0, 0x4, 0x2, 0x2, "filter", 0x2, "initialText", 0x3, Null]
    //     0xb06ee0: ldr             x4, [x4, #0x3e0]
    // 0xb06ee4: r0 = MaskTextInputFormatter()
    //     0xb06ee4: bl              #0x8cd570  ; [package:capp_widget_gallery/helpers/custom_mask_input_formatter.dart] MaskTextInputFormatter::MaskTextInputFormatter
    // 0xb06ee8: ldur            x1, [fp, #-0x20]
    // 0xb06eec: LoadField: r0 = r1->field_37
    //     0xb06eec: ldur            x0, [x1, #0x37]
    // 0xb06ef0: LeaveFrame
    //     0xb06ef0: mov             SP, fp
    //     0xb06ef4: ldp             fp, lr, [SP], #0x10
    // 0xb06ef8: ret
    //     0xb06ef8: ret             
    // 0xb06efc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb06efc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb06f00: b               #0xb06eb0
  }
  _ formatEditUpdate(/* No info */) {
    // ** addr: 0x111ca64, size: 0xf88
    // 0x111ca64: EnterFrame
    //     0x111ca64: stp             fp, lr, [SP, #-0x10]!
    //     0x111ca68: mov             fp, SP
    // 0x111ca6c: AllocStack(0xf0)
    //     0x111ca6c: sub             SP, SP, #0xf0
    // 0x111ca70: SetupParameters(MaskTextInputFormatter this /* r1 => r4, fp-0x30 */, dynamic _ /* r2 => r2, fp-0x38 */, dynamic _ /* r3 => r3, fp-0x8 */)
    //     0x111ca70: mov             x4, x1
    //     0x111ca74: stur            x3, [fp, #-8]
    //     0x111ca78: stur            x1, [fp, #-0x30]
    //     0x111ca7c: stur            x2, [fp, #-0x38]
    // 0x111ca80: CheckStackOverflow
    //     0x111ca80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x111ca84: cmp             SP, x16
    //     0x111ca88: b.ls            #0x111d9a8
    // 0x111ca8c: LoadField: r0 = r4->field_f
    //     0x111ca8c: ldur            x0, [x4, #0xf]
    // 0x111ca90: stur            x0, [fp, #-0x28]
    // 0x111ca94: cmp             x0, NULL
    // 0x111ca98: b.eq            #0x111caa8
    // 0x111ca9c: LoadField: r5 = r0->field_7
    //     0x111ca9c: ldur            x5, [x0, #7]
    // 0x111caa0: stur            x5, [fp, #-0x20]
    // 0x111caa4: cbnz            x5, #0x111caec
    // 0x111caa8: LoadField: r1 = r3->field_7
    //     0x111caa8: ldur            x1, [x3, #7]
    // 0x111caac: mov             x0, x1
    // 0x111cab0: stur            x0, [x4, #0x37]
    // 0x111cab4: ldurb           w16, [x4, #-1]
    // 0x111cab8: ldurb           w17, [x0, #-1]
    // 0x111cabc: and             x16, x17, x16, lsr #2
    // 0x111cac0: tst             x16, HEAP, lsr #32
    // 0x111cac4: b.eq            #0x111cacc
    // 0x111cac8: r0 = WriteBarrierWrappers()
    //     0x111cac8: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x111cacc: LoadField: r0 = r4->field_2f
    //     0x111cacc: ldur            x0, [x4, #0x2f]
    // 0x111cad0: mov             x2, x1
    // 0x111cad4: mov             x1, x0
    // 0x111cad8: r0 = set()
    //     0x111cad8: bl              #0x111dad8  ; [package:capp_widget_gallery/helpers/custom_mask_input_formatter.dart] _TextMatcher::set
    // 0x111cadc: ldur            x0, [fp, #-8]
    // 0x111cae0: LeaveFrame
    //     0x111cae0: mov             SP, fp
    //     0x111cae4: ldp             fp, lr, [SP], #0x10
    // 0x111cae8: ret
    //     0x111cae8: ret             
    // 0x111caec: LoadField: r3 = r2->field_7
    //     0x111caec: ldur            x3, [x2, #7]
    // 0x111caf0: stur            x3, [fp, #-0x18]
    // 0x111caf4: LoadField: r6 = r3->field_7
    //     0x111caf4: ldur            x6, [x3, #7]
    // 0x111caf8: stur            x6, [fp, #-0x10]
    // 0x111cafc: cbnz            x6, #0x111cb08
    // 0x111cb00: LoadField: r1 = r4->field_2f
    //     0x111cb00: ldur            x1, [x4, #0x2f]
    // 0x111cb04: r0 = clear()
    //     0x111cb04: bl              #0x70c924  ; [package:capp_widget_gallery/helpers/custom_mask_input_formatter.dart] _TextMatcher::clear
    // 0x111cb08: ldur            x0, [fp, #-0x38]
    // 0x111cb0c: ldur            x1, [fp, #-8]
    // 0x111cb10: LoadField: r2 = r1->field_7
    //     0x111cb10: ldur            x2, [x1, #7]
    // 0x111cb14: stur            x2, [fp, #-0x78]
    // 0x111cb18: LoadField: r3 = r0->field_f
    //     0x111cb18: ldur            x3, [x0, #0xf]
    // 0x111cb1c: stur            x3, [fp, #-0x70]
    // 0x111cb20: LoadField: r0 = r1->field_f
    //     0x111cb20: ldur            x0, [x1, #0xf]
    // 0x111cb24: stur            x0, [fp, #-0x68]
    // 0x111cb28: LoadField: r1 = r0->field_7
    //     0x111cb28: ldur            x1, [x0, #7]
    // 0x111cb2c: stur            x1, [fp, #-0x60]
    // 0x111cb30: tbnz            x1, #0x3f, #0x111cb58
    // 0x111cb34: LoadField: r4 = r0->field_f
    //     0x111cb34: ldur            x4, [x0, #0xf]
    // 0x111cb38: tbnz            x4, #0x3f, #0x111cb58
    // 0x111cb3c: LoadField: r4 = r3->field_7
    //     0x111cb3c: ldur            x4, [x3, #7]
    // 0x111cb40: tbnz            x4, #0x3f, #0x111cb4c
    // 0x111cb44: LoadField: r5 = r3->field_f
    //     0x111cb44: ldur            x5, [x3, #0xf]
    // 0x111cb48: tbz             x5, #0x3f, #0x111cb50
    // 0x111cb4c: r4 = 0
    //     0x111cb4c: movz            x4, #0
    // 0x111cb50: mov             x5, x4
    // 0x111cb54: b               #0x111cb5c
    // 0x111cb58: r5 = 0
    //     0x111cb58: movz            x5, #0
    // 0x111cb5c: ldur            x4, [fp, #-0x10]
    // 0x111cb60: stur            x5, [fp, #-0x58]
    // 0x111cb64: asr             x6, x4, #1
    // 0x111cb68: stur            x6, [fp, #-0x50]
    // 0x111cb6c: LoadField: r7 = r2->field_7
    //     0x111cb6c: ldur            x7, [x2, #7]
    // 0x111cb70: stur            x7, [fp, #-0x38]
    // 0x111cb74: asr             x8, x7, #1
    // 0x111cb78: stur            x8, [fp, #-0x48]
    // 0x111cb7c: r9 = 0
    //     0x111cb7c: movz            x9, #0
    // 0x111cb80: stur            x9, [fp, #-0x40]
    // 0x111cb84: CheckStackOverflow
    //     0x111cb84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x111cb88: cmp             SP, x16
    //     0x111cb8c: b.ls            #0x111d9b0
    // 0x111cb90: cmp             x9, x5
    // 0x111cb94: b.ge            #0x111cc3c
    // 0x111cb98: cmp             x9, x6
    // 0x111cb9c: b.ge            #0x111cc3c
    // 0x111cba0: cmp             x9, x8
    // 0x111cba4: b.ge            #0x111cc3c
    // 0x111cba8: lsl             x10, x9, #1
    // 0x111cbac: stur            x10, [fp, #-8]
    // 0x111cbb0: ldur            x16, [fp, #-0x18]
    // 0x111cbb4: stp             x10, x16, [SP]
    // 0x111cbb8: r0 = []()
    //     0x111cbb8: bl              #0x11338  ; [dart:core] _StringBase::[]
    // 0x111cbbc: stur            x0, [fp, #-0x80]
    // 0x111cbc0: ldur            x16, [fp, #-0x78]
    // 0x111cbc4: ldur            lr, [fp, #-8]
    // 0x111cbc8: stp             lr, x16, [SP]
    // 0x111cbcc: r0 = []()
    //     0x111cbcc: bl              #0x11338  ; [dart:core] _StringBase::[]
    // 0x111cbd0: mov             x1, x0
    // 0x111cbd4: ldur            x0, [fp, #-0x80]
    // 0x111cbd8: r2 = LoadClassIdInstr(r0)
    //     0x111cbd8: ldur            x2, [x0, #-1]
    //     0x111cbdc: ubfx            x2, x2, #0xc, #0x14
    // 0x111cbe0: stp             x1, x0, [SP]
    // 0x111cbe4: mov             x0, x2
    // 0x111cbe8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x111cbe8: movz            x17, #0x4c28
    //     0x111cbec: movk            x17, #0x1, lsl #16
    //     0x111cbf0: add             lr, x0, x17
    //     0x111cbf4: ldr             lr, [x21, lr, lsl #3]
    //     0x111cbf8: blr             lr
    // 0x111cbfc: tbnz            w0, #4, #0x111cc30
    // 0x111cc00: ldur            x0, [fp, #-0x40]
    // 0x111cc04: add             x9, x0, #1
    // 0x111cc08: ldur            x2, [fp, #-0x78]
    // 0x111cc0c: ldur            x3, [fp, #-0x70]
    // 0x111cc10: ldur            x0, [fp, #-0x68]
    // 0x111cc14: ldur            x5, [fp, #-0x58]
    // 0x111cc18: ldur            x7, [fp, #-0x38]
    // 0x111cc1c: ldur            x1, [fp, #-0x60]
    // 0x111cc20: ldur            x4, [fp, #-0x10]
    // 0x111cc24: ldur            x6, [fp, #-0x50]
    // 0x111cc28: ldur            x8, [fp, #-0x48]
    // 0x111cc2c: b               #0x111cb80
    // 0x111cc30: ldur            x0, [fp, #-0x40]
    // 0x111cc34: mov             x2, x0
    // 0x111cc38: b               #0x111cc40
    // 0x111cc3c: ldur            x2, [fp, #-0x58]
    // 0x111cc40: ldur            x0, [fp, #-0x60]
    // 0x111cc44: stur            x2, [fp, #-0x50]
    // 0x111cc48: tbnz            x0, #0x3f, #0x111cc84
    // 0x111cc4c: ldur            x3, [fp, #-0x68]
    // 0x111cc50: LoadField: r0 = r3->field_f
    //     0x111cc50: ldur            x0, [x3, #0xf]
    // 0x111cc54: tbnz            x0, #0x3f, #0x111cc88
    // 0x111cc58: ldur            x0, [fp, #-0x70]
    // 0x111cc5c: LoadField: r1 = r0->field_7
    //     0x111cc5c: ldur            x1, [x0, #7]
    // 0x111cc60: tbnz            x1, #0x3f, #0x111cc74
    // 0x111cc64: LoadField: r1 = r0->field_f
    //     0x111cc64: ldur            x1, [x0, #0xf]
    // 0x111cc68: tbnz            x1, #0x3f, #0x111cc74
    // 0x111cc6c: sub             x0, x1, x2
    // 0x111cc70: b               #0x111cc78
    // 0x111cc74: r0 = 0
    //     0x111cc74: movz            x0, #0
    // 0x111cc78: mov             x4, x0
    // 0x111cc7c: ldur            x0, [fp, #-0x10]
    // 0x111cc80: b               #0x111cc94
    // 0x111cc84: ldur            x3, [fp, #-0x68]
    // 0x111cc88: ldur            x0, [fp, #-0x10]
    // 0x111cc8c: asr             x1, x0, #1
    // 0x111cc90: mov             x4, x1
    // 0x111cc94: ldur            x1, [fp, #-0x38]
    // 0x111cc98: stur            x4, [fp, #-0x48]
    // 0x111cc9c: asr             x5, x0, #1
    // 0x111cca0: sub             x0, x5, x4
    // 0x111cca4: asr             x5, x1, #1
    // 0x111cca8: sub             x6, x5, x0
    // 0x111ccac: stur            x6, [fp, #-0x40]
    // 0x111ccb0: tbz             x6, #0x3f, #0x111cce0
    // 0x111ccb4: adds            x0, x6, x6
    // 0x111ccb8: b.vc            #0x111ccc4
    // 0x111ccbc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x111ccbc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x111ccc0: StoreField: r0->field_7 = r6
    //     0x111ccc0: stur            x6, [x0, #7]
    // 0x111ccc4: mov             x1, x0
    // 0x111ccc8: r0 = abs()
    //     0x111ccc8: bl              #0x136a4dc  ; [dart:core] _IntegerImplementation::abs
    // 0x111cccc: asr             x1, x0, #1
    // 0x111ccd0: tbz             w0, #0, #0x111ccd8
    // 0x111ccd4: LoadField: r1 = r0->field_7
    //     0x111ccd4: ldur            x1, [x0, #7]
    // 0x111ccd8: mov             x3, x1
    // 0x111ccdc: b               #0x111cce4
    // 0x111cce0: r3 = 0
    //     0x111cce0: movz            x3, #0
    // 0x111cce4: ldur            x0, [fp, #-0x40]
    // 0x111cce8: stur            x3, [fp, #-0x88]
    // 0x111ccec: cmp             x0, #0
    // 0x111ccf0: b.le            #0x111ccfc
    // 0x111ccf4: mov             x7, x0
    // 0x111ccf8: b               #0x111cd00
    // 0x111ccfc: r7 = 0
    //     0x111ccfc: movz            x7, #0
    // 0x111cd00: ldur            x4, [fp, #-0x30]
    // 0x111cd04: ldur            x0, [fp, #-0x50]
    // 0x111cd08: ldur            x1, [fp, #-0x48]
    // 0x111cd0c: ldur            x5, [fp, #-0x20]
    // 0x111cd10: r6 = 0
    //     0x111cd10: movz            x6, #0
    // 0x111cd14: stur            x7, [fp, #-0x60]
    // 0x111cd18: sub             x2, x0, x3
    // 0x111cd1c: cmp             x6, x2
    // 0x111cd20: csel            x0, x2, x6, lt
    // 0x111cd24: stur            x0, [fp, #-0x58]
    // 0x111cd28: add             x2, x0, x7
    // 0x111cd2c: cmp             x6, x2
    // 0x111cd30: csel            x8, x2, x6, lt
    // 0x111cd34: stur            x8, [fp, #-0x50]
    // 0x111cd38: add             x9, x1, x3
    // 0x111cd3c: stur            x9, [fp, #-0x40]
    // 0x111cd40: LoadField: r10 = r4->field_2f
    //     0x111cd40: ldur            x10, [x4, #0x2f]
    // 0x111cd44: stur            x10, [fp, #-0x10]
    // 0x111cd48: LoadField: r11 = r10->field_7
    //     0x111cd48: ldur            x11, [x10, #7]
    // 0x111cd4c: stur            x11, [fp, #-8]
    // 0x111cd50: r1 = Function '<anonymous closure>':.
    //     0x111cd50: add             x1, PP, #0x95, lsl #12  ; [pp+0x95258] AnonymousClosure: (0x70c5b4), in [package:capp_widget_gallery/helpers/custom_mask_input_formatter.dart] _TextMatcher::length (0x70c5f8)
    //     0x111cd54: ldr             x1, [x1, #0x258]
    // 0x111cd58: r2 = Null
    //     0x111cd58: mov             x2, NULL
    // 0x111cd5c: r0 = AllocateClosure()
    //     0x111cd5c: bl              #0x136e268  ; AllocateClosureStub
    // 0x111cd60: r16 = <int>
    //     0x111cd60: ldr             x16, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x111cd64: ldur            lr, [fp, #-8]
    // 0x111cd68: stp             lr, x16, [SP, #0x10]
    // 0x111cd6c: stp             x0, xzr, [SP]
    // 0x111cd70: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x111cd70: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x111cd74: r0 = fold()
    //     0x111cd74: bl              #0x3c1b00  ; [dart:collection] ListBase::fold
    // 0x111cd78: r1 = Function '<anonymous closure>':.
    //     0x111cd78: add             x1, PP, #0x95, lsl #12  ; [pp+0x95258] AnonymousClosure: (0x70c5b4), in [package:capp_widget_gallery/helpers/custom_mask_input_formatter.dart] _TextMatcher::length (0x70c5f8)
    //     0x111cd7c: ldr             x1, [x1, #0x258]
    // 0x111cd80: r2 = Null
    //     0x111cd80: mov             x2, NULL
    // 0x111cd84: stur            x0, [fp, #-0x18]
    // 0x111cd88: r0 = AllocateClosure()
    //     0x111cd88: bl              #0x136e268  ; AllocateClosureStub
    // 0x111cd8c: r16 = <int>
    //     0x111cd8c: ldr             x16, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x111cd90: ldur            lr, [fp, #-8]
    // 0x111cd94: stp             lr, x16, [SP, #0x10]
    // 0x111cd98: stp             x0, xzr, [SP]
    // 0x111cd9c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x111cd9c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x111cda0: r0 = fold()
    //     0x111cda0: bl              #0x3c1b00  ; [dart:collection] ListBase::fold
    // 0x111cda4: asr             x1, x0, #1
    // 0x111cda8: tbz             w0, #0, #0x111cdb0
    // 0x111cdac: LoadField: r1 = r0->field_7
    //     0x111cdac: ldur            x1, [x0, #7]
    // 0x111cdb0: ldur            x3, [fp, #-0x40]
    // 0x111cdb4: ldur            x2, [fp, #-0x58]
    // 0x111cdb8: add             x0, x2, x3
    // 0x111cdbc: ldur            x4, [fp, #-0x20]
    // 0x111cdc0: asr             x5, x4, #1
    // 0x111cdc4: stur            x5, [fp, #-0xb0]
    // 0x111cdc8: cmp             x0, x5
    // 0x111cdcc: csel            x4, x5, x0, gt
    // 0x111cdd0: stur            x4, [fp, #-0xa8]
    // 0x111cdd4: mov             x10, x1
    // 0x111cdd8: r9 = 0
    //     0x111cdd8: movz            x9, #0
    // 0x111cddc: r8 = 0
    //     0x111cddc: movz            x8, #0
    // 0x111cde0: r7 = 0
    //     0x111cde0: movz            x7, #0
    // 0x111cde4: ldur            x6, [fp, #-0x30]
    // 0x111cde8: stur            x10, [fp, #-0x48]
    // 0x111cdec: stur            x9, [fp, #-0x90]
    // 0x111cdf0: stur            x8, [fp, #-0x98]
    // 0x111cdf4: stur            x7, [fp, #-0xa0]
    // 0x111cdf8: CheckStackOverflow
    //     0x111cdf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x111cdfc: cmp             SP, x16
    //     0x111ce00: b.ls            #0x111d9b8
    // 0x111ce04: cmp             x7, x4
    // 0x111ce08: b.ge            #0x111cee8
    // 0x111ce0c: ArrayLoad: r11 = r6[0]  ; List_8
    //     0x111ce0c: ldur            x11, [x6, #0x17]
    // 0x111ce10: stur            x11, [fp, #-0x20]
    // 0x111ce14: adds            x0, x7, x7
    // 0x111ce18: b.vc            #0x111ce24
    // 0x111ce1c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x111ce1c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x111ce20: StoreField: r0->field_7 = r7
    //     0x111ce20: stur            x7, [x0, #7]
    // 0x111ce24: ldur            x16, [fp, #-0x28]
    // 0x111ce28: stp             x0, x16, [SP]
    // 0x111ce2c: r0 = []()
    //     0x111ce2c: bl              #0x11338  ; [dart:core] _StringBase::[]
    // 0x111ce30: ldur            x1, [fp, #-0x20]
    // 0x111ce34: mov             x2, x0
    // 0x111ce38: r0 = contains()
    //     0x111ce38: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0x111ce3c: tbnz            w0, #4, #0x111ceb4
    // 0x111ce40: ldur            x0, [fp, #-0x48]
    // 0x111ce44: cmp             x0, #0
    // 0x111ce48: b.le            #0x111cea0
    // 0x111ce4c: ldur            x1, [fp, #-0xa0]
    // 0x111ce50: ldur            x2, [fp, #-0x58]
    // 0x111ce54: sub             x3, x0, #1
    // 0x111ce58: cmp             x1, x2
    // 0x111ce5c: b.ge            #0x111ce6c
    // 0x111ce60: ldur            x4, [fp, #-0x90]
    // 0x111ce64: add             x0, x4, #1
    // 0x111ce68: b               #0x111ce74
    // 0x111ce6c: ldur            x4, [fp, #-0x90]
    // 0x111ce70: mov             x0, x4
    // 0x111ce74: cmp             x1, x2
    // 0x111ce78: b.lt            #0x111ce88
    // 0x111ce7c: ldur            x5, [fp, #-0x98]
    // 0x111ce80: add             x4, x5, #1
    // 0x111ce84: b               #0x111ce90
    // 0x111ce88: ldur            x5, [fp, #-0x98]
    // 0x111ce8c: mov             x4, x5
    // 0x111ce90: mov             x10, x3
    // 0x111ce94: mov             x9, x0
    // 0x111ce98: mov             x8, x4
    // 0x111ce9c: b               #0x111ced4
    // 0x111cea0: ldur            x4, [fp, #-0x90]
    // 0x111cea4: ldur            x5, [fp, #-0x98]
    // 0x111cea8: ldur            x1, [fp, #-0xa0]
    // 0x111ceac: ldur            x2, [fp, #-0x58]
    // 0x111ceb0: b               #0x111cec8
    // 0x111ceb4: ldur            x0, [fp, #-0x48]
    // 0x111ceb8: ldur            x4, [fp, #-0x90]
    // 0x111cebc: ldur            x5, [fp, #-0x98]
    // 0x111cec0: ldur            x1, [fp, #-0xa0]
    // 0x111cec4: ldur            x2, [fp, #-0x58]
    // 0x111cec8: mov             x10, x0
    // 0x111cecc: mov             x9, x4
    // 0x111ced0: mov             x8, x5
    // 0x111ced4: add             x7, x1, #1
    // 0x111ced8: ldur            x3, [fp, #-0x40]
    // 0x111cedc: ldur            x4, [fp, #-0xa8]
    // 0x111cee0: ldur            x5, [fp, #-0xb0]
    // 0x111cee4: b               #0x111cde4
    // 0x111cee8: mov             x4, x9
    // 0x111ceec: mov             x5, x8
    // 0x111cef0: ldur            x3, [fp, #-0x50]
    // 0x111cef4: adds            x0, x2, x2
    // 0x111cef8: b.vc            #0x111cf04
    // 0x111cefc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x111cefc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x111cf00: StoreField: r0->field_7 = r2
    //     0x111cf00: stur            x2, [x0, #7]
    // 0x111cf04: mov             x2, x0
    // 0x111cf08: adds            x0, x3, x3
    // 0x111cf0c: b.vc            #0x111cf18
    // 0x111cf10: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x111cf10: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x111cf14: StoreField: r0->field_7 = r3
    //     0x111cf14: stur            x3, [x0, #7]
    // 0x111cf18: str             x0, [SP]
    // 0x111cf1c: ldur            x1, [fp, #-0x78]
    // 0x111cf20: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x111cf20: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x111cf24: r0 = substring()
    //     0x111cf24: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x111cf28: stur            x0, [fp, #-0x38]
    // 0x111cf2c: LoadField: r4 = r0->field_7
    //     0x111cf2c: ldur            x4, [x0, #7]
    // 0x111cf30: stur            x4, [fp, #-0x20]
    // 0x111cf34: cbnz            x4, #0x111cf5c
    // 0x111cf38: ldur            x0, [fp, #-0x90]
    // 0x111cf3c: ldur            x4, [fp, #-0x98]
    // 0x111cf40: add             x3, x0, x4
    // 0x111cf44: ldur            x1, [fp, #-0x10]
    // 0x111cf48: mov             x2, x0
    // 0x111cf4c: r0 = removeRange()
    //     0x111cf4c: bl              #0x111daa0  ; [package:capp_widget_gallery/helpers/custom_mask_input_formatter.dart] _TextMatcher::removeRange
    // 0x111cf50: ldur            x4, [fp, #-0x98]
    // 0x111cf54: ldur            x3, [fp, #-0x90]
    // 0x111cf58: b               #0x111cfbc
    // 0x111cf5c: ldur            x1, [fp, #-0x98]
    // 0x111cf60: cmp             x1, #0
    // 0x111cf64: b.le            #0x111cf84
    // 0x111cf68: ldur            x5, [fp, #-0x90]
    // 0x111cf6c: add             x3, x5, x1
    // 0x111cf70: ldur            x1, [fp, #-0x10]
    // 0x111cf74: mov             x2, x5
    // 0x111cf78: r0 = removeRange()
    //     0x111cf78: bl              #0x111daa0  ; [package:capp_widget_gallery/helpers/custom_mask_input_formatter.dart] _TextMatcher::removeRange
    // 0x111cf7c: r5 = 0
    //     0x111cf7c: movz            x5, #0
    // 0x111cf80: b               #0x111cf88
    // 0x111cf84: mov             x5, x1
    // 0x111cf88: ldur            x4, [fp, #-0x90]
    // 0x111cf8c: ldur            x0, [fp, #-0x20]
    // 0x111cf90: ldur            x1, [fp, #-0x10]
    // 0x111cf94: mov             x2, x4
    // 0x111cf98: ldur            x3, [fp, #-0x38]
    // 0x111cf9c: stur            x5, [fp, #-0x48]
    // 0x111cfa0: r0 = insert()
    //     0x111cfa0: bl              #0x111d9ec  ; [package:capp_widget_gallery/helpers/custom_mask_input_formatter.dart] _TextMatcher::insert
    // 0x111cfa4: ldur            x0, [fp, #-0x20]
    // 0x111cfa8: asr             x1, x0, #1
    // 0x111cfac: ldur            x0, [fp, #-0x90]
    // 0x111cfb0: add             x2, x0, x1
    // 0x111cfb4: ldur            x4, [fp, #-0x48]
    // 0x111cfb8: mov             x3, x2
    // 0x111cfbc: ldur            x0, [fp, #-0x18]
    // 0x111cfc0: stur            x4, [fp, #-0x48]
    // 0x111cfc4: stur            x3, [fp, #-0x50]
    // 0x111cfc8: cbnz            x0, #0x111d1b4
    // 0x111cfcc: r1 = Function '<anonymous closure>':.
    //     0x111cfcc: add             x1, PP, #0x95, lsl #12  ; [pp+0x95258] AnonymousClosure: (0x70c5b4), in [package:capp_widget_gallery/helpers/custom_mask_input_formatter.dart] _TextMatcher::length (0x70c5f8)
    //     0x111cfd0: ldr             x1, [x1, #0x258]
    // 0x111cfd4: r2 = Null
    //     0x111cfd4: mov             x2, NULL
    // 0x111cfd8: r0 = AllocateClosure()
    //     0x111cfd8: bl              #0x136e268  ; AllocateClosureStub
    // 0x111cfdc: r16 = <int>
    //     0x111cfdc: ldr             x16, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x111cfe0: ldur            lr, [fp, #-8]
    // 0x111cfe4: stp             lr, x16, [SP, #0x10]
    // 0x111cfe8: stp             x0, xzr, [SP]
    // 0x111cfec: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x111cfec: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x111cff0: r0 = fold()
    //     0x111cff0: bl              #0x3c1b00  ; [dart:collection] ListBase::fold
    // 0x111cff4: asr             x1, x0, #1
    // 0x111cff8: tbz             w0, #0, #0x111d000
    // 0x111cffc: LoadField: r1 = r0->field_7
    //     0x111cffc: ldur            x1, [x0, #7]
    // 0x111d000: cmp             x1, #1
    // 0x111d004: b.le            #0x111d1b4
    // 0x111d008: r2 = 0
    //     0x111d008: movz            x2, #0
    // 0x111d00c: ldur            x1, [fp, #-0x30]
    // 0x111d010: ldur            x0, [fp, #-0xb0]
    // 0x111d014: stur            x2, [fp, #-0x58]
    // 0x111d018: CheckStackOverflow
    //     0x111d018: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x111d01c: cmp             SP, x16
    //     0x111d020: b.ls            #0x111d9c0
    // 0x111d024: cmp             x2, x0
    // 0x111d028: b.ge            #0x111d06c
    // 0x111d02c: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x111d02c: ldur            x3, [x1, #0x17]
    // 0x111d030: stur            x3, [fp, #-0x18]
    // 0x111d034: lsl             x4, x2, #1
    // 0x111d038: ldur            x16, [fp, #-0x28]
    // 0x111d03c: stp             x4, x16, [SP]
    // 0x111d040: r0 = []()
    //     0x111d040: bl              #0x11338  ; [dart:core] _StringBase::[]
    // 0x111d044: ldur            x1, [fp, #-0x18]
    // 0x111d048: mov             x2, x0
    // 0x111d04c: r0 = contains()
    //     0x111d04c: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0x111d050: tbz             w0, #4, #0x111d060
    // 0x111d054: ldur            x0, [fp, #-0x58]
    // 0x111d058: add             x2, x0, #1
    // 0x111d05c: b               #0x111d00c
    // 0x111d060: ldur            x0, [fp, #-0x58]
    // 0x111d064: mov             x2, x0
    // 0x111d068: b               #0x111d070
    // 0x111d06c: r2 = 0
    //     0x111d06c: movz            x2, #0
    // 0x111d070: cmp             x2, #0
    // 0x111d074: b.le            #0x111d1b4
    // 0x111d078: ldur            x1, [fp, #-8]
    // 0x111d07c: r0 = take()
    //     0x111d07c: bl              #0x3a41f8  ; [dart:collection] ListBase::take
    // 0x111d080: mov             x1, x0
    // 0x111d084: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x111d084: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x111d088: r0 = toList()
    //     0x111d088: bl              #0xf94b40  ; [dart:_internal] SubListIterable::toList
    // 0x111d08c: r1 = Function '<anonymous closure>':.
    //     0x111d08c: add             x1, PP, #0x95, lsl #12  ; [pp+0x95258] AnonymousClosure: (0x70c5b4), in [package:capp_widget_gallery/helpers/custom_mask_input_formatter.dart] _TextMatcher::length (0x70c5f8)
    //     0x111d090: ldr             x1, [x1, #0x258]
    // 0x111d094: r2 = Null
    //     0x111d094: mov             x2, NULL
    // 0x111d098: stur            x0, [fp, #-0x18]
    // 0x111d09c: r0 = AllocateClosure()
    //     0x111d09c: bl              #0x136e268  ; AllocateClosureStub
    // 0x111d0a0: r16 = <int>
    //     0x111d0a0: ldr             x16, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x111d0a4: ldur            lr, [fp, #-8]
    // 0x111d0a8: stp             lr, x16, [SP, #0x10]
    // 0x111d0ac: stp             x0, xzr, [SP]
    // 0x111d0b0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x111d0b0: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x111d0b4: r0 = fold()
    //     0x111d0b4: bl              #0x3c1b00  ; [dart:collection] ListBase::fold
    // 0x111d0b8: mov             x1, x0
    // 0x111d0bc: ldur            x0, [fp, #-0x18]
    // 0x111d0c0: LoadField: r2 = r0->field_f
    //     0x111d0c0: ldur            x2, [x0, #0xf]
    // 0x111d0c4: asr             x3, x1, #1
    // 0x111d0c8: tbz             w1, #0, #0x111d0d0
    // 0x111d0cc: LoadField: r3 = r1->field_7
    //     0x111d0cc: ldur            x3, [x1, #7]
    // 0x111d0d0: asr             x1, x2, #1
    // 0x111d0d4: cmp             x3, x1
    // 0x111d0d8: csel            x2, x1, x3, gt
    // 0x111d0dc: stur            x2, [fp, #-0x98]
    // 0x111d0e0: sub             x1, x2, #1
    // 0x111d0e4: stur            x1, [fp, #-0x90]
    // 0x111d0e8: r3 = 0
    //     0x111d0e8: movz            x3, #0
    // 0x111d0ec: stur            x3, [fp, #-0x58]
    // 0x111d0f0: CheckStackOverflow
    //     0x111d0f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x111d0f4: cmp             SP, x16
    //     0x111d0f8: b.ls            #0x111d9c8
    // 0x111d0fc: cmp             x3, x2
    // 0x111d100: b.ge            #0x111d1b4
    // 0x111d104: lsl             x4, x3, #1
    // 0x111d108: ldur            x16, [fp, #-0x28]
    // 0x111d10c: stp             x4, x16, [SP]
    // 0x111d110: r0 = []()
    //     0x111d110: bl              #0x11338  ; [dart:core] _StringBase::[]
    // 0x111d114: mov             x3, x0
    // 0x111d118: ldur            x2, [fp, #-0x18]
    // 0x111d11c: LoadField: r0 = r2->field_f
    //     0x111d11c: ldur            x0, [x2, #0xf]
    // 0x111d120: asr             x1, x0, #1
    // 0x111d124: mov             x0, x1
    // 0x111d128: ldur            x1, [fp, #-0x58]
    // 0x111d12c: cmp             x1, x0
    // 0x111d130: b.hs            #0x111d9d0
    // 0x111d134: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x111d134: ldur            x0, [x2, #0x17]
    // 0x111d138: ldur            x1, [fp, #-0x58]
    // 0x111d13c: ArrayLoad: r4 = r0[r1]  ; List_8
    //     0x111d13c: add             x16, x0, x1, lsl #3
    //     0x111d140: ldur            x4, [x16, #0x17]
    // 0x111d144: r0 = LoadClassIdInstr(r3)
    //     0x111d144: ldur            x0, [x3, #-1]
    //     0x111d148: ubfx            x0, x0, #0xc, #0x14
    // 0x111d14c: stp             x4, x3, [SP]
    // 0x111d150: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x111d150: movz            x17, #0x4c28
    //     0x111d154: movk            x17, #0x1, lsl #16
    //     0x111d158: add             lr, x0, x17
    //     0x111d15c: ldr             lr, [x21, lr, lsl #3]
    //     0x111d160: blr             lr
    // 0x111d164: tbnz            w0, #4, #0x111d1a4
    // 0x111d168: ldur            x3, [fp, #-0x58]
    // 0x111d16c: ldur            x0, [fp, #-0x90]
    // 0x111d170: cmp             x3, x0
    // 0x111d174: b.eq            #0x111d190
    // 0x111d178: add             x1, x3, #1
    // 0x111d17c: mov             x3, x1
    // 0x111d180: mov             x1, x0
    // 0x111d184: ldur            x0, [fp, #-0x18]
    // 0x111d188: ldur            x2, [fp, #-0x98]
    // 0x111d18c: b               #0x111d0ec
    // 0x111d190: ldur            x1, [fp, #-0x10]
    // 0x111d194: ldur            x3, [fp, #-0x98]
    // 0x111d198: r2 = 0
    //     0x111d198: movz            x2, #0
    // 0x111d19c: r0 = removeRange()
    //     0x111d19c: bl              #0x111daa0  ; [package:capp_widget_gallery/helpers/custom_mask_input_formatter.dart] _TextMatcher::removeRange
    // 0x111d1a0: b               #0x111d1b4
    // 0x111d1a4: ldur            x3, [fp, #-0x58]
    // 0x111d1a8: ldur            x1, [fp, #-0x10]
    // 0x111d1ac: r2 = 0
    //     0x111d1ac: movz            x2, #0
    // 0x111d1b0: r0 = removeRange()
    //     0x111d1b0: bl              #0x111daa0  ; [package:capp_widget_gallery/helpers/custom_mask_input_formatter.dart] _TextMatcher::removeRange
    // 0x111d1b4: ldur            x0, [fp, #-0x30]
    // 0x111d1b8: r1 = ""
    //     0x111d1b8: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x111d1bc: StoreField: r0->field_37 = r1
    //     0x111d1bc: stur            x1, [x0, #0x37]
    // 0x111d1c0: ldur            x12, [fp, #-0x50]
    // 0x111d1c4: ldur            x4, [fp, #-0x88]
    // 0x111d1c8: ldur            x5, [fp, #-0x60]
    // 0x111d1cc: ldur            x3, [fp, #-0x40]
    // 0x111d1d0: ldur            x2, [fp, #-0x48]
    // 0x111d1d4: r11 = 0
    //     0x111d1d4: movz            x11, #0
    // 0x111d1d8: r10 = 0
    //     0x111d1d8: movz            x10, #0
    // 0x111d1dc: r9 = -1
    //     0x111d1dc: movn            x9, #0
    // 0x111d1e0: r8 = 0
    //     0x111d1e0: movz            x8, #0
    // 0x111d1e4: r7 = 0
    //     0x111d1e4: movz            x7, #0
    // 0x111d1e8: ldur            x6, [fp, #-8]
    // 0x111d1ec: ldur            x1, [fp, #-0xb0]
    // 0x111d1f0: stur            x12, [fp, #-0x50]
    // 0x111d1f4: stur            x11, [fp, #-0x58]
    // 0x111d1f8: stur            x10, [fp, #-0x90]
    // 0x111d1fc: stur            x9, [fp, #-0x98]
    // 0x111d200: stur            x8, [fp, #-0xa0]
    // 0x111d204: stur            x7, [fp, #-0xa8]
    // 0x111d208: CheckStackOverflow
    //     0x111d208: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x111d20c: cmp             SP, x16
    //     0x111d210: b.ls            #0x111d9d4
    // 0x111d214: cmp             x10, x1
    // 0x111d218: b.ge            #0x111d848
    // 0x111d21c: lsl             x13, x10, #1
    // 0x111d220: stur            x13, [fp, #-0x18]
    // 0x111d224: ldur            x16, [fp, #-0x28]
    // 0x111d228: stp             x13, x16, [SP]
    // 0x111d22c: r0 = []()
    //     0x111d22c: bl              #0x11338  ; [dart:core] _StringBase::[]
    // 0x111d230: mov             x3, x0
    // 0x111d234: ldur            x0, [fp, #-0x30]
    // 0x111d238: stur            x3, [fp, #-0x20]
    // 0x111d23c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x111d23c: ldur            x1, [x0, #0x17]
    // 0x111d240: mov             x2, x3
    // 0x111d244: r0 = contains()
    //     0x111d244: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0x111d248: r1 = Function '<anonymous closure>':.
    //     0x111d248: add             x1, PP, #0x95, lsl #12  ; [pp+0x95258] AnonymousClosure: (0x70c5b4), in [package:capp_widget_gallery/helpers/custom_mask_input_formatter.dart] _TextMatcher::length (0x70c5f8)
    //     0x111d24c: ldr             x1, [x1, #0x258]
    // 0x111d250: r2 = Null
    //     0x111d250: mov             x2, NULL
    // 0x111d254: stur            x0, [fp, #-0x38]
    // 0x111d258: r0 = AllocateClosure()
    //     0x111d258: bl              #0x136e268  ; AllocateClosureStub
    // 0x111d25c: r16 = <int>
    //     0x111d25c: ldr             x16, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x111d260: ldur            lr, [fp, #-8]
    // 0x111d264: stp             lr, x16, [SP, #0x10]
    // 0x111d268: stp             x0, xzr, [SP]
    // 0x111d26c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x111d26c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x111d270: r0 = fold()
    //     0x111d270: bl              #0x3c1b00  ; [dart:collection] ListBase::fold
    // 0x111d274: asr             x1, x0, #1
    // 0x111d278: tbz             w0, #0, #0x111d280
    // 0x111d27c: LoadField: r1 = r0->field_7
    //     0x111d27c: ldur            x1, [x0, #7]
    // 0x111d280: ldur            x3, [fp, #-0x58]
    // 0x111d284: cmp             x3, x1
    // 0x111d288: r16 = true
    //     0x111d288: add             x16, NULL, #0x20  ; true
    // 0x111d28c: r17 = false
    //     0x111d28c: add             x17, NULL, #0x30  ; false
    // 0x111d290: csel            x0, x16, x17, lt
    // 0x111d294: ldur            x4, [fp, #-0x38]
    // 0x111d298: stur            x0, [fp, #-0x70]
    // 0x111d29c: tbnz            w4, #4, #0x111d484
    // 0x111d2a0: tbnz            w0, #4, #0x111d47c
    // 0x111d2a4: ldur            x1, [fp, #-0xa8]
    // 0x111d2a8: cmp             x1, #0
    // 0x111d2ac: b.le            #0x111d2c8
    // 0x111d2b0: sub             x5, x3, x1
    // 0x111d2b4: ldur            x1, [fp, #-8]
    // 0x111d2b8: mov             x2, x5
    // 0x111d2bc: stur            x5, [fp, #-0xb8]
    // 0x111d2c0: r0 = removeRange()
    //     0x111d2c0: bl              #0x254394  ; [dart:core] _GrowableList::removeRange
    // 0x111d2c4: ldur            x3, [fp, #-0xb8]
    // 0x111d2c8: stur            x3, [fp, #-0xd0]
    // 0x111d2cc: ldur            x8, [fp, #-0x50]
    // 0x111d2d0: ldur            x7, [fp, #-0x70]
    // 0x111d2d4: r6 = Null
    //     0x111d2d4: mov             x6, NULL
    // 0x111d2d8: ldur            x4, [fp, #-0x30]
    // 0x111d2dc: ldur            x5, [fp, #-8]
    // 0x111d2e0: stur            x8, [fp, #-0xb8]
    // 0x111d2e4: stur            x7, [fp, #-0xc0]
    // 0x111d2e8: stur            x6, [fp, #-0xc8]
    // 0x111d2ec: CheckStackOverflow
    //     0x111d2ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x111d2f0: cmp             SP, x16
    //     0x111d2f4: b.ls            #0x111d9dc
    // 0x111d2f8: cmp             x6, NULL
    // 0x111d2fc: b.ne            #0x111d454
    // 0x111d300: tbnz            w7, #4, #0x111d448
    // 0x111d304: LoadField: r0 = r5->field_f
    //     0x111d304: ldur            x0, [x5, #0xf]
    // 0x111d308: asr             x1, x0, #1
    // 0x111d30c: mov             x0, x1
    // 0x111d310: mov             x1, x3
    // 0x111d314: cmp             x1, x0
    // 0x111d318: b.hs            #0x111d9e4
    // 0x111d31c: ArrayLoad: r0 = r5[0]  ; List_8
    //     0x111d31c: ldur            x0, [x5, #0x17]
    // 0x111d320: ArrayLoad: r9 = r0[r3]  ; List_8
    //     0x111d320: add             x16, x0, x3, lsl #3
    //     0x111d324: ldur            x9, [x16, #0x17]
    // 0x111d328: stur            x9, [fp, #-0x80]
    // 0x111d32c: LoadField: r0 = r4->field_1f
    //     0x111d32c: ldur            x0, [x4, #0x1f]
    // 0x111d330: stur            x0, [fp, #-0x78]
    // 0x111d334: cmp             x0, NULL
    // 0x111d338: b.ne            #0x111d344
    // 0x111d33c: r0 = Null
    //     0x111d33c: mov             x0, NULL
    // 0x111d340: b               #0x111d3a4
    // 0x111d344: mov             x1, x0
    // 0x111d348: ldur            x2, [fp, #-0x20]
    // 0x111d34c: r0 = _getValueOrData()
    //     0x111d34c: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x111d350: mov             x1, x0
    // 0x111d354: ldur            x0, [fp, #-0x78]
    // 0x111d358: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x111d358: ldur            x2, [x0, #0x17]
    // 0x111d35c: cmp             x2, x1
    // 0x111d360: b.ne            #0x111d36c
    // 0x111d364: r0 = Null
    //     0x111d364: mov             x0, NULL
    // 0x111d368: b               #0x111d370
    // 0x111d36c: mov             x0, x1
    // 0x111d370: cmp             x0, NULL
    // 0x111d374: b.ne            #0x111d380
    // 0x111d378: r0 = Null
    //     0x111d378: mov             x0, NULL
    // 0x111d37c: b               #0x111d3a4
    // 0x111d380: ldur            x16, [fp, #-0x80]
    // 0x111d384: stp             x16, x0, [SP, #8]
    // 0x111d388: str             xzr, [SP]
    // 0x111d38c: r0 = _ExecuteMatch()
    //     0x111d38c: bl              #0x4bbb0  ; [dart:core] _RegExp::_ExecuteMatch
    // 0x111d390: cmp             x0, NULL
    // 0x111d394: b.ne            #0x111d3a0
    // 0x111d398: r0 = false
    //     0x111d398: add             x0, NULL, #0x30  ; false
    // 0x111d39c: b               #0x111d3a4
    // 0x111d3a0: r0 = true
    //     0x111d3a0: add             x0, NULL, #0x20  ; true
    // 0x111d3a4: cmp             x0, NULL
    // 0x111d3a8: b.eq            #0x111d3c4
    // 0x111d3ac: tbnz            w0, #4, #0x111d3c4
    // 0x111d3b0: ldur            x8, [fp, #-0xb8]
    // 0x111d3b4: ldur            x7, [fp, #-0xc0]
    // 0x111d3b8: ldur            x6, [fp, #-0x80]
    // 0x111d3bc: ldur            x0, [fp, #-0xd0]
    // 0x111d3c0: b               #0x111d440
    // 0x111d3c4: ldur            x0, [fp, #-0xd0]
    // 0x111d3c8: ldur            x3, [fp, #-0xb8]
    // 0x111d3cc: ldur            x1, [fp, #-8]
    // 0x111d3d0: mov             x2, x0
    // 0x111d3d4: r0 = removeAt()
    //     0x111d3d4: bl              #0x281bc4  ; [dart:core] _GrowableList::removeAt
    // 0x111d3d8: r1 = Function '<anonymous closure>':.
    //     0x111d3d8: add             x1, PP, #0x95, lsl #12  ; [pp+0x95258] AnonymousClosure: (0x70c5b4), in [package:capp_widget_gallery/helpers/custom_mask_input_formatter.dart] _TextMatcher::length (0x70c5f8)
    //     0x111d3dc: ldr             x1, [x1, #0x258]
    // 0x111d3e0: r2 = Null
    //     0x111d3e0: mov             x2, NULL
    // 0x111d3e4: r0 = AllocateClosure()
    //     0x111d3e4: bl              #0x136e268  ; AllocateClosureStub
    // 0x111d3e8: r16 = <int>
    //     0x111d3e8: ldr             x16, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x111d3ec: ldur            lr, [fp, #-8]
    // 0x111d3f0: stp             lr, x16, [SP, #0x10]
    // 0x111d3f4: stp             x0, xzr, [SP]
    // 0x111d3f8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x111d3f8: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x111d3fc: r0 = fold()
    //     0x111d3fc: bl              #0x3c1b00  ; [dart:collection] ListBase::fold
    // 0x111d400: asr             x1, x0, #1
    // 0x111d404: tbz             w0, #0, #0x111d40c
    // 0x111d408: LoadField: r1 = r0->field_7
    //     0x111d408: ldur            x1, [x0, #7]
    // 0x111d40c: ldur            x0, [fp, #-0xd0]
    // 0x111d410: cmp             x0, x1
    // 0x111d414: r16 = true
    //     0x111d414: add             x16, NULL, #0x20  ; true
    // 0x111d418: r17 = false
    //     0x111d418: add             x17, NULL, #0x30  ; false
    // 0x111d41c: csel            x2, x16, x17, lt
    // 0x111d420: ldur            x1, [fp, #-0xb8]
    // 0x111d424: cmp             x0, x1
    // 0x111d428: b.gt            #0x111d434
    // 0x111d42c: sub             x3, x1, #1
    // 0x111d430: mov             x1, x3
    // 0x111d434: mov             x8, x1
    // 0x111d438: mov             x7, x2
    // 0x111d43c: ldur            x6, [fp, #-0xc8]
    // 0x111d440: mov             x3, x0
    // 0x111d444: b               #0x111d2d8
    // 0x111d448: mov             x0, x3
    // 0x111d44c: mov             x1, x8
    // 0x111d450: b               #0x111d45c
    // 0x111d454: mov             x0, x3
    // 0x111d458: mov             x1, x8
    // 0x111d45c: mov             x12, x1
    // 0x111d460: mov             x5, x0
    // 0x111d464: ldur            x2, [fp, #-0xc0]
    // 0x111d468: ldur            x1, [fp, #-0xc8]
    // 0x111d46c: ldur            x4, [fp, #-0x30]
    // 0x111d470: ldur            x0, [fp, #-0x38]
    // 0x111d474: r3 = 0
    //     0x111d474: movz            x3, #0
    // 0x111d478: b               #0x111d4d8
    // 0x111d47c: ldur            x1, [fp, #-0xa8]
    // 0x111d480: b               #0x111d488
    // 0x111d484: ldur            x1, [fp, #-0xa8]
    // 0x111d488: ldur            x0, [fp, #-0x38]
    // 0x111d48c: tbz             w0, #4, #0x111d4c0
    // 0x111d490: ldur            x2, [fp, #-0x70]
    // 0x111d494: tbz             w2, #4, #0x111d4b8
    // 0x111d498: ldur            x4, [fp, #-0x30]
    // 0x111d49c: LoadField: r5 = r4->field_7
    //     0x111d49c: ldur            x5, [x4, #7]
    // 0x111d4a0: r16 = Instance_MaskAutoCompletionType
    //     0x111d4a0: add             x16, PP, #0x95, lsl #12  ; [pp+0x95260] Obj!MaskAutoCompletionType@14515731
    //     0x111d4a4: ldr             x16, [x16, #0x260]
    // 0x111d4a8: cmp             x5, x16
    // 0x111d4ac: b.ne            #0x111d4c8
    // 0x111d4b0: r2 = true
    //     0x111d4b0: add             x2, NULL, #0x20  ; true
    // 0x111d4b4: b               #0x111d4c8
    // 0x111d4b8: ldur            x4, [fp, #-0x30]
    // 0x111d4bc: b               #0x111d4c8
    // 0x111d4c0: ldur            x4, [fp, #-0x30]
    // 0x111d4c4: ldur            x2, [fp, #-0x70]
    // 0x111d4c8: ldur            x12, [fp, #-0x50]
    // 0x111d4cc: mov             x5, x3
    // 0x111d4d0: mov             x3, x1
    // 0x111d4d4: r1 = Null
    //     0x111d4d4: mov             x1, NULL
    // 0x111d4d8: stur            x12, [fp, #-0x50]
    // 0x111d4dc: stur            x5, [fp, #-0x58]
    // 0x111d4e0: stur            x3, [fp, #-0xa8]
    // 0x111d4e4: tbnz            w0, #4, #0x111d5c0
    // 0x111d4e8: tbnz            w2, #4, #0x111d5a8
    // 0x111d4ec: cmp             x1, NULL
    // 0x111d4f0: b.eq            #0x111d590
    // 0x111d4f4: LoadField: r0 = r4->field_37
    //     0x111d4f4: ldur            x0, [x4, #0x37]
    // 0x111d4f8: stp             x1, x0, [SP]
    // 0x111d4fc: r0 = +()
    //     0x111d4fc: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x111d500: ldur            x1, [fp, #-0x30]
    // 0x111d504: stur            x0, [x1, #0x37]
    // 0x111d508: ldurb           w16, [x1, #-1]
    // 0x111d50c: ldurb           w17, [x0, #-1]
    // 0x111d510: and             x16, x17, x16, lsr #2
    // 0x111d514: tst             x16, HEAP, lsr #32
    // 0x111d518: b.eq            #0x111d520
    // 0x111d51c: r0 = WriteBarrierWrappers()
    //     0x111d51c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x111d520: ldur            x12, [fp, #-0x50]
    // 0x111d524: ldur            x3, [fp, #-0x58]
    // 0x111d528: cmp             x3, x12
    // 0x111d52c: b.ne            #0x111d554
    // 0x111d530: ldur            x4, [fp, #-0x98]
    // 0x111d534: cmn             x4, #1
    // 0x111d538: b.ne            #0x111d54c
    // 0x111d53c: ldur            x6, [fp, #-0x90]
    // 0x111d540: ldur            x5, [fp, #-0xa0]
    // 0x111d544: sub             x0, x6, x5
    // 0x111d548: b               #0x111d560
    // 0x111d54c: ldur            x6, [fp, #-0x90]
    // 0x111d550: b               #0x111d55c
    // 0x111d554: ldur            x6, [fp, #-0x90]
    // 0x111d558: ldur            x4, [fp, #-0x98]
    // 0x111d55c: mov             x0, x4
    // 0x111d560: add             x2, x3, #1
    // 0x111d564: mov             x11, x2
    // 0x111d568: mov             x9, x0
    // 0x111d56c: ldur            x2, [fp, #-0xa8]
    // 0x111d570: mov             x3, x1
    // 0x111d574: ldur            x4, [fp, #-0x88]
    // 0x111d578: ldur            x0, [fp, #-0x60]
    // 0x111d57c: mov             x1, x6
    // 0x111d580: ldur            x6, [fp, #-0x40]
    // 0x111d584: ldur            x5, [fp, #-0x48]
    // 0x111d588: r8 = 0
    //     0x111d588: movz            x8, #0
    // 0x111d58c: b               #0x111d828
    // 0x111d590: mov             x1, x4
    // 0x111d594: ldur            x6, [fp, #-0x90]
    // 0x111d598: ldur            x4, [fp, #-0x98]
    // 0x111d59c: mov             x3, x5
    // 0x111d5a0: ldur            x5, [fp, #-0xa0]
    // 0x111d5a4: b               #0x111d5d4
    // 0x111d5a8: mov             x1, x4
    // 0x111d5ac: ldur            x6, [fp, #-0x90]
    // 0x111d5b0: ldur            x4, [fp, #-0x98]
    // 0x111d5b4: mov             x3, x5
    // 0x111d5b8: ldur            x5, [fp, #-0xa0]
    // 0x111d5bc: b               #0x111d5d4
    // 0x111d5c0: mov             x1, x4
    // 0x111d5c4: ldur            x6, [fp, #-0x90]
    // 0x111d5c8: ldur            x4, [fp, #-0x98]
    // 0x111d5cc: mov             x3, x5
    // 0x111d5d0: ldur            x5, [fp, #-0xa0]
    // 0x111d5d4: tbz             w2, #4, #0x111d620
    // 0x111d5d8: ldur            x2, [fp, #-0xa8]
    // 0x111d5dc: cmp             x2, #0
    // 0x111d5e0: b.le            #0x111d614
    // 0x111d5e4: sub             x0, x3, x2
    // 0x111d5e8: mov             x11, x0
    // 0x111d5ec: mov             x10, x6
    // 0x111d5f0: mov             x9, x4
    // 0x111d5f4: mov             x3, x1
    // 0x111d5f8: ldur            x4, [fp, #-0x88]
    // 0x111d5fc: ldur            x0, [fp, #-0x60]
    // 0x111d600: ldur            x6, [fp, #-0x40]
    // 0x111d604: ldur            x5, [fp, #-0x48]
    // 0x111d608: r8 = 0
    //     0x111d608: movz            x8, #0
    // 0x111d60c: r7 = 0
    //     0x111d60c: movz            x7, #0
    // 0x111d610: b               #0x111d830
    // 0x111d614: mov             x3, x1
    // 0x111d618: mov             x8, x5
    // 0x111d61c: b               #0x111d84c
    // 0x111d620: ldur            x2, [fp, #-0xa8]
    // 0x111d624: LoadField: r7 = r1->field_37
    //     0x111d624: ldur            x7, [x1, #0x37]
    // 0x111d628: stur            x7, [fp, #-0x70]
    // 0x111d62c: ldur            x16, [fp, #-0x28]
    // 0x111d630: ldur            lr, [fp, #-0x18]
    // 0x111d634: stp             lr, x16, [SP]
    // 0x111d638: r0 = []()
    //     0x111d638: bl              #0x11338  ; [dart:core] _StringBase::[]
    // 0x111d63c: ldur            x16, [fp, #-0x70]
    // 0x111d640: stp             x0, x16, [SP]
    // 0x111d644: r0 = +()
    //     0x111d644: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x111d648: ldur            x3, [fp, #-0x30]
    // 0x111d64c: stur            x0, [x3, #0x37]
    // 0x111d650: ldurb           w16, [x3, #-1]
    // 0x111d654: ldurb           w17, [x0, #-1]
    // 0x111d658: and             x16, x17, x16, lsr #2
    // 0x111d65c: tst             x16, HEAP, lsr #32
    // 0x111d660: b.eq            #0x111d668
    // 0x111d664: r0 = WriteBarrierWrappers()
    //     0x111d664: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x111d668: ldur            x0, [fp, #-0x38]
    // 0x111d66c: tbz             w0, #4, #0x111d778
    // 0x111d670: ldur            x0, [fp, #-0x58]
    // 0x111d674: r1 = Function '<anonymous closure>':.
    //     0x111d674: add             x1, PP, #0x95, lsl #12  ; [pp+0x95258] AnonymousClosure: (0x70c5b4), in [package:capp_widget_gallery/helpers/custom_mask_input_formatter.dart] _TextMatcher::length (0x70c5f8)
    //     0x111d678: ldr             x1, [x1, #0x258]
    // 0x111d67c: r2 = Null
    //     0x111d67c: mov             x2, NULL
    // 0x111d680: r0 = AllocateClosure()
    //     0x111d680: bl              #0x136e268  ; AllocateClosureStub
    // 0x111d684: r16 = <int>
    //     0x111d684: ldr             x16, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x111d688: ldur            lr, [fp, #-8]
    // 0x111d68c: stp             lr, x16, [SP, #0x10]
    // 0x111d690: stp             x0, xzr, [SP]
    // 0x111d694: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x111d694: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x111d698: r0 = fold()
    //     0x111d698: bl              #0x3c1b00  ; [dart:collection] ListBase::fold
    // 0x111d69c: asr             x1, x0, #1
    // 0x111d6a0: tbz             w0, #0, #0x111d6a8
    // 0x111d6a4: LoadField: r1 = r0->field_7
    //     0x111d6a4: ldur            x1, [x0, #7]
    // 0x111d6a8: ldur            x2, [fp, #-0x58]
    // 0x111d6ac: cmp             x2, x1
    // 0x111d6b0: b.ge            #0x111d764
    // 0x111d6b4: ldur            x4, [fp, #-0x20]
    // 0x111d6b8: ldur            x3, [fp, #-8]
    // 0x111d6bc: LoadField: r0 = r3->field_f
    //     0x111d6bc: ldur            x0, [x3, #0xf]
    // 0x111d6c0: asr             x1, x0, #1
    // 0x111d6c4: mov             x0, x1
    // 0x111d6c8: mov             x1, x2
    // 0x111d6cc: cmp             x1, x0
    // 0x111d6d0: b.hs            #0x111d9e8
    // 0x111d6d4: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x111d6d4: ldur            x0, [x3, #0x17]
    // 0x111d6d8: ArrayLoad: r1 = r0[r2]  ; List_8
    //     0x111d6d8: add             x16, x0, x2, lsl #3
    //     0x111d6dc: ldur            x1, [x16, #0x17]
    // 0x111d6e0: r0 = LoadClassIdInstr(r4)
    //     0x111d6e0: ldur            x0, [x4, #-1]
    //     0x111d6e4: ubfx            x0, x0, #0xc, #0x14
    // 0x111d6e8: stp             x1, x4, [SP]
    // 0x111d6ec: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x111d6ec: movz            x17, #0x4c28
    //     0x111d6f0: movk            x17, #0x1, lsl #16
    //     0x111d6f4: add             lr, x0, x17
    //     0x111d6f8: ldr             lr, [x21, lr, lsl #3]
    //     0x111d6fc: blr             lr
    // 0x111d700: tbnz            w0, #4, #0x111d750
    // 0x111d704: ldur            x3, [fp, #-0x30]
    // 0x111d708: LoadField: r0 = r3->field_7
    //     0x111d708: ldur            x0, [x3, #7]
    // 0x111d70c: r16 = Instance_MaskAutoCompletionType
    //     0x111d70c: add             x16, PP, #0x95, lsl #12  ; [pp+0x95250] Obj!MaskAutoCompletionType@14515711
    //     0x111d710: ldr             x16, [x16, #0x250]
    // 0x111d714: cmp             x0, x16
    // 0x111d718: b.ne            #0x111d734
    // 0x111d71c: ldur            x0, [fp, #-0x60]
    // 0x111d720: cmp             x0, #1
    // 0x111d724: b.gt            #0x111d738
    // 0x111d728: ldur            x2, [fp, #-0x58]
    // 0x111d72c: ldur            x1, [fp, #-0xa8]
    // 0x111d730: b               #0x111d7a8
    // 0x111d734: ldur            x0, [fp, #-0x60]
    // 0x111d738: ldur            x1, [fp, #-0x58]
    // 0x111d73c: ldur            x2, [fp, #-0xa8]
    // 0x111d740: add             x4, x2, #1
    // 0x111d744: add             x2, x1, #1
    // 0x111d748: mov             x1, x4
    // 0x111d74c: b               #0x111d7a8
    // 0x111d750: ldur            x3, [fp, #-0x30]
    // 0x111d754: ldur            x0, [fp, #-0x60]
    // 0x111d758: ldur            x1, [fp, #-0x58]
    // 0x111d75c: ldur            x2, [fp, #-0xa8]
    // 0x111d760: b               #0x111d784
    // 0x111d764: ldur            x3, [fp, #-0x30]
    // 0x111d768: ldur            x0, [fp, #-0x60]
    // 0x111d76c: mov             x1, x2
    // 0x111d770: ldur            x2, [fp, #-0xa8]
    // 0x111d774: b               #0x111d784
    // 0x111d778: ldur            x0, [fp, #-0x60]
    // 0x111d77c: ldur            x1, [fp, #-0x58]
    // 0x111d780: ldur            x2, [fp, #-0xa8]
    // 0x111d784: cmp             x2, #0
    // 0x111d788: b.le            #0x111d79c
    // 0x111d78c: sub             x4, x1, x2
    // 0x111d790: mov             x2, x4
    // 0x111d794: r1 = 0
    //     0x111d794: movz            x1, #0
    // 0x111d798: b               #0x111d7a8
    // 0x111d79c: mov             x16, x2
    // 0x111d7a0: mov             x2, x1
    // 0x111d7a4: mov             x1, x16
    // 0x111d7a8: LoadField: r4 = r3->field_7
    //     0x111d7a8: ldur            x4, [x3, #7]
    // 0x111d7ac: r16 = Instance_MaskAutoCompletionType
    //     0x111d7ac: add             x16, PP, #0x95, lsl #12  ; [pp+0x95250] Obj!MaskAutoCompletionType@14515711
    //     0x111d7b0: ldr             x16, [x16, #0x250]
    // 0x111d7b4: cmp             x4, x16
    // 0x111d7b8: b.ne            #0x111d7cc
    // 0x111d7bc: ldur            x4, [fp, #-0x88]
    // 0x111d7c0: ldur            x6, [fp, #-0x40]
    // 0x111d7c4: ldur            x5, [fp, #-0x48]
    // 0x111d7c8: b               #0x111d804
    // 0x111d7cc: ldur            x4, [fp, #-0x88]
    // 0x111d7d0: cmp             x4, #0
    // 0x111d7d4: b.le            #0x111d7e4
    // 0x111d7d8: ldur            x6, [fp, #-0x40]
    // 0x111d7dc: ldur            x5, [fp, #-0x48]
    // 0x111d7e0: b               #0x111d804
    // 0x111d7e4: ldur            x5, [fp, #-0x48]
    // 0x111d7e8: cmp             x5, #0
    // 0x111d7ec: b.le            #0x111d7f8
    // 0x111d7f0: ldur            x6, [fp, #-0x40]
    // 0x111d7f4: b               #0x111d804
    // 0x111d7f8: ldur            x6, [fp, #-0x40]
    // 0x111d7fc: cmp             x6, #0
    // 0x111d800: b.le            #0x111d814
    // 0x111d804: ldur            x8, [fp, #-0xa0]
    // 0x111d808: add             x13, x8, #1
    // 0x111d80c: mov             x8, x13
    // 0x111d810: b               #0x111d818
    // 0x111d814: ldur            x8, [fp, #-0xa0]
    // 0x111d818: mov             x11, x2
    // 0x111d81c: ldur            x9, [fp, #-0x98]
    // 0x111d820: mov             x2, x1
    // 0x111d824: ldur            x1, [fp, #-0x90]
    // 0x111d828: add             x10, x1, #1
    // 0x111d82c: mov             x7, x2
    // 0x111d830: ldur            x12, [fp, #-0x50]
    // 0x111d834: mov             x2, x5
    // 0x111d838: mov             x5, x0
    // 0x111d83c: mov             x0, x3
    // 0x111d840: mov             x3, x6
    // 0x111d844: b               #0x111d1e8
    // 0x111d848: mov             x3, x0
    // 0x111d84c: cmp             x8, #0
    // 0x111d850: b.le            #0x111d8c0
    // 0x111d854: ldur            x4, [fp, #-0x98]
    // 0x111d858: LoadField: r2 = r3->field_37
    //     0x111d858: ldur            x2, [x3, #0x37]
    // 0x111d85c: LoadField: r0 = r2->field_7
    //     0x111d85c: ldur            x0, [x2, #7]
    // 0x111d860: asr             x1, x0, #1
    // 0x111d864: sub             x5, x1, x8
    // 0x111d868: adds            x0, x5, x5
    // 0x111d86c: b.vc            #0x111d878
    // 0x111d870: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x111d870: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x111d874: StoreField: r0->field_7 = r5
    //     0x111d874: stur            x5, [x0, #7]
    // 0x111d878: str             x0, [SP]
    // 0x111d87c: mov             x1, x2
    // 0x111d880: r2 = 0
    //     0x111d880: movz            x2, #0
    // 0x111d884: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x111d884: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x111d888: r0 = substring()
    //     0x111d888: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x111d88c: ldur            x2, [fp, #-0x30]
    // 0x111d890: stur            x0, [x2, #0x37]
    // 0x111d894: ldurb           w16, [x2, #-1]
    // 0x111d898: ldurb           w17, [x0, #-1]
    // 0x111d89c: and             x16, x17, x16, lsr #2
    // 0x111d8a0: tst             x16, HEAP, lsr #32
    // 0x111d8a4: b.eq            #0x111d8ac
    // 0x111d8a8: r0 = WriteBarrierWrappers()
    //     0x111d8a8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x111d8ac: ldur            x1, [fp, #-0x98]
    // 0x111d8b0: ldur            x0, [fp, #-0xa0]
    // 0x111d8b4: sub             x3, x1, x0
    // 0x111d8b8: mov             x0, x3
    // 0x111d8bc: b               #0x111d8cc
    // 0x111d8c0: mov             x2, x3
    // 0x111d8c4: ldur            x1, [fp, #-0x98]
    // 0x111d8c8: mov             x0, x1
    // 0x111d8cc: ldur            x1, [fp, #-0x10]
    // 0x111d8d0: stur            x0, [fp, #-0x40]
    // 0x111d8d4: r0 = length()
    //     0x111d8d4: bl              #0x70c5f8  ; [package:capp_widget_gallery/helpers/custom_mask_input_formatter.dart] _TextMatcher::length
    // 0x111d8d8: mov             x1, x0
    // 0x111d8dc: ldur            x0, [fp, #-0x30]
    // 0x111d8e0: LoadField: r2 = r0->field_27
    //     0x111d8e0: ldur            x2, [x0, #0x27]
    // 0x111d8e4: stur            x2, [fp, #-0x48]
    // 0x111d8e8: cmp             x1, x2
    // 0x111d8ec: b.le            #0x111d908
    // 0x111d8f0: ldur            x1, [fp, #-0x10]
    // 0x111d8f4: r0 = length()
    //     0x111d8f4: bl              #0x70c5f8  ; [package:capp_widget_gallery/helpers/custom_mask_input_formatter.dart] _TextMatcher::length
    // 0x111d8f8: ldur            x1, [fp, #-0x10]
    // 0x111d8fc: ldur            x2, [fp, #-0x48]
    // 0x111d900: mov             x3, x0
    // 0x111d904: r0 = removeRange()
    //     0x111d904: bl              #0x111daa0  ; [package:capp_widget_gallery/helpers/custom_mask_input_formatter.dart] _TextMatcher::removeRange
    // 0x111d908: ldur            x0, [fp, #-0x40]
    // 0x111d90c: tbz             x0, #0x3f, #0x111d928
    // 0x111d910: ldur            x1, [fp, #-0x30]
    // 0x111d914: LoadField: r0 = r1->field_37
    //     0x111d914: ldur            x0, [x1, #0x37]
    // 0x111d918: LoadField: r2 = r0->field_7
    //     0x111d918: ldur            x2, [x0, #7]
    // 0x111d91c: asr             x0, x2, #1
    // 0x111d920: mov             x2, x0
    // 0x111d924: b               #0x111d930
    // 0x111d928: ldur            x1, [fp, #-0x30]
    // 0x111d92c: mov             x2, x0
    // 0x111d930: ldur            x0, [fp, #-0x68]
    // 0x111d934: stur            x2, [fp, #-0x40]
    // 0x111d938: LoadField: r3 = r1->field_37
    //     0x111d938: ldur            x3, [x1, #0x37]
    // 0x111d93c: stur            x3, [fp, #-0x18]
    // 0x111d940: LoadField: r1 = r0->field_27
    //     0x111d940: ldur            x1, [x0, #0x27]
    // 0x111d944: stur            x1, [fp, #-0x10]
    // 0x111d948: LoadField: r4 = r0->field_2f
    //     0x111d948: ldur            x4, [x0, #0x2f]
    // 0x111d94c: stur            x4, [fp, #-8]
    // 0x111d950: r0 = TextSelection()
    //     0x111d950: bl              #0x83678  ; AllocateTextSelectionStub -> TextSelection (size=0x38)
    // 0x111d954: mov             x1, x0
    // 0x111d958: ldur            x0, [fp, #-0x40]
    // 0x111d95c: stur            x1, [fp, #-0x20]
    // 0x111d960: ArrayStore: r1[0] = r0  ; List_8
    //     0x111d960: stur            x0, [x1, #0x17]
    // 0x111d964: StoreField: r1->field_1f = r0
    //     0x111d964: stur            x0, [x1, #0x1f]
    // 0x111d968: ldur            x2, [fp, #-0x10]
    // 0x111d96c: StoreField: r1->field_27 = r2
    //     0x111d96c: stur            x2, [x1, #0x27]
    // 0x111d970: ldur            x2, [fp, #-8]
    // 0x111d974: StoreField: r1->field_2f = r2
    //     0x111d974: stur            x2, [x1, #0x2f]
    // 0x111d978: StoreField: r1->field_7 = r0
    //     0x111d978: stur            x0, [x1, #7]
    // 0x111d97c: StoreField: r1->field_f = r0
    //     0x111d97c: stur            x0, [x1, #0xf]
    // 0x111d980: r0 = TextEditingValue()
    //     0x111d980: bl              #0x1d6488  ; AllocateTextEditingValueStub -> TextEditingValue (size=0x20)
    // 0x111d984: ldur            x1, [fp, #-0x18]
    // 0x111d988: StoreField: r0->field_7 = r1
    //     0x111d988: stur            x1, [x0, #7]
    // 0x111d98c: ldur            x1, [fp, #-0x20]
    // 0x111d990: StoreField: r0->field_f = r1
    //     0x111d990: stur            x1, [x0, #0xf]
    // 0x111d994: r1 = Instance_TextRange
    //     0x111d994: ldr             x1, [PP, #0x73b8]  ; [pp+0x73b8] Obj!TextRange@1447c631
    // 0x111d998: ArrayStore: r0[0] = r1  ; List_8
    //     0x111d998: stur            x1, [x0, #0x17]
    // 0x111d99c: LeaveFrame
    //     0x111d99c: mov             SP, fp
    //     0x111d9a0: ldp             fp, lr, [SP], #0x10
    // 0x111d9a4: ret
    //     0x111d9a4: ret             
    // 0x111d9a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x111d9a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x111d9ac: b               #0x111ca8c
    // 0x111d9b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x111d9b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x111d9b4: b               #0x111cb90
    // 0x111d9b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x111d9b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x111d9bc: b               #0x111ce04
    // 0x111d9c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x111d9c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x111d9c4: b               #0x111d024
    // 0x111d9c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x111d9c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x111d9cc: b               #0x111d0fc
    // 0x111d9d0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x111d9d0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x111d9d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x111d9d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x111d9d8: b               #0x111d214
    // 0x111d9dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x111d9dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x111d9e0: b               #0x111d2f8
    // 0x111d9e4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x111d9e4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x111d9e8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x111d9e8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 20265, size: 0x18, field offset: 0x18
enum MaskAutoCompletionType extends _Enum {

  _Mint field_8;
}
