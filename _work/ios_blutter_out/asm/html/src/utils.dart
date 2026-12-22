// lib: , url: package:html/src/utils.dart

// class id: 1053738, size: 0x8
class :: {

  static _ slice(/* No info */) {
    // ** addr: 0x317494, size: 0xa0
    // 0x317494: EnterFrame
    //     0x317494: stp             fp, lr, [SP, #-0x10]!
    //     0x317498: mov             fp, SP
    // 0x31749c: AllocStack(0x8)
    //     0x31749c: sub             SP, SP, #8
    // 0x3174a0: LoadField: r0 = r4->field_1f
    //     0x3174a0: ldur            x0, [x4, #0x1f]
    // 0x3174a4: sub             x1, x0, #4
    // 0x3174a8: add             x2, fp, x1, lsl #2
    // 0x3174ac: ldr             x2, [x2, #0x18]
    // 0x3174b0: add             x3, fp, x1, lsl #2
    // 0x3174b4: ldr             x3, [x3, #0x10]
    // 0x3174b8: CheckStackOverflow
    //     0x3174b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3174bc: cmp             SP, x16
    //     0x3174c0: b.ls            #0x31752c
    // 0x3174c4: LoadField: r0 = r2->field_f
    //     0x3174c4: ldur            x0, [x2, #0xf]
    // 0x3174c8: asr             x1, x0, #1
    // 0x3174cc: tbz             x1, #0x3f, #0x3174d8
    // 0x3174d0: add             x0, x1, x1
    // 0x3174d4: b               #0x3174dc
    // 0x3174d8: mov             x0, x1
    // 0x3174dc: cmp             x0, x3
    // 0x3174e0: b.ge            #0x3174e8
    // 0x3174e4: mov             x0, x3
    // 0x3174e8: cmp             x0, x1
    // 0x3174ec: b.le            #0x3174f8
    // 0x3174f0: mov             x4, x1
    // 0x3174f4: b               #0x3174fc
    // 0x3174f8: mov             x4, x0
    // 0x3174fc: adds            x0, x4, x4
    // 0x317500: b.vc            #0x31750c
    // 0x317504: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x317504: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x317508: StoreField: r0->field_7 = r4
    //     0x317508: stur            x4, [x0, #7]
    // 0x31750c: str             x0, [SP]
    // 0x317510: mov             x1, x2
    // 0x317514: mov             x2, x3
    // 0x317518: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x317518: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x31751c: r0 = sublist()
    //     0x31751c: bl              #0x25d148  ; [dart:core] _GrowableList::sublist
    // 0x317520: LeaveFrame
    //     0x317520: mov             SP, fp
    //     0x317524: ldp             fp, lr, [SP], #0x10
    // 0x317528: ret
    //     0x317528: ret             
    // 0x31752c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x31752c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x317530: b               #0x3174c4
  }
  static _ startsWithAny(/* No info */) {
    // ** addr: 0xe93628, size: 0x60
    // 0xe93628: EnterFrame
    //     0xe93628: stp             fp, lr, [SP, #-0x10]!
    //     0xe9362c: mov             fp, SP
    // 0xe93630: AllocStack(0x10)
    //     0xe93630: sub             SP, SP, #0x10
    // 0xe93634: SetupParameters(dynamic _ /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0xe93634: mov             x0, x1
    //     0xe93638: mov             x1, x2
    //     0xe9363c: stur            x2, [fp, #-8]
    // 0xe93640: CheckStackOverflow
    //     0xe93640: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe93644: cmp             SP, x16
    //     0xe93648: b.ls            #0xe93680
    // 0xe9364c: r2 = LoadClassIdInstr(r0)
    //     0xe9364c: ldur            x2, [x0, #-1]
    //     0xe93650: ubfx            x2, x2, #0xc, #0x14
    // 0xe93654: str             x0, [SP]
    // 0xe93658: mov             x0, x2
    // 0xe9365c: r0 = GDT[cid_x0 + -0xfde]()
    //     0xe9365c: sub             lr, x0, #0xfde
    //     0xe93660: ldr             lr, [x21, lr, lsl #3]
    //     0xe93664: blr             lr
    // 0xe93668: ldur            x1, [fp, #-8]
    // 0xe9366c: mov             x2, x0
    // 0xe93670: r0 = any()
    //     0xe93670: bl              #0x3a2b58  ; [dart:collection] ListBase::any
    // 0xe93674: LeaveFrame
    //     0xe93674: mov             SP, fp
    //     0xe93678: ldp             fp, lr, [SP], #0x10
    // 0xe9367c: ret
    //     0xe9367c: ret             
    // 0xe93680: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe93680: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe93684: b               #0xe9364c
  }
  static _ allWhitespace(/* No info */) {
    // ** addr: 0x11f90ec, size: 0xcc
    // 0x11f90ec: LoadField: r2 = r1->field_7
    //     0x11f90ec: ldur            x2, [x1, #7]
    // 0x11f90f0: asr             x3, x2, #1
    // 0x11f90f4: r2 = LoadClassIdInstr(r1)
    //     0x11f90f4: ldur            x2, [x1, #-1]
    //     0x11f90f8: ubfx            x2, x2, #0xc, #0x14
    // 0x11f90fc: lsl             x2, x2, #1
    // 0x11f9100: r4 = 0
    //     0x11f9100: movz            x4, #0
    // 0x11f9104: CheckStackOverflow
    //     0x11f9104: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f9108: cmp             SP, x16
    //     0x11f910c: b.ls            #0x11f91a0
    // 0x11f9110: cmp             x4, x3
    // 0x11f9114: b.ge            #0x11f9198
    // 0x11f9118: cmp             x2, #0xbc
    // 0x11f911c: b.ne            #0x11f912c
    // 0x11f9120: add             x16, x1, x4
    // 0x11f9124: ArrayLoad: r5 = r16[-8]  ; TypedUnsigned_1
    //     0x11f9124: ldrb            w5, [x16, #0xf]
    // 0x11f9128: b               #0x11f9134
    // 0x11f912c: add             x16, x1, x4, lsl #1
    // 0x11f9130: ldurh           w5, [x16, #0xf]
    // 0x11f9134: cmp             x5, #0xc
    // 0x11f9138: b.gt            #0x11f9168
    // 0x11f913c: cmp             x5, #0xa
    // 0x11f9140: b.gt            #0x11f915c
    // 0x11f9144: cmp             x5, #9
    // 0x11f9148: b.gt            #0x11f9184
    // 0x11f914c: lsl             x6, x5, #1
    // 0x11f9150: cmp             x6, #0x12
    // 0x11f9154: b.ne            #0x11f9190
    // 0x11f9158: b               #0x11f9184
    // 0x11f915c: cmp             x5, #0xc
    // 0x11f9160: b.lt            #0x11f9190
    // 0x11f9164: b               #0x11f9184
    // 0x11f9168: cmp             x5, #0xd
    // 0x11f916c: b.le            #0x11f9184
    // 0x11f9170: cmp             x5, #0x20
    // 0x11f9174: b.lt            #0x11f9190
    // 0x11f9178: lsl             x6, x5, #1
    // 0x11f917c: cmp             x6, #0x40
    // 0x11f9180: b.ne            #0x11f9190
    // 0x11f9184: add             x0, x4, #1
    // 0x11f9188: mov             x4, x0
    // 0x11f918c: b               #0x11f9104
    // 0x11f9190: r0 = false
    //     0x11f9190: add             x0, NULL, #0x30  ; false
    // 0x11f9194: ret
    //     0x11f9194: ret             
    // 0x11f9198: r0 = true
    //     0x11f9198: add             x0, NULL, #0x20  ; true
    // 0x11f919c: ret
    //     0x11f919c: ret             
    // 0x11f91a0: EnterFrame
    //     0x11f91a0: stp             fp, lr, [SP, #-0x10]!
    //     0x11f91a4: mov             fp, SP
    // 0x11f91a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f91a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f91ac: LeaveFrame
    //     0x11f91ac: mov             SP, fp
    //     0x11f91b0: ldp             fp, lr, [SP], #0x10
    // 0x11f91b4: b               #0x11f9110
  }
  static _ formatStr(/* No info */) {
    // ** addr: 0x11fb5bc, size: 0xa8
    // 0x11fb5bc: EnterFrame
    //     0x11fb5bc: stp             fp, lr, [SP, #-0x10]!
    //     0x11fb5c0: mov             fp, SP
    // 0x11fb5c4: AllocStack(0x18)
    //     0x11fb5c4: sub             SP, SP, #0x18
    // 0x11fb5c8: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x11fb5c8: mov             x0, x1
    //     0x11fb5cc: stur            x1, [fp, #-8]
    //     0x11fb5d0: mov             x1, x2
    //     0x11fb5d4: stur            x2, [fp, #-0x10]
    // 0x11fb5d8: CheckStackOverflow
    //     0x11fb5d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11fb5dc: cmp             SP, x16
    //     0x11fb5e0: b.ls            #0x11fb65c
    // 0x11fb5e4: r1 = 1
    //     0x11fb5e4: movz            x1, #0x1
    // 0x11fb5e8: r0 = AllocateContext()
    //     0x11fb5e8: bl              #0x136de9c  ; AllocateContextStub
    // 0x11fb5ec: mov             x3, x0
    // 0x11fb5f0: ldur            x0, [fp, #-8]
    // 0x11fb5f4: stur            x3, [fp, #-0x18]
    // 0x11fb5f8: ArrayStore: r3[0] = r0  ; List_8
    //     0x11fb5f8: stur            x0, [x3, #0x17]
    // 0x11fb5fc: ldur            x4, [fp, #-0x10]
    // 0x11fb600: cmp             x4, NULL
    // 0x11fb604: b.ne            #0x11fb614
    // 0x11fb608: LeaveFrame
    //     0x11fb608: mov             SP, fp
    //     0x11fb60c: ldp             fp, lr, [SP], #0x10
    // 0x11fb610: ret
    //     0x11fb610: ret             
    // 0x11fb614: mov             x2, x3
    // 0x11fb618: r1 = Function '<anonymous closure>': static.
    //     0x11fb618: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8ea28] AnonymousClosure: static (0x11fb664), in [package:html/src/utils.dart] ::formatStr (0x11fb5bc)
    //     0x11fb61c: ldr             x1, [x1, #0xa28]
    // 0x11fb620: r0 = AllocateClosure()
    //     0x11fb620: bl              #0x136e268  ; AllocateClosureStub
    // 0x11fb624: ldur            x1, [fp, #-0x10]
    // 0x11fb628: r2 = LoadClassIdInstr(r1)
    //     0x11fb628: ldur            x2, [x1, #-1]
    //     0x11fb62c: ubfx            x2, x2, #0xc, #0x14
    // 0x11fb630: mov             x16, x0
    // 0x11fb634: mov             x0, x2
    // 0x11fb638: mov             x2, x16
    // 0x11fb63c: r0 = GDT[cid_x0 + -0xea6]()
    //     0x11fb63c: sub             lr, x0, #0xea6
    //     0x11fb640: ldr             lr, [x21, lr, lsl #3]
    //     0x11fb644: blr             lr
    // 0x11fb648: ldur            x1, [fp, #-0x18]
    // 0x11fb64c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x11fb64c: ldur            x0, [x1, #0x17]
    // 0x11fb650: LeaveFrame
    //     0x11fb650: mov             SP, fp
    //     0x11fb654: ldp             fp, lr, [SP], #0x10
    // 0x11fb658: ret
    //     0x11fb658: ret             
    // 0x11fb65c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11fb65c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11fb660: b               #0x11fb5e4
  }
  [closure] static void <anonymous closure>(dynamic, String, Object?) {
    // ** addr: 0x11fb664, size: 0x6a8
    // 0x11fb664: EnterFrame
    //     0x11fb664: stp             fp, lr, [SP, #-0x10]!
    //     0x11fb668: mov             fp, SP
    // 0x11fb66c: AllocStack(0x78)
    //     0x11fb66c: sub             SP, SP, #0x78
    // 0x11fb670: ldr             x0, [fp, #0x20]
    // 0x11fb674: LoadField: r1 = r0->field_27
    //     0x11fb674: ldur            x1, [x0, #0x27]
    // 0x11fb678: stur            x1, [fp, #-8]
    // 0x11fb67c: CheckStackOverflow
    //     0x11fb67c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11fb680: cmp             SP, x16
    //     0x11fb684: b.ls            #0x11fbce0
    // 0x11fb688: r0 = StringBuffer()
    //     0x11fb688: bl              #0x37308  ; AllocateStringBufferStub -> StringBuffer (size=0x40)
    // 0x11fb68c: mov             x1, x0
    // 0x11fb690: stur            x0, [fp, #-0x10]
    // 0x11fb694: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11fb694: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11fb698: r0 = StringBuffer()
    //     0x11fb698: bl              #0x36ce4  ; [dart:core] StringBuffer::StringBuffer
    // 0x11fb69c: r1 = Null
    //     0x11fb69c: mov             x1, NULL
    // 0x11fb6a0: r2 = 6
    //     0x11fb6a0: movz            x2, #0x6
    // 0x11fb6a4: r0 = AllocateArray()
    //     0x11fb6a4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x11fb6a8: r16 = "%("
    //     0x11fb6a8: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8ea30] "%("
    //     0x11fb6ac: ldr             x16, [x16, #0xa30]
    // 0x11fb6b0: ArrayStore: r0[0] = r16  ; List_8
    //     0x11fb6b0: stur            x16, [x0, #0x17]
    // 0x11fb6b4: ldr             x1, [fp, #0x18]
    // 0x11fb6b8: StoreField: r0->field_1f = r1
    //     0x11fb6b8: stur            x1, [x0, #0x1f]
    // 0x11fb6bc: r16 = ")"
    //     0x11fb6bc: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0x11fb6c0: StoreField: r0->field_27 = r16
    //     0x11fb6c0: stur            x16, [x0, #0x27]
    // 0x11fb6c4: str             x0, [SP]
    // 0x11fb6c8: r0 = _interpolate()
    //     0x11fb6c8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x11fb6cc: mov             x3, x0
    // 0x11fb6d0: stur            x3, [fp, #-0x30]
    // 0x11fb6d4: LoadField: r0 = r3->field_7
    //     0x11fb6d4: ldur            x0, [x3, #7]
    // 0x11fb6d8: asr             x4, x0, #1
    // 0x11fb6dc: stur            x4, [fp, #-0x28]
    // 0x11fb6e0: r7 = 0
    //     0x11fb6e0: movz            x7, #0
    // 0x11fb6e4: ldr             x6, [fp, #0x10]
    // 0x11fb6e8: ldur            x5, [fp, #-8]
    // 0x11fb6ec: stur            x7, [fp, #-0x20]
    // 0x11fb6f0: CheckStackOverflow
    //     0x11fb6f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11fb6f4: cmp             SP, x16
    //     0x11fb6f8: b.ls            #0x11fbce8
    // 0x11fb6fc: ArrayLoad: r2 = r5[0]  ; List_8
    //     0x11fb6fc: ldur            x2, [x5, #0x17]
    // 0x11fb700: adds            x0, x7, x7
    // 0x11fb704: b.vc            #0x11fb710
    // 0x11fb708: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x11fb708: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x11fb70c: StoreField: r0->field_7 = r7
    //     0x11fb70c: stur            x7, [x0, #7]
    // 0x11fb710: mov             x8, x0
    // 0x11fb714: stur            x8, [fp, #-0x18]
    // 0x11fb718: r0 = LoadClassIdInstr(r2)
    //     0x11fb718: ldur            x0, [x2, #-1]
    //     0x11fb71c: ubfx            x0, x0, #0xc, #0x14
    // 0x11fb720: str             x8, [SP]
    // 0x11fb724: mov             x1, x2
    // 0x11fb728: mov             x2, x3
    // 0x11fb72c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x11fb72c: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x11fb730: r0 = GDT[cid_x0 + -0xffc]()
    //     0x11fb730: sub             lr, x0, #0xffc
    //     0x11fb734: ldr             lr, [x21, lr, lsl #3]
    //     0x11fb738: blr             lr
    // 0x11fb73c: mov             x4, x0
    // 0x11fb740: stur            x4, [fp, #-0x40]
    // 0x11fb744: tbnz            x4, #0x3f, #0x11fbbf4
    // 0x11fb748: ldur            x5, [fp, #-8]
    // 0x11fb74c: ArrayLoad: r6 = r5[0]  ; List_8
    //     0x11fb74c: ldur            x6, [x5, #0x17]
    // 0x11fb750: stur            x6, [fp, #-0x38]
    // 0x11fb754: LoadField: r2 = r6->field_7
    //     0x11fb754: ldur            x2, [x6, #7]
    // 0x11fb758: adds            x0, x4, x4
    // 0x11fb75c: b.vc            #0x11fb768
    // 0x11fb760: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x11fb760: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x11fb764: StoreField: r0->field_7 = r4
    //     0x11fb764: stur            x4, [x0, #7]
    // 0x11fb768: asr             x3, x2, #1
    // 0x11fb76c: ldur            x1, [fp, #-0x20]
    // 0x11fb770: mov             x2, x0
    // 0x11fb774: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x11fb774: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x11fb778: r0 = checkValidRange()
    //     0x11fb778: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0x11fb77c: mov             x2, x0
    // 0x11fb780: adds            x0, x2, x2
    // 0x11fb784: b.vc            #0x11fb790
    // 0x11fb788: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x11fb788: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x11fb78c: StoreField: r0->field_7 = r2
    //     0x11fb78c: stur            x2, [x0, #7]
    // 0x11fb790: ldur            x1, [fp, #-0x38]
    // 0x11fb794: ldur            x2, [fp, #-0x18]
    // 0x11fb798: mov             x3, x0
    // 0x11fb79c: r0 = _substringUnchecked()
    //     0x11fb79c: bl              #0x11278  ; [dart:core] _StringBase::_substringUnchecked
    // 0x11fb7a0: r1 = LoadClassIdInstr(r0)
    //     0x11fb7a0: ldur            x1, [x0, #-1]
    //     0x11fb7a4: ubfx            x1, x1, #0xc, #0x14
    // 0x11fb7a8: str             x0, [SP]
    // 0x11fb7ac: mov             x0, x1
    // 0x11fb7b0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x11fb7b0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x11fb7b4: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x11fb7b4: movz            x17, #0xfbc9
    //     0x11fb7b8: add             lr, x0, x17
    //     0x11fb7bc: ldr             lr, [x21, lr, lsl #3]
    //     0x11fb7c0: blr             lr
    // 0x11fb7c4: LoadField: r1 = r0->field_7
    //     0x11fb7c4: ldur            x1, [x0, #7]
    // 0x11fb7c8: cbz             x1, #0x11fb7d8
    // 0x11fb7cc: ldur            x1, [fp, #-0x10]
    // 0x11fb7d0: mov             x2, x0
    // 0x11fb7d4: r0 = _writeString()
    //     0x11fb7d4: bl              #0x36da0  ; [dart:core] StringBuffer::_writeString
    // 0x11fb7d8: ldur            x0, [fp, #-0x40]
    // 0x11fb7dc: ldur            x2, [fp, #-0x28]
    // 0x11fb7e0: add             x3, x0, x2
    // 0x11fb7e4: stur            x3, [fp, #-0x48]
    // 0x11fb7e8: mov             x5, x3
    // 0x11fb7ec: ldur            x4, [fp, #-8]
    // 0x11fb7f0: stur            x5, [fp, #-0x20]
    // 0x11fb7f4: CheckStackOverflow
    //     0x11fb7f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11fb7f8: cmp             SP, x16
    //     0x11fb7fc: b.ls            #0x11fbcf0
    // 0x11fb800: ArrayLoad: r6 = r4[0]  ; List_8
    //     0x11fb800: ldur            x6, [x4, #0x17]
    // 0x11fb804: adds            x0, x5, x5
    // 0x11fb808: b.vc            #0x11fb814
    // 0x11fb80c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x11fb80c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x11fb810: StoreField: r0->field_7 = r5
    //     0x11fb810: stur            x5, [x0, #7]
    // 0x11fb814: stur            x0, [fp, #-0x38]
    // 0x11fb818: stp             x0, x6, [SP]
    // 0x11fb81c: r0 = []()
    //     0x11fb81c: bl              #0x11338  ; [dart:core] _StringBase::[]
    // 0x11fb820: mov             x2, x0
    // 0x11fb824: LoadField: r0 = r2->field_7
    //     0x11fb824: ldur            x0, [x2, #7]
    // 0x11fb828: asr             x1, x0, #1
    // 0x11fb82c: mov             x0, x1
    // 0x11fb830: r1 = 0
    //     0x11fb830: movz            x1, #0
    // 0x11fb834: cmp             x1, x0
    // 0x11fb838: b.hs            #0x11fbcf8
    // 0x11fb83c: r0 = LoadClassIdInstr(r2)
    //     0x11fb83c: ldur            x0, [x2, #-1]
    //     0x11fb840: ubfx            x0, x0, #0xc, #0x14
    // 0x11fb844: lsl             x0, x0, #1
    // 0x11fb848: cmp             x0, #0xbc
    // 0x11fb84c: b.ne            #0x11fb858
    // 0x11fb850: ArrayLoad: r0 = r2[-8]  ; TypedUnsigned_1
    //     0x11fb850: ldrb            w0, [x2, #0xf]
    // 0x11fb854: b               #0x11fb85c
    // 0x11fb858: ldurh           w0, [x2, #0xf]
    // 0x11fb85c: cmp             x0, #0x30
    // 0x11fb860: b.lt            #0x11fb888
    // 0x11fb864: cmp             x0, #0x3a
    // 0x11fb868: b.ge            #0x11fb880
    // 0x11fb86c: ldur            x0, [fp, #-0x20]
    // 0x11fb870: add             x5, x0, #1
    // 0x11fb874: ldur            x3, [fp, #-0x48]
    // 0x11fb878: ldur            x2, [fp, #-0x28]
    // 0x11fb87c: b               #0x11fb7ec
    // 0x11fb880: ldur            x0, [fp, #-0x20]
    // 0x11fb884: b               #0x11fb88c
    // 0x11fb888: ldur            x0, [fp, #-0x20]
    // 0x11fb88c: ldur            x4, [fp, #-0x48]
    // 0x11fb890: cmp             x0, x4
    // 0x11fb894: b.le            #0x11fb90c
    // 0x11fb898: ldur            x5, [fp, #-8]
    // 0x11fb89c: ArrayLoad: r6 = r5[0]  ; List_8
    //     0x11fb89c: ldur            x6, [x5, #0x17]
    // 0x11fb8a0: stur            x6, [fp, #-0x50]
    // 0x11fb8a4: LoadField: r1 = r6->field_7
    //     0x11fb8a4: ldur            x1, [x6, #7]
    // 0x11fb8a8: asr             x3, x1, #1
    // 0x11fb8ac: mov             x1, x4
    // 0x11fb8b0: ldur            x2, [fp, #-0x38]
    // 0x11fb8b4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x11fb8b4: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x11fb8b8: r0 = checkValidRange()
    //     0x11fb8b8: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0x11fb8bc: mov             x3, x0
    // 0x11fb8c0: ldur            x2, [fp, #-0x48]
    // 0x11fb8c4: adds            x0, x2, x2
    // 0x11fb8c8: b.vc            #0x11fb8d4
    // 0x11fb8cc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x11fb8cc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x11fb8d0: StoreField: r0->field_7 = r2
    //     0x11fb8d0: stur            x2, [x0, #7]
    // 0x11fb8d4: mov             x2, x0
    // 0x11fb8d8: adds            x0, x3, x3
    // 0x11fb8dc: b.vc            #0x11fb8e8
    // 0x11fb8e0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x11fb8e0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x11fb8e4: StoreField: r0->field_7 = r3
    //     0x11fb8e4: stur            x3, [x0, #7]
    // 0x11fb8e8: ldur            x1, [fp, #-0x50]
    // 0x11fb8ec: mov             x3, x0
    // 0x11fb8f0: r0 = _substringUnchecked()
    //     0x11fb8f0: bl              #0x11278  ; [dart:core] _StringBase::_substringUnchecked
    // 0x11fb8f4: mov             x1, x0
    // 0x11fb8f8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11fb8f8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11fb8fc: r0 = parse()
    //     0x11fb8fc: bl              #0x31594  ; [dart:core] int::parse
    // 0x11fb900: ldur            x4, [fp, #-0x20]
    // 0x11fb904: mov             x3, x0
    // 0x11fb908: b               #0x11fb918
    // 0x11fb90c: mov             x2, x4
    // 0x11fb910: mov             x4, x2
    // 0x11fb914: r3 = 0
    //     0x11fb914: movz            x3, #0
    // 0x11fb918: ldur            x2, [fp, #-8]
    // 0x11fb91c: stur            x4, [fp, #-0x20]
    // 0x11fb920: stur            x3, [fp, #-0x40]
    // 0x11fb924: ArrayLoad: r5 = r2[0]  ; List_8
    //     0x11fb924: ldur            x5, [x2, #0x17]
    // 0x11fb928: adds            x0, x4, x4
    // 0x11fb92c: b.vc            #0x11fb938
    // 0x11fb930: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x11fb930: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x11fb934: StoreField: r0->field_7 = r4
    //     0x11fb934: stur            x4, [x0, #7]
    // 0x11fb938: stur            x0, [fp, #-0x38]
    // 0x11fb93c: stp             x0, x5, [SP]
    // 0x11fb940: r0 = []()
    //     0x11fb940: bl              #0x11338  ; [dart:core] _StringBase::[]
    // 0x11fb944: stur            x0, [fp, #-0x50]
    // 0x11fb948: r16 = "s"
    //     0x11fb948: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a7b8] "s"
    //     0x11fb94c: ldr             x16, [x16, #0x7b8]
    // 0x11fb950: stp             x0, x16, [SP]
    // 0x11fb954: r0 = ==()
    //     0x11fb954: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x11fb958: tbnz            w0, #4, #0x11fb9a0
    // 0x11fb95c: ldr             x1, [fp, #0x10]
    // 0x11fb960: r0 = 60
    //     0x11fb960: movz            x0, #0x3c
    // 0x11fb964: tbz             w1, #0, #0x11fb970
    // 0x11fb968: r0 = LoadClassIdInstr(r1)
    //     0x11fb968: ldur            x0, [x1, #-1]
    //     0x11fb96c: ubfx            x0, x0, #0xc, #0x14
    // 0x11fb970: str             x1, [SP]
    // 0x11fb974: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x11fb974: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x11fb978: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x11fb978: movz            x17, #0xfbc9
    //     0x11fb97c: add             lr, x0, x17
    //     0x11fb980: ldr             lr, [x21, lr, lsl #3]
    //     0x11fb984: blr             lr
    // 0x11fb988: LoadField: r1 = r0->field_7
    //     0x11fb988: ldur            x1, [x0, #7]
    // 0x11fb98c: cbz             x1, #0x11fbbe0
    // 0x11fb990: ldur            x1, [fp, #-0x10]
    // 0x11fb994: mov             x2, x0
    // 0x11fb998: r0 = _writeString()
    //     0x11fb998: bl              #0x36da0  ; [dart:core] StringBuffer::_writeString
    // 0x11fb99c: b               #0x11fbbe0
    // 0x11fb9a0: r16 = "d"
    //     0x11fb9a0: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a5e8] "d"
    //     0x11fb9a4: ldr             x16, [x16, #0x5e8]
    // 0x11fb9a8: ldur            lr, [fp, #-0x50]
    // 0x11fb9ac: stp             lr, x16, [SP]
    // 0x11fb9b0: r0 = ==()
    //     0x11fb9b0: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x11fb9b4: tbnz            w0, #4, #0x11fbab8
    // 0x11fb9b8: ldr             x1, [fp, #0x10]
    // 0x11fb9bc: ldur            x2, [fp, #-0x40]
    // 0x11fb9c0: r0 = 60
    //     0x11fb9c0: movz            x0, #0x3c
    // 0x11fb9c4: tbz             w1, #0, #0x11fb9d0
    // 0x11fb9c8: r0 = LoadClassIdInstr(r1)
    //     0x11fb9c8: ldur            x0, [x1, #-1]
    //     0x11fb9cc: ubfx            x0, x0, #0xc, #0x14
    // 0x11fb9d0: str             x1, [SP]
    // 0x11fb9d4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x11fb9d4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x11fb9d8: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x11fb9d8: movz            x17, #0xfbc9
    //     0x11fb9dc: add             lr, x0, x17
    //     0x11fb9e0: ldr             lr, [x21, lr, lsl #3]
    //     0x11fb9e4: blr             lr
    // 0x11fb9e8: stur            x0, [fp, #-0x58]
    // 0x11fb9ec: LoadField: r1 = r0->field_7
    //     0x11fb9ec: ldur            x1, [x0, #7]
    // 0x11fb9f0: asr             x2, x1, #1
    // 0x11fb9f4: ldur            x1, [fp, #-0x40]
    // 0x11fb9f8: stur            x2, [fp, #-0x48]
    // 0x11fb9fc: cmp             x2, x1
    // 0x11fba00: b.eq            #0x11fba7c
    // 0x11fba04: r0 = StringBuffer()
    //     0x11fba04: bl              #0x37308  ; AllocateStringBufferStub -> StringBuffer (size=0x40)
    // 0x11fba08: mov             x1, x0
    // 0x11fba0c: stur            x0, [fp, #-0x60]
    // 0x11fba10: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11fba10: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11fba14: r0 = StringBuffer()
    //     0x11fba14: bl              #0x36ce4  ; [dart:core] StringBuffer::StringBuffer
    // 0x11fba18: ldur            x1, [fp, #-0x40]
    // 0x11fba1c: ldur            x0, [fp, #-0x48]
    // 0x11fba20: sub             x3, x1, x0
    // 0x11fba24: stur            x3, [fp, #-0x68]
    // 0x11fba28: r0 = 0
    //     0x11fba28: movz            x0, #0
    // 0x11fba2c: stur            x0, [fp, #-0x48]
    // 0x11fba30: CheckStackOverflow
    //     0x11fba30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11fba34: cmp             SP, x16
    //     0x11fba38: b.ls            #0x11fbcfc
    // 0x11fba3c: cmp             x0, x3
    // 0x11fba40: b.ge            #0x11fba64
    // 0x11fba44: ldur            x1, [fp, #-0x60]
    // 0x11fba48: r2 = "0"
    //     0x11fba48: ldr             x2, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x11fba4c: r0 = _writeString()
    //     0x11fba4c: bl              #0x36da0  ; [dart:core] StringBuffer::_writeString
    // 0x11fba50: ldur            x0, [fp, #-0x48]
    // 0x11fba54: add             x1, x0, #1
    // 0x11fba58: mov             x0, x1
    // 0x11fba5c: ldur            x3, [fp, #-0x68]
    // 0x11fba60: b               #0x11fba2c
    // 0x11fba64: ldur            x1, [fp, #-0x60]
    // 0x11fba68: ldur            x2, [fp, #-0x58]
    // 0x11fba6c: r0 = write()
    //     0x11fba6c: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0x11fba70: ldur            x16, [fp, #-0x60]
    // 0x11fba74: str             x16, [SP]
    // 0x11fba78: r0 = toString()
    //     0x11fba78: bl              #0xee54e4  ; [dart:core] StringBuffer::toString
    // 0x11fba7c: r1 = LoadClassIdInstr(r0)
    //     0x11fba7c: ldur            x1, [x0, #-1]
    //     0x11fba80: ubfx            x1, x1, #0xc, #0x14
    // 0x11fba84: str             x0, [SP]
    // 0x11fba88: mov             x0, x1
    // 0x11fba8c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x11fba8c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x11fba90: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x11fba90: movz            x17, #0xfbc9
    //     0x11fba94: add             lr, x0, x17
    //     0x11fba98: ldr             lr, [x21, lr, lsl #3]
    //     0x11fba9c: blr             lr
    // 0x11fbaa0: LoadField: r1 = r0->field_7
    //     0x11fbaa0: ldur            x1, [x0, #7]
    // 0x11fbaa4: cbz             x1, #0x11fbbe0
    // 0x11fbaa8: ldur            x1, [fp, #-0x10]
    // 0x11fbaac: mov             x2, x0
    // 0x11fbab0: r0 = _writeString()
    //     0x11fbab0: bl              #0x36da0  ; [dart:core] StringBuffer::_writeString
    // 0x11fbab4: b               #0x11fbbe0
    // 0x11fbab8: ldur            x1, [fp, #-0x40]
    // 0x11fbabc: r16 = "x"
    //     0x11fbabc: ldr             x16, [PP, #0x7288]  ; [pp+0x7288] "x"
    // 0x11fbac0: ldur            lr, [fp, #-0x50]
    // 0x11fbac4: stp             lr, x16, [SP]
    // 0x11fbac8: r0 = ==()
    //     0x11fbac8: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x11fbacc: tbnz            w0, #4, #0x11fbc58
    // 0x11fbad0: ldur            x3, [fp, #-0x40]
    // 0x11fbad4: ldr             x0, [fp, #0x10]
    // 0x11fbad8: r2 = Null
    //     0x11fbad8: mov             x2, NULL
    // 0x11fbadc: r1 = Null
    //     0x11fbadc: mov             x1, NULL
    // 0x11fbae0: tbz             w0, #0, #0x11fbb08
    // 0x11fbae4: r4 = LoadClassIdInstr(r0)
    //     0x11fbae4: ldur            x4, [x0, #-1]
    //     0x11fbae8: ubfx            x4, x4, #0xc, #0x14
    // 0x11fbaec: sub             x4, x4, #0x3c
    // 0x11fbaf0: cmp             x4, #1
    // 0x11fbaf4: b.ls            #0x11fbb08
    // 0x11fbaf8: r8 = int
    //     0x11fbaf8: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x11fbafc: r3 = Null
    //     0x11fbafc: add             x3, PP, #0x8e, lsl #12  ; [pp+0x8ea38] Null
    //     0x11fbb00: ldr             x3, [x3, #0xa38]
    // 0x11fbb04: r0 = int()
    //     0x11fbb04: bl              #0x137819c  ; IsType_int_Stub
    // 0x11fbb08: ldr             x1, [fp, #0x10]
    // 0x11fbb0c: r2 = 16
    //     0x11fbb0c: movz            x2, #0x10
    // 0x11fbb10: r0 = _toPow2String()
    //     0x11fbb10: bl              #0x7d47c  ; [dart:core] _IntegerImplementation::_toPow2String
    // 0x11fbb14: stur            x0, [fp, #-0x50]
    // 0x11fbb18: LoadField: r1 = r0->field_7
    //     0x11fbb18: ldur            x1, [x0, #7]
    // 0x11fbb1c: asr             x2, x1, #1
    // 0x11fbb20: ldur            x1, [fp, #-0x40]
    // 0x11fbb24: stur            x2, [fp, #-0x48]
    // 0x11fbb28: cmp             x2, x1
    // 0x11fbb2c: b.eq            #0x11fbba8
    // 0x11fbb30: r0 = StringBuffer()
    //     0x11fbb30: bl              #0x37308  ; AllocateStringBufferStub -> StringBuffer (size=0x40)
    // 0x11fbb34: mov             x1, x0
    // 0x11fbb38: stur            x0, [fp, #-0x58]
    // 0x11fbb3c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11fbb3c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11fbb40: r0 = StringBuffer()
    //     0x11fbb40: bl              #0x36ce4  ; [dart:core] StringBuffer::StringBuffer
    // 0x11fbb44: ldur            x1, [fp, #-0x40]
    // 0x11fbb48: ldur            x0, [fp, #-0x48]
    // 0x11fbb4c: sub             x3, x1, x0
    // 0x11fbb50: stur            x3, [fp, #-0x68]
    // 0x11fbb54: r0 = 0
    //     0x11fbb54: movz            x0, #0
    // 0x11fbb58: stur            x0, [fp, #-0x40]
    // 0x11fbb5c: CheckStackOverflow
    //     0x11fbb5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11fbb60: cmp             SP, x16
    //     0x11fbb64: b.ls            #0x11fbd04
    // 0x11fbb68: cmp             x0, x3
    // 0x11fbb6c: b.ge            #0x11fbb90
    // 0x11fbb70: ldur            x1, [fp, #-0x58]
    // 0x11fbb74: r2 = "0"
    //     0x11fbb74: ldr             x2, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x11fbb78: r0 = _writeString()
    //     0x11fbb78: bl              #0x36da0  ; [dart:core] StringBuffer::_writeString
    // 0x11fbb7c: ldur            x0, [fp, #-0x40]
    // 0x11fbb80: add             x1, x0, #1
    // 0x11fbb84: mov             x0, x1
    // 0x11fbb88: ldur            x3, [fp, #-0x68]
    // 0x11fbb8c: b               #0x11fbb58
    // 0x11fbb90: ldur            x1, [fp, #-0x58]
    // 0x11fbb94: ldur            x2, [fp, #-0x50]
    // 0x11fbb98: r0 = write()
    //     0x11fbb98: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0x11fbb9c: ldur            x16, [fp, #-0x58]
    // 0x11fbba0: str             x16, [SP]
    // 0x11fbba4: r0 = toString()
    //     0x11fbba4: bl              #0xee54e4  ; [dart:core] StringBuffer::toString
    // 0x11fbba8: r1 = LoadClassIdInstr(r0)
    //     0x11fbba8: ldur            x1, [x0, #-1]
    //     0x11fbbac: ubfx            x1, x1, #0xc, #0x14
    // 0x11fbbb0: str             x0, [SP]
    // 0x11fbbb4: mov             x0, x1
    // 0x11fbbb8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x11fbbb8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x11fbbbc: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x11fbbbc: movz            x17, #0xfbc9
    //     0x11fbbc0: add             lr, x0, x17
    //     0x11fbbc4: ldr             lr, [x21, lr, lsl #3]
    //     0x11fbbc8: blr             lr
    // 0x11fbbcc: LoadField: r1 = r0->field_7
    //     0x11fbbcc: ldur            x1, [x0, #7]
    // 0x11fbbd0: cbz             x1, #0x11fbbe0
    // 0x11fbbd4: ldur            x1, [fp, #-0x10]
    // 0x11fbbd8: mov             x2, x0
    // 0x11fbbdc: r0 = _writeString()
    //     0x11fbbdc: bl              #0x36da0  ; [dart:core] StringBuffer::_writeString
    // 0x11fbbe0: ldur            x0, [fp, #-0x20]
    // 0x11fbbe4: add             x7, x0, #1
    // 0x11fbbe8: ldur            x3, [fp, #-0x30]
    // 0x11fbbec: ldur            x4, [fp, #-0x28]
    // 0x11fbbf0: b               #0x11fb6e4
    // 0x11fbbf4: ldur            x0, [fp, #-8]
    // 0x11fbbf8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11fbbf8: ldur            x1, [x0, #0x17]
    // 0x11fbbfc: LoadField: r2 = r1->field_7
    //     0x11fbbfc: ldur            x2, [x1, #7]
    // 0x11fbc00: str             x2, [SP]
    // 0x11fbc04: ldur            x2, [fp, #-0x18]
    // 0x11fbc08: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x11fbc08: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x11fbc0c: r0 = substring()
    //     0x11fbc0c: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x11fbc10: ldur            x1, [fp, #-0x10]
    // 0x11fbc14: mov             x2, x0
    // 0x11fbc18: r0 = write()
    //     0x11fbc18: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0x11fbc1c: ldur            x16, [fp, #-0x10]
    // 0x11fbc20: str             x16, [SP]
    // 0x11fbc24: r0 = toString()
    //     0x11fbc24: bl              #0xee54e4  ; [dart:core] StringBuffer::toString
    // 0x11fbc28: ldur            x3, [fp, #-8]
    // 0x11fbc2c: stur            x0, [x3, #0x17]
    // 0x11fbc30: ldurb           w16, [x3, #-1]
    // 0x11fbc34: ldurb           w17, [x0, #-1]
    // 0x11fbc38: and             x16, x17, x16, lsr #2
    // 0x11fbc3c: tst             x16, HEAP, lsr #32
    // 0x11fbc40: b.eq            #0x11fbc48
    // 0x11fbc44: r0 = WriteBarrierWrappers()
    //     0x11fbc44: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x11fbc48: r0 = Null
    //     0x11fbc48: mov             x0, NULL
    // 0x11fbc4c: LeaveFrame
    //     0x11fbc4c: mov             SP, fp
    //     0x11fbc50: ldp             fp, lr, [SP], #0x10
    // 0x11fbc54: ret
    //     0x11fbc54: ret             
    // 0x11fbc58: ldur            x3, [fp, #-8]
    // 0x11fbc5c: r1 = Null
    //     0x11fbc5c: mov             x1, NULL
    // 0x11fbc60: r2 = 4
    //     0x11fbc60: movz            x2, #0x4
    // 0x11fbc64: r0 = AllocateArray()
    //     0x11fbc64: bl              #0x136ef84  ; AllocateArrayStub
    // 0x11fbc68: stur            x0, [fp, #-0x10]
    // 0x11fbc6c: r16 = "formatStr does not support format character "
    //     0x11fbc6c: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8ea48] "formatStr does not support format character "
    //     0x11fbc70: ldr             x16, [x16, #0xa48]
    // 0x11fbc74: ArrayStore: r0[0] = r16  ; List_8
    //     0x11fbc74: stur            x16, [x0, #0x17]
    // 0x11fbc78: ldur            x1, [fp, #-8]
    // 0x11fbc7c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x11fbc7c: ldur            x2, [x1, #0x17]
    // 0x11fbc80: ldur            x16, [fp, #-0x38]
    // 0x11fbc84: stp             x16, x2, [SP]
    // 0x11fbc88: r0 = []()
    //     0x11fbc88: bl              #0x11338  ; [dart:core] _StringBase::[]
    // 0x11fbc8c: ldur            x1, [fp, #-0x10]
    // 0x11fbc90: add             x25, x1, #0x1f
    // 0x11fbc94: str             x0, [x25]
    // 0x11fbc98: tbz             w0, #0, #0x11fbcb4
    // 0x11fbc9c: ldurb           w16, [x1, #-1]
    // 0x11fbca0: ldurb           w17, [x0, #-1]
    // 0x11fbca4: and             x16, x17, x16, lsr #2
    // 0x11fbca8: tst             x16, HEAP, lsr #32
    // 0x11fbcac: b.eq            #0x11fbcb4
    // 0x11fbcb0: r0 = ArrayWriteBarrier()
    //     0x11fbcb0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x11fbcb4: ldur            x16, [fp, #-0x10]
    // 0x11fbcb8: str             x16, [SP]
    // 0x11fbcbc: r0 = _interpolate()
    //     0x11fbcbc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x11fbcc0: stur            x0, [fp, #-8]
    // 0x11fbcc4: r0 = UnsupportedError()
    //     0x11fbcc4: bl              #0x10d8c  ; AllocateUnsupportedErrorStub -> UnsupportedError (size=0x18)
    // 0x11fbcc8: mov             x1, x0
    // 0x11fbccc: ldur            x0, [fp, #-8]
    // 0x11fbcd0: StoreField: r1->field_f = r0
    //     0x11fbcd0: stur            x0, [x1, #0xf]
    // 0x11fbcd4: mov             x0, x1
    // 0x11fbcd8: r0 = Throw()
    //     0x11fbcd8: bl              #0x136d1ac  ; ThrowStub
    // 0x11fbcdc: brk             #0
    // 0x11fbce0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11fbce0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11fbce4: b               #0x11fb688
    // 0x11fbce8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11fbce8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11fbcec: b               #0x11fb6fc
    // 0x11fbcf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11fbcf0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11fbcf4: b               #0x11fb800
    // 0x11fbcf8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11fbcf8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x11fbcfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11fbcfc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11fbd00: b               #0x11fba3c
    // 0x11fbd04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11fbd04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11fbd08: b               #0x11fbb68
  }
}

// class id: 2699, size: 0x20, field offset: 0x8
//   const constructor, 
class Pair<X0, X1> extends Object {

  _OneByteString field_10;
  _OneByteString field_18;

  get _ hashCode(/* No info */) {
    // ** addr: 0xe855a4, size: 0xb4
    // 0xe855a4: EnterFrame
    //     0xe855a4: stp             fp, lr, [SP, #-0x10]!
    //     0xe855a8: mov             fp, SP
    // 0xe855ac: AllocStack(0x10)
    //     0xe855ac: sub             SP, SP, #0x10
    // 0xe855b0: CheckStackOverflow
    //     0xe855b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe855b4: cmp             SP, x16
    //     0xe855b8: b.ls            #0xe85650
    // 0xe855bc: ldr             x1, [fp, #0x10]
    // 0xe855c0: LoadField: r0 = r1->field_f
    //     0xe855c0: ldur            x0, [x1, #0xf]
    // 0xe855c4: r2 = LoadClassIdInstr(r0)
    //     0xe855c4: ldur            x2, [x0, #-1]
    //     0xe855c8: ubfx            x2, x2, #0xc, #0x14
    // 0xe855cc: str             x0, [SP]
    // 0xe855d0: mov             x0, x2
    // 0xe855d4: r0 = GDT[cid_x0 + 0x19c87]()
    //     0xe855d4: movz            x17, #0x9c87
    //     0xe855d8: movk            x17, #0x1, lsl #16
    //     0xe855dc: add             lr, x0, x17
    //     0xe855e0: ldr             lr, [x21, lr, lsl #3]
    //     0xe855e4: blr             lr
    // 0xe855e8: asr             x1, x0, #1
    // 0xe855ec: r16 = 37
    //     0xe855ec: movz            x16, #0x25
    // 0xe855f0: mul             x2, x1, x16
    // 0xe855f4: ldr             x0, [fp, #0x10]
    // 0xe855f8: stur            x2, [fp, #-8]
    // 0xe855fc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe855fc: ldur            x1, [x0, #0x17]
    // 0xe85600: r0 = 60
    //     0xe85600: movz            x0, #0x3c
    // 0xe85604: tbz             w1, #0, #0xe85610
    // 0xe85608: r0 = LoadClassIdInstr(r1)
    //     0xe85608: ldur            x0, [x1, #-1]
    //     0xe8560c: ubfx            x0, x0, #0xc, #0x14
    // 0xe85610: str             x1, [SP]
    // 0xe85614: r0 = GDT[cid_x0 + 0x19c87]()
    //     0xe85614: movz            x17, #0x9c87
    //     0xe85618: movk            x17, #0x1, lsl #16
    //     0xe8561c: add             lr, x0, x17
    //     0xe85620: ldr             lr, [x21, lr, lsl #3]
    //     0xe85624: blr             lr
    // 0xe85628: asr             x2, x0, #1
    // 0xe8562c: ldur            x3, [fp, #-8]
    // 0xe85630: add             x4, x3, x2
    // 0xe85634: adds            x0, x4, x4
    // 0xe85638: b.vc            #0xe85644
    // 0xe8563c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe8563c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe85640: StoreField: r0->field_7 = r4
    //     0xe85640: stur            x4, [x0, #7]
    // 0xe85644: LeaveFrame
    //     0xe85644: mov             SP, fp
    //     0xe85648: ldp             fp, lr, [SP], #0x10
    // 0xe8564c: ret
    //     0xe8564c: ret             
    // 0xe85650: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe85650: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe85654: b               #0xe855bc
  }
  _ ==(/* No info */) {
    // ** addr: 0xed7a3c, size: 0xd8
    // 0xed7a3c: EnterFrame
    //     0xed7a3c: stp             fp, lr, [SP, #-0x10]!
    //     0xed7a40: mov             fp, SP
    // 0xed7a44: AllocStack(0x10)
    //     0xed7a44: sub             SP, SP, #0x10
    // 0xed7a48: CheckStackOverflow
    //     0xed7a48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed7a4c: cmp             SP, x16
    //     0xed7a50: b.ls            #0xed7b0c
    // 0xed7a54: ldr             x1, [fp, #0x10]
    // 0xed7a58: cmp             x1, NULL
    // 0xed7a5c: b.ne            #0xed7a70
    // 0xed7a60: r0 = false
    //     0xed7a60: add             x0, NULL, #0x30  ; false
    // 0xed7a64: LeaveFrame
    //     0xed7a64: mov             SP, fp
    //     0xed7a68: ldp             fp, lr, [SP], #0x10
    // 0xed7a6c: ret
    //     0xed7a6c: ret             
    // 0xed7a70: r0 = 60
    //     0xed7a70: movz            x0, #0x3c
    // 0xed7a74: tbz             w1, #0, #0xed7a80
    // 0xed7a78: r0 = LoadClassIdInstr(r1)
    //     0xed7a78: ldur            x0, [x1, #-1]
    //     0xed7a7c: ubfx            x0, x0, #0xc, #0x14
    // 0xed7a80: cmp             x0, #0xa8b
    // 0xed7a84: b.ne            #0xed7afc
    // 0xed7a88: ldr             x2, [fp, #0x18]
    // 0xed7a8c: LoadField: r0 = r1->field_f
    //     0xed7a8c: ldur            x0, [x1, #0xf]
    // 0xed7a90: LoadField: r3 = r2->field_f
    //     0xed7a90: ldur            x3, [x2, #0xf]
    // 0xed7a94: r4 = LoadClassIdInstr(r0)
    //     0xed7a94: ldur            x4, [x0, #-1]
    //     0xed7a98: ubfx            x4, x4, #0xc, #0x14
    // 0xed7a9c: stp             x3, x0, [SP]
    // 0xed7aa0: mov             x0, x4
    // 0xed7aa4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xed7aa4: movz            x17, #0x4c28
    //     0xed7aa8: movk            x17, #0x1, lsl #16
    //     0xed7aac: add             lr, x0, x17
    //     0xed7ab0: ldr             lr, [x21, lr, lsl #3]
    //     0xed7ab4: blr             lr
    // 0xed7ab8: tbnz            w0, #4, #0xed7afc
    // 0xed7abc: ldr             x1, [fp, #0x18]
    // 0xed7ac0: ldr             x0, [fp, #0x10]
    // 0xed7ac4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xed7ac4: ldur            x2, [x0, #0x17]
    // 0xed7ac8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xed7ac8: ldur            x0, [x1, #0x17]
    // 0xed7acc: r1 = 60
    //     0xed7acc: movz            x1, #0x3c
    // 0xed7ad0: tbz             w2, #0, #0xed7adc
    // 0xed7ad4: r1 = LoadClassIdInstr(r2)
    //     0xed7ad4: ldur            x1, [x2, #-1]
    //     0xed7ad8: ubfx            x1, x1, #0xc, #0x14
    // 0xed7adc: stp             x0, x2, [SP]
    // 0xed7ae0: mov             x0, x1
    // 0xed7ae4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xed7ae4: movz            x17, #0x4c28
    //     0xed7ae8: movk            x17, #0x1, lsl #16
    //     0xed7aec: add             lr, x0, x17
    //     0xed7af0: ldr             lr, [x21, lr, lsl #3]
    //     0xed7af4: blr             lr
    // 0xed7af8: b               #0xed7b00
    // 0xed7afc: r0 = false
    //     0xed7afc: add             x0, NULL, #0x30  ; false
    // 0xed7b00: LeaveFrame
    //     0xed7b00: mov             SP, fp
    //     0xed7b04: ldp             fp, lr, [SP], #0x10
    // 0xed7b08: ret
    //     0xed7b08: ret             
    // 0xed7b0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed7b0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed7b10: b               #0xed7a54
  }
}
