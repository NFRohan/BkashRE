// lib: , url: package:highlight/languages/vbscript.dart

// class id: 1053678, size: 0x8
class :: {

  static late final Mode vbscript; // offset: 0x4ef0

  static Mode vbscript() {
    // ** addr: 0x1274a44, size: 0x2ec
    // 0x1274a44: EnterFrame
    //     0x1274a44: stp             fp, lr, [SP, #-0x10]!
    //     0x1274a48: mov             fp, SP
    // 0x1274a4c: AllocStack(0x48)
    //     0x1274a4c: sub             SP, SP, #0x48
    // 0x1274a50: CheckStackOverflow
    //     0x1274a50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1274a54: cmp             SP, x16
    //     0x1274a58: b.ls            #0x1274d28
    // 0x1274a5c: r16 = <String, Mode>
    //     0x1274a5c: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x1274a60: ldr             x16, [x16, #0x318]
    // 0x1274a64: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x1274a68: stp             lr, x16, [SP]
    // 0x1274a6c: r0 = Map._fromLiteral()
    //     0x1274a6c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1274a70: r1 = Null
    //     0x1274a70: mov             x1, NULL
    // 0x1274a74: r2 = 2
    //     0x1274a74: movz            x2, #0x2
    // 0x1274a78: stur            x0, [fp, #-8]
    // 0x1274a7c: r0 = AllocateArray()
    //     0x1274a7c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1274a80: stur            x0, [fp, #-0x10]
    // 0x1274a84: r16 = "vbs"
    //     0x1274a84: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf0610] "vbs"
    //     0x1274a88: ldr             x16, [x16, #0x610]
    // 0x1274a8c: ArrayStore: r0[0] = r16  ; List_8
    //     0x1274a8c: stur            x16, [x0, #0x17]
    // 0x1274a90: r1 = <String>
    //     0x1274a90: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1274a94: r0 = AllocateGrowableArray()
    //     0x1274a94: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1274a98: mov             x3, x0
    // 0x1274a9c: ldur            x0, [fp, #-0x10]
    // 0x1274aa0: stur            x3, [fp, #-0x18]
    // 0x1274aa4: ArrayStore: r3[0] = r0  ; List_8
    //     0x1274aa4: stur            x0, [x3, #0x17]
    // 0x1274aa8: r0 = 2
    //     0x1274aa8: movz            x0, #0x2
    // 0x1274aac: StoreField: r3->field_f = r0
    //     0x1274aac: stur            x0, [x3, #0xf]
    // 0x1274ab0: r1 = Null
    //     0x1274ab0: mov             x1, NULL
    // 0x1274ab4: r2 = 12
    //     0x1274ab4: movz            x2, #0xc
    // 0x1274ab8: r0 = AllocateArray()
    //     0x1274ab8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1274abc: r16 = "keyword"
    //     0x1274abc: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x1274ac0: ldr             x16, [x16, #0x968]
    // 0x1274ac4: ArrayStore: r0[0] = r16  ; List_8
    //     0x1274ac4: stur            x16, [x0, #0x17]
    // 0x1274ac8: r16 = "call class const dim do loop erase execute executeglobal exit for each next function if then else on error option explicit new private property let get public randomize redim rem select case set stop sub while wend with end to elseif is or xor and not class_initialize class_terminate default preserve in me byval byref step resume goto"
    //     0x1274ac8: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf0618] "call class const dim do loop erase execute executeglobal exit for each next function if then else on error option explicit new private property let get public randomize redim rem select case set stop sub while wend with end to elseif is or xor and not class_initialize class_terminate default preserve in me byval byref step resume goto"
    //     0x1274acc: ldr             x16, [x16, #0x618]
    // 0x1274ad0: StoreField: r0->field_1f = r16
    //     0x1274ad0: stur            x16, [x0, #0x1f]
    // 0x1274ad4: r16 = "built_in"
    //     0x1274ad4: add             x16, PP, #0xef, lsl #12  ; [pp+0xef388] "built_in"
    //     0x1274ad8: ldr             x16, [x16, #0x388]
    // 0x1274adc: StoreField: r0->field_27 = r16
    //     0x1274adc: stur            x16, [x0, #0x27]
    // 0x1274ae0: r16 = "lcase month vartype instrrev ubound setlocale getobject rgb getref string weekdayname rnd dateadd monthname now day minute isarray cbool round formatcurrency conversions csng timevalue second year space abs clng timeserial fixs len asc isempty maths dateserial atn timer isobject filter weekday datevalue ccur isdate instr datediff formatdatetime replace isnull right sgn array snumeric log cdbl hex chr lbound msgbox ucase getlocale cos cdate cbyte rtrim join hour oct typename trim strcomp int createobject loadpicture tan formatnumber mid scriptenginebuildversion scriptengine split scriptengineminorversion cint sin datepart ltrim sqr scriptenginemajorversion time derived eval date formatpercent exp inputbox left ascw chrw regexp server response request cstr err"
    //     0x1274ae0: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf0620] "lcase month vartype instrrev ubound setlocale getobject rgb getref string weekdayname rnd dateadd monthname now day minute isarray cbool round formatcurrency conversions csng timevalue second year space abs clng timeserial fixs len asc isempty maths dateserial atn timer isobject filter weekday datevalue ccur isdate instr datediff formatdatetime replace isnull right sgn array snumeric log cdbl hex chr lbound msgbox ucase getlocale cos cdate cbyte rtrim join hour oct typename trim strcomp int createobject loadpicture tan formatnumber mid scriptenginebuildversion scriptengine split scriptengineminorversion cint sin datepart ltrim sqr scriptenginemajorversion time derived eval date formatpercent exp inputbox left ascw chrw regexp server response request cstr err"
    //     0x1274ae4: ldr             x16, [x16, #0x620]
    // 0x1274ae8: StoreField: r0->field_2f = r16
    //     0x1274ae8: stur            x16, [x0, #0x2f]
    // 0x1274aec: r16 = "literal"
    //     0x1274aec: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5d00] "literal"
    //     0x1274af0: ldr             x16, [x16, #0xd00]
    // 0x1274af4: StoreField: r0->field_37 = r16
    //     0x1274af4: stur            x16, [x0, #0x37]
    // 0x1274af8: r16 = "true false null nothing empty"
    //     0x1274af8: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf0628] "true false null nothing empty"
    //     0x1274afc: ldr             x16, [x16, #0x628]
    // 0x1274b00: StoreField: r0->field_3f = r16
    //     0x1274b00: stur            x16, [x0, #0x3f]
    // 0x1274b04: r16 = <String, String>
    //     0x1274b04: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x1274b08: ldr             x16, [x16, #0xba8]
    // 0x1274b0c: stp             x0, x16, [SP]
    // 0x1274b10: r0 = Map._fromLiteral()
    //     0x1274b10: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1274b14: stur            x0, [fp, #-0x10]
    // 0x1274b18: r0 = Mode()
    //     0x1274b18: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1274b1c: mov             x3, x0
    // 0x1274b20: r0 = "\"\""
    //     0x1274b20: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0338] "\"\""
    //     0x1274b24: ldr             x0, [x0, #0x338]
    // 0x1274b28: stur            x3, [fp, #-0x20]
    // 0x1274b2c: StoreField: r3->field_57 = r0
    //     0x1274b2c: stur            x0, [x3, #0x57]
    // 0x1274b30: r1 = Null
    //     0x1274b30: mov             x1, NULL
    // 0x1274b34: r2 = 2
    //     0x1274b34: movz            x2, #0x2
    // 0x1274b38: r0 = AllocateArray()
    //     0x1274b38: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1274b3c: mov             x2, x0
    // 0x1274b40: ldur            x0, [fp, #-0x20]
    // 0x1274b44: stur            x2, [fp, #-0x28]
    // 0x1274b48: ArrayStore: r2[0] = r0  ; List_8
    //     0x1274b48: stur            x0, [x2, #0x17]
    // 0x1274b4c: r1 = <Mode?>
    //     0x1274b4c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1274b50: ldr             x1, [x1, #0x290]
    // 0x1274b54: r0 = AllocateGrowableArray()
    //     0x1274b54: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1274b58: mov             x1, x0
    // 0x1274b5c: ldur            x0, [fp, #-0x28]
    // 0x1274b60: stur            x1, [fp, #-0x20]
    // 0x1274b64: ArrayStore: r1[0] = r0  ; List_8
    //     0x1274b64: stur            x0, [x1, #0x17]
    // 0x1274b68: r0 = 2
    //     0x1274b68: movz            x0, #0x2
    // 0x1274b6c: StoreField: r1->field_f = r0
    //     0x1274b6c: stur            x0, [x1, #0xf]
    // 0x1274b70: r0 = Mode()
    //     0x1274b70: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1274b74: mov             x1, x0
    // 0x1274b78: r0 = "\\n"
    //     0x1274b78: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c2b8] "\\n"
    //     0x1274b7c: ldr             x0, [x0, #0x2b8]
    // 0x1274b80: stur            x1, [fp, #-0x28]
    // 0x1274b84: StoreField: r1->field_27 = r0
    //     0x1274b84: stur            x0, [x1, #0x27]
    // 0x1274b88: ldur            x0, [fp, #-0x20]
    // 0x1274b8c: StoreField: r1->field_37 = r0
    //     0x1274b8c: stur            x0, [x1, #0x37]
    // 0x1274b90: r0 = "string"
    //     0x1274b90: ldr             x0, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x1274b94: StoreField: r1->field_4f = r0
    //     0x1274b94: stur            x0, [x1, #0x4f]
    // 0x1274b98: r0 = "\""
    //     0x1274b98: add             x0, PP, #0xb, lsl #12  ; [pp+0xbd78] "\""
    //     0x1274b9c: ldr             x0, [x0, #0xd78]
    // 0x1274ba0: StoreField: r1->field_57 = r0
    //     0x1274ba0: stur            x0, [x1, #0x57]
    // 0x1274ba4: StoreField: r1->field_67 = r0
    //     0x1274ba4: stur            x0, [x1, #0x67]
    // 0x1274ba8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1274bac: ldr             x0, [x0, #0x4920]
    // 0x1274bb0: r16 = Sentinel
    //     0x1274bb0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1274bb4: cmp             x0, x16
    // 0x1274bb8: b.ne            #0x1274bc8
    // 0x1274bbc: r2 = PHRASAL_WORDS_MODE
    //     0x1274bbc: add             x2, PP, #0xef, lsl #12  ; [pp+0xef620] Field <::.PHRASAL_WORDS_MODE>: static late final (offset: 0x4920)
    //     0x1274bc0: ldr             x2, [x2, #0x620]
    // 0x1274bc4: r0 = InitLateFinalStaticField()
    //     0x1274bc4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1274bc8: stur            x0, [fp, #-0x20]
    // 0x1274bcc: r0 = Mode()
    //     0x1274bcc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1274bd0: mov             x3, x0
    // 0x1274bd4: r0 = "doctag"
    //     0x1274bd4: add             x0, PP, #0xef, lsl #12  ; [pp+0xef538] "doctag"
    //     0x1274bd8: ldr             x0, [x0, #0x538]
    // 0x1274bdc: stur            x3, [fp, #-0x30]
    // 0x1274be0: StoreField: r3->field_4f = r0
    //     0x1274be0: stur            x0, [x3, #0x4f]
    // 0x1274be4: r0 = "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x1274be4: add             x0, PP, #0xef, lsl #12  ; [pp+0xef540] "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x1274be8: ldr             x0, [x0, #0x540]
    // 0x1274bec: StoreField: r3->field_57 = r0
    //     0x1274bec: stur            x0, [x3, #0x57]
    // 0x1274bf0: StoreField: r3->field_8f = rZR
    //     0x1274bf0: stur            xzr, [x3, #0x8f]
    // 0x1274bf4: r1 = Null
    //     0x1274bf4: mov             x1, NULL
    // 0x1274bf8: r2 = 4
    //     0x1274bf8: movz            x2, #0x4
    // 0x1274bfc: r0 = AllocateArray()
    //     0x1274bfc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1274c00: mov             x2, x0
    // 0x1274c04: ldur            x0, [fp, #-0x20]
    // 0x1274c08: stur            x2, [fp, #-0x38]
    // 0x1274c0c: ArrayStore: r2[0] = r0  ; List_8
    //     0x1274c0c: stur            x0, [x2, #0x17]
    // 0x1274c10: ldur            x0, [fp, #-0x30]
    // 0x1274c14: StoreField: r2->field_1f = r0
    //     0x1274c14: stur            x0, [x2, #0x1f]
    // 0x1274c18: r1 = <Mode?>
    //     0x1274c18: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1274c1c: ldr             x1, [x1, #0x290]
    // 0x1274c20: r0 = AllocateGrowableArray()
    //     0x1274c20: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1274c24: mov             x1, x0
    // 0x1274c28: ldur            x0, [fp, #-0x38]
    // 0x1274c2c: stur            x1, [fp, #-0x20]
    // 0x1274c30: ArrayStore: r1[0] = r0  ; List_8
    //     0x1274c30: stur            x0, [x1, #0x17]
    // 0x1274c34: r0 = 4
    //     0x1274c34: movz            x0, #0x4
    // 0x1274c38: StoreField: r1->field_f = r0
    //     0x1274c38: stur            x0, [x1, #0xf]
    // 0x1274c3c: r0 = Mode()
    //     0x1274c3c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1274c40: mov             x1, x0
    // 0x1274c44: ldur            x0, [fp, #-0x20]
    // 0x1274c48: stur            x1, [fp, #-0x30]
    // 0x1274c4c: StoreField: r1->field_37 = r0
    //     0x1274c4c: stur            x0, [x1, #0x37]
    // 0x1274c50: r0 = "comment"
    //     0x1274c50: add             x0, PP, #0xab, lsl #12  ; [pp+0xab778] "comment"
    //     0x1274c54: ldr             x0, [x0, #0x778]
    // 0x1274c58: StoreField: r1->field_4f = r0
    //     0x1274c58: stur            x0, [x1, #0x4f]
    // 0x1274c5c: r0 = "\'"
    //     0x1274c5c: ldr             x0, [PP, #0x3460]  ; [pp+0x3460] "\'"
    // 0x1274c60: StoreField: r1->field_57 = r0
    //     0x1274c60: stur            x0, [x1, #0x57]
    // 0x1274c64: r0 = "$"
    //     0x1274c64: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x1274c68: ldr             x0, [x0, #0x2e0]
    // 0x1274c6c: StoreField: r1->field_67 = r0
    //     0x1274c6c: stur            x0, [x1, #0x67]
    // 0x1274c70: StoreField: r1->field_8f = rZR
    //     0x1274c70: stur            xzr, [x1, #0x8f]
    // 0x1274c74: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1274c78: ldr             x0, [x0, #0x4948]
    // 0x1274c7c: r16 = Sentinel
    //     0x1274c7c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1274c80: cmp             x0, x16
    // 0x1274c84: b.ne            #0x1274c94
    // 0x1274c88: r2 = C_NUMBER_MODE
    //     0x1274c88: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf0148] Field <::.C_NUMBER_MODE>: static late final (offset: 0x4948)
    //     0x1274c8c: ldr             x2, [x2, #0x148]
    // 0x1274c90: r0 = InitLateFinalStaticField()
    //     0x1274c90: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1274c94: r1 = Null
    //     0x1274c94: mov             x1, NULL
    // 0x1274c98: r2 = 6
    //     0x1274c98: movz            x2, #0x6
    // 0x1274c9c: stur            x0, [fp, #-0x20]
    // 0x1274ca0: r0 = AllocateArray()
    //     0x1274ca0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1274ca4: mov             x2, x0
    // 0x1274ca8: ldur            x0, [fp, #-0x28]
    // 0x1274cac: stur            x2, [fp, #-0x38]
    // 0x1274cb0: ArrayStore: r2[0] = r0  ; List_8
    //     0x1274cb0: stur            x0, [x2, #0x17]
    // 0x1274cb4: ldur            x0, [fp, #-0x30]
    // 0x1274cb8: StoreField: r2->field_1f = r0
    //     0x1274cb8: stur            x0, [x2, #0x1f]
    // 0x1274cbc: ldur            x0, [fp, #-0x20]
    // 0x1274cc0: StoreField: r2->field_27 = r0
    //     0x1274cc0: stur            x0, [x2, #0x27]
    // 0x1274cc4: r1 = <Mode?>
    //     0x1274cc4: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1274cc8: ldr             x1, [x1, #0x290]
    // 0x1274ccc: r0 = AllocateGrowableArray()
    //     0x1274ccc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1274cd0: mov             x1, x0
    // 0x1274cd4: ldur            x0, [fp, #-0x38]
    // 0x1274cd8: stur            x1, [fp, #-0x20]
    // 0x1274cdc: ArrayStore: r1[0] = r0  ; List_8
    //     0x1274cdc: stur            x0, [x1, #0x17]
    // 0x1274ce0: r0 = 6
    //     0x1274ce0: movz            x0, #0x6
    // 0x1274ce4: StoreField: r1->field_f = r0
    //     0x1274ce4: stur            x0, [x1, #0xf]
    // 0x1274ce8: r0 = Mode()
    //     0x1274ce8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1274cec: ldur            x1, [fp, #-8]
    // 0x1274cf0: StoreField: r0->field_f = r1
    //     0x1274cf0: stur            x1, [x0, #0xf]
    // 0x1274cf4: ldur            x1, [fp, #-0x18]
    // 0x1274cf8: ArrayStore: r0[0] = r1  ; List_8
    //     0x1274cf8: stur            x1, [x0, #0x17]
    // 0x1274cfc: ldur            x1, [fp, #-0x10]
    // 0x1274d00: StoreField: r0->field_1f = r1
    //     0x1274d00: stur            x1, [x0, #0x1f]
    // 0x1274d04: r1 = "//"
    //     0x1274d04: ldr             x1, [PP, #0x35a0]  ; [pp+0x35a0] "//"
    // 0x1274d08: StoreField: r0->field_27 = r1
    //     0x1274d08: stur            x1, [x0, #0x27]
    // 0x1274d0c: r1 = true
    //     0x1274d0c: add             x1, NULL, #0x20  ; true
    // 0x1274d10: StoreField: r0->field_2f = r1
    //     0x1274d10: stur            x1, [x0, #0x2f]
    // 0x1274d14: ldur            x1, [fp, #-0x20]
    // 0x1274d18: StoreField: r0->field_37 = r1
    //     0x1274d18: stur            x1, [x0, #0x37]
    // 0x1274d1c: LeaveFrame
    //     0x1274d1c: mov             SP, fp
    //     0x1274d20: ldp             fp, lr, [SP], #0x10
    // 0x1274d24: ret
    //     0x1274d24: ret             
    // 0x1274d28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1274d28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1274d2c: b               #0x1274a5c
  }
}
