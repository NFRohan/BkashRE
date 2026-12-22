// lib: , url: package:highlight/languages/clean.dart

// class id: 1053525, size: 0x8
class :: {

  static late final Mode clean; // offset: 0x4a40

  static Mode clean() {
    // ** addr: 0x12be5f8, size: 0x258
    // 0x12be5f8: EnterFrame
    //     0x12be5f8: stp             fp, lr, [SP, #-0x10]!
    //     0x12be5fc: mov             fp, SP
    // 0x12be600: AllocStack(0x60)
    //     0x12be600: sub             SP, SP, #0x60
    // 0x12be604: CheckStackOverflow
    //     0x12be604: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12be608: cmp             SP, x16
    //     0x12be60c: b.ls            #0x12be848
    // 0x12be610: r16 = <String, Mode>
    //     0x12be610: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x12be614: ldr             x16, [x16, #0x318]
    // 0x12be618: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x12be61c: stp             lr, x16, [SP]
    // 0x12be620: r0 = Map._fromLiteral()
    //     0x12be620: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12be624: r1 = Null
    //     0x12be624: mov             x1, NULL
    // 0x12be628: r2 = 6
    //     0x12be628: movz            x2, #0x6
    // 0x12be62c: stur            x0, [fp, #-8]
    // 0x12be630: r0 = AllocateArray()
    //     0x12be630: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12be634: stur            x0, [fp, #-0x10]
    // 0x12be638: r16 = "clean"
    //     0x12be638: add             x16, PP, #0xef, lsl #12  ; [pp+0xef800] "clean"
    //     0x12be63c: ldr             x16, [x16, #0x800]
    // 0x12be640: ArrayStore: r0[0] = r16  ; List_8
    //     0x12be640: stur            x16, [x0, #0x17]
    // 0x12be644: r16 = "icl"
    //     0x12be644: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3fc0] "icl"
    //     0x12be648: ldr             x16, [x16, #0xfc0]
    // 0x12be64c: StoreField: r0->field_1f = r16
    //     0x12be64c: stur            x16, [x0, #0x1f]
    // 0x12be650: r16 = "dcl"
    //     0x12be650: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3fc8] "dcl"
    //     0x12be654: ldr             x16, [x16, #0xfc8]
    // 0x12be658: StoreField: r0->field_27 = r16
    //     0x12be658: stur            x16, [x0, #0x27]
    // 0x12be65c: r1 = <String>
    //     0x12be65c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x12be660: r0 = AllocateGrowableArray()
    //     0x12be660: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12be664: mov             x3, x0
    // 0x12be668: ldur            x0, [fp, #-0x10]
    // 0x12be66c: stur            x3, [fp, #-0x18]
    // 0x12be670: ArrayStore: r3[0] = r0  ; List_8
    //     0x12be670: stur            x0, [x3, #0x17]
    // 0x12be674: r0 = 6
    //     0x12be674: movz            x0, #0x6
    // 0x12be678: StoreField: r3->field_f = r0
    //     0x12be678: stur            x0, [x3, #0xf]
    // 0x12be67c: r1 = Null
    //     0x12be67c: mov             x1, NULL
    // 0x12be680: r2 = 12
    //     0x12be680: movz            x2, #0xc
    // 0x12be684: r0 = AllocateArray()
    //     0x12be684: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12be688: r16 = "keyword"
    //     0x12be688: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x12be68c: ldr             x16, [x16, #0x968]
    // 0x12be690: ArrayStore: r0[0] = r16  ; List_8
    //     0x12be690: stur            x16, [x0, #0x17]
    // 0x12be694: r16 = "if let in with where case of class instance otherwise implementation definition system module from import qualified as special code inline foreign export ccall stdcall generic derive infix infixl infixr"
    //     0x12be694: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3fd0] "if let in with where case of class instance otherwise implementation definition system module from import qualified as special code inline foreign export ccall stdcall generic derive infix infixl infixr"
    //     0x12be698: ldr             x16, [x16, #0xfd0]
    // 0x12be69c: StoreField: r0->field_1f = r16
    //     0x12be69c: stur            x16, [x0, #0x1f]
    // 0x12be6a0: r16 = "built_in"
    //     0x12be6a0: add             x16, PP, #0xef, lsl #12  ; [pp+0xef388] "built_in"
    //     0x12be6a4: ldr             x16, [x16, #0x388]
    // 0x12be6a8: StoreField: r0->field_27 = r16
    //     0x12be6a8: stur            x16, [x0, #0x27]
    // 0x12be6ac: r16 = "Int Real Char Bool"
    //     0x12be6ac: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3fd8] "Int Real Char Bool"
    //     0x12be6b0: ldr             x16, [x16, #0xfd8]
    // 0x12be6b4: StoreField: r0->field_2f = r16
    //     0x12be6b4: stur            x16, [x0, #0x2f]
    // 0x12be6b8: r16 = "literal"
    //     0x12be6b8: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5d00] "literal"
    //     0x12be6bc: ldr             x16, [x16, #0xd00]
    // 0x12be6c0: StoreField: r0->field_37 = r16
    //     0x12be6c0: stur            x16, [x0, #0x37]
    // 0x12be6c4: r16 = "True False"
    //     0x12be6c4: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3fe0] "True False"
    //     0x12be6c8: ldr             x16, [x16, #0xfe0]
    // 0x12be6cc: StoreField: r0->field_3f = r16
    //     0x12be6cc: stur            x16, [x0, #0x3f]
    // 0x12be6d0: r16 = <String, String>
    //     0x12be6d0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x12be6d4: ldr             x16, [x16, #0xba8]
    // 0x12be6d8: stp             x0, x16, [SP]
    // 0x12be6dc: r0 = Map._fromLiteral()
    //     0x12be6dc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12be6e0: stur            x0, [fp, #-0x10]
    // 0x12be6e4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12be6e8: ldr             x0, [x0, #0x4928]
    // 0x12be6ec: r16 = Sentinel
    //     0x12be6ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12be6f0: cmp             x0, x16
    // 0x12be6f4: b.ne            #0x12be704
    // 0x12be6f8: r2 = C_LINE_COMMENT_MODE
    //     0x12be6f8: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3c8] Field <::.C_LINE_COMMENT_MODE>: static late final (offset: 0x4928)
    //     0x12be6fc: ldr             x2, [x2, #0x3c8]
    // 0x12be700: r0 = InitLateFinalStaticField()
    //     0x12be700: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12be704: stur            x0, [fp, #-0x20]
    // 0x12be708: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12be70c: ldr             x0, [x0, #0x4930]
    // 0x12be710: r16 = Sentinel
    //     0x12be710: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12be714: cmp             x0, x16
    // 0x12be718: b.ne            #0x12be728
    // 0x12be71c: r2 = C_BLOCK_COMMENT_MODE
    //     0x12be71c: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3d0] Field <::.C_BLOCK_COMMENT_MODE>: static late final (offset: 0x4930)
    //     0x12be720: ldr             x2, [x2, #0x3d0]
    // 0x12be724: r0 = InitLateFinalStaticField()
    //     0x12be724: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12be728: stur            x0, [fp, #-0x28]
    // 0x12be72c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12be730: ldr             x0, [x0, #0x4910]
    // 0x12be734: r16 = Sentinel
    //     0x12be734: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12be738: cmp             x0, x16
    // 0x12be73c: b.ne            #0x12be74c
    // 0x12be740: r2 = APOS_STRING_MODE
    //     0x12be740: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3d8] Field <::.APOS_STRING_MODE>: static late final (offset: 0x4910)
    //     0x12be744: ldr             x2, [x2, #0x3d8]
    // 0x12be748: r0 = InitLateFinalStaticField()
    //     0x12be748: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12be74c: stur            x0, [fp, #-0x30]
    // 0x12be750: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12be754: ldr             x0, [x0, #0x4918]
    // 0x12be758: r16 = Sentinel
    //     0x12be758: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12be75c: cmp             x0, x16
    // 0x12be760: b.ne            #0x12be770
    // 0x12be764: r2 = QUOTE_STRING_MODE
    //     0x12be764: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3e0] Field <::.QUOTE_STRING_MODE>: static late final (offset: 0x4918)
    //     0x12be768: ldr             x2, [x2, #0x3e0]
    // 0x12be76c: r0 = InitLateFinalStaticField()
    //     0x12be76c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12be770: stur            x0, [fp, #-0x38]
    // 0x12be774: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12be778: ldr             x0, [x0, #0x4948]
    // 0x12be77c: r16 = Sentinel
    //     0x12be77c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12be780: cmp             x0, x16
    // 0x12be784: b.ne            #0x12be794
    // 0x12be788: r2 = C_NUMBER_MODE
    //     0x12be788: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf0148] Field <::.C_NUMBER_MODE>: static late final (offset: 0x4948)
    //     0x12be78c: ldr             x2, [x2, #0x148]
    // 0x12be790: r0 = InitLateFinalStaticField()
    //     0x12be790: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12be794: stur            x0, [fp, #-0x40]
    // 0x12be798: r0 = Mode()
    //     0x12be798: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12be79c: mov             x3, x0
    // 0x12be7a0: r0 = "->|<-[|:]\?|#!\?|>>=|\\{\\||\\|\\}|:==|=:|<>"
    //     0x12be7a0: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3fe8] "->|<-[|:]\?|#!\?|>>=|\\{\\||\\|\\}|:==|=:|<>"
    //     0x12be7a4: ldr             x0, [x0, #0xfe8]
    // 0x12be7a8: stur            x3, [fp, #-0x48]
    // 0x12be7ac: StoreField: r3->field_57 = r0
    //     0x12be7ac: stur            x0, [x3, #0x57]
    // 0x12be7b0: r1 = Null
    //     0x12be7b0: mov             x1, NULL
    // 0x12be7b4: r2 = 12
    //     0x12be7b4: movz            x2, #0xc
    // 0x12be7b8: r0 = AllocateArray()
    //     0x12be7b8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12be7bc: mov             x2, x0
    // 0x12be7c0: ldur            x0, [fp, #-0x20]
    // 0x12be7c4: stur            x2, [fp, #-0x50]
    // 0x12be7c8: ArrayStore: r2[0] = r0  ; List_8
    //     0x12be7c8: stur            x0, [x2, #0x17]
    // 0x12be7cc: ldur            x0, [fp, #-0x28]
    // 0x12be7d0: StoreField: r2->field_1f = r0
    //     0x12be7d0: stur            x0, [x2, #0x1f]
    // 0x12be7d4: ldur            x0, [fp, #-0x30]
    // 0x12be7d8: StoreField: r2->field_27 = r0
    //     0x12be7d8: stur            x0, [x2, #0x27]
    // 0x12be7dc: ldur            x0, [fp, #-0x38]
    // 0x12be7e0: StoreField: r2->field_2f = r0
    //     0x12be7e0: stur            x0, [x2, #0x2f]
    // 0x12be7e4: ldur            x0, [fp, #-0x40]
    // 0x12be7e8: StoreField: r2->field_37 = r0
    //     0x12be7e8: stur            x0, [x2, #0x37]
    // 0x12be7ec: ldur            x0, [fp, #-0x48]
    // 0x12be7f0: StoreField: r2->field_3f = r0
    //     0x12be7f0: stur            x0, [x2, #0x3f]
    // 0x12be7f4: r1 = <Mode?>
    //     0x12be7f4: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12be7f8: ldr             x1, [x1, #0x290]
    // 0x12be7fc: r0 = AllocateGrowableArray()
    //     0x12be7fc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12be800: mov             x1, x0
    // 0x12be804: ldur            x0, [fp, #-0x50]
    // 0x12be808: stur            x1, [fp, #-0x20]
    // 0x12be80c: ArrayStore: r1[0] = r0  ; List_8
    //     0x12be80c: stur            x0, [x1, #0x17]
    // 0x12be810: r0 = 12
    //     0x12be810: movz            x0, #0xc
    // 0x12be814: StoreField: r1->field_f = r0
    //     0x12be814: stur            x0, [x1, #0xf]
    // 0x12be818: r0 = Mode()
    //     0x12be818: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12be81c: ldur            x1, [fp, #-8]
    // 0x12be820: StoreField: r0->field_f = r1
    //     0x12be820: stur            x1, [x0, #0xf]
    // 0x12be824: ldur            x1, [fp, #-0x18]
    // 0x12be828: ArrayStore: r0[0] = r1  ; List_8
    //     0x12be828: stur            x1, [x0, #0x17]
    // 0x12be82c: ldur            x1, [fp, #-0x10]
    // 0x12be830: StoreField: r0->field_1f = r1
    //     0x12be830: stur            x1, [x0, #0x1f]
    // 0x12be834: ldur            x1, [fp, #-0x20]
    // 0x12be838: StoreField: r0->field_37 = r1
    //     0x12be838: stur            x1, [x0, #0x37]
    // 0x12be83c: LeaveFrame
    //     0x12be83c: mov             SP, fp
    //     0x12be840: ldp             fp, lr, [SP], #0x10
    // 0x12be844: ret
    //     0x12be844: ret             
    // 0x12be848: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12be848: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12be84c: b               #0x12be610
  }
}
