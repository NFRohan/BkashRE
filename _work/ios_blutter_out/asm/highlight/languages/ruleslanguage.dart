// lib: , url: package:highlight/languages/ruleslanguage.dart

// class id: 1053647, size: 0x8
class :: {

  static late final Mode ruleslanguage; // offset: 0x4e00

  static Mode ruleslanguage() {
    // ** addr: 0x127fc14, size: 0x268
    // 0x127fc14: EnterFrame
    //     0x127fc14: stp             fp, lr, [SP, #-0x10]!
    //     0x127fc18: mov             fp, SP
    // 0x127fc1c: AllocStack(0x60)
    //     0x127fc1c: sub             SP, SP, #0x60
    // 0x127fc20: CheckStackOverflow
    //     0x127fc20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x127fc24: cmp             SP, x16
    //     0x127fc28: b.ls            #0x127fe74
    // 0x127fc2c: r16 = <String, Mode>
    //     0x127fc2c: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x127fc30: ldr             x16, [x16, #0x318]
    // 0x127fc34: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x127fc38: stp             lr, x16, [SP]
    // 0x127fc3c: r0 = Map._fromLiteral()
    //     0x127fc3c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x127fc40: r1 = Null
    //     0x127fc40: mov             x1, NULL
    // 0x127fc44: r2 = 8
    //     0x127fc44: movz            x2, #0x8
    // 0x127fc48: stur            x0, [fp, #-8]
    // 0x127fc4c: r0 = AllocateArray()
    //     0x127fc4c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x127fc50: r16 = "keyword"
    //     0x127fc50: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x127fc54: ldr             x16, [x16, #0x968]
    // 0x127fc58: ArrayStore: r0[0] = r16  ; List_8
    //     0x127fc58: stur            x16, [x0, #0x17]
    // 0x127fc5c: r16 = "BILL_PERIOD BILL_START BILL_STOP RS_EFFECTIVE_START RS_EFFECTIVE_STOP RS_JURIS_CODE RS_OPCO_CODE INTDADDATTRIBUTE|5 INTDADDVMSG|5 INTDBLOCKOP|5 INTDBLOCKOPNA|5 INTDCLOSE|5 INTDCOUNT|5 INTDCOUNTSTATUSCODE|5 INTDCREATEMASK|5 INTDCREATEDAYMASK|5 INTDCREATEFACTORMASK|5 INTDCREATEHANDLE|5 INTDCREATEOVERRIDEDAYMASK|5 INTDCREATEOVERRIDEMASK|5 INTDCREATESTATUSCODEMASK|5 INTDCREATETOUPERIOD|5 INTDDELETE|5 INTDDIPTEST|5 INTDEXPORT|5 INTDGETERRORCODE|5 INTDGETERRORMESSAGE|5 INTDISEQUAL|5 INTDJOIN|5 INTDLOAD|5 INTDLOADACTUALCUT|5 INTDLOADDATES|5 INTDLOADHIST|5 INTDLOADLIST|5 INTDLOADLISTDATES|5 INTDLOADLISTENERGY|5 INTDLOADLISTHIST|5 INTDLOADRELATEDCHANNEL|5 INTDLOADSP|5 INTDLOADSTAGING|5 INTDLOADUOM|5 INTDLOADUOMDATES|5 INTDLOADUOMHIST|5 INTDLOADVERSION|5 INTDOPEN|5 INTDREADFIRST|5 INTDREADNEXT|5 INTDRECCOUNT|5 INTDRELEASE|5 INTDREPLACE|5 INTDROLLAVG|5 INTDROLLPEAK|5 INTDSCALAROP|5 INTDSCALE|5 INTDSETATTRIBUTE|5 INTDSETDSTPARTICIPANT|5 INTDSETSTRING|5 INTDSETVALUE|5 INTDSETVALUESTATUS|5 INTDSHIFTSTARTTIME|5 INTDSMOOTH|5 INTDSORT|5 INTDSPIKETEST|5 INTDSUBSET|5 INTDTOU|5 INTDTOURELEASE|5 INTDTOUVALUE|5 INTDUPDATESTATS|5 INTDVALUE|5 STDEV INTDDELETEEX|5 INTDLOADEXACTUAL|5 INTDLOADEXCUT|5 INTDLOADEXDATES|5 INTDLOADEX|5 INTDLOADEXRELATEDCHANNEL|5 INTDSAVEEX|5 MVLOAD|5 MVLOADACCT|5 MVLOADACCTDATES|5 MVLOADACCTHIST|5 MVLOADDATES|5 MVLOADHIST|5 MVLOADLIST|5 MVLOADLISTDATES|5 MVLOADLISTHIST|5 IF FOR NEXT DONE SELECT END CALL ABORT CLEAR CHANNEL FACTOR LIST NUMBER OVERRIDE SET WEEK DISTRIBUTIONNODE ELSE WHEN THEN OTHERWISE IENUM CSV INCLUDE LEAVE RIDER SAVE DELETE NOVALUE SECTION WARN SAVE_UPDATE DETERMINANT LABEL REPORT REVENUE EACH IN FROM TOTAL CHARGE BLOCK AND OR CSV_FILE RATE_CODE AUXILIARY_DEMAND UIDACCOUNT RS BILL_PERIOD_SELECT HOURS_PER_MONTH INTD_ERROR_STOP SEASON_SCHEDULE_NAME ACCOUNTFACTOR ARRAYUPPERBOUND CALLSTOREDPROC GETADOCONNECTION GETCONNECT GETDATASOURCE GETQUALIFIER GETUSERID HASVALUE LISTCOUNT LISTOP LISTUPDATE LISTVALUE PRORATEFACTOR RSPRORATE SETBINPATH SETDBMONITOR WQ_OPEN BILLINGHOURS DATE DATEFROMFLOAT DATETIMEFROMSTRING DATETIMETOSTRING DATETOFLOAT DAY DAYDIFF DAYNAME DBDATETIME HOUR MINUTE MONTH MONTHDIFF MONTHHOURS MONTHNAME ROUNDDATE SAMEWEEKDAYLASTYEAR SECOND WEEKDAY WEEKDIFF YEAR YEARDAY YEARSTR COMPSUM HISTCOUNT HISTMAX HISTMIN HISTMINNZ HISTVALUE MAXNRANGE MAXRANGE MINRANGE COMPIKVA COMPKVA COMPKVARFROMKQKW COMPLF IDATTR FLAG LF2KW LF2KWH MAXKW POWERFACTOR READING2USAGE AVGSEASON MAXSEASON MONTHLYMERGE SEASONVALUE SUMSEASON ACCTREADDATES ACCTTABLELOAD CONFIGADD CONFIGGET CREATEOBJECT CREATEREPORT EMAILCLIENT EXPBLKMDMUSAGE EXPMDMUSAGE EXPORT_USAGE FACTORINEFFECT GETUSERSPECIFIEDSTOP INEFFECT ISHOLIDAY RUNRATE SAVE_PROFILE SETREPORTTITLE USEREXIT WATFORRUNRATE TO TABLE ACOS ASIN ATAN ATAN2 BITAND CEIL COS COSECANT COSH COTANGENT DIVQUOT DIVREM EXP FABS FLOOR FMOD FREPM FREXPN LOG LOG10 MAX MAXN MIN MINNZ MODF POW ROUND ROUND2VALUE ROUNDINT SECANT SIN SINH SQROOT TAN TANH FLOAT2STRING FLOAT2STRINGNC INSTR LEFT LEN LTRIM MID RIGHT RTRIM STRING STRINGNC TOLOWER TOUPPER TRIM NUMDAYS READ_DATE STAGING"
    //     0x127fc5c: add             x16, PP, #0xf1, lsl #12  ; [pp+0xf10a0] "BILL_PERIOD BILL_START BILL_STOP RS_EFFECTIVE_START RS_EFFECTIVE_STOP RS_JURIS_CODE RS_OPCO_CODE INTDADDATTRIBUTE|5 INTDADDVMSG|5 INTDBLOCKOP|5 INTDBLOCKOPNA|5 INTDCLOSE|5 INTDCOUNT|5 INTDCOUNTSTATUSCODE|5 INTDCREATEMASK|5 INTDCREATEDAYMASK|5 INTDCREATEFACTORMASK|5 INTDCREATEHANDLE|5 INTDCREATEOVERRIDEDAYMASK|5 INTDCREATEOVERRIDEMASK|5 INTDCREATESTATUSCODEMASK|5 INTDCREATETOUPERIOD|5 INTDDELETE|5 INTDDIPTEST|5 INTDEXPORT|5 INTDGETERRORCODE|5 INTDGETERRORMESSAGE|5 INTDISEQUAL|5 INTDJOIN|5 INTDLOAD|5 INTDLOADACTUALCUT|5 INTDLOADDATES|5 INTDLOADHIST|5 INTDLOADLIST|5 INTDLOADLISTDATES|5 INTDLOADLISTENERGY|5 INTDLOADLISTHIST|5 INTDLOADRELATEDCHANNEL|5 INTDLOADSP|5 INTDLOADSTAGING|5 INTDLOADUOM|5 INTDLOADUOMDATES|5 INTDLOADUOMHIST|5 INTDLOADVERSION|5 INTDOPEN|5 INTDREADFIRST|5 INTDREADNEXT|5 INTDRECCOUNT|5 INTDRELEASE|5 INTDREPLACE|5 INTDROLLAVG|5 INTDROLLPEAK|5 INTDSCALAROP|5 INTDSCALE|5 INTDSETATTRIBUTE|5 INTDSETDSTPARTICIPANT|5 INTDSETSTRING|5 INTDSETVALUE|5 INTDSETVALUESTATUS|5 INTDSHIFTSTARTTIME|5 INTDSMOOTH|5 INTDSORT|5 INTDSPIKETEST|5 INTDSUBSET|5 INTDTOU|5 INTDTOURELEASE|5 INTDTOUVALUE|5 INTDUPDATESTATS|5 INTDVALUE|5 STDEV INTDDELETEEX|5 INTDLOADEXACTUAL|5 INTDLOADEXCUT|5 INTDLOADEXDATES|5 INTDLOADEX|5 INTDLOADEXRELATEDCHANNEL|5 INTDSAVEEX|5 MVLOAD|5 MVLOADACCT|5 MVLOADACCTDATES|5 MVLOADACCTHIST|5 MVLOADDATES|5 MVLOADHIST|5 MVLOADLIST|5 MVLOADLISTDATES|5 MVLOADLISTHIST|5 IF FOR NEXT DONE SELECT END CALL ABORT CLEAR CHANNEL FACTOR LIST NUMBER OVERRIDE SET WEEK DISTRIBUTIONNODE ELSE WHEN THEN OTHERWISE IENUM CSV INCLUDE LEAVE RIDER SAVE DELETE NOVALUE SECTION WARN SAVE_UPDATE DETERMINANT LABEL REPORT REVENUE EACH IN FROM TOTAL CHARGE BLOCK AND OR CSV_FILE RATE_CODE AUXILIARY_DEMAND UIDACCOUNT RS BILL_PERIOD_SELECT HOURS_PER_MONTH INTD_ERROR_STOP SEASON_SCHEDULE_NAME ACCOUNTFACTOR ARRAYUPPERBOUND CALLSTOREDPROC GETADOCONNECTION GETCONNECT GETDATASOURCE GETQUALIFIER GETUSERID HASVALUE LISTCOUNT LISTOP LISTUPDATE LISTVALUE PRORATEFACTOR RSPRORATE SETBINPATH SETDBMONITOR WQ_OPEN BILLINGHOURS DATE DATEFROMFLOAT DATETIMEFROMSTRING DATETIMETOSTRING DATETOFLOAT DAY DAYDIFF DAYNAME DBDATETIME HOUR MINUTE MONTH MONTHDIFF MONTHHOURS MONTHNAME ROUNDDATE SAMEWEEKDAYLASTYEAR SECOND WEEKDAY WEEKDIFF YEAR YEARDAY YEARSTR COMPSUM HISTCOUNT HISTMAX HISTMIN HISTMINNZ HISTVALUE MAXNRANGE MAXRANGE MINRANGE COMPIKVA COMPKVA COMPKVARFROMKQKW COMPLF IDATTR FLAG LF2KW LF2KWH MAXKW POWERFACTOR READING2USAGE AVGSEASON MAXSEASON MONTHLYMERGE SEASONVALUE SUMSEASON ACCTREADDATES ACCTTABLELOAD CONFIGADD CONFIGGET CREATEOBJECT CREATEREPORT EMAILCLIENT EXPBLKMDMUSAGE EXPMDMUSAGE EXPORT_USAGE FACTORINEFFECT GETUSERSPECIFIEDSTOP INEFFECT ISHOLIDAY RUNRATE SAVE_PROFILE SETREPORTTITLE USEREXIT WATFORRUNRATE TO TABLE ACOS ASIN ATAN ATAN2 BITAND CEIL COS COSECANT COSH COTANGENT DIVQUOT DIVREM EXP FABS FLOOR FMOD FREPM FREXPN LOG LOG10 MAX MAXN MIN MINNZ MODF POW ROUND ROUND2VALUE ROUNDINT SECANT SIN SINH SQROOT TAN TANH FLOAT2STRING FLOAT2STRINGNC INSTR LEFT LEN LTRIM MID RIGHT RTRIM STRING STRINGNC TOLOWER TOUPPER TRIM NUMDAYS READ_DATE STAGING"
    //     0x127fc60: ldr             x16, [x16, #0xa0]
    // 0x127fc64: StoreField: r0->field_1f = r16
    //     0x127fc64: stur            x16, [x0, #0x1f]
    // 0x127fc68: r16 = "built_in"
    //     0x127fc68: add             x16, PP, #0xef, lsl #12  ; [pp+0xef388] "built_in"
    //     0x127fc6c: ldr             x16, [x16, #0x388]
    // 0x127fc70: StoreField: r0->field_27 = r16
    //     0x127fc70: stur            x16, [x0, #0x27]
    // 0x127fc74: r16 = "IDENTIFIER OPTIONS XML_ELEMENT XML_OP XML_ELEMENT_OF DOMDOCCREATE DOMDOCLOADFILE DOMDOCLOADXML DOMDOCSAVEFILE DOMDOCGETROOT DOMDOCADDPI DOMNODEGETNAME DOMNODEGETTYPE DOMNODEGETVALUE DOMNODEGETCHILDCT DOMNODEGETFIRSTCHILD DOMNODEGETSIBLING DOMNODECREATECHILDELEMENT DOMNODESETATTRIBUTE DOMNODEGETCHILDELEMENTCT DOMNODEGETFIRSTCHILDELEMENT DOMNODEGETSIBLINGELEMENT DOMNODEGETATTRIBUTECT DOMNODEGETATTRIBUTEI DOMNODEGETATTRIBUTEBYNAME DOMNODEGETBYNAME"
    //     0x127fc74: add             x16, PP, #0xf1, lsl #12  ; [pp+0xf10a8] "IDENTIFIER OPTIONS XML_ELEMENT XML_OP XML_ELEMENT_OF DOMDOCCREATE DOMDOCLOADFILE DOMDOCLOADXML DOMDOCSAVEFILE DOMDOCGETROOT DOMDOCADDPI DOMNODEGETNAME DOMNODEGETTYPE DOMNODEGETVALUE DOMNODEGETCHILDCT DOMNODEGETFIRSTCHILD DOMNODEGETSIBLING DOMNODECREATECHILDELEMENT DOMNODESETATTRIBUTE DOMNODEGETCHILDELEMENTCT DOMNODEGETFIRSTCHILDELEMENT DOMNODEGETSIBLINGELEMENT DOMNODEGETATTRIBUTECT DOMNODEGETATTRIBUTEI DOMNODEGETATTRIBUTEBYNAME DOMNODEGETBYNAME"
    //     0x127fc78: ldr             x16, [x16, #0xa8]
    // 0x127fc7c: StoreField: r0->field_2f = r16
    //     0x127fc7c: stur            x16, [x0, #0x2f]
    // 0x127fc80: r16 = <String, String>
    //     0x127fc80: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x127fc84: ldr             x16, [x16, #0xba8]
    // 0x127fc88: stp             x0, x16, [SP]
    // 0x127fc8c: r0 = Map._fromLiteral()
    //     0x127fc8c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x127fc90: stur            x0, [fp, #-0x10]
    // 0x127fc94: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x127fc98: ldr             x0, [x0, #0x4928]
    // 0x127fc9c: r16 = Sentinel
    //     0x127fc9c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x127fca0: cmp             x0, x16
    // 0x127fca4: b.ne            #0x127fcb4
    // 0x127fca8: r2 = C_LINE_COMMENT_MODE
    //     0x127fca8: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3c8] Field <::.C_LINE_COMMENT_MODE>: static late final (offset: 0x4928)
    //     0x127fcac: ldr             x2, [x2, #0x3c8]
    // 0x127fcb0: r0 = InitLateFinalStaticField()
    //     0x127fcb0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x127fcb4: stur            x0, [fp, #-0x18]
    // 0x127fcb8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x127fcbc: ldr             x0, [x0, #0x4930]
    // 0x127fcc0: r16 = Sentinel
    //     0x127fcc0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x127fcc4: cmp             x0, x16
    // 0x127fcc8: b.ne            #0x127fcd8
    // 0x127fccc: r2 = C_BLOCK_COMMENT_MODE
    //     0x127fccc: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3d0] Field <::.C_BLOCK_COMMENT_MODE>: static late final (offset: 0x4930)
    //     0x127fcd0: ldr             x2, [x2, #0x3d0]
    // 0x127fcd4: r0 = InitLateFinalStaticField()
    //     0x127fcd4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x127fcd8: stur            x0, [fp, #-0x20]
    // 0x127fcdc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x127fce0: ldr             x0, [x0, #0x4910]
    // 0x127fce4: r16 = Sentinel
    //     0x127fce4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x127fce8: cmp             x0, x16
    // 0x127fcec: b.ne            #0x127fcfc
    // 0x127fcf0: r2 = APOS_STRING_MODE
    //     0x127fcf0: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3d8] Field <::.APOS_STRING_MODE>: static late final (offset: 0x4910)
    //     0x127fcf4: ldr             x2, [x2, #0x3d8]
    // 0x127fcf8: r0 = InitLateFinalStaticField()
    //     0x127fcf8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x127fcfc: stur            x0, [fp, #-0x28]
    // 0x127fd00: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x127fd04: ldr             x0, [x0, #0x4918]
    // 0x127fd08: r16 = Sentinel
    //     0x127fd08: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x127fd0c: cmp             x0, x16
    // 0x127fd10: b.ne            #0x127fd20
    // 0x127fd14: r2 = QUOTE_STRING_MODE
    //     0x127fd14: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3e0] Field <::.QUOTE_STRING_MODE>: static late final (offset: 0x4918)
    //     0x127fd18: ldr             x2, [x2, #0x3e0]
    // 0x127fd1c: r0 = InitLateFinalStaticField()
    //     0x127fd1c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x127fd20: stur            x0, [fp, #-0x30]
    // 0x127fd24: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x127fd28: ldr             x0, [x0, #0x4948]
    // 0x127fd2c: r16 = Sentinel
    //     0x127fd2c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x127fd30: cmp             x0, x16
    // 0x127fd34: b.ne            #0x127fd44
    // 0x127fd38: r2 = C_NUMBER_MODE
    //     0x127fd38: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf0148] Field <::.C_NUMBER_MODE>: static late final (offset: 0x4948)
    //     0x127fd3c: ldr             x2, [x2, #0x148]
    // 0x127fd40: r0 = InitLateFinalStaticField()
    //     0x127fd40: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x127fd44: stur            x0, [fp, #-0x38]
    // 0x127fd48: r0 = Mode()
    //     0x127fd48: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127fd4c: mov             x1, x0
    // 0x127fd50: r0 = "#\\s+[a-zA-Z\\ \\.]*"
    //     0x127fd50: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf10b0] "#\\s+[a-zA-Z\\ \\.]*"
    //     0x127fd54: ldr             x0, [x0, #0xb0]
    // 0x127fd58: stur            x1, [fp, #-0x40]
    // 0x127fd5c: StoreField: r1->field_57 = r0
    //     0x127fd5c: stur            x0, [x1, #0x57]
    // 0x127fd60: StoreField: r1->field_8f = rZR
    //     0x127fd60: stur            xzr, [x1, #0x8f]
    // 0x127fd64: r0 = Mode()
    //     0x127fd64: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127fd68: mov             x3, x0
    // 0x127fd6c: r0 = "#[a-zA-Z\\ \\.]+"
    //     0x127fd6c: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf10b8] "#[a-zA-Z\\ \\.]+"
    //     0x127fd70: ldr             x0, [x0, #0xb8]
    // 0x127fd74: stur            x3, [fp, #-0x48]
    // 0x127fd78: StoreField: r3->field_57 = r0
    //     0x127fd78: stur            x0, [x3, #0x57]
    // 0x127fd7c: r1 = Null
    //     0x127fd7c: mov             x1, NULL
    // 0x127fd80: r2 = 4
    //     0x127fd80: movz            x2, #0x4
    // 0x127fd84: r0 = AllocateArray()
    //     0x127fd84: bl              #0x136ef84  ; AllocateArrayStub
    // 0x127fd88: mov             x2, x0
    // 0x127fd8c: ldur            x0, [fp, #-0x40]
    // 0x127fd90: stur            x2, [fp, #-0x50]
    // 0x127fd94: ArrayStore: r2[0] = r0  ; List_8
    //     0x127fd94: stur            x0, [x2, #0x17]
    // 0x127fd98: ldur            x0, [fp, #-0x48]
    // 0x127fd9c: StoreField: r2->field_1f = r0
    //     0x127fd9c: stur            x0, [x2, #0x1f]
    // 0x127fda0: r1 = <Mode?>
    //     0x127fda0: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x127fda4: ldr             x1, [x1, #0x290]
    // 0x127fda8: r0 = AllocateGrowableArray()
    //     0x127fda8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x127fdac: mov             x1, x0
    // 0x127fdb0: ldur            x0, [fp, #-0x50]
    // 0x127fdb4: stur            x1, [fp, #-0x40]
    // 0x127fdb8: ArrayStore: r1[0] = r0  ; List_8
    //     0x127fdb8: stur            x0, [x1, #0x17]
    // 0x127fdbc: r0 = 4
    //     0x127fdbc: movz            x0, #0x4
    // 0x127fdc0: StoreField: r1->field_f = r0
    //     0x127fdc0: stur            x0, [x1, #0xf]
    // 0x127fdc4: r0 = Mode()
    //     0x127fdc4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127fdc8: mov             x3, x0
    // 0x127fdcc: ldur            x0, [fp, #-0x40]
    // 0x127fdd0: stur            x3, [fp, #-0x48]
    // 0x127fdd4: StoreField: r3->field_3f = r0
    //     0x127fdd4: stur            x0, [x3, #0x3f]
    // 0x127fdd8: r0 = "literal"
    //     0x127fdd8: add             x0, PP, #0xc5, lsl #12  ; [pp+0xc5d00] "literal"
    //     0x127fddc: ldr             x0, [x0, #0xd00]
    // 0x127fde0: StoreField: r3->field_4f = r0
    //     0x127fde0: stur            x0, [x3, #0x4f]
    // 0x127fde4: r1 = Null
    //     0x127fde4: mov             x1, NULL
    // 0x127fde8: r2 = 12
    //     0x127fde8: movz            x2, #0xc
    // 0x127fdec: r0 = AllocateArray()
    //     0x127fdec: bl              #0x136ef84  ; AllocateArrayStub
    // 0x127fdf0: mov             x2, x0
    // 0x127fdf4: ldur            x0, [fp, #-0x18]
    // 0x127fdf8: stur            x2, [fp, #-0x40]
    // 0x127fdfc: ArrayStore: r2[0] = r0  ; List_8
    //     0x127fdfc: stur            x0, [x2, #0x17]
    // 0x127fe00: ldur            x0, [fp, #-0x20]
    // 0x127fe04: StoreField: r2->field_1f = r0
    //     0x127fe04: stur            x0, [x2, #0x1f]
    // 0x127fe08: ldur            x0, [fp, #-0x28]
    // 0x127fe0c: StoreField: r2->field_27 = r0
    //     0x127fe0c: stur            x0, [x2, #0x27]
    // 0x127fe10: ldur            x0, [fp, #-0x30]
    // 0x127fe14: StoreField: r2->field_2f = r0
    //     0x127fe14: stur            x0, [x2, #0x2f]
    // 0x127fe18: ldur            x0, [fp, #-0x38]
    // 0x127fe1c: StoreField: r2->field_37 = r0
    //     0x127fe1c: stur            x0, [x2, #0x37]
    // 0x127fe20: ldur            x0, [fp, #-0x48]
    // 0x127fe24: StoreField: r2->field_3f = r0
    //     0x127fe24: stur            x0, [x2, #0x3f]
    // 0x127fe28: r1 = <Mode?>
    //     0x127fe28: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x127fe2c: ldr             x1, [x1, #0x290]
    // 0x127fe30: r0 = AllocateGrowableArray()
    //     0x127fe30: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x127fe34: mov             x1, x0
    // 0x127fe38: ldur            x0, [fp, #-0x40]
    // 0x127fe3c: stur            x1, [fp, #-0x18]
    // 0x127fe40: ArrayStore: r1[0] = r0  ; List_8
    //     0x127fe40: stur            x0, [x1, #0x17]
    // 0x127fe44: r0 = 12
    //     0x127fe44: movz            x0, #0xc
    // 0x127fe48: StoreField: r1->field_f = r0
    //     0x127fe48: stur            x0, [x1, #0xf]
    // 0x127fe4c: r0 = Mode()
    //     0x127fe4c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127fe50: ldur            x1, [fp, #-8]
    // 0x127fe54: StoreField: r0->field_f = r1
    //     0x127fe54: stur            x1, [x0, #0xf]
    // 0x127fe58: ldur            x1, [fp, #-0x10]
    // 0x127fe5c: StoreField: r0->field_1f = r1
    //     0x127fe5c: stur            x1, [x0, #0x1f]
    // 0x127fe60: ldur            x1, [fp, #-0x18]
    // 0x127fe64: StoreField: r0->field_37 = r1
    //     0x127fe64: stur            x1, [x0, #0x37]
    // 0x127fe68: LeaveFrame
    //     0x127fe68: mov             SP, fp
    //     0x127fe6c: ldp             fp, lr, [SP], #0x10
    // 0x127fe70: ret
    //     0x127fe70: ret             
    // 0x127fe74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x127fe74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x127fe78: b               #0x127fc2c
  }
}
