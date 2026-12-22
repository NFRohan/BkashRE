// lib: , url: package:markdown/src/inline_syntaxes/emphasis_syntax.dart

// class id: 1054904, size: 0x8
class :: {
}

// class id: 1877, size: 0x30, field offset: 0x30
class EmphasisSyntax extends DelimiterSyntax {

  static late final List<DelimiterTag> _tags; // offset: 0x2580

  _ EmphasisSyntax.asterisk(/* No info */) {
    // ** addr: 0x6ff06c, size: 0xdc
    // 0x6ff06c: EnterFrame
    //     0x6ff06c: stp             fp, lr, [SP, #-0x10]!
    //     0x6ff070: mov             fp, SP
    // 0x6ff074: AllocStack(0x38)
    //     0x6ff074: sub             SP, SP, #0x38
    // 0x6ff078: SetupParameters(EmphasisSyntax this /* r1 => r1, fp-0x8 */)
    //     0x6ff078: stur            x1, [fp, #-8]
    // 0x6ff07c: CheckStackOverflow
    //     0x6ff07c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ff080: cmp             SP, x16
    //     0x6ff084: b.ls            #0x6ff140
    // 0x6ff088: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6ff08c: ldr             x0, [x0, #0x2580]
    // 0x6ff090: r16 = Sentinel
    //     0x6ff090: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6ff094: cmp             x0, x16
    // 0x6ff098: b.ne            #0x6ff0a8
    // 0x6ff09c: r2 = _tags
    //     0x6ff09c: add             x2, PP, #0xc7, lsl #12  ; [pp+0xc7058] Field <EmphasisSyntax._tags@1030314803>: static late final (offset: 0x2580)
    //     0x6ff0a0: ldr             x2, [x2, #0x58]
    // 0x6ff0a4: r0 = InitLateFinalStaticField()
    //     0x6ff0a4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6ff0a8: mov             x2, x0
    // 0x6ff0ac: ldur            x1, [fp, #-8]
    // 0x6ff0b0: r0 = true
    //     0x6ff0b0: add             x0, NULL, #0x20  ; true
    // 0x6ff0b4: ArrayStore: r1[0] = r0  ; List_8
    //     0x6ff0b4: stur            x0, [x1, #0x17]
    // 0x6ff0b8: StoreField: r1->field_1f = r0
    //     0x6ff0b8: stur            x0, [x1, #0x1f]
    // 0x6ff0bc: mov             x0, x2
    // 0x6ff0c0: stur            x0, [x1, #0x27]
    // 0x6ff0c4: ldurb           w16, [x1, #-1]
    // 0x6ff0c8: ldurb           w17, [x0, #-1]
    // 0x6ff0cc: and             x16, x17, x16, lsr #2
    // 0x6ff0d0: tst             x16, HEAP, lsr #32
    // 0x6ff0d4: b.eq            #0x6ff0dc
    // 0x6ff0d8: r0 = WriteBarrierWrappers()
    //     0x6ff0d8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x6ff0dc: r16 = "\\*+"
    //     0x6ff0dc: add             x16, PP, #0xc7, lsl #12  ; [pp+0xc7080] "\\*+"
    //     0x6ff0e0: ldr             x16, [x16, #0x80]
    // 0x6ff0e4: stp             x16, NULL, [SP, #0x20]
    // 0x6ff0e8: r16 = true
    //     0x6ff0e8: add             x16, NULL, #0x20  ; true
    // 0x6ff0ec: r30 = true
    //     0x6ff0ec: add             lr, NULL, #0x20  ; true
    // 0x6ff0f0: stp             lr, x16, [SP, #0x10]
    // 0x6ff0f4: r16 = false
    //     0x6ff0f4: add             x16, NULL, #0x30  ; false
    // 0x6ff0f8: r30 = false
    //     0x6ff0f8: add             lr, NULL, #0x30  ; false
    // 0x6ff0fc: stp             lr, x16, [SP]
    // 0x6ff100: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x6ff100: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x6ff104: r0 = _RegExp()
    //     0x6ff104: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x6ff108: ldur            x1, [fp, #-8]
    // 0x6ff10c: stur            x0, [x1, #7]
    // 0x6ff110: ldurb           w16, [x1, #-1]
    // 0x6ff114: ldurb           w17, [x0, #-1]
    // 0x6ff118: and             x16, x17, x16, lsr #2
    // 0x6ff11c: tst             x16, HEAP, lsr #32
    // 0x6ff120: b.eq            #0x6ff128
    // 0x6ff124: r0 = WriteBarrierWrappers()
    //     0x6ff124: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x6ff128: r2 = 84
    //     0x6ff128: movz            x2, #0x54
    // 0x6ff12c: StoreField: r1->field_f = r2
    //     0x6ff12c: stur            x2, [x1, #0xf]
    // 0x6ff130: r0 = Null
    //     0x6ff130: mov             x0, NULL
    // 0x6ff134: LeaveFrame
    //     0x6ff134: mov             SP, fp
    //     0x6ff138: ldp             fp, lr, [SP], #0x10
    // 0x6ff13c: ret
    //     0x6ff13c: ret             
    // 0x6ff140: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ff140: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ff144: b               #0x6ff088
  }
  static List<DelimiterTag> _tags() {
    // ** addr: 0x6ff178, size: 0x98
    // 0x6ff178: EnterFrame
    //     0x6ff178: stp             fp, lr, [SP, #-0x10]!
    //     0x6ff17c: mov             fp, SP
    // 0x6ff180: AllocStack(0x18)
    //     0x6ff180: sub             SP, SP, #0x18
    // 0x6ff184: r0 = DelimiterTag()
    //     0x6ff184: bl              #0x6ff210  ; AllocateDelimiterTagStub -> DelimiterTag (size=0x18)
    // 0x6ff188: mov             x1, x0
    // 0x6ff18c: r0 = "em"
    //     0x6ff18c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fa88] "em"
    //     0x6ff190: ldr             x0, [x0, #0xa88]
    // 0x6ff194: stur            x1, [fp, #-8]
    // 0x6ff198: StoreField: r1->field_7 = r0
    //     0x6ff198: stur            x0, [x1, #7]
    // 0x6ff19c: r0 = 1
    //     0x6ff19c: movz            x0, #0x1
    // 0x6ff1a0: StoreField: r1->field_f = r0
    //     0x6ff1a0: stur            x0, [x1, #0xf]
    // 0x6ff1a4: r0 = DelimiterTag()
    //     0x6ff1a4: bl              #0x6ff210  ; AllocateDelimiterTagStub -> DelimiterTag (size=0x18)
    // 0x6ff1a8: mov             x3, x0
    // 0x6ff1ac: r0 = "strong"
    //     0x6ff1ac: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8ebd0] "strong"
    //     0x6ff1b0: ldr             x0, [x0, #0xbd0]
    // 0x6ff1b4: stur            x3, [fp, #-0x10]
    // 0x6ff1b8: StoreField: r3->field_7 = r0
    //     0x6ff1b8: stur            x0, [x3, #7]
    // 0x6ff1bc: r0 = 2
    //     0x6ff1bc: movz            x0, #0x2
    // 0x6ff1c0: StoreField: r3->field_f = r0
    //     0x6ff1c0: stur            x0, [x3, #0xf]
    // 0x6ff1c4: r1 = Null
    //     0x6ff1c4: mov             x1, NULL
    // 0x6ff1c8: r2 = 4
    //     0x6ff1c8: movz            x2, #0x4
    // 0x6ff1cc: r0 = AllocateArray()
    //     0x6ff1cc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6ff1d0: mov             x2, x0
    // 0x6ff1d4: ldur            x0, [fp, #-8]
    // 0x6ff1d8: stur            x2, [fp, #-0x18]
    // 0x6ff1dc: ArrayStore: r2[0] = r0  ; List_8
    //     0x6ff1dc: stur            x0, [x2, #0x17]
    // 0x6ff1e0: ldur            x0, [fp, #-0x10]
    // 0x6ff1e4: StoreField: r2->field_1f = r0
    //     0x6ff1e4: stur            x0, [x2, #0x1f]
    // 0x6ff1e8: r1 = <DelimiterTag>
    //     0x6ff1e8: add             x1, PP, #0xc7, lsl #12  ; [pp+0xc7088] TypeArguments: <DelimiterTag>
    //     0x6ff1ec: ldr             x1, [x1, #0x88]
    // 0x6ff1f0: r0 = AllocateGrowableArray()
    //     0x6ff1f0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6ff1f4: ldur            x1, [fp, #-0x18]
    // 0x6ff1f8: ArrayStore: r0[0] = r1  ; List_8
    //     0x6ff1f8: stur            x1, [x0, #0x17]
    // 0x6ff1fc: r1 = 4
    //     0x6ff1fc: movz            x1, #0x4
    // 0x6ff200: StoreField: r0->field_f = r1
    //     0x6ff200: stur            x1, [x0, #0xf]
    // 0x6ff204: LeaveFrame
    //     0x6ff204: mov             SP, fp
    //     0x6ff208: ldp             fp, lr, [SP], #0x10
    // 0x6ff20c: ret
    //     0x6ff20c: ret             
  }
}
