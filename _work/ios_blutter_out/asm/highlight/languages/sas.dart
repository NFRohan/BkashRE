// lib: , url: package:highlight/languages/sas.dart

// class id: 1053649, size: 0x8
class :: {

  static late final Mode sas; // offset: 0x4e10

  static Mode sas() {
    // ** addr: 0x127eda4, size: 0x504
    // 0x127eda4: EnterFrame
    //     0x127eda4: stp             fp, lr, [SP, #-0x10]!
    //     0x127eda8: mov             fp, SP
    // 0x127edac: AllocStack(0x48)
    //     0x127edac: sub             SP, SP, #0x48
    // 0x127edb0: CheckStackOverflow
    //     0x127edb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x127edb4: cmp             SP, x16
    //     0x127edb8: b.ls            #0x127f2a0
    // 0x127edbc: r16 = <String, Mode>
    //     0x127edbc: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x127edc0: ldr             x16, [x16, #0x318]
    // 0x127edc4: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x127edc8: stp             lr, x16, [SP]
    // 0x127edcc: r0 = Map._fromLiteral()
    //     0x127edcc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x127edd0: r1 = Null
    //     0x127edd0: mov             x1, NULL
    // 0x127edd4: r2 = 4
    //     0x127edd4: movz            x2, #0x4
    // 0x127edd8: stur            x0, [fp, #-8]
    // 0x127eddc: r0 = AllocateArray()
    //     0x127eddc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x127ede0: stur            x0, [fp, #-0x10]
    // 0x127ede4: r16 = "sas"
    //     0x127ede4: add             x16, PP, #0xef, lsl #12  ; [pp+0xeff10] "sas"
    //     0x127ede8: ldr             x16, [x16, #0xf10]
    // 0x127edec: ArrayStore: r0[0] = r16  ; List_8
    //     0x127edec: stur            x16, [x0, #0x17]
    // 0x127edf0: r16 = "SAS"
    //     0x127edf0: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf0fa8] "SAS"
    //     0x127edf4: ldr             x16, [x16, #0xfa8]
    // 0x127edf8: StoreField: r0->field_1f = r16
    //     0x127edf8: stur            x16, [x0, #0x1f]
    // 0x127edfc: r1 = <String>
    //     0x127edfc: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x127ee00: r0 = AllocateGrowableArray()
    //     0x127ee00: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x127ee04: mov             x3, x0
    // 0x127ee08: ldur            x0, [fp, #-0x10]
    // 0x127ee0c: stur            x3, [fp, #-0x18]
    // 0x127ee10: ArrayStore: r3[0] = r0  ; List_8
    //     0x127ee10: stur            x0, [x3, #0x17]
    // 0x127ee14: r0 = 4
    //     0x127ee14: movz            x0, #0x4
    // 0x127ee18: StoreField: r3->field_f = r0
    //     0x127ee18: stur            x0, [x3, #0xf]
    // 0x127ee1c: r1 = Null
    //     0x127ee1c: mov             x1, NULL
    // 0x127ee20: r2 = 8
    //     0x127ee20: movz            x2, #0x8
    // 0x127ee24: r0 = AllocateArray()
    //     0x127ee24: bl              #0x136ef84  ; AllocateArrayStub
    // 0x127ee28: r16 = "literal"
    //     0x127ee28: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5d00] "literal"
    //     0x127ee2c: ldr             x16, [x16, #0xd00]
    // 0x127ee30: ArrayStore: r0[0] = r16  ; List_8
    //     0x127ee30: stur            x16, [x0, #0x17]
    // 0x127ee34: r16 = "null missing _all_ _automatic_ _character_ _infile_ _n_ _name_ _null_ _numeric_ _user_ _webout_"
    //     0x127ee34: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf0fb0] "null missing _all_ _automatic_ _character_ _infile_ _n_ _name_ _null_ _numeric_ _user_ _webout_"
    //     0x127ee38: ldr             x16, [x16, #0xfb0]
    // 0x127ee3c: StoreField: r0->field_1f = r16
    //     0x127ee3c: stur            x16, [x0, #0x1f]
    // 0x127ee40: r16 = "meta"
    //     0x127ee40: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8e870] "meta"
    //     0x127ee44: ldr             x16, [x16, #0x870]
    // 0x127ee48: StoreField: r0->field_27 = r16
    //     0x127ee48: stur            x16, [x0, #0x27]
    // 0x127ee4c: r16 = "do if then else end until while abort array attrib by call cards cards4 catname continue datalines datalines4 delete delim delimiter display dm drop endsas error file filename footnote format goto in infile informat input keep label leave length libname link list lostcard merge missing modify options output out page put redirect remove rename replace retain return select set skip startsas stop title update waitsas where window x systask add and alter as cascade check create delete describe distinct drop foreign from group having index insert into in key like message modify msgtype not null on or order primary references reset restrict select set table unique update validate view where"
    //     0x127ee4c: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf0fb8] "do if then else end until while abort array attrib by call cards cards4 catname continue datalines datalines4 delete delim delimiter display dm drop endsas error file filename footnote format goto in infile informat input keep label leave length libname link list lostcard merge missing modify options output out page put redirect remove rename replace retain return select set skip startsas stop title update waitsas where window x systask add and alter as cascade check create delete describe distinct drop foreign from group having index insert into in key like message modify msgtype not null on or order primary references reset restrict select set table unique update validate view where"
    //     0x127ee50: ldr             x16, [x16, #0xfb8]
    // 0x127ee54: StoreField: r0->field_2f = r16
    //     0x127ee54: stur            x16, [x0, #0x2f]
    // 0x127ee58: r16 = <String, String>
    //     0x127ee58: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x127ee5c: ldr             x16, [x16, #0xba8]
    // 0x127ee60: stp             x0, x16, [SP]
    // 0x127ee64: r0 = Map._fromLiteral()
    //     0x127ee64: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x127ee68: stur            x0, [fp, #-0x10]
    // 0x127ee6c: r0 = Mode()
    //     0x127ee6c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127ee70: mov             x3, x0
    // 0x127ee74: r0 = "keyword"
    //     0x127ee74: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x127ee78: ldr             x0, [x0, #0x968]
    // 0x127ee7c: stur            x3, [fp, #-0x20]
    // 0x127ee80: StoreField: r3->field_4f = r0
    //     0x127ee80: stur            x0, [x3, #0x4f]
    // 0x127ee84: r0 = "^\\s*(proc [\\w\\d_]+|data|run|quit)[\\s\\;]"
    //     0x127ee84: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0fc0] "^\\s*(proc [\\w\\d_]+|data|run|quit)[\\s\\;]"
    //     0x127ee88: ldr             x0, [x0, #0xfc0]
    // 0x127ee8c: StoreField: r3->field_57 = r0
    //     0x127ee8c: stur            x0, [x3, #0x57]
    // 0x127ee90: r1 = <Mode?>
    //     0x127ee90: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x127ee94: ldr             x1, [x1, #0x290]
    // 0x127ee98: r2 = 18
    //     0x127ee98: movz            x2, #0x12
    // 0x127ee9c: r0 = AllocateArray()
    //     0x127ee9c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x127eea0: mov             x1, x0
    // 0x127eea4: ldur            x0, [fp, #-0x20]
    // 0x127eea8: stur            x1, [fp, #-0x28]
    // 0x127eeac: ArrayStore: r1[0] = r0  ; List_8
    //     0x127eeac: stur            x0, [x1, #0x17]
    // 0x127eeb0: r0 = Mode()
    //     0x127eeb0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127eeb4: mov             x1, x0
    // 0x127eeb8: r0 = "variable"
    //     0x127eeb8: add             x0, PP, #0xef, lsl #12  ; [pp+0xef598] "variable"
    //     0x127eebc: ldr             x0, [x0, #0x598]
    // 0x127eec0: StoreField: r1->field_4f = r0
    //     0x127eec0: stur            x0, [x1, #0x4f]
    // 0x127eec4: r0 = "\\&[a-zA-Z_\\&][a-zA-Z0-9_]*\\.\?"
    //     0x127eec4: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0fc8] "\\&[a-zA-Z_\\&][a-zA-Z0-9_]*\\.\?"
    //     0x127eec8: ldr             x0, [x0, #0xfc8]
    // 0x127eecc: StoreField: r1->field_57 = r0
    //     0x127eecc: stur            x0, [x1, #0x57]
    // 0x127eed0: mov             x0, x1
    // 0x127eed4: ldur            x1, [fp, #-0x28]
    // 0x127eed8: add             x25, x1, #0x1f
    // 0x127eedc: str             x0, [x25]
    // 0x127eee0: tbz             w0, #0, #0x127eefc
    // 0x127eee4: ldurb           w16, [x1, #-1]
    // 0x127eee8: ldurb           w17, [x0, #-1]
    // 0x127eeec: and             x16, x17, x16, lsr #2
    // 0x127eef0: tst             x16, HEAP, lsr #32
    // 0x127eef4: b.eq            #0x127eefc
    // 0x127eef8: r0 = ArrayWriteBarrier()
    //     0x127eef8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x127eefc: r0 = Mode()
    //     0x127eefc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127ef00: mov             x1, x0
    // 0x127ef04: r0 = "emphasis"
    //     0x127ef04: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0fd0] "emphasis"
    //     0x127ef08: ldr             x0, [x0, #0xfd0]
    // 0x127ef0c: StoreField: r1->field_4f = r0
    //     0x127ef0c: stur            x0, [x1, #0x4f]
    // 0x127ef10: r0 = "^\\s*datalines|cards.*;"
    //     0x127ef10: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0fd8] "^\\s*datalines|cards.*;"
    //     0x127ef14: ldr             x0, [x0, #0xfd8]
    // 0x127ef18: StoreField: r1->field_57 = r0
    //     0x127ef18: stur            x0, [x1, #0x57]
    // 0x127ef1c: r0 = "^\\s*;\\s*$"
    //     0x127ef1c: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0fe0] "^\\s*;\\s*$"
    //     0x127ef20: ldr             x0, [x0, #0xfe0]
    // 0x127ef24: StoreField: r1->field_67 = r0
    //     0x127ef24: stur            x0, [x1, #0x67]
    // 0x127ef28: mov             x0, x1
    // 0x127ef2c: ldur            x1, [fp, #-0x28]
    // 0x127ef30: add             x25, x1, #0x27
    // 0x127ef34: str             x0, [x25]
    // 0x127ef38: tbz             w0, #0, #0x127ef54
    // 0x127ef3c: ldurb           w16, [x1, #-1]
    // 0x127ef40: ldurb           w17, [x0, #-1]
    // 0x127ef44: and             x16, x17, x16, lsr #2
    // 0x127ef48: tst             x16, HEAP, lsr #32
    // 0x127ef4c: b.eq            #0x127ef54
    // 0x127ef50: r0 = ArrayWriteBarrier()
    //     0x127ef50: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x127ef54: r0 = Mode()
    //     0x127ef54: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127ef58: mov             x1, x0
    // 0x127ef5c: r0 = "built_in"
    //     0x127ef5c: add             x0, PP, #0xef, lsl #12  ; [pp+0xef388] "built_in"
    //     0x127ef60: ldr             x0, [x0, #0x388]
    // 0x127ef64: StoreField: r1->field_4f = r0
    //     0x127ef64: stur            x0, [x1, #0x4f]
    // 0x127ef68: r0 = "%(bquote|nrbquote|cmpres|qcmpres|compstor|datatyp|display|do|else|end|eval|global|goto|if|index|input|keydef|label|left|length|let|local|lowcase|macro|mend|nrbquote|nrquote|nrstr|put|qcmpres|qleft|qlowcase|qscan|qsubstr|qsysfunc|qtrim|quote|qupcase|scan|str|substr|superq|syscall|sysevalf|sysexec|sysfunc|sysget|syslput|sysprod|sysrc|sysrput|then|to|trim|unquote|until|upcase|verify|while|window)"
    //     0x127ef68: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0fe8] "%(bquote|nrbquote|cmpres|qcmpres|compstor|datatyp|display|do|else|end|eval|global|goto|if|index|input|keydef|label|left|length|let|local|lowcase|macro|mend|nrbquote|nrquote|nrstr|put|qcmpres|qleft|qlowcase|qscan|qsubstr|qsysfunc|qtrim|quote|qupcase|scan|str|substr|superq|syscall|sysevalf|sysexec|sysfunc|sysget|syslput|sysprod|sysrc|sysrput|then|to|trim|unquote|until|upcase|verify|while|window)"
    //     0x127ef6c: ldr             x0, [x0, #0xfe8]
    // 0x127ef70: StoreField: r1->field_57 = r0
    //     0x127ef70: stur            x0, [x1, #0x57]
    // 0x127ef74: mov             x0, x1
    // 0x127ef78: ldur            x1, [fp, #-0x28]
    // 0x127ef7c: add             x25, x1, #0x2f
    // 0x127ef80: str             x0, [x25]
    // 0x127ef84: tbz             w0, #0, #0x127efa0
    // 0x127ef88: ldurb           w16, [x1, #-1]
    // 0x127ef8c: ldurb           w17, [x0, #-1]
    // 0x127ef90: and             x16, x17, x16, lsr #2
    // 0x127ef94: tst             x16, HEAP, lsr #32
    // 0x127ef98: b.eq            #0x127efa0
    // 0x127ef9c: r0 = ArrayWriteBarrier()
    //     0x127ef9c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x127efa0: r0 = Mode()
    //     0x127efa0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127efa4: mov             x1, x0
    // 0x127efa8: r0 = "name"
    //     0x127efa8: ldr             x0, [PP, #0x7bb8]  ; [pp+0x7bb8] "name"
    // 0x127efac: StoreField: r1->field_4f = r0
    //     0x127efac: stur            x0, [x1, #0x4f]
    // 0x127efb0: r0 = "%[a-zA-Z_][a-zA-Z_0-9]*"
    //     0x127efb0: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0ff0] "%[a-zA-Z_][a-zA-Z_0-9]*"
    //     0x127efb4: ldr             x0, [x0, #0xff0]
    // 0x127efb8: StoreField: r1->field_57 = r0
    //     0x127efb8: stur            x0, [x1, #0x57]
    // 0x127efbc: mov             x0, x1
    // 0x127efc0: ldur            x1, [fp, #-0x28]
    // 0x127efc4: add             x25, x1, #0x37
    // 0x127efc8: str             x0, [x25]
    // 0x127efcc: tbz             w0, #0, #0x127efe8
    // 0x127efd0: ldurb           w16, [x1, #-1]
    // 0x127efd4: ldurb           w17, [x0, #-1]
    // 0x127efd8: and             x16, x17, x16, lsr #2
    // 0x127efdc: tst             x16, HEAP, lsr #32
    // 0x127efe0: b.eq            #0x127efe8
    // 0x127efe4: r0 = ArrayWriteBarrier()
    //     0x127efe4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x127efe8: r0 = Mode()
    //     0x127efe8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127efec: mov             x1, x0
    // 0x127eff0: r0 = "meta"
    //     0x127eff0: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8e870] "meta"
    //     0x127eff4: ldr             x0, [x0, #0x870]
    // 0x127eff8: StoreField: r1->field_4f = r0
    //     0x127eff8: stur            x0, [x1, #0x4f]
    // 0x127effc: r0 = "[^%](abs|addr|airy|arcos|arsin|atan|attrc|attrn|band|betainv|blshift|bnot|bor|brshift|bxor|byte|cdf|ceil|cexist|cinv|close|cnonct|collate|compbl|compound|compress|cos|cosh|css|curobs|cv|daccdb|daccdbsl|daccsl|daccsyd|dacctab|dairy|date|datejul|datepart|datetime|day|dclose|depdb|depdbsl|depdbsl|depsl|depsl|depsyd|depsyd|deptab|deptab|dequote|dhms|dif|digamma|dim|dinfo|dnum|dopen|doptname|doptnum|dread|dropnote|dsname|erf|erfc|exist|exp|fappend|fclose|fcol|fdelete|fetch|fetchobs|fexist|fget|fileexist|filename|fileref|finfo|finv|fipname|fipnamel|fipstate|floor|fnonct|fnote|fopen|foptname|foptnum|fpoint|fpos|fput|fread|frewind|frlen|fsep|fuzz|fwrite|gaminv|gamma|getoption|getvarc|getvarn|hbound|hms|hosthelp|hour|ibessel|index|indexc|indexw|input|inputc|inputn|int|intck|intnx|intrr|irr|jbessel|juldate|kurtosis|lag|lbound|left|length|lgamma|libname|libref|log|log10|log2|logpdf|logpmf|logsdf|lowcase|max|mdy|mean|min|minute|mod|month|mopen|mort|n|netpv|nmiss|normal|note|npv|open|ordinal|pathname|pdf|peek|peekc|pmf|point|poisson|poke|probbeta|probbnml|probchi|probf|probgam|probhypr|probit|probnegb|probnorm|probt|put|putc|putn|qtr|quote|ranbin|rancau|ranexp|rangam|range|rank|rannor|ranpoi|rantbl|rantri|ranuni|repeat|resolve|reverse|rewind|right|round|saving|scan|sdf|second|sign|sin|sinh|skewness|soundex|spedis|sqrt|std|stderr|stfips|stname|stnamel|substr|sum|symget|sysget|sysmsg|sysprod|sysrc|system|tan|tanh|time|timepart|tinv|tnonct|today|translate|tranwrd|trigamma|trim|trimn|trunc|uniform|upcase|uss|var|varfmt|varinfmt|varlabel|varlen|varname|varnum|varray|varrayx|vartype|verify|vformat|vformatd|vformatdx|vformatn|vformatnx|vformatw|vformatwx|vformatx|vinarray|vinarrayx|vinformat|vinformatd|vinformatdx|vinformatn|vinformatnx|vinformatw|vinformatwx|vinformatx|vlabel|vlabelx|vlength|vlengthx|vname|vnamex|vtype|vtypex|weekday|year|yyq|zipfips|zipname|zipnamel|zipstate)[(]"
    //     0x127effc: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0ff8] "[^%](abs|addr|airy|arcos|arsin|atan|attrc|attrn|band|betainv|blshift|bnot|bor|brshift|bxor|byte|cdf|ceil|cexist|cinv|close|cnonct|collate|compbl|compound|compress|cos|cosh|css|curobs|cv|daccdb|daccdbsl|daccsl|daccsyd|dacctab|dairy|date|datejul|datepart|datetime|day|dclose|depdb|depdbsl|depdbsl|depsl|depsl|depsyd|depsyd|deptab|deptab|dequote|dhms|dif|digamma|dim|dinfo|dnum|dopen|doptname|doptnum|dread|dropnote|dsname|erf|erfc|exist|exp|fappend|fclose|fcol|fdelete|fetch|fetchobs|fexist|fget|fileexist|filename|fileref|finfo|finv|fipname|fipnamel|fipstate|floor|fnonct|fnote|fopen|foptname|foptnum|fpoint|fpos|fput|fread|frewind|frlen|fsep|fuzz|fwrite|gaminv|gamma|getoption|getvarc|getvarn|hbound|hms|hosthelp|hour|ibessel|index|indexc|indexw|input|inputc|inputn|int|intck|intnx|intrr|irr|jbessel|juldate|kurtosis|lag|lbound|left|length|lgamma|libname|libref|log|log10|log2|logpdf|logpmf|logsdf|lowcase|max|mdy|mean|min|minute|mod|month|mopen|mort|n|netpv|nmiss|normal|note|npv|open|ordinal|pathname|pdf|peek|peekc|pmf|point|poisson|poke|probbeta|probbnml|probchi|probf|probgam|probhypr|probit|probnegb|probnorm|probt|put|putc|putn|qtr|quote|ranbin|rancau|ranexp|rangam|range|rank|rannor|ranpoi|rantbl|rantri|ranuni|repeat|resolve|reverse|rewind|right|round|saving|scan|sdf|second|sign|sin|sinh|skewness|soundex|spedis|sqrt|std|stderr|stfips|stname|stnamel|substr|sum|symget|sysget|sysmsg|sysprod|sysrc|system|tan|tanh|time|timepart|tinv|tnonct|today|translate|tranwrd|trigamma|trim|trimn|trunc|uniform|upcase|uss|var|varfmt|varinfmt|varlabel|varlen|varname|varnum|varray|varrayx|vartype|verify|vformat|vformatd|vformatdx|vformatn|vformatnx|vformatw|vformatwx|vformatx|vinarray|vinarrayx|vinformat|vinformatd|vinformatdx|vinformatn|vinformatnx|vinformatw|vinformatwx|vinformatx|vlabel|vlabelx|vlength|vlengthx|vname|vnamex|vtype|vtypex|weekday|year|yyq|zipfips|zipname|zipnamel|zipstate)[(]"
    //     0x127f000: ldr             x0, [x0, #0xff8]
    // 0x127f004: StoreField: r1->field_57 = r0
    //     0x127f004: stur            x0, [x1, #0x57]
    // 0x127f008: mov             x0, x1
    // 0x127f00c: ldur            x1, [fp, #-0x28]
    // 0x127f010: add             x25, x1, #0x3f
    // 0x127f014: str             x0, [x25]
    // 0x127f018: tbz             w0, #0, #0x127f034
    // 0x127f01c: ldurb           w16, [x1, #-1]
    // 0x127f020: ldurb           w17, [x0, #-1]
    // 0x127f024: and             x16, x17, x16, lsr #2
    // 0x127f028: tst             x16, HEAP, lsr #32
    // 0x127f02c: b.eq            #0x127f034
    // 0x127f030: r0 = ArrayWriteBarrier()
    //     0x127f030: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x127f034: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x127f038: ldr             x0, [x0, #0x4910]
    // 0x127f03c: r16 = Sentinel
    //     0x127f03c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x127f040: cmp             x0, x16
    // 0x127f044: b.ne            #0x127f054
    // 0x127f048: r2 = APOS_STRING_MODE
    //     0x127f048: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3d8] Field <::.APOS_STRING_MODE>: static late final (offset: 0x4910)
    //     0x127f04c: ldr             x2, [x2, #0x3d8]
    // 0x127f050: r0 = InitLateFinalStaticField()
    //     0x127f050: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x127f054: stur            x0, [fp, #-0x20]
    // 0x127f058: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x127f05c: ldr             x0, [x0, #0x4918]
    // 0x127f060: r16 = Sentinel
    //     0x127f060: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x127f064: cmp             x0, x16
    // 0x127f068: b.ne            #0x127f078
    // 0x127f06c: r2 = QUOTE_STRING_MODE
    //     0x127f06c: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3e0] Field <::.QUOTE_STRING_MODE>: static late final (offset: 0x4918)
    //     0x127f070: ldr             x2, [x2, #0x3e0]
    // 0x127f074: r0 = InitLateFinalStaticField()
    //     0x127f074: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x127f078: r1 = Null
    //     0x127f078: mov             x1, NULL
    // 0x127f07c: r2 = 4
    //     0x127f07c: movz            x2, #0x4
    // 0x127f080: stur            x0, [fp, #-0x30]
    // 0x127f084: r0 = AllocateArray()
    //     0x127f084: bl              #0x136ef84  ; AllocateArrayStub
    // 0x127f088: mov             x2, x0
    // 0x127f08c: ldur            x0, [fp, #-0x20]
    // 0x127f090: stur            x2, [fp, #-0x38]
    // 0x127f094: ArrayStore: r2[0] = r0  ; List_8
    //     0x127f094: stur            x0, [x2, #0x17]
    // 0x127f098: ldur            x0, [fp, #-0x30]
    // 0x127f09c: StoreField: r2->field_1f = r0
    //     0x127f09c: stur            x0, [x2, #0x1f]
    // 0x127f0a0: r1 = <Mode?>
    //     0x127f0a0: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x127f0a4: ldr             x1, [x1, #0x290]
    // 0x127f0a8: r0 = AllocateGrowableArray()
    //     0x127f0a8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x127f0ac: mov             x1, x0
    // 0x127f0b0: ldur            x0, [fp, #-0x38]
    // 0x127f0b4: stur            x1, [fp, #-0x20]
    // 0x127f0b8: ArrayStore: r1[0] = r0  ; List_8
    //     0x127f0b8: stur            x0, [x1, #0x17]
    // 0x127f0bc: r2 = 4
    //     0x127f0bc: movz            x2, #0x4
    // 0x127f0c0: StoreField: r1->field_f = r2
    //     0x127f0c0: stur            x2, [x1, #0xf]
    // 0x127f0c4: r0 = Mode()
    //     0x127f0c4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127f0c8: mov             x1, x0
    // 0x127f0cc: ldur            x0, [fp, #-0x20]
    // 0x127f0d0: StoreField: r1->field_3f = r0
    //     0x127f0d0: stur            x0, [x1, #0x3f]
    // 0x127f0d4: r0 = "string"
    //     0x127f0d4: ldr             x0, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x127f0d8: StoreField: r1->field_4f = r0
    //     0x127f0d8: stur            x0, [x1, #0x4f]
    // 0x127f0dc: mov             x0, x1
    // 0x127f0e0: ldur            x1, [fp, #-0x28]
    // 0x127f0e4: add             x25, x1, #0x47
    // 0x127f0e8: str             x0, [x25]
    // 0x127f0ec: tbz             w0, #0, #0x127f108
    // 0x127f0f0: ldurb           w16, [x1, #-1]
    // 0x127f0f4: ldurb           w17, [x0, #-1]
    // 0x127f0f8: and             x16, x17, x16, lsr #2
    // 0x127f0fc: tst             x16, HEAP, lsr #32
    // 0x127f100: b.eq            #0x127f108
    // 0x127f104: r0 = ArrayWriteBarrier()
    //     0x127f104: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x127f108: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x127f10c: ldr             x0, [x0, #0x4920]
    // 0x127f110: r16 = Sentinel
    //     0x127f110: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x127f114: cmp             x0, x16
    // 0x127f118: b.ne            #0x127f128
    // 0x127f11c: r2 = PHRASAL_WORDS_MODE
    //     0x127f11c: add             x2, PP, #0xef, lsl #12  ; [pp+0xef620] Field <::.PHRASAL_WORDS_MODE>: static late final (offset: 0x4920)
    //     0x127f120: ldr             x2, [x2, #0x620]
    // 0x127f124: r0 = InitLateFinalStaticField()
    //     0x127f124: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x127f128: stur            x0, [fp, #-0x20]
    // 0x127f12c: r0 = Mode()
    //     0x127f12c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127f130: mov             x3, x0
    // 0x127f134: r0 = "doctag"
    //     0x127f134: add             x0, PP, #0xef, lsl #12  ; [pp+0xef538] "doctag"
    //     0x127f138: ldr             x0, [x0, #0x538]
    // 0x127f13c: stur            x3, [fp, #-0x30]
    // 0x127f140: StoreField: r3->field_4f = r0
    //     0x127f140: stur            x0, [x3, #0x4f]
    // 0x127f144: r0 = "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x127f144: add             x0, PP, #0xef, lsl #12  ; [pp+0xef540] "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x127f148: ldr             x0, [x0, #0x540]
    // 0x127f14c: StoreField: r3->field_57 = r0
    //     0x127f14c: stur            x0, [x3, #0x57]
    // 0x127f150: StoreField: r3->field_8f = rZR
    //     0x127f150: stur            xzr, [x3, #0x8f]
    // 0x127f154: r1 = Null
    //     0x127f154: mov             x1, NULL
    // 0x127f158: r2 = 4
    //     0x127f158: movz            x2, #0x4
    // 0x127f15c: r0 = AllocateArray()
    //     0x127f15c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x127f160: mov             x2, x0
    // 0x127f164: ldur            x0, [fp, #-0x20]
    // 0x127f168: stur            x2, [fp, #-0x38]
    // 0x127f16c: ArrayStore: r2[0] = r0  ; List_8
    //     0x127f16c: stur            x0, [x2, #0x17]
    // 0x127f170: ldur            x0, [fp, #-0x30]
    // 0x127f174: StoreField: r2->field_1f = r0
    //     0x127f174: stur            x0, [x2, #0x1f]
    // 0x127f178: r1 = <Mode?>
    //     0x127f178: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x127f17c: ldr             x1, [x1, #0x290]
    // 0x127f180: r0 = AllocateGrowableArray()
    //     0x127f180: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x127f184: mov             x1, x0
    // 0x127f188: ldur            x0, [fp, #-0x38]
    // 0x127f18c: stur            x1, [fp, #-0x20]
    // 0x127f190: ArrayStore: r1[0] = r0  ; List_8
    //     0x127f190: stur            x0, [x1, #0x17]
    // 0x127f194: r0 = 4
    //     0x127f194: movz            x0, #0x4
    // 0x127f198: StoreField: r1->field_f = r0
    //     0x127f198: stur            x0, [x1, #0xf]
    // 0x127f19c: r0 = Mode()
    //     0x127f19c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127f1a0: mov             x1, x0
    // 0x127f1a4: ldur            x0, [fp, #-0x20]
    // 0x127f1a8: StoreField: r1->field_37 = r0
    //     0x127f1a8: stur            x0, [x1, #0x37]
    // 0x127f1ac: r0 = "comment"
    //     0x127f1ac: add             x0, PP, #0xab, lsl #12  ; [pp+0xab778] "comment"
    //     0x127f1b0: ldr             x0, [x0, #0x778]
    // 0x127f1b4: StoreField: r1->field_4f = r0
    //     0x127f1b4: stur            x0, [x1, #0x4f]
    // 0x127f1b8: r0 = "\\*"
    //     0x127f1b8: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1000] "\\*"
    //     0x127f1bc: ldr             x0, [x0]
    // 0x127f1c0: StoreField: r1->field_57 = r0
    //     0x127f1c0: stur            x0, [x1, #0x57]
    // 0x127f1c4: r0 = ";"
    //     0x127f1c4: add             x0, PP, #0xb, lsl #12  ; [pp+0xbfd8] ";"
    //     0x127f1c8: ldr             x0, [x0, #0xfd8]
    // 0x127f1cc: StoreField: r1->field_67 = r0
    //     0x127f1cc: stur            x0, [x1, #0x67]
    // 0x127f1d0: mov             x0, x1
    // 0x127f1d4: ldur            x1, [fp, #-0x28]
    // 0x127f1d8: add             x25, x1, #0x4f
    // 0x127f1dc: str             x0, [x25]
    // 0x127f1e0: tbz             w0, #0, #0x127f1fc
    // 0x127f1e4: ldurb           w16, [x1, #-1]
    // 0x127f1e8: ldurb           w17, [x0, #-1]
    // 0x127f1ec: and             x16, x17, x16, lsr #2
    // 0x127f1f0: tst             x16, HEAP, lsr #32
    // 0x127f1f4: b.eq            #0x127f1fc
    // 0x127f1f8: r0 = ArrayWriteBarrier()
    //     0x127f1f8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x127f1fc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x127f200: ldr             x0, [x0, #0x4930]
    // 0x127f204: r16 = Sentinel
    //     0x127f204: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x127f208: cmp             x0, x16
    // 0x127f20c: b.ne            #0x127f21c
    // 0x127f210: r2 = C_BLOCK_COMMENT_MODE
    //     0x127f210: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3d0] Field <::.C_BLOCK_COMMENT_MODE>: static late final (offset: 0x4930)
    //     0x127f214: ldr             x2, [x2, #0x3d0]
    // 0x127f218: r0 = InitLateFinalStaticField()
    //     0x127f218: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x127f21c: ldur            x1, [fp, #-0x28]
    // 0x127f220: add             x25, x1, #0x57
    // 0x127f224: str             x0, [x25]
    // 0x127f228: tbz             w0, #0, #0x127f244
    // 0x127f22c: ldurb           w16, [x1, #-1]
    // 0x127f230: ldurb           w17, [x0, #-1]
    // 0x127f234: and             x16, x17, x16, lsr #2
    // 0x127f238: tst             x16, HEAP, lsr #32
    // 0x127f23c: b.eq            #0x127f244
    // 0x127f240: r0 = ArrayWriteBarrier()
    //     0x127f240: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x127f244: r1 = <Mode?>
    //     0x127f244: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x127f248: ldr             x1, [x1, #0x290]
    // 0x127f24c: r0 = AllocateGrowableArray()
    //     0x127f24c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x127f250: mov             x1, x0
    // 0x127f254: ldur            x0, [fp, #-0x28]
    // 0x127f258: stur            x1, [fp, #-0x20]
    // 0x127f25c: ArrayStore: r1[0] = r0  ; List_8
    //     0x127f25c: stur            x0, [x1, #0x17]
    // 0x127f260: r0 = 18
    //     0x127f260: movz            x0, #0x12
    // 0x127f264: StoreField: r1->field_f = r0
    //     0x127f264: stur            x0, [x1, #0xf]
    // 0x127f268: r0 = Mode()
    //     0x127f268: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127f26c: ldur            x1, [fp, #-8]
    // 0x127f270: StoreField: r0->field_f = r1
    //     0x127f270: stur            x1, [x0, #0xf]
    // 0x127f274: ldur            x1, [fp, #-0x18]
    // 0x127f278: ArrayStore: r0[0] = r1  ; List_8
    //     0x127f278: stur            x1, [x0, #0x17]
    // 0x127f27c: ldur            x1, [fp, #-0x10]
    // 0x127f280: StoreField: r0->field_1f = r1
    //     0x127f280: stur            x1, [x0, #0x1f]
    // 0x127f284: r1 = true
    //     0x127f284: add             x1, NULL, #0x20  ; true
    // 0x127f288: StoreField: r0->field_2f = r1
    //     0x127f288: stur            x1, [x0, #0x2f]
    // 0x127f28c: ldur            x1, [fp, #-0x20]
    // 0x127f290: StoreField: r0->field_37 = r1
    //     0x127f290: stur            x1, [x0, #0x37]
    // 0x127f294: LeaveFrame
    //     0x127f294: mov             SP, fp
    //     0x127f298: ldp             fp, lr, [SP], #0x10
    // 0x127f29c: ret
    //     0x127f29c: ret             
    // 0x127f2a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x127f2a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x127f2a4: b               #0x127edbc
  }
}
