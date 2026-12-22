// lib: , url: package:rfc_6901/src/_internal/array_index.dart

// class id: 1055838, size: 0x8
class :: {
}

// class id: 1066, size: 0x10, field offset: 0x10
class ArrayIndex extends ObjectMember {

  static late final RegExp regex; // offset: 0x5658

  static _ tryParse(/* No info */) {
    // ** addr: 0x1326fac, size: 0xcc
    // 0x1326fac: EnterFrame
    //     0x1326fac: stp             fp, lr, [SP, #-0x10]!
    //     0x1326fb0: mov             fp, SP
    // 0x1326fb4: AllocStack(0x20)
    //     0x1326fb4: sub             SP, SP, #0x20
    // 0x1326fb8: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x1326fb8: stur            x1, [fp, #-8]
    // 0x1326fbc: CheckStackOverflow
    //     0x1326fbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1326fc0: cmp             SP, x16
    //     0x1326fc4: b.ls            #0x1327070
    // 0x1326fc8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1326fcc: ldr             x0, [x0, #0x5658]
    // 0x1326fd0: r16 = Sentinel
    //     0x1326fd0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1326fd4: cmp             x0, x16
    // 0x1326fd8: b.ne            #0x1326fe8
    // 0x1326fdc: r2 = regex
    //     0x1326fdc: add             x2, PP, #0xbe, lsl #12  ; [pp+0xbe798] Field <ArrayIndex.regex>: static late final (offset: 0x5658)
    //     0x1326fe0: ldr             x2, [x2, #0x798]
    // 0x1326fe4: r0 = InitLateFinalStaticField()
    //     0x1326fe4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1326fe8: ldur            x16, [fp, #-8]
    // 0x1326fec: stp             x16, x0, [SP, #8]
    // 0x1326ff0: str             xzr, [SP]
    // 0x1326ff4: r0 = _ExecuteMatch()
    //     0x1326ff4: bl              #0x4bbb0  ; [dart:core] _RegExp::_ExecuteMatch
    // 0x1326ff8: cmp             x0, NULL
    // 0x1326ffc: b.ne            #0x1327008
    // 0x1327000: r0 = Null
    //     0x1327000: mov             x0, NULL
    // 0x1327004: b               #0x1327064
    // 0x1327008: ldur            x1, [fp, #-8]
    // 0x132700c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x132700c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1327010: r0 = parse()
    //     0x1327010: bl              #0x31594  ; [dart:core] int::parse
    // 0x1327014: mov             x2, x0
    // 0x1327018: adds            x0, x2, x2
    // 0x132701c: b.vc            #0x1327028
    // 0x1327020: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1327020: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1327024: StoreField: r0->field_7 = r2
    //     0x1327024: stur            x2, [x0, #7]
    // 0x1327028: r1 = 60
    //     0x1327028: movz            x1, #0x3c
    // 0x132702c: tbz             w0, #0, #0x1327038
    // 0x1327030: r1 = LoadClassIdInstr(r0)
    //     0x1327030: ldur            x1, [x0, #-1]
    //     0x1327034: ubfx            x1, x1, #0xc, #0x14
    // 0x1327038: str             x0, [SP]
    // 0x132703c: mov             x0, x1
    // 0x1327040: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x1327040: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x1327044: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x1327044: movz            x17, #0xfbc9
    //     0x1327048: add             lr, x0, x17
    //     0x132704c: ldr             lr, [x21, lr, lsl #3]
    //     0x1327050: blr             lr
    // 0x1327054: stur            x0, [fp, #-8]
    // 0x1327058: r0 = ArrayIndex()
    //     0x1327058: bl              #0x1327078  ; AllocateArrayIndexStub -> ArrayIndex (size=0x10)
    // 0x132705c: ldur            x1, [fp, #-8]
    // 0x1327060: StoreField: r0->field_7 = r1
    //     0x1327060: stur            x1, [x0, #7]
    // 0x1327064: LeaveFrame
    //     0x1327064: mov             SP, fp
    //     0x1327068: ldp             fp, lr, [SP], #0x10
    // 0x132706c: ret
    //     0x132706c: ret             
    // 0x1327070: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1327070: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1327074: b               #0x1326fc8
  }
  static RegExp regex() {
    // ** addr: 0x1327084, size: 0x58
    // 0x1327084: EnterFrame
    //     0x1327084: stp             fp, lr, [SP, #-0x10]!
    //     0x1327088: mov             fp, SP
    // 0x132708c: AllocStack(0x30)
    //     0x132708c: sub             SP, SP, #0x30
    // 0x1327090: CheckStackOverflow
    //     0x1327090: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1327094: cmp             SP, x16
    //     0x1327098: b.ls            #0x13270d4
    // 0x132709c: r16 = "^(0|([1-9][0-9]*))$"
    //     0x132709c: add             x16, PP, #0xbe, lsl #12  ; [pp+0xbe7a0] "^(0|([1-9][0-9]*))$"
    //     0x13270a0: ldr             x16, [x16, #0x7a0]
    // 0x13270a4: stp             x16, NULL, [SP, #0x20]
    // 0x13270a8: r16 = false
    //     0x13270a8: add             x16, NULL, #0x30  ; false
    // 0x13270ac: r30 = true
    //     0x13270ac: add             lr, NULL, #0x20  ; true
    // 0x13270b0: stp             lr, x16, [SP, #0x10]
    // 0x13270b4: r16 = false
    //     0x13270b4: add             x16, NULL, #0x30  ; false
    // 0x13270b8: r30 = false
    //     0x13270b8: add             lr, NULL, #0x30  ; false
    // 0x13270bc: stp             lr, x16, [SP]
    // 0x13270c0: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x13270c0: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x13270c4: r0 = _RegExp()
    //     0x13270c4: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x13270c8: LeaveFrame
    //     0x13270c8: mov             SP, fp
    //     0x13270cc: ldp             fp, lr, [SP], #0x10
    // 0x13270d0: ret
    //     0x13270d0: ret             
    // 0x13270d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13270d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13270d8: b               #0x132709c
  }
}
