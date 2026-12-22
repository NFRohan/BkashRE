// lib: , url: package:highlight/languages/tp.dart

// class id: 1053672, size: 0x8
class :: {

  static late final Mode tp; // offset: 0x4ec0

  static Mode tp() {
    // ** addr: 0x1277120, size: 0x820
    // 0x1277120: EnterFrame
    //     0x1277120: stp             fp, lr, [SP, #-0x10]!
    //     0x1277124: mov             fp, SP
    // 0x1277128: AllocStack(0x50)
    //     0x1277128: sub             SP, SP, #0x50
    // 0x127712c: r0 = 8
    //     0x127712c: movz            x0, #0x8
    // 0x1277130: CheckStackOverflow
    //     0x1277130: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1277134: cmp             SP, x16
    //     0x1277138: b.ls            #0x1277938
    // 0x127713c: mov             x2, x0
    // 0x1277140: r1 = Null
    //     0x1277140: mov             x1, NULL
    // 0x1277144: r0 = AllocateArray()
    //     0x1277144: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1277148: stur            x0, [fp, #-8]
    // 0x127714c: r16 = "~contains~0~contains~2"
    //     0x127714c: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf03d0] "~contains~0~contains~2"
    //     0x1277150: ldr             x16, [x16, #0x3d0]
    // 0x1277154: ArrayStore: r0[0] = r16  ; List_8
    //     0x1277154: stur            x16, [x0, #0x17]
    // 0x1277158: r0 = Mode()
    //     0x1277158: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127715c: mov             x1, x0
    // 0x1277160: r0 = "symbol"
    //     0x1277160: add             x0, PP, #0x53, lsl #12  ; [pp+0x534a0] "symbol"
    //     0x1277164: ldr             x0, [x0, #0x4a0]
    // 0x1277168: StoreField: r1->field_4f = r0
    //     0x1277168: stur            x0, [x1, #0x4f]
    // 0x127716c: r0 = ":[^\\]]+"
    //     0x127716c: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0828] ":[^\\]]+"
    //     0x1277170: ldr             x0, [x0, #0x828]
    // 0x1277174: StoreField: r1->field_57 = r0
    //     0x1277174: stur            x0, [x1, #0x57]
    // 0x1277178: ldur            x0, [fp, #-8]
    // 0x127717c: StoreField: r0->field_1f = r1
    //     0x127717c: stur            x1, [x0, #0x1f]
    // 0x1277180: r16 = "~contains~0~contains~1"
    //     0x1277180: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf03d8] "~contains~0~contains~1"
    //     0x1277184: ldr             x16, [x16, #0x3d8]
    // 0x1277188: StoreField: r0->field_27 = r16
    //     0x1277188: stur            x16, [x0, #0x27]
    // 0x127718c: r0 = Mode()
    //     0x127718c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1277190: mov             x1, x0
    // 0x1277194: r0 = "number"
    //     0x1277194: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a8f0] "number"
    //     0x1277198: ldr             x0, [x0, #0x8f0]
    // 0x127719c: StoreField: r1->field_4f = r0
    //     0x127719c: stur            x0, [x1, #0x4f]
    // 0x12771a0: r2 = "[1-9][0-9]*"
    //     0x12771a0: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf0830] "[1-9][0-9]*"
    //     0x12771a4: ldr             x2, [x2, #0x830]
    // 0x12771a8: StoreField: r1->field_57 = r2
    //     0x12771a8: stur            x2, [x1, #0x57]
    // 0x12771ac: StoreField: r1->field_8f = rZR
    //     0x12771ac: stur            xzr, [x1, #0x8f]
    // 0x12771b0: ldur            x2, [fp, #-8]
    // 0x12771b4: StoreField: r2->field_2f = r1
    //     0x12771b4: stur            x1, [x2, #0x2f]
    // 0x12771b8: r16 = <String, Mode>
    //     0x12771b8: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x12771bc: ldr             x16, [x16, #0x318]
    // 0x12771c0: stp             x2, x16, [SP]
    // 0x12771c4: r0 = Map._fromLiteral()
    //     0x12771c4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12771c8: r1 = Null
    //     0x12771c8: mov             x1, NULL
    // 0x12771cc: r2 = 8
    //     0x12771cc: movz            x2, #0x8
    // 0x12771d0: stur            x0, [fp, #-8]
    // 0x12771d4: r0 = AllocateArray()
    //     0x12771d4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12771d8: r16 = "keyword"
    //     0x12771d8: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x12771dc: ldr             x16, [x16, #0x968]
    // 0x12771e0: ArrayStore: r0[0] = r16  ; List_8
    //     0x12771e0: stur            x16, [x0, #0x17]
    // 0x12771e4: r16 = "ABORT ACC ADJUST AND AP_LD BREAK CALL CNT COL CONDITION CONFIG DA DB DIV DETECT ELSE END ENDFOR ERR_NUM ERROR_PROG FINE FOR GP GUARD INC IF JMP LINEAR_MAX_SPEED LOCK MOD MONITOR OFFSET Offset OR OVERRIDE PAUSE PREG PTH RT_LD RUN SELECT SKIP Skip TA TB TO TOOL_OFFSET Tool_Offset UF UT UFRAME_NUM UTOOL_NUM UNLOCK WAIT X Y Z W P R STRLEN SUBSTR FINDSTR VOFFSET PROG ATTR MN POS"
    //     0x12771e4: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf0838] "ABORT ACC ADJUST AND AP_LD BREAK CALL CNT COL CONDITION CONFIG DA DB DIV DETECT ELSE END ENDFOR ERR_NUM ERROR_PROG FINE FOR GP GUARD INC IF JMP LINEAR_MAX_SPEED LOCK MOD MONITOR OFFSET Offset OR OVERRIDE PAUSE PREG PTH RT_LD RUN SELECT SKIP Skip TA TB TO TOOL_OFFSET Tool_Offset UF UT UFRAME_NUM UTOOL_NUM UNLOCK WAIT X Y Z W P R STRLEN SUBSTR FINDSTR VOFFSET PROG ATTR MN POS"
    //     0x12771e8: ldr             x16, [x16, #0x838]
    // 0x12771ec: StoreField: r0->field_1f = r16
    //     0x12771ec: stur            x16, [x0, #0x1f]
    // 0x12771f0: r16 = "literal"
    //     0x12771f0: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5d00] "literal"
    //     0x12771f4: ldr             x16, [x16, #0xd00]
    // 0x12771f8: StoreField: r0->field_27 = r16
    //     0x12771f8: stur            x16, [x0, #0x27]
    // 0x12771fc: r16 = "ON OFF max_speed LPOS JPOS ENABLE DISABLE START STOP RESET"
    //     0x12771fc: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf0840] "ON OFF max_speed LPOS JPOS ENABLE DISABLE START STOP RESET"
    //     0x1277200: ldr             x16, [x16, #0x840]
    // 0x1277204: StoreField: r0->field_2f = r16
    //     0x1277204: stur            x16, [x0, #0x2f]
    // 0x1277208: r16 = <String, String>
    //     0x1277208: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x127720c: ldr             x16, [x16, #0xba8]
    // 0x1277210: stp             x0, x16, [SP]
    // 0x1277214: r0 = Map._fromLiteral()
    //     0x1277214: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1277218: stur            x0, [fp, #-0x10]
    // 0x127721c: r0 = Mode()
    //     0x127721c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1277220: mov             x1, x0
    // 0x1277224: r0 = true
    //     0x1277224: add             x0, NULL, #0x20  ; true
    // 0x1277228: stur            x1, [fp, #-0x18]
    // 0x127722c: r17 = 271
    //     0x127722c: movz            x17, #0x10f
    // 0x1277230: str             x0, [x1, x17]
    // 0x1277234: r0 = Mode()
    //     0x1277234: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1277238: mov             x1, x0
    // 0x127723c: r0 = "~contains~0~contains~1"
    //     0x127723c: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf03d8] "~contains~0~contains~1"
    //     0x1277240: ldr             x0, [x0, #0x3d8]
    // 0x1277244: stur            x1, [fp, #-0x20]
    // 0x1277248: StoreField: r1->field_7 = r0
    //     0x1277248: stur            x0, [x1, #7]
    // 0x127724c: r0 = Mode()
    //     0x127724c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1277250: mov             x3, x0
    // 0x1277254: r0 = "~contains~0~contains~2"
    //     0x1277254: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf03d0] "~contains~0~contains~2"
    //     0x1277258: ldr             x0, [x0, #0x3d0]
    // 0x127725c: stur            x3, [fp, #-0x28]
    // 0x1277260: StoreField: r3->field_7 = r0
    //     0x1277260: stur            x0, [x3, #7]
    // 0x1277264: r1 = Null
    //     0x1277264: mov             x1, NULL
    // 0x1277268: r2 = 6
    //     0x1277268: movz            x2, #0x6
    // 0x127726c: r0 = AllocateArray()
    //     0x127726c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1277270: mov             x2, x0
    // 0x1277274: ldur            x0, [fp, #-0x18]
    // 0x1277278: stur            x2, [fp, #-0x30]
    // 0x127727c: ArrayStore: r2[0] = r0  ; List_8
    //     0x127727c: stur            x0, [x2, #0x17]
    // 0x1277280: ldur            x0, [fp, #-0x20]
    // 0x1277284: StoreField: r2->field_1f = r0
    //     0x1277284: stur            x0, [x2, #0x1f]
    // 0x1277288: ldur            x0, [fp, #-0x28]
    // 0x127728c: StoreField: r2->field_27 = r0
    //     0x127728c: stur            x0, [x2, #0x27]
    // 0x1277290: r1 = <Mode?>
    //     0x1277290: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1277294: ldr             x1, [x1, #0x290]
    // 0x1277298: r0 = AllocateGrowableArray()
    //     0x1277298: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x127729c: mov             x1, x0
    // 0x12772a0: ldur            x0, [fp, #-0x30]
    // 0x12772a4: stur            x1, [fp, #-0x18]
    // 0x12772a8: ArrayStore: r1[0] = r0  ; List_8
    //     0x12772a8: stur            x0, [x1, #0x17]
    // 0x12772ac: r0 = 6
    //     0x12772ac: movz            x0, #0x6
    // 0x12772b0: StoreField: r1->field_f = r0
    //     0x12772b0: stur            x0, [x1, #0xf]
    // 0x12772b4: r0 = Mode()
    //     0x12772b4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12772b8: mov             x3, x0
    // 0x12772bc: ldur            x0, [fp, #-0x18]
    // 0x12772c0: stur            x3, [fp, #-0x20]
    // 0x12772c4: StoreField: r3->field_37 = r0
    //     0x12772c4: stur            x0, [x3, #0x37]
    // 0x12772c8: r0 = "built_in"
    //     0x12772c8: add             x0, PP, #0xef, lsl #12  ; [pp+0xef388] "built_in"
    //     0x12772cc: ldr             x0, [x0, #0x388]
    // 0x12772d0: StoreField: r3->field_4f = r0
    //     0x12772d0: stur            x0, [x3, #0x4f]
    // 0x12772d4: r1 = "(AR|P|PAYLOAD|PR|R|SR|RSR|LBL|VR|UALM|MESSAGE|UTOOL|UFRAME|TIMER|TIMER_OVERFLOW|JOINT_MAX_SPEED|RESUME_PROG|DIAG_REC)\\["
    //     0x12772d4: add             x1, PP, #0xf0, lsl #12  ; [pp+0xf0848] "(AR|P|PAYLOAD|PR|R|SR|RSR|LBL|VR|UALM|MESSAGE|UTOOL|UFRAME|TIMER|TIMER_OVERFLOW|JOINT_MAX_SPEED|RESUME_PROG|DIAG_REC)\\["
    //     0x12772d8: ldr             x1, [x1, #0x848]
    // 0x12772dc: StoreField: r3->field_57 = r1
    //     0x12772dc: stur            x1, [x3, #0x57]
    // 0x12772e0: r4 = "\\]"
    //     0x12772e0: add             x4, PP, #0xc6, lsl #12  ; [pp+0xc6fa0] "\\]"
    //     0x12772e4: ldr             x4, [x4, #0xfa0]
    // 0x12772e8: StoreField: r3->field_67 = r4
    //     0x12772e8: stur            x4, [x3, #0x67]
    // 0x12772ec: r1 = <Mode?>
    //     0x12772ec: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12772f0: ldr             x1, [x1, #0x290]
    // 0x12772f4: r2 = 26
    //     0x12772f4: movz            x2, #0x1a
    // 0x12772f8: r0 = AllocateArray()
    //     0x12772f8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12772fc: mov             x1, x0
    // 0x1277300: ldur            x0, [fp, #-0x20]
    // 0x1277304: stur            x1, [fp, #-0x18]
    // 0x1277308: ArrayStore: r1[0] = r0  ; List_8
    //     0x1277308: stur            x0, [x1, #0x17]
    // 0x127730c: r0 = Mode()
    //     0x127730c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1277310: mov             x1, x0
    // 0x1277314: r0 = true
    //     0x1277314: add             x0, NULL, #0x20  ; true
    // 0x1277318: stur            x1, [fp, #-0x20]
    // 0x127731c: r17 = 271
    //     0x127731c: movz            x17, #0x10f
    // 0x1277320: str             x0, [x1, x17]
    // 0x1277324: r0 = Mode()
    //     0x1277324: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1277328: mov             x1, x0
    // 0x127732c: r0 = "~contains~0~contains~1"
    //     0x127732c: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf03d8] "~contains~0~contains~1"
    //     0x1277330: ldr             x0, [x0, #0x3d8]
    // 0x1277334: stur            x1, [fp, #-0x28]
    // 0x1277338: StoreField: r1->field_7 = r0
    //     0x1277338: stur            x0, [x1, #7]
    // 0x127733c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1277340: ldr             x0, [x0, #0x4918]
    // 0x1277344: r16 = Sentinel
    //     0x1277344: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1277348: cmp             x0, x16
    // 0x127734c: b.ne            #0x127735c
    // 0x1277350: r2 = QUOTE_STRING_MODE
    //     0x1277350: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3e0] Field <::.QUOTE_STRING_MODE>: static late final (offset: 0x4918)
    //     0x1277354: ldr             x2, [x2, #0x3e0]
    // 0x1277358: r0 = InitLateFinalStaticField()
    //     0x1277358: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x127735c: stur            x0, [fp, #-0x30]
    // 0x1277360: r0 = Mode()
    //     0x1277360: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1277364: mov             x3, x0
    // 0x1277368: r0 = "~contains~0~contains~2"
    //     0x1277368: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf03d0] "~contains~0~contains~2"
    //     0x127736c: ldr             x0, [x0, #0x3d0]
    // 0x1277370: stur            x3, [fp, #-0x38]
    // 0x1277374: StoreField: r3->field_7 = r0
    //     0x1277374: stur            x0, [x3, #7]
    // 0x1277378: r1 = Null
    //     0x1277378: mov             x1, NULL
    // 0x127737c: r2 = 8
    //     0x127737c: movz            x2, #0x8
    // 0x1277380: r0 = AllocateArray()
    //     0x1277380: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1277384: mov             x2, x0
    // 0x1277388: ldur            x0, [fp, #-0x20]
    // 0x127738c: stur            x2, [fp, #-0x40]
    // 0x1277390: ArrayStore: r2[0] = r0  ; List_8
    //     0x1277390: stur            x0, [x2, #0x17]
    // 0x1277394: ldur            x0, [fp, #-0x28]
    // 0x1277398: StoreField: r2->field_1f = r0
    //     0x1277398: stur            x0, [x2, #0x1f]
    // 0x127739c: ldur            x0, [fp, #-0x30]
    // 0x12773a0: StoreField: r2->field_27 = r0
    //     0x12773a0: stur            x0, [x2, #0x27]
    // 0x12773a4: ldur            x1, [fp, #-0x38]
    // 0x12773a8: StoreField: r2->field_2f = r1
    //     0x12773a8: stur            x1, [x2, #0x2f]
    // 0x12773ac: r1 = <Mode?>
    //     0x12773ac: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12773b0: ldr             x1, [x1, #0x290]
    // 0x12773b4: r0 = AllocateGrowableArray()
    //     0x12773b4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12773b8: mov             x1, x0
    // 0x12773bc: ldur            x0, [fp, #-0x40]
    // 0x12773c0: stur            x1, [fp, #-0x20]
    // 0x12773c4: ArrayStore: r1[0] = r0  ; List_8
    //     0x12773c4: stur            x0, [x1, #0x17]
    // 0x12773c8: r0 = 8
    //     0x12773c8: movz            x0, #0x8
    // 0x12773cc: StoreField: r1->field_f = r0
    //     0x12773cc: stur            x0, [x1, #0xf]
    // 0x12773d0: r0 = Mode()
    //     0x12773d0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12773d4: mov             x1, x0
    // 0x12773d8: ldur            x0, [fp, #-0x20]
    // 0x12773dc: StoreField: r1->field_37 = r0
    //     0x12773dc: stur            x0, [x1, #0x37]
    // 0x12773e0: r0 = "built_in"
    //     0x12773e0: add             x0, PP, #0xef, lsl #12  ; [pp+0xef388] "built_in"
    //     0x12773e4: ldr             x0, [x0, #0x388]
    // 0x12773e8: StoreField: r1->field_4f = r0
    //     0x12773e8: stur            x0, [x1, #0x4f]
    // 0x12773ec: r0 = "(AI|AO|DI|DO|F|RI|RO|UI|UO|GI|GO|SI|SO)\\["
    //     0x12773ec: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0850] "(AI|AO|DI|DO|F|RI|RO|UI|UO|GI|GO|SI|SO)\\["
    //     0x12773f0: ldr             x0, [x0, #0x850]
    // 0x12773f4: StoreField: r1->field_57 = r0
    //     0x12773f4: stur            x0, [x1, #0x57]
    // 0x12773f8: r0 = "\\]"
    //     0x12773f8: add             x0, PP, #0xc6, lsl #12  ; [pp+0xc6fa0] "\\]"
    //     0x12773fc: ldr             x0, [x0, #0xfa0]
    // 0x1277400: StoreField: r1->field_67 = r0
    //     0x1277400: stur            x0, [x1, #0x67]
    // 0x1277404: mov             x0, x1
    // 0x1277408: ldur            x1, [fp, #-0x18]
    // 0x127740c: add             x25, x1, #0x1f
    // 0x1277410: str             x0, [x25]
    // 0x1277414: tbz             w0, #0, #0x1277430
    // 0x1277418: ldurb           w16, [x1, #-1]
    // 0x127741c: ldurb           w17, [x0, #-1]
    // 0x1277420: and             x16, x17, x16, lsr #2
    // 0x1277424: tst             x16, HEAP, lsr #32
    // 0x1277428: b.eq            #0x1277430
    // 0x127742c: r0 = ArrayWriteBarrier()
    //     0x127742c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1277430: r0 = Mode()
    //     0x1277430: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1277434: r2 = "keyword"
    //     0x1277434: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x1277438: ldr             x2, [x2, #0x968]
    // 0x127743c: StoreField: r0->field_4f = r2
    //     0x127743c: stur            x2, [x0, #0x4f]
    // 0x1277440: r1 = "/(PROG|ATTR|MN|POS|END)\\b"
    //     0x1277440: add             x1, PP, #0xf0, lsl #12  ; [pp+0xf0858] "/(PROG|ATTR|MN|POS|END)\\b"
    //     0x1277444: ldr             x1, [x1, #0x858]
    // 0x1277448: StoreField: r0->field_57 = r1
    //     0x1277448: stur            x1, [x0, #0x57]
    // 0x127744c: ldur            x1, [fp, #-0x18]
    // 0x1277450: add             x25, x1, #0x27
    // 0x1277454: str             x0, [x25]
    // 0x1277458: tbz             w0, #0, #0x1277474
    // 0x127745c: ldurb           w16, [x1, #-1]
    // 0x1277460: ldurb           w17, [x0, #-1]
    // 0x1277464: and             x16, x17, x16, lsr #2
    // 0x1277468: tst             x16, HEAP, lsr #32
    // 0x127746c: b.eq            #0x1277474
    // 0x1277470: r0 = ArrayWriteBarrier()
    //     0x1277470: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1277474: r0 = Mode()
    //     0x1277474: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1277478: r2 = "keyword"
    //     0x1277478: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x127747c: ldr             x2, [x2, #0x968]
    // 0x1277480: StoreField: r0->field_4f = r2
    //     0x1277480: stur            x2, [x0, #0x4f]
    // 0x1277484: r1 = "(CALL|RUN|POINT_LOGIC|LBL)\\b"
    //     0x1277484: add             x1, PP, #0xf0, lsl #12  ; [pp+0xf0860] "(CALL|RUN|POINT_LOGIC|LBL)\\b"
    //     0x1277488: ldr             x1, [x1, #0x860]
    // 0x127748c: StoreField: r0->field_57 = r1
    //     0x127748c: stur            x1, [x0, #0x57]
    // 0x1277490: ldur            x1, [fp, #-0x18]
    // 0x1277494: add             x25, x1, #0x2f
    // 0x1277498: str             x0, [x25]
    // 0x127749c: tbz             w0, #0, #0x12774b8
    // 0x12774a0: ldurb           w16, [x1, #-1]
    // 0x12774a4: ldurb           w17, [x0, #-1]
    // 0x12774a8: and             x16, x17, x16, lsr #2
    // 0x12774ac: tst             x16, HEAP, lsr #32
    // 0x12774b0: b.eq            #0x12774b8
    // 0x12774b4: r0 = ArrayWriteBarrier()
    //     0x12774b4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12774b8: r0 = Mode()
    //     0x12774b8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12774bc: mov             x1, x0
    // 0x12774c0: r0 = "keyword"
    //     0x12774c0: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x12774c4: ldr             x0, [x0, #0x968]
    // 0x12774c8: StoreField: r1->field_4f = r0
    //     0x12774c8: stur            x0, [x1, #0x4f]
    // 0x12774cc: r0 = "\\b(ACC|CNT|Skip|Offset|PSPD|RT_LD|AP_LD|Tool_Offset)"
    //     0x12774cc: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0868] "\\b(ACC|CNT|Skip|Offset|PSPD|RT_LD|AP_LD|Tool_Offset)"
    //     0x12774d0: ldr             x0, [x0, #0x868]
    // 0x12774d4: StoreField: r1->field_57 = r0
    //     0x12774d4: stur            x0, [x1, #0x57]
    // 0x12774d8: mov             x0, x1
    // 0x12774dc: ldur            x1, [fp, #-0x18]
    // 0x12774e0: add             x25, x1, #0x37
    // 0x12774e4: str             x0, [x25]
    // 0x12774e8: tbz             w0, #0, #0x1277504
    // 0x12774ec: ldurb           w16, [x1, #-1]
    // 0x12774f0: ldurb           w17, [x0, #-1]
    // 0x12774f4: and             x16, x17, x16, lsr #2
    // 0x12774f8: tst             x16, HEAP, lsr #32
    // 0x12774fc: b.eq            #0x1277504
    // 0x1277500: r0 = ArrayWriteBarrier()
    //     0x1277500: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1277504: r0 = Mode()
    //     0x1277504: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1277508: mov             x1, x0
    // 0x127750c: r0 = "number"
    //     0x127750c: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a8f0] "number"
    //     0x1277510: ldr             x0, [x0, #0x8f0]
    // 0x1277514: StoreField: r1->field_4f = r0
    //     0x1277514: stur            x0, [x1, #0x4f]
    // 0x1277518: r0 = "\\d+(sec|msec|mm/sec|cm/min|inch/min|deg/sec|mm|in|cm)\?\\b"
    //     0x1277518: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0870] "\\d+(sec|msec|mm/sec|cm/min|inch/min|deg/sec|mm|in|cm)\?\\b"
    //     0x127751c: ldr             x0, [x0, #0x870]
    // 0x1277520: StoreField: r1->field_57 = r0
    //     0x1277520: stur            x0, [x1, #0x57]
    // 0x1277524: StoreField: r1->field_8f = rZR
    //     0x1277524: stur            xzr, [x1, #0x8f]
    // 0x1277528: mov             x0, x1
    // 0x127752c: ldur            x1, [fp, #-0x18]
    // 0x1277530: add             x25, x1, #0x3f
    // 0x1277534: str             x0, [x25]
    // 0x1277538: tbz             w0, #0, #0x1277554
    // 0x127753c: ldurb           w16, [x1, #-1]
    // 0x1277540: ldurb           w17, [x0, #-1]
    // 0x1277544: and             x16, x17, x16, lsr #2
    // 0x1277548: tst             x16, HEAP, lsr #32
    // 0x127754c: b.eq            #0x1277554
    // 0x1277550: r0 = ArrayWriteBarrier()
    //     0x1277550: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1277554: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1277558: ldr             x0, [x0, #0x4920]
    // 0x127755c: r16 = Sentinel
    //     0x127755c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1277560: cmp             x0, x16
    // 0x1277564: b.ne            #0x1277574
    // 0x1277568: r2 = PHRASAL_WORDS_MODE
    //     0x1277568: add             x2, PP, #0xef, lsl #12  ; [pp+0xef620] Field <::.PHRASAL_WORDS_MODE>: static late final (offset: 0x4920)
    //     0x127756c: ldr             x2, [x2, #0x620]
    // 0x1277570: r0 = InitLateFinalStaticField()
    //     0x1277570: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1277574: stur            x0, [fp, #-0x20]
    // 0x1277578: r0 = Mode()
    //     0x1277578: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127757c: mov             x3, x0
    // 0x1277580: r0 = "doctag"
    //     0x1277580: add             x0, PP, #0xef, lsl #12  ; [pp+0xef538] "doctag"
    //     0x1277584: ldr             x0, [x0, #0x538]
    // 0x1277588: stur            x3, [fp, #-0x28]
    // 0x127758c: StoreField: r3->field_4f = r0
    //     0x127758c: stur            x0, [x3, #0x4f]
    // 0x1277590: r4 = "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x1277590: add             x4, PP, #0xef, lsl #12  ; [pp+0xef540] "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x1277594: ldr             x4, [x4, #0x540]
    // 0x1277598: StoreField: r3->field_57 = r4
    //     0x1277598: stur            x4, [x3, #0x57]
    // 0x127759c: StoreField: r3->field_8f = rZR
    //     0x127759c: stur            xzr, [x3, #0x8f]
    // 0x12775a0: r1 = Null
    //     0x12775a0: mov             x1, NULL
    // 0x12775a4: r2 = 4
    //     0x12775a4: movz            x2, #0x4
    // 0x12775a8: r0 = AllocateArray()
    //     0x12775a8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12775ac: mov             x2, x0
    // 0x12775b0: ldur            x0, [fp, #-0x20]
    // 0x12775b4: stur            x2, [fp, #-0x38]
    // 0x12775b8: ArrayStore: r2[0] = r0  ; List_8
    //     0x12775b8: stur            x0, [x2, #0x17]
    // 0x12775bc: ldur            x1, [fp, #-0x28]
    // 0x12775c0: StoreField: r2->field_1f = r1
    //     0x12775c0: stur            x1, [x2, #0x1f]
    // 0x12775c4: r1 = <Mode?>
    //     0x12775c4: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12775c8: ldr             x1, [x1, #0x290]
    // 0x12775cc: r0 = AllocateGrowableArray()
    //     0x12775cc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12775d0: mov             x1, x0
    // 0x12775d4: ldur            x0, [fp, #-0x38]
    // 0x12775d8: stur            x1, [fp, #-0x28]
    // 0x12775dc: ArrayStore: r1[0] = r0  ; List_8
    //     0x12775dc: stur            x0, [x1, #0x17]
    // 0x12775e0: r2 = 4
    //     0x12775e0: movz            x2, #0x4
    // 0x12775e4: StoreField: r1->field_f = r2
    //     0x12775e4: stur            x2, [x1, #0xf]
    // 0x12775e8: r0 = Mode()
    //     0x12775e8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12775ec: mov             x1, x0
    // 0x12775f0: ldur            x0, [fp, #-0x28]
    // 0x12775f4: StoreField: r1->field_37 = r0
    //     0x12775f4: stur            x0, [x1, #0x37]
    // 0x12775f8: r2 = "comment"
    //     0x12775f8: add             x2, PP, #0xab, lsl #12  ; [pp+0xab778] "comment"
    //     0x12775fc: ldr             x2, [x2, #0x778]
    // 0x1277600: StoreField: r1->field_4f = r2
    //     0x1277600: stur            x2, [x1, #0x4f]
    // 0x1277604: r0 = "//"
    //     0x1277604: ldr             x0, [PP, #0x35a0]  ; [pp+0x35a0] "//"
    // 0x1277608: StoreField: r1->field_57 = r0
    //     0x1277608: stur            x0, [x1, #0x57]
    // 0x127760c: r3 = "[;$]"
    //     0x127760c: add             x3, PP, #0xf0, lsl #12  ; [pp+0xf0878] "[;$]"
    //     0x1277610: ldr             x3, [x3, #0x878]
    // 0x1277614: StoreField: r1->field_67 = r3
    //     0x1277614: stur            x3, [x1, #0x67]
    // 0x1277618: mov             x0, x1
    // 0x127761c: ldur            x1, [fp, #-0x18]
    // 0x1277620: add             x25, x1, #0x47
    // 0x1277624: str             x0, [x25]
    // 0x1277628: tbz             w0, #0, #0x1277644
    // 0x127762c: ldurb           w16, [x1, #-1]
    // 0x1277630: ldurb           w17, [x0, #-1]
    // 0x1277634: and             x16, x17, x16, lsr #2
    // 0x1277638: tst             x16, HEAP, lsr #32
    // 0x127763c: b.eq            #0x1277644
    // 0x1277640: r0 = ArrayWriteBarrier()
    //     0x1277640: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1277644: r0 = Mode()
    //     0x1277644: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1277648: mov             x3, x0
    // 0x127764c: r0 = "doctag"
    //     0x127764c: add             x0, PP, #0xef, lsl #12  ; [pp+0xef538] "doctag"
    //     0x1277650: ldr             x0, [x0, #0x538]
    // 0x1277654: stur            x3, [fp, #-0x28]
    // 0x1277658: StoreField: r3->field_4f = r0
    //     0x1277658: stur            x0, [x3, #0x4f]
    // 0x127765c: r4 = "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x127765c: add             x4, PP, #0xef, lsl #12  ; [pp+0xef540] "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x1277660: ldr             x4, [x4, #0x540]
    // 0x1277664: StoreField: r3->field_57 = r4
    //     0x1277664: stur            x4, [x3, #0x57]
    // 0x1277668: StoreField: r3->field_8f = rZR
    //     0x1277668: stur            xzr, [x3, #0x8f]
    // 0x127766c: r1 = Null
    //     0x127766c: mov             x1, NULL
    // 0x1277670: r2 = 4
    //     0x1277670: movz            x2, #0x4
    // 0x1277674: r0 = AllocateArray()
    //     0x1277674: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1277678: mov             x2, x0
    // 0x127767c: ldur            x0, [fp, #-0x20]
    // 0x1277680: stur            x2, [fp, #-0x38]
    // 0x1277684: ArrayStore: r2[0] = r0  ; List_8
    //     0x1277684: stur            x0, [x2, #0x17]
    // 0x1277688: ldur            x1, [fp, #-0x28]
    // 0x127768c: StoreField: r2->field_1f = r1
    //     0x127768c: stur            x1, [x2, #0x1f]
    // 0x1277690: r1 = <Mode?>
    //     0x1277690: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1277694: ldr             x1, [x1, #0x290]
    // 0x1277698: r0 = AllocateGrowableArray()
    //     0x1277698: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x127769c: mov             x1, x0
    // 0x12776a0: ldur            x0, [fp, #-0x38]
    // 0x12776a4: stur            x1, [fp, #-0x28]
    // 0x12776a8: ArrayStore: r1[0] = r0  ; List_8
    //     0x12776a8: stur            x0, [x1, #0x17]
    // 0x12776ac: r2 = 4
    //     0x12776ac: movz            x2, #0x4
    // 0x12776b0: StoreField: r1->field_f = r2
    //     0x12776b0: stur            x2, [x1, #0xf]
    // 0x12776b4: r0 = Mode()
    //     0x12776b4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12776b8: mov             x1, x0
    // 0x12776bc: ldur            x0, [fp, #-0x28]
    // 0x12776c0: StoreField: r1->field_37 = r0
    //     0x12776c0: stur            x0, [x1, #0x37]
    // 0x12776c4: r2 = "comment"
    //     0x12776c4: add             x2, PP, #0xab, lsl #12  ; [pp+0xab778] "comment"
    //     0x12776c8: ldr             x2, [x2, #0x778]
    // 0x12776cc: StoreField: r1->field_4f = r2
    //     0x12776cc: stur            x2, [x1, #0x4f]
    // 0x12776d0: r0 = "!"
    //     0x12776d0: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c6b0] "!"
    //     0x12776d4: ldr             x0, [x0, #0x6b0]
    // 0x12776d8: StoreField: r1->field_57 = r0
    //     0x12776d8: stur            x0, [x1, #0x57]
    // 0x12776dc: r0 = "[;$]"
    //     0x12776dc: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0878] "[;$]"
    //     0x12776e0: ldr             x0, [x0, #0x878]
    // 0x12776e4: StoreField: r1->field_67 = r0
    //     0x12776e4: stur            x0, [x1, #0x67]
    // 0x12776e8: mov             x0, x1
    // 0x12776ec: ldur            x1, [fp, #-0x18]
    // 0x12776f0: add             x25, x1, #0x4f
    // 0x12776f4: str             x0, [x25]
    // 0x12776f8: tbz             w0, #0, #0x1277714
    // 0x12776fc: ldurb           w16, [x1, #-1]
    // 0x1277700: ldurb           w17, [x0, #-1]
    // 0x1277704: and             x16, x17, x16, lsr #2
    // 0x1277708: tst             x16, HEAP, lsr #32
    // 0x127770c: b.eq            #0x1277714
    // 0x1277710: r0 = ArrayWriteBarrier()
    //     0x1277710: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1277714: r0 = Mode()
    //     0x1277714: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1277718: mov             x3, x0
    // 0x127771c: r0 = "doctag"
    //     0x127771c: add             x0, PP, #0xef, lsl #12  ; [pp+0xef538] "doctag"
    //     0x1277720: ldr             x0, [x0, #0x538]
    // 0x1277724: stur            x3, [fp, #-0x28]
    // 0x1277728: StoreField: r3->field_4f = r0
    //     0x1277728: stur            x0, [x3, #0x4f]
    // 0x127772c: r0 = "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x127772c: add             x0, PP, #0xef, lsl #12  ; [pp+0xef540] "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x1277730: ldr             x0, [x0, #0x540]
    // 0x1277734: StoreField: r3->field_57 = r0
    //     0x1277734: stur            x0, [x3, #0x57]
    // 0x1277738: StoreField: r3->field_8f = rZR
    //     0x1277738: stur            xzr, [x3, #0x8f]
    // 0x127773c: r1 = Null
    //     0x127773c: mov             x1, NULL
    // 0x1277740: r2 = 4
    //     0x1277740: movz            x2, #0x4
    // 0x1277744: r0 = AllocateArray()
    //     0x1277744: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1277748: mov             x2, x0
    // 0x127774c: ldur            x0, [fp, #-0x20]
    // 0x1277750: stur            x2, [fp, #-0x38]
    // 0x1277754: ArrayStore: r2[0] = r0  ; List_8
    //     0x1277754: stur            x0, [x2, #0x17]
    // 0x1277758: ldur            x0, [fp, #-0x28]
    // 0x127775c: StoreField: r2->field_1f = r0
    //     0x127775c: stur            x0, [x2, #0x1f]
    // 0x1277760: r1 = <Mode?>
    //     0x1277760: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1277764: ldr             x1, [x1, #0x290]
    // 0x1277768: r0 = AllocateGrowableArray()
    //     0x1277768: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x127776c: mov             x1, x0
    // 0x1277770: ldur            x0, [fp, #-0x38]
    // 0x1277774: stur            x1, [fp, #-0x20]
    // 0x1277778: ArrayStore: r1[0] = r0  ; List_8
    //     0x1277778: stur            x0, [x1, #0x17]
    // 0x127777c: r0 = 4
    //     0x127777c: movz            x0, #0x4
    // 0x1277780: StoreField: r1->field_f = r0
    //     0x1277780: stur            x0, [x1, #0xf]
    // 0x1277784: r0 = Mode()
    //     0x1277784: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1277788: mov             x1, x0
    // 0x127778c: ldur            x0, [fp, #-0x20]
    // 0x1277790: StoreField: r1->field_37 = r0
    //     0x1277790: stur            x0, [x1, #0x37]
    // 0x1277794: r0 = "comment"
    //     0x1277794: add             x0, PP, #0xab, lsl #12  ; [pp+0xab778] "comment"
    //     0x1277798: ldr             x0, [x0, #0x778]
    // 0x127779c: StoreField: r1->field_4f = r0
    //     0x127779c: stur            x0, [x1, #0x4f]
    // 0x12777a0: r0 = "--eg:"
    //     0x12777a0: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0880] "--eg:"
    //     0x12777a4: ldr             x0, [x0, #0x880]
    // 0x12777a8: StoreField: r1->field_57 = r0
    //     0x12777a8: stur            x0, [x1, #0x57]
    // 0x12777ac: r0 = "$"
    //     0x12777ac: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x12777b0: ldr             x0, [x0, #0x2e0]
    // 0x12777b4: StoreField: r1->field_67 = r0
    //     0x12777b4: stur            x0, [x1, #0x67]
    // 0x12777b8: mov             x0, x1
    // 0x12777bc: ldur            x1, [fp, #-0x18]
    // 0x12777c0: add             x25, x1, #0x57
    // 0x12777c4: str             x0, [x25]
    // 0x12777c8: tbz             w0, #0, #0x12777e4
    // 0x12777cc: ldurb           w16, [x1, #-1]
    // 0x12777d0: ldurb           w17, [x0, #-1]
    // 0x12777d4: and             x16, x17, x16, lsr #2
    // 0x12777d8: tst             x16, HEAP, lsr #32
    // 0x12777dc: b.eq            #0x12777e4
    // 0x12777e0: r0 = ArrayWriteBarrier()
    //     0x12777e0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12777e4: ldur            x1, [fp, #-0x18]
    // 0x12777e8: ldur            x0, [fp, #-0x30]
    // 0x12777ec: add             x25, x1, #0x5f
    // 0x12777f0: str             x0, [x25]
    // 0x12777f4: tbz             w0, #0, #0x1277810
    // 0x12777f8: ldurb           w16, [x1, #-1]
    // 0x12777fc: ldurb           w17, [x0, #-1]
    // 0x1277800: and             x16, x17, x16, lsr #2
    // 0x1277804: tst             x16, HEAP, lsr #32
    // 0x1277808: b.eq            #0x1277810
    // 0x127780c: r0 = ArrayWriteBarrier()
    //     0x127780c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1277810: r0 = Mode()
    //     0x1277810: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1277814: mov             x1, x0
    // 0x1277818: r0 = "string"
    //     0x1277818: ldr             x0, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x127781c: StoreField: r1->field_4f = r0
    //     0x127781c: stur            x0, [x1, #0x4f]
    // 0x1277820: r0 = "\'"
    //     0x1277820: ldr             x0, [PP, #0x3460]  ; [pp+0x3460] "\'"
    // 0x1277824: StoreField: r1->field_57 = r0
    //     0x1277824: stur            x0, [x1, #0x57]
    // 0x1277828: StoreField: r1->field_67 = r0
    //     0x1277828: stur            x0, [x1, #0x67]
    // 0x127782c: mov             x0, x1
    // 0x1277830: ldur            x1, [fp, #-0x18]
    // 0x1277834: add             x25, x1, #0x67
    // 0x1277838: str             x0, [x25]
    // 0x127783c: tbz             w0, #0, #0x1277858
    // 0x1277840: ldurb           w16, [x1, #-1]
    // 0x1277844: ldurb           w17, [x0, #-1]
    // 0x1277848: and             x16, x17, x16, lsr #2
    // 0x127784c: tst             x16, HEAP, lsr #32
    // 0x1277850: b.eq            #0x1277858
    // 0x1277854: r0 = ArrayWriteBarrier()
    //     0x1277854: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1277858: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x127785c: ldr             x0, [x0, #0x4948]
    // 0x1277860: r16 = Sentinel
    //     0x1277860: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1277864: cmp             x0, x16
    // 0x1277868: b.ne            #0x1277878
    // 0x127786c: r2 = C_NUMBER_MODE
    //     0x127786c: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf0148] Field <::.C_NUMBER_MODE>: static late final (offset: 0x4948)
    //     0x1277870: ldr             x2, [x2, #0x148]
    // 0x1277874: r0 = InitLateFinalStaticField()
    //     0x1277874: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1277878: ldur            x1, [fp, #-0x18]
    // 0x127787c: add             x25, x1, #0x6f
    // 0x1277880: str             x0, [x25]
    // 0x1277884: tbz             w0, #0, #0x12778a0
    // 0x1277888: ldurb           w16, [x1, #-1]
    // 0x127788c: ldurb           w17, [x0, #-1]
    // 0x1277890: and             x16, x17, x16, lsr #2
    // 0x1277894: tst             x16, HEAP, lsr #32
    // 0x1277898: b.eq            #0x12778a0
    // 0x127789c: r0 = ArrayWriteBarrier()
    //     0x127789c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12778a0: r0 = Mode()
    //     0x12778a0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12778a4: mov             x1, x0
    // 0x12778a8: r0 = "variable"
    //     0x12778a8: add             x0, PP, #0xef, lsl #12  ; [pp+0xef598] "variable"
    //     0x12778ac: ldr             x0, [x0, #0x598]
    // 0x12778b0: StoreField: r1->field_4f = r0
    //     0x12778b0: stur            x0, [x1, #0x4f]
    // 0x12778b4: r0 = "\\$[A-Za-z0-9_]+"
    //     0x12778b4: add             x0, PP, #0xef, lsl #12  ; [pp+0xef590] "\\$[A-Za-z0-9_]+"
    //     0x12778b8: ldr             x0, [x0, #0x590]
    // 0x12778bc: StoreField: r1->field_57 = r0
    //     0x12778bc: stur            x0, [x1, #0x57]
    // 0x12778c0: mov             x0, x1
    // 0x12778c4: ldur            x1, [fp, #-0x18]
    // 0x12778c8: add             x25, x1, #0x77
    // 0x12778cc: str             x0, [x25]
    // 0x12778d0: tbz             w0, #0, #0x12778ec
    // 0x12778d4: ldurb           w16, [x1, #-1]
    // 0x12778d8: ldurb           w17, [x0, #-1]
    // 0x12778dc: and             x16, x17, x16, lsr #2
    // 0x12778e0: tst             x16, HEAP, lsr #32
    // 0x12778e4: b.eq            #0x12778ec
    // 0x12778e8: r0 = ArrayWriteBarrier()
    //     0x12778e8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12778ec: r1 = <Mode?>
    //     0x12778ec: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12778f0: ldr             x1, [x1, #0x290]
    // 0x12778f4: r0 = AllocateGrowableArray()
    //     0x12778f4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12778f8: mov             x1, x0
    // 0x12778fc: ldur            x0, [fp, #-0x18]
    // 0x1277900: stur            x1, [fp, #-0x20]
    // 0x1277904: ArrayStore: r1[0] = r0  ; List_8
    //     0x1277904: stur            x0, [x1, #0x17]
    // 0x1277908: r0 = 26
    //     0x1277908: movz            x0, #0x1a
    // 0x127790c: StoreField: r1->field_f = r0
    //     0x127790c: stur            x0, [x1, #0xf]
    // 0x1277910: r0 = Mode()
    //     0x1277910: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1277914: ldur            x1, [fp, #-8]
    // 0x1277918: StoreField: r0->field_f = r1
    //     0x1277918: stur            x1, [x0, #0xf]
    // 0x127791c: ldur            x1, [fp, #-0x10]
    // 0x1277920: StoreField: r0->field_1f = r1
    //     0x1277920: stur            x1, [x0, #0x1f]
    // 0x1277924: ldur            x1, [fp, #-0x20]
    // 0x1277928: StoreField: r0->field_37 = r1
    //     0x1277928: stur            x1, [x0, #0x37]
    // 0x127792c: LeaveFrame
    //     0x127792c: mov             SP, fp
    //     0x1277930: ldp             fp, lr, [SP], #0x10
    // 0x1277934: ret
    //     0x1277934: ret             
    // 0x1277938: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1277938: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x127793c: b               #0x127713c
  }
}
