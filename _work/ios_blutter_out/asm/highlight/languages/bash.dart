// lib: , url: package:highlight/languages/bash.dart

// class id: 1053518, size: 0x8
class :: {

  static late final Mode bash; // offset: 0x4a08

  static Mode bash() {
    // ** addr: 0x12c0000, size: 0x4d4
    // 0x12c0000: EnterFrame
    //     0x12c0000: stp             fp, lr, [SP, #-0x10]!
    //     0x12c0004: mov             fp, SP
    // 0x12c0008: AllocStack(0x68)
    //     0x12c0008: sub             SP, SP, #0x68
    // 0x12c000c: r0 = 4
    //     0x12c000c: movz            x0, #0x4
    // 0x12c0010: CheckStackOverflow
    //     0x12c0010: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12c0014: cmp             SP, x16
    //     0x12c0018: b.ls            #0x12c04cc
    // 0x12c001c: mov             x2, x0
    // 0x12c0020: r1 = Null
    //     0x12c0020: mov             x1, NULL
    // 0x12c0024: r0 = AllocateArray()
    //     0x12c0024: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12c0028: stur            x0, [fp, #-8]
    // 0x12c002c: r16 = "~contains~3~contains~1"
    //     0x12c002c: add             x16, PP, #0xf4, lsl #12  ; [pp+0xf4110] "~contains~3~contains~1"
    //     0x12c0030: ldr             x16, [x16, #0x110]
    // 0x12c0034: ArrayStore: r0[0] = r16  ; List_8
    //     0x12c0034: stur            x16, [x0, #0x17]
    // 0x12c0038: r0 = Mode()
    //     0x12c0038: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c003c: mov             x1, x0
    // 0x12c0040: r0 = "\\$[\\w\\d#@][\\w\\d_]*"
    //     0x12c0040: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf12a8] "\\$[\\w\\d#@][\\w\\d_]*"
    //     0x12c0044: ldr             x0, [x0, #0x2a8]
    // 0x12c0048: stur            x1, [fp, #-0x10]
    // 0x12c004c: StoreField: r1->field_57 = r0
    //     0x12c004c: stur            x0, [x1, #0x57]
    // 0x12c0050: r0 = Mode()
    //     0x12c0050: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c0054: mov             x3, x0
    // 0x12c0058: r0 = "\\$\\{(.*\?)}"
    //     0x12c0058: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf12b0] "\\$\\{(.*\?)}"
    //     0x12c005c: ldr             x0, [x0, #0x2b0]
    // 0x12c0060: stur            x3, [fp, #-0x18]
    // 0x12c0064: StoreField: r3->field_57 = r0
    //     0x12c0064: stur            x0, [x3, #0x57]
    // 0x12c0068: r1 = Null
    //     0x12c0068: mov             x1, NULL
    // 0x12c006c: r2 = 4
    //     0x12c006c: movz            x2, #0x4
    // 0x12c0070: r0 = AllocateArray()
    //     0x12c0070: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12c0074: mov             x2, x0
    // 0x12c0078: ldur            x0, [fp, #-0x10]
    // 0x12c007c: stur            x2, [fp, #-0x20]
    // 0x12c0080: ArrayStore: r2[0] = r0  ; List_8
    //     0x12c0080: stur            x0, [x2, #0x17]
    // 0x12c0084: ldur            x0, [fp, #-0x18]
    // 0x12c0088: StoreField: r2->field_1f = r0
    //     0x12c0088: stur            x0, [x2, #0x1f]
    // 0x12c008c: r1 = <Mode?>
    //     0x12c008c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12c0090: ldr             x1, [x1, #0x290]
    // 0x12c0094: r0 = AllocateGrowableArray()
    //     0x12c0094: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12c0098: mov             x1, x0
    // 0x12c009c: ldur            x0, [fp, #-0x20]
    // 0x12c00a0: stur            x1, [fp, #-0x10]
    // 0x12c00a4: ArrayStore: r1[0] = r0  ; List_8
    //     0x12c00a4: stur            x0, [x1, #0x17]
    // 0x12c00a8: r2 = 4
    //     0x12c00a8: movz            x2, #0x4
    // 0x12c00ac: StoreField: r1->field_f = r2
    //     0x12c00ac: stur            x2, [x1, #0xf]
    // 0x12c00b0: r0 = Mode()
    //     0x12c00b0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c00b4: mov             x1, x0
    // 0x12c00b8: ldur            x0, [fp, #-0x10]
    // 0x12c00bc: StoreField: r1->field_3f = r0
    //     0x12c00bc: stur            x0, [x1, #0x3f]
    // 0x12c00c0: r0 = "variable"
    //     0x12c00c0: add             x0, PP, #0xef, lsl #12  ; [pp+0xef598] "variable"
    //     0x12c00c4: ldr             x0, [x0, #0x598]
    // 0x12c00c8: StoreField: r1->field_4f = r0
    //     0x12c00c8: stur            x0, [x1, #0x4f]
    // 0x12c00cc: ldur            x2, [fp, #-8]
    // 0x12c00d0: StoreField: r2->field_1f = r1
    //     0x12c00d0: stur            x1, [x2, #0x1f]
    // 0x12c00d4: r16 = <String, Mode>
    //     0x12c00d4: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x12c00d8: ldr             x16, [x16, #0x318]
    // 0x12c00dc: stp             x2, x16, [SP]
    // 0x12c00e0: r0 = Map._fromLiteral()
    //     0x12c00e0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12c00e4: r1 = Null
    //     0x12c00e4: mov             x1, NULL
    // 0x12c00e8: r2 = 4
    //     0x12c00e8: movz            x2, #0x4
    // 0x12c00ec: stur            x0, [fp, #-8]
    // 0x12c00f0: r0 = AllocateArray()
    //     0x12c00f0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12c00f4: stur            x0, [fp, #-0x10]
    // 0x12c00f8: r16 = "sh"
    //     0x12c00f8: add             x16, PP, #0xf4, lsl #12  ; [pp+0xf4118] "sh"
    //     0x12c00fc: ldr             x16, [x16, #0x118]
    // 0x12c0100: ArrayStore: r0[0] = r16  ; List_8
    //     0x12c0100: stur            x16, [x0, #0x17]
    // 0x12c0104: r16 = "zsh"
    //     0x12c0104: add             x16, PP, #0xf4, lsl #12  ; [pp+0xf4120] "zsh"
    //     0x12c0108: ldr             x16, [x16, #0x120]
    // 0x12c010c: StoreField: r0->field_1f = r16
    //     0x12c010c: stur            x16, [x0, #0x1f]
    // 0x12c0110: r1 = <String>
    //     0x12c0110: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x12c0114: r0 = AllocateGrowableArray()
    //     0x12c0114: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12c0118: mov             x3, x0
    // 0x12c011c: ldur            x0, [fp, #-0x10]
    // 0x12c0120: stur            x3, [fp, #-0x18]
    // 0x12c0124: ArrayStore: r3[0] = r0  ; List_8
    //     0x12c0124: stur            x0, [x3, #0x17]
    // 0x12c0128: r0 = 4
    //     0x12c0128: movz            x0, #0x4
    // 0x12c012c: StoreField: r3->field_f = r0
    //     0x12c012c: stur            x0, [x3, #0xf]
    // 0x12c0130: r1 = Null
    //     0x12c0130: mov             x1, NULL
    // 0x12c0134: r2 = 16
    //     0x12c0134: movz            x2, #0x10
    // 0x12c0138: r0 = AllocateArray()
    //     0x12c0138: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12c013c: r16 = "keyword"
    //     0x12c013c: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x12c0140: ldr             x16, [x16, #0x968]
    // 0x12c0144: ArrayStore: r0[0] = r16  ; List_8
    //     0x12c0144: stur            x16, [x0, #0x17]
    // 0x12c0148: r16 = "if then else elif fi for while in do done case esac function"
    //     0x12c0148: add             x16, PP, #0xf4, lsl #12  ; [pp+0xf4128] "if then else elif fi for while in do done case esac function"
    //     0x12c014c: ldr             x16, [x16, #0x128]
    // 0x12c0150: StoreField: r0->field_1f = r16
    //     0x12c0150: stur            x16, [x0, #0x1f]
    // 0x12c0154: r16 = "literal"
    //     0x12c0154: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5d00] "literal"
    //     0x12c0158: ldr             x16, [x16, #0xd00]
    // 0x12c015c: StoreField: r0->field_27 = r16
    //     0x12c015c: stur            x16, [x0, #0x27]
    // 0x12c0160: r16 = "true false"
    //     0x12c0160: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf0898] "true false"
    //     0x12c0164: ldr             x16, [x16, #0x898]
    // 0x12c0168: StoreField: r0->field_2f = r16
    //     0x12c0168: stur            x16, [x0, #0x2f]
    // 0x12c016c: r16 = "built_in"
    //     0x12c016c: add             x16, PP, #0xef, lsl #12  ; [pp+0xef388] "built_in"
    //     0x12c0170: ldr             x16, [x16, #0x388]
    // 0x12c0174: StoreField: r0->field_37 = r16
    //     0x12c0174: stur            x16, [x0, #0x37]
    // 0x12c0178: r16 = "break cd continue eval exec exit export getopts hash pwd readonly return shift test times trap umask unset alias bind builtin caller command declare echo enable help let local logout mapfile printf read readarray source type typeset ulimit unalias set shopt autoload bg bindkey bye cap chdir clone comparguments compcall compctl compdescribe compfiles compgroups compquote comptags comptry compvalues dirs disable disown echotc echoti emulate fc fg float functions getcap getln history integer jobs kill limit log noglob popd print pushd pushln rehash sched setcap setopt stat suspend ttyctl unfunction unhash unlimit unsetopt vared wait whence where which zcompile zformat zftp zle zmodload zparseopts zprof zpty zregexparse zsocket zstyle ztcp"
    //     0x12c0178: add             x16, PP, #0xf4, lsl #12  ; [pp+0xf4130] "break cd continue eval exec exit export getopts hash pwd readonly return shift test times trap umask unset alias bind builtin caller command declare echo enable help let local logout mapfile printf read readarray source type typeset ulimit unalias set shopt autoload bg bindkey bye cap chdir clone comparguments compcall compctl compdescribe compfiles compgroups compquote comptags comptry compvalues dirs disable disown echotc echoti emulate fc fg float functions getcap getln history integer jobs kill limit log noglob popd print pushd pushln rehash sched setcap setopt stat suspend ttyctl unfunction unhash unlimit unsetopt vared wait whence where which zcompile zformat zftp zle zmodload zparseopts zprof zpty zregexparse zsocket zstyle ztcp"
    //     0x12c017c: ldr             x16, [x16, #0x130]
    // 0x12c0180: StoreField: r0->field_3f = r16
    //     0x12c0180: stur            x16, [x0, #0x3f]
    // 0x12c0184: r16 = "_"
    //     0x12c0184: ldr             x16, [PP, #0x4628]  ; [pp+0x4628] "_"
    // 0x12c0188: StoreField: r0->field_47 = r16
    //     0x12c0188: stur            x16, [x0, #0x47]
    // 0x12c018c: r16 = "-ne -eq -lt -gt -f -d -e -s -l -a"
    //     0x12c018c: add             x16, PP, #0xf4, lsl #12  ; [pp+0xf4138] "-ne -eq -lt -gt -f -d -e -s -l -a"
    //     0x12c0190: ldr             x16, [x16, #0x138]
    // 0x12c0194: StoreField: r0->field_4f = r16
    //     0x12c0194: stur            x16, [x0, #0x4f]
    // 0x12c0198: r16 = <String, String>
    //     0x12c0198: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x12c019c: ldr             x16, [x16, #0xba8]
    // 0x12c01a0: stp             x0, x16, [SP]
    // 0x12c01a4: r0 = Map._fromLiteral()
    //     0x12c01a4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12c01a8: stur            x0, [fp, #-0x10]
    // 0x12c01ac: r0 = Mode()
    //     0x12c01ac: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c01b0: mov             x1, x0
    // 0x12c01b4: r0 = "meta"
    //     0x12c01b4: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8e870] "meta"
    //     0x12c01b8: ldr             x0, [x0, #0x870]
    // 0x12c01bc: stur            x1, [fp, #-0x20]
    // 0x12c01c0: StoreField: r1->field_4f = r0
    //     0x12c01c0: stur            x0, [x1, #0x4f]
    // 0x12c01c4: r0 = "^#![^\\n]+sh\\s*$"
    //     0x12c01c4: add             x0, PP, #0xf4, lsl #12  ; [pp+0xf4140] "^#![^\\n]+sh\\s*$"
    //     0x12c01c8: ldr             x0, [x0, #0x140]
    // 0x12c01cc: StoreField: r1->field_57 = r0
    //     0x12c01cc: stur            x0, [x1, #0x57]
    // 0x12c01d0: r0 = 20
    //     0x12c01d0: movz            x0, #0x14
    // 0x12c01d4: StoreField: r1->field_8f = r0
    //     0x12c01d4: stur            x0, [x1, #0x8f]
    // 0x12c01d8: r0 = Mode()
    //     0x12c01d8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c01dc: mov             x3, x0
    // 0x12c01e0: r0 = "title"
    //     0x12c01e0: ldr             x0, [PP, #0x7ed8]  ; [pp+0x7ed8] "title"
    // 0x12c01e4: stur            x3, [fp, #-0x28]
    // 0x12c01e8: StoreField: r3->field_4f = r0
    //     0x12c01e8: stur            x0, [x3, #0x4f]
    // 0x12c01ec: r0 = "\\w[\\w\\d_]*"
    //     0x12c01ec: add             x0, PP, #0xf4, lsl #12  ; [pp+0xf4148] "\\w[\\w\\d_]*"
    //     0x12c01f0: ldr             x0, [x0, #0x148]
    // 0x12c01f4: StoreField: r3->field_57 = r0
    //     0x12c01f4: stur            x0, [x3, #0x57]
    // 0x12c01f8: StoreField: r3->field_8f = rZR
    //     0x12c01f8: stur            xzr, [x3, #0x8f]
    // 0x12c01fc: r1 = Null
    //     0x12c01fc: mov             x1, NULL
    // 0x12c0200: r2 = 2
    //     0x12c0200: movz            x2, #0x2
    // 0x12c0204: r0 = AllocateArray()
    //     0x12c0204: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12c0208: mov             x2, x0
    // 0x12c020c: ldur            x0, [fp, #-0x28]
    // 0x12c0210: stur            x2, [fp, #-0x30]
    // 0x12c0214: ArrayStore: r2[0] = r0  ; List_8
    //     0x12c0214: stur            x0, [x2, #0x17]
    // 0x12c0218: r1 = <Mode?>
    //     0x12c0218: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12c021c: ldr             x1, [x1, #0x290]
    // 0x12c0220: r0 = AllocateGrowableArray()
    //     0x12c0220: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12c0224: mov             x1, x0
    // 0x12c0228: ldur            x0, [fp, #-0x30]
    // 0x12c022c: stur            x1, [fp, #-0x28]
    // 0x12c0230: ArrayStore: r1[0] = r0  ; List_8
    //     0x12c0230: stur            x0, [x1, #0x17]
    // 0x12c0234: r2 = 2
    //     0x12c0234: movz            x2, #0x2
    // 0x12c0238: StoreField: r1->field_f = r2
    //     0x12c0238: stur            x2, [x1, #0xf]
    // 0x12c023c: r0 = Mode()
    //     0x12c023c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c0240: mov             x1, x0
    // 0x12c0244: ldur            x0, [fp, #-0x28]
    // 0x12c0248: stur            x1, [fp, #-0x30]
    // 0x12c024c: StoreField: r1->field_37 = r0
    //     0x12c024c: stur            x0, [x1, #0x37]
    // 0x12c0250: r0 = "function"
    //     0x12c0250: add             x0, PP, #0x45, lsl #12  ; [pp+0x455b0] "function"
    //     0x12c0254: ldr             x0, [x0, #0x5b0]
    // 0x12c0258: StoreField: r1->field_4f = r0
    //     0x12c0258: stur            x0, [x1, #0x4f]
    // 0x12c025c: r0 = "\\w[\\w\\d_]*\\s*\\(\\s*\\)\\s*\\{"
    //     0x12c025c: add             x0, PP, #0xf4, lsl #12  ; [pp+0xf4150] "\\w[\\w\\d_]*\\s*\\(\\s*\\)\\s*\\{"
    //     0x12c0260: ldr             x0, [x0, #0x150]
    // 0x12c0264: StoreField: r1->field_57 = r0
    //     0x12c0264: stur            x0, [x1, #0x57]
    // 0x12c0268: StoreField: r1->field_8f = rZR
    //     0x12c0268: stur            xzr, [x1, #0x8f]
    // 0x12c026c: r0 = true
    //     0x12c026c: add             x0, NULL, #0x20  ; true
    // 0x12c0270: StoreField: r1->field_b7 = r0
    //     0x12c0270: stur            x0, [x1, #0xb7]
    // 0x12c0274: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12c0278: ldr             x0, [x0, #0x4938]
    // 0x12c027c: r16 = Sentinel
    //     0x12c027c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12c0280: cmp             x0, x16
    // 0x12c0284: b.ne            #0x12c0294
    // 0x12c0288: r2 = HASH_COMMENT_MODE
    //     0x12c0288: add             x2, PP, #0xef, lsl #12  ; [pp+0xef5c0] Field <::.HASH_COMMENT_MODE>: static late final (offset: 0x4938)
    //     0x12c028c: ldr             x2, [x2, #0x5c0]
    // 0x12c0290: r0 = InitLateFinalStaticField()
    //     0x12c0290: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12c0294: stur            x0, [fp, #-0x28]
    // 0x12c0298: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12c029c: ldr             x0, [x0, #0x4908]
    // 0x12c02a0: r16 = Sentinel
    //     0x12c02a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12c02a4: cmp             x0, x16
    // 0x12c02a8: b.ne            #0x12c02b8
    // 0x12c02ac: r2 = BACKSLASH_ESCAPE
    //     0x12c02ac: add             x2, PP, #0xef, lsl #12  ; [pp+0xef4f0] Field <::.BACKSLASH_ESCAPE>: static late final (offset: 0x4908)
    //     0x12c02b0: ldr             x2, [x2, #0x4f0]
    // 0x12c02b4: r0 = InitLateFinalStaticField()
    //     0x12c02b4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12c02b8: stur            x0, [fp, #-0x38]
    // 0x12c02bc: r0 = Mode()
    //     0x12c02bc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c02c0: mov             x3, x0
    // 0x12c02c4: r0 = "~contains~3~contains~1"
    //     0x12c02c4: add             x0, PP, #0xf4, lsl #12  ; [pp+0xf4110] "~contains~3~contains~1"
    //     0x12c02c8: ldr             x0, [x0, #0x110]
    // 0x12c02cc: stur            x3, [fp, #-0x40]
    // 0x12c02d0: StoreField: r3->field_7 = r0
    //     0x12c02d0: stur            x0, [x3, #7]
    // 0x12c02d4: r1 = Null
    //     0x12c02d4: mov             x1, NULL
    // 0x12c02d8: r2 = 2
    //     0x12c02d8: movz            x2, #0x2
    // 0x12c02dc: r0 = AllocateArray()
    //     0x12c02dc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12c02e0: mov             x2, x0
    // 0x12c02e4: ldur            x0, [fp, #-0x38]
    // 0x12c02e8: stur            x2, [fp, #-0x48]
    // 0x12c02ec: ArrayStore: r2[0] = r0  ; List_8
    //     0x12c02ec: stur            x0, [x2, #0x17]
    // 0x12c02f0: r1 = <Mode?>
    //     0x12c02f0: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12c02f4: ldr             x1, [x1, #0x290]
    // 0x12c02f8: r0 = AllocateGrowableArray()
    //     0x12c02f8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12c02fc: mov             x1, x0
    // 0x12c0300: ldur            x0, [fp, #-0x48]
    // 0x12c0304: stur            x1, [fp, #-0x50]
    // 0x12c0308: ArrayStore: r1[0] = r0  ; List_8
    //     0x12c0308: stur            x0, [x1, #0x17]
    // 0x12c030c: r0 = 2
    //     0x12c030c: movz            x0, #0x2
    // 0x12c0310: StoreField: r1->field_f = r0
    //     0x12c0310: stur            x0, [x1, #0xf]
    // 0x12c0314: r0 = Mode()
    //     0x12c0314: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c0318: mov             x3, x0
    // 0x12c031c: ldur            x0, [fp, #-0x50]
    // 0x12c0320: stur            x3, [fp, #-0x48]
    // 0x12c0324: StoreField: r3->field_37 = r0
    //     0x12c0324: stur            x0, [x3, #0x37]
    // 0x12c0328: r0 = "variable"
    //     0x12c0328: add             x0, PP, #0xef, lsl #12  ; [pp+0xef598] "variable"
    //     0x12c032c: ldr             x0, [x0, #0x598]
    // 0x12c0330: StoreField: r3->field_4f = r0
    //     0x12c0330: stur            x0, [x3, #0x4f]
    // 0x12c0334: r0 = "\\$\\("
    //     0x12c0334: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf12b8] "\\$\\("
    //     0x12c0338: ldr             x0, [x0, #0x2b8]
    // 0x12c033c: StoreField: r3->field_57 = r0
    //     0x12c033c: stur            x0, [x3, #0x57]
    // 0x12c0340: r0 = "\\)"
    //     0x12c0340: add             x0, PP, #0xef, lsl #12  ; [pp+0xef3f8] "\\)"
    //     0x12c0344: ldr             x0, [x0, #0x3f8]
    // 0x12c0348: StoreField: r3->field_67 = r0
    //     0x12c0348: stur            x0, [x3, #0x67]
    // 0x12c034c: r1 = Null
    //     0x12c034c: mov             x1, NULL
    // 0x12c0350: r2 = 6
    //     0x12c0350: movz            x2, #0x6
    // 0x12c0354: r0 = AllocateArray()
    //     0x12c0354: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12c0358: mov             x2, x0
    // 0x12c035c: ldur            x0, [fp, #-0x38]
    // 0x12c0360: stur            x2, [fp, #-0x50]
    // 0x12c0364: ArrayStore: r2[0] = r0  ; List_8
    //     0x12c0364: stur            x0, [x2, #0x17]
    // 0x12c0368: ldur            x0, [fp, #-0x40]
    // 0x12c036c: StoreField: r2->field_1f = r0
    //     0x12c036c: stur            x0, [x2, #0x1f]
    // 0x12c0370: ldur            x0, [fp, #-0x48]
    // 0x12c0374: StoreField: r2->field_27 = r0
    //     0x12c0374: stur            x0, [x2, #0x27]
    // 0x12c0378: r1 = <Mode?>
    //     0x12c0378: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12c037c: ldr             x1, [x1, #0x290]
    // 0x12c0380: r0 = AllocateGrowableArray()
    //     0x12c0380: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12c0384: mov             x1, x0
    // 0x12c0388: ldur            x0, [fp, #-0x50]
    // 0x12c038c: stur            x1, [fp, #-0x38]
    // 0x12c0390: ArrayStore: r1[0] = r0  ; List_8
    //     0x12c0390: stur            x0, [x1, #0x17]
    // 0x12c0394: r0 = 6
    //     0x12c0394: movz            x0, #0x6
    // 0x12c0398: StoreField: r1->field_f = r0
    //     0x12c0398: stur            x0, [x1, #0xf]
    // 0x12c039c: r0 = Mode()
    //     0x12c039c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c03a0: mov             x1, x0
    // 0x12c03a4: ldur            x0, [fp, #-0x38]
    // 0x12c03a8: stur            x1, [fp, #-0x40]
    // 0x12c03ac: StoreField: r1->field_37 = r0
    //     0x12c03ac: stur            x0, [x1, #0x37]
    // 0x12c03b0: r0 = "string"
    //     0x12c03b0: ldr             x0, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x12c03b4: StoreField: r1->field_4f = r0
    //     0x12c03b4: stur            x0, [x1, #0x4f]
    // 0x12c03b8: r2 = "\""
    //     0x12c03b8: add             x2, PP, #0xb, lsl #12  ; [pp+0xbd78] "\""
    //     0x12c03bc: ldr             x2, [x2, #0xd78]
    // 0x12c03c0: StoreField: r1->field_57 = r2
    //     0x12c03c0: stur            x2, [x1, #0x57]
    // 0x12c03c4: StoreField: r1->field_67 = r2
    //     0x12c03c4: stur            x2, [x1, #0x67]
    // 0x12c03c8: r0 = Mode()
    //     0x12c03c8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c03cc: mov             x1, x0
    // 0x12c03d0: r0 = ""
    //     0x12c03d0: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x12c03d4: stur            x1, [fp, #-0x38]
    // 0x12c03d8: StoreField: r1->field_4f = r0
    //     0x12c03d8: stur            x0, [x1, #0x4f]
    // 0x12c03dc: r0 = "\\\\\""
    //     0x12c03dc: add             x0, PP, #0xf4, lsl #12  ; [pp+0xf4158] "\\\\\""
    //     0x12c03e0: ldr             x0, [x0, #0x158]
    // 0x12c03e4: StoreField: r1->field_57 = r0
    //     0x12c03e4: stur            x0, [x1, #0x57]
    // 0x12c03e8: r0 = Mode()
    //     0x12c03e8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c03ec: mov             x1, x0
    // 0x12c03f0: r0 = "string"
    //     0x12c03f0: ldr             x0, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x12c03f4: stur            x1, [fp, #-0x48]
    // 0x12c03f8: StoreField: r1->field_4f = r0
    //     0x12c03f8: stur            x0, [x1, #0x4f]
    // 0x12c03fc: r0 = "\'"
    //     0x12c03fc: ldr             x0, [PP, #0x3460]  ; [pp+0x3460] "\'"
    // 0x12c0400: StoreField: r1->field_57 = r0
    //     0x12c0400: stur            x0, [x1, #0x57]
    // 0x12c0404: StoreField: r1->field_67 = r0
    //     0x12c0404: stur            x0, [x1, #0x67]
    // 0x12c0408: r0 = Mode()
    //     0x12c0408: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c040c: mov             x3, x0
    // 0x12c0410: r0 = "~contains~3~contains~1"
    //     0x12c0410: add             x0, PP, #0xf4, lsl #12  ; [pp+0xf4110] "~contains~3~contains~1"
    //     0x12c0414: ldr             x0, [x0, #0x110]
    // 0x12c0418: stur            x3, [fp, #-0x50]
    // 0x12c041c: StoreField: r3->field_7 = r0
    //     0x12c041c: stur            x0, [x3, #7]
    // 0x12c0420: r1 = Null
    //     0x12c0420: mov             x1, NULL
    // 0x12c0424: r2 = 14
    //     0x12c0424: movz            x2, #0xe
    // 0x12c0428: r0 = AllocateArray()
    //     0x12c0428: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12c042c: mov             x2, x0
    // 0x12c0430: ldur            x0, [fp, #-0x20]
    // 0x12c0434: stur            x2, [fp, #-0x58]
    // 0x12c0438: ArrayStore: r2[0] = r0  ; List_8
    //     0x12c0438: stur            x0, [x2, #0x17]
    // 0x12c043c: ldur            x0, [fp, #-0x30]
    // 0x12c0440: StoreField: r2->field_1f = r0
    //     0x12c0440: stur            x0, [x2, #0x1f]
    // 0x12c0444: ldur            x0, [fp, #-0x28]
    // 0x12c0448: StoreField: r2->field_27 = r0
    //     0x12c0448: stur            x0, [x2, #0x27]
    // 0x12c044c: ldur            x0, [fp, #-0x40]
    // 0x12c0450: StoreField: r2->field_2f = r0
    //     0x12c0450: stur            x0, [x2, #0x2f]
    // 0x12c0454: ldur            x0, [fp, #-0x38]
    // 0x12c0458: StoreField: r2->field_37 = r0
    //     0x12c0458: stur            x0, [x2, #0x37]
    // 0x12c045c: ldur            x0, [fp, #-0x48]
    // 0x12c0460: StoreField: r2->field_3f = r0
    //     0x12c0460: stur            x0, [x2, #0x3f]
    // 0x12c0464: ldur            x0, [fp, #-0x50]
    // 0x12c0468: StoreField: r2->field_47 = r0
    //     0x12c0468: stur            x0, [x2, #0x47]
    // 0x12c046c: r1 = <Mode?>
    //     0x12c046c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12c0470: ldr             x1, [x1, #0x290]
    // 0x12c0474: r0 = AllocateGrowableArray()
    //     0x12c0474: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12c0478: mov             x1, x0
    // 0x12c047c: ldur            x0, [fp, #-0x58]
    // 0x12c0480: stur            x1, [fp, #-0x20]
    // 0x12c0484: ArrayStore: r1[0] = r0  ; List_8
    //     0x12c0484: stur            x0, [x1, #0x17]
    // 0x12c0488: r0 = 14
    //     0x12c0488: movz            x0, #0xe
    // 0x12c048c: StoreField: r1->field_f = r0
    //     0x12c048c: stur            x0, [x1, #0xf]
    // 0x12c0490: r0 = Mode()
    //     0x12c0490: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c0494: ldur            x1, [fp, #-8]
    // 0x12c0498: StoreField: r0->field_f = r1
    //     0x12c0498: stur            x1, [x0, #0xf]
    // 0x12c049c: ldur            x1, [fp, #-0x18]
    // 0x12c04a0: ArrayStore: r0[0] = r1  ; List_8
    //     0x12c04a0: stur            x1, [x0, #0x17]
    // 0x12c04a4: ldur            x1, [fp, #-0x10]
    // 0x12c04a8: StoreField: r0->field_1f = r1
    //     0x12c04a8: stur            x1, [x0, #0x1f]
    // 0x12c04ac: ldur            x1, [fp, #-0x20]
    // 0x12c04b0: StoreField: r0->field_37 = r1
    //     0x12c04b0: stur            x1, [x0, #0x37]
    // 0x12c04b4: r1 = "\\b-\?[a-z\\._]+\\b"
    //     0x12c04b4: add             x1, PP, #0xf4, lsl #12  ; [pp+0xf4160] "\\b-\?[a-z\\._]+\\b"
    //     0x12c04b8: ldr             x1, [x1, #0x160]
    // 0x12c04bc: StoreField: r0->field_6f = r1
    //     0x12c04bc: stur            x1, [x0, #0x6f]
    // 0x12c04c0: LeaveFrame
    //     0x12c04c0: mov             SP, fp
    //     0x12c04c4: ldp             fp, lr, [SP], #0x10
    // 0x12c04c8: ret
    //     0x12c04c8: ret             
    // 0x12c04cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12c04cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12c04d0: b               #0x12c001c
  }
}
