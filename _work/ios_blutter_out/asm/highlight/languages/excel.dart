// lib: , url: package:highlight/languages/excel.dart

// class id: 1053555, size: 0x8
class :: {

  static late final Mode excel; // offset: 0x4b30

  static Mode excel() {
    // ** addr: 0x12acc7c, size: 0x360
    // 0x12acc7c: EnterFrame
    //     0x12acc7c: stp             fp, lr, [SP, #-0x10]!
    //     0x12acc80: mov             fp, SP
    // 0x12acc84: AllocStack(0x70)
    //     0x12acc84: sub             SP, SP, #0x70
    // 0x12acc88: CheckStackOverflow
    //     0x12acc88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12acc8c: cmp             SP, x16
    //     0x12acc90: b.ls            #0x12acfd4
    // 0x12acc94: r16 = <String, Mode>
    //     0x12acc94: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x12acc98: ldr             x16, [x16, #0x318]
    // 0x12acc9c: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x12acca0: stp             lr, x16, [SP]
    // 0x12acca4: r0 = Map._fromLiteral()
    //     0x12acca4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12acca8: r1 = Null
    //     0x12acca8: mov             x1, NULL
    // 0x12accac: r2 = 4
    //     0x12accac: movz            x2, #0x4
    // 0x12accb0: stur            x0, [fp, #-8]
    // 0x12accb4: r0 = AllocateArray()
    //     0x12accb4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12accb8: stur            x0, [fp, #-0x10]
    // 0x12accbc: r16 = "xlsx"
    //     0x12accbc: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3470] "xlsx"
    //     0x12accc0: ldr             x16, [x16, #0x470]
    // 0x12accc4: ArrayStore: r0[0] = r16  ; List_8
    //     0x12accc4: stur            x16, [x0, #0x17]
    // 0x12accc8: r16 = "xls"
    //     0x12accc8: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e530] "xls"
    //     0x12acccc: ldr             x16, [x16, #0x530]
    // 0x12accd0: StoreField: r0->field_1f = r16
    //     0x12accd0: stur            x16, [x0, #0x1f]
    // 0x12accd4: r1 = <String>
    //     0x12accd4: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x12accd8: r0 = AllocateGrowableArray()
    //     0x12accd8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12accdc: mov             x3, x0
    // 0x12acce0: ldur            x0, [fp, #-0x10]
    // 0x12acce4: stur            x3, [fp, #-0x18]
    // 0x12acce8: ArrayStore: r3[0] = r0  ; List_8
    //     0x12acce8: stur            x0, [x3, #0x17]
    // 0x12accec: r0 = 4
    //     0x12accec: movz            x0, #0x4
    // 0x12accf0: StoreField: r3->field_f = r0
    //     0x12accf0: stur            x0, [x3, #0xf]
    // 0x12accf4: mov             x2, x0
    // 0x12accf8: r1 = Null
    //     0x12accf8: mov             x1, NULL
    // 0x12accfc: r0 = AllocateArray()
    //     0x12accfc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12acd00: r16 = "built_in"
    //     0x12acd00: add             x16, PP, #0xef, lsl #12  ; [pp+0xef388] "built_in"
    //     0x12acd04: ldr             x16, [x16, #0x388]
    // 0x12acd08: ArrayStore: r0[0] = r16  ; List_8
    //     0x12acd08: stur            x16, [x0, #0x17]
    // 0x12acd0c: r16 = "ABS ACCRINT ACCRINTM ACOS ACOSH ACOT ACOTH AGGREGATE ADDRESS AMORDEGRC AMORLINC AND ARABIC AREAS ASC ASIN ASINH ATAN ATAN2 ATANH AVEDEV AVERAGE AVERAGEA AVERAGEIF AVERAGEIFS BAHTTEXT BASE BESSELI BESSELJ BESSELK BESSELY BETADIST BETA.DIST BETAINV BETA.INV BIN2DEC BIN2HEX BIN2OCT BINOMDIST BINOM.DIST BINOM.DIST.RANGE BINOM.INV BITAND BITLSHIFT BITOR BITRSHIFT BITXOR CALL CEILING CEILING.MATH CEILING.PRECISE CELL CHAR CHIDIST CHIINV CHITEST CHISQ.DIST CHISQ.DIST.RT CHISQ.INV CHISQ.INV.RT CHISQ.TEST CHOOSE CLEAN CODE COLUMN COLUMNS COMBIN COMBINA COMPLEX CONCAT CONCATENATE CONFIDENCE CONFIDENCE.NORM CONFIDENCE.T CONVERT CORREL COS COSH COT COTH COUNT COUNTA COUNTBLANK COUNTIF COUNTIFS COUPDAYBS COUPDAYS COUPDAYSNC COUPNCD COUPNUM COUPPCD COVAR COVARIANCE.P COVARIANCE.S CRITBINOM CSC CSCH CUBEKPIMEMBER CUBEMEMBER CUBEMEMBERPROPERTY CUBERANKEDMEMBER CUBESET CUBESETCOUNT CUBEVALUE CUMIPMT CUMPRINC DATE DATEDIF DATEVALUE DAVERAGE DAY DAYS DAYS360 DB DBCS DCOUNT DCOUNTA DDB DEC2BIN DEC2HEX DEC2OCT DECIMAL DEGREES DELTA DEVSQ DGET DISC DMAX DMIN DOLLAR DOLLARDE DOLLARFR DPRODUCT DSTDEV DSTDEVP DSUM DURATION DVAR DVARP EDATE EFFECT ENCODEURL EOMONTH ERF ERF.PRECISE ERFC ERFC.PRECISE ERROR.TYPE EUROCONVERT EVEN EXACT EXP EXPON.DIST EXPONDIST FACT FACTDOUBLE FALSE|0 F.DIST FDIST F.DIST.RT FILTERXML FIND FINDB F.INV F.INV.RT FINV FISHER FISHERINV FIXED FLOOR FLOOR.MATH FLOOR.PRECISE FORECAST FORECAST.ETS FORECAST.ETS.CONFINT FORECAST.ETS.SEASONALITY FORECAST.ETS.STAT FORECAST.LINEAR FORMULATEXT FREQUENCY F.TEST FTEST FV FVSCHEDULE GAMMA GAMMA.DIST GAMMADIST GAMMA.INV GAMMAINV GAMMALN GAMMALN.PRECISE GAUSS GCD GEOMEAN GESTEP GETPIVOTDATA GROWTH HARMEAN HEX2BIN HEX2DEC HEX2OCT HLOOKUP HOUR HYPERLINK HYPGEOM.DIST HYPGEOMDIST IF IFERROR IFNA IFS IMABS IMAGINARY IMARGUMENT IMCONJUGATE IMCOS IMCOSH IMCOT IMCSC IMCSCH IMDIV IMEXP IMLN IMLOG10 IMLOG2 IMPOWER IMPRODUCT IMREAL IMSEC IMSECH IMSIN IMSINH IMSQRT IMSUB IMSUM IMTAN INDEX INDIRECT INFO INT INTERCEPT INTRATE IPMT IRR ISBLANK ISERR ISERROR ISEVEN ISFORMULA ISLOGICAL ISNA ISNONTEXT ISNUMBER ISODD ISREF ISTEXT ISO.CEILING ISOWEEKNUM ISPMT JIS KURT LARGE LCM LEFT LEFTB LEN LENB LINEST LN LOG LOG10 LOGEST LOGINV LOGNORM.DIST LOGNORMDIST LOGNORM.INV LOOKUP LOWER MATCH MAX MAXA MAXIFS MDETERM MDURATION MEDIAN MID MIDBs MIN MINIFS MINA MINUTE MINVERSE MIRR MMULT MOD MODE MODE.MULT MODE.SNGL MONTH MROUND MULTINOMIAL MUNIT N NA NEGBINOM.DIST NEGBINOMDIST NETWORKDAYS NETWORKDAYS.INTL NOMINAL NORM.DIST NORMDIST NORMINV NORM.INV NORM.S.DIST NORMSDIST NORM.S.INV NORMSINV NOT NOW NPER NPV NUMBERVALUE OCT2BIN OCT2DEC OCT2HEX ODD ODDFPRICE ODDFYIELD ODDLPRICE ODDLYIELD OFFSET OR PDURATION PEARSON PERCENTILE.EXC PERCENTILE.INC PERCENTILE PERCENTRANK.EXC PERCENTRANK.INC PERCENTRANK PERMUT PERMUTATIONA PHI PHONETIC PI PMT POISSON.DIST POISSON POWER PPMT PRICE PRICEDISC PRICEMAT PROB PRODUCT PROPER PV QUARTILE QUARTILE.EXC QUARTILE.INC QUOTIENT RADIANS RAND RANDBETWEEN RANK.AVG RANK.EQ RANK RATE RECEIVED REGISTER.ID REPLACE REPLACEB REPT RIGHT RIGHTB ROMAN ROUND ROUNDDOWN ROUNDUP ROW ROWS RRI RSQ RTD SEARCH SEARCHB SEC SECH SECOND SERIESSUM SHEET SHEETS SIGN SIN SINH SKEW SKEW.P SLN SLOPE SMALL SQL.REQUEST SQRT SQRTPI STANDARDIZE STDEV STDEV.P STDEV.S STDEVA STDEVP STDEVPA STEYX SUBSTITUTE SUBTOTAL SUM SUMIF SUMIFS SUMPRODUCT SUMSQ SUMX2MY2 SUMX2PY2 SUMXMY2 SWITCH SYD T TAN TANH TBILLEQ TBILLPRICE TBILLYIELD T.DIST T.DIST.2T T.DIST.RT TDIST TEXT TEXTJOIN TIME TIMEVALUE T.INV T.INV.2T TINV TODAY TRANSPOSE TREND TRIM TRIMMEAN TRUE|0 TRUNC T.TEST TTEST TYPE UNICHAR UNICODE UPPER VALUE VAR VAR.P VAR.S VARA VARP VARPA VDB VLOOKUP WEBSERVICE WEEKDAY WEEKNUM WEIBULL WEIBULL.DIST WORKDAY WORKDAY.INTL XIRR XNPV XOR YEAR YEARFRAC YIELD YIELDDISC YIELDMAT Z.TEST ZTEST"
    //     0x12acd0c: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3478] "ABS ACCRINT ACCRINTM ACOS ACOSH ACOT ACOTH AGGREGATE ADDRESS AMORDEGRC AMORLINC AND ARABIC AREAS ASC ASIN ASINH ATAN ATAN2 ATANH AVEDEV AVERAGE AVERAGEA AVERAGEIF AVERAGEIFS BAHTTEXT BASE BESSELI BESSELJ BESSELK BESSELY BETADIST BETA.DIST BETAINV BETA.INV BIN2DEC BIN2HEX BIN2OCT BINOMDIST BINOM.DIST BINOM.DIST.RANGE BINOM.INV BITAND BITLSHIFT BITOR BITRSHIFT BITXOR CALL CEILING CEILING.MATH CEILING.PRECISE CELL CHAR CHIDIST CHIINV CHITEST CHISQ.DIST CHISQ.DIST.RT CHISQ.INV CHISQ.INV.RT CHISQ.TEST CHOOSE CLEAN CODE COLUMN COLUMNS COMBIN COMBINA COMPLEX CONCAT CONCATENATE CONFIDENCE CONFIDENCE.NORM CONFIDENCE.T CONVERT CORREL COS COSH COT COTH COUNT COUNTA COUNTBLANK COUNTIF COUNTIFS COUPDAYBS COUPDAYS COUPDAYSNC COUPNCD COUPNUM COUPPCD COVAR COVARIANCE.P COVARIANCE.S CRITBINOM CSC CSCH CUBEKPIMEMBER CUBEMEMBER CUBEMEMBERPROPERTY CUBERANKEDMEMBER CUBESET CUBESETCOUNT CUBEVALUE CUMIPMT CUMPRINC DATE DATEDIF DATEVALUE DAVERAGE DAY DAYS DAYS360 DB DBCS DCOUNT DCOUNTA DDB DEC2BIN DEC2HEX DEC2OCT DECIMAL DEGREES DELTA DEVSQ DGET DISC DMAX DMIN DOLLAR DOLLARDE DOLLARFR DPRODUCT DSTDEV DSTDEVP DSUM DURATION DVAR DVARP EDATE EFFECT ENCODEURL EOMONTH ERF ERF.PRECISE ERFC ERFC.PRECISE ERROR.TYPE EUROCONVERT EVEN EXACT EXP EXPON.DIST EXPONDIST FACT FACTDOUBLE FALSE|0 F.DIST FDIST F.DIST.RT FILTERXML FIND FINDB F.INV F.INV.RT FINV FISHER FISHERINV FIXED FLOOR FLOOR.MATH FLOOR.PRECISE FORECAST FORECAST.ETS FORECAST.ETS.CONFINT FORECAST.ETS.SEASONALITY FORECAST.ETS.STAT FORECAST.LINEAR FORMULATEXT FREQUENCY F.TEST FTEST FV FVSCHEDULE GAMMA GAMMA.DIST GAMMADIST GAMMA.INV GAMMAINV GAMMALN GAMMALN.PRECISE GAUSS GCD GEOMEAN GESTEP GETPIVOTDATA GROWTH HARMEAN HEX2BIN HEX2DEC HEX2OCT HLOOKUP HOUR HYPERLINK HYPGEOM.DIST HYPGEOMDIST IF IFERROR IFNA IFS IMABS IMAGINARY IMARGUMENT IMCONJUGATE IMCOS IMCOSH IMCOT IMCSC IMCSCH IMDIV IMEXP IMLN IMLOG10 IMLOG2 IMPOWER IMPRODUCT IMREAL IMSEC IMSECH IMSIN IMSINH IMSQRT IMSUB IMSUM IMTAN INDEX INDIRECT INFO INT INTERCEPT INTRATE IPMT IRR ISBLANK ISERR ISERROR ISEVEN ISFORMULA ISLOGICAL ISNA ISNONTEXT ISNUMBER ISODD ISREF ISTEXT ISO.CEILING ISOWEEKNUM ISPMT JIS KURT LARGE LCM LEFT LEFTB LEN LENB LINEST LN LOG LOG10 LOGEST LOGINV LOGNORM.DIST LOGNORMDIST LOGNORM.INV LOOKUP LOWER MATCH MAX MAXA MAXIFS MDETERM MDURATION MEDIAN MID MIDBs MIN MINIFS MINA MINUTE MINVERSE MIRR MMULT MOD MODE MODE.MULT MODE.SNGL MONTH MROUND MULTINOMIAL MUNIT N NA NEGBINOM.DIST NEGBINOMDIST NETWORKDAYS NETWORKDAYS.INTL NOMINAL NORM.DIST NORMDIST NORMINV NORM.INV NORM.S.DIST NORMSDIST NORM.S.INV NORMSINV NOT NOW NPER NPV NUMBERVALUE OCT2BIN OCT2DEC OCT2HEX ODD ODDFPRICE ODDFYIELD ODDLPRICE ODDLYIELD OFFSET OR PDURATION PEARSON PERCENTILE.EXC PERCENTILE.INC PERCENTILE PERCENTRANK.EXC PERCENTRANK.INC PERCENTRANK PERMUT PERMUTATIONA PHI PHONETIC PI PMT POISSON.DIST POISSON POWER PPMT PRICE PRICEDISC PRICEMAT PROB PRODUCT PROPER PV QUARTILE QUARTILE.EXC QUARTILE.INC QUOTIENT RADIANS RAND RANDBETWEEN RANK.AVG RANK.EQ RANK RATE RECEIVED REGISTER.ID REPLACE REPLACEB REPT RIGHT RIGHTB ROMAN ROUND ROUNDDOWN ROUNDUP ROW ROWS RRI RSQ RTD SEARCH SEARCHB SEC SECH SECOND SERIESSUM SHEET SHEETS SIGN SIN SINH SKEW SKEW.P SLN SLOPE SMALL SQL.REQUEST SQRT SQRTPI STANDARDIZE STDEV STDEV.P STDEV.S STDEVA STDEVP STDEVPA STEYX SUBSTITUTE SUBTOTAL SUM SUMIF SUMIFS SUMPRODUCT SUMSQ SUMX2MY2 SUMX2PY2 SUMXMY2 SWITCH SYD T TAN TANH TBILLEQ TBILLPRICE TBILLYIELD T.DIST T.DIST.2T T.DIST.RT TDIST TEXT TEXTJOIN TIME TIMEVALUE T.INV T.INV.2T TINV TODAY TRANSPOSE TREND TRIM TRIMMEAN TRUE|0 TRUNC T.TEST TTEST TYPE UNICHAR UNICODE UPPER VALUE VAR VAR.P VAR.S VARA VARP VARPA VDB VLOOKUP WEBSERVICE WEEKDAY WEEKNUM WEIBULL WEIBULL.DIST WORKDAY WORKDAY.INTL XIRR XNPV XOR YEAR YEARFRAC YIELD YIELDDISC YIELDMAT Z.TEST ZTEST"
    //     0x12acd10: ldr             x16, [x16, #0x478]
    // 0x12acd14: StoreField: r0->field_1f = r16
    //     0x12acd14: stur            x16, [x0, #0x1f]
    // 0x12acd18: r16 = <String, String>
    //     0x12acd18: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x12acd1c: ldr             x16, [x16, #0xba8]
    // 0x12acd20: stp             x0, x16, [SP]
    // 0x12acd24: r0 = Map._fromLiteral()
    //     0x12acd24: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12acd28: stur            x0, [fp, #-0x10]
    // 0x12acd2c: r0 = Mode()
    //     0x12acd2c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12acd30: mov             x1, x0
    // 0x12acd34: r0 = "="
    //     0x12acd34: ldr             x0, [PP, #0xe70]  ; [pp+0xe70] "="
    // 0x12acd38: stur            x1, [fp, #-0x20]
    // 0x12acd3c: StoreField: r1->field_27 = r0
    //     0x12acd3c: stur            x0, [x1, #0x27]
    // 0x12acd40: r0 = "^="
    //     0x12acd40: add             x0, PP, #0xe0, lsl #12  ; [pp+0xe0ae0] "^="
    //     0x12acd44: ldr             x0, [x0, #0xae0]
    // 0x12acd48: StoreField: r1->field_57 = r0
    //     0x12acd48: stur            x0, [x1, #0x57]
    // 0x12acd4c: r0 = "[^=]"
    //     0x12acd4c: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3480] "[^=]"
    //     0x12acd50: ldr             x0, [x0, #0x480]
    // 0x12acd54: StoreField: r1->field_67 = r0
    //     0x12acd54: stur            x0, [x1, #0x67]
    // 0x12acd58: r0 = 20
    //     0x12acd58: movz            x0, #0x14
    // 0x12acd5c: StoreField: r1->field_8f = r0
    //     0x12acd5c: stur            x0, [x1, #0x8f]
    // 0x12acd60: r0 = true
    //     0x12acd60: add             x0, NULL, #0x20  ; true
    // 0x12acd64: StoreField: r1->field_bf = r0
    //     0x12acd64: stur            x0, [x1, #0xbf]
    // 0x12acd68: r0 = Mode()
    //     0x12acd68: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12acd6c: mov             x1, x0
    // 0x12acd70: r0 = "symbol"
    //     0x12acd70: add             x0, PP, #0x53, lsl #12  ; [pp+0x534a0] "symbol"
    //     0x12acd74: ldr             x0, [x0, #0x4a0]
    // 0x12acd78: stur            x1, [fp, #-0x28]
    // 0x12acd7c: StoreField: r1->field_4f = r0
    //     0x12acd7c: stur            x0, [x1, #0x4f]
    // 0x12acd80: r2 = "\\b[A-Z]{1,2}\\d+\\b"
    //     0x12acd80: add             x2, PP, #0xf3, lsl #12  ; [pp+0xf3488] "\\b[A-Z]{1,2}\\d+\\b"
    //     0x12acd84: ldr             x2, [x2, #0x488]
    // 0x12acd88: StoreField: r1->field_57 = r2
    //     0x12acd88: stur            x2, [x1, #0x57]
    // 0x12acd8c: r2 = "[^\\d]"
    //     0x12acd8c: add             x2, PP, #0xf3, lsl #12  ; [pp+0xf3490] "[^\\d]"
    //     0x12acd90: ldr             x2, [x2, #0x490]
    // 0x12acd94: StoreField: r1->field_67 = r2
    //     0x12acd94: stur            x2, [x1, #0x67]
    // 0x12acd98: StoreField: r1->field_8f = rZR
    //     0x12acd98: stur            xzr, [x1, #0x8f]
    // 0x12acd9c: r2 = true
    //     0x12acd9c: add             x2, NULL, #0x20  ; true
    // 0x12acda0: StoreField: r1->field_a7 = r2
    //     0x12acda0: stur            x2, [x1, #0xa7]
    // 0x12acda4: r0 = Mode()
    //     0x12acda4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12acda8: mov             x1, x0
    // 0x12acdac: r0 = "symbol"
    //     0x12acdac: add             x0, PP, #0x53, lsl #12  ; [pp+0x534a0] "symbol"
    //     0x12acdb0: ldr             x0, [x0, #0x4a0]
    // 0x12acdb4: stur            x1, [fp, #-0x30]
    // 0x12acdb8: StoreField: r1->field_4f = r0
    //     0x12acdb8: stur            x0, [x1, #0x4f]
    // 0x12acdbc: r0 = "[A-Z]{0,2}\\d*:[A-Z]{0,2}\\d*"
    //     0x12acdbc: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3498] "[A-Z]{0,2}\\d*:[A-Z]{0,2}\\d*"
    //     0x12acdc0: ldr             x0, [x0, #0x498]
    // 0x12acdc4: StoreField: r1->field_57 = r0
    //     0x12acdc4: stur            x0, [x1, #0x57]
    // 0x12acdc8: StoreField: r1->field_8f = rZR
    //     0x12acdc8: stur            xzr, [x1, #0x8f]
    // 0x12acdcc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12acdd0: ldr             x0, [x0, #0x4908]
    // 0x12acdd4: r16 = Sentinel
    //     0x12acdd4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12acdd8: cmp             x0, x16
    // 0x12acddc: b.ne            #0x12acdec
    // 0x12acde0: r2 = BACKSLASH_ESCAPE
    //     0x12acde0: add             x2, PP, #0xef, lsl #12  ; [pp+0xef4f0] Field <::.BACKSLASH_ESCAPE>: static late final (offset: 0x4908)
    //     0x12acde4: ldr             x2, [x2, #0x4f0]
    // 0x12acde8: r0 = InitLateFinalStaticField()
    //     0x12acde8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12acdec: stur            x0, [fp, #-0x38]
    // 0x12acdf0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12acdf4: ldr             x0, [x0, #0x4918]
    // 0x12acdf8: r16 = Sentinel
    //     0x12acdf8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12acdfc: cmp             x0, x16
    // 0x12ace00: b.ne            #0x12ace10
    // 0x12ace04: r2 = QUOTE_STRING_MODE
    //     0x12ace04: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3e0] Field <::.QUOTE_STRING_MODE>: static late final (offset: 0x4918)
    //     0x12ace08: ldr             x2, [x2, #0x3e0]
    // 0x12ace0c: r0 = InitLateFinalStaticField()
    //     0x12ace0c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12ace10: stur            x0, [fp, #-0x40]
    // 0x12ace14: r0 = Mode()
    //     0x12ace14: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12ace18: mov             x1, x0
    // 0x12ace1c: r0 = "number"
    //     0x12ace1c: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a8f0] "number"
    //     0x12ace20: ldr             x0, [x0, #0x8f0]
    // 0x12ace24: stur            x1, [fp, #-0x48]
    // 0x12ace28: StoreField: r1->field_4f = r0
    //     0x12ace28: stur            x0, [x1, #0x4f]
    // 0x12ace2c: r0 = "\\b\\d+(\\.\\d+)\?(%)\?"
    //     0x12ace2c: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf34a0] "\\b\\d+(\\.\\d+)\?(%)\?"
    //     0x12ace30: ldr             x0, [x0, #0x4a0]
    // 0x12ace34: StoreField: r1->field_57 = r0
    //     0x12ace34: stur            x0, [x1, #0x57]
    // 0x12ace38: StoreField: r1->field_8f = rZR
    //     0x12ace38: stur            xzr, [x1, #0x8f]
    // 0x12ace3c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12ace40: ldr             x0, [x0, #0x4920]
    // 0x12ace44: r16 = Sentinel
    //     0x12ace44: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12ace48: cmp             x0, x16
    // 0x12ace4c: b.ne            #0x12ace5c
    // 0x12ace50: r2 = PHRASAL_WORDS_MODE
    //     0x12ace50: add             x2, PP, #0xef, lsl #12  ; [pp+0xef620] Field <::.PHRASAL_WORDS_MODE>: static late final (offset: 0x4920)
    //     0x12ace54: ldr             x2, [x2, #0x620]
    // 0x12ace58: r0 = InitLateFinalStaticField()
    //     0x12ace58: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12ace5c: stur            x0, [fp, #-0x50]
    // 0x12ace60: r0 = Mode()
    //     0x12ace60: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12ace64: mov             x3, x0
    // 0x12ace68: r0 = "doctag"
    //     0x12ace68: add             x0, PP, #0xef, lsl #12  ; [pp+0xef538] "doctag"
    //     0x12ace6c: ldr             x0, [x0, #0x538]
    // 0x12ace70: stur            x3, [fp, #-0x58]
    // 0x12ace74: StoreField: r3->field_4f = r0
    //     0x12ace74: stur            x0, [x3, #0x4f]
    // 0x12ace78: r0 = "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x12ace78: add             x0, PP, #0xef, lsl #12  ; [pp+0xef540] "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x12ace7c: ldr             x0, [x0, #0x540]
    // 0x12ace80: StoreField: r3->field_57 = r0
    //     0x12ace80: stur            x0, [x3, #0x57]
    // 0x12ace84: StoreField: r3->field_8f = rZR
    //     0x12ace84: stur            xzr, [x3, #0x8f]
    // 0x12ace88: r1 = Null
    //     0x12ace88: mov             x1, NULL
    // 0x12ace8c: r2 = 4
    //     0x12ace8c: movz            x2, #0x4
    // 0x12ace90: r0 = AllocateArray()
    //     0x12ace90: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12ace94: mov             x2, x0
    // 0x12ace98: ldur            x0, [fp, #-0x50]
    // 0x12ace9c: stur            x2, [fp, #-0x60]
    // 0x12acea0: ArrayStore: r2[0] = r0  ; List_8
    //     0x12acea0: stur            x0, [x2, #0x17]
    // 0x12acea4: ldur            x0, [fp, #-0x58]
    // 0x12acea8: StoreField: r2->field_1f = r0
    //     0x12acea8: stur            x0, [x2, #0x1f]
    // 0x12aceac: r1 = <Mode?>
    //     0x12aceac: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12aceb0: ldr             x1, [x1, #0x290]
    // 0x12aceb4: r0 = AllocateGrowableArray()
    //     0x12aceb4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12aceb8: mov             x1, x0
    // 0x12acebc: ldur            x0, [fp, #-0x60]
    // 0x12acec0: stur            x1, [fp, #-0x50]
    // 0x12acec4: ArrayStore: r1[0] = r0  ; List_8
    //     0x12acec4: stur            x0, [x1, #0x17]
    // 0x12acec8: r0 = 4
    //     0x12acec8: movz            x0, #0x4
    // 0x12acecc: StoreField: r1->field_f = r0
    //     0x12acecc: stur            x0, [x1, #0xf]
    // 0x12aced0: r0 = Mode()
    //     0x12aced0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12aced4: mov             x3, x0
    // 0x12aced8: r0 = "\\n"
    //     0x12aced8: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c2b8] "\\n"
    //     0x12acedc: ldr             x0, [x0, #0x2b8]
    // 0x12acee0: stur            x3, [fp, #-0x58]
    // 0x12acee4: StoreField: r3->field_27 = r0
    //     0x12acee4: stur            x0, [x3, #0x27]
    // 0x12acee8: ldur            x0, [fp, #-0x50]
    // 0x12aceec: StoreField: r3->field_37 = r0
    //     0x12aceec: stur            x0, [x3, #0x37]
    // 0x12acef0: r0 = "comment"
    //     0x12acef0: add             x0, PP, #0xab, lsl #12  ; [pp+0xab778] "comment"
    //     0x12acef4: ldr             x0, [x0, #0x778]
    // 0x12acef8: StoreField: r3->field_4f = r0
    //     0x12acef8: stur            x0, [x3, #0x4f]
    // 0x12acefc: r0 = "\\bN\\("
    //     0x12acefc: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf34a8] "\\bN\\("
    //     0x12acf00: ldr             x0, [x0, #0x4a8]
    // 0x12acf04: StoreField: r3->field_57 = r0
    //     0x12acf04: stur            x0, [x3, #0x57]
    // 0x12acf08: r0 = "\\)"
    //     0x12acf08: add             x0, PP, #0xef, lsl #12  ; [pp+0xef3f8] "\\)"
    //     0x12acf0c: ldr             x0, [x0, #0x3f8]
    // 0x12acf10: StoreField: r3->field_67 = r0
    //     0x12acf10: stur            x0, [x3, #0x67]
    // 0x12acf14: r0 = true
    //     0x12acf14: add             x0, NULL, #0x20  ; true
    // 0x12acf18: StoreField: r3->field_9f = r0
    //     0x12acf18: stur            x0, [x3, #0x9f]
    // 0x12acf1c: StoreField: r3->field_a7 = r0
    //     0x12acf1c: stur            x0, [x3, #0xa7]
    // 0x12acf20: r1 = Null
    //     0x12acf20: mov             x1, NULL
    // 0x12acf24: r2 = 14
    //     0x12acf24: movz            x2, #0xe
    // 0x12acf28: r0 = AllocateArray()
    //     0x12acf28: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12acf2c: mov             x2, x0
    // 0x12acf30: ldur            x0, [fp, #-0x20]
    // 0x12acf34: stur            x2, [fp, #-0x50]
    // 0x12acf38: ArrayStore: r2[0] = r0  ; List_8
    //     0x12acf38: stur            x0, [x2, #0x17]
    // 0x12acf3c: ldur            x0, [fp, #-0x28]
    // 0x12acf40: StoreField: r2->field_1f = r0
    //     0x12acf40: stur            x0, [x2, #0x1f]
    // 0x12acf44: ldur            x0, [fp, #-0x30]
    // 0x12acf48: StoreField: r2->field_27 = r0
    //     0x12acf48: stur            x0, [x2, #0x27]
    // 0x12acf4c: ldur            x0, [fp, #-0x38]
    // 0x12acf50: StoreField: r2->field_2f = r0
    //     0x12acf50: stur            x0, [x2, #0x2f]
    // 0x12acf54: ldur            x0, [fp, #-0x40]
    // 0x12acf58: StoreField: r2->field_37 = r0
    //     0x12acf58: stur            x0, [x2, #0x37]
    // 0x12acf5c: ldur            x0, [fp, #-0x48]
    // 0x12acf60: StoreField: r2->field_3f = r0
    //     0x12acf60: stur            x0, [x2, #0x3f]
    // 0x12acf64: ldur            x0, [fp, #-0x58]
    // 0x12acf68: StoreField: r2->field_47 = r0
    //     0x12acf68: stur            x0, [x2, #0x47]
    // 0x12acf6c: r1 = <Mode?>
    //     0x12acf6c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12acf70: ldr             x1, [x1, #0x290]
    // 0x12acf74: r0 = AllocateGrowableArray()
    //     0x12acf74: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12acf78: mov             x1, x0
    // 0x12acf7c: ldur            x0, [fp, #-0x50]
    // 0x12acf80: stur            x1, [fp, #-0x20]
    // 0x12acf84: ArrayStore: r1[0] = r0  ; List_8
    //     0x12acf84: stur            x0, [x1, #0x17]
    // 0x12acf88: r0 = 14
    //     0x12acf88: movz            x0, #0xe
    // 0x12acf8c: StoreField: r1->field_f = r0
    //     0x12acf8c: stur            x0, [x1, #0xf]
    // 0x12acf90: r0 = Mode()
    //     0x12acf90: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12acf94: ldur            x1, [fp, #-8]
    // 0x12acf98: StoreField: r0->field_f = r1
    //     0x12acf98: stur            x1, [x0, #0xf]
    // 0x12acf9c: ldur            x1, [fp, #-0x18]
    // 0x12acfa0: ArrayStore: r0[0] = r1  ; List_8
    //     0x12acfa0: stur            x1, [x0, #0x17]
    // 0x12acfa4: ldur            x1, [fp, #-0x10]
    // 0x12acfa8: StoreField: r0->field_1f = r1
    //     0x12acfa8: stur            x1, [x0, #0x1f]
    // 0x12acfac: r1 = true
    //     0x12acfac: add             x1, NULL, #0x20  ; true
    // 0x12acfb0: StoreField: r0->field_2f = r1
    //     0x12acfb0: stur            x1, [x0, #0x2f]
    // 0x12acfb4: ldur            x1, [fp, #-0x20]
    // 0x12acfb8: StoreField: r0->field_37 = r1
    //     0x12acfb8: stur            x1, [x0, #0x37]
    // 0x12acfbc: r1 = "[a-zA-Z][\\w\\.]*"
    //     0x12acfbc: add             x1, PP, #0xf3, lsl #12  ; [pp+0xf34b0] "[a-zA-Z][\\w\\.]*"
    //     0x12acfc0: ldr             x1, [x1, #0x4b0]
    // 0x12acfc4: StoreField: r0->field_6f = r1
    //     0x12acfc4: stur            x1, [x0, #0x6f]
    // 0x12acfc8: LeaveFrame
    //     0x12acfc8: mov             SP, fp
    //     0x12acfcc: ldp             fp, lr, [SP], #0x10
    // 0x12acfd0: ret
    //     0x12acfd0: ret             
    // 0x12acfd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12acfd4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12acfd8: b               #0x12acc94
  }
}
