// lib: , url: package:chat_ui/src/utils/misc.dart

// class id: 1052008, size: 0x8
class :: {

  static _ evaluateExpression(/* No info */) {
    // ** addr: 0xb12fc8, size: 0x1ac
    // 0xb12fc8: EnterFrame
    //     0xb12fc8: stp             fp, lr, [SP, #-0x10]!
    //     0xb12fcc: mov             fp, SP
    // 0xb12fd0: AllocStack(0x30)
    //     0xb12fd0: sub             SP, SP, #0x30
    // 0xb12fd4: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb12fd4: mov             x0, x1
    //     0xb12fd8: stur            x1, [fp, #-8]
    //     0xb12fdc: stur            x2, [fp, #-0x10]
    // 0xb12fe0: CheckStackOverflow
    //     0xb12fe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb12fe4: cmp             SP, x16
    //     0xb12fe8: b.ls            #0xb1314c
    // 0xb12fec: r0 = Parser()
    //     0xb12fec: bl              #0xb17ac8  ; AllocateParserStub -> Parser (size=0x18)
    // 0xb12ff0: mov             x1, x0
    // 0xb12ff4: stur            x0, [fp, #-0x18]
    // 0xb12ff8: r0 = Parser()
    //     0xb12ff8: bl              #0xb17724  ; [package:math_expressions/math_expressions.dart] Parser::Parser
    // 0xb12ffc: ldur            x1, [fp, #-0x18]
    // 0xb13000: ldur            x2, [fp, #-8]
    // 0xb13004: r0 = parse()
    //     0xb13004: bl              #0xb14090  ; [package:math_expressions/math_expressions.dart] Parser::parse
    // 0xb13008: stur            x0, [fp, #-8]
    // 0xb1300c: r0 = Variable()
    //     0xb1300c: bl              #0xb14010  ; AllocateVariableStub -> Variable (size=0x18)
    // 0xb13010: mov             x1, x0
    // 0xb13014: r0 = "x"
    //     0xb13014: ldr             x0, [PP, #0x7288]  ; [pp+0x7288] "x"
    // 0xb13018: stur            x1, [fp, #-0x18]
    // 0xb1301c: StoreField: r1->field_f = r0
    //     0xb1301c: stur            x0, [x1, #0xf]
    // 0xb13020: r0 = ContextModel()
    //     0xb13020: bl              #0xb14004  ; AllocateContextModelStub -> ContextModel (size=0x20)
    // 0xb13024: mov             x1, x0
    // 0xb13028: stur            x0, [fp, #-0x20]
    // 0xb1302c: r0 = ContextModel()
    //     0xb1302c: bl              #0xb13cdc  ; [package:math_expressions/math_expressions.dart] ContextModel::ContextModel
    // 0xb13030: ldur            x2, [fp, #-0x10]
    // 0xb13034: adds            x0, x2, x2
    // 0xb13038: b.vc            #0xb13044
    // 0xb1303c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xb1303c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xb13040: StoreField: r0->field_7 = r2
    //     0xb13040: stur            x2, [x0, #7]
    // 0xb13044: r1 = 60
    //     0xb13044: movz            x1, #0x3c
    // 0xb13048: tbz             w0, #0, #0xb13054
    // 0xb1304c: r1 = LoadClassIdInstr(r0)
    //     0xb1304c: ldur            x1, [x0, #-1]
    //     0xb13050: ubfx            x1, x1, #0xc, #0x14
    // 0xb13054: str             x0, [SP]
    // 0xb13058: mov             x0, x1
    // 0xb1305c: r0 = GDT[cid_x0 + -0xffe]()
    //     0xb1305c: sub             lr, x0, #0xffe
    //     0xb13060: ldr             lr, [x21, lr, lsl #3]
    //     0xb13064: blr             lr
    // 0xb13068: stur            x0, [fp, #-0x28]
    // 0xb1306c: r0 = Number()
    //     0xb1306c: bl              #0xb13cd0  ; AllocateNumberStub -> Number (size=0x10)
    // 0xb13070: mov             x1, x0
    // 0xb13074: ldur            x0, [fp, #-0x28]
    // 0xb13078: StoreField: r1->field_7 = r0
    //     0xb13078: stur            x0, [x1, #7]
    // 0xb1307c: mov             x3, x1
    // 0xb13080: ldur            x1, [fp, #-0x20]
    // 0xb13084: ldur            x2, [fp, #-0x18]
    // 0xb13088: r0 = bindVariable()
    //     0xb13088: bl              #0xb13c90  ; [package:math_expressions/math_expressions.dart] ContextModel::bindVariable
    // 0xb1308c: ldur            x1, [fp, #-8]
    // 0xb13090: r0 = LoadClassIdInstr(r1)
    //     0xb13090: ldur            x0, [x1, #-1]
    //     0xb13094: ubfx            x0, x0, #0xc, #0x14
    // 0xb13098: ldur            x3, [fp, #-0x20]
    // 0xb1309c: r2 = Instance_EvaluationType
    //     0xb1309c: add             x2, PP, #0x8d, lsl #12  ; [pp+0x8df68] Obj!EvaluationType@1450bd71
    //     0xb130a0: ldr             x2, [x2, #0xf68]
    // 0xb130a4: mov             lr, x0
    // 0xb130a8: ldr             lr, [x21, lr, lsl #3]
    // 0xb130ac: blr             lr
    // 0xb130b0: mov             x3, x0
    // 0xb130b4: r2 = Null
    //     0xb130b4: mov             x2, NULL
    // 0xb130b8: r1 = Null
    //     0xb130b8: mov             x1, NULL
    // 0xb130bc: stur            x3, [fp, #-8]
    // 0xb130c0: r4 = 60
    //     0xb130c0: movz            x4, #0x3c
    // 0xb130c4: tbz             w0, #0, #0xb130d0
    // 0xb130c8: r4 = LoadClassIdInstr(r0)
    //     0xb130c8: ldur            x4, [x0, #-1]
    //     0xb130cc: ubfx            x4, x4, #0xc, #0x14
    // 0xb130d0: cmp             x4, #0x3e
    // 0xb130d4: b.eq            #0xb130ec
    // 0xb130d8: r8 = double?
    //     0xb130d8: add             x8, PP, #0x1b, lsl #12  ; [pp+0x1ba58] Type: double?
    //     0xb130dc: ldr             x8, [x8, #0xa58]
    // 0xb130e0: r3 = Null
    //     0xb130e0: add             x3, PP, #0xee, lsl #12  ; [pp+0xee518] Null
    //     0xb130e4: ldr             x3, [x3, #0x518]
    // 0xb130e8: r0 = double?()
    //     0xb130e8: bl              #0x1376cec  ; IsType_double?_Stub
    // 0xb130ec: ldur            x1, [fp, #-8]
    // 0xb130f0: cmp             x1, NULL
    // 0xb130f4: b.ne            #0xb13100
    // 0xb130f8: r1 = Null
    //     0xb130f8: mov             x1, NULL
    // 0xb130fc: b               #0xb13120
    // 0xb13100: LoadField: d0 = r1->field_7
    //     0xb13100: ldur            d0, [x1, #7]
    // 0xb13104: fcmp            d0, d0
    // 0xb13108: b.vs            #0xb13154
    // 0xb1310c: fcvtzs          x1, d0
    // 0xb13110: r17 = -4611686018427387904
    //     0xb13110: orr             x17, xzr, #0xc000000000000000
    // 0xb13114: cmp             x1, x17
    // 0xb13118: b.mi            #0xb13154
    // 0xb1311c: lsl             x1, x1, #1
    // 0xb13120: cmp             x1, NULL
    // 0xb13124: b.ne            #0xb13130
    // 0xb13128: r0 = 0
    //     0xb13128: movz            x0, #0
    // 0xb1312c: b               #0xb13140
    // 0xb13130: asr             x2, x1, #1
    // 0xb13134: tbz             w1, #0, #0xb1313c
    // 0xb13138: LoadField: r2 = r1->field_7
    //     0xb13138: ldur            x2, [x1, #7]
    // 0xb1313c: mov             x0, x2
    // 0xb13140: LeaveFrame
    //     0xb13140: mov             SP, fp
    //     0xb13144: ldp             fp, lr, [SP], #0x10
    // 0xb13148: ret
    //     0xb13148: ret             
    // 0xb1314c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1314c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb13150: b               #0xb12fec
    // 0xb13154: SaveReg d0
    //     0xb13154: str             q0, [SP, #-0x10]!
    // 0xb13158: r0 = 76
    //     0xb13158: movz            x0, #0x4c
    // 0xb1315c: r30 = DoubleToIntegerStub
    //     0xb1315c: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0xb13160: LoadField: r30 = r30->field_7
    //     0xb13160: ldur            lr, [lr, #7]
    // 0xb13164: blr             lr
    // 0xb13168: mov             x1, x0
    // 0xb1316c: RestoreReg d0
    //     0xb1316c: ldr             q0, [SP], #0x10
    // 0xb13170: b               #0xb13120
  }
}
