// lib: , url: package:highlight/languages/scheme.dart

// class id: 1053651, size: 0x8
class :: {

  static late final Mode scheme; // offset: 0x4e20

  static Mode scheme() {
    // ** addr: 0x127d75c, size: 0xd3c
    // 0x127d75c: EnterFrame
    //     0x127d75c: stp             fp, lr, [SP, #-0x10]!
    //     0x127d760: mov             fp, SP
    // 0x127d764: AllocStack(0x60)
    //     0x127d764: sub             SP, SP, #0x60
    // 0x127d768: CheckStackOverflow
    //     0x127d768: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x127d76c: cmp             SP, x16
    //     0x127d770: b.ls            #0x127e490
    // 0x127d774: r1 = Null
    //     0x127d774: mov             x1, NULL
    // 0x127d778: r2 = 36
    //     0x127d778: movz            x2, #0x24
    // 0x127d77c: r0 = AllocateArray()
    //     0x127d77c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x127d780: stur            x0, [fp, #-8]
    // 0x127d784: r16 = "~contains~5~contains~2~contains~8"
    //     0x127d784: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf0eb0] "~contains~5~contains~2~contains~8"
    //     0x127d788: ldr             x16, [x16, #0xeb0]
    // 0x127d78c: ArrayStore: r0[0] = r16  ; List_8
    //     0x127d78c: stur            x16, [x0, #0x17]
    // 0x127d790: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x127d794: ldr             x0, [x0, #0x4920]
    // 0x127d798: r16 = Sentinel
    //     0x127d798: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x127d79c: cmp             x0, x16
    // 0x127d7a0: b.ne            #0x127d7b0
    // 0x127d7a4: r2 = PHRASAL_WORDS_MODE
    //     0x127d7a4: add             x2, PP, #0xef, lsl #12  ; [pp+0xef620] Field <::.PHRASAL_WORDS_MODE>: static late final (offset: 0x4920)
    //     0x127d7a8: ldr             x2, [x2, #0x620]
    // 0x127d7ac: r0 = InitLateFinalStaticField()
    //     0x127d7ac: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x127d7b0: stur            x0, [fp, #-0x10]
    // 0x127d7b4: r0 = Mode()
    //     0x127d7b4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127d7b8: mov             x3, x0
    // 0x127d7bc: r0 = "doctag"
    //     0x127d7bc: add             x0, PP, #0xef, lsl #12  ; [pp+0xef538] "doctag"
    //     0x127d7c0: ldr             x0, [x0, #0x538]
    // 0x127d7c4: stur            x3, [fp, #-0x18]
    // 0x127d7c8: StoreField: r3->field_4f = r0
    //     0x127d7c8: stur            x0, [x3, #0x4f]
    // 0x127d7cc: r4 = "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x127d7cc: add             x4, PP, #0xef, lsl #12  ; [pp+0xef540] "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x127d7d0: ldr             x4, [x4, #0x540]
    // 0x127d7d4: StoreField: r3->field_57 = r4
    //     0x127d7d4: stur            x4, [x3, #0x57]
    // 0x127d7d8: StoreField: r3->field_8f = rZR
    //     0x127d7d8: stur            xzr, [x3, #0x8f]
    // 0x127d7dc: r1 = Null
    //     0x127d7dc: mov             x1, NULL
    // 0x127d7e0: r2 = 4
    //     0x127d7e0: movz            x2, #0x4
    // 0x127d7e4: r0 = AllocateArray()
    //     0x127d7e4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x127d7e8: mov             x2, x0
    // 0x127d7ec: ldur            x0, [fp, #-0x10]
    // 0x127d7f0: stur            x2, [fp, #-0x20]
    // 0x127d7f4: ArrayStore: r2[0] = r0  ; List_8
    //     0x127d7f4: stur            x0, [x2, #0x17]
    // 0x127d7f8: ldur            x1, [fp, #-0x18]
    // 0x127d7fc: StoreField: r2->field_1f = r1
    //     0x127d7fc: stur            x1, [x2, #0x1f]
    // 0x127d800: r1 = <Mode?>
    //     0x127d800: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x127d804: ldr             x1, [x1, #0x290]
    // 0x127d808: r0 = AllocateGrowableArray()
    //     0x127d808: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x127d80c: mov             x1, x0
    // 0x127d810: ldur            x0, [fp, #-0x20]
    // 0x127d814: stur            x1, [fp, #-0x18]
    // 0x127d818: ArrayStore: r1[0] = r0  ; List_8
    //     0x127d818: stur            x0, [x1, #0x17]
    // 0x127d81c: r2 = 4
    //     0x127d81c: movz            x2, #0x4
    // 0x127d820: StoreField: r1->field_f = r2
    //     0x127d820: stur            x2, [x1, #0xf]
    // 0x127d824: r0 = Mode()
    //     0x127d824: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127d828: mov             x1, x0
    // 0x127d82c: ldur            x0, [fp, #-0x18]
    // 0x127d830: StoreField: r1->field_37 = r0
    //     0x127d830: stur            x0, [x1, #0x37]
    // 0x127d834: r2 = "comment"
    //     0x127d834: add             x2, PP, #0xab, lsl #12  ; [pp+0xab778] "comment"
    //     0x127d838: ldr             x2, [x2, #0x778]
    // 0x127d83c: StoreField: r1->field_4f = r2
    //     0x127d83c: stur            x2, [x1, #0x4f]
    // 0x127d840: r0 = "#\\|"
    //     0x127d840: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0eb8] "#\\|"
    //     0x127d844: ldr             x0, [x0, #0xeb8]
    // 0x127d848: StoreField: r1->field_57 = r0
    //     0x127d848: stur            x0, [x1, #0x57]
    // 0x127d84c: r0 = "\\|#"
    //     0x127d84c: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0ec0] "\\|#"
    //     0x127d850: ldr             x0, [x0, #0xec0]
    // 0x127d854: StoreField: r1->field_67 = r0
    //     0x127d854: stur            x0, [x1, #0x67]
    // 0x127d858: mov             x0, x1
    // 0x127d85c: ldur            x1, [fp, #-8]
    // 0x127d860: add             x25, x1, #0x1f
    // 0x127d864: str             x0, [x25]
    // 0x127d868: tbz             w0, #0, #0x127d884
    // 0x127d86c: ldurb           w16, [x1, #-1]
    // 0x127d870: ldurb           w17, [x0, #-1]
    // 0x127d874: and             x16, x17, x16, lsr #2
    // 0x127d878: tst             x16, HEAP, lsr #32
    // 0x127d87c: b.eq            #0x127d884
    // 0x127d880: r0 = ArrayWriteBarrier()
    //     0x127d880: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x127d884: ldur            x1, [fp, #-8]
    // 0x127d888: r16 = "~contains~5~contains~2~contains~7"
    //     0x127d888: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf0ec8] "~contains~5~contains~2~contains~7"
    //     0x127d88c: ldr             x16, [x16, #0xec8]
    // 0x127d890: StoreField: r1->field_27 = r16
    //     0x127d890: stur            x16, [x1, #0x27]
    // 0x127d894: r0 = Mode()
    //     0x127d894: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127d898: mov             x3, x0
    // 0x127d89c: r0 = "doctag"
    //     0x127d89c: add             x0, PP, #0xef, lsl #12  ; [pp+0xef538] "doctag"
    //     0x127d8a0: ldr             x0, [x0, #0x538]
    // 0x127d8a4: stur            x3, [fp, #-0x18]
    // 0x127d8a8: StoreField: r3->field_4f = r0
    //     0x127d8a8: stur            x0, [x3, #0x4f]
    // 0x127d8ac: r0 = "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x127d8ac: add             x0, PP, #0xef, lsl #12  ; [pp+0xef540] "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x127d8b0: ldr             x0, [x0, #0x540]
    // 0x127d8b4: StoreField: r3->field_57 = r0
    //     0x127d8b4: stur            x0, [x3, #0x57]
    // 0x127d8b8: StoreField: r3->field_8f = rZR
    //     0x127d8b8: stur            xzr, [x3, #0x8f]
    // 0x127d8bc: r1 = Null
    //     0x127d8bc: mov             x1, NULL
    // 0x127d8c0: r2 = 4
    //     0x127d8c0: movz            x2, #0x4
    // 0x127d8c4: r0 = AllocateArray()
    //     0x127d8c4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x127d8c8: mov             x2, x0
    // 0x127d8cc: ldur            x0, [fp, #-0x10]
    // 0x127d8d0: stur            x2, [fp, #-0x20]
    // 0x127d8d4: ArrayStore: r2[0] = r0  ; List_8
    //     0x127d8d4: stur            x0, [x2, #0x17]
    // 0x127d8d8: ldur            x0, [fp, #-0x18]
    // 0x127d8dc: StoreField: r2->field_1f = r0
    //     0x127d8dc: stur            x0, [x2, #0x1f]
    // 0x127d8e0: r1 = <Mode?>
    //     0x127d8e0: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x127d8e4: ldr             x1, [x1, #0x290]
    // 0x127d8e8: r0 = AllocateGrowableArray()
    //     0x127d8e8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x127d8ec: mov             x1, x0
    // 0x127d8f0: ldur            x0, [fp, #-0x20]
    // 0x127d8f4: stur            x1, [fp, #-0x10]
    // 0x127d8f8: ArrayStore: r1[0] = r0  ; List_8
    //     0x127d8f8: stur            x0, [x1, #0x17]
    // 0x127d8fc: r2 = 4
    //     0x127d8fc: movz            x2, #0x4
    // 0x127d900: StoreField: r1->field_f = r2
    //     0x127d900: stur            x2, [x1, #0xf]
    // 0x127d904: r0 = Mode()
    //     0x127d904: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127d908: mov             x1, x0
    // 0x127d90c: ldur            x0, [fp, #-0x10]
    // 0x127d910: StoreField: r1->field_37 = r0
    //     0x127d910: stur            x0, [x1, #0x37]
    // 0x127d914: r0 = "comment"
    //     0x127d914: add             x0, PP, #0xab, lsl #12  ; [pp+0xab778] "comment"
    //     0x127d918: ldr             x0, [x0, #0x778]
    // 0x127d91c: StoreField: r1->field_4f = r0
    //     0x127d91c: stur            x0, [x1, #0x4f]
    // 0x127d920: r0 = ";"
    //     0x127d920: add             x0, PP, #0xb, lsl #12  ; [pp+0xbfd8] ";"
    //     0x127d924: ldr             x0, [x0, #0xfd8]
    // 0x127d928: StoreField: r1->field_57 = r0
    //     0x127d928: stur            x0, [x1, #0x57]
    // 0x127d92c: r3 = "$"
    //     0x127d92c: add             x3, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x127d930: ldr             x3, [x3, #0x2e0]
    // 0x127d934: StoreField: r1->field_67 = r3
    //     0x127d934: stur            x3, [x1, #0x67]
    // 0x127d938: StoreField: r1->field_8f = rZR
    //     0x127d938: stur            xzr, [x1, #0x8f]
    // 0x127d93c: mov             x0, x1
    // 0x127d940: ldur            x1, [fp, #-8]
    // 0x127d944: add             x25, x1, #0x2f
    // 0x127d948: str             x0, [x25]
    // 0x127d94c: tbz             w0, #0, #0x127d968
    // 0x127d950: ldurb           w16, [x1, #-1]
    // 0x127d954: ldurb           w17, [x0, #-1]
    // 0x127d958: and             x16, x17, x16, lsr #2
    // 0x127d95c: tst             x16, HEAP, lsr #32
    // 0x127d960: b.eq            #0x127d968
    // 0x127d964: r0 = ArrayWriteBarrier()
    //     0x127d964: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x127d968: ldur            x0, [fp, #-8]
    // 0x127d96c: r16 = "~contains~5~contains~0~contains~0"
    //     0x127d96c: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf0ed0] "~contains~5~contains~0~contains~0"
    //     0x127d970: ldr             x16, [x16, #0xed0]
    // 0x127d974: StoreField: r0->field_37 = r16
    //     0x127d974: stur            x16, [x0, #0x37]
    // 0x127d978: r1 = Null
    //     0x127d978: mov             x1, NULL
    // 0x127d97c: r2 = 4
    //     0x127d97c: movz            x2, #0x4
    // 0x127d980: r0 = AllocateArray()
    //     0x127d980: bl              #0x136ef84  ; AllocateArrayStub
    // 0x127d984: r16 = "builtin-name"
    //     0x127d984: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf0ed8] "builtin-name"
    //     0x127d988: ldr             x16, [x16, #0xed8]
    // 0x127d98c: ArrayStore: r0[0] = r16  ; List_8
    //     0x127d98c: stur            x16, [x0, #0x17]
    // 0x127d990: r16 = "case-lambda call/cc class define-class exit-handler field import inherit init-field interface let*-values let-values let/ec mixin opt-lambda override protect provide public rename require require-for-syntax syntax syntax-case syntax-error unit/sig unless when with-syntax and begin call-with-current-continuation call-with-input-file call-with-output-file case cond define define-syntax delay do dynamic-wind else for-each if lambda let let* let-syntax letrec letrec-syntax map or syntax-rules \' * + , ,@ - ... / ; < <= = => > >= ` abs acos angle append apply asin assoc assq assv atan boolean\? caar cadr call-with-input-file call-with-output-file call-with-values car cdddar cddddr cdr ceiling char->integer char-alphabetic\? char-ci<=\? char-ci<\? char-ci=\? char-ci>=\? char-ci>\? char-downcase char-lower-case\? char-numeric\? char-ready\? char-upcase char-upper-case\? char-whitespace\? char<=\? char<\? char=\? char>=\? char>\? char\? close-input-port close-output-port complex\? cons cos current-input-port current-output-port denominator display eof-object\? eq\? equal\? eqv\? eval even\? exact->inexact exact\? exp expt floor force gcd imag-part inexact->exact inexact\? input-port\? integer->char integer\? interaction-environment lcm length list list->string list->vector list-ref list-tail list\? load log magnitude make-polar make-rectangular make-string make-vector max member memq memv min modulo negative\? newline not null-environment null\? number->string number\? numerator odd\? open-input-file open-output-file output-port\? pair\? peek-char port\? positive\? procedure\? quasiquote quote quotient rational\? rationalize read read-char real-part real\? remainder reverse round scheme-report-environment set! set-car! set-cdr! sin sqrt string string->list string->number string->symbol string-append string-ci<=\? string-ci<\? string-ci=\? string-ci>=\? string-ci>\? string-copy string-fill! string-length string-ref string-set! string<=\? string<\? string=\? string>=\? string>\? string\? substring symbol->string symbol\? tan transcript-off transcript-on truncate values vector vector->list vector-fill! vector-length vector-ref vector-set! with-input-from-file with-output-to-file write write-char zero\?"
    //     0x127d990: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf0ee0] "case-lambda call/cc class define-class exit-handler field import inherit init-field interface let*-values let-values let/ec mixin opt-lambda override protect provide public rename require require-for-syntax syntax syntax-case syntax-error unit/sig unless when with-syntax and begin call-with-current-continuation call-with-input-file call-with-output-file case cond define define-syntax delay do dynamic-wind else for-each if lambda let let* let-syntax letrec letrec-syntax map or syntax-rules \' * + , ,@ - ... / ; < <= = => > >= ` abs acos angle append apply asin assoc assq assv atan boolean\? caar cadr call-with-input-file call-with-output-file call-with-values car cdddar cddddr cdr ceiling char->integer char-alphabetic\? char-ci<=\? char-ci<\? char-ci=\? char-ci>=\? char-ci>\? char-downcase char-lower-case\? char-numeric\? char-ready\? char-upcase char-upper-case\? char-whitespace\? char<=\? char<\? char=\? char>=\? char>\? char\? close-input-port close-output-port complex\? cons cos current-input-port current-output-port denominator display eof-object\? eq\? equal\? eqv\? eval even\? exact->inexact exact\? exp expt floor force gcd imag-part inexact->exact inexact\? input-port\? integer->char integer\? interaction-environment lcm length list list->string list->vector list-ref list-tail list\? load log magnitude make-polar make-rectangular make-string make-vector max member memq memv min modulo negative\? newline not null-environment null\? number->string number\? numerator odd\? open-input-file open-output-file output-port\? pair\? peek-char port\? positive\? procedure\? quasiquote quote quotient rational\? rationalize read read-char real-part real\? remainder reverse round scheme-report-environment set! set-car! set-cdr! sin sqrt string string->list string->number string->symbol string-append string-ci<=\? string-ci<\? string-ci=\? string-ci>=\? string-ci>\? string-copy string-fill! string-length string-ref string-set! string<=\? string<\? string=\? string>=\? string>\? string\? substring symbol->string symbol\? tan transcript-off transcript-on truncate values vector vector->list vector-fill! vector-length vector-ref vector-set! with-input-from-file with-output-to-file write write-char zero\?"
    //     0x127d994: ldr             x16, [x16, #0xee0]
    // 0x127d998: StoreField: r0->field_1f = r16
    //     0x127d998: stur            x16, [x0, #0x1f]
    // 0x127d99c: r16 = <String, String>
    //     0x127d99c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x127d9a0: ldr             x16, [x16, #0xba8]
    // 0x127d9a4: stp             x0, x16, [SP]
    // 0x127d9a8: r0 = Map._fromLiteral()
    //     0x127d9a8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x127d9ac: stur            x0, [fp, #-0x10]
    // 0x127d9b0: r0 = Mode()
    //     0x127d9b0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127d9b4: mov             x1, x0
    // 0x127d9b8: ldur            x0, [fp, #-0x10]
    // 0x127d9bc: StoreField: r1->field_1f = r0
    //     0x127d9bc: stur            x0, [x1, #0x1f]
    // 0x127d9c0: r0 = "name"
    //     0x127d9c0: ldr             x0, [PP, #0x7bb8]  ; [pp+0x7bb8] "name"
    // 0x127d9c4: StoreField: r1->field_4f = r0
    //     0x127d9c4: stur            x0, [x1, #0x4f]
    // 0x127d9c8: r2 = "[^\\(\\)\\[\\]\\{\\}\",\'`;#|\\\\\\s]+"
    //     0x127d9c8: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf0ee8] "[^\\(\\)\\[\\]\\{\\}\",\'`;#|\\\\\\s]+"
    //     0x127d9cc: ldr             x2, [x2, #0xee8]
    // 0x127d9d0: StoreField: r1->field_57 = r2
    //     0x127d9d0: stur            x2, [x1, #0x57]
    // 0x127d9d4: StoreField: r1->field_6f = r2
    //     0x127d9d4: stur            x2, [x1, #0x6f]
    // 0x127d9d8: mov             x0, x1
    // 0x127d9dc: ldur            x1, [fp, #-8]
    // 0x127d9e0: add             x25, x1, #0x3f
    // 0x127d9e4: str             x0, [x25]
    // 0x127d9e8: tbz             w0, #0, #0x127da04
    // 0x127d9ec: ldurb           w16, [x1, #-1]
    // 0x127d9f0: ldurb           w17, [x0, #-1]
    // 0x127d9f4: and             x16, x17, x16, lsr #2
    // 0x127d9f8: tst             x16, HEAP, lsr #32
    // 0x127d9fc: b.eq            #0x127da04
    // 0x127da00: r0 = ArrayWriteBarrier()
    //     0x127da00: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x127da04: ldur            x1, [fp, #-8]
    // 0x127da08: r16 = "~contains~5"
    //     0x127da08: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf0d20] "~contains~5"
    //     0x127da0c: ldr             x16, [x16, #0xd20]
    // 0x127da10: StoreField: r1->field_47 = r16
    //     0x127da10: stur            x16, [x1, #0x47]
    // 0x127da14: r0 = Mode()
    //     0x127da14: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127da18: mov             x1, x0
    // 0x127da1c: r0 = "\\("
    //     0x127da1c: add             x0, PP, #0xef, lsl #12  ; [pp+0xef3f0] "\\("
    //     0x127da20: ldr             x0, [x0, #0x3f0]
    // 0x127da24: stur            x1, [fp, #-0x10]
    // 0x127da28: StoreField: r1->field_57 = r0
    //     0x127da28: stur            x0, [x1, #0x57]
    // 0x127da2c: r2 = "\\)"
    //     0x127da2c: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3f8] "\\)"
    //     0x127da30: ldr             x2, [x2, #0x3f8]
    // 0x127da34: StoreField: r1->field_67 = r2
    //     0x127da34: stur            x2, [x1, #0x67]
    // 0x127da38: r0 = Mode()
    //     0x127da38: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127da3c: mov             x3, x0
    // 0x127da40: r0 = "\\["
    //     0x127da40: add             x0, PP, #0xc6, lsl #12  ; [pp+0xc6f98] "\\["
    //     0x127da44: ldr             x0, [x0, #0xf98]
    // 0x127da48: stur            x3, [fp, #-0x18]
    // 0x127da4c: StoreField: r3->field_57 = r0
    //     0x127da4c: stur            x0, [x3, #0x57]
    // 0x127da50: r0 = "\\]"
    //     0x127da50: add             x0, PP, #0xc6, lsl #12  ; [pp+0xc6fa0] "\\]"
    //     0x127da54: ldr             x0, [x0, #0xfa0]
    // 0x127da58: StoreField: r3->field_67 = r0
    //     0x127da58: stur            x0, [x3, #0x67]
    // 0x127da5c: r1 = Null
    //     0x127da5c: mov             x1, NULL
    // 0x127da60: r2 = 4
    //     0x127da60: movz            x2, #0x4
    // 0x127da64: r0 = AllocateArray()
    //     0x127da64: bl              #0x136ef84  ; AllocateArrayStub
    // 0x127da68: mov             x2, x0
    // 0x127da6c: ldur            x0, [fp, #-0x10]
    // 0x127da70: stur            x2, [fp, #-0x20]
    // 0x127da74: ArrayStore: r2[0] = r0  ; List_8
    //     0x127da74: stur            x0, [x2, #0x17]
    // 0x127da78: ldur            x0, [fp, #-0x18]
    // 0x127da7c: StoreField: r2->field_1f = r0
    //     0x127da7c: stur            x0, [x2, #0x1f]
    // 0x127da80: r1 = <Mode?>
    //     0x127da80: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x127da84: ldr             x1, [x1, #0x290]
    // 0x127da88: r0 = AllocateGrowableArray()
    //     0x127da88: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x127da8c: mov             x1, x0
    // 0x127da90: ldur            x0, [fp, #-0x20]
    // 0x127da94: stur            x1, [fp, #-0x10]
    // 0x127da98: ArrayStore: r1[0] = r0  ; List_8
    //     0x127da98: stur            x0, [x1, #0x17]
    // 0x127da9c: r2 = 4
    //     0x127da9c: movz            x2, #0x4
    // 0x127daa0: StoreField: r1->field_f = r2
    //     0x127daa0: stur            x2, [x1, #0xf]
    // 0x127daa4: r0 = Mode()
    //     0x127daa4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127daa8: mov             x1, x0
    // 0x127daac: r0 = "~contains~5~contains~0~contains~0"
    //     0x127daac: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0ed0] "~contains~5~contains~0~contains~0"
    //     0x127dab0: ldr             x0, [x0, #0xed0]
    // 0x127dab4: stur            x1, [fp, #-0x18]
    // 0x127dab8: StoreField: r1->field_7 = r0
    //     0x127dab8: stur            x0, [x1, #7]
    // 0x127dabc: r0 = Mode()
    //     0x127dabc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127dac0: mov             x3, x0
    // 0x127dac4: r0 = "~contains~4~contains~0~contains~4"
    //     0x127dac4: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0ef0] "~contains~4~contains~0~contains~4"
    //     0x127dac8: ldr             x0, [x0, #0xef0]
    // 0x127dacc: stur            x3, [fp, #-0x20]
    // 0x127dad0: StoreField: r3->field_7 = r0
    //     0x127dad0: stur            x0, [x3, #7]
    // 0x127dad4: r1 = Null
    //     0x127dad4: mov             x1, NULL
    // 0x127dad8: r2 = 2
    //     0x127dad8: movz            x2, #0x2
    // 0x127dadc: r0 = AllocateArray()
    //     0x127dadc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x127dae0: mov             x2, x0
    // 0x127dae4: ldur            x0, [fp, #-0x20]
    // 0x127dae8: stur            x2, [fp, #-0x28]
    // 0x127daec: ArrayStore: r2[0] = r0  ; List_8
    //     0x127daec: stur            x0, [x2, #0x17]
    // 0x127daf0: r1 = <Mode?>
    //     0x127daf0: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x127daf4: ldr             x1, [x1, #0x290]
    // 0x127daf8: r0 = AllocateGrowableArray()
    //     0x127daf8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x127dafc: mov             x1, x0
    // 0x127db00: ldur            x0, [fp, #-0x28]
    // 0x127db04: stur            x1, [fp, #-0x20]
    // 0x127db08: ArrayStore: r1[0] = r0  ; List_8
    //     0x127db08: stur            x0, [x1, #0x17]
    // 0x127db0c: r2 = 2
    //     0x127db0c: movz            x2, #0x2
    // 0x127db10: StoreField: r1->field_f = r2
    //     0x127db10: stur            x2, [x1, #0xf]
    // 0x127db14: r0 = Mode()
    //     0x127db14: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127db18: mov             x3, x0
    // 0x127db1c: ldur            x0, [fp, #-0x20]
    // 0x127db20: stur            x3, [fp, #-0x28]
    // 0x127db24: StoreField: r3->field_37 = r0
    //     0x127db24: stur            x0, [x3, #0x37]
    // 0x127db28: r0 = "\\("
    //     0x127db28: add             x0, PP, #0xef, lsl #12  ; [pp+0xef3f0] "\\("
    //     0x127db2c: ldr             x0, [x0, #0x3f0]
    // 0x127db30: StoreField: r3->field_57 = r0
    //     0x127db30: stur            x0, [x3, #0x57]
    // 0x127db34: r4 = "\\)"
    //     0x127db34: add             x4, PP, #0xef, lsl #12  ; [pp+0xef3f8] "\\)"
    //     0x127db38: ldr             x4, [x4, #0x3f8]
    // 0x127db3c: StoreField: r3->field_67 = r4
    //     0x127db3c: stur            x4, [x3, #0x67]
    // 0x127db40: r5 = true
    //     0x127db40: add             x5, NULL, #0x20  ; true
    // 0x127db44: StoreField: r3->field_7f = r5
    //     0x127db44: stur            x5, [x3, #0x7f]
    // 0x127db48: r1 = Null
    //     0x127db48: mov             x1, NULL
    // 0x127db4c: r2 = 4
    //     0x127db4c: movz            x2, #0x4
    // 0x127db50: r0 = AllocateArray()
    //     0x127db50: bl              #0x136ef84  ; AllocateArrayStub
    // 0x127db54: mov             x2, x0
    // 0x127db58: ldur            x0, [fp, #-0x18]
    // 0x127db5c: stur            x2, [fp, #-0x20]
    // 0x127db60: ArrayStore: r2[0] = r0  ; List_8
    //     0x127db60: stur            x0, [x2, #0x17]
    // 0x127db64: ldur            x0, [fp, #-0x28]
    // 0x127db68: StoreField: r2->field_1f = r0
    //     0x127db68: stur            x0, [x2, #0x1f]
    // 0x127db6c: r1 = <Mode?>
    //     0x127db6c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x127db70: ldr             x1, [x1, #0x290]
    // 0x127db74: r0 = AllocateGrowableArray()
    //     0x127db74: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x127db78: mov             x1, x0
    // 0x127db7c: ldur            x0, [fp, #-0x20]
    // 0x127db80: stur            x1, [fp, #-0x18]
    // 0x127db84: ArrayStore: r1[0] = r0  ; List_8
    //     0x127db84: stur            x0, [x1, #0x17]
    // 0x127db88: r2 = 4
    //     0x127db88: movz            x2, #0x4
    // 0x127db8c: StoreField: r1->field_f = r2
    //     0x127db8c: stur            x2, [x1, #0xf]
    // 0x127db90: r0 = Mode()
    //     0x127db90: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127db94: mov             x1, x0
    // 0x127db98: ldur            x0, [fp, #-0x18]
    // 0x127db9c: stur            x1, [fp, #-0x20]
    // 0x127dba0: StoreField: r1->field_37 = r0
    //     0x127dba0: stur            x0, [x1, #0x37]
    // 0x127dba4: r0 = "lambda"
    //     0x127dba4: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0ef8] "lambda"
    //     0x127dba8: ldr             x0, [x0, #0xef8]
    // 0x127dbac: StoreField: r1->field_57 = r0
    //     0x127dbac: stur            x0, [x1, #0x57]
    // 0x127dbb0: r0 = true
    //     0x127dbb0: add             x0, NULL, #0x20  ; true
    // 0x127dbb4: StoreField: r1->field_87 = r0
    //     0x127dbb4: stur            x0, [x1, #0x87]
    // 0x127dbb8: StoreField: r1->field_b7 = r0
    //     0x127dbb8: stur            x0, [x1, #0xb7]
    // 0x127dbbc: r0 = Mode()
    //     0x127dbbc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127dbc0: mov             x1, x0
    // 0x127dbc4: r0 = "~contains~5~contains~0~contains~0"
    //     0x127dbc4: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0ed0] "~contains~5~contains~0~contains~0"
    //     0x127dbc8: ldr             x0, [x0, #0xed0]
    // 0x127dbcc: stur            x1, [fp, #-0x18]
    // 0x127dbd0: StoreField: r1->field_7 = r0
    //     0x127dbd0: stur            x0, [x1, #7]
    // 0x127dbd4: r0 = Mode()
    //     0x127dbd4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127dbd8: mov             x3, x0
    // 0x127dbdc: r0 = "~contains~4~contains~0~contains~1"
    //     0x127dbdc: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0f00] "~contains~4~contains~0~contains~1"
    //     0x127dbe0: ldr             x0, [x0, #0xf00]
    // 0x127dbe4: stur            x3, [fp, #-0x28]
    // 0x127dbe8: StoreField: r3->field_7 = r0
    //     0x127dbe8: stur            x0, [x3, #7]
    // 0x127dbec: r1 = <Mode?>
    //     0x127dbec: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x127dbf0: ldr             x1, [x1, #0x290]
    // 0x127dbf4: r2 = 18
    //     0x127dbf4: movz            x2, #0x12
    // 0x127dbf8: r0 = AllocateArray()
    //     0x127dbf8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x127dbfc: mov             x1, x0
    // 0x127dc00: ldur            x0, [fp, #-0x28]
    // 0x127dc04: stur            x1, [fp, #-0x30]
    // 0x127dc08: ArrayStore: r1[0] = r0  ; List_8
    //     0x127dc08: stur            x0, [x1, #0x17]
    // 0x127dc0c: r0 = Mode()
    //     0x127dc0c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127dc10: r2 = "~contains~1"
    //     0x127dc10: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf0f08] "~contains~1"
    //     0x127dc14: ldr             x2, [x2, #0xf08]
    // 0x127dc18: StoreField: r0->field_7 = r2
    //     0x127dc18: stur            x2, [x0, #7]
    // 0x127dc1c: ldur            x1, [fp, #-0x30]
    // 0x127dc20: add             x25, x1, #0x1f
    // 0x127dc24: str             x0, [x25]
    // 0x127dc28: tbz             w0, #0, #0x127dc44
    // 0x127dc2c: ldurb           w16, [x1, #-1]
    // 0x127dc30: ldurb           w17, [x0, #-1]
    // 0x127dc34: and             x16, x17, x16, lsr #2
    // 0x127dc38: tst             x16, HEAP, lsr #32
    // 0x127dc3c: b.eq            #0x127dc44
    // 0x127dc40: r0 = ArrayWriteBarrier()
    //     0x127dc40: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x127dc44: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x127dc48: ldr             x0, [x0, #0x4918]
    // 0x127dc4c: r16 = Sentinel
    //     0x127dc4c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x127dc50: cmp             x0, x16
    // 0x127dc54: b.ne            #0x127dc64
    // 0x127dc58: r2 = QUOTE_STRING_MODE
    //     0x127dc58: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3e0] Field <::.QUOTE_STRING_MODE>: static late final (offset: 0x4918)
    //     0x127dc5c: ldr             x2, [x2, #0x3e0]
    // 0x127dc60: r0 = InitLateFinalStaticField()
    //     0x127dc60: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x127dc64: ldur            x1, [fp, #-0x30]
    // 0x127dc68: mov             x2, x0
    // 0x127dc6c: stur            x2, [fp, #-0x28]
    // 0x127dc70: add             x25, x1, #0x27
    // 0x127dc74: str             x0, [x25]
    // 0x127dc78: tbz             w0, #0, #0x127dc94
    // 0x127dc7c: ldurb           w16, [x1, #-1]
    // 0x127dc80: ldurb           w17, [x0, #-1]
    // 0x127dc84: and             x16, x17, x16, lsr #2
    // 0x127dc88: tst             x16, HEAP, lsr #32
    // 0x127dc8c: b.eq            #0x127dc94
    // 0x127dc90: r0 = ArrayWriteBarrier()
    //     0x127dc90: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x127dc94: r0 = Mode()
    //     0x127dc94: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127dc98: r2 = "~contains~4~contains~0~contains~4"
    //     0x127dc98: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf0ef0] "~contains~4~contains~0~contains~4"
    //     0x127dc9c: ldr             x2, [x2, #0xef0]
    // 0x127dca0: StoreField: r0->field_7 = r2
    //     0x127dca0: stur            x2, [x0, #7]
    // 0x127dca4: ldur            x1, [fp, #-0x30]
    // 0x127dca8: add             x25, x1, #0x2f
    // 0x127dcac: str             x0, [x25]
    // 0x127dcb0: tbz             w0, #0, #0x127dccc
    // 0x127dcb4: ldurb           w16, [x1, #-1]
    // 0x127dcb8: ldurb           w17, [x0, #-1]
    // 0x127dcbc: and             x16, x17, x16, lsr #2
    // 0x127dcc0: tst             x16, HEAP, lsr #32
    // 0x127dcc4: b.eq            #0x127dccc
    // 0x127dcc8: r0 = ArrayWriteBarrier()
    //     0x127dcc8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x127dccc: r0 = Mode()
    //     0x127dccc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127dcd0: r2 = "~contains~3"
    //     0x127dcd0: add             x2, PP, #0xef, lsl #12  ; [pp+0xef420] "~contains~3"
    //     0x127dcd4: ldr             x2, [x2, #0x420]
    // 0x127dcd8: StoreField: r0->field_7 = r2
    //     0x127dcd8: stur            x2, [x0, #7]
    // 0x127dcdc: ldur            x1, [fp, #-0x30]
    // 0x127dce0: add             x25, x1, #0x37
    // 0x127dce4: str             x0, [x25]
    // 0x127dce8: tbz             w0, #0, #0x127dd04
    // 0x127dcec: ldurb           w16, [x1, #-1]
    // 0x127dcf0: ldurb           w17, [x0, #-1]
    // 0x127dcf4: and             x16, x17, x16, lsr #2
    // 0x127dcf8: tst             x16, HEAP, lsr #32
    // 0x127dcfc: b.eq            #0x127dd04
    // 0x127dd00: r0 = ArrayWriteBarrier()
    //     0x127dd00: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x127dd04: r0 = Mode()
    //     0x127dd04: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127dd08: r2 = "~contains~4"
    //     0x127dd08: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf0a48] "~contains~4"
    //     0x127dd0c: ldr             x2, [x2, #0xa48]
    // 0x127dd10: StoreField: r0->field_7 = r2
    //     0x127dd10: stur            x2, [x0, #7]
    // 0x127dd14: ldur            x1, [fp, #-0x30]
    // 0x127dd18: add             x25, x1, #0x3f
    // 0x127dd1c: str             x0, [x25]
    // 0x127dd20: tbz             w0, #0, #0x127dd3c
    // 0x127dd24: ldurb           w16, [x1, #-1]
    // 0x127dd28: ldurb           w17, [x0, #-1]
    // 0x127dd2c: and             x16, x17, x16, lsr #2
    // 0x127dd30: tst             x16, HEAP, lsr #32
    // 0x127dd34: b.eq            #0x127dd3c
    // 0x127dd38: r0 = ArrayWriteBarrier()
    //     0x127dd38: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x127dd3c: r0 = Mode()
    //     0x127dd3c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127dd40: r2 = "~contains~5"
    //     0x127dd40: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf0d20] "~contains~5"
    //     0x127dd44: ldr             x2, [x2, #0xd20]
    // 0x127dd48: StoreField: r0->field_7 = r2
    //     0x127dd48: stur            x2, [x0, #7]
    // 0x127dd4c: ldur            x1, [fp, #-0x30]
    // 0x127dd50: add             x25, x1, #0x47
    // 0x127dd54: str             x0, [x25]
    // 0x127dd58: tbz             w0, #0, #0x127dd74
    // 0x127dd5c: ldurb           w16, [x1, #-1]
    // 0x127dd60: ldurb           w17, [x0, #-1]
    // 0x127dd64: and             x16, x17, x16, lsr #2
    // 0x127dd68: tst             x16, HEAP, lsr #32
    // 0x127dd6c: b.eq            #0x127dd74
    // 0x127dd70: r0 = ArrayWriteBarrier()
    //     0x127dd70: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x127dd74: r0 = Mode()
    //     0x127dd74: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127dd78: r2 = "~contains~5~contains~2~contains~7"
    //     0x127dd78: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf0ec8] "~contains~5~contains~2~contains~7"
    //     0x127dd7c: ldr             x2, [x2, #0xec8]
    // 0x127dd80: StoreField: r0->field_7 = r2
    //     0x127dd80: stur            x2, [x0, #7]
    // 0x127dd84: ldur            x1, [fp, #-0x30]
    // 0x127dd88: add             x25, x1, #0x4f
    // 0x127dd8c: str             x0, [x25]
    // 0x127dd90: tbz             w0, #0, #0x127ddac
    // 0x127dd94: ldurb           w16, [x1, #-1]
    // 0x127dd98: ldurb           w17, [x0, #-1]
    // 0x127dd9c: and             x16, x17, x16, lsr #2
    // 0x127dda0: tst             x16, HEAP, lsr #32
    // 0x127dda4: b.eq            #0x127ddac
    // 0x127dda8: r0 = ArrayWriteBarrier()
    //     0x127dda8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x127ddac: r0 = Mode()
    //     0x127ddac: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127ddb0: r2 = "~contains~5~contains~2~contains~8"
    //     0x127ddb0: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf0eb0] "~contains~5~contains~2~contains~8"
    //     0x127ddb4: ldr             x2, [x2, #0xeb0]
    // 0x127ddb8: StoreField: r0->field_7 = r2
    //     0x127ddb8: stur            x2, [x0, #7]
    // 0x127ddbc: ldur            x1, [fp, #-0x30]
    // 0x127ddc0: add             x25, x1, #0x57
    // 0x127ddc4: str             x0, [x25]
    // 0x127ddc8: tbz             w0, #0, #0x127dde4
    // 0x127ddcc: ldurb           w16, [x1, #-1]
    // 0x127ddd0: ldurb           w17, [x0, #-1]
    // 0x127ddd4: and             x16, x17, x16, lsr #2
    // 0x127ddd8: tst             x16, HEAP, lsr #32
    // 0x127dddc: b.eq            #0x127dde4
    // 0x127dde0: r0 = ArrayWriteBarrier()
    //     0x127dde0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x127dde4: r1 = <Mode?>
    //     0x127dde4: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x127dde8: ldr             x1, [x1, #0x290]
    // 0x127ddec: r0 = AllocateGrowableArray()
    //     0x127ddec: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x127ddf0: mov             x1, x0
    // 0x127ddf4: ldur            x0, [fp, #-0x30]
    // 0x127ddf8: stur            x1, [fp, #-0x38]
    // 0x127ddfc: ArrayStore: r1[0] = r0  ; List_8
    //     0x127ddfc: stur            x0, [x1, #0x17]
    // 0x127de00: r0 = 18
    //     0x127de00: movz            x0, #0x12
    // 0x127de04: StoreField: r1->field_f = r0
    //     0x127de04: stur            x0, [x1, #0xf]
    // 0x127de08: r0 = Mode()
    //     0x127de08: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127de0c: mov             x3, x0
    // 0x127de10: ldur            x0, [fp, #-0x38]
    // 0x127de14: stur            x3, [fp, #-0x30]
    // 0x127de18: StoreField: r3->field_37 = r0
    //     0x127de18: stur            x0, [x3, #0x37]
    // 0x127de1c: r0 = true
    //     0x127de1c: add             x0, NULL, #0x20  ; true
    // 0x127de20: StoreField: r3->field_87 = r0
    //     0x127de20: stur            x0, [x3, #0x87]
    // 0x127de24: StoreField: r3->field_8f = rZR
    //     0x127de24: stur            xzr, [x3, #0x8f]
    // 0x127de28: r1 = Null
    //     0x127de28: mov             x1, NULL
    // 0x127de2c: r2 = 6
    //     0x127de2c: movz            x2, #0x6
    // 0x127de30: r0 = AllocateArray()
    //     0x127de30: bl              #0x136ef84  ; AllocateArrayStub
    // 0x127de34: mov             x2, x0
    // 0x127de38: ldur            x0, [fp, #-0x20]
    // 0x127de3c: stur            x2, [fp, #-0x38]
    // 0x127de40: ArrayStore: r2[0] = r0  ; List_8
    //     0x127de40: stur            x0, [x2, #0x17]
    // 0x127de44: ldur            x0, [fp, #-0x18]
    // 0x127de48: StoreField: r2->field_1f = r0
    //     0x127de48: stur            x0, [x2, #0x1f]
    // 0x127de4c: ldur            x0, [fp, #-0x30]
    // 0x127de50: StoreField: r2->field_27 = r0
    //     0x127de50: stur            x0, [x2, #0x27]
    // 0x127de54: r1 = <Mode?>
    //     0x127de54: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x127de58: ldr             x1, [x1, #0x290]
    // 0x127de5c: r0 = AllocateGrowableArray()
    //     0x127de5c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x127de60: mov             x1, x0
    // 0x127de64: ldur            x0, [fp, #-0x38]
    // 0x127de68: stur            x1, [fp, #-0x18]
    // 0x127de6c: ArrayStore: r1[0] = r0  ; List_8
    //     0x127de6c: stur            x0, [x1, #0x17]
    // 0x127de70: r0 = 6
    //     0x127de70: movz            x0, #0x6
    // 0x127de74: StoreField: r1->field_f = r0
    //     0x127de74: stur            x0, [x1, #0xf]
    // 0x127de78: r0 = Mode()
    //     0x127de78: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127de7c: mov             x1, x0
    // 0x127de80: ldur            x0, [fp, #-0x18]
    // 0x127de84: StoreField: r1->field_37 = r0
    //     0x127de84: stur            x0, [x1, #0x37]
    // 0x127de88: ldur            x0, [fp, #-0x10]
    // 0x127de8c: StoreField: r1->field_3f = r0
    //     0x127de8c: stur            x0, [x1, #0x3f]
    // 0x127de90: mov             x0, x1
    // 0x127de94: ldur            x1, [fp, #-8]
    // 0x127de98: add             x25, x1, #0x4f
    // 0x127de9c: str             x0, [x25]
    // 0x127dea0: tbz             w0, #0, #0x127debc
    // 0x127dea4: ldurb           w16, [x1, #-1]
    // 0x127dea8: ldurb           w17, [x0, #-1]
    // 0x127deac: and             x16, x17, x16, lsr #2
    // 0x127deb0: tst             x16, HEAP, lsr #32
    // 0x127deb4: b.eq            #0x127debc
    // 0x127deb8: r0 = ArrayWriteBarrier()
    //     0x127deb8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x127debc: ldur            x1, [fp, #-8]
    // 0x127dec0: r16 = "~contains~4~contains~0~contains~4"
    //     0x127dec0: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf0ef0] "~contains~4~contains~0~contains~4"
    //     0x127dec4: ldr             x16, [x16, #0xef0]
    // 0x127dec8: StoreField: r1->field_57 = r16
    //     0x127dec8: stur            x16, [x1, #0x57]
    // 0x127decc: r0 = Mode()
    //     0x127decc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127ded0: mov             x1, x0
    // 0x127ded4: r0 = "[^\\(\\)\\[\\]\\{\\}\",\'`;#|\\\\\\s]+"
    //     0x127ded4: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0ee8] "[^\\(\\)\\[\\]\\{\\}\",\'`;#|\\\\\\s]+"
    //     0x127ded8: ldr             x0, [x0, #0xee8]
    // 0x127dedc: StoreField: r1->field_57 = r0
    //     0x127dedc: stur            x0, [x1, #0x57]
    // 0x127dee0: StoreField: r1->field_8f = rZR
    //     0x127dee0: stur            xzr, [x1, #0x8f]
    // 0x127dee4: mov             x0, x1
    // 0x127dee8: ldur            x1, [fp, #-8]
    // 0x127deec: add             x25, x1, #0x5f
    // 0x127def0: str             x0, [x25]
    // 0x127def4: tbz             w0, #0, #0x127df10
    // 0x127def8: ldurb           w16, [x1, #-1]
    // 0x127defc: ldurb           w17, [x0, #-1]
    // 0x127df00: and             x16, x17, x16, lsr #2
    // 0x127df04: tst             x16, HEAP, lsr #32
    // 0x127df08: b.eq            #0x127df10
    // 0x127df0c: r0 = ArrayWriteBarrier()
    //     0x127df0c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x127df10: ldur            x1, [fp, #-8]
    // 0x127df14: r16 = "~contains~4~contains~0~contains~1"
    //     0x127df14: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf0f00] "~contains~4~contains~0~contains~1"
    //     0x127df18: ldr             x16, [x16, #0xf00]
    // 0x127df1c: StoreField: r1->field_67 = r16
    //     0x127df1c: stur            x16, [x1, #0x67]
    // 0x127df20: r0 = Mode()
    //     0x127df20: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127df24: mov             x1, x0
    // 0x127df28: r0 = "literal"
    //     0x127df28: add             x0, PP, #0xc5, lsl #12  ; [pp+0xc5d00] "literal"
    //     0x127df2c: ldr             x0, [x0, #0xd00]
    // 0x127df30: StoreField: r1->field_4f = r0
    //     0x127df30: stur            x0, [x1, #0x4f]
    // 0x127df34: r0 = "(#t|#f|#\\\\[^\\(\\)\\[\\]\\{\\}\",\'`;#|\\\\\\s]+|#\\\\.)"
    //     0x127df34: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0f10] "(#t|#f|#\\\\[^\\(\\)\\[\\]\\{\\}\",\'`;#|\\\\\\s]+|#\\\\.)"
    //     0x127df38: ldr             x0, [x0, #0xf10]
    // 0x127df3c: StoreField: r1->field_57 = r0
    //     0x127df3c: stur            x0, [x1, #0x57]
    // 0x127df40: mov             x0, x1
    // 0x127df44: ldur            x1, [fp, #-8]
    // 0x127df48: add             x25, x1, #0x6f
    // 0x127df4c: str             x0, [x25]
    // 0x127df50: tbz             w0, #0, #0x127df6c
    // 0x127df54: ldurb           w16, [x1, #-1]
    // 0x127df58: ldurb           w17, [x0, #-1]
    // 0x127df5c: and             x16, x17, x16, lsr #2
    // 0x127df60: tst             x16, HEAP, lsr #32
    // 0x127df64: b.eq            #0x127df6c
    // 0x127df68: r0 = ArrayWriteBarrier()
    //     0x127df68: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x127df6c: ldur            x1, [fp, #-8]
    // 0x127df70: r16 = "~contains~4"
    //     0x127df70: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf0a48] "~contains~4"
    //     0x127df74: ldr             x16, [x16, #0xa48]
    // 0x127df78: StoreField: r1->field_77 = r16
    //     0x127df78: stur            x16, [x1, #0x77]
    // 0x127df7c: r0 = Mode()
    //     0x127df7c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127df80: mov             x1, x0
    // 0x127df84: r0 = "\'"
    //     0x127df84: ldr             x0, [PP, #0x3460]  ; [pp+0x3460] "\'"
    // 0x127df88: stur            x1, [fp, #-0x10]
    // 0x127df8c: StoreField: r1->field_57 = r0
    //     0x127df8c: stur            x0, [x1, #0x57]
    // 0x127df90: r0 = Mode()
    //     0x127df90: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127df94: mov             x3, x0
    // 0x127df98: r0 = "`"
    //     0x127df98: add             x0, PP, #0x20, lsl #12  ; [pp+0x20c98] "`"
    //     0x127df9c: ldr             x0, [x0, #0xc98]
    // 0x127dfa0: stur            x3, [fp, #-0x18]
    // 0x127dfa4: StoreField: r3->field_57 = r0
    //     0x127dfa4: stur            x0, [x3, #0x57]
    // 0x127dfa8: r1 = Null
    //     0x127dfa8: mov             x1, NULL
    // 0x127dfac: r2 = 4
    //     0x127dfac: movz            x2, #0x4
    // 0x127dfb0: r0 = AllocateArray()
    //     0x127dfb0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x127dfb4: mov             x2, x0
    // 0x127dfb8: ldur            x0, [fp, #-0x10]
    // 0x127dfbc: stur            x2, [fp, #-0x20]
    // 0x127dfc0: ArrayStore: r2[0] = r0  ; List_8
    //     0x127dfc0: stur            x0, [x2, #0x17]
    // 0x127dfc4: ldur            x0, [fp, #-0x18]
    // 0x127dfc8: StoreField: r2->field_1f = r0
    //     0x127dfc8: stur            x0, [x2, #0x1f]
    // 0x127dfcc: r1 = <Mode?>
    //     0x127dfcc: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x127dfd0: ldr             x1, [x1, #0x290]
    // 0x127dfd4: r0 = AllocateGrowableArray()
    //     0x127dfd4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x127dfd8: mov             x1, x0
    // 0x127dfdc: ldur            x0, [fp, #-0x20]
    // 0x127dfe0: stur            x1, [fp, #-0x10]
    // 0x127dfe4: ArrayStore: r1[0] = r0  ; List_8
    //     0x127dfe4: stur            x0, [x1, #0x17]
    // 0x127dfe8: r0 = 4
    //     0x127dfe8: movz            x0, #0x4
    // 0x127dfec: StoreField: r1->field_f = r0
    //     0x127dfec: stur            x0, [x1, #0xf]
    // 0x127dff0: r0 = Mode()
    //     0x127dff0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127dff4: mov             x1, x0
    // 0x127dff8: r0 = true
    //     0x127dff8: add             x0, NULL, #0x20  ; true
    // 0x127dffc: stur            x1, [fp, #-0x18]
    // 0x127e000: r17 = 271
    //     0x127e000: movz            x17, #0x10f
    // 0x127e004: str             x0, [x1, x17]
    // 0x127e008: r0 = Mode()
    //     0x127e008: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127e00c: mov             x1, x0
    // 0x127e010: r0 = "~contains~4~contains~0~contains~1"
    //     0x127e010: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0f00] "~contains~4~contains~0~contains~1"
    //     0x127e014: ldr             x0, [x0, #0xf00]
    // 0x127e018: stur            x1, [fp, #-0x20]
    // 0x127e01c: StoreField: r1->field_7 = r0
    //     0x127e01c: stur            x0, [x1, #7]
    // 0x127e020: r0 = Mode()
    //     0x127e020: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127e024: mov             x1, x0
    // 0x127e028: r0 = "~contains~1"
    //     0x127e028: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0f08] "~contains~1"
    //     0x127e02c: ldr             x0, [x0, #0xf08]
    // 0x127e030: stur            x1, [fp, #-0x30]
    // 0x127e034: StoreField: r1->field_7 = r0
    //     0x127e034: stur            x0, [x1, #7]
    // 0x127e038: r0 = Mode()
    //     0x127e038: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127e03c: mov             x1, x0
    // 0x127e040: r0 = "~contains~4~contains~0~contains~4"
    //     0x127e040: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0ef0] "~contains~4~contains~0~contains~4"
    //     0x127e044: ldr             x0, [x0, #0xef0]
    // 0x127e048: stur            x1, [fp, #-0x38]
    // 0x127e04c: StoreField: r1->field_7 = r0
    //     0x127e04c: stur            x0, [x1, #7]
    // 0x127e050: r0 = Mode()
    //     0x127e050: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127e054: mov             x3, x0
    // 0x127e058: r0 = "~contains~3"
    //     0x127e058: add             x0, PP, #0xef, lsl #12  ; [pp+0xef420] "~contains~3"
    //     0x127e05c: ldr             x0, [x0, #0x420]
    // 0x127e060: stur            x3, [fp, #-0x40]
    // 0x127e064: StoreField: r3->field_7 = r0
    //     0x127e064: stur            x0, [x3, #7]
    // 0x127e068: r1 = Null
    //     0x127e068: mov             x1, NULL
    // 0x127e06c: r2 = 12
    //     0x127e06c: movz            x2, #0xc
    // 0x127e070: r0 = AllocateArray()
    //     0x127e070: bl              #0x136ef84  ; AllocateArrayStub
    // 0x127e074: mov             x2, x0
    // 0x127e078: ldur            x0, [fp, #-0x18]
    // 0x127e07c: stur            x2, [fp, #-0x48]
    // 0x127e080: ArrayStore: r2[0] = r0  ; List_8
    //     0x127e080: stur            x0, [x2, #0x17]
    // 0x127e084: ldur            x0, [fp, #-0x20]
    // 0x127e088: StoreField: r2->field_1f = r0
    //     0x127e088: stur            x0, [x2, #0x1f]
    // 0x127e08c: ldur            x0, [fp, #-0x28]
    // 0x127e090: StoreField: r2->field_27 = r0
    //     0x127e090: stur            x0, [x2, #0x27]
    // 0x127e094: ldur            x1, [fp, #-0x30]
    // 0x127e098: StoreField: r2->field_2f = r1
    //     0x127e098: stur            x1, [x2, #0x2f]
    // 0x127e09c: ldur            x1, [fp, #-0x38]
    // 0x127e0a0: StoreField: r2->field_37 = r1
    //     0x127e0a0: stur            x1, [x2, #0x37]
    // 0x127e0a4: ldur            x1, [fp, #-0x40]
    // 0x127e0a8: StoreField: r2->field_3f = r1
    //     0x127e0a8: stur            x1, [x2, #0x3f]
    // 0x127e0ac: r1 = <Mode?>
    //     0x127e0ac: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x127e0b0: ldr             x1, [x1, #0x290]
    // 0x127e0b4: r0 = AllocateGrowableArray()
    //     0x127e0b4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x127e0b8: mov             x1, x0
    // 0x127e0bc: ldur            x0, [fp, #-0x48]
    // 0x127e0c0: stur            x1, [fp, #-0x18]
    // 0x127e0c4: ArrayStore: r1[0] = r0  ; List_8
    //     0x127e0c4: stur            x0, [x1, #0x17]
    // 0x127e0c8: r0 = 12
    //     0x127e0c8: movz            x0, #0xc
    // 0x127e0cc: StoreField: r1->field_f = r0
    //     0x127e0cc: stur            x0, [x1, #0xf]
    // 0x127e0d0: r0 = Mode()
    //     0x127e0d0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127e0d4: mov             x3, x0
    // 0x127e0d8: ldur            x0, [fp, #-0x18]
    // 0x127e0dc: stur            x3, [fp, #-0x20]
    // 0x127e0e0: StoreField: r3->field_37 = r0
    //     0x127e0e0: stur            x0, [x3, #0x37]
    // 0x127e0e4: r0 = "\\("
    //     0x127e0e4: add             x0, PP, #0xef, lsl #12  ; [pp+0xef3f0] "\\("
    //     0x127e0e8: ldr             x0, [x0, #0x3f0]
    // 0x127e0ec: StoreField: r3->field_57 = r0
    //     0x127e0ec: stur            x0, [x3, #0x57]
    // 0x127e0f0: r0 = "\\)"
    //     0x127e0f0: add             x0, PP, #0xef, lsl #12  ; [pp+0xef3f8] "\\)"
    //     0x127e0f4: ldr             x0, [x0, #0x3f8]
    // 0x127e0f8: StoreField: r3->field_67 = r0
    //     0x127e0f8: stur            x0, [x3, #0x67]
    // 0x127e0fc: r1 = Null
    //     0x127e0fc: mov             x1, NULL
    // 0x127e100: r2 = 2
    //     0x127e100: movz            x2, #0x2
    // 0x127e104: r0 = AllocateArray()
    //     0x127e104: bl              #0x136ef84  ; AllocateArrayStub
    // 0x127e108: mov             x2, x0
    // 0x127e10c: ldur            x0, [fp, #-0x20]
    // 0x127e110: stur            x2, [fp, #-0x18]
    // 0x127e114: ArrayStore: r2[0] = r0  ; List_8
    //     0x127e114: stur            x0, [x2, #0x17]
    // 0x127e118: r1 = <Mode?>
    //     0x127e118: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x127e11c: ldr             x1, [x1, #0x290]
    // 0x127e120: r0 = AllocateGrowableArray()
    //     0x127e120: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x127e124: mov             x1, x0
    // 0x127e128: ldur            x0, [fp, #-0x18]
    // 0x127e12c: stur            x1, [fp, #-0x20]
    // 0x127e130: ArrayStore: r1[0] = r0  ; List_8
    //     0x127e130: stur            x0, [x1, #0x17]
    // 0x127e134: r0 = 2
    //     0x127e134: movz            x0, #0x2
    // 0x127e138: StoreField: r1->field_f = r0
    //     0x127e138: stur            x0, [x1, #0xf]
    // 0x127e13c: r0 = Mode()
    //     0x127e13c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127e140: mov             x1, x0
    // 0x127e144: ldur            x0, [fp, #-0x20]
    // 0x127e148: StoreField: r1->field_37 = r0
    //     0x127e148: stur            x0, [x1, #0x37]
    // 0x127e14c: ldur            x0, [fp, #-0x10]
    // 0x127e150: StoreField: r1->field_3f = r0
    //     0x127e150: stur            x0, [x1, #0x3f]
    // 0x127e154: mov             x0, x1
    // 0x127e158: ldur            x1, [fp, #-8]
    // 0x127e15c: add             x25, x1, #0x7f
    // 0x127e160: str             x0, [x25]
    // 0x127e164: tbz             w0, #0, #0x127e180
    // 0x127e168: ldurb           w16, [x1, #-1]
    // 0x127e16c: ldurb           w17, [x0, #-1]
    // 0x127e170: and             x16, x17, x16, lsr #2
    // 0x127e174: tst             x16, HEAP, lsr #32
    // 0x127e178: b.eq            #0x127e180
    // 0x127e17c: r0 = ArrayWriteBarrier()
    //     0x127e17c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x127e180: ldur            x1, [fp, #-8]
    // 0x127e184: r16 = "~contains~3"
    //     0x127e184: add             x16, PP, #0xef, lsl #12  ; [pp+0xef420] "~contains~3"
    //     0x127e188: ldr             x16, [x16, #0x420]
    // 0x127e18c: StoreField: r1->field_87 = r16
    //     0x127e18c: stur            x16, [x1, #0x87]
    // 0x127e190: r0 = Mode()
    //     0x127e190: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127e194: mov             x1, x0
    // 0x127e198: r0 = "symbol"
    //     0x127e198: add             x0, PP, #0x53, lsl #12  ; [pp+0x534a0] "symbol"
    //     0x127e19c: ldr             x0, [x0, #0x4a0]
    // 0x127e1a0: StoreField: r1->field_4f = r0
    //     0x127e1a0: stur            x0, [x1, #0x4f]
    // 0x127e1a4: r0 = "\'[^\\(\\)\\[\\]\\{\\}\",\'`;#|\\\\\\s]+"
    //     0x127e1a4: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0f18] "\'[^\\(\\)\\[\\]\\{\\}\",\'`;#|\\\\\\s]+"
    //     0x127e1a8: ldr             x0, [x0, #0xf18]
    // 0x127e1ac: StoreField: r1->field_57 = r0
    //     0x127e1ac: stur            x0, [x1, #0x57]
    // 0x127e1b0: mov             x0, x1
    // 0x127e1b4: ldur            x1, [fp, #-8]
    // 0x127e1b8: add             x25, x1, #0x8f
    // 0x127e1bc: str             x0, [x25]
    // 0x127e1c0: tbz             w0, #0, #0x127e1dc
    // 0x127e1c4: ldurb           w16, [x1, #-1]
    // 0x127e1c8: ldurb           w17, [x0, #-1]
    // 0x127e1cc: and             x16, x17, x16, lsr #2
    // 0x127e1d0: tst             x16, HEAP, lsr #32
    // 0x127e1d4: b.eq            #0x127e1dc
    // 0x127e1d8: r0 = ArrayWriteBarrier()
    //     0x127e1d8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x127e1dc: ldur            x1, [fp, #-8]
    // 0x127e1e0: r16 = "~contains~1"
    //     0x127e1e0: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf0f08] "~contains~1"
    //     0x127e1e4: ldr             x16, [x16, #0xf08]
    // 0x127e1e8: StoreField: r1->field_97 = r16
    //     0x127e1e8: stur            x16, [x1, #0x97]
    // 0x127e1ec: r0 = Mode()
    //     0x127e1ec: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127e1f0: mov             x1, x0
    // 0x127e1f4: r0 = "(\\-|\\+)\?\\d+([./]\\d+)\?"
    //     0x127e1f4: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0f20] "(\\-|\\+)\?\\d+([./]\\d+)\?"
    //     0x127e1f8: ldr             x0, [x0, #0xf20]
    // 0x127e1fc: stur            x1, [fp, #-0x10]
    // 0x127e200: StoreField: r1->field_57 = r0
    //     0x127e200: stur            x0, [x1, #0x57]
    // 0x127e204: StoreField: r1->field_8f = rZR
    //     0x127e204: stur            xzr, [x1, #0x8f]
    // 0x127e208: r0 = Mode()
    //     0x127e208: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127e20c: mov             x1, x0
    // 0x127e210: r0 = "(\\-|\\+)\?\\d+([./]\\d+)\?[+\\-](\\-|\\+)\?\\d+([./]\\d+)\?i"
    //     0x127e210: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0f28] "(\\-|\\+)\?\\d+([./]\\d+)\?[+\\-](\\-|\\+)\?\\d+([./]\\d+)\?i"
    //     0x127e214: ldr             x0, [x0, #0xf28]
    // 0x127e218: stur            x1, [fp, #-0x18]
    // 0x127e21c: StoreField: r1->field_57 = r0
    //     0x127e21c: stur            x0, [x1, #0x57]
    // 0x127e220: StoreField: r1->field_8f = rZR
    //     0x127e220: stur            xzr, [x1, #0x8f]
    // 0x127e224: r0 = Mode()
    //     0x127e224: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127e228: mov             x1, x0
    // 0x127e22c: r0 = "#b[0-1]+(/[0-1]+)\?"
    //     0x127e22c: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0f30] "#b[0-1]+(/[0-1]+)\?"
    //     0x127e230: ldr             x0, [x0, #0xf30]
    // 0x127e234: stur            x1, [fp, #-0x20]
    // 0x127e238: StoreField: r1->field_57 = r0
    //     0x127e238: stur            x0, [x1, #0x57]
    // 0x127e23c: r0 = Mode()
    //     0x127e23c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127e240: mov             x1, x0
    // 0x127e244: r0 = "#o[0-7]+(/[0-7]+)\?"
    //     0x127e244: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0f38] "#o[0-7]+(/[0-7]+)\?"
    //     0x127e248: ldr             x0, [x0, #0xf38]
    // 0x127e24c: stur            x1, [fp, #-0x30]
    // 0x127e250: StoreField: r1->field_57 = r0
    //     0x127e250: stur            x0, [x1, #0x57]
    // 0x127e254: r0 = Mode()
    //     0x127e254: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127e258: mov             x3, x0
    // 0x127e25c: r0 = "#x[0-9a-f]+(/[0-9a-f]+)\?"
    //     0x127e25c: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0f40] "#x[0-9a-f]+(/[0-9a-f]+)\?"
    //     0x127e260: ldr             x0, [x0, #0xf40]
    // 0x127e264: stur            x3, [fp, #-0x38]
    // 0x127e268: StoreField: r3->field_57 = r0
    //     0x127e268: stur            x0, [x3, #0x57]
    // 0x127e26c: r1 = Null
    //     0x127e26c: mov             x1, NULL
    // 0x127e270: r2 = 10
    //     0x127e270: movz            x2, #0xa
    // 0x127e274: r0 = AllocateArray()
    //     0x127e274: bl              #0x136ef84  ; AllocateArrayStub
    // 0x127e278: mov             x2, x0
    // 0x127e27c: ldur            x0, [fp, #-0x10]
    // 0x127e280: stur            x2, [fp, #-0x40]
    // 0x127e284: ArrayStore: r2[0] = r0  ; List_8
    //     0x127e284: stur            x0, [x2, #0x17]
    // 0x127e288: ldur            x0, [fp, #-0x18]
    // 0x127e28c: StoreField: r2->field_1f = r0
    //     0x127e28c: stur            x0, [x2, #0x1f]
    // 0x127e290: ldur            x0, [fp, #-0x20]
    // 0x127e294: StoreField: r2->field_27 = r0
    //     0x127e294: stur            x0, [x2, #0x27]
    // 0x127e298: ldur            x0, [fp, #-0x30]
    // 0x127e29c: StoreField: r2->field_2f = r0
    //     0x127e29c: stur            x0, [x2, #0x2f]
    // 0x127e2a0: ldur            x0, [fp, #-0x38]
    // 0x127e2a4: StoreField: r2->field_37 = r0
    //     0x127e2a4: stur            x0, [x2, #0x37]
    // 0x127e2a8: r1 = <Mode?>
    //     0x127e2a8: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x127e2ac: ldr             x1, [x1, #0x290]
    // 0x127e2b0: r0 = AllocateGrowableArray()
    //     0x127e2b0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x127e2b4: mov             x1, x0
    // 0x127e2b8: ldur            x0, [fp, #-0x40]
    // 0x127e2bc: stur            x1, [fp, #-0x10]
    // 0x127e2c0: ArrayStore: r1[0] = r0  ; List_8
    //     0x127e2c0: stur            x0, [x1, #0x17]
    // 0x127e2c4: r0 = 10
    //     0x127e2c4: movz            x0, #0xa
    // 0x127e2c8: StoreField: r1->field_f = r0
    //     0x127e2c8: stur            x0, [x1, #0xf]
    // 0x127e2cc: r0 = Mode()
    //     0x127e2cc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127e2d0: mov             x1, x0
    // 0x127e2d4: ldur            x0, [fp, #-0x10]
    // 0x127e2d8: StoreField: r1->field_3f = r0
    //     0x127e2d8: stur            x0, [x1, #0x3f]
    // 0x127e2dc: r0 = "number"
    //     0x127e2dc: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a8f0] "number"
    //     0x127e2e0: ldr             x0, [x0, #0x8f0]
    // 0x127e2e4: StoreField: r1->field_4f = r0
    //     0x127e2e4: stur            x0, [x1, #0x4f]
    // 0x127e2e8: mov             x0, x1
    // 0x127e2ec: ldur            x1, [fp, #-8]
    // 0x127e2f0: add             x25, x1, #0x9f
    // 0x127e2f4: str             x0, [x25]
    // 0x127e2f8: tbz             w0, #0, #0x127e314
    // 0x127e2fc: ldurb           w16, [x1, #-1]
    // 0x127e300: ldurb           w17, [x0, #-1]
    // 0x127e304: and             x16, x17, x16, lsr #2
    // 0x127e308: tst             x16, HEAP, lsr #32
    // 0x127e30c: b.eq            #0x127e314
    // 0x127e310: r0 = ArrayWriteBarrier()
    //     0x127e310: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x127e314: r16 = <String, Mode>
    //     0x127e314: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x127e318: ldr             x16, [x16, #0x318]
    // 0x127e31c: ldur            lr, [fp, #-8]
    // 0x127e320: stp             lr, x16, [SP]
    // 0x127e324: r0 = Map._fromLiteral()
    //     0x127e324: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x127e328: stur            x0, [fp, #-8]
    // 0x127e32c: r0 = Mode()
    //     0x127e32c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127e330: mov             x1, x0
    // 0x127e334: r0 = "meta"
    //     0x127e334: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8e870] "meta"
    //     0x127e338: ldr             x0, [x0, #0x870]
    // 0x127e33c: stur            x1, [fp, #-0x10]
    // 0x127e340: StoreField: r1->field_4f = r0
    //     0x127e340: stur            x0, [x1, #0x4f]
    // 0x127e344: r0 = "^#!"
    //     0x127e344: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0f48] "^#!"
    //     0x127e348: ldr             x0, [x0, #0xf48]
    // 0x127e34c: StoreField: r1->field_57 = r0
    //     0x127e34c: stur            x0, [x1, #0x57]
    // 0x127e350: r0 = "$"
    //     0x127e350: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x127e354: ldr             x0, [x0, #0x2e0]
    // 0x127e358: StoreField: r1->field_67 = r0
    //     0x127e358: stur            x0, [x1, #0x67]
    // 0x127e35c: r0 = Mode()
    //     0x127e35c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127e360: mov             x1, x0
    // 0x127e364: r0 = "~contains~1"
    //     0x127e364: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0f08] "~contains~1"
    //     0x127e368: ldr             x0, [x0, #0xf08]
    // 0x127e36c: stur            x1, [fp, #-0x18]
    // 0x127e370: StoreField: r1->field_7 = r0
    //     0x127e370: stur            x0, [x1, #7]
    // 0x127e374: r0 = Mode()
    //     0x127e374: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127e378: mov             x1, x0
    // 0x127e37c: r0 = "~contains~3"
    //     0x127e37c: add             x0, PP, #0xef, lsl #12  ; [pp+0xef420] "~contains~3"
    //     0x127e380: ldr             x0, [x0, #0x420]
    // 0x127e384: stur            x1, [fp, #-0x20]
    // 0x127e388: StoreField: r1->field_7 = r0
    //     0x127e388: stur            x0, [x1, #7]
    // 0x127e38c: r0 = Mode()
    //     0x127e38c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127e390: mov             x1, x0
    // 0x127e394: r0 = "~contains~4"
    //     0x127e394: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0a48] "~contains~4"
    //     0x127e398: ldr             x0, [x0, #0xa48]
    // 0x127e39c: stur            x1, [fp, #-0x30]
    // 0x127e3a0: StoreField: r1->field_7 = r0
    //     0x127e3a0: stur            x0, [x1, #7]
    // 0x127e3a4: r0 = Mode()
    //     0x127e3a4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127e3a8: mov             x1, x0
    // 0x127e3ac: r0 = "~contains~5"
    //     0x127e3ac: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0d20] "~contains~5"
    //     0x127e3b0: ldr             x0, [x0, #0xd20]
    // 0x127e3b4: stur            x1, [fp, #-0x38]
    // 0x127e3b8: StoreField: r1->field_7 = r0
    //     0x127e3b8: stur            x0, [x1, #7]
    // 0x127e3bc: r0 = Mode()
    //     0x127e3bc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127e3c0: mov             x1, x0
    // 0x127e3c4: r0 = "~contains~5~contains~2~contains~7"
    //     0x127e3c4: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0ec8] "~contains~5~contains~2~contains~7"
    //     0x127e3c8: ldr             x0, [x0, #0xec8]
    // 0x127e3cc: stur            x1, [fp, #-0x40]
    // 0x127e3d0: StoreField: r1->field_7 = r0
    //     0x127e3d0: stur            x0, [x1, #7]
    // 0x127e3d4: r0 = Mode()
    //     0x127e3d4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127e3d8: mov             x3, x0
    // 0x127e3dc: r0 = "~contains~5~contains~2~contains~8"
    //     0x127e3dc: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0eb0] "~contains~5~contains~2~contains~8"
    //     0x127e3e0: ldr             x0, [x0, #0xeb0]
    // 0x127e3e4: stur            x3, [fp, #-0x48]
    // 0x127e3e8: StoreField: r3->field_7 = r0
    //     0x127e3e8: stur            x0, [x3, #7]
    // 0x127e3ec: r1 = Null
    //     0x127e3ec: mov             x1, NULL
    // 0x127e3f0: r2 = 16
    //     0x127e3f0: movz            x2, #0x10
    // 0x127e3f4: r0 = AllocateArray()
    //     0x127e3f4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x127e3f8: mov             x2, x0
    // 0x127e3fc: ldur            x0, [fp, #-0x10]
    // 0x127e400: stur            x2, [fp, #-0x50]
    // 0x127e404: ArrayStore: r2[0] = r0  ; List_8
    //     0x127e404: stur            x0, [x2, #0x17]
    // 0x127e408: ldur            x0, [fp, #-0x18]
    // 0x127e40c: StoreField: r2->field_1f = r0
    //     0x127e40c: stur            x0, [x2, #0x1f]
    // 0x127e410: ldur            x0, [fp, #-0x28]
    // 0x127e414: StoreField: r2->field_27 = r0
    //     0x127e414: stur            x0, [x2, #0x27]
    // 0x127e418: ldur            x0, [fp, #-0x20]
    // 0x127e41c: StoreField: r2->field_2f = r0
    //     0x127e41c: stur            x0, [x2, #0x2f]
    // 0x127e420: ldur            x0, [fp, #-0x30]
    // 0x127e424: StoreField: r2->field_37 = r0
    //     0x127e424: stur            x0, [x2, #0x37]
    // 0x127e428: ldur            x0, [fp, #-0x38]
    // 0x127e42c: StoreField: r2->field_3f = r0
    //     0x127e42c: stur            x0, [x2, #0x3f]
    // 0x127e430: ldur            x0, [fp, #-0x40]
    // 0x127e434: StoreField: r2->field_47 = r0
    //     0x127e434: stur            x0, [x2, #0x47]
    // 0x127e438: ldur            x0, [fp, #-0x48]
    // 0x127e43c: StoreField: r2->field_4f = r0
    //     0x127e43c: stur            x0, [x2, #0x4f]
    // 0x127e440: r1 = <Mode?>
    //     0x127e440: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x127e444: ldr             x1, [x1, #0x290]
    // 0x127e448: r0 = AllocateGrowableArray()
    //     0x127e448: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x127e44c: mov             x1, x0
    // 0x127e450: ldur            x0, [fp, #-0x50]
    // 0x127e454: stur            x1, [fp, #-0x10]
    // 0x127e458: ArrayStore: r1[0] = r0  ; List_8
    //     0x127e458: stur            x0, [x1, #0x17]
    // 0x127e45c: r0 = 16
    //     0x127e45c: movz            x0, #0x10
    // 0x127e460: StoreField: r1->field_f = r0
    //     0x127e460: stur            x0, [x1, #0xf]
    // 0x127e464: r0 = Mode()
    //     0x127e464: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127e468: ldur            x1, [fp, #-8]
    // 0x127e46c: StoreField: r0->field_f = r1
    //     0x127e46c: stur            x1, [x0, #0xf]
    // 0x127e470: r1 = "\\S"
    //     0x127e470: add             x1, PP, #0xf0, lsl #12  ; [pp+0xf0d48] "\\S"
    //     0x127e474: ldr             x1, [x1, #0xd48]
    // 0x127e478: StoreField: r0->field_27 = r1
    //     0x127e478: stur            x1, [x0, #0x27]
    // 0x127e47c: ldur            x1, [fp, #-0x10]
    // 0x127e480: StoreField: r0->field_37 = r1
    //     0x127e480: stur            x1, [x0, #0x37]
    // 0x127e484: LeaveFrame
    //     0x127e484: mov             SP, fp
    //     0x127e488: ldp             fp, lr, [SP], #0x10
    // 0x127e48c: ret
    //     0x127e48c: ret             
    // 0x127e490: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x127e490: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x127e494: b               #0x127d774
  }
}
