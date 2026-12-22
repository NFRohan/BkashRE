// lib: , url: package:highlight/languages/basic.dart

// class id: 1053519, size: 0x8
class :: {

  static late final Mode basic; // offset: 0x4a10

  static Mode basic() {
    // ** addr: 0x12bfc9c, size: 0x364
    // 0x12bfc9c: EnterFrame
    //     0x12bfc9c: stp             fp, lr, [SP, #-0x10]!
    //     0x12bfca0: mov             fp, SP
    // 0x12bfca4: AllocStack(0x60)
    //     0x12bfca4: sub             SP, SP, #0x60
    // 0x12bfca8: CheckStackOverflow
    //     0x12bfca8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12bfcac: cmp             SP, x16
    //     0x12bfcb0: b.ls            #0x12bfff8
    // 0x12bfcb4: r16 = <String, Mode>
    //     0x12bfcb4: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x12bfcb8: ldr             x16, [x16, #0x318]
    // 0x12bfcbc: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x12bfcc0: stp             lr, x16, [SP]
    // 0x12bfcc4: r0 = Map._fromLiteral()
    //     0x12bfcc4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12bfcc8: r1 = Null
    //     0x12bfcc8: mov             x1, NULL
    // 0x12bfccc: r2 = 4
    //     0x12bfccc: movz            x2, #0x4
    // 0x12bfcd0: stur            x0, [fp, #-8]
    // 0x12bfcd4: r0 = AllocateArray()
    //     0x12bfcd4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12bfcd8: r16 = "keyword"
    //     0x12bfcd8: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x12bfcdc: ldr             x16, [x16, #0x968]
    // 0x12bfce0: ArrayStore: r0[0] = r16  ; List_8
    //     0x12bfce0: stur            x16, [x0, #0x17]
    // 0x12bfce4: r16 = "ABS ASC AND ATN AUTO|0 BEEP BLOAD|10 BSAVE|10 CALL CALLS CDBL CHAIN CHDIR CHR$|10 CINT CIRCLE CLEAR CLOSE CLS COLOR COM COMMON CONT COS CSNG CSRLIN CVD CVI CVS DATA DATE$ DEFDBL DEFINT DEFSNG DEFSTR DEF|0 SEG USR DELETE DIM DRAW EDIT END ENVIRON ENVIRON$ EOF EQV ERASE ERDEV ERDEV$ ERL ERR ERROR EXP FIELD FILES FIX FOR|0 FRE GET GOSUB|10 GOTO HEX$ IF THEN ELSE|0 INKEY$ INP INPUT INPUT# INPUT$ INSTR IMP INT IOCTL IOCTL$ KEY ON OFF LIST KILL LEFT$ LEN LET LINE LLIST LOAD LOC LOCATE LOF LOG LPRINT USING LSET MERGE MID$ MKDIR MKD$ MKI$ MKS$ MOD NAME NEW NEXT NOISE NOT OCT$ ON OR PEN PLAY STRIG OPEN OPTION BASE OUT PAINT PALETTE PCOPY PEEK PMAP POINT POKE POS PRINT PRINT] PSET PRESET PUT RANDOMIZE READ REM RENUM RESET|0 RESTORE RESUME RETURN|0 RIGHT$ RMDIR RND RSET RUN SAVE SCREEN SGN SHELL SIN SOUND SPACE$ SPC SQR STEP STICK STOP STR$ STRING$ SWAP SYSTEM TAB TAN TIME$ TIMER TROFF TRON TO USR VAL VARPTR VARPTR$ VIEW WAIT WHILE WEND WIDTH WINDOW WRITE XOR"
    //     0x12bfce4: add             x16, PP, #0xf4, lsl #12  ; [pp+0xf40d0] "ABS ASC AND ATN AUTO|0 BEEP BLOAD|10 BSAVE|10 CALL CALLS CDBL CHAIN CHDIR CHR$|10 CINT CIRCLE CLEAR CLOSE CLS COLOR COM COMMON CONT COS CSNG CSRLIN CVD CVI CVS DATA DATE$ DEFDBL DEFINT DEFSNG DEFSTR DEF|0 SEG USR DELETE DIM DRAW EDIT END ENVIRON ENVIRON$ EOF EQV ERASE ERDEV ERDEV$ ERL ERR ERROR EXP FIELD FILES FIX FOR|0 FRE GET GOSUB|10 GOTO HEX$ IF THEN ELSE|0 INKEY$ INP INPUT INPUT# INPUT$ INSTR IMP INT IOCTL IOCTL$ KEY ON OFF LIST KILL LEFT$ LEN LET LINE LLIST LOAD LOC LOCATE LOF LOG LPRINT USING LSET MERGE MID$ MKDIR MKD$ MKI$ MKS$ MOD NAME NEW NEXT NOISE NOT OCT$ ON OR PEN PLAY STRIG OPEN OPTION BASE OUT PAINT PALETTE PCOPY PEEK PMAP POINT POKE POS PRINT PRINT] PSET PRESET PUT RANDOMIZE READ REM RENUM RESET|0 RESTORE RESUME RETURN|0 RIGHT$ RMDIR RND RSET RUN SAVE SCREEN SGN SHELL SIN SOUND SPACE$ SPC SQR STEP STICK STOP STR$ STRING$ SWAP SYSTEM TAB TAN TIME$ TIMER TROFF TRON TO USR VAL VARPTR VARPTR$ VIEW WAIT WHILE WEND WIDTH WINDOW WRITE XOR"
    //     0x12bfce8: ldr             x16, [x16, #0xd0]
    // 0x12bfcec: StoreField: r0->field_1f = r16
    //     0x12bfcec: stur            x16, [x0, #0x1f]
    // 0x12bfcf0: r16 = <String, String>
    //     0x12bfcf0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x12bfcf4: ldr             x16, [x16, #0xba8]
    // 0x12bfcf8: stp             x0, x16, [SP]
    // 0x12bfcfc: r0 = Map._fromLiteral()
    //     0x12bfcfc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12bfd00: stur            x0, [fp, #-0x10]
    // 0x12bfd04: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12bfd08: ldr             x0, [x0, #0x4918]
    // 0x12bfd0c: r16 = Sentinel
    //     0x12bfd0c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12bfd10: cmp             x0, x16
    // 0x12bfd14: b.ne            #0x12bfd24
    // 0x12bfd18: r2 = QUOTE_STRING_MODE
    //     0x12bfd18: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3e0] Field <::.QUOTE_STRING_MODE>: static late final (offset: 0x4918)
    //     0x12bfd1c: ldr             x2, [x2, #0x3e0]
    // 0x12bfd20: r0 = InitLateFinalStaticField()
    //     0x12bfd20: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12bfd24: stur            x0, [fp, #-0x18]
    // 0x12bfd28: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12bfd2c: ldr             x0, [x0, #0x4920]
    // 0x12bfd30: r16 = Sentinel
    //     0x12bfd30: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12bfd34: cmp             x0, x16
    // 0x12bfd38: b.ne            #0x12bfd48
    // 0x12bfd3c: r2 = PHRASAL_WORDS_MODE
    //     0x12bfd3c: add             x2, PP, #0xef, lsl #12  ; [pp+0xef620] Field <::.PHRASAL_WORDS_MODE>: static late final (offset: 0x4920)
    //     0x12bfd40: ldr             x2, [x2, #0x620]
    // 0x12bfd44: r0 = InitLateFinalStaticField()
    //     0x12bfd44: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12bfd48: stur            x0, [fp, #-0x20]
    // 0x12bfd4c: r0 = Mode()
    //     0x12bfd4c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bfd50: mov             x3, x0
    // 0x12bfd54: r0 = "doctag"
    //     0x12bfd54: add             x0, PP, #0xef, lsl #12  ; [pp+0xef538] "doctag"
    //     0x12bfd58: ldr             x0, [x0, #0x538]
    // 0x12bfd5c: stur            x3, [fp, #-0x28]
    // 0x12bfd60: StoreField: r3->field_4f = r0
    //     0x12bfd60: stur            x0, [x3, #0x4f]
    // 0x12bfd64: r4 = "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x12bfd64: add             x4, PP, #0xef, lsl #12  ; [pp+0xef540] "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x12bfd68: ldr             x4, [x4, #0x540]
    // 0x12bfd6c: StoreField: r3->field_57 = r4
    //     0x12bfd6c: stur            x4, [x3, #0x57]
    // 0x12bfd70: StoreField: r3->field_8f = rZR
    //     0x12bfd70: stur            xzr, [x3, #0x8f]
    // 0x12bfd74: r1 = Null
    //     0x12bfd74: mov             x1, NULL
    // 0x12bfd78: r2 = 4
    //     0x12bfd78: movz            x2, #0x4
    // 0x12bfd7c: r0 = AllocateArray()
    //     0x12bfd7c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12bfd80: mov             x2, x0
    // 0x12bfd84: ldur            x0, [fp, #-0x20]
    // 0x12bfd88: stur            x2, [fp, #-0x30]
    // 0x12bfd8c: ArrayStore: r2[0] = r0  ; List_8
    //     0x12bfd8c: stur            x0, [x2, #0x17]
    // 0x12bfd90: ldur            x1, [fp, #-0x28]
    // 0x12bfd94: StoreField: r2->field_1f = r1
    //     0x12bfd94: stur            x1, [x2, #0x1f]
    // 0x12bfd98: r1 = <Mode?>
    //     0x12bfd98: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12bfd9c: ldr             x1, [x1, #0x290]
    // 0x12bfda0: r0 = AllocateGrowableArray()
    //     0x12bfda0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12bfda4: mov             x1, x0
    // 0x12bfda8: ldur            x0, [fp, #-0x30]
    // 0x12bfdac: stur            x1, [fp, #-0x28]
    // 0x12bfdb0: ArrayStore: r1[0] = r0  ; List_8
    //     0x12bfdb0: stur            x0, [x1, #0x17]
    // 0x12bfdb4: r2 = 4
    //     0x12bfdb4: movz            x2, #0x4
    // 0x12bfdb8: StoreField: r1->field_f = r2
    //     0x12bfdb8: stur            x2, [x1, #0xf]
    // 0x12bfdbc: r0 = Mode()
    //     0x12bfdbc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bfdc0: mov             x1, x0
    // 0x12bfdc4: ldur            x0, [fp, #-0x28]
    // 0x12bfdc8: stur            x1, [fp, #-0x30]
    // 0x12bfdcc: StoreField: r1->field_37 = r0
    //     0x12bfdcc: stur            x0, [x1, #0x37]
    // 0x12bfdd0: r0 = "comment"
    //     0x12bfdd0: add             x0, PP, #0xab, lsl #12  ; [pp+0xab778] "comment"
    //     0x12bfdd4: ldr             x0, [x0, #0x778]
    // 0x12bfdd8: StoreField: r1->field_4f = r0
    //     0x12bfdd8: stur            x0, [x1, #0x4f]
    // 0x12bfddc: r2 = "REM"
    //     0x12bfddc: add             x2, PP, #0xf4, lsl #12  ; [pp+0xf40d8] "REM"
    //     0x12bfde0: ldr             x2, [x2, #0xd8]
    // 0x12bfde4: StoreField: r1->field_57 = r2
    //     0x12bfde4: stur            x2, [x1, #0x57]
    // 0x12bfde8: r2 = "$"
    //     0x12bfde8: add             x2, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x12bfdec: ldr             x2, [x2, #0x2e0]
    // 0x12bfdf0: StoreField: r1->field_67 = r2
    //     0x12bfdf0: stur            x2, [x1, #0x67]
    // 0x12bfdf4: r3 = 20
    //     0x12bfdf4: movz            x3, #0x14
    // 0x12bfdf8: StoreField: r1->field_8f = r3
    //     0x12bfdf8: stur            x3, [x1, #0x8f]
    // 0x12bfdfc: r0 = Mode()
    //     0x12bfdfc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bfe00: mov             x3, x0
    // 0x12bfe04: r0 = "doctag"
    //     0x12bfe04: add             x0, PP, #0xef, lsl #12  ; [pp+0xef538] "doctag"
    //     0x12bfe08: ldr             x0, [x0, #0x538]
    // 0x12bfe0c: stur            x3, [fp, #-0x28]
    // 0x12bfe10: StoreField: r3->field_4f = r0
    //     0x12bfe10: stur            x0, [x3, #0x4f]
    // 0x12bfe14: r0 = "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x12bfe14: add             x0, PP, #0xef, lsl #12  ; [pp+0xef540] "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x12bfe18: ldr             x0, [x0, #0x540]
    // 0x12bfe1c: StoreField: r3->field_57 = r0
    //     0x12bfe1c: stur            x0, [x3, #0x57]
    // 0x12bfe20: StoreField: r3->field_8f = rZR
    //     0x12bfe20: stur            xzr, [x3, #0x8f]
    // 0x12bfe24: r1 = Null
    //     0x12bfe24: mov             x1, NULL
    // 0x12bfe28: r2 = 4
    //     0x12bfe28: movz            x2, #0x4
    // 0x12bfe2c: r0 = AllocateArray()
    //     0x12bfe2c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12bfe30: mov             x2, x0
    // 0x12bfe34: ldur            x0, [fp, #-0x20]
    // 0x12bfe38: stur            x2, [fp, #-0x38]
    // 0x12bfe3c: ArrayStore: r2[0] = r0  ; List_8
    //     0x12bfe3c: stur            x0, [x2, #0x17]
    // 0x12bfe40: ldur            x0, [fp, #-0x28]
    // 0x12bfe44: StoreField: r2->field_1f = r0
    //     0x12bfe44: stur            x0, [x2, #0x1f]
    // 0x12bfe48: r1 = <Mode?>
    //     0x12bfe48: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12bfe4c: ldr             x1, [x1, #0x290]
    // 0x12bfe50: r0 = AllocateGrowableArray()
    //     0x12bfe50: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12bfe54: mov             x1, x0
    // 0x12bfe58: ldur            x0, [fp, #-0x38]
    // 0x12bfe5c: stur            x1, [fp, #-0x20]
    // 0x12bfe60: ArrayStore: r1[0] = r0  ; List_8
    //     0x12bfe60: stur            x0, [x1, #0x17]
    // 0x12bfe64: r0 = 4
    //     0x12bfe64: movz            x0, #0x4
    // 0x12bfe68: StoreField: r1->field_f = r0
    //     0x12bfe68: stur            x0, [x1, #0xf]
    // 0x12bfe6c: r0 = Mode()
    //     0x12bfe6c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bfe70: mov             x1, x0
    // 0x12bfe74: ldur            x0, [fp, #-0x20]
    // 0x12bfe78: stur            x1, [fp, #-0x28]
    // 0x12bfe7c: StoreField: r1->field_37 = r0
    //     0x12bfe7c: stur            x0, [x1, #0x37]
    // 0x12bfe80: r0 = "comment"
    //     0x12bfe80: add             x0, PP, #0xab, lsl #12  ; [pp+0xab778] "comment"
    //     0x12bfe84: ldr             x0, [x0, #0x778]
    // 0x12bfe88: StoreField: r1->field_4f = r0
    //     0x12bfe88: stur            x0, [x1, #0x4f]
    // 0x12bfe8c: r0 = "\'"
    //     0x12bfe8c: ldr             x0, [PP, #0x3460]  ; [pp+0x3460] "\'"
    // 0x12bfe90: StoreField: r1->field_57 = r0
    //     0x12bfe90: stur            x0, [x1, #0x57]
    // 0x12bfe94: r0 = "$"
    //     0x12bfe94: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x12bfe98: ldr             x0, [x0, #0x2e0]
    // 0x12bfe9c: StoreField: r1->field_67 = r0
    //     0x12bfe9c: stur            x0, [x1, #0x67]
    // 0x12bfea0: StoreField: r1->field_8f = rZR
    //     0x12bfea0: stur            xzr, [x1, #0x8f]
    // 0x12bfea4: r0 = Mode()
    //     0x12bfea4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bfea8: mov             x1, x0
    // 0x12bfeac: r0 = "symbol"
    //     0x12bfeac: add             x0, PP, #0x53, lsl #12  ; [pp+0x534a0] "symbol"
    //     0x12bfeb0: ldr             x0, [x0, #0x4a0]
    // 0x12bfeb4: stur            x1, [fp, #-0x20]
    // 0x12bfeb8: StoreField: r1->field_4f = r0
    //     0x12bfeb8: stur            x0, [x1, #0x4f]
    // 0x12bfebc: r0 = "^[0-9]+ "
    //     0x12bfebc: add             x0, PP, #0xf4, lsl #12  ; [pp+0xf40e0] "^[0-9]+ "
    //     0x12bfec0: ldr             x0, [x0, #0xe0]
    // 0x12bfec4: StoreField: r1->field_57 = r0
    //     0x12bfec4: stur            x0, [x1, #0x57]
    // 0x12bfec8: r0 = 20
    //     0x12bfec8: movz            x0, #0x14
    // 0x12bfecc: StoreField: r1->field_8f = r0
    //     0x12bfecc: stur            x0, [x1, #0x8f]
    // 0x12bfed0: r0 = Mode()
    //     0x12bfed0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bfed4: mov             x1, x0
    // 0x12bfed8: r0 = "number"
    //     0x12bfed8: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a8f0] "number"
    //     0x12bfedc: ldr             x0, [x0, #0x8f0]
    // 0x12bfee0: stur            x1, [fp, #-0x38]
    // 0x12bfee4: StoreField: r1->field_4f = r0
    //     0x12bfee4: stur            x0, [x1, #0x4f]
    // 0x12bfee8: r2 = "\\b([0-9]+[0-9edED.]*[#!]\?)"
    //     0x12bfee8: add             x2, PP, #0xf4, lsl #12  ; [pp+0xf40e8] "\\b([0-9]+[0-9edED.]*[#!]\?)"
    //     0x12bfeec: ldr             x2, [x2, #0xe8]
    // 0x12bfef0: StoreField: r1->field_57 = r2
    //     0x12bfef0: stur            x2, [x1, #0x57]
    // 0x12bfef4: StoreField: r1->field_8f = rZR
    //     0x12bfef4: stur            xzr, [x1, #0x8f]
    // 0x12bfef8: r0 = Mode()
    //     0x12bfef8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bfefc: mov             x1, x0
    // 0x12bff00: r0 = "number"
    //     0x12bff00: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a8f0] "number"
    //     0x12bff04: ldr             x0, [x0, #0x8f0]
    // 0x12bff08: stur            x1, [fp, #-0x40]
    // 0x12bff0c: StoreField: r1->field_4f = r0
    //     0x12bff0c: stur            x0, [x1, #0x4f]
    // 0x12bff10: r2 = "(&[hH][0-9a-fA-F]{1,4})"
    //     0x12bff10: add             x2, PP, #0xf4, lsl #12  ; [pp+0xf40f0] "(&[hH][0-9a-fA-F]{1,4})"
    //     0x12bff14: ldr             x2, [x2, #0xf0]
    // 0x12bff18: StoreField: r1->field_57 = r2
    //     0x12bff18: stur            x2, [x1, #0x57]
    // 0x12bff1c: r0 = Mode()
    //     0x12bff1c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bff20: mov             x3, x0
    // 0x12bff24: r0 = "number"
    //     0x12bff24: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a8f0] "number"
    //     0x12bff28: ldr             x0, [x0, #0x8f0]
    // 0x12bff2c: stur            x3, [fp, #-0x48]
    // 0x12bff30: StoreField: r3->field_4f = r0
    //     0x12bff30: stur            x0, [x3, #0x4f]
    // 0x12bff34: r0 = "(&[oO][0-7]{1,6})"
    //     0x12bff34: add             x0, PP, #0xf4, lsl #12  ; [pp+0xf40f8] "(&[oO][0-7]{1,6})"
    //     0x12bff38: ldr             x0, [x0, #0xf8]
    // 0x12bff3c: StoreField: r3->field_57 = r0
    //     0x12bff3c: stur            x0, [x3, #0x57]
    // 0x12bff40: r1 = Null
    //     0x12bff40: mov             x1, NULL
    // 0x12bff44: r2 = 14
    //     0x12bff44: movz            x2, #0xe
    // 0x12bff48: r0 = AllocateArray()
    //     0x12bff48: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12bff4c: mov             x2, x0
    // 0x12bff50: ldur            x0, [fp, #-0x18]
    // 0x12bff54: stur            x2, [fp, #-0x50]
    // 0x12bff58: ArrayStore: r2[0] = r0  ; List_8
    //     0x12bff58: stur            x0, [x2, #0x17]
    // 0x12bff5c: ldur            x0, [fp, #-0x30]
    // 0x12bff60: StoreField: r2->field_1f = r0
    //     0x12bff60: stur            x0, [x2, #0x1f]
    // 0x12bff64: ldur            x0, [fp, #-0x28]
    // 0x12bff68: StoreField: r2->field_27 = r0
    //     0x12bff68: stur            x0, [x2, #0x27]
    // 0x12bff6c: ldur            x0, [fp, #-0x20]
    // 0x12bff70: StoreField: r2->field_2f = r0
    //     0x12bff70: stur            x0, [x2, #0x2f]
    // 0x12bff74: ldur            x0, [fp, #-0x38]
    // 0x12bff78: StoreField: r2->field_37 = r0
    //     0x12bff78: stur            x0, [x2, #0x37]
    // 0x12bff7c: ldur            x0, [fp, #-0x40]
    // 0x12bff80: StoreField: r2->field_3f = r0
    //     0x12bff80: stur            x0, [x2, #0x3f]
    // 0x12bff84: ldur            x0, [fp, #-0x48]
    // 0x12bff88: StoreField: r2->field_47 = r0
    //     0x12bff88: stur            x0, [x2, #0x47]
    // 0x12bff8c: r1 = <Mode?>
    //     0x12bff8c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12bff90: ldr             x1, [x1, #0x290]
    // 0x12bff94: r0 = AllocateGrowableArray()
    //     0x12bff94: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12bff98: mov             x1, x0
    // 0x12bff9c: ldur            x0, [fp, #-0x50]
    // 0x12bffa0: stur            x1, [fp, #-0x18]
    // 0x12bffa4: ArrayStore: r1[0] = r0  ; List_8
    //     0x12bffa4: stur            x0, [x1, #0x17]
    // 0x12bffa8: r0 = 14
    //     0x12bffa8: movz            x0, #0xe
    // 0x12bffac: StoreField: r1->field_f = r0
    //     0x12bffac: stur            x0, [x1, #0xf]
    // 0x12bffb0: r0 = Mode()
    //     0x12bffb0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12bffb4: ldur            x1, [fp, #-8]
    // 0x12bffb8: StoreField: r0->field_f = r1
    //     0x12bffb8: stur            x1, [x0, #0xf]
    // 0x12bffbc: ldur            x1, [fp, #-0x10]
    // 0x12bffc0: StoreField: r0->field_1f = r1
    //     0x12bffc0: stur            x1, [x0, #0x1f]
    // 0x12bffc4: r1 = "^."
    //     0x12bffc4: add             x1, PP, #0xf4, lsl #12  ; [pp+0xf4100] "^."
    //     0x12bffc8: ldr             x1, [x1, #0x100]
    // 0x12bffcc: StoreField: r0->field_27 = r1
    //     0x12bffcc: stur            x1, [x0, #0x27]
    // 0x12bffd0: r1 = true
    //     0x12bffd0: add             x1, NULL, #0x20  ; true
    // 0x12bffd4: StoreField: r0->field_2f = r1
    //     0x12bffd4: stur            x1, [x0, #0x2f]
    // 0x12bffd8: ldur            x1, [fp, #-0x18]
    // 0x12bffdc: StoreField: r0->field_37 = r1
    //     0x12bffdc: stur            x1, [x0, #0x37]
    // 0x12bffe0: r1 = "[a-zA-Z][a-zA-Z0-9_$%!#]*"
    //     0x12bffe0: add             x1, PP, #0xf4, lsl #12  ; [pp+0xf4108] "[a-zA-Z][a-zA-Z0-9_$%!#]*"
    //     0x12bffe4: ldr             x1, [x1, #0x108]
    // 0x12bffe8: StoreField: r0->field_6f = r1
    //     0x12bffe8: stur            x1, [x0, #0x6f]
    // 0x12bffec: LeaveFrame
    //     0x12bffec: mov             SP, fp
    //     0x12bfff0: ldp             fp, lr, [SP], #0x10
    // 0x12bfff4: ret
    //     0x12bfff4: ret             
    // 0x12bfff8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12bfff8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12bfffc: b               #0x12bfcb4
  }
}
