// lib: , url: package:highlight/languages/all.dart

// class id: 1053504, size: 0x8
class :: {

  static late final Map<String, Mode> allLanguages; // offset: 0x48f8
  static late final Map<String, Mode> builtinLanguages; // offset: 0x48f0
  static late final Map<String, Mode> communityLanguages; // offset: 0x48e8

  static Map<String, Mode> allLanguages() {
    // ** addr: 0x12690e0, size: 0x90
    // 0x12690e0: EnterFrame
    //     0x12690e0: stp             fp, lr, [SP, #-0x10]!
    //     0x12690e4: mov             fp, SP
    // 0x12690e8: AllocStack(0x8)
    //     0x12690e8: sub             SP, SP, #8
    // 0x12690ec: CheckStackOverflow
    //     0x12690ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12690f0: cmp             SP, x16
    //     0x12690f4: b.ls            #0x1269168
    // 0x12690f8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12690fc: ldr             x0, [x0, #0x48f0]
    // 0x1269100: r16 = Sentinel
    //     0x1269100: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1269104: cmp             x0, x16
    // 0x1269108: b.ne            #0x1269118
    // 0x126910c: r2 = builtinLanguages
    //     0x126910c: add             x2, PP, #0xef, lsl #12  ; [pp+0xef330] Field <::.builtinLanguages>: static late final (offset: 0x48f0)
    //     0x1269110: ldr             x2, [x2, #0x330]
    // 0x1269114: r0 = InitLateFinalStaticField()
    //     0x1269114: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1269118: mov             x2, x0
    // 0x126911c: r1 = <String, Mode>
    //     0x126911c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x1269120: ldr             x1, [x1, #0x318]
    // 0x1269124: r0 = LinkedHashMap.of()
    //     0x1269124: bl              #0x665b8  ; [dart:collection] LinkedHashMap::LinkedHashMap.of
    // 0x1269128: stur            x0, [fp, #-8]
    // 0x126912c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1269130: ldr             x0, [x0, #0x48e8]
    // 0x1269134: r16 = Sentinel
    //     0x1269134: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1269138: cmp             x0, x16
    // 0x126913c: b.ne            #0x126914c
    // 0x1269140: r2 = communityLanguages
    //     0x1269140: add             x2, PP, #0xef, lsl #12  ; [pp+0xef338] Field <::.communityLanguages>: static late final (offset: 0x48e8)
    //     0x1269144: ldr             x2, [x2, #0x338]
    // 0x1269148: r0 = InitLateFinalStaticField()
    //     0x1269148: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126914c: ldur            x1, [fp, #-8]
    // 0x1269150: mov             x2, x0
    // 0x1269154: r0 = addAll()
    //     0x1269154: bl              #0x13610f8  ; [dart:_compact_hash] _Map::addAll
    // 0x1269158: ldur            x0, [fp, #-8]
    // 0x126915c: LeaveFrame
    //     0x126915c: mov             SP, fp
    //     0x1269160: ldp             fp, lr, [SP], #0x10
    // 0x1269164: ret
    //     0x1269164: ret             
    // 0x1269168: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1269168: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x126916c: b               #0x12690f8
  }
  static Map<String, Mode> communityLanguages() {
    // ** addr: 0x1269170, size: 0x12c
    // 0x1269170: EnterFrame
    //     0x1269170: stp             fp, lr, [SP, #-0x10]!
    //     0x1269174: mov             fp, SP
    // 0x1269178: AllocStack(0x18)
    //     0x1269178: sub             SP, SP, #0x18
    // 0x126917c: CheckStackOverflow
    //     0x126917c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1269180: cmp             SP, x16
    //     0x1269184: b.ls            #0x1269294
    // 0x1269188: r1 = Null
    //     0x1269188: mov             x1, NULL
    // 0x126918c: r2 = 16
    //     0x126918c: movz            x2, #0x10
    // 0x1269190: r0 = AllocateArray()
    //     0x1269190: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1269194: stur            x0, [fp, #-8]
    // 0x1269198: r16 = "vue"
    //     0x1269198: add             x16, PP, #0xef, lsl #12  ; [pp+0xef340] "vue"
    //     0x126919c: ldr             x16, [x16, #0x340]
    // 0x12691a0: ArrayStore: r0[0] = r16  ; List_8
    //     0x12691a0: stur            x16, [x0, #0x17]
    // 0x12691a4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12691a8: ldr             x0, [x0, #0x4f40]
    // 0x12691ac: r16 = Sentinel
    //     0x12691ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12691b0: cmp             x0, x16
    // 0x12691b4: b.ne            #0x12691c4
    // 0x12691b8: r2 = vue
    //     0x12691b8: add             x2, PP, #0xef, lsl #12  ; [pp+0xef348] Field <::.vue>: static late final (offset: 0x4f40)
    //     0x12691bc: ldr             x2, [x2, #0x348]
    // 0x12691c0: r0 = InitLateFinalStaticField()
    //     0x12691c0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12691c4: mov             x1, x0
    // 0x12691c8: ldur            x0, [fp, #-8]
    // 0x12691cc: StoreField: r0->field_1f = r1
    //     0x12691cc: stur            x1, [x0, #0x1f]
    // 0x12691d0: r16 = "graphql"
    //     0x12691d0: add             x16, PP, #0xef, lsl #12  ; [pp+0xef350] "graphql"
    //     0x12691d4: ldr             x16, [x16, #0x350]
    // 0x12691d8: StoreField: r0->field_27 = r16
    //     0x12691d8: stur            x16, [x0, #0x27]
    // 0x12691dc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12691e0: ldr             x0, [x0, #0x4f48]
    // 0x12691e4: r16 = Sentinel
    //     0x12691e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12691e8: cmp             x0, x16
    // 0x12691ec: b.ne            #0x12691fc
    // 0x12691f0: r2 = graphql
    //     0x12691f0: add             x2, PP, #0xef, lsl #12  ; [pp+0xef358] Field <::.graphql>: static late final (offset: 0x4f48)
    //     0x12691f4: ldr             x2, [x2, #0x358]
    // 0x12691f8: r0 = InitLateFinalStaticField()
    //     0x12691f8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12691fc: mov             x1, x0
    // 0x1269200: ldur            x0, [fp, #-8]
    // 0x1269204: StoreField: r0->field_2f = r1
    //     0x1269204: stur            x1, [x0, #0x2f]
    // 0x1269208: r16 = "gn"
    //     0x1269208: add             x16, PP, #0xef, lsl #12  ; [pp+0xef360] "gn"
    //     0x126920c: ldr             x16, [x16, #0x360]
    // 0x1269210: StoreField: r0->field_37 = r16
    //     0x1269210: stur            x16, [x0, #0x37]
    // 0x1269214: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1269218: ldr             x0, [x0, #0x4f50]
    // 0x126921c: r16 = Sentinel
    //     0x126921c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1269220: cmp             x0, x16
    // 0x1269224: b.ne            #0x1269234
    // 0x1269228: r2 = gn
    //     0x1269228: add             x2, PP, #0xef, lsl #12  ; [pp+0xef368] Field <::.gn>: static late final (offset: 0x4f50)
    //     0x126922c: ldr             x2, [x2, #0x368]
    // 0x1269230: r0 = InitLateFinalStaticField()
    //     0x1269230: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1269234: mov             x1, x0
    // 0x1269238: ldur            x0, [fp, #-8]
    // 0x126923c: StoreField: r0->field_3f = r1
    //     0x126923c: stur            x1, [x0, #0x3f]
    // 0x1269240: r16 = "solidity"
    //     0x1269240: add             x16, PP, #0xef, lsl #12  ; [pp+0xef370] "solidity"
    //     0x1269244: ldr             x16, [x16, #0x370]
    // 0x1269248: StoreField: r0->field_47 = r16
    //     0x1269248: stur            x16, [x0, #0x47]
    // 0x126924c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1269250: ldr             x0, [x0, #0x4f58]
    // 0x1269254: r16 = Sentinel
    //     0x1269254: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1269258: cmp             x0, x16
    // 0x126925c: b.ne            #0x126926c
    // 0x1269260: r2 = solidity
    //     0x1269260: add             x2, PP, #0xef, lsl #12  ; [pp+0xef378] Field <::.solidity>: static late final (offset: 0x4f58)
    //     0x1269264: ldr             x2, [x2, #0x378]
    // 0x1269268: r0 = InitLateFinalStaticField()
    //     0x1269268: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126926c: mov             x1, x0
    // 0x1269270: ldur            x0, [fp, #-8]
    // 0x1269274: StoreField: r0->field_4f = r1
    //     0x1269274: stur            x1, [x0, #0x4f]
    // 0x1269278: r16 = <String, Mode>
    //     0x1269278: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x126927c: ldr             x16, [x16, #0x318]
    // 0x1269280: stp             x0, x16, [SP]
    // 0x1269284: r0 = Map._fromLiteral()
    //     0x1269284: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1269288: LeaveFrame
    //     0x1269288: mov             SP, fp
    //     0x126928c: ldp             fp, lr, [SP], #0x10
    // 0x1269290: ret
    //     0x1269290: ret             
    // 0x1269294: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1269294: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1269298: b               #0x1269188
  }
  static Map<String, Mode> builtinLanguages() {
    // ** addr: 0x126ba7c, size: 0x4a78
    // 0x126ba7c: EnterFrame
    //     0x126ba7c: stp             fp, lr, [SP, #-0x10]!
    //     0x126ba80: mov             fp, SP
    // 0x126ba84: AllocStack(0x18)
    //     0x126ba84: sub             SP, SP, #0x18
    // 0x126ba88: CheckStackOverflow
    //     0x126ba88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x126ba8c: cmp             SP, x16
    //     0x126ba90: b.ls            #0x12704ec
    // 0x126ba94: r1 = Null
    //     0x126ba94: mov             x1, NULL
    // 0x126ba98: r2 = 740
    //     0x126ba98: movz            x2, #0x2e4
    // 0x126ba9c: r0 = AllocateArray()
    //     0x126ba9c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x126baa0: stur            x0, [fp, #-8]
    // 0x126baa4: r16 = "1c"
    //     0x126baa4: add             x16, PP, #0xef, lsl #12  ; [pp+0xef678] "1c"
    //     0x126baa8: ldr             x16, [x16, #0x678]
    // 0x126baac: ArrayStore: r0[0] = r16  ; List_8
    //     0x126baac: stur            x16, [x0, #0x17]
    // 0x126bab0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126bab4: ldr             x0, [x0, #0x4900]
    // 0x126bab8: r16 = Sentinel
    //     0x126bab8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x126babc: cmp             x0, x16
    // 0x126bac0: b.ne            #0x126bad0
    // 0x126bac4: r2 = lang1C
    //     0x126bac4: add             x2, PP, #0xef, lsl #12  ; [pp+0xef680] Field <::.lang1C>: static late final (offset: 0x4900)
    //     0x126bac8: ldr             x2, [x2, #0x680]
    // 0x126bacc: r0 = InitLateFinalStaticField()
    //     0x126bacc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126bad0: ldur            x1, [fp, #-8]
    // 0x126bad4: add             x25, x1, #0x1f
    // 0x126bad8: str             x0, [x25]
    // 0x126badc: tbz             w0, #0, #0x126baf8
    // 0x126bae0: ldurb           w16, [x1, #-1]
    // 0x126bae4: ldurb           w17, [x0, #-1]
    // 0x126bae8: and             x16, x17, x16, lsr #2
    // 0x126baec: tst             x16, HEAP, lsr #32
    // 0x126baf0: b.eq            #0x126baf8
    // 0x126baf4: r0 = ArrayWriteBarrier()
    //     0x126baf4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x126baf8: ldur            x1, [fp, #-8]
    // 0x126bafc: r16 = "abnf"
    //     0x126bafc: add             x16, PP, #0xef, lsl #12  ; [pp+0xef688] "abnf"
    //     0x126bb00: ldr             x16, [x16, #0x688]
    // 0x126bb04: StoreField: r1->field_27 = r16
    //     0x126bb04: stur            x16, [x1, #0x27]
    // 0x126bb08: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126bb0c: ldr             x0, [x0, #0x4980]
    // 0x126bb10: r16 = Sentinel
    //     0x126bb10: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x126bb14: cmp             x0, x16
    // 0x126bb18: b.ne            #0x126bb28
    // 0x126bb1c: r2 = abnf
    //     0x126bb1c: add             x2, PP, #0xef, lsl #12  ; [pp+0xef690] Field <::.abnf>: static late final (offset: 0x4980)
    //     0x126bb20: ldr             x2, [x2, #0x690]
    // 0x126bb24: r0 = InitLateFinalStaticField()
    //     0x126bb24: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126bb28: ldur            x1, [fp, #-8]
    // 0x126bb2c: add             x25, x1, #0x2f
    // 0x126bb30: str             x0, [x25]
    // 0x126bb34: tbz             w0, #0, #0x126bb50
    // 0x126bb38: ldurb           w16, [x1, #-1]
    // 0x126bb3c: ldurb           w17, [x0, #-1]
    // 0x126bb40: and             x16, x17, x16, lsr #2
    // 0x126bb44: tst             x16, HEAP, lsr #32
    // 0x126bb48: b.eq            #0x126bb50
    // 0x126bb4c: r0 = ArrayWriteBarrier()
    //     0x126bb4c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x126bb50: ldur            x1, [fp, #-8]
    // 0x126bb54: r16 = "accesslog"
    //     0x126bb54: add             x16, PP, #0xef, lsl #12  ; [pp+0xef698] "accesslog"
    //     0x126bb58: ldr             x16, [x16, #0x698]
    // 0x126bb5c: StoreField: r1->field_37 = r16
    //     0x126bb5c: stur            x16, [x1, #0x37]
    // 0x126bb60: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126bb64: ldr             x0, [x0, #0x4988]
    // 0x126bb68: r16 = Sentinel
    //     0x126bb68: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x126bb6c: cmp             x0, x16
    // 0x126bb70: b.ne            #0x126bb80
    // 0x126bb74: r2 = accesslog
    //     0x126bb74: add             x2, PP, #0xef, lsl #12  ; [pp+0xef6a0] Field <::.accesslog>: static late final (offset: 0x4988)
    //     0x126bb78: ldr             x2, [x2, #0x6a0]
    // 0x126bb7c: r0 = InitLateFinalStaticField()
    //     0x126bb7c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126bb80: ldur            x1, [fp, #-8]
    // 0x126bb84: add             x25, x1, #0x3f
    // 0x126bb88: str             x0, [x25]
    // 0x126bb8c: tbz             w0, #0, #0x126bba8
    // 0x126bb90: ldurb           w16, [x1, #-1]
    // 0x126bb94: ldurb           w17, [x0, #-1]
    // 0x126bb98: and             x16, x17, x16, lsr #2
    // 0x126bb9c: tst             x16, HEAP, lsr #32
    // 0x126bba0: b.eq            #0x126bba8
    // 0x126bba4: r0 = ArrayWriteBarrier()
    //     0x126bba4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x126bba8: ldur            x1, [fp, #-8]
    // 0x126bbac: r16 = "actionscript"
    //     0x126bbac: add             x16, PP, #0xef, lsl #12  ; [pp+0xef6a8] "actionscript"
    //     0x126bbb0: ldr             x16, [x16, #0x6a8]
    // 0x126bbb4: StoreField: r1->field_47 = r16
    //     0x126bbb4: stur            x16, [x1, #0x47]
    // 0x126bbb8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126bbbc: ldr             x0, [x0, #0x4990]
    // 0x126bbc0: r16 = Sentinel
    //     0x126bbc0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x126bbc4: cmp             x0, x16
    // 0x126bbc8: b.ne            #0x126bbd8
    // 0x126bbcc: r2 = actionscript
    //     0x126bbcc: add             x2, PP, #0xef, lsl #12  ; [pp+0xef6b0] Field <::.actionscript>: static late final (offset: 0x4990)
    //     0x126bbd0: ldr             x2, [x2, #0x6b0]
    // 0x126bbd4: r0 = InitLateFinalStaticField()
    //     0x126bbd4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126bbd8: ldur            x1, [fp, #-8]
    // 0x126bbdc: add             x25, x1, #0x4f
    // 0x126bbe0: str             x0, [x25]
    // 0x126bbe4: tbz             w0, #0, #0x126bc00
    // 0x126bbe8: ldurb           w16, [x1, #-1]
    // 0x126bbec: ldurb           w17, [x0, #-1]
    // 0x126bbf0: and             x16, x17, x16, lsr #2
    // 0x126bbf4: tst             x16, HEAP, lsr #32
    // 0x126bbf8: b.eq            #0x126bc00
    // 0x126bbfc: r0 = ArrayWriteBarrier()
    //     0x126bbfc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x126bc00: ldur            x1, [fp, #-8]
    // 0x126bc04: r16 = "ada"
    //     0x126bc04: add             x16, PP, #0xef, lsl #12  ; [pp+0xef6b8] "ada"
    //     0x126bc08: ldr             x16, [x16, #0x6b8]
    // 0x126bc0c: StoreField: r1->field_57 = r16
    //     0x126bc0c: stur            x16, [x1, #0x57]
    // 0x126bc10: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126bc14: ldr             x0, [x0, #0x4998]
    // 0x126bc18: r16 = Sentinel
    //     0x126bc18: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x126bc1c: cmp             x0, x16
    // 0x126bc20: b.ne            #0x126bc30
    // 0x126bc24: r2 = ada
    //     0x126bc24: add             x2, PP, #0xef, lsl #12  ; [pp+0xef6c0] Field <::.ada>: static late final (offset: 0x4998)
    //     0x126bc28: ldr             x2, [x2, #0x6c0]
    // 0x126bc2c: r0 = InitLateFinalStaticField()
    //     0x126bc2c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126bc30: ldur            x1, [fp, #-8]
    // 0x126bc34: add             x25, x1, #0x5f
    // 0x126bc38: str             x0, [x25]
    // 0x126bc3c: tbz             w0, #0, #0x126bc58
    // 0x126bc40: ldurb           w16, [x1, #-1]
    // 0x126bc44: ldurb           w17, [x0, #-1]
    // 0x126bc48: and             x16, x17, x16, lsr #2
    // 0x126bc4c: tst             x16, HEAP, lsr #32
    // 0x126bc50: b.eq            #0x126bc58
    // 0x126bc54: r0 = ArrayWriteBarrier()
    //     0x126bc54: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x126bc58: ldur            x1, [fp, #-8]
    // 0x126bc5c: r16 = "angelscript"
    //     0x126bc5c: add             x16, PP, #0xef, lsl #12  ; [pp+0xef6c8] "angelscript"
    //     0x126bc60: ldr             x16, [x16, #0x6c8]
    // 0x126bc64: StoreField: r1->field_67 = r16
    //     0x126bc64: stur            x16, [x1, #0x67]
    // 0x126bc68: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126bc6c: ldr             x0, [x0, #0x49a0]
    // 0x126bc70: r16 = Sentinel
    //     0x126bc70: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x126bc74: cmp             x0, x16
    // 0x126bc78: b.ne            #0x126bc88
    // 0x126bc7c: r2 = angelscript
    //     0x126bc7c: add             x2, PP, #0xef, lsl #12  ; [pp+0xef6d0] Field <::.angelscript>: static late final (offset: 0x49a0)
    //     0x126bc80: ldr             x2, [x2, #0x6d0]
    // 0x126bc84: r0 = InitLateFinalStaticField()
    //     0x126bc84: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126bc88: ldur            x1, [fp, #-8]
    // 0x126bc8c: add             x25, x1, #0x6f
    // 0x126bc90: str             x0, [x25]
    // 0x126bc94: tbz             w0, #0, #0x126bcb0
    // 0x126bc98: ldurb           w16, [x1, #-1]
    // 0x126bc9c: ldurb           w17, [x0, #-1]
    // 0x126bca0: and             x16, x17, x16, lsr #2
    // 0x126bca4: tst             x16, HEAP, lsr #32
    // 0x126bca8: b.eq            #0x126bcb0
    // 0x126bcac: r0 = ArrayWriteBarrier()
    //     0x126bcac: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x126bcb0: ldur            x1, [fp, #-8]
    // 0x126bcb4: r16 = "apache"
    //     0x126bcb4: add             x16, PP, #0xef, lsl #12  ; [pp+0xef6d8] "apache"
    //     0x126bcb8: ldr             x16, [x16, #0x6d8]
    // 0x126bcbc: StoreField: r1->field_77 = r16
    //     0x126bcbc: stur            x16, [x1, #0x77]
    // 0x126bcc0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126bcc4: ldr             x0, [x0, #0x49a8]
    // 0x126bcc8: r16 = Sentinel
    //     0x126bcc8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x126bccc: cmp             x0, x16
    // 0x126bcd0: b.ne            #0x126bce0
    // 0x126bcd4: r2 = apache
    //     0x126bcd4: add             x2, PP, #0xef, lsl #12  ; [pp+0xef6e0] Field <::.apache>: static late final (offset: 0x49a8)
    //     0x126bcd8: ldr             x2, [x2, #0x6e0]
    // 0x126bcdc: r0 = InitLateFinalStaticField()
    //     0x126bcdc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126bce0: ldur            x1, [fp, #-8]
    // 0x126bce4: add             x25, x1, #0x7f
    // 0x126bce8: str             x0, [x25]
    // 0x126bcec: tbz             w0, #0, #0x126bd08
    // 0x126bcf0: ldurb           w16, [x1, #-1]
    // 0x126bcf4: ldurb           w17, [x0, #-1]
    // 0x126bcf8: and             x16, x17, x16, lsr #2
    // 0x126bcfc: tst             x16, HEAP, lsr #32
    // 0x126bd00: b.eq            #0x126bd08
    // 0x126bd04: r0 = ArrayWriteBarrier()
    //     0x126bd04: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x126bd08: ldur            x1, [fp, #-8]
    // 0x126bd0c: r16 = "applescript"
    //     0x126bd0c: add             x16, PP, #0xef, lsl #12  ; [pp+0xef6e8] "applescript"
    //     0x126bd10: ldr             x16, [x16, #0x6e8]
    // 0x126bd14: StoreField: r1->field_87 = r16
    //     0x126bd14: stur            x16, [x1, #0x87]
    // 0x126bd18: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126bd1c: ldr             x0, [x0, #0x49b0]
    // 0x126bd20: r16 = Sentinel
    //     0x126bd20: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x126bd24: cmp             x0, x16
    // 0x126bd28: b.ne            #0x126bd38
    // 0x126bd2c: r2 = applescript
    //     0x126bd2c: add             x2, PP, #0xef, lsl #12  ; [pp+0xef6f0] Field <::.applescript>: static late final (offset: 0x49b0)
    //     0x126bd30: ldr             x2, [x2, #0x6f0]
    // 0x126bd34: r0 = InitLateFinalStaticField()
    //     0x126bd34: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126bd38: ldur            x1, [fp, #-8]
    // 0x126bd3c: add             x25, x1, #0x8f
    // 0x126bd40: str             x0, [x25]
    // 0x126bd44: tbz             w0, #0, #0x126bd60
    // 0x126bd48: ldurb           w16, [x1, #-1]
    // 0x126bd4c: ldurb           w17, [x0, #-1]
    // 0x126bd50: and             x16, x17, x16, lsr #2
    // 0x126bd54: tst             x16, HEAP, lsr #32
    // 0x126bd58: b.eq            #0x126bd60
    // 0x126bd5c: r0 = ArrayWriteBarrier()
    //     0x126bd5c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x126bd60: ldur            x1, [fp, #-8]
    // 0x126bd64: r16 = "arcade"
    //     0x126bd64: add             x16, PP, #0xef, lsl #12  ; [pp+0xef6f8] "arcade"
    //     0x126bd68: ldr             x16, [x16, #0x6f8]
    // 0x126bd6c: StoreField: r1->field_97 = r16
    //     0x126bd6c: stur            x16, [x1, #0x97]
    // 0x126bd70: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126bd74: ldr             x0, [x0, #0x49b8]
    // 0x126bd78: r16 = Sentinel
    //     0x126bd78: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x126bd7c: cmp             x0, x16
    // 0x126bd80: b.ne            #0x126bd90
    // 0x126bd84: r2 = arcade
    //     0x126bd84: add             x2, PP, #0xef, lsl #12  ; [pp+0xef700] Field <::.arcade>: static late final (offset: 0x49b8)
    //     0x126bd88: ldr             x2, [x2, #0x700]
    // 0x126bd8c: r0 = InitLateFinalStaticField()
    //     0x126bd8c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126bd90: ldur            x1, [fp, #-8]
    // 0x126bd94: add             x25, x1, #0x9f
    // 0x126bd98: str             x0, [x25]
    // 0x126bd9c: tbz             w0, #0, #0x126bdb8
    // 0x126bda0: ldurb           w16, [x1, #-1]
    // 0x126bda4: ldurb           w17, [x0, #-1]
    // 0x126bda8: and             x16, x17, x16, lsr #2
    // 0x126bdac: tst             x16, HEAP, lsr #32
    // 0x126bdb0: b.eq            #0x126bdb8
    // 0x126bdb4: r0 = ArrayWriteBarrier()
    //     0x126bdb4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x126bdb8: ldur            x1, [fp, #-8]
    // 0x126bdbc: r16 = "arduino"
    //     0x126bdbc: add             x16, PP, #0xef, lsl #12  ; [pp+0xef708] "arduino"
    //     0x126bdc0: ldr             x16, [x16, #0x708]
    // 0x126bdc4: StoreField: r1->field_a7 = r16
    //     0x126bdc4: stur            x16, [x1, #0xa7]
    // 0x126bdc8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126bdcc: ldr             x0, [x0, #0x49c0]
    // 0x126bdd0: r16 = Sentinel
    //     0x126bdd0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x126bdd4: cmp             x0, x16
    // 0x126bdd8: b.ne            #0x126bde8
    // 0x126bddc: r2 = arduino
    //     0x126bddc: add             x2, PP, #0xef, lsl #12  ; [pp+0xef710] Field <::.arduino>: static late final (offset: 0x49c0)
    //     0x126bde0: ldr             x2, [x2, #0x710]
    // 0x126bde4: r0 = InitLateFinalStaticField()
    //     0x126bde4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126bde8: ldur            x1, [fp, #-8]
    // 0x126bdec: add             x25, x1, #0xaf
    // 0x126bdf0: str             x0, [x25]
    // 0x126bdf4: tbz             w0, #0, #0x126be10
    // 0x126bdf8: ldurb           w16, [x1, #-1]
    // 0x126bdfc: ldurb           w17, [x0, #-1]
    // 0x126be00: and             x16, x17, x16, lsr #2
    // 0x126be04: tst             x16, HEAP, lsr #32
    // 0x126be08: b.eq            #0x126be10
    // 0x126be0c: r0 = ArrayWriteBarrier()
    //     0x126be0c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x126be10: ldur            x1, [fp, #-8]
    // 0x126be14: r16 = "armasm"
    //     0x126be14: add             x16, PP, #0xef, lsl #12  ; [pp+0xef718] "armasm"
    //     0x126be18: ldr             x16, [x16, #0x718]
    // 0x126be1c: StoreField: r1->field_b7 = r16
    //     0x126be1c: stur            x16, [x1, #0xb7]
    // 0x126be20: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126be24: ldr             x0, [x0, #0x49c8]
    // 0x126be28: r16 = Sentinel
    //     0x126be28: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x126be2c: cmp             x0, x16
    // 0x126be30: b.ne            #0x126be40
    // 0x126be34: r2 = armasm
    //     0x126be34: add             x2, PP, #0xef, lsl #12  ; [pp+0xef720] Field <::.armasm>: static late final (offset: 0x49c8)
    //     0x126be38: ldr             x2, [x2, #0x720]
    // 0x126be3c: r0 = InitLateFinalStaticField()
    //     0x126be3c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126be40: ldur            x1, [fp, #-8]
    // 0x126be44: add             x25, x1, #0xbf
    // 0x126be48: str             x0, [x25]
    // 0x126be4c: tbz             w0, #0, #0x126be68
    // 0x126be50: ldurb           w16, [x1, #-1]
    // 0x126be54: ldurb           w17, [x0, #-1]
    // 0x126be58: and             x16, x17, x16, lsr #2
    // 0x126be5c: tst             x16, HEAP, lsr #32
    // 0x126be60: b.eq            #0x126be68
    // 0x126be64: r0 = ArrayWriteBarrier()
    //     0x126be64: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x126be68: ldur            x1, [fp, #-8]
    // 0x126be6c: r16 = "asciidoc"
    //     0x126be6c: add             x16, PP, #0xef, lsl #12  ; [pp+0xef728] "asciidoc"
    //     0x126be70: ldr             x16, [x16, #0x728]
    // 0x126be74: StoreField: r1->field_c7 = r16
    //     0x126be74: stur            x16, [x1, #0xc7]
    // 0x126be78: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126be7c: ldr             x0, [x0, #0x49d0]
    // 0x126be80: r16 = Sentinel
    //     0x126be80: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x126be84: cmp             x0, x16
    // 0x126be88: b.ne            #0x126be98
    // 0x126be8c: r2 = asciidoc
    //     0x126be8c: add             x2, PP, #0xef, lsl #12  ; [pp+0xef730] Field <::.asciidoc>: static late final (offset: 0x49d0)
    //     0x126be90: ldr             x2, [x2, #0x730]
    // 0x126be94: r0 = InitLateFinalStaticField()
    //     0x126be94: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126be98: ldur            x1, [fp, #-8]
    // 0x126be9c: add             x25, x1, #0xcf
    // 0x126bea0: str             x0, [x25]
    // 0x126bea4: tbz             w0, #0, #0x126bec0
    // 0x126bea8: ldurb           w16, [x1, #-1]
    // 0x126beac: ldurb           w17, [x0, #-1]
    // 0x126beb0: and             x16, x17, x16, lsr #2
    // 0x126beb4: tst             x16, HEAP, lsr #32
    // 0x126beb8: b.eq            #0x126bec0
    // 0x126bebc: r0 = ArrayWriteBarrier()
    //     0x126bebc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x126bec0: ldur            x1, [fp, #-8]
    // 0x126bec4: r16 = "aspectj"
    //     0x126bec4: add             x16, PP, #0xef, lsl #12  ; [pp+0xef738] "aspectj"
    //     0x126bec8: ldr             x16, [x16, #0x738]
    // 0x126becc: StoreField: r1->field_d7 = r16
    //     0x126becc: stur            x16, [x1, #0xd7]
    // 0x126bed0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126bed4: ldr             x0, [x0, #0x49d8]
    // 0x126bed8: r16 = Sentinel
    //     0x126bed8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x126bedc: cmp             x0, x16
    // 0x126bee0: b.ne            #0x126bef0
    // 0x126bee4: r2 = aspectj
    //     0x126bee4: add             x2, PP, #0xef, lsl #12  ; [pp+0xef740] Field <::.aspectj>: static late final (offset: 0x49d8)
    //     0x126bee8: ldr             x2, [x2, #0x740]
    // 0x126beec: r0 = InitLateFinalStaticField()
    //     0x126beec: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126bef0: ldur            x1, [fp, #-8]
    // 0x126bef4: add             x25, x1, #0xdf
    // 0x126bef8: str             x0, [x25]
    // 0x126befc: tbz             w0, #0, #0x126bf18
    // 0x126bf00: ldurb           w16, [x1, #-1]
    // 0x126bf04: ldurb           w17, [x0, #-1]
    // 0x126bf08: and             x16, x17, x16, lsr #2
    // 0x126bf0c: tst             x16, HEAP, lsr #32
    // 0x126bf10: b.eq            #0x126bf18
    // 0x126bf14: r0 = ArrayWriteBarrier()
    //     0x126bf14: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x126bf18: ldur            x1, [fp, #-8]
    // 0x126bf1c: r16 = "autohotkey"
    //     0x126bf1c: add             x16, PP, #0xef, lsl #12  ; [pp+0xef748] "autohotkey"
    //     0x126bf20: ldr             x16, [x16, #0x748]
    // 0x126bf24: StoreField: r1->field_e7 = r16
    //     0x126bf24: stur            x16, [x1, #0xe7]
    // 0x126bf28: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126bf2c: ldr             x0, [x0, #0x49e0]
    // 0x126bf30: r16 = Sentinel
    //     0x126bf30: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x126bf34: cmp             x0, x16
    // 0x126bf38: b.ne            #0x126bf48
    // 0x126bf3c: r2 = autohotkey
    //     0x126bf3c: add             x2, PP, #0xef, lsl #12  ; [pp+0xef750] Field <::.autohotkey>: static late final (offset: 0x49e0)
    //     0x126bf40: ldr             x2, [x2, #0x750]
    // 0x126bf44: r0 = InitLateFinalStaticField()
    //     0x126bf44: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126bf48: ldur            x1, [fp, #-8]
    // 0x126bf4c: add             x25, x1, #0xef
    // 0x126bf50: str             x0, [x25]
    // 0x126bf54: tbz             w0, #0, #0x126bf70
    // 0x126bf58: ldurb           w16, [x1, #-1]
    // 0x126bf5c: ldurb           w17, [x0, #-1]
    // 0x126bf60: and             x16, x17, x16, lsr #2
    // 0x126bf64: tst             x16, HEAP, lsr #32
    // 0x126bf68: b.eq            #0x126bf70
    // 0x126bf6c: r0 = ArrayWriteBarrier()
    //     0x126bf6c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x126bf70: ldur            x1, [fp, #-8]
    // 0x126bf74: r16 = "autoit"
    //     0x126bf74: add             x16, PP, #0xef, lsl #12  ; [pp+0xef758] "autoit"
    //     0x126bf78: ldr             x16, [x16, #0x758]
    // 0x126bf7c: StoreField: r1->field_f7 = r16
    //     0x126bf7c: stur            x16, [x1, #0xf7]
    // 0x126bf80: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126bf84: ldr             x0, [x0, #0x49e8]
    // 0x126bf88: r16 = Sentinel
    //     0x126bf88: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x126bf8c: cmp             x0, x16
    // 0x126bf90: b.ne            #0x126bfa0
    // 0x126bf94: r2 = autoit
    //     0x126bf94: add             x2, PP, #0xef, lsl #12  ; [pp+0xef760] Field <::.autoit>: static late final (offset: 0x49e8)
    //     0x126bf98: ldr             x2, [x2, #0x760]
    // 0x126bf9c: r0 = InitLateFinalStaticField()
    //     0x126bf9c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126bfa0: ldur            x1, [fp, #-8]
    // 0x126bfa4: add             x25, x1, #0xff
    // 0x126bfa8: str             x0, [x25]
    // 0x126bfac: tbz             w0, #0, #0x126bfc8
    // 0x126bfb0: ldurb           w16, [x1, #-1]
    // 0x126bfb4: ldurb           w17, [x0, #-1]
    // 0x126bfb8: and             x16, x17, x16, lsr #2
    // 0x126bfbc: tst             x16, HEAP, lsr #32
    // 0x126bfc0: b.eq            #0x126bfc8
    // 0x126bfc4: r0 = ArrayWriteBarrier()
    //     0x126bfc4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x126bfc8: ldur            x1, [fp, #-8]
    // 0x126bfcc: r0 = 60
    //     0x126bfcc: movz            x0, #0x3c
    // 0x126bfd0: add             x2, x1, x0, lsl #2
    // 0x126bfd4: r16 = "avrasm"
    //     0x126bfd4: add             x16, PP, #0xef, lsl #12  ; [pp+0xef768] "avrasm"
    //     0x126bfd8: ldr             x16, [x16, #0x768]
    // 0x126bfdc: ArrayStore: r2[0] = r16  ; List_8
    //     0x126bfdc: stur            x16, [x2, #0x17]
    // 0x126bfe0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126bfe4: ldr             x0, [x0, #0x49f0]
    // 0x126bfe8: r16 = Sentinel
    //     0x126bfe8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x126bfec: cmp             x0, x16
    // 0x126bff0: b.ne            #0x126c000
    // 0x126bff4: r2 = avrasm
    //     0x126bff4: add             x2, PP, #0xef, lsl #12  ; [pp+0xef770] Field <::.avrasm>: static late final (offset: 0x49f0)
    //     0x126bff8: ldr             x2, [x2, #0x770]
    // 0x126bffc: r0 = InitLateFinalStaticField()
    //     0x126bffc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126c000: ldur            x1, [fp, #-8]
    // 0x126c004: r2 = 62
    //     0x126c004: movz            x2, #0x3e
    // 0x126c008: add             x25, x1, x2, lsl #2
    // 0x126c00c: add             x25, x25, #0x17
    // 0x126c010: str             x0, [x25]
    // 0x126c014: tbz             w0, #0, #0x126c030
    // 0x126c018: ldurb           w16, [x1, #-1]
    // 0x126c01c: ldurb           w17, [x0, #-1]
    // 0x126c020: and             x16, x17, x16, lsr #2
    // 0x126c024: tst             x16, HEAP, lsr #32
    // 0x126c028: b.eq            #0x126c030
    // 0x126c02c: r0 = ArrayWriteBarrier()
    //     0x126c02c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x126c030: ldur            x1, [fp, #-8]
    // 0x126c034: r0 = 64
    //     0x126c034: movz            x0, #0x40
    // 0x126c038: add             x2, x1, x0, lsl #2
    // 0x126c03c: r16 = "awk"
    //     0x126c03c: add             x16, PP, #0xef, lsl #12  ; [pp+0xef778] "awk"
    //     0x126c040: ldr             x16, [x16, #0x778]
    // 0x126c044: ArrayStore: r2[0] = r16  ; List_8
    //     0x126c044: stur            x16, [x2, #0x17]
    // 0x126c048: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126c04c: ldr             x0, [x0, #0x49f8]
    // 0x126c050: r16 = Sentinel
    //     0x126c050: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x126c054: cmp             x0, x16
    // 0x126c058: b.ne            #0x126c068
    // 0x126c05c: r2 = awk
    //     0x126c05c: add             x2, PP, #0xef, lsl #12  ; [pp+0xef780] Field <::.awk>: static late final (offset: 0x49f8)
    //     0x126c060: ldr             x2, [x2, #0x780]
    // 0x126c064: r0 = InitLateFinalStaticField()
    //     0x126c064: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126c068: ldur            x1, [fp, #-8]
    // 0x126c06c: r2 = 66
    //     0x126c06c: movz            x2, #0x42
    // 0x126c070: add             x25, x1, x2, lsl #2
    // 0x126c074: add             x25, x25, #0x17
    // 0x126c078: str             x0, [x25]
    // 0x126c07c: tbz             w0, #0, #0x126c098
    // 0x126c080: ldurb           w16, [x1, #-1]
    // 0x126c084: ldurb           w17, [x0, #-1]
    // 0x126c088: and             x16, x17, x16, lsr #2
    // 0x126c08c: tst             x16, HEAP, lsr #32
    // 0x126c090: b.eq            #0x126c098
    // 0x126c094: r0 = ArrayWriteBarrier()
    //     0x126c094: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x126c098: ldur            x1, [fp, #-8]
    // 0x126c09c: r0 = 68
    //     0x126c09c: movz            x0, #0x44
    // 0x126c0a0: add             x2, x1, x0, lsl #2
    // 0x126c0a4: r16 = "axapta"
    //     0x126c0a4: add             x16, PP, #0xef, lsl #12  ; [pp+0xef788] "axapta"
    //     0x126c0a8: ldr             x16, [x16, #0x788]
    // 0x126c0ac: ArrayStore: r2[0] = r16  ; List_8
    //     0x126c0ac: stur            x16, [x2, #0x17]
    // 0x126c0b0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126c0b4: ldr             x0, [x0, #0x4a00]
    // 0x126c0b8: r16 = Sentinel
    //     0x126c0b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x126c0bc: cmp             x0, x16
    // 0x126c0c0: b.ne            #0x126c0d0
    // 0x126c0c4: r2 = axapta
    //     0x126c0c4: add             x2, PP, #0xef, lsl #12  ; [pp+0xef790] Field <::.axapta>: static late final (offset: 0x4a00)
    //     0x126c0c8: ldr             x2, [x2, #0x790]
    // 0x126c0cc: r0 = InitLateFinalStaticField()
    //     0x126c0cc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126c0d0: ldur            x1, [fp, #-8]
    // 0x126c0d4: r2 = 70
    //     0x126c0d4: movz            x2, #0x46
    // 0x126c0d8: add             x25, x1, x2, lsl #2
    // 0x126c0dc: add             x25, x25, #0x17
    // 0x126c0e0: str             x0, [x25]
    // 0x126c0e4: tbz             w0, #0, #0x126c100
    // 0x126c0e8: ldurb           w16, [x1, #-1]
    // 0x126c0ec: ldurb           w17, [x0, #-1]
    // 0x126c0f0: and             x16, x17, x16, lsr #2
    // 0x126c0f4: tst             x16, HEAP, lsr #32
    // 0x126c0f8: b.eq            #0x126c100
    // 0x126c0fc: r0 = ArrayWriteBarrier()
    //     0x126c0fc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x126c100: ldur            x1, [fp, #-8]
    // 0x126c104: r0 = 72
    //     0x126c104: movz            x0, #0x48
    // 0x126c108: add             x2, x1, x0, lsl #2
    // 0x126c10c: r16 = "bash"
    //     0x126c10c: add             x16, PP, #0xef, lsl #12  ; [pp+0xef798] "bash"
    //     0x126c110: ldr             x16, [x16, #0x798]
    // 0x126c114: ArrayStore: r2[0] = r16  ; List_8
    //     0x126c114: stur            x16, [x2, #0x17]
    // 0x126c118: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126c11c: ldr             x0, [x0, #0x4a08]
    // 0x126c120: r16 = Sentinel
    //     0x126c120: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x126c124: cmp             x0, x16
    // 0x126c128: b.ne            #0x126c138
    // 0x126c12c: r2 = bash
    //     0x126c12c: add             x2, PP, #0xef, lsl #12  ; [pp+0xef7a0] Field <::.bash>: static late final (offset: 0x4a08)
    //     0x126c130: ldr             x2, [x2, #0x7a0]
    // 0x126c134: r0 = InitLateFinalStaticField()
    //     0x126c134: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126c138: ldur            x1, [fp, #-8]
    // 0x126c13c: r2 = 74
    //     0x126c13c: movz            x2, #0x4a
    // 0x126c140: add             x25, x1, x2, lsl #2
    // 0x126c144: add             x25, x25, #0x17
    // 0x126c148: str             x0, [x25]
    // 0x126c14c: tbz             w0, #0, #0x126c168
    // 0x126c150: ldurb           w16, [x1, #-1]
    // 0x126c154: ldurb           w17, [x0, #-1]
    // 0x126c158: and             x16, x17, x16, lsr #2
    // 0x126c15c: tst             x16, HEAP, lsr #32
    // 0x126c160: b.eq            #0x126c168
    // 0x126c164: r0 = ArrayWriteBarrier()
    //     0x126c164: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x126c168: ldur            x1, [fp, #-8]
    // 0x126c16c: r0 = 76
    //     0x126c16c: movz            x0, #0x4c
    // 0x126c170: add             x2, x1, x0, lsl #2
    // 0x126c174: r16 = "basic"
    //     0x126c174: add             x16, PP, #0xa2, lsl #12  ; [pp+0xa2148] "basic"
    //     0x126c178: ldr             x16, [x16, #0x148]
    // 0x126c17c: ArrayStore: r2[0] = r16  ; List_8
    //     0x126c17c: stur            x16, [x2, #0x17]
    // 0x126c180: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126c184: ldr             x0, [x0, #0x4a10]
    // 0x126c188: r16 = Sentinel
    //     0x126c188: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x126c18c: cmp             x0, x16
    // 0x126c190: b.ne            #0x126c1a0
    // 0x126c194: r2 = basic
    //     0x126c194: add             x2, PP, #0xef, lsl #12  ; [pp+0xef7a8] Field <::.basic>: static late final (offset: 0x4a10)
    //     0x126c198: ldr             x2, [x2, #0x7a8]
    // 0x126c19c: r0 = InitLateFinalStaticField()
    //     0x126c19c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126c1a0: ldur            x1, [fp, #-8]
    // 0x126c1a4: r2 = 78
    //     0x126c1a4: movz            x2, #0x4e
    // 0x126c1a8: add             x25, x1, x2, lsl #2
    // 0x126c1ac: add             x25, x25, #0x17
    // 0x126c1b0: str             x0, [x25]
    // 0x126c1b4: tbz             w0, #0, #0x126c1d0
    // 0x126c1b8: ldurb           w16, [x1, #-1]
    // 0x126c1bc: ldurb           w17, [x0, #-1]
    // 0x126c1c0: and             x16, x17, x16, lsr #2
    // 0x126c1c4: tst             x16, HEAP, lsr #32
    // 0x126c1c8: b.eq            #0x126c1d0
    // 0x126c1cc: r0 = ArrayWriteBarrier()
    //     0x126c1cc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x126c1d0: ldur            x1, [fp, #-8]
    // 0x126c1d4: r0 = 80
    //     0x126c1d4: movz            x0, #0x50
    // 0x126c1d8: add             x2, x1, x0, lsl #2
    // 0x126c1dc: r16 = "bnf"
    //     0x126c1dc: add             x16, PP, #0xef, lsl #12  ; [pp+0xef7b0] "bnf"
    //     0x126c1e0: ldr             x16, [x16, #0x7b0]
    // 0x126c1e4: ArrayStore: r2[0] = r16  ; List_8
    //     0x126c1e4: stur            x16, [x2, #0x17]
    // 0x126c1e8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126c1ec: ldr             x0, [x0, #0x4a18]
    // 0x126c1f0: r16 = Sentinel
    //     0x126c1f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x126c1f4: cmp             x0, x16
    // 0x126c1f8: b.ne            #0x126c208
    // 0x126c1fc: r2 = bnf
    //     0x126c1fc: add             x2, PP, #0xef, lsl #12  ; [pp+0xef7b8] Field <::.bnf>: static late final (offset: 0x4a18)
    //     0x126c200: ldr             x2, [x2, #0x7b8]
    // 0x126c204: r0 = InitLateFinalStaticField()
    //     0x126c204: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126c208: ldur            x1, [fp, #-8]
    // 0x126c20c: r2 = 82
    //     0x126c20c: movz            x2, #0x52
    // 0x126c210: add             x25, x1, x2, lsl #2
    // 0x126c214: add             x25, x25, #0x17
    // 0x126c218: str             x0, [x25]
    // 0x126c21c: tbz             w0, #0, #0x126c238
    // 0x126c220: ldurb           w16, [x1, #-1]
    // 0x126c224: ldurb           w17, [x0, #-1]
    // 0x126c228: and             x16, x17, x16, lsr #2
    // 0x126c22c: tst             x16, HEAP, lsr #32
    // 0x126c230: b.eq            #0x126c238
    // 0x126c234: r0 = ArrayWriteBarrier()
    //     0x126c234: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x126c238: ldur            x1, [fp, #-8]
    // 0x126c23c: r0 = 84
    //     0x126c23c: movz            x0, #0x54
    // 0x126c240: add             x2, x1, x0, lsl #2
    // 0x126c244: r16 = "brainfuck"
    //     0x126c244: add             x16, PP, #0xef, lsl #12  ; [pp+0xef7c0] "brainfuck"
    //     0x126c248: ldr             x16, [x16, #0x7c0]
    // 0x126c24c: ArrayStore: r2[0] = r16  ; List_8
    //     0x126c24c: stur            x16, [x2, #0x17]
    // 0x126c250: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126c254: ldr             x0, [x0, #0x4a20]
    // 0x126c258: r16 = Sentinel
    //     0x126c258: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x126c25c: cmp             x0, x16
    // 0x126c260: b.ne            #0x126c270
    // 0x126c264: r2 = brainfuck
    //     0x126c264: add             x2, PP, #0xef, lsl #12  ; [pp+0xef7c8] Field <::.brainfuck>: static late final (offset: 0x4a20)
    //     0x126c268: ldr             x2, [x2, #0x7c8]
    // 0x126c26c: r0 = InitLateFinalStaticField()
    //     0x126c26c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126c270: ldur            x1, [fp, #-8]
    // 0x126c274: r2 = 86
    //     0x126c274: movz            x2, #0x56
    // 0x126c278: add             x25, x1, x2, lsl #2
    // 0x126c27c: add             x25, x25, #0x17
    // 0x126c280: str             x0, [x25]
    // 0x126c284: tbz             w0, #0, #0x126c2a0
    // 0x126c288: ldurb           w16, [x1, #-1]
    // 0x126c28c: ldurb           w17, [x0, #-1]
    // 0x126c290: and             x16, x17, x16, lsr #2
    // 0x126c294: tst             x16, HEAP, lsr #32
    // 0x126c298: b.eq            #0x126c2a0
    // 0x126c29c: r0 = ArrayWriteBarrier()
    //     0x126c29c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x126c2a0: ldur            x1, [fp, #-8]
    // 0x126c2a4: r0 = 88
    //     0x126c2a4: movz            x0, #0x58
    // 0x126c2a8: add             x2, x1, x0, lsl #2
    // 0x126c2ac: r16 = "cal"
    //     0x126c2ac: add             x16, PP, #0xef, lsl #12  ; [pp+0xef7d0] "cal"
    //     0x126c2b0: ldr             x16, [x16, #0x7d0]
    // 0x126c2b4: ArrayStore: r2[0] = r16  ; List_8
    //     0x126c2b4: stur            x16, [x2, #0x17]
    // 0x126c2b8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126c2bc: ldr             x0, [x0, #0x4a28]
    // 0x126c2c0: r16 = Sentinel
    //     0x126c2c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x126c2c4: cmp             x0, x16
    // 0x126c2c8: b.ne            #0x126c2d8
    // 0x126c2cc: r2 = cal
    //     0x126c2cc: add             x2, PP, #0xef, lsl #12  ; [pp+0xef7d8] Field <::.cal>: static late final (offset: 0x4a28)
    //     0x126c2d0: ldr             x2, [x2, #0x7d8]
    // 0x126c2d4: r0 = InitLateFinalStaticField()
    //     0x126c2d4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126c2d8: ldur            x1, [fp, #-8]
    // 0x126c2dc: r2 = 90
    //     0x126c2dc: movz            x2, #0x5a
    // 0x126c2e0: add             x25, x1, x2, lsl #2
    // 0x126c2e4: add             x25, x25, #0x17
    // 0x126c2e8: str             x0, [x25]
    // 0x126c2ec: tbz             w0, #0, #0x126c308
    // 0x126c2f0: ldurb           w16, [x1, #-1]
    // 0x126c2f4: ldurb           w17, [x0, #-1]
    // 0x126c2f8: and             x16, x17, x16, lsr #2
    // 0x126c2fc: tst             x16, HEAP, lsr #32
    // 0x126c300: b.eq            #0x126c308
    // 0x126c304: r0 = ArrayWriteBarrier()
    //     0x126c304: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x126c308: ldur            x1, [fp, #-8]
    // 0x126c30c: r0 = 92
    //     0x126c30c: movz            x0, #0x5c
    // 0x126c310: add             x2, x1, x0, lsl #2
    // 0x126c314: r16 = "capnproto"
    //     0x126c314: add             x16, PP, #0xef, lsl #12  ; [pp+0xef7e0] "capnproto"
    //     0x126c318: ldr             x16, [x16, #0x7e0]
    // 0x126c31c: ArrayStore: r2[0] = r16  ; List_8
    //     0x126c31c: stur            x16, [x2, #0x17]
    // 0x126c320: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126c324: ldr             x0, [x0, #0x4a30]
    // 0x126c328: r16 = Sentinel
    //     0x126c328: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x126c32c: cmp             x0, x16
    // 0x126c330: b.ne            #0x126c340
    // 0x126c334: r2 = capnproto
    //     0x126c334: add             x2, PP, #0xef, lsl #12  ; [pp+0xef7e8] Field <::.capnproto>: static late final (offset: 0x4a30)
    //     0x126c338: ldr             x2, [x2, #0x7e8]
    // 0x126c33c: r0 = InitLateFinalStaticField()
    //     0x126c33c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126c340: ldur            x1, [fp, #-8]
    // 0x126c344: r2 = 94
    //     0x126c344: movz            x2, #0x5e
    // 0x126c348: add             x25, x1, x2, lsl #2
    // 0x126c34c: add             x25, x25, #0x17
    // 0x126c350: str             x0, [x25]
    // 0x126c354: tbz             w0, #0, #0x126c370
    // 0x126c358: ldurb           w16, [x1, #-1]
    // 0x126c35c: ldurb           w17, [x0, #-1]
    // 0x126c360: and             x16, x17, x16, lsr #2
    // 0x126c364: tst             x16, HEAP, lsr #32
    // 0x126c368: b.eq            #0x126c370
    // 0x126c36c: r0 = ArrayWriteBarrier()
    //     0x126c36c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x126c370: ldur            x1, [fp, #-8]
    // 0x126c374: r0 = 96
    //     0x126c374: movz            x0, #0x60
    // 0x126c378: add             x2, x1, x0, lsl #2
    // 0x126c37c: r16 = "ceylon"
    //     0x126c37c: add             x16, PP, #0xef, lsl #12  ; [pp+0xef7f0] "ceylon"
    //     0x126c380: ldr             x16, [x16, #0x7f0]
    // 0x126c384: ArrayStore: r2[0] = r16  ; List_8
    //     0x126c384: stur            x16, [x2, #0x17]
    // 0x126c388: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126c38c: ldr             x0, [x0, #0x4a38]
    // 0x126c390: r16 = Sentinel
    //     0x126c390: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x126c394: cmp             x0, x16
    // 0x126c398: b.ne            #0x126c3a8
    // 0x126c39c: r2 = ceylon
    //     0x126c39c: add             x2, PP, #0xef, lsl #12  ; [pp+0xef7f8] Field <::.ceylon>: static late final (offset: 0x4a38)
    //     0x126c3a0: ldr             x2, [x2, #0x7f8]
    // 0x126c3a4: r0 = InitLateFinalStaticField()
    //     0x126c3a4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126c3a8: ldur            x1, [fp, #-8]
    // 0x126c3ac: r2 = 98
    //     0x126c3ac: movz            x2, #0x62
    // 0x126c3b0: add             x25, x1, x2, lsl #2
    // 0x126c3b4: add             x25, x25, #0x17
    // 0x126c3b8: str             x0, [x25]
    // 0x126c3bc: tbz             w0, #0, #0x126c3d8
    // 0x126c3c0: ldurb           w16, [x1, #-1]
    // 0x126c3c4: ldurb           w17, [x0, #-1]
    // 0x126c3c8: and             x16, x17, x16, lsr #2
    // 0x126c3cc: tst             x16, HEAP, lsr #32
    // 0x126c3d0: b.eq            #0x126c3d8
    // 0x126c3d4: r0 = ArrayWriteBarrier()
    //     0x126c3d4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x126c3d8: ldur            x1, [fp, #-8]
    // 0x126c3dc: r0 = 100
    //     0x126c3dc: movz            x0, #0x64
    // 0x126c3e0: add             x2, x1, x0, lsl #2
    // 0x126c3e4: r16 = "clean"
    //     0x126c3e4: add             x16, PP, #0xef, lsl #12  ; [pp+0xef800] "clean"
    //     0x126c3e8: ldr             x16, [x16, #0x800]
    // 0x126c3ec: ArrayStore: r2[0] = r16  ; List_8
    //     0x126c3ec: stur            x16, [x2, #0x17]
    // 0x126c3f0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126c3f4: ldr             x0, [x0, #0x4a40]
    // 0x126c3f8: r16 = Sentinel
    //     0x126c3f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x126c3fc: cmp             x0, x16
    // 0x126c400: b.ne            #0x126c410
    // 0x126c404: r2 = clean
    //     0x126c404: add             x2, PP, #0xef, lsl #12  ; [pp+0xef808] Field <::.clean>: static late final (offset: 0x4a40)
    //     0x126c408: ldr             x2, [x2, #0x808]
    // 0x126c40c: r0 = InitLateFinalStaticField()
    //     0x126c40c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126c410: ldur            x1, [fp, #-8]
    // 0x126c414: r2 = 102
    //     0x126c414: movz            x2, #0x66
    // 0x126c418: add             x25, x1, x2, lsl #2
    // 0x126c41c: add             x25, x25, #0x17
    // 0x126c420: str             x0, [x25]
    // 0x126c424: tbz             w0, #0, #0x126c440
    // 0x126c428: ldurb           w16, [x1, #-1]
    // 0x126c42c: ldurb           w17, [x0, #-1]
    // 0x126c430: and             x16, x17, x16, lsr #2
    // 0x126c434: tst             x16, HEAP, lsr #32
    // 0x126c438: b.eq            #0x126c440
    // 0x126c43c: r0 = ArrayWriteBarrier()
    //     0x126c43c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x126c440: ldur            x1, [fp, #-8]
    // 0x126c444: r0 = 104
    //     0x126c444: movz            x0, #0x68
    // 0x126c448: add             x2, x1, x0, lsl #2
    // 0x126c44c: r16 = "clojure-repl"
    //     0x126c44c: add             x16, PP, #0xef, lsl #12  ; [pp+0xef810] "clojure-repl"
    //     0x126c450: ldr             x16, [x16, #0x810]
    // 0x126c454: ArrayStore: r2[0] = r16  ; List_8
    //     0x126c454: stur            x16, [x2, #0x17]
    // 0x126c458: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126c45c: ldr             x0, [x0, #0x4a48]
    // 0x126c460: r16 = Sentinel
    //     0x126c460: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x126c464: cmp             x0, x16
    // 0x126c468: b.ne            #0x126c478
    // 0x126c46c: r2 = clojureRepl
    //     0x126c46c: add             x2, PP, #0xef, lsl #12  ; [pp+0xef818] Field <::.clojureRepl>: static late final (offset: 0x4a48)
    //     0x126c470: ldr             x2, [x2, #0x818]
    // 0x126c474: r0 = InitLateFinalStaticField()
    //     0x126c474: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126c478: ldur            x1, [fp, #-8]
    // 0x126c47c: r2 = 106
    //     0x126c47c: movz            x2, #0x6a
    // 0x126c480: add             x25, x1, x2, lsl #2
    // 0x126c484: add             x25, x25, #0x17
    // 0x126c488: str             x0, [x25]
    // 0x126c48c: tbz             w0, #0, #0x126c4a8
    // 0x126c490: ldurb           w16, [x1, #-1]
    // 0x126c494: ldurb           w17, [x0, #-1]
    // 0x126c498: and             x16, x17, x16, lsr #2
    // 0x126c49c: tst             x16, HEAP, lsr #32
    // 0x126c4a0: b.eq            #0x126c4a8
    // 0x126c4a4: r0 = ArrayWriteBarrier()
    //     0x126c4a4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x126c4a8: ldur            x1, [fp, #-8]
    // 0x126c4ac: r0 = 108
    //     0x126c4ac: movz            x0, #0x6c
    // 0x126c4b0: add             x2, x1, x0, lsl #2
    // 0x126c4b4: r16 = "clojure"
    //     0x126c4b4: add             x16, PP, #0xef, lsl #12  ; [pp+0xef820] "clojure"
    //     0x126c4b8: ldr             x16, [x16, #0x820]
    // 0x126c4bc: ArrayStore: r2[0] = r16  ; List_8
    //     0x126c4bc: stur            x16, [x2, #0x17]
    // 0x126c4c0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126c4c4: ldr             x0, [x0, #0x4a50]
    // 0x126c4c8: r16 = Sentinel
    //     0x126c4c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x126c4cc: cmp             x0, x16
    // 0x126c4d0: b.ne            #0x126c4e0
    // 0x126c4d4: r2 = clojure
    //     0x126c4d4: add             x2, PP, #0xef, lsl #12  ; [pp+0xef828] Field <::.clojure>: static late final (offset: 0x4a50)
    //     0x126c4d8: ldr             x2, [x2, #0x828]
    // 0x126c4dc: r0 = InitLateFinalStaticField()
    //     0x126c4dc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126c4e0: ldur            x1, [fp, #-8]
    // 0x126c4e4: r2 = 110
    //     0x126c4e4: movz            x2, #0x6e
    // 0x126c4e8: add             x25, x1, x2, lsl #2
    // 0x126c4ec: add             x25, x25, #0x17
    // 0x126c4f0: str             x0, [x25]
    // 0x126c4f4: tbz             w0, #0, #0x126c510
    // 0x126c4f8: ldurb           w16, [x1, #-1]
    // 0x126c4fc: ldurb           w17, [x0, #-1]
    // 0x126c500: and             x16, x17, x16, lsr #2
    // 0x126c504: tst             x16, HEAP, lsr #32
    // 0x126c508: b.eq            #0x126c510
    // 0x126c50c: r0 = ArrayWriteBarrier()
    //     0x126c50c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x126c510: ldur            x1, [fp, #-8]
    // 0x126c514: r0 = 112
    //     0x126c514: movz            x0, #0x70
    // 0x126c518: add             x2, x1, x0, lsl #2
    // 0x126c51c: r16 = "cmake"
    //     0x126c51c: add             x16, PP, #0xef, lsl #12  ; [pp+0xef830] "cmake"
    //     0x126c520: ldr             x16, [x16, #0x830]
    // 0x126c524: ArrayStore: r2[0] = r16  ; List_8
    //     0x126c524: stur            x16, [x2, #0x17]
    // 0x126c528: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126c52c: ldr             x0, [x0, #0x4a58]
    // 0x126c530: r16 = Sentinel
    //     0x126c530: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x126c534: cmp             x0, x16
    // 0x126c538: b.ne            #0x126c548
    // 0x126c53c: r2 = cmake
    //     0x126c53c: add             x2, PP, #0xef, lsl #12  ; [pp+0xef838] Field <::.cmake>: static late final (offset: 0x4a58)
    //     0x126c540: ldr             x2, [x2, #0x838]
    // 0x126c544: r0 = InitLateFinalStaticField()
    //     0x126c544: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126c548: ldur            x1, [fp, #-8]
    // 0x126c54c: r2 = 114
    //     0x126c54c: movz            x2, #0x72
    // 0x126c550: add             x25, x1, x2, lsl #2
    // 0x126c554: add             x25, x25, #0x17
    // 0x126c558: str             x0, [x25]
    // 0x126c55c: tbz             w0, #0, #0x126c578
    // 0x126c560: ldurb           w16, [x1, #-1]
    // 0x126c564: ldurb           w17, [x0, #-1]
    // 0x126c568: and             x16, x17, x16, lsr #2
    // 0x126c56c: tst             x16, HEAP, lsr #32
    // 0x126c570: b.eq            #0x126c578
    // 0x126c574: r0 = ArrayWriteBarrier()
    //     0x126c574: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x126c578: ldur            x1, [fp, #-8]
    // 0x126c57c: r0 = 116
    //     0x126c57c: movz            x0, #0x74
    // 0x126c580: add             x2, x1, x0, lsl #2
    // 0x126c584: r16 = "coffeescript"
    //     0x126c584: add             x16, PP, #0xef, lsl #12  ; [pp+0xef840] "coffeescript"
    //     0x126c588: ldr             x16, [x16, #0x840]
    // 0x126c58c: ArrayStore: r2[0] = r16  ; List_8
    //     0x126c58c: stur            x16, [x2, #0x17]
    // 0x126c590: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126c594: ldr             x0, [x0, #0x4a60]
    // 0x126c598: r16 = Sentinel
    //     0x126c598: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x126c59c: cmp             x0, x16
    // 0x126c5a0: b.ne            #0x126c5b0
    // 0x126c5a4: r2 = coffeescript
    //     0x126c5a4: add             x2, PP, #0xef, lsl #12  ; [pp+0xef848] Field <::.coffeescript>: static late final (offset: 0x4a60)
    //     0x126c5a8: ldr             x2, [x2, #0x848]
    // 0x126c5ac: r0 = InitLateFinalStaticField()
    //     0x126c5ac: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126c5b0: ldur            x1, [fp, #-8]
    // 0x126c5b4: r2 = 118
    //     0x126c5b4: movz            x2, #0x76
    // 0x126c5b8: add             x25, x1, x2, lsl #2
    // 0x126c5bc: add             x25, x25, #0x17
    // 0x126c5c0: str             x0, [x25]
    // 0x126c5c4: tbz             w0, #0, #0x126c5e0
    // 0x126c5c8: ldurb           w16, [x1, #-1]
    // 0x126c5cc: ldurb           w17, [x0, #-1]
    // 0x126c5d0: and             x16, x17, x16, lsr #2
    // 0x126c5d4: tst             x16, HEAP, lsr #32
    // 0x126c5d8: b.eq            #0x126c5e0
    // 0x126c5dc: r0 = ArrayWriteBarrier()
    //     0x126c5dc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x126c5e0: ldur            x1, [fp, #-8]
    // 0x126c5e4: r0 = 120
    //     0x126c5e4: movz            x0, #0x78
    // 0x126c5e8: add             x2, x1, x0, lsl #2
    // 0x126c5ec: r16 = "coq"
    //     0x126c5ec: add             x16, PP, #0xef, lsl #12  ; [pp+0xef850] "coq"
    //     0x126c5f0: ldr             x16, [x16, #0x850]
    // 0x126c5f4: ArrayStore: r2[0] = r16  ; List_8
    //     0x126c5f4: stur            x16, [x2, #0x17]
    // 0x126c5f8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126c5fc: ldr             x0, [x0, #0x4a68]
    // 0x126c600: r16 = Sentinel
    //     0x126c600: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x126c604: cmp             x0, x16
    // 0x126c608: b.ne            #0x126c618
    // 0x126c60c: r2 = coq
    //     0x126c60c: add             x2, PP, #0xef, lsl #12  ; [pp+0xef858] Field <::.coq>: static late final (offset: 0x4a68)
    //     0x126c610: ldr             x2, [x2, #0x858]
    // 0x126c614: r0 = InitLateFinalStaticField()
    //     0x126c614: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126c618: ldur            x1, [fp, #-8]
    // 0x126c61c: r2 = 122
    //     0x126c61c: movz            x2, #0x7a
    // 0x126c620: add             x25, x1, x2, lsl #2
    // 0x126c624: add             x25, x25, #0x17
    // 0x126c628: str             x0, [x25]
    // 0x126c62c: tbz             w0, #0, #0x126c648
    // 0x126c630: ldurb           w16, [x1, #-1]
    // 0x126c634: ldurb           w17, [x0, #-1]
    // 0x126c638: and             x16, x17, x16, lsr #2
    // 0x126c63c: tst             x16, HEAP, lsr #32
    // 0x126c640: b.eq            #0x126c648
    // 0x126c644: r0 = ArrayWriteBarrier()
    //     0x126c644: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x126c648: ldur            x1, [fp, #-8]
    // 0x126c64c: r0 = 124
    //     0x126c64c: movz            x0, #0x7c
    // 0x126c650: add             x2, x1, x0, lsl #2
    // 0x126c654: r16 = "cos"
    //     0x126c654: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8e070] "cos"
    //     0x126c658: ldr             x16, [x16, #0x70]
    // 0x126c65c: ArrayStore: r2[0] = r16  ; List_8
    //     0x126c65c: stur            x16, [x2, #0x17]
    // 0x126c660: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126c664: ldr             x0, [x0, #0x4a70]
    // 0x126c668: r16 = Sentinel
    //     0x126c668: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x126c66c: cmp             x0, x16
    // 0x126c670: b.ne            #0x126c680
    // 0x126c674: r2 = cos
    //     0x126c674: add             x2, PP, #0xef, lsl #12  ; [pp+0xef860] Field <::.cos>: static late final (offset: 0x4a70)
    //     0x126c678: ldr             x2, [x2, #0x860]
    // 0x126c67c: r0 = InitLateFinalStaticField()
    //     0x126c67c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126c680: ldur            x1, [fp, #-8]
    // 0x126c684: r2 = 126
    //     0x126c684: movz            x2, #0x7e
    // 0x126c688: add             x25, x1, x2, lsl #2
    // 0x126c68c: add             x25, x25, #0x17
    // 0x126c690: str             x0, [x25]
    // 0x126c694: tbz             w0, #0, #0x126c6b0
    // 0x126c698: ldurb           w16, [x1, #-1]
    // 0x126c69c: ldurb           w17, [x0, #-1]
    // 0x126c6a0: and             x16, x17, x16, lsr #2
    // 0x126c6a4: tst             x16, HEAP, lsr #32
    // 0x126c6a8: b.eq            #0x126c6b0
    // 0x126c6ac: r0 = ArrayWriteBarrier()
    //     0x126c6ac: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x126c6b0: ldur            x1, [fp, #-8]
    // 0x126c6b4: r0 = 128
    //     0x126c6b4: movz            x0, #0x80
    // 0x126c6b8: add             x2, x1, x0, lsl #2
    // 0x126c6bc: r16 = "cpp"
    //     0x126c6bc: add             x16, PP, #0xef, lsl #12  ; [pp+0xef868] "cpp"
    //     0x126c6c0: ldr             x16, [x16, #0x868]
    // 0x126c6c4: ArrayStore: r2[0] = r16  ; List_8
    //     0x126c6c4: stur            x16, [x2, #0x17]
    // 0x126c6c8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126c6cc: ldr             x0, [x0, #0x4a78]
    // 0x126c6d0: r16 = Sentinel
    //     0x126c6d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x126c6d4: cmp             x0, x16
    // 0x126c6d8: b.ne            #0x126c6e8
    // 0x126c6dc: r2 = cpp
    //     0x126c6dc: add             x2, PP, #0xef, lsl #12  ; [pp+0xef870] Field <::.cpp>: static late final (offset: 0x4a78)
    //     0x126c6e0: ldr             x2, [x2, #0x870]
    // 0x126c6e4: r0 = InitLateFinalStaticField()
    //     0x126c6e4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126c6e8: ldur            x1, [fp, #-8]
    // 0x126c6ec: r2 = 130
    //     0x126c6ec: movz            x2, #0x82
    // 0x126c6f0: add             x25, x1, x2, lsl #2
    // 0x126c6f4: add             x25, x25, #0x17
    // 0x126c6f8: str             x0, [x25]
    // 0x126c6fc: tbz             w0, #0, #0x126c718
    // 0x126c700: ldurb           w16, [x1, #-1]
    // 0x126c704: ldurb           w17, [x0, #-1]
    // 0x126c708: and             x16, x17, x16, lsr #2
    // 0x126c70c: tst             x16, HEAP, lsr #32
    // 0x126c710: b.eq            #0x126c718
    // 0x126c714: r0 = ArrayWriteBarrier()
    //     0x126c714: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x126c718: ldur            x1, [fp, #-8]
    // 0x126c71c: r0 = 132
    //     0x126c71c: movz            x0, #0x84
    // 0x126c720: add             x2, x1, x0, lsl #2
    // 0x126c724: r16 = "crmsh"
    //     0x126c724: add             x16, PP, #0xef, lsl #12  ; [pp+0xef878] "crmsh"
    //     0x126c728: ldr             x16, [x16, #0x878]
    // 0x126c72c: ArrayStore: r2[0] = r16  ; List_8
    //     0x126c72c: stur            x16, [x2, #0x17]
    // 0x126c730: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126c734: ldr             x0, [x0, #0x4a80]
    // 0x126c738: r16 = Sentinel
    //     0x126c738: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x126c73c: cmp             x0, x16
    // 0x126c740: b.ne            #0x126c750
    // 0x126c744: r2 = crmsh
    //     0x126c744: add             x2, PP, #0xef, lsl #12  ; [pp+0xef880] Field <::.crmsh>: static late final (offset: 0x4a80)
    //     0x126c748: ldr             x2, [x2, #0x880]
    // 0x126c74c: r0 = InitLateFinalStaticField()
    //     0x126c74c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126c750: ldur            x1, [fp, #-8]
    // 0x126c754: r2 = 134
    //     0x126c754: movz            x2, #0x86
    // 0x126c758: add             x25, x1, x2, lsl #2
    // 0x126c75c: add             x25, x25, #0x17
    // 0x126c760: str             x0, [x25]
    // 0x126c764: tbz             w0, #0, #0x126c780
    // 0x126c768: ldurb           w16, [x1, #-1]
    // 0x126c76c: ldurb           w17, [x0, #-1]
    // 0x126c770: and             x16, x17, x16, lsr #2
    // 0x126c774: tst             x16, HEAP, lsr #32
    // 0x126c778: b.eq            #0x126c780
    // 0x126c77c: r0 = ArrayWriteBarrier()
    //     0x126c77c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x126c780: ldur            x1, [fp, #-8]
    // 0x126c784: r0 = 136
    //     0x126c784: movz            x0, #0x88
    // 0x126c788: add             x2, x1, x0, lsl #2
    // 0x126c78c: r16 = "crystal"
    //     0x126c78c: add             x16, PP, #0xef, lsl #12  ; [pp+0xef888] "crystal"
    //     0x126c790: ldr             x16, [x16, #0x888]
    // 0x126c794: ArrayStore: r2[0] = r16  ; List_8
    //     0x126c794: stur            x16, [x2, #0x17]
    // 0x126c798: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126c79c: ldr             x0, [x0, #0x4a88]
    // 0x126c7a0: r16 = Sentinel
    //     0x126c7a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x126c7a4: cmp             x0, x16
    // 0x126c7a8: b.ne            #0x126c7b8
    // 0x126c7ac: r2 = crystal
    //     0x126c7ac: add             x2, PP, #0xef, lsl #12  ; [pp+0xef890] Field <::.crystal>: static late final (offset: 0x4a88)
    //     0x126c7b0: ldr             x2, [x2, #0x890]
    // 0x126c7b4: r0 = InitLateFinalStaticField()
    //     0x126c7b4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126c7b8: ldur            x1, [fp, #-8]
    // 0x126c7bc: r2 = 138
    //     0x126c7bc: movz            x2, #0x8a
    // 0x126c7c0: add             x25, x1, x2, lsl #2
    // 0x126c7c4: add             x25, x25, #0x17
    // 0x126c7c8: str             x0, [x25]
    // 0x126c7cc: tbz             w0, #0, #0x126c7e8
    // 0x126c7d0: ldurb           w16, [x1, #-1]
    // 0x126c7d4: ldurb           w17, [x0, #-1]
    // 0x126c7d8: and             x16, x17, x16, lsr #2
    // 0x126c7dc: tst             x16, HEAP, lsr #32
    // 0x126c7e0: b.eq            #0x126c7e8
    // 0x126c7e4: r0 = ArrayWriteBarrier()
    //     0x126c7e4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x126c7e8: ldur            x1, [fp, #-8]
    // 0x126c7ec: r0 = 140
    //     0x126c7ec: movz            x0, #0x8c
    // 0x126c7f0: add             x2, x1, x0, lsl #2
    // 0x126c7f4: r16 = "cs"
    //     0x126c7f4: add             x16, PP, #0x21, lsl #12  ; [pp+0x211a0] "cs"
    //     0x126c7f8: ldr             x16, [x16, #0x1a0]
    // 0x126c7fc: ArrayStore: r2[0] = r16  ; List_8
    //     0x126c7fc: stur            x16, [x2, #0x17]
    // 0x126c800: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126c804: ldr             x0, [x0, #0x4a90]
    // 0x126c808: r16 = Sentinel
    //     0x126c808: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x126c80c: cmp             x0, x16
    // 0x126c810: b.ne            #0x126c820
    // 0x126c814: r2 = cs
    //     0x126c814: add             x2, PP, #0xef, lsl #12  ; [pp+0xef898] Field <::.cs>: static late final (offset: 0x4a90)
    //     0x126c818: ldr             x2, [x2, #0x898]
    // 0x126c81c: r0 = InitLateFinalStaticField()
    //     0x126c81c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126c820: ldur            x1, [fp, #-8]
    // 0x126c824: r2 = 142
    //     0x126c824: movz            x2, #0x8e
    // 0x126c828: add             x25, x1, x2, lsl #2
    // 0x126c82c: add             x25, x25, #0x17
    // 0x126c830: str             x0, [x25]
    // 0x126c834: tbz             w0, #0, #0x126c850
    // 0x126c838: ldurb           w16, [x1, #-1]
    // 0x126c83c: ldurb           w17, [x0, #-1]
    // 0x126c840: and             x16, x17, x16, lsr #2
    // 0x126c844: tst             x16, HEAP, lsr #32
    // 0x126c848: b.eq            #0x126c850
    // 0x126c84c: r0 = ArrayWriteBarrier()
    //     0x126c84c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x126c850: ldur            x1, [fp, #-8]
    // 0x126c854: r0 = 144
    //     0x126c854: movz            x0, #0x90
    // 0x126c858: add             x2, x1, x0, lsl #2
    // 0x126c85c: r16 = "csp"
    //     0x126c85c: add             x16, PP, #0xef, lsl #12  ; [pp+0xef8a0] "csp"
    //     0x126c860: ldr             x16, [x16, #0x8a0]
    // 0x126c864: ArrayStore: r2[0] = r16  ; List_8
    //     0x126c864: stur            x16, [x2, #0x17]
    // 0x126c868: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126c86c: ldr             x0, [x0, #0x4a98]
    // 0x126c870: r16 = Sentinel
    //     0x126c870: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x126c874: cmp             x0, x16
    // 0x126c878: b.ne            #0x126c888
    // 0x126c87c: r2 = csp
    //     0x126c87c: add             x2, PP, #0xef, lsl #12  ; [pp+0xef8a8] Field <::.csp>: static late final (offset: 0x4a98)
    //     0x126c880: ldr             x2, [x2, #0x8a8]
    // 0x126c884: r0 = InitLateFinalStaticField()
    //     0x126c884: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126c888: ldur            x1, [fp, #-8]
    // 0x126c88c: r2 = 146
    //     0x126c88c: movz            x2, #0x92
    // 0x126c890: add             x25, x1, x2, lsl #2
    // 0x126c894: add             x25, x25, #0x17
    // 0x126c898: str             x0, [x25]
    // 0x126c89c: tbz             w0, #0, #0x126c8b8
    // 0x126c8a0: ldurb           w16, [x1, #-1]
    // 0x126c8a4: ldurb           w17, [x0, #-1]
    // 0x126c8a8: and             x16, x17, x16, lsr #2
    // 0x126c8ac: tst             x16, HEAP, lsr #32
    // 0x126c8b0: b.eq            #0x126c8b8
    // 0x126c8b4: r0 = ArrayWriteBarrier()
    //     0x126c8b4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x126c8b8: ldur            x1, [fp, #-8]
    // 0x126c8bc: r0 = 148
    //     0x126c8bc: movz            x0, #0x94
    // 0x126c8c0: add             x2, x1, x0, lsl #2
    // 0x126c8c4: r16 = "css"
    //     0x126c8c4: add             x16, PP, #0xef, lsl #12  ; [pp+0xef648] "css"
    //     0x126c8c8: ldr             x16, [x16, #0x648]
    // 0x126c8cc: ArrayStore: r2[0] = r16  ; List_8
    //     0x126c8cc: stur            x16, [x2, #0x17]
    // 0x126c8d0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126c8d4: ldr             x0, [x0, #0x4aa0]
    // 0x126c8d8: r16 = Sentinel
    //     0x126c8d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x126c8dc: cmp             x0, x16
    // 0x126c8e0: b.ne            #0x126c8f0
    // 0x126c8e4: r2 = css
    //     0x126c8e4: add             x2, PP, #0xef, lsl #12  ; [pp+0xef8b0] Field <::.css>: static late final (offset: 0x4aa0)
    //     0x126c8e8: ldr             x2, [x2, #0x8b0]
    // 0x126c8ec: r0 = InitLateFinalStaticField()
    //     0x126c8ec: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126c8f0: ldur            x1, [fp, #-8]
    // 0x126c8f4: r2 = 150
    //     0x126c8f4: movz            x2, #0x96
    // 0x126c8f8: add             x25, x1, x2, lsl #2
    // 0x126c8fc: add             x25, x25, #0x17
    // 0x126c900: str             x0, [x25]
    // 0x126c904: tbz             w0, #0, #0x126c920
    // 0x126c908: ldurb           w16, [x1, #-1]
    // 0x126c90c: ldurb           w17, [x0, #-1]
    // 0x126c910: and             x16, x17, x16, lsr #2
    // 0x126c914: tst             x16, HEAP, lsr #32
    // 0x126c918: b.eq            #0x126c920
    // 0x126c91c: r0 = ArrayWriteBarrier()
    //     0x126c91c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x126c920: ldur            x1, [fp, #-8]
    // 0x126c924: r0 = 152
    //     0x126c924: movz            x0, #0x98
    // 0x126c928: add             x2, x1, x0, lsl #2
    // 0x126c92c: r16 = "d"
    //     0x126c92c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a5e8] "d"
    //     0x126c930: ldr             x16, [x16, #0x5e8]
    // 0x126c934: ArrayStore: r2[0] = r16  ; List_8
    //     0x126c934: stur            x16, [x2, #0x17]
    // 0x126c938: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126c93c: ldr             x0, [x0, #0x4aa8]
    // 0x126c940: r16 = Sentinel
    //     0x126c940: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x126c944: cmp             x0, x16
    // 0x126c948: b.ne            #0x126c958
    // 0x126c94c: r2 = d
    //     0x126c94c: add             x2, PP, #0xef, lsl #12  ; [pp+0xef8b8] Field <::.d>: static late final (offset: 0x4aa8)
    //     0x126c950: ldr             x2, [x2, #0x8b8]
    // 0x126c954: r0 = InitLateFinalStaticField()
    //     0x126c954: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126c958: ldur            x1, [fp, #-8]
    // 0x126c95c: r2 = 154
    //     0x126c95c: movz            x2, #0x9a
    // 0x126c960: add             x25, x1, x2, lsl #2
    // 0x126c964: add             x25, x25, #0x17
    // 0x126c968: str             x0, [x25]
    // 0x126c96c: tbz             w0, #0, #0x126c988
    // 0x126c970: ldurb           w16, [x1, #-1]
    // 0x126c974: ldurb           w17, [x0, #-1]
    // 0x126c978: and             x16, x17, x16, lsr #2
    // 0x126c97c: tst             x16, HEAP, lsr #32
    // 0x126c980: b.eq            #0x126c988
    // 0x126c984: r0 = ArrayWriteBarrier()
    //     0x126c984: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x126c988: ldur            x1, [fp, #-8]
    // 0x126c98c: r0 = 156
    //     0x126c98c: movz            x0, #0x9c
    // 0x126c990: add             x2, x1, x0, lsl #2
    // 0x126c994: r16 = "dart"
    //     0x126c994: ldr             x16, [PP, #0xc78]  ; [pp+0xc78] "dart"
    // 0x126c998: ArrayStore: r2[0] = r16  ; List_8
    //     0x126c998: stur            x16, [x2, #0x17]
    // 0x126c99c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126c9a0: ldr             x0, [x0, #0x4ab0]
    // 0x126c9a4: r16 = Sentinel
    //     0x126c9a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x126c9a8: cmp             x0, x16
    // 0x126c9ac: b.ne            #0x126c9bc
    // 0x126c9b0: r2 = dart
    //     0x126c9b0: add             x2, PP, #0xef, lsl #12  ; [pp+0xef8c0] Field <::.dart>: static late final (offset: 0x4ab0)
    //     0x126c9b4: ldr             x2, [x2, #0x8c0]
    // 0x126c9b8: r0 = InitLateFinalStaticField()
    //     0x126c9b8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126c9bc: ldur            x1, [fp, #-8]
    // 0x126c9c0: r2 = 158
    //     0x126c9c0: movz            x2, #0x9e
    // 0x126c9c4: add             x25, x1, x2, lsl #2
    // 0x126c9c8: add             x25, x25, #0x17
    // 0x126c9cc: str             x0, [x25]
    // 0x126c9d0: tbz             w0, #0, #0x126c9ec
    // 0x126c9d4: ldurb           w16, [x1, #-1]
    // 0x126c9d8: ldurb           w17, [x0, #-1]
    // 0x126c9dc: and             x16, x17, x16, lsr #2
    // 0x126c9e0: tst             x16, HEAP, lsr #32
    // 0x126c9e4: b.eq            #0x126c9ec
    // 0x126c9e8: r0 = ArrayWriteBarrier()
    //     0x126c9e8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x126c9ec: ldur            x1, [fp, #-8]
    // 0x126c9f0: r0 = 160
    //     0x126c9f0: movz            x0, #0xa0
    // 0x126c9f4: add             x2, x1, x0, lsl #2
    // 0x126c9f8: r16 = "delphi"
    //     0x126c9f8: add             x16, PP, #0xef, lsl #12  ; [pp+0xef8c8] "delphi"
    //     0x126c9fc: ldr             x16, [x16, #0x8c8]
    // 0x126ca00: ArrayStore: r2[0] = r16  ; List_8
    //     0x126ca00: stur            x16, [x2, #0x17]
    // 0x126ca04: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126ca08: ldr             x0, [x0, #0x4ab8]
    // 0x126ca0c: r16 = Sentinel
    //     0x126ca0c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x126ca10: cmp             x0, x16
    // 0x126ca14: b.ne            #0x126ca24
    // 0x126ca18: r2 = delphi
    //     0x126ca18: add             x2, PP, #0xef, lsl #12  ; [pp+0xef8d0] Field <::.delphi>: static late final (offset: 0x4ab8)
    //     0x126ca1c: ldr             x2, [x2, #0x8d0]
    // 0x126ca20: r0 = InitLateFinalStaticField()
    //     0x126ca20: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126ca24: ldur            x1, [fp, #-8]
    // 0x126ca28: r2 = 162
    //     0x126ca28: movz            x2, #0xa2
    // 0x126ca2c: add             x25, x1, x2, lsl #2
    // 0x126ca30: add             x25, x25, #0x17
    // 0x126ca34: str             x0, [x25]
    // 0x126ca38: tbz             w0, #0, #0x126ca54
    // 0x126ca3c: ldurb           w16, [x1, #-1]
    // 0x126ca40: ldurb           w17, [x0, #-1]
    // 0x126ca44: and             x16, x17, x16, lsr #2
    // 0x126ca48: tst             x16, HEAP, lsr #32
    // 0x126ca4c: b.eq            #0x126ca54
    // 0x126ca50: r0 = ArrayWriteBarrier()
    //     0x126ca50: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x126ca54: ldur            x1, [fp, #-8]
    // 0x126ca58: r0 = 164
    //     0x126ca58: movz            x0, #0xa4
    // 0x126ca5c: add             x2, x1, x0, lsl #2
    // 0x126ca60: r16 = "diff"
    //     0x126ca60: add             x16, PP, #0xef, lsl #12  ; [pp+0xef8d8] "diff"
    //     0x126ca64: ldr             x16, [x16, #0x8d8]
    // 0x126ca68: ArrayStore: r2[0] = r16  ; List_8
    //     0x126ca68: stur            x16, [x2, #0x17]
    // 0x126ca6c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126ca70: ldr             x0, [x0, #0x4ac0]
    // 0x126ca74: r16 = Sentinel
    //     0x126ca74: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x126ca78: cmp             x0, x16
    // 0x126ca7c: b.ne            #0x126ca8c
    // 0x126ca80: r2 = diff
    //     0x126ca80: add             x2, PP, #0xef, lsl #12  ; [pp+0xef8e0] Field <::.diff>: static late final (offset: 0x4ac0)
    //     0x126ca84: ldr             x2, [x2, #0x8e0]
    // 0x126ca88: r0 = InitLateFinalStaticField()
    //     0x126ca88: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126ca8c: ldur            x1, [fp, #-8]
    // 0x126ca90: r2 = 166
    //     0x126ca90: movz            x2, #0xa6
    // 0x126ca94: add             x25, x1, x2, lsl #2
    // 0x126ca98: add             x25, x25, #0x17
    // 0x126ca9c: str             x0, [x25]
    // 0x126caa0: tbz             w0, #0, #0x126cabc
    // 0x126caa4: ldurb           w16, [x1, #-1]
    // 0x126caa8: ldurb           w17, [x0, #-1]
    // 0x126caac: and             x16, x17, x16, lsr #2
    // 0x126cab0: tst             x16, HEAP, lsr #32
    // 0x126cab4: b.eq            #0x126cabc
    // 0x126cab8: r0 = ArrayWriteBarrier()
    //     0x126cab8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x126cabc: ldur            x1, [fp, #-8]
    // 0x126cac0: r0 = 168
    //     0x126cac0: movz            x0, #0xa8
    // 0x126cac4: add             x2, x1, x0, lsl #2
    // 0x126cac8: r16 = "django"
    //     0x126cac8: add             x16, PP, #0xef, lsl #12  ; [pp+0xef8e8] "django"
    //     0x126cacc: ldr             x16, [x16, #0x8e8]
    // 0x126cad0: ArrayStore: r2[0] = r16  ; List_8
    //     0x126cad0: stur            x16, [x2, #0x17]
    // 0x126cad4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126cad8: ldr             x0, [x0, #0x4ac8]
    // 0x126cadc: r16 = Sentinel
    //     0x126cadc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x126cae0: cmp             x0, x16
    // 0x126cae4: b.ne            #0x126caf4
    // 0x126cae8: r2 = django
    //     0x126cae8: add             x2, PP, #0xef, lsl #12  ; [pp+0xef8f0] Field <::.django>: static late final (offset: 0x4ac8)
    //     0x126caec: ldr             x2, [x2, #0x8f0]
    // 0x126caf0: r0 = InitLateFinalStaticField()
    //     0x126caf0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126caf4: ldur            x1, [fp, #-8]
    // 0x126caf8: r2 = 170
    //     0x126caf8: movz            x2, #0xaa
    // 0x126cafc: add             x25, x1, x2, lsl #2
    // 0x126cb00: add             x25, x25, #0x17
    // 0x126cb04: str             x0, [x25]
    // 0x126cb08: tbz             w0, #0, #0x126cb24
    // 0x126cb0c: ldurb           w16, [x1, #-1]
    // 0x126cb10: ldurb           w17, [x0, #-1]
    // 0x126cb14: and             x16, x17, x16, lsr #2
    // 0x126cb18: tst             x16, HEAP, lsr #32
    // 0x126cb1c: b.eq            #0x126cb24
    // 0x126cb20: r0 = ArrayWriteBarrier()
    //     0x126cb20: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x126cb24: ldur            x1, [fp, #-8]
    // 0x126cb28: r0 = 172
    //     0x126cb28: movz            x0, #0xac
    // 0x126cb2c: add             x2, x1, x0, lsl #2
    // 0x126cb30: r16 = "dns"
    //     0x126cb30: add             x16, PP, #0xef, lsl #12  ; [pp+0xef8f8] "dns"
    //     0x126cb34: ldr             x16, [x16, #0x8f8]
    // 0x126cb38: ArrayStore: r2[0] = r16  ; List_8
    //     0x126cb38: stur            x16, [x2, #0x17]
    // 0x126cb3c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126cb40: ldr             x0, [x0, #0x4ad0]
    // 0x126cb44: r16 = Sentinel
    //     0x126cb44: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x126cb48: cmp             x0, x16
    // 0x126cb4c: b.ne            #0x126cb5c
    // 0x126cb50: r2 = dns
    //     0x126cb50: add             x2, PP, #0xef, lsl #12  ; [pp+0xef900] Field <::.dns>: static late final (offset: 0x4ad0)
    //     0x126cb54: ldr             x2, [x2, #0x900]
    // 0x126cb58: r0 = InitLateFinalStaticField()
    //     0x126cb58: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126cb5c: ldur            x1, [fp, #-8]
    // 0x126cb60: r2 = 174
    //     0x126cb60: movz            x2, #0xae
    // 0x126cb64: add             x25, x1, x2, lsl #2
    // 0x126cb68: add             x25, x25, #0x17
    // 0x126cb6c: str             x0, [x25]
    // 0x126cb70: tbz             w0, #0, #0x126cb8c
    // 0x126cb74: ldurb           w16, [x1, #-1]
    // 0x126cb78: ldurb           w17, [x0, #-1]
    // 0x126cb7c: and             x16, x17, x16, lsr #2
    // 0x126cb80: tst             x16, HEAP, lsr #32
    // 0x126cb84: b.eq            #0x126cb8c
    // 0x126cb88: r0 = ArrayWriteBarrier()
    //     0x126cb88: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x126cb8c: ldur            x1, [fp, #-8]
    // 0x126cb90: r0 = 176
    //     0x126cb90: movz            x0, #0xb0
    // 0x126cb94: add             x2, x1, x0, lsl #2
    // 0x126cb98: r16 = "dockerfile"
    //     0x126cb98: add             x16, PP, #0xef, lsl #12  ; [pp+0xef908] "dockerfile"
    //     0x126cb9c: ldr             x16, [x16, #0x908]
    // 0x126cba0: ArrayStore: r2[0] = r16  ; List_8
    //     0x126cba0: stur            x16, [x2, #0x17]
    // 0x126cba4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126cba8: ldr             x0, [x0, #0x4ad8]
    // 0x126cbac: r16 = Sentinel
    //     0x126cbac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x126cbb0: cmp             x0, x16
    // 0x126cbb4: b.ne            #0x126cbc4
    // 0x126cbb8: r2 = dockerfile
    //     0x126cbb8: add             x2, PP, #0xef, lsl #12  ; [pp+0xef910] Field <::.dockerfile>: static late final (offset: 0x4ad8)
    //     0x126cbbc: ldr             x2, [x2, #0x910]
    // 0x126cbc0: r0 = InitLateFinalStaticField()
    //     0x126cbc0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126cbc4: ldur            x1, [fp, #-8]
    // 0x126cbc8: r2 = 178
    //     0x126cbc8: movz            x2, #0xb2
    // 0x126cbcc: add             x25, x1, x2, lsl #2
    // 0x126cbd0: add             x25, x25, #0x17
    // 0x126cbd4: str             x0, [x25]
    // 0x126cbd8: tbz             w0, #0, #0x126cbf4
    // 0x126cbdc: ldurb           w16, [x1, #-1]
    // 0x126cbe0: ldurb           w17, [x0, #-1]
    // 0x126cbe4: and             x16, x17, x16, lsr #2
    // 0x126cbe8: tst             x16, HEAP, lsr #32
    // 0x126cbec: b.eq            #0x126cbf4
    // 0x126cbf0: r0 = ArrayWriteBarrier()
    //     0x126cbf0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x126cbf4: ldur            x1, [fp, #-8]
    // 0x126cbf8: r0 = 180
    //     0x126cbf8: movz            x0, #0xb4
    // 0x126cbfc: add             x2, x1, x0, lsl #2
    // 0x126cc00: r16 = "dos"
    //     0x126cc00: add             x16, PP, #0xef, lsl #12  ; [pp+0xef918] "dos"
    //     0x126cc04: ldr             x16, [x16, #0x918]
    // 0x126cc08: ArrayStore: r2[0] = r16  ; List_8
    //     0x126cc08: stur            x16, [x2, #0x17]
    // 0x126cc0c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126cc10: ldr             x0, [x0, #0x4ae0]
    // 0x126cc14: r16 = Sentinel
    //     0x126cc14: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x126cc18: cmp             x0, x16
    // 0x126cc1c: b.ne            #0x126cc2c
    // 0x126cc20: r2 = dos
    //     0x126cc20: add             x2, PP, #0xef, lsl #12  ; [pp+0xef920] Field <::.dos>: static late final (offset: 0x4ae0)
    //     0x126cc24: ldr             x2, [x2, #0x920]
    // 0x126cc28: r0 = InitLateFinalStaticField()
    //     0x126cc28: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126cc2c: ldur            x1, [fp, #-8]
    // 0x126cc30: r2 = 182
    //     0x126cc30: movz            x2, #0xb6
    // 0x126cc34: add             x25, x1, x2, lsl #2
    // 0x126cc38: add             x25, x25, #0x17
    // 0x126cc3c: str             x0, [x25]
    // 0x126cc40: tbz             w0, #0, #0x126cc5c
    // 0x126cc44: ldurb           w16, [x1, #-1]
    // 0x126cc48: ldurb           w17, [x0, #-1]
    // 0x126cc4c: and             x16, x17, x16, lsr #2
    // 0x126cc50: tst             x16, HEAP, lsr #32
    // 0x126cc54: b.eq            #0x126cc5c
    // 0x126cc58: r0 = ArrayWriteBarrier()
    //     0x126cc58: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x126cc5c: ldur            x1, [fp, #-8]
    // 0x126cc60: r0 = 184
    //     0x126cc60: movz            x0, #0xb8
    // 0x126cc64: add             x2, x1, x0, lsl #2
    // 0x126cc68: r16 = "dsconfig"
    //     0x126cc68: add             x16, PP, #0xef, lsl #12  ; [pp+0xef928] "dsconfig"
    //     0x126cc6c: ldr             x16, [x16, #0x928]
    // 0x126cc70: ArrayStore: r2[0] = r16  ; List_8
    //     0x126cc70: stur            x16, [x2, #0x17]
    // 0x126cc74: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126cc78: ldr             x0, [x0, #0x4ae8]
    // 0x126cc7c: r16 = Sentinel
    //     0x126cc7c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x126cc80: cmp             x0, x16
    // 0x126cc84: b.ne            #0x126cc94
    // 0x126cc88: r2 = dsconfig
    //     0x126cc88: add             x2, PP, #0xef, lsl #12  ; [pp+0xef930] Field <::.dsconfig>: static late final (offset: 0x4ae8)
    //     0x126cc8c: ldr             x2, [x2, #0x930]
    // 0x126cc90: r0 = InitLateFinalStaticField()
    //     0x126cc90: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126cc94: ldur            x1, [fp, #-8]
    // 0x126cc98: r2 = 186
    //     0x126cc98: movz            x2, #0xba
    // 0x126cc9c: add             x25, x1, x2, lsl #2
    // 0x126cca0: add             x25, x25, #0x17
    // 0x126cca4: str             x0, [x25]
    // 0x126cca8: tbz             w0, #0, #0x126ccc4
    // 0x126ccac: ldurb           w16, [x1, #-1]
    // 0x126ccb0: ldurb           w17, [x0, #-1]
    // 0x126ccb4: and             x16, x17, x16, lsr #2
    // 0x126ccb8: tst             x16, HEAP, lsr #32
    // 0x126ccbc: b.eq            #0x126ccc4
    // 0x126ccc0: r0 = ArrayWriteBarrier()
    //     0x126ccc0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x126ccc4: ldur            x1, [fp, #-8]
    // 0x126ccc8: r0 = 188
    //     0x126ccc8: movz            x0, #0xbc
    // 0x126cccc: add             x2, x1, x0, lsl #2
    // 0x126ccd0: r16 = "dts"
    //     0x126ccd0: add             x16, PP, #0xef, lsl #12  ; [pp+0xef938] "dts"
    //     0x126ccd4: ldr             x16, [x16, #0x938]
    // 0x126ccd8: ArrayStore: r2[0] = r16  ; List_8
    //     0x126ccd8: stur            x16, [x2, #0x17]
    // 0x126ccdc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126cce0: ldr             x0, [x0, #0x4af0]
    // 0x126cce4: r16 = Sentinel
    //     0x126cce4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x126cce8: cmp             x0, x16
    // 0x126ccec: b.ne            #0x126ccfc
    // 0x126ccf0: r2 = dts
    //     0x126ccf0: add             x2, PP, #0xef, lsl #12  ; [pp+0xef940] Field <::.dts>: static late final (offset: 0x4af0)
    //     0x126ccf4: ldr             x2, [x2, #0x940]
    // 0x126ccf8: r0 = InitLateFinalStaticField()
    //     0x126ccf8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126ccfc: ldur            x1, [fp, #-8]
    // 0x126cd00: r2 = 190
    //     0x126cd00: movz            x2, #0xbe
    // 0x126cd04: add             x25, x1, x2, lsl #2
    // 0x126cd08: add             x25, x25, #0x17
    // 0x126cd0c: str             x0, [x25]
    // 0x126cd10: tbz             w0, #0, #0x126cd2c
    // 0x126cd14: ldurb           w16, [x1, #-1]
    // 0x126cd18: ldurb           w17, [x0, #-1]
    // 0x126cd1c: and             x16, x17, x16, lsr #2
    // 0x126cd20: tst             x16, HEAP, lsr #32
    // 0x126cd24: b.eq            #0x126cd2c
    // 0x126cd28: r0 = ArrayWriteBarrier()
    //     0x126cd28: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x126cd2c: ldur            x1, [fp, #-8]
    // 0x126cd30: r0 = 192
    //     0x126cd30: movz            x0, #0xc0
    // 0x126cd34: add             x2, x1, x0, lsl #2
    // 0x126cd38: r16 = "dust"
    //     0x126cd38: add             x16, PP, #0xef, lsl #12  ; [pp+0xef948] "dust"
    //     0x126cd3c: ldr             x16, [x16, #0x948]
    // 0x126cd40: ArrayStore: r2[0] = r16  ; List_8
    //     0x126cd40: stur            x16, [x2, #0x17]
    // 0x126cd44: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126cd48: ldr             x0, [x0, #0x4af8]
    // 0x126cd4c: r16 = Sentinel
    //     0x126cd4c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x126cd50: cmp             x0, x16
    // 0x126cd54: b.ne            #0x126cd64
    // 0x126cd58: r2 = dust
    //     0x126cd58: add             x2, PP, #0xef, lsl #12  ; [pp+0xef950] Field <::.dust>: static late final (offset: 0x4af8)
    //     0x126cd5c: ldr             x2, [x2, #0x950]
    // 0x126cd60: r0 = InitLateFinalStaticField()
    //     0x126cd60: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126cd64: ldur            x1, [fp, #-8]
    // 0x126cd68: r2 = 194
    //     0x126cd68: movz            x2, #0xc2
    // 0x126cd6c: add             x25, x1, x2, lsl #2
    // 0x126cd70: add             x25, x25, #0x17
    // 0x126cd74: str             x0, [x25]
    // 0x126cd78: tbz             w0, #0, #0x126cd94
    // 0x126cd7c: ldurb           w16, [x1, #-1]
    // 0x126cd80: ldurb           w17, [x0, #-1]
    // 0x126cd84: and             x16, x17, x16, lsr #2
    // 0x126cd88: tst             x16, HEAP, lsr #32
    // 0x126cd8c: b.eq            #0x126cd94
    // 0x126cd90: r0 = ArrayWriteBarrier()
    //     0x126cd90: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x126cd94: ldur            x1, [fp, #-8]
    // 0x126cd98: r0 = 196
    //     0x126cd98: movz            x0, #0xc4
    // 0x126cd9c: add             x2, x1, x0, lsl #2
    // 0x126cda0: r16 = "ebnf"
    //     0x126cda0: add             x16, PP, #0xef, lsl #12  ; [pp+0xef958] "ebnf"
    //     0x126cda4: ldr             x16, [x16, #0x958]
    // 0x126cda8: ArrayStore: r2[0] = r16  ; List_8
    //     0x126cda8: stur            x16, [x2, #0x17]
    // 0x126cdac: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126cdb0: ldr             x0, [x0, #0x4b00]
    // 0x126cdb4: r16 = Sentinel
    //     0x126cdb4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x126cdb8: cmp             x0, x16
    // 0x126cdbc: b.ne            #0x126cdcc
    // 0x126cdc0: r2 = ebnf
    //     0x126cdc0: add             x2, PP, #0xef, lsl #12  ; [pp+0xef960] Field <::.ebnf>: static late final (offset: 0x4b00)
    //     0x126cdc4: ldr             x2, [x2, #0x960]
    // 0x126cdc8: r0 = InitLateFinalStaticField()
    //     0x126cdc8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126cdcc: ldur            x1, [fp, #-8]
    // 0x126cdd0: r2 = 198
    //     0x126cdd0: movz            x2, #0xc6
    // 0x126cdd4: add             x25, x1, x2, lsl #2
    // 0x126cdd8: add             x25, x25, #0x17
    // 0x126cddc: str             x0, [x25]
    // 0x126cde0: tbz             w0, #0, #0x126cdfc
    // 0x126cde4: ldurb           w16, [x1, #-1]
    // 0x126cde8: ldurb           w17, [x0, #-1]
    // 0x126cdec: and             x16, x17, x16, lsr #2
    // 0x126cdf0: tst             x16, HEAP, lsr #32
    // 0x126cdf4: b.eq            #0x126cdfc
    // 0x126cdf8: r0 = ArrayWriteBarrier()
    //     0x126cdf8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x126cdfc: ldur            x1, [fp, #-8]
    // 0x126ce00: r0 = 200
    //     0x126ce00: movz            x0, #0xc8
    // 0x126ce04: add             x2, x1, x0, lsl #2
    // 0x126ce08: r16 = "elixir"
    //     0x126ce08: add             x16, PP, #0xef, lsl #12  ; [pp+0xef968] "elixir"
    //     0x126ce0c: ldr             x16, [x16, #0x968]
    // 0x126ce10: ArrayStore: r2[0] = r16  ; List_8
    //     0x126ce10: stur            x16, [x2, #0x17]
    // 0x126ce14: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126ce18: ldr             x0, [x0, #0x4b08]
    // 0x126ce1c: r16 = Sentinel
    //     0x126ce1c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x126ce20: cmp             x0, x16
    // 0x126ce24: b.ne            #0x126ce34
    // 0x126ce28: r2 = elixir
    //     0x126ce28: add             x2, PP, #0xef, lsl #12  ; [pp+0xef970] Field <::.elixir>: static late final (offset: 0x4b08)
    //     0x126ce2c: ldr             x2, [x2, #0x970]
    // 0x126ce30: r0 = InitLateFinalStaticField()
    //     0x126ce30: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126ce34: ldur            x1, [fp, #-8]
    // 0x126ce38: r2 = 202
    //     0x126ce38: movz            x2, #0xca
    // 0x126ce3c: add             x25, x1, x2, lsl #2
    // 0x126ce40: add             x25, x25, #0x17
    // 0x126ce44: str             x0, [x25]
    // 0x126ce48: tbz             w0, #0, #0x126ce64
    // 0x126ce4c: ldurb           w16, [x1, #-1]
    // 0x126ce50: ldurb           w17, [x0, #-1]
    // 0x126ce54: and             x16, x17, x16, lsr #2
    // 0x126ce58: tst             x16, HEAP, lsr #32
    // 0x126ce5c: b.eq            #0x126ce64
    // 0x126ce60: r0 = ArrayWriteBarrier()
    //     0x126ce60: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x126ce64: ldur            x1, [fp, #-8]
    // 0x126ce68: r0 = 204
    //     0x126ce68: movz            x0, #0xcc
    // 0x126ce6c: add             x2, x1, x0, lsl #2
    // 0x126ce70: r16 = "elm"
    //     0x126ce70: add             x16, PP, #0xef, lsl #12  ; [pp+0xef978] "elm"
    //     0x126ce74: ldr             x16, [x16, #0x978]
    // 0x126ce78: ArrayStore: r2[0] = r16  ; List_8
    //     0x126ce78: stur            x16, [x2, #0x17]
    // 0x126ce7c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126ce80: ldr             x0, [x0, #0x4b10]
    // 0x126ce84: r16 = Sentinel
    //     0x126ce84: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x126ce88: cmp             x0, x16
    // 0x126ce8c: b.ne            #0x126ce9c
    // 0x126ce90: r2 = elm
    //     0x126ce90: add             x2, PP, #0xef, lsl #12  ; [pp+0xef980] Field <::.elm>: static late final (offset: 0x4b10)
    //     0x126ce94: ldr             x2, [x2, #0x980]
    // 0x126ce98: r0 = InitLateFinalStaticField()
    //     0x126ce98: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126ce9c: ldur            x1, [fp, #-8]
    // 0x126cea0: r2 = 206
    //     0x126cea0: movz            x2, #0xce
    // 0x126cea4: add             x25, x1, x2, lsl #2
    // 0x126cea8: add             x25, x25, #0x17
    // 0x126ceac: str             x0, [x25]
    // 0x126ceb0: tbz             w0, #0, #0x126cecc
    // 0x126ceb4: ldurb           w16, [x1, #-1]
    // 0x126ceb8: ldurb           w17, [x0, #-1]
    // 0x126cebc: and             x16, x17, x16, lsr #2
    // 0x126cec0: tst             x16, HEAP, lsr #32
    // 0x126cec4: b.eq            #0x126cecc
    // 0x126cec8: r0 = ArrayWriteBarrier()
    //     0x126cec8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x126cecc: ldur            x1, [fp, #-8]
    // 0x126ced0: r0 = 208
    //     0x126ced0: movz            x0, #0xd0
    // 0x126ced4: add             x2, x1, x0, lsl #2
    // 0x126ced8: r16 = "erb"
    //     0x126ced8: add             x16, PP, #0xef, lsl #12  ; [pp+0xef988] "erb"
    //     0x126cedc: ldr             x16, [x16, #0x988]
    // 0x126cee0: ArrayStore: r2[0] = r16  ; List_8
    //     0x126cee0: stur            x16, [x2, #0x17]
    // 0x126cee4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126cee8: ldr             x0, [x0, #0x4b18]
    // 0x126ceec: r16 = Sentinel
    //     0x126ceec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x126cef0: cmp             x0, x16
    // 0x126cef4: b.ne            #0x126cf04
    // 0x126cef8: r2 = erb
    //     0x126cef8: add             x2, PP, #0xef, lsl #12  ; [pp+0xef990] Field <::.erb>: static late final (offset: 0x4b18)
    //     0x126cefc: ldr             x2, [x2, #0x990]
    // 0x126cf00: r0 = InitLateFinalStaticField()
    //     0x126cf00: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126cf04: ldur            x1, [fp, #-8]
    // 0x126cf08: r2 = 210
    //     0x126cf08: movz            x2, #0xd2
    // 0x126cf0c: add             x25, x1, x2, lsl #2
    // 0x126cf10: add             x25, x25, #0x17
    // 0x126cf14: str             x0, [x25]
    // 0x126cf18: tbz             w0, #0, #0x126cf34
    // 0x126cf1c: ldurb           w16, [x1, #-1]
    // 0x126cf20: ldurb           w17, [x0, #-1]
    // 0x126cf24: and             x16, x17, x16, lsr #2
    // 0x126cf28: tst             x16, HEAP, lsr #32
    // 0x126cf2c: b.eq            #0x126cf34
    // 0x126cf30: r0 = ArrayWriteBarrier()
    //     0x126cf30: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x126cf34: ldur            x1, [fp, #-8]
    // 0x126cf38: r0 = 212
    //     0x126cf38: movz            x0, #0xd4
    // 0x126cf3c: add             x2, x1, x0, lsl #2
    // 0x126cf40: r16 = "erlang-repl"
    //     0x126cf40: add             x16, PP, #0xef, lsl #12  ; [pp+0xef998] "erlang-repl"
    //     0x126cf44: ldr             x16, [x16, #0x998]
    // 0x126cf48: ArrayStore: r2[0] = r16  ; List_8
    //     0x126cf48: stur            x16, [x2, #0x17]
    // 0x126cf4c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126cf50: ldr             x0, [x0, #0x4b20]
    // 0x126cf54: r16 = Sentinel
    //     0x126cf54: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x126cf58: cmp             x0, x16
    // 0x126cf5c: b.ne            #0x126cf6c
    // 0x126cf60: r2 = erlangRepl
    //     0x126cf60: add             x2, PP, #0xef, lsl #12  ; [pp+0xef9a0] Field <::.erlangRepl>: static late final (offset: 0x4b20)
    //     0x126cf64: ldr             x2, [x2, #0x9a0]
    // 0x126cf68: r0 = InitLateFinalStaticField()
    //     0x126cf68: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126cf6c: ldur            x1, [fp, #-8]
    // 0x126cf70: r2 = 214
    //     0x126cf70: movz            x2, #0xd6
    // 0x126cf74: add             x25, x1, x2, lsl #2
    // 0x126cf78: add             x25, x25, #0x17
    // 0x126cf7c: str             x0, [x25]
    // 0x126cf80: tbz             w0, #0, #0x126cf9c
    // 0x126cf84: ldurb           w16, [x1, #-1]
    // 0x126cf88: ldurb           w17, [x0, #-1]
    // 0x126cf8c: and             x16, x17, x16, lsr #2
    // 0x126cf90: tst             x16, HEAP, lsr #32
    // 0x126cf94: b.eq            #0x126cf9c
    // 0x126cf98: r0 = ArrayWriteBarrier()
    //     0x126cf98: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x126cf9c: ldur            x1, [fp, #-8]
    // 0x126cfa0: r0 = 216
    //     0x126cfa0: movz            x0, #0xd8
    // 0x126cfa4: add             x2, x1, x0, lsl #2
    // 0x126cfa8: r16 = "erlang"
    //     0x126cfa8: add             x16, PP, #0xef, lsl #12  ; [pp+0xef9a8] "erlang"
    //     0x126cfac: ldr             x16, [x16, #0x9a8]
    // 0x126cfb0: ArrayStore: r2[0] = r16  ; List_8
    //     0x126cfb0: stur            x16, [x2, #0x17]
    // 0x126cfb4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126cfb8: ldr             x0, [x0, #0x4b28]
    // 0x126cfbc: r16 = Sentinel
    //     0x126cfbc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x126cfc0: cmp             x0, x16
    // 0x126cfc4: b.ne            #0x126cfd4
    // 0x126cfc8: r2 = erlang
    //     0x126cfc8: add             x2, PP, #0xef, lsl #12  ; [pp+0xef9b0] Field <::.erlang>: static late final (offset: 0x4b28)
    //     0x126cfcc: ldr             x2, [x2, #0x9b0]
    // 0x126cfd0: r0 = InitLateFinalStaticField()
    //     0x126cfd0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126cfd4: ldur            x1, [fp, #-8]
    // 0x126cfd8: r2 = 218
    //     0x126cfd8: movz            x2, #0xda
    // 0x126cfdc: add             x25, x1, x2, lsl #2
    // 0x126cfe0: add             x25, x25, #0x17
    // 0x126cfe4: str             x0, [x25]
    // 0x126cfe8: tbz             w0, #0, #0x126d004
    // 0x126cfec: ldurb           w16, [x1, #-1]
    // 0x126cff0: ldurb           w17, [x0, #-1]
    // 0x126cff4: and             x16, x17, x16, lsr #2
    // 0x126cff8: tst             x16, HEAP, lsr #32
    // 0x126cffc: b.eq            #0x126d004
    // 0x126d000: r0 = ArrayWriteBarrier()
    //     0x126d000: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x126d004: ldur            x1, [fp, #-8]
    // 0x126d008: r0 = 220
    //     0x126d008: movz            x0, #0xdc
    // 0x126d00c: add             x2, x1, x0, lsl #2
    // 0x126d010: r16 = "excel"
    //     0x126d010: add             x16, PP, #0xef, lsl #12  ; [pp+0xef9b8] "excel"
    //     0x126d014: ldr             x16, [x16, #0x9b8]
    // 0x126d018: ArrayStore: r2[0] = r16  ; List_8
    //     0x126d018: stur            x16, [x2, #0x17]
    // 0x126d01c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126d020: ldr             x0, [x0, #0x4b30]
    // 0x126d024: r16 = Sentinel
    //     0x126d024: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x126d028: cmp             x0, x16
    // 0x126d02c: b.ne            #0x126d03c
    // 0x126d030: r2 = excel
    //     0x126d030: add             x2, PP, #0xef, lsl #12  ; [pp+0xef9c0] Field <::.excel>: static late final (offset: 0x4b30)
    //     0x126d034: ldr             x2, [x2, #0x9c0]
    // 0x126d038: r0 = InitLateFinalStaticField()
    //     0x126d038: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126d03c: ldur            x1, [fp, #-8]
    // 0x126d040: r2 = 222
    //     0x126d040: movz            x2, #0xde
    // 0x126d044: add             x25, x1, x2, lsl #2
    // 0x126d048: add             x25, x25, #0x17
    // 0x126d04c: str             x0, [x25]
    // 0x126d050: tbz             w0, #0, #0x126d06c
    // 0x126d054: ldurb           w16, [x1, #-1]
    // 0x126d058: ldurb           w17, [x0, #-1]
    // 0x126d05c: and             x16, x17, x16, lsr #2
    // 0x126d060: tst             x16, HEAP, lsr #32
    // 0x126d064: b.eq            #0x126d06c
    // 0x126d068: r0 = ArrayWriteBarrier()
    //     0x126d068: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x126d06c: ldur            x1, [fp, #-8]
    // 0x126d070: r0 = 224
    //     0x126d070: movz            x0, #0xe0
    // 0x126d074: add             x2, x1, x0, lsl #2
    // 0x126d078: r16 = "fix"
    //     0x126d078: add             x16, PP, #0xef, lsl #12  ; [pp+0xef9c8] "fix"
    //     0x126d07c: ldr             x16, [x16, #0x9c8]
    // 0x126d080: ArrayStore: r2[0] = r16  ; List_8
    //     0x126d080: stur            x16, [x2, #0x17]
    // 0x126d084: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126d088: ldr             x0, [x0, #0x4b38]
    // 0x126d08c: r16 = Sentinel
    //     0x126d08c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x126d090: cmp             x0, x16
    // 0x126d094: b.ne            #0x126d0a4
    // 0x126d098: r2 = fix
    //     0x126d098: add             x2, PP, #0xef, lsl #12  ; [pp+0xef9d0] Field <::.fix>: static late final (offset: 0x4b38)
    //     0x126d09c: ldr             x2, [x2, #0x9d0]
    // 0x126d0a0: r0 = InitLateFinalStaticField()
    //     0x126d0a0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126d0a4: ldur            x1, [fp, #-8]
    // 0x126d0a8: r2 = 226
    //     0x126d0a8: movz            x2, #0xe2
    // 0x126d0ac: add             x25, x1, x2, lsl #2
    // 0x126d0b0: add             x25, x25, #0x17
    // 0x126d0b4: str             x0, [x25]
    // 0x126d0b8: tbz             w0, #0, #0x126d0d4
    // 0x126d0bc: ldurb           w16, [x1, #-1]
    // 0x126d0c0: ldurb           w17, [x0, #-1]
    // 0x126d0c4: and             x16, x17, x16, lsr #2
    // 0x126d0c8: tst             x16, HEAP, lsr #32
    // 0x126d0cc: b.eq            #0x126d0d4
    // 0x126d0d0: r0 = ArrayWriteBarrier()
    //     0x126d0d0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x126d0d4: ldur            x1, [fp, #-8]
    // 0x126d0d8: r0 = 228
    //     0x126d0d8: movz            x0, #0xe4
    // 0x126d0dc: add             x2, x1, x0, lsl #2
    // 0x126d0e0: r16 = "flix"
    //     0x126d0e0: add             x16, PP, #0xef, lsl #12  ; [pp+0xef9d8] "flix"
    //     0x126d0e4: ldr             x16, [x16, #0x9d8]
    // 0x126d0e8: ArrayStore: r2[0] = r16  ; List_8
    //     0x126d0e8: stur            x16, [x2, #0x17]
    // 0x126d0ec: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126d0f0: ldr             x0, [x0, #0x4b40]
    // 0x126d0f4: r16 = Sentinel
    //     0x126d0f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x126d0f8: cmp             x0, x16
    // 0x126d0fc: b.ne            #0x126d10c
    // 0x126d100: r2 = flix
    //     0x126d100: add             x2, PP, #0xef, lsl #12  ; [pp+0xef9e0] Field <::.flix>: static late final (offset: 0x4b40)
    //     0x126d104: ldr             x2, [x2, #0x9e0]
    // 0x126d108: r0 = InitLateFinalStaticField()
    //     0x126d108: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126d10c: ldur            x1, [fp, #-8]
    // 0x126d110: r2 = 230
    //     0x126d110: movz            x2, #0xe6
    // 0x126d114: add             x25, x1, x2, lsl #2
    // 0x126d118: add             x25, x25, #0x17
    // 0x126d11c: str             x0, [x25]
    // 0x126d120: tbz             w0, #0, #0x126d13c
    // 0x126d124: ldurb           w16, [x1, #-1]
    // 0x126d128: ldurb           w17, [x0, #-1]
    // 0x126d12c: and             x16, x17, x16, lsr #2
    // 0x126d130: tst             x16, HEAP, lsr #32
    // 0x126d134: b.eq            #0x126d13c
    // 0x126d138: r0 = ArrayWriteBarrier()
    //     0x126d138: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x126d13c: ldur            x1, [fp, #-8]
    // 0x126d140: r0 = 232
    //     0x126d140: movz            x0, #0xe8
    // 0x126d144: add             x2, x1, x0, lsl #2
    // 0x126d148: r16 = "fortran"
    //     0x126d148: add             x16, PP, #0xef, lsl #12  ; [pp+0xef9e8] "fortran"
    //     0x126d14c: ldr             x16, [x16, #0x9e8]
    // 0x126d150: ArrayStore: r2[0] = r16  ; List_8
    //     0x126d150: stur            x16, [x2, #0x17]
    // 0x126d154: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126d158: ldr             x0, [x0, #0x4b48]
    // 0x126d15c: r16 = Sentinel
    //     0x126d15c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x126d160: cmp             x0, x16
    // 0x126d164: b.ne            #0x126d174
    // 0x126d168: r2 = fortran
    //     0x126d168: add             x2, PP, #0xef, lsl #12  ; [pp+0xef9f0] Field <::.fortran>: static late final (offset: 0x4b48)
    //     0x126d16c: ldr             x2, [x2, #0x9f0]
    // 0x126d170: r0 = InitLateFinalStaticField()
    //     0x126d170: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126d174: ldur            x1, [fp, #-8]
    // 0x126d178: r2 = 234
    //     0x126d178: movz            x2, #0xea
    // 0x126d17c: add             x25, x1, x2, lsl #2
    // 0x126d180: add             x25, x25, #0x17
    // 0x126d184: str             x0, [x25]
    // 0x126d188: tbz             w0, #0, #0x126d1a4
    // 0x126d18c: ldurb           w16, [x1, #-1]
    // 0x126d190: ldurb           w17, [x0, #-1]
    // 0x126d194: and             x16, x17, x16, lsr #2
    // 0x126d198: tst             x16, HEAP, lsr #32
    // 0x126d19c: b.eq            #0x126d1a4
    // 0x126d1a0: r0 = ArrayWriteBarrier()
    //     0x126d1a0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x126d1a4: ldur            x1, [fp, #-8]
    // 0x126d1a8: r0 = 236
    //     0x126d1a8: movz            x0, #0xec
    // 0x126d1ac: add             x2, x1, x0, lsl #2
    // 0x126d1b0: r16 = "fsharp"
    //     0x126d1b0: add             x16, PP, #0xef, lsl #12  ; [pp+0xef9f8] "fsharp"
    //     0x126d1b4: ldr             x16, [x16, #0x9f8]
    // 0x126d1b8: ArrayStore: r2[0] = r16  ; List_8
    //     0x126d1b8: stur            x16, [x2, #0x17]
    // 0x126d1bc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126d1c0: ldr             x0, [x0, #0x4b50]
    // 0x126d1c4: r16 = Sentinel
    //     0x126d1c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x126d1c8: cmp             x0, x16
    // 0x126d1cc: b.ne            #0x126d1dc
    // 0x126d1d0: r2 = fsharp
    //     0x126d1d0: add             x2, PP, #0xef, lsl #12  ; [pp+0xefa00] Field <::.fsharp>: static late final (offset: 0x4b50)
    //     0x126d1d4: ldr             x2, [x2, #0xa00]
    // 0x126d1d8: r0 = InitLateFinalStaticField()
    //     0x126d1d8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126d1dc: ldur            x1, [fp, #-8]
    // 0x126d1e0: r2 = 238
    //     0x126d1e0: movz            x2, #0xee
    // 0x126d1e4: add             x25, x1, x2, lsl #2
    // 0x126d1e8: add             x25, x25, #0x17
    // 0x126d1ec: str             x0, [x25]
    // 0x126d1f0: tbz             w0, #0, #0x126d20c
    // 0x126d1f4: ldurb           w16, [x1, #-1]
    // 0x126d1f8: ldurb           w17, [x0, #-1]
    // 0x126d1fc: and             x16, x17, x16, lsr #2
    // 0x126d200: tst             x16, HEAP, lsr #32
    // 0x126d204: b.eq            #0x126d20c
    // 0x126d208: r0 = ArrayWriteBarrier()
    //     0x126d208: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x126d20c: ldur            x1, [fp, #-8]
    // 0x126d210: r0 = 240
    //     0x126d210: movz            x0, #0xf0
    // 0x126d214: add             x2, x1, x0, lsl #2
    // 0x126d218: r16 = "gams"
    //     0x126d218: add             x16, PP, #0xef, lsl #12  ; [pp+0xefa08] "gams"
    //     0x126d21c: ldr             x16, [x16, #0xa08]
    // 0x126d220: ArrayStore: r2[0] = r16  ; List_8
    //     0x126d220: stur            x16, [x2, #0x17]
    // 0x126d224: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126d228: ldr             x0, [x0, #0x4b58]
    // 0x126d22c: r16 = Sentinel
    //     0x126d22c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x126d230: cmp             x0, x16
    // 0x126d234: b.ne            #0x126d244
    // 0x126d238: r2 = gams
    //     0x126d238: add             x2, PP, #0xef, lsl #12  ; [pp+0xefa10] Field <::.gams>: static late final (offset: 0x4b58)
    //     0x126d23c: ldr             x2, [x2, #0xa10]
    // 0x126d240: r0 = InitLateFinalStaticField()
    //     0x126d240: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126d244: ldur            x1, [fp, #-8]
    // 0x126d248: r2 = 242
    //     0x126d248: movz            x2, #0xf2
    // 0x126d24c: add             x25, x1, x2, lsl #2
    // 0x126d250: add             x25, x25, #0x17
    // 0x126d254: str             x0, [x25]
    // 0x126d258: tbz             w0, #0, #0x126d274
    // 0x126d25c: ldurb           w16, [x1, #-1]
    // 0x126d260: ldurb           w17, [x0, #-1]
    // 0x126d264: and             x16, x17, x16, lsr #2
    // 0x126d268: tst             x16, HEAP, lsr #32
    // 0x126d26c: b.eq            #0x126d274
    // 0x126d270: r0 = ArrayWriteBarrier()
    //     0x126d270: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x126d274: ldur            x1, [fp, #-8]
    // 0x126d278: r0 = 244
    //     0x126d278: movz            x0, #0xf4
    // 0x126d27c: add             x2, x1, x0, lsl #2
    // 0x126d280: r16 = "gauss"
    //     0x126d280: add             x16, PP, #0xef, lsl #12  ; [pp+0xefa18] "gauss"
    //     0x126d284: ldr             x16, [x16, #0xa18]
    // 0x126d288: ArrayStore: r2[0] = r16  ; List_8
    //     0x126d288: stur            x16, [x2, #0x17]
    // 0x126d28c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126d290: ldr             x0, [x0, #0x4b60]
    // 0x126d294: r16 = Sentinel
    //     0x126d294: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x126d298: cmp             x0, x16
    // 0x126d29c: b.ne            #0x126d2ac
    // 0x126d2a0: r2 = gauss
    //     0x126d2a0: add             x2, PP, #0xef, lsl #12  ; [pp+0xefa20] Field <::.gauss>: static late final (offset: 0x4b60)
    //     0x126d2a4: ldr             x2, [x2, #0xa20]
    // 0x126d2a8: r0 = InitLateFinalStaticField()
    //     0x126d2a8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126d2ac: ldur            x1, [fp, #-8]
    // 0x126d2b0: r2 = 246
    //     0x126d2b0: movz            x2, #0xf6
    // 0x126d2b4: add             x25, x1, x2, lsl #2
    // 0x126d2b8: add             x25, x25, #0x17
    // 0x126d2bc: str             x0, [x25]
    // 0x126d2c0: tbz             w0, #0, #0x126d2dc
    // 0x126d2c4: ldurb           w16, [x1, #-1]
    // 0x126d2c8: ldurb           w17, [x0, #-1]
    // 0x126d2cc: and             x16, x17, x16, lsr #2
    // 0x126d2d0: tst             x16, HEAP, lsr #32
    // 0x126d2d4: b.eq            #0x126d2dc
    // 0x126d2d8: r0 = ArrayWriteBarrier()
    //     0x126d2d8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x126d2dc: ldur            x1, [fp, #-8]
    // 0x126d2e0: r0 = 248
    //     0x126d2e0: movz            x0, #0xf8
    // 0x126d2e4: add             x2, x1, x0, lsl #2
    // 0x126d2e8: r16 = "gcode"
    //     0x126d2e8: add             x16, PP, #0xef, lsl #12  ; [pp+0xefa28] "gcode"
    //     0x126d2ec: ldr             x16, [x16, #0xa28]
    // 0x126d2f0: ArrayStore: r2[0] = r16  ; List_8
    //     0x126d2f0: stur            x16, [x2, #0x17]
    // 0x126d2f4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126d2f8: ldr             x0, [x0, #0x4b68]
    // 0x126d2fc: r16 = Sentinel
    //     0x126d2fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x126d300: cmp             x0, x16
    // 0x126d304: b.ne            #0x126d314
    // 0x126d308: r2 = gcode
    //     0x126d308: add             x2, PP, #0xef, lsl #12  ; [pp+0xefa30] Field <::.gcode>: static late final (offset: 0x4b68)
    //     0x126d30c: ldr             x2, [x2, #0xa30]
    // 0x126d310: r0 = InitLateFinalStaticField()
    //     0x126d310: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126d314: ldur            x1, [fp, #-8]
    // 0x126d318: r2 = 250
    //     0x126d318: movz            x2, #0xfa
    // 0x126d31c: add             x25, x1, x2, lsl #2
    // 0x126d320: add             x25, x25, #0x17
    // 0x126d324: str             x0, [x25]
    // 0x126d328: tbz             w0, #0, #0x126d344
    // 0x126d32c: ldurb           w16, [x1, #-1]
    // 0x126d330: ldurb           w17, [x0, #-1]
    // 0x126d334: and             x16, x17, x16, lsr #2
    // 0x126d338: tst             x16, HEAP, lsr #32
    // 0x126d33c: b.eq            #0x126d344
    // 0x126d340: r0 = ArrayWriteBarrier()
    //     0x126d340: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x126d344: ldur            x1, [fp, #-8]
    // 0x126d348: r0 = 252
    //     0x126d348: movz            x0, #0xfc
    // 0x126d34c: add             x2, x1, x0, lsl #2
    // 0x126d350: r16 = "gherkin"
    //     0x126d350: add             x16, PP, #0xef, lsl #12  ; [pp+0xefa38] "gherkin"
    //     0x126d354: ldr             x16, [x16, #0xa38]
    // 0x126d358: ArrayStore: r2[0] = r16  ; List_8
    //     0x126d358: stur            x16, [x2, #0x17]
    // 0x126d35c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126d360: ldr             x0, [x0, #0x4b70]
    // 0x126d364: r16 = Sentinel
    //     0x126d364: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x126d368: cmp             x0, x16
    // 0x126d36c: b.ne            #0x126d37c
    // 0x126d370: r2 = gherkin
    //     0x126d370: add             x2, PP, #0xef, lsl #12  ; [pp+0xefa40] Field <::.gherkin>: static late final (offset: 0x4b70)
    //     0x126d374: ldr             x2, [x2, #0xa40]
    // 0x126d378: r0 = InitLateFinalStaticField()
    //     0x126d378: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126d37c: ldur            x1, [fp, #-8]
    // 0x126d380: r2 = 254
    //     0x126d380: movz            x2, #0xfe
    // 0x126d384: add             x25, x1, x2, lsl #2
    // 0x126d388: add             x25, x25, #0x17
    // 0x126d38c: str             x0, [x25]
    // 0x126d390: tbz             w0, #0, #0x126d3ac
    // 0x126d394: ldurb           w16, [x1, #-1]
    // 0x126d398: ldurb           w17, [x0, #-1]
    // 0x126d39c: and             x16, x17, x16, lsr #2
    // 0x126d3a0: tst             x16, HEAP, lsr #32
    // 0x126d3a4: b.eq            #0x126d3ac
    // 0x126d3a8: r0 = ArrayWriteBarrier()
    //     0x126d3a8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x126d3ac: ldur            x1, [fp, #-8]
    // 0x126d3b0: r0 = 256
    //     0x126d3b0: movz            x0, #0x100
    // 0x126d3b4: add             x2, x1, x0, lsl #2
    // 0x126d3b8: r16 = "glsl"
    //     0x126d3b8: add             x16, PP, #0xef, lsl #12  ; [pp+0xefa48] "glsl"
    //     0x126d3bc: ldr             x16, [x16, #0xa48]
    // 0x126d3c0: ArrayStore: r2[0] = r16  ; List_8
    //     0x126d3c0: stur            x16, [x2, #0x17]
    // 0x126d3c4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126d3c8: ldr             x0, [x0, #0x4b78]
    // 0x126d3cc: r16 = Sentinel
    //     0x126d3cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x126d3d0: cmp             x0, x16
    // 0x126d3d4: b.ne            #0x126d3e4
    // 0x126d3d8: r2 = glsl
    //     0x126d3d8: add             x2, PP, #0xef, lsl #12  ; [pp+0xefa50] Field <::.glsl>: static late final (offset: 0x4b78)
    //     0x126d3dc: ldr             x2, [x2, #0xa50]
    // 0x126d3e0: r0 = InitLateFinalStaticField()
    //     0x126d3e0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126d3e4: ldur            x1, [fp, #-8]
    // 0x126d3e8: r2 = 258
    //     0x126d3e8: movz            x2, #0x102
    // 0x126d3ec: add             x25, x1, x2, lsl #2
    // 0x126d3f0: add             x25, x25, #0x17
    // 0x126d3f4: str             x0, [x25]
    // 0x126d3f8: tbz             w0, #0, #0x126d414
    // 0x126d3fc: ldurb           w16, [x1, #-1]
    // 0x126d400: ldurb           w17, [x0, #-1]
    // 0x126d404: and             x16, x17, x16, lsr #2
    // 0x126d408: tst             x16, HEAP, lsr #32
    // 0x126d40c: b.eq            #0x126d414
    // 0x126d410: r0 = ArrayWriteBarrier()
    //     0x126d410: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x126d414: ldur            x1, [fp, #-8]
    // 0x126d418: r0 = 260
    //     0x126d418: movz            x0, #0x104
    // 0x126d41c: add             x2, x1, x0, lsl #2
    // 0x126d420: r16 = "gml"
    //     0x126d420: add             x16, PP, #0xef, lsl #12  ; [pp+0xefa58] "gml"
    //     0x126d424: ldr             x16, [x16, #0xa58]
    // 0x126d428: ArrayStore: r2[0] = r16  ; List_8
    //     0x126d428: stur            x16, [x2, #0x17]
    // 0x126d42c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126d430: ldr             x0, [x0, #0x4b80]
    // 0x126d434: r16 = Sentinel
    //     0x126d434: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x126d438: cmp             x0, x16
    // 0x126d43c: b.ne            #0x126d44c
    // 0x126d440: r2 = gml
    //     0x126d440: add             x2, PP, #0xef, lsl #12  ; [pp+0xefa60] Field <::.gml>: static late final (offset: 0x4b80)
    //     0x126d444: ldr             x2, [x2, #0xa60]
    // 0x126d448: r0 = InitLateFinalStaticField()
    //     0x126d448: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126d44c: ldur            x1, [fp, #-8]
    // 0x126d450: r2 = 262
    //     0x126d450: movz            x2, #0x106
    // 0x126d454: add             x25, x1, x2, lsl #2
    // 0x126d458: add             x25, x25, #0x17
    // 0x126d45c: str             x0, [x25]
    // 0x126d460: tbz             w0, #0, #0x126d47c
    // 0x126d464: ldurb           w16, [x1, #-1]
    // 0x126d468: ldurb           w17, [x0, #-1]
    // 0x126d46c: and             x16, x17, x16, lsr #2
    // 0x126d470: tst             x16, HEAP, lsr #32
    // 0x126d474: b.eq            #0x126d47c
    // 0x126d478: r0 = ArrayWriteBarrier()
    //     0x126d478: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x126d47c: ldur            x1, [fp, #-8]
    // 0x126d480: r0 = 264
    //     0x126d480: movz            x0, #0x108
    // 0x126d484: add             x2, x1, x0, lsl #2
    // 0x126d488: r16 = "go"
    //     0x126d488: add             x16, PP, #0xa6, lsl #12  ; [pp+0xa6ac8] "go"
    //     0x126d48c: ldr             x16, [x16, #0xac8]
    // 0x126d490: ArrayStore: r2[0] = r16  ; List_8
    //     0x126d490: stur            x16, [x2, #0x17]
    // 0x126d494: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126d498: ldr             x0, [x0, #0x4b88]
    // 0x126d49c: r16 = Sentinel
    //     0x126d49c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x126d4a0: cmp             x0, x16
    // 0x126d4a4: b.ne            #0x126d4b4
    // 0x126d4a8: r2 = go
    //     0x126d4a8: add             x2, PP, #0xef, lsl #12  ; [pp+0xefa68] Field <::.go>: static late final (offset: 0x4b88)
    //     0x126d4ac: ldr             x2, [x2, #0xa68]
    // 0x126d4b0: r0 = InitLateFinalStaticField()
    //     0x126d4b0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126d4b4: ldur            x1, [fp, #-8]
    // 0x126d4b8: r2 = 266
    //     0x126d4b8: movz            x2, #0x10a
    // 0x126d4bc: add             x25, x1, x2, lsl #2
    // 0x126d4c0: add             x25, x25, #0x17
    // 0x126d4c4: str             x0, [x25]
    // 0x126d4c8: tbz             w0, #0, #0x126d4e4
    // 0x126d4cc: ldurb           w16, [x1, #-1]
    // 0x126d4d0: ldurb           w17, [x0, #-1]
    // 0x126d4d4: and             x16, x17, x16, lsr #2
    // 0x126d4d8: tst             x16, HEAP, lsr #32
    // 0x126d4dc: b.eq            #0x126d4e4
    // 0x126d4e0: r0 = ArrayWriteBarrier()
    //     0x126d4e0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x126d4e4: ldur            x1, [fp, #-8]
    // 0x126d4e8: r0 = 268
    //     0x126d4e8: movz            x0, #0x10c
    // 0x126d4ec: add             x2, x1, x0, lsl #2
    // 0x126d4f0: r16 = "golo"
    //     0x126d4f0: add             x16, PP, #0xef, lsl #12  ; [pp+0xefa70] "golo"
    //     0x126d4f4: ldr             x16, [x16, #0xa70]
    // 0x126d4f8: ArrayStore: r2[0] = r16  ; List_8
    //     0x126d4f8: stur            x16, [x2, #0x17]
    // 0x126d4fc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126d500: ldr             x0, [x0, #0x4b90]
    // 0x126d504: r16 = Sentinel
    //     0x126d504: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x126d508: cmp             x0, x16
    // 0x126d50c: b.ne            #0x126d51c
    // 0x126d510: r2 = golo
    //     0x126d510: add             x2, PP, #0xef, lsl #12  ; [pp+0xefa78] Field <::.golo>: static late final (offset: 0x4b90)
    //     0x126d514: ldr             x2, [x2, #0xa78]
    // 0x126d518: r0 = InitLateFinalStaticField()
    //     0x126d518: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126d51c: ldur            x1, [fp, #-8]
    // 0x126d520: r2 = 270
    //     0x126d520: movz            x2, #0x10e
    // 0x126d524: add             x25, x1, x2, lsl #2
    // 0x126d528: add             x25, x25, #0x17
    // 0x126d52c: str             x0, [x25]
    // 0x126d530: tbz             w0, #0, #0x126d54c
    // 0x126d534: ldurb           w16, [x1, #-1]
    // 0x126d538: ldurb           w17, [x0, #-1]
    // 0x126d53c: and             x16, x17, x16, lsr #2
    // 0x126d540: tst             x16, HEAP, lsr #32
    // 0x126d544: b.eq            #0x126d54c
    // 0x126d548: r0 = ArrayWriteBarrier()
    //     0x126d548: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x126d54c: ldur            x1, [fp, #-8]
    // 0x126d550: r0 = 272
    //     0x126d550: movz            x0, #0x110
    // 0x126d554: add             x2, x1, x0, lsl #2
    // 0x126d558: r16 = "gradle"
    //     0x126d558: add             x16, PP, #0xef, lsl #12  ; [pp+0xefa80] "gradle"
    //     0x126d55c: ldr             x16, [x16, #0xa80]
    // 0x126d560: ArrayStore: r2[0] = r16  ; List_8
    //     0x126d560: stur            x16, [x2, #0x17]
    // 0x126d564: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126d568: ldr             x0, [x0, #0x4b98]
    // 0x126d56c: r16 = Sentinel
    //     0x126d56c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x126d570: cmp             x0, x16
    // 0x126d574: b.ne            #0x126d584
    // 0x126d578: r2 = gradle
    //     0x126d578: add             x2, PP, #0xef, lsl #12  ; [pp+0xefa88] Field <::.gradle>: static late final (offset: 0x4b98)
    //     0x126d57c: ldr             x2, [x2, #0xa88]
    // 0x126d580: r0 = InitLateFinalStaticField()
    //     0x126d580: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126d584: ldur            x1, [fp, #-8]
    // 0x126d588: r2 = 274
    //     0x126d588: movz            x2, #0x112
    // 0x126d58c: add             x25, x1, x2, lsl #2
    // 0x126d590: add             x25, x25, #0x17
    // 0x126d594: str             x0, [x25]
    // 0x126d598: tbz             w0, #0, #0x126d5b4
    // 0x126d59c: ldurb           w16, [x1, #-1]
    // 0x126d5a0: ldurb           w17, [x0, #-1]
    // 0x126d5a4: and             x16, x17, x16, lsr #2
    // 0x126d5a8: tst             x16, HEAP, lsr #32
    // 0x126d5ac: b.eq            #0x126d5b4
    // 0x126d5b0: r0 = ArrayWriteBarrier()
    //     0x126d5b0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x126d5b4: ldur            x1, [fp, #-8]
    // 0x126d5b8: r0 = 276
    //     0x126d5b8: movz            x0, #0x114
    // 0x126d5bc: add             x2, x1, x0, lsl #2
    // 0x126d5c0: r16 = "groovy"
    //     0x126d5c0: add             x16, PP, #0xef, lsl #12  ; [pp+0xefa90] "groovy"
    //     0x126d5c4: ldr             x16, [x16, #0xa90]
    // 0x126d5c8: ArrayStore: r2[0] = r16  ; List_8
    //     0x126d5c8: stur            x16, [x2, #0x17]
    // 0x126d5cc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126d5d0: ldr             x0, [x0, #0x4ba0]
    // 0x126d5d4: r16 = Sentinel
    //     0x126d5d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x126d5d8: cmp             x0, x16
    // 0x126d5dc: b.ne            #0x126d5ec
    // 0x126d5e0: r2 = groovy
    //     0x126d5e0: add             x2, PP, #0xef, lsl #12  ; [pp+0xefa98] Field <::.groovy>: static late final (offset: 0x4ba0)
    //     0x126d5e4: ldr             x2, [x2, #0xa98]
    // 0x126d5e8: r0 = InitLateFinalStaticField()
    //     0x126d5e8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126d5ec: ldur            x1, [fp, #-8]
    // 0x126d5f0: r2 = 278
    //     0x126d5f0: movz            x2, #0x116
    // 0x126d5f4: add             x25, x1, x2, lsl #2
    // 0x126d5f8: add             x25, x25, #0x17
    // 0x126d5fc: str             x0, [x25]
    // 0x126d600: tbz             w0, #0, #0x126d61c
    // 0x126d604: ldurb           w16, [x1, #-1]
    // 0x126d608: ldurb           w17, [x0, #-1]
    // 0x126d60c: and             x16, x17, x16, lsr #2
    // 0x126d610: tst             x16, HEAP, lsr #32
    // 0x126d614: b.eq            #0x126d61c
    // 0x126d618: r0 = ArrayWriteBarrier()
    //     0x126d618: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x126d61c: ldur            x1, [fp, #-8]
    // 0x126d620: r0 = 280
    //     0x126d620: movz            x0, #0x118
    // 0x126d624: add             x2, x1, x0, lsl #2
    // 0x126d628: r16 = "haml"
    //     0x126d628: add             x16, PP, #0xef, lsl #12  ; [pp+0xefaa0] "haml"
    //     0x126d62c: ldr             x16, [x16, #0xaa0]
    // 0x126d630: ArrayStore: r2[0] = r16  ; List_8
    //     0x126d630: stur            x16, [x2, #0x17]
    // 0x126d634: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126d638: ldr             x0, [x0, #0x4ba8]
    // 0x126d63c: r16 = Sentinel
    //     0x126d63c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x126d640: cmp             x0, x16
    // 0x126d644: b.ne            #0x126d654
    // 0x126d648: r2 = haml
    //     0x126d648: add             x2, PP, #0xef, lsl #12  ; [pp+0xefaa8] Field <::.haml>: static late final (offset: 0x4ba8)
    //     0x126d64c: ldr             x2, [x2, #0xaa8]
    // 0x126d650: r0 = InitLateFinalStaticField()
    //     0x126d650: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126d654: ldur            x1, [fp, #-8]
    // 0x126d658: r2 = 282
    //     0x126d658: movz            x2, #0x11a
    // 0x126d65c: add             x25, x1, x2, lsl #2
    // 0x126d660: add             x25, x25, #0x17
    // 0x126d664: str             x0, [x25]
    // 0x126d668: tbz             w0, #0, #0x126d684
    // 0x126d66c: ldurb           w16, [x1, #-1]
    // 0x126d670: ldurb           w17, [x0, #-1]
    // 0x126d674: and             x16, x17, x16, lsr #2
    // 0x126d678: tst             x16, HEAP, lsr #32
    // 0x126d67c: b.eq            #0x126d684
    // 0x126d680: r0 = ArrayWriteBarrier()
    //     0x126d680: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x126d684: ldur            x1, [fp, #-8]
    // 0x126d688: r0 = 284
    //     0x126d688: movz            x0, #0x11c
    // 0x126d68c: add             x2, x1, x0, lsl #2
    // 0x126d690: r16 = "handlebars"
    //     0x126d690: add             x16, PP, #0xef, lsl #12  ; [pp+0xefab0] "handlebars"
    //     0x126d694: ldr             x16, [x16, #0xab0]
    // 0x126d698: ArrayStore: r2[0] = r16  ; List_8
    //     0x126d698: stur            x16, [x2, #0x17]
    // 0x126d69c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126d6a0: ldr             x0, [x0, #0x4bb0]
    // 0x126d6a4: r16 = Sentinel
    //     0x126d6a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x126d6a8: cmp             x0, x16
    // 0x126d6ac: b.ne            #0x126d6bc
    // 0x126d6b0: r2 = handlebars
    //     0x126d6b0: add             x2, PP, #0xef, lsl #12  ; [pp+0xefab8] Field <::.handlebars>: static late final (offset: 0x4bb0)
    //     0x126d6b4: ldr             x2, [x2, #0xab8]
    // 0x126d6b8: r0 = InitLateFinalStaticField()
    //     0x126d6b8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126d6bc: ldur            x1, [fp, #-8]
    // 0x126d6c0: r2 = 286
    //     0x126d6c0: movz            x2, #0x11e
    // 0x126d6c4: add             x25, x1, x2, lsl #2
    // 0x126d6c8: add             x25, x25, #0x17
    // 0x126d6cc: str             x0, [x25]
    // 0x126d6d0: tbz             w0, #0, #0x126d6ec
    // 0x126d6d4: ldurb           w16, [x1, #-1]
    // 0x126d6d8: ldurb           w17, [x0, #-1]
    // 0x126d6dc: and             x16, x17, x16, lsr #2
    // 0x126d6e0: tst             x16, HEAP, lsr #32
    // 0x126d6e4: b.eq            #0x126d6ec
    // 0x126d6e8: r0 = ArrayWriteBarrier()
    //     0x126d6e8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x126d6ec: ldur            x1, [fp, #-8]
    // 0x126d6f0: r0 = 288
    //     0x126d6f0: movz            x0, #0x120
    // 0x126d6f4: add             x2, x1, x0, lsl #2
    // 0x126d6f8: r16 = "haskell"
    //     0x126d6f8: add             x16, PP, #0xef, lsl #12  ; [pp+0xefac0] "haskell"
    //     0x126d6fc: ldr             x16, [x16, #0xac0]
    // 0x126d700: ArrayStore: r2[0] = r16  ; List_8
    //     0x126d700: stur            x16, [x2, #0x17]
    // 0x126d704: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126d708: ldr             x0, [x0, #0x4bb8]
    // 0x126d70c: r16 = Sentinel
    //     0x126d70c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x126d710: cmp             x0, x16
    // 0x126d714: b.ne            #0x126d724
    // 0x126d718: r2 = haskell
    //     0x126d718: add             x2, PP, #0xef, lsl #12  ; [pp+0xefac8] Field <::.haskell>: static late final (offset: 0x4bb8)
    //     0x126d71c: ldr             x2, [x2, #0xac8]
    // 0x126d720: r0 = InitLateFinalStaticField()
    //     0x126d720: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126d724: ldur            x1, [fp, #-8]
    // 0x126d728: r2 = 290
    //     0x126d728: movz            x2, #0x122
    // 0x126d72c: add             x25, x1, x2, lsl #2
    // 0x126d730: add             x25, x25, #0x17
    // 0x126d734: str             x0, [x25]
    // 0x126d738: tbz             w0, #0, #0x126d754
    // 0x126d73c: ldurb           w16, [x1, #-1]
    // 0x126d740: ldurb           w17, [x0, #-1]
    // 0x126d744: and             x16, x17, x16, lsr #2
    // 0x126d748: tst             x16, HEAP, lsr #32
    // 0x126d74c: b.eq            #0x126d754
    // 0x126d750: r0 = ArrayWriteBarrier()
    //     0x126d750: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x126d754: ldur            x1, [fp, #-8]
    // 0x126d758: r0 = 292
    //     0x126d758: movz            x0, #0x124
    // 0x126d75c: add             x2, x1, x0, lsl #2
    // 0x126d760: r16 = "haxe"
    //     0x126d760: add             x16, PP, #0xef, lsl #12  ; [pp+0xefad0] "haxe"
    //     0x126d764: ldr             x16, [x16, #0xad0]
    // 0x126d768: ArrayStore: r2[0] = r16  ; List_8
    //     0x126d768: stur            x16, [x2, #0x17]
    // 0x126d76c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126d770: ldr             x0, [x0, #0x4bc0]
    // 0x126d774: r16 = Sentinel
    //     0x126d774: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x126d778: cmp             x0, x16
    // 0x126d77c: b.ne            #0x126d78c
    // 0x126d780: r2 = haxe
    //     0x126d780: add             x2, PP, #0xef, lsl #12  ; [pp+0xefad8] Field <::.haxe>: static late final (offset: 0x4bc0)
    //     0x126d784: ldr             x2, [x2, #0xad8]
    // 0x126d788: r0 = InitLateFinalStaticField()
    //     0x126d788: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126d78c: ldur            x1, [fp, #-8]
    // 0x126d790: r2 = 294
    //     0x126d790: movz            x2, #0x126
    // 0x126d794: add             x25, x1, x2, lsl #2
    // 0x126d798: add             x25, x25, #0x17
    // 0x126d79c: str             x0, [x25]
    // 0x126d7a0: tbz             w0, #0, #0x126d7bc
    // 0x126d7a4: ldurb           w16, [x1, #-1]
    // 0x126d7a8: ldurb           w17, [x0, #-1]
    // 0x126d7ac: and             x16, x17, x16, lsr #2
    // 0x126d7b0: tst             x16, HEAP, lsr #32
    // 0x126d7b4: b.eq            #0x126d7bc
    // 0x126d7b8: r0 = ArrayWriteBarrier()
    //     0x126d7b8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x126d7bc: ldur            x1, [fp, #-8]
    // 0x126d7c0: r0 = 296
    //     0x126d7c0: movz            x0, #0x128
    // 0x126d7c4: add             x2, x1, x0, lsl #2
    // 0x126d7c8: r16 = "hsp"
    //     0x126d7c8: add             x16, PP, #0xef, lsl #12  ; [pp+0xefae0] "hsp"
    //     0x126d7cc: ldr             x16, [x16, #0xae0]
    // 0x126d7d0: ArrayStore: r2[0] = r16  ; List_8
    //     0x126d7d0: stur            x16, [x2, #0x17]
    // 0x126d7d4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126d7d8: ldr             x0, [x0, #0x4bc8]
    // 0x126d7dc: r16 = Sentinel
    //     0x126d7dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x126d7e0: cmp             x0, x16
    // 0x126d7e4: b.ne            #0x126d7f4
    // 0x126d7e8: r2 = hsp
    //     0x126d7e8: add             x2, PP, #0xef, lsl #12  ; [pp+0xefae8] Field <::.hsp>: static late final (offset: 0x4bc8)
    //     0x126d7ec: ldr             x2, [x2, #0xae8]
    // 0x126d7f0: r0 = InitLateFinalStaticField()
    //     0x126d7f0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126d7f4: ldur            x1, [fp, #-8]
    // 0x126d7f8: r2 = 298
    //     0x126d7f8: movz            x2, #0x12a
    // 0x126d7fc: add             x25, x1, x2, lsl #2
    // 0x126d800: add             x25, x25, #0x17
    // 0x126d804: str             x0, [x25]
    // 0x126d808: tbz             w0, #0, #0x126d824
    // 0x126d80c: ldurb           w16, [x1, #-1]
    // 0x126d810: ldurb           w17, [x0, #-1]
    // 0x126d814: and             x16, x17, x16, lsr #2
    // 0x126d818: tst             x16, HEAP, lsr #32
    // 0x126d81c: b.eq            #0x126d824
    // 0x126d820: r0 = ArrayWriteBarrier()
    //     0x126d820: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x126d824: ldur            x1, [fp, #-8]
    // 0x126d828: r0 = 300
    //     0x126d828: movz            x0, #0x12c
    // 0x126d82c: add             x2, x1, x0, lsl #2
    // 0x126d830: r16 = "htmlbars"
    //     0x126d830: add             x16, PP, #0xef, lsl #12  ; [pp+0xefaf0] "htmlbars"
    //     0x126d834: ldr             x16, [x16, #0xaf0]
    // 0x126d838: ArrayStore: r2[0] = r16  ; List_8
    //     0x126d838: stur            x16, [x2, #0x17]
    // 0x126d83c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126d840: ldr             x0, [x0, #0x4bd0]
    // 0x126d844: r16 = Sentinel
    //     0x126d844: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x126d848: cmp             x0, x16
    // 0x126d84c: b.ne            #0x126d85c
    // 0x126d850: r2 = htmlbars
    //     0x126d850: add             x2, PP, #0xef, lsl #12  ; [pp+0xefaf8] Field <::.htmlbars>: static late final (offset: 0x4bd0)
    //     0x126d854: ldr             x2, [x2, #0xaf8]
    // 0x126d858: r0 = InitLateFinalStaticField()
    //     0x126d858: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126d85c: ldur            x1, [fp, #-8]
    // 0x126d860: r2 = 302
    //     0x126d860: movz            x2, #0x12e
    // 0x126d864: add             x25, x1, x2, lsl #2
    // 0x126d868: add             x25, x25, #0x17
    // 0x126d86c: str             x0, [x25]
    // 0x126d870: tbz             w0, #0, #0x126d88c
    // 0x126d874: ldurb           w16, [x1, #-1]
    // 0x126d878: ldurb           w17, [x0, #-1]
    // 0x126d87c: and             x16, x17, x16, lsr #2
    // 0x126d880: tst             x16, HEAP, lsr #32
    // 0x126d884: b.eq            #0x126d88c
    // 0x126d888: r0 = ArrayWriteBarrier()
    //     0x126d888: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x126d88c: ldur            x1, [fp, #-8]
    // 0x126d890: r0 = 304
    //     0x126d890: movz            x0, #0x130
    // 0x126d894: add             x2, x1, x0, lsl #2
    // 0x126d898: r16 = "http"
    //     0x126d898: ldr             x16, [PP, #0xcf8]  ; [pp+0xcf8] "http"
    // 0x126d89c: ArrayStore: r2[0] = r16  ; List_8
    //     0x126d89c: stur            x16, [x2, #0x17]
    // 0x126d8a0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126d8a4: ldr             x0, [x0, #0x4bd8]
    // 0x126d8a8: r16 = Sentinel
    //     0x126d8a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x126d8ac: cmp             x0, x16
    // 0x126d8b0: b.ne            #0x126d8c0
    // 0x126d8b4: r2 = http
    //     0x126d8b4: add             x2, PP, #0xef, lsl #12  ; [pp+0xefb00] Field <::.http>: static late final (offset: 0x4bd8)
    //     0x126d8b8: ldr             x2, [x2, #0xb00]
    // 0x126d8bc: r0 = InitLateFinalStaticField()
    //     0x126d8bc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126d8c0: ldur            x1, [fp, #-8]
    // 0x126d8c4: r2 = 306
    //     0x126d8c4: movz            x2, #0x132
    // 0x126d8c8: add             x25, x1, x2, lsl #2
    // 0x126d8cc: add             x25, x25, #0x17
    // 0x126d8d0: str             x0, [x25]
    // 0x126d8d4: tbz             w0, #0, #0x126d8f0
    // 0x126d8d8: ldurb           w16, [x1, #-1]
    // 0x126d8dc: ldurb           w17, [x0, #-1]
    // 0x126d8e0: and             x16, x17, x16, lsr #2
    // 0x126d8e4: tst             x16, HEAP, lsr #32
    // 0x126d8e8: b.eq            #0x126d8f0
    // 0x126d8ec: r0 = ArrayWriteBarrier()
    //     0x126d8ec: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x126d8f0: ldur            x1, [fp, #-8]
    // 0x126d8f4: r0 = 308
    //     0x126d8f4: movz            x0, #0x134
    // 0x126d8f8: add             x2, x1, x0, lsl #2
    // 0x126d8fc: r16 = "hy"
    //     0x126d8fc: add             x16, PP, #0x21, lsl #12  ; [pp+0x213a8] "hy"
    //     0x126d900: ldr             x16, [x16, #0x3a8]
    // 0x126d904: ArrayStore: r2[0] = r16  ; List_8
    //     0x126d904: stur            x16, [x2, #0x17]
    // 0x126d908: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126d90c: ldr             x0, [x0, #0x4be0]
    // 0x126d910: r16 = Sentinel
    //     0x126d910: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x126d914: cmp             x0, x16
    // 0x126d918: b.ne            #0x126d928
    // 0x126d91c: r2 = hy
    //     0x126d91c: add             x2, PP, #0xef, lsl #12  ; [pp+0xefb08] Field <::.hy>: static late final (offset: 0x4be0)
    //     0x126d920: ldr             x2, [x2, #0xb08]
    // 0x126d924: r0 = InitLateFinalStaticField()
    //     0x126d924: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126d928: ldur            x1, [fp, #-8]
    // 0x126d92c: r2 = 310
    //     0x126d92c: movz            x2, #0x136
    // 0x126d930: add             x25, x1, x2, lsl #2
    // 0x126d934: add             x25, x25, #0x17
    // 0x126d938: str             x0, [x25]
    // 0x126d93c: tbz             w0, #0, #0x126d958
    // 0x126d940: ldurb           w16, [x1, #-1]
    // 0x126d944: ldurb           w17, [x0, #-1]
    // 0x126d948: and             x16, x17, x16, lsr #2
    // 0x126d94c: tst             x16, HEAP, lsr #32
    // 0x126d950: b.eq            #0x126d958
    // 0x126d954: r0 = ArrayWriteBarrier()
    //     0x126d954: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x126d958: ldur            x1, [fp, #-8]
    // 0x126d95c: r0 = 312
    //     0x126d95c: movz            x0, #0x138
    // 0x126d960: add             x2, x1, x0, lsl #2
    // 0x126d964: r16 = "inform7"
    //     0x126d964: add             x16, PP, #0xef, lsl #12  ; [pp+0xefb10] "inform7"
    //     0x126d968: ldr             x16, [x16, #0xb10]
    // 0x126d96c: ArrayStore: r2[0] = r16  ; List_8
    //     0x126d96c: stur            x16, [x2, #0x17]
    // 0x126d970: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126d974: ldr             x0, [x0, #0x4be8]
    // 0x126d978: r16 = Sentinel
    //     0x126d978: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x126d97c: cmp             x0, x16
    // 0x126d980: b.ne            #0x126d990
    // 0x126d984: r2 = inform7
    //     0x126d984: add             x2, PP, #0xef, lsl #12  ; [pp+0xefb18] Field <::.inform7>: static late final (offset: 0x4be8)
    //     0x126d988: ldr             x2, [x2, #0xb18]
    // 0x126d98c: r0 = InitLateFinalStaticField()
    //     0x126d98c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126d990: ldur            x1, [fp, #-8]
    // 0x126d994: r2 = 314
    //     0x126d994: movz            x2, #0x13a
    // 0x126d998: add             x25, x1, x2, lsl #2
    // 0x126d99c: add             x25, x25, #0x17
    // 0x126d9a0: str             x0, [x25]
    // 0x126d9a4: tbz             w0, #0, #0x126d9c0
    // 0x126d9a8: ldurb           w16, [x1, #-1]
    // 0x126d9ac: ldurb           w17, [x0, #-1]
    // 0x126d9b0: and             x16, x17, x16, lsr #2
    // 0x126d9b4: tst             x16, HEAP, lsr #32
    // 0x126d9b8: b.eq            #0x126d9c0
    // 0x126d9bc: r0 = ArrayWriteBarrier()
    //     0x126d9bc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x126d9c0: ldur            x1, [fp, #-8]
    // 0x126d9c4: r0 = 316
    //     0x126d9c4: movz            x0, #0x13c
    // 0x126d9c8: add             x2, x1, x0, lsl #2
    // 0x126d9cc: r16 = "ini"
    //     0x126d9cc: add             x16, PP, #0xef, lsl #12  ; [pp+0xefb20] "ini"
    //     0x126d9d0: ldr             x16, [x16, #0xb20]
    // 0x126d9d4: ArrayStore: r2[0] = r16  ; List_8
    //     0x126d9d4: stur            x16, [x2, #0x17]
    // 0x126d9d8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126d9dc: ldr             x0, [x0, #0x4bf0]
    // 0x126d9e0: r16 = Sentinel
    //     0x126d9e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x126d9e4: cmp             x0, x16
    // 0x126d9e8: b.ne            #0x126d9f8
    // 0x126d9ec: r2 = ini
    //     0x126d9ec: add             x2, PP, #0xef, lsl #12  ; [pp+0xefb28] Field <::.ini>: static late final (offset: 0x4bf0)
    //     0x126d9f0: ldr             x2, [x2, #0xb28]
    // 0x126d9f4: r0 = InitLateFinalStaticField()
    //     0x126d9f4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126d9f8: ldur            x1, [fp, #-8]
    // 0x126d9fc: r2 = 318
    //     0x126d9fc: movz            x2, #0x13e
    // 0x126da00: add             x25, x1, x2, lsl #2
    // 0x126da04: add             x25, x25, #0x17
    // 0x126da08: str             x0, [x25]
    // 0x126da0c: tbz             w0, #0, #0x126da28
    // 0x126da10: ldurb           w16, [x1, #-1]
    // 0x126da14: ldurb           w17, [x0, #-1]
    // 0x126da18: and             x16, x17, x16, lsr #2
    // 0x126da1c: tst             x16, HEAP, lsr #32
    // 0x126da20: b.eq            #0x126da28
    // 0x126da24: r0 = ArrayWriteBarrier()
    //     0x126da24: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x126da28: ldur            x1, [fp, #-8]
    // 0x126da2c: r0 = 320
    //     0x126da2c: movz            x0, #0x140
    // 0x126da30: add             x2, x1, x0, lsl #2
    // 0x126da34: r16 = "irpf90"
    //     0x126da34: add             x16, PP, #0xef, lsl #12  ; [pp+0xefb30] "irpf90"
    //     0x126da38: ldr             x16, [x16, #0xb30]
    // 0x126da3c: ArrayStore: r2[0] = r16  ; List_8
    //     0x126da3c: stur            x16, [x2, #0x17]
    // 0x126da40: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126da44: ldr             x0, [x0, #0x4bf8]
    // 0x126da48: r16 = Sentinel
    //     0x126da48: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x126da4c: cmp             x0, x16
    // 0x126da50: b.ne            #0x126da60
    // 0x126da54: r2 = irpf90
    //     0x126da54: add             x2, PP, #0xef, lsl #12  ; [pp+0xefb38] Field <::.irpf90>: static late final (offset: 0x4bf8)
    //     0x126da58: ldr             x2, [x2, #0xb38]
    // 0x126da5c: r0 = InitLateFinalStaticField()
    //     0x126da5c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126da60: ldur            x1, [fp, #-8]
    // 0x126da64: r2 = 322
    //     0x126da64: movz            x2, #0x142
    // 0x126da68: add             x25, x1, x2, lsl #2
    // 0x126da6c: add             x25, x25, #0x17
    // 0x126da70: str             x0, [x25]
    // 0x126da74: tbz             w0, #0, #0x126da90
    // 0x126da78: ldurb           w16, [x1, #-1]
    // 0x126da7c: ldurb           w17, [x0, #-1]
    // 0x126da80: and             x16, x17, x16, lsr #2
    // 0x126da84: tst             x16, HEAP, lsr #32
    // 0x126da88: b.eq            #0x126da90
    // 0x126da8c: r0 = ArrayWriteBarrier()
    //     0x126da8c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x126da90: ldur            x1, [fp, #-8]
    // 0x126da94: r0 = 324
    //     0x126da94: movz            x0, #0x144
    // 0x126da98: add             x2, x1, x0, lsl #2
    // 0x126da9c: r16 = "isbl"
    //     0x126da9c: add             x16, PP, #0xef, lsl #12  ; [pp+0xefb40] "isbl"
    //     0x126daa0: ldr             x16, [x16, #0xb40]
    // 0x126daa4: ArrayStore: r2[0] = r16  ; List_8
    //     0x126daa4: stur            x16, [x2, #0x17]
    // 0x126daa8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126daac: ldr             x0, [x0, #0x4c00]
    // 0x126dab0: r16 = Sentinel
    //     0x126dab0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x126dab4: cmp             x0, x16
    // 0x126dab8: b.ne            #0x126dac8
    // 0x126dabc: r2 = isbl
    //     0x126dabc: add             x2, PP, #0xef, lsl #12  ; [pp+0xefb48] Field <::.isbl>: static late final (offset: 0x4c00)
    //     0x126dac0: ldr             x2, [x2, #0xb48]
    // 0x126dac4: r0 = InitLateFinalStaticField()
    //     0x126dac4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126dac8: ldur            x1, [fp, #-8]
    // 0x126dacc: r2 = 326
    //     0x126dacc: movz            x2, #0x146
    // 0x126dad0: add             x25, x1, x2, lsl #2
    // 0x126dad4: add             x25, x25, #0x17
    // 0x126dad8: str             x0, [x25]
    // 0x126dadc: tbz             w0, #0, #0x126daf8
    // 0x126dae0: ldurb           w16, [x1, #-1]
    // 0x126dae4: ldurb           w17, [x0, #-1]
    // 0x126dae8: and             x16, x17, x16, lsr #2
    // 0x126daec: tst             x16, HEAP, lsr #32
    // 0x126daf0: b.eq            #0x126daf8
    // 0x126daf4: r0 = ArrayWriteBarrier()
    //     0x126daf4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x126daf8: ldur            x1, [fp, #-8]
    // 0x126dafc: r0 = 328
    //     0x126dafc: movz            x0, #0x148
    // 0x126db00: add             x2, x1, x0, lsl #2
    // 0x126db04: r16 = "java"
    //     0x126db04: add             x16, PP, #0xef, lsl #12  ; [pp+0xefb50] "java"
    //     0x126db08: ldr             x16, [x16, #0xb50]
    // 0x126db0c: ArrayStore: r2[0] = r16  ; List_8
    //     0x126db0c: stur            x16, [x2, #0x17]
    // 0x126db10: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126db14: ldr             x0, [x0, #0x4c08]
    // 0x126db18: r16 = Sentinel
    //     0x126db18: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x126db1c: cmp             x0, x16
    // 0x126db20: b.ne            #0x126db30
    // 0x126db24: r2 = java
    //     0x126db24: add             x2, PP, #0xef, lsl #12  ; [pp+0xefb58] Field <::.java>: static late final (offset: 0x4c08)
    //     0x126db28: ldr             x2, [x2, #0xb58]
    // 0x126db2c: r0 = InitLateFinalStaticField()
    //     0x126db2c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126db30: ldur            x1, [fp, #-8]
    // 0x126db34: r2 = 330
    //     0x126db34: movz            x2, #0x14a
    // 0x126db38: add             x25, x1, x2, lsl #2
    // 0x126db3c: add             x25, x25, #0x17
    // 0x126db40: str             x0, [x25]
    // 0x126db44: tbz             w0, #0, #0x126db60
    // 0x126db48: ldurb           w16, [x1, #-1]
    // 0x126db4c: ldurb           w17, [x0, #-1]
    // 0x126db50: and             x16, x17, x16, lsr #2
    // 0x126db54: tst             x16, HEAP, lsr #32
    // 0x126db58: b.eq            #0x126db60
    // 0x126db5c: r0 = ArrayWriteBarrier()
    //     0x126db5c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x126db60: ldur            x1, [fp, #-8]
    // 0x126db64: r0 = 332
    //     0x126db64: movz            x0, #0x14c
    // 0x126db68: add             x2, x1, x0, lsl #2
    // 0x126db6c: r16 = "javascript"
    //     0x126db6c: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f2f0] "javascript"
    //     0x126db70: ldr             x16, [x16, #0x2f0]
    // 0x126db74: ArrayStore: r2[0] = r16  ; List_8
    //     0x126db74: stur            x16, [x2, #0x17]
    // 0x126db78: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126db7c: ldr             x0, [x0, #0x4c10]
    // 0x126db80: r16 = Sentinel
    //     0x126db80: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x126db84: cmp             x0, x16
    // 0x126db88: b.ne            #0x126db98
    // 0x126db8c: r2 = javascript
    //     0x126db8c: add             x2, PP, #0xef, lsl #12  ; [pp+0xefb60] Field <::.javascript>: static late final (offset: 0x4c10)
    //     0x126db90: ldr             x2, [x2, #0xb60]
    // 0x126db94: r0 = InitLateFinalStaticField()
    //     0x126db94: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126db98: ldur            x1, [fp, #-8]
    // 0x126db9c: r2 = 334
    //     0x126db9c: movz            x2, #0x14e
    // 0x126dba0: add             x25, x1, x2, lsl #2
    // 0x126dba4: add             x25, x25, #0x17
    // 0x126dba8: str             x0, [x25]
    // 0x126dbac: tbz             w0, #0, #0x126dbc8
    // 0x126dbb0: ldurb           w16, [x1, #-1]
    // 0x126dbb4: ldurb           w17, [x0, #-1]
    // 0x126dbb8: and             x16, x17, x16, lsr #2
    // 0x126dbbc: tst             x16, HEAP, lsr #32
    // 0x126dbc0: b.eq            #0x126dbc8
    // 0x126dbc4: r0 = ArrayWriteBarrier()
    //     0x126dbc4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x126dbc8: ldur            x1, [fp, #-8]
    // 0x126dbcc: r0 = 336
    //     0x126dbcc: movz            x0, #0x150
    // 0x126dbd0: add             x2, x1, x0, lsl #2
    // 0x126dbd4: r16 = "jboss-cli"
    //     0x126dbd4: add             x16, PP, #0xef, lsl #12  ; [pp+0xefb68] "jboss-cli"
    //     0x126dbd8: ldr             x16, [x16, #0xb68]
    // 0x126dbdc: ArrayStore: r2[0] = r16  ; List_8
    //     0x126dbdc: stur            x16, [x2, #0x17]
    // 0x126dbe0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126dbe4: ldr             x0, [x0, #0x4c18]
    // 0x126dbe8: r16 = Sentinel
    //     0x126dbe8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x126dbec: cmp             x0, x16
    // 0x126dbf0: b.ne            #0x126dc00
    // 0x126dbf4: r2 = jbossCli
    //     0x126dbf4: add             x2, PP, #0xef, lsl #12  ; [pp+0xefb70] Field <::.jbossCli>: static late final (offset: 0x4c18)
    //     0x126dbf8: ldr             x2, [x2, #0xb70]
    // 0x126dbfc: r0 = InitLateFinalStaticField()
    //     0x126dbfc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126dc00: ldur            x1, [fp, #-8]
    // 0x126dc04: r2 = 338
    //     0x126dc04: movz            x2, #0x152
    // 0x126dc08: add             x25, x1, x2, lsl #2
    // 0x126dc0c: add             x25, x25, #0x17
    // 0x126dc10: str             x0, [x25]
    // 0x126dc14: tbz             w0, #0, #0x126dc30
    // 0x126dc18: ldurb           w16, [x1, #-1]
    // 0x126dc1c: ldurb           w17, [x0, #-1]
    // 0x126dc20: and             x16, x17, x16, lsr #2
    // 0x126dc24: tst             x16, HEAP, lsr #32
    // 0x126dc28: b.eq            #0x126dc30
    // 0x126dc2c: r0 = ArrayWriteBarrier()
    //     0x126dc2c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x126dc30: ldur            x1, [fp, #-8]
    // 0x126dc34: r0 = 340
    //     0x126dc34: movz            x0, #0x154
    // 0x126dc38: add             x2, x1, x0, lsl #2
    // 0x126dc3c: r16 = "json"
    //     0x126dc3c: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f738] "json"
    //     0x126dc40: ldr             x16, [x16, #0x738]
    // 0x126dc44: ArrayStore: r2[0] = r16  ; List_8
    //     0x126dc44: stur            x16, [x2, #0x17]
    // 0x126dc48: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126dc4c: ldr             x0, [x0, #0x4c20]
    // 0x126dc50: r16 = Sentinel
    //     0x126dc50: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x126dc54: cmp             x0, x16
    // 0x126dc58: b.ne            #0x126dc68
    // 0x126dc5c: r2 = json
    //     0x126dc5c: add             x2, PP, #0xef, lsl #12  ; [pp+0xefb78] Field <::.json>: static late final (offset: 0x4c20)
    //     0x126dc60: ldr             x2, [x2, #0xb78]
    // 0x126dc64: r0 = InitLateFinalStaticField()
    //     0x126dc64: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126dc68: ldur            x1, [fp, #-8]
    // 0x126dc6c: r2 = 342
    //     0x126dc6c: movz            x2, #0x156
    // 0x126dc70: add             x25, x1, x2, lsl #2
    // 0x126dc74: add             x25, x25, #0x17
    // 0x126dc78: str             x0, [x25]
    // 0x126dc7c: tbz             w0, #0, #0x126dc98
    // 0x126dc80: ldurb           w16, [x1, #-1]
    // 0x126dc84: ldurb           w17, [x0, #-1]
    // 0x126dc88: and             x16, x17, x16, lsr #2
    // 0x126dc8c: tst             x16, HEAP, lsr #32
    // 0x126dc90: b.eq            #0x126dc98
    // 0x126dc94: r0 = ArrayWriteBarrier()
    //     0x126dc94: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x126dc98: ldur            x1, [fp, #-8]
    // 0x126dc9c: r0 = 344
    //     0x126dc9c: movz            x0, #0x158
    // 0x126dca0: add             x2, x1, x0, lsl #2
    // 0x126dca4: r16 = "julia-repl"
    //     0x126dca4: add             x16, PP, #0xef, lsl #12  ; [pp+0xefb80] "julia-repl"
    //     0x126dca8: ldr             x16, [x16, #0xb80]
    // 0x126dcac: ArrayStore: r2[0] = r16  ; List_8
    //     0x126dcac: stur            x16, [x2, #0x17]
    // 0x126dcb0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126dcb4: ldr             x0, [x0, #0x4c28]
    // 0x126dcb8: r16 = Sentinel
    //     0x126dcb8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x126dcbc: cmp             x0, x16
    // 0x126dcc0: b.ne            #0x126dcd0
    // 0x126dcc4: r2 = juliaRepl
    //     0x126dcc4: add             x2, PP, #0xef, lsl #12  ; [pp+0xefb88] Field <::.juliaRepl>: static late final (offset: 0x4c28)
    //     0x126dcc8: ldr             x2, [x2, #0xb88]
    // 0x126dccc: r0 = InitLateFinalStaticField()
    //     0x126dccc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126dcd0: ldur            x1, [fp, #-8]
    // 0x126dcd4: r2 = 346
    //     0x126dcd4: movz            x2, #0x15a
    // 0x126dcd8: add             x25, x1, x2, lsl #2
    // 0x126dcdc: add             x25, x25, #0x17
    // 0x126dce0: str             x0, [x25]
    // 0x126dce4: tbz             w0, #0, #0x126dd00
    // 0x126dce8: ldurb           w16, [x1, #-1]
    // 0x126dcec: ldurb           w17, [x0, #-1]
    // 0x126dcf0: and             x16, x17, x16, lsr #2
    // 0x126dcf4: tst             x16, HEAP, lsr #32
    // 0x126dcf8: b.eq            #0x126dd00
    // 0x126dcfc: r0 = ArrayWriteBarrier()
    //     0x126dcfc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x126dd00: ldur            x1, [fp, #-8]
    // 0x126dd04: r0 = 348
    //     0x126dd04: movz            x0, #0x15c
    // 0x126dd08: add             x2, x1, x0, lsl #2
    // 0x126dd0c: r16 = "julia"
    //     0x126dd0c: add             x16, PP, #0xef, lsl #12  ; [pp+0xefb90] "julia"
    //     0x126dd10: ldr             x16, [x16, #0xb90]
    // 0x126dd14: ArrayStore: r2[0] = r16  ; List_8
    //     0x126dd14: stur            x16, [x2, #0x17]
    // 0x126dd18: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126dd1c: ldr             x0, [x0, #0x4c30]
    // 0x126dd20: r16 = Sentinel
    //     0x126dd20: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x126dd24: cmp             x0, x16
    // 0x126dd28: b.ne            #0x126dd38
    // 0x126dd2c: r2 = julia
    //     0x126dd2c: add             x2, PP, #0xef, lsl #12  ; [pp+0xefb98] Field <::.julia>: static late final (offset: 0x4c30)
    //     0x126dd30: ldr             x2, [x2, #0xb98]
    // 0x126dd34: r0 = InitLateFinalStaticField()
    //     0x126dd34: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126dd38: ldur            x1, [fp, #-8]
    // 0x126dd3c: r2 = 350
    //     0x126dd3c: movz            x2, #0x15e
    // 0x126dd40: add             x25, x1, x2, lsl #2
    // 0x126dd44: add             x25, x25, #0x17
    // 0x126dd48: str             x0, [x25]
    // 0x126dd4c: tbz             w0, #0, #0x126dd68
    // 0x126dd50: ldurb           w16, [x1, #-1]
    // 0x126dd54: ldurb           w17, [x0, #-1]
    // 0x126dd58: and             x16, x17, x16, lsr #2
    // 0x126dd5c: tst             x16, HEAP, lsr #32
    // 0x126dd60: b.eq            #0x126dd68
    // 0x126dd64: r0 = ArrayWriteBarrier()
    //     0x126dd64: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x126dd68: ldur            x1, [fp, #-8]
    // 0x126dd6c: r0 = 352
    //     0x126dd6c: movz            x0, #0x160
    // 0x126dd70: add             x2, x1, x0, lsl #2
    // 0x126dd74: r16 = "kotlin"
    //     0x126dd74: add             x16, PP, #0xef, lsl #12  ; [pp+0xefba0] "kotlin"
    //     0x126dd78: ldr             x16, [x16, #0xba0]
    // 0x126dd7c: ArrayStore: r2[0] = r16  ; List_8
    //     0x126dd7c: stur            x16, [x2, #0x17]
    // 0x126dd80: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126dd84: ldr             x0, [x0, #0x4c38]
    // 0x126dd88: r16 = Sentinel
    //     0x126dd88: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x126dd8c: cmp             x0, x16
    // 0x126dd90: b.ne            #0x126dda0
    // 0x126dd94: r2 = kotlin
    //     0x126dd94: add             x2, PP, #0xef, lsl #12  ; [pp+0xefba8] Field <::.kotlin>: static late final (offset: 0x4c38)
    //     0x126dd98: ldr             x2, [x2, #0xba8]
    // 0x126dd9c: r0 = InitLateFinalStaticField()
    //     0x126dd9c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126dda0: ldur            x1, [fp, #-8]
    // 0x126dda4: r2 = 354
    //     0x126dda4: movz            x2, #0x162
    // 0x126dda8: add             x25, x1, x2, lsl #2
    // 0x126ddac: add             x25, x25, #0x17
    // 0x126ddb0: str             x0, [x25]
    // 0x126ddb4: tbz             w0, #0, #0x126ddd0
    // 0x126ddb8: ldurb           w16, [x1, #-1]
    // 0x126ddbc: ldurb           w17, [x0, #-1]
    // 0x126ddc0: and             x16, x17, x16, lsr #2
    // 0x126ddc4: tst             x16, HEAP, lsr #32
    // 0x126ddc8: b.eq            #0x126ddd0
    // 0x126ddcc: r0 = ArrayWriteBarrier()
    //     0x126ddcc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x126ddd0: ldur            x1, [fp, #-8]
    // 0x126ddd4: r0 = 356
    //     0x126ddd4: movz            x0, #0x164
    // 0x126ddd8: add             x2, x1, x0, lsl #2
    // 0x126dddc: r16 = "lasso"
    //     0x126dddc: add             x16, PP, #0xef, lsl #12  ; [pp+0xefbb0] "lasso"
    //     0x126dde0: ldr             x16, [x16, #0xbb0]
    // 0x126dde4: ArrayStore: r2[0] = r16  ; List_8
    //     0x126dde4: stur            x16, [x2, #0x17]
    // 0x126dde8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126ddec: ldr             x0, [x0, #0x4c40]
    // 0x126ddf0: r16 = Sentinel
    //     0x126ddf0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x126ddf4: cmp             x0, x16
    // 0x126ddf8: b.ne            #0x126de08
    // 0x126ddfc: r2 = lasso
    //     0x126ddfc: add             x2, PP, #0xef, lsl #12  ; [pp+0xefbb8] Field <::.lasso>: static late final (offset: 0x4c40)
    //     0x126de00: ldr             x2, [x2, #0xbb8]
    // 0x126de04: r0 = InitLateFinalStaticField()
    //     0x126de04: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126de08: ldur            x1, [fp, #-8]
    // 0x126de0c: r2 = 358
    //     0x126de0c: movz            x2, #0x166
    // 0x126de10: add             x25, x1, x2, lsl #2
    // 0x126de14: add             x25, x25, #0x17
    // 0x126de18: str             x0, [x25]
    // 0x126de1c: tbz             w0, #0, #0x126de38
    // 0x126de20: ldurb           w16, [x1, #-1]
    // 0x126de24: ldurb           w17, [x0, #-1]
    // 0x126de28: and             x16, x17, x16, lsr #2
    // 0x126de2c: tst             x16, HEAP, lsr #32
    // 0x126de30: b.eq            #0x126de38
    // 0x126de34: r0 = ArrayWriteBarrier()
    //     0x126de34: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x126de38: ldur            x1, [fp, #-8]
    // 0x126de3c: r0 = 360
    //     0x126de3c: movz            x0, #0x168
    // 0x126de40: add             x2, x1, x0, lsl #2
    // 0x126de44: r16 = "ldif"
    //     0x126de44: add             x16, PP, #0xef, lsl #12  ; [pp+0xefbc0] "ldif"
    //     0x126de48: ldr             x16, [x16, #0xbc0]
    // 0x126de4c: ArrayStore: r2[0] = r16  ; List_8
    //     0x126de4c: stur            x16, [x2, #0x17]
    // 0x126de50: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126de54: ldr             x0, [x0, #0x4c48]
    // 0x126de58: r16 = Sentinel
    //     0x126de58: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x126de5c: cmp             x0, x16
    // 0x126de60: b.ne            #0x126de70
    // 0x126de64: r2 = ldif
    //     0x126de64: add             x2, PP, #0xef, lsl #12  ; [pp+0xefbc8] Field <::.ldif>: static late final (offset: 0x4c48)
    //     0x126de68: ldr             x2, [x2, #0xbc8]
    // 0x126de6c: r0 = InitLateFinalStaticField()
    //     0x126de6c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126de70: ldur            x1, [fp, #-8]
    // 0x126de74: r2 = 362
    //     0x126de74: movz            x2, #0x16a
    // 0x126de78: add             x25, x1, x2, lsl #2
    // 0x126de7c: add             x25, x25, #0x17
    // 0x126de80: str             x0, [x25]
    // 0x126de84: tbz             w0, #0, #0x126dea0
    // 0x126de88: ldurb           w16, [x1, #-1]
    // 0x126de8c: ldurb           w17, [x0, #-1]
    // 0x126de90: and             x16, x17, x16, lsr #2
    // 0x126de94: tst             x16, HEAP, lsr #32
    // 0x126de98: b.eq            #0x126dea0
    // 0x126de9c: r0 = ArrayWriteBarrier()
    //     0x126de9c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x126dea0: ldur            x1, [fp, #-8]
    // 0x126dea4: r0 = 364
    //     0x126dea4: movz            x0, #0x16c
    // 0x126dea8: add             x2, x1, x0, lsl #2
    // 0x126deac: r16 = "leaf"
    //     0x126deac: add             x16, PP, #0xef, lsl #12  ; [pp+0xefbd0] "leaf"
    //     0x126deb0: ldr             x16, [x16, #0xbd0]
    // 0x126deb4: ArrayStore: r2[0] = r16  ; List_8
    //     0x126deb4: stur            x16, [x2, #0x17]
    // 0x126deb8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126debc: ldr             x0, [x0, #0x4c50]
    // 0x126dec0: r16 = Sentinel
    //     0x126dec0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x126dec4: cmp             x0, x16
    // 0x126dec8: b.ne            #0x126ded8
    // 0x126decc: r2 = leaf
    //     0x126decc: add             x2, PP, #0xef, lsl #12  ; [pp+0xefbd8] Field <::.leaf>: static late final (offset: 0x4c50)
    //     0x126ded0: ldr             x2, [x2, #0xbd8]
    // 0x126ded4: r0 = InitLateFinalStaticField()
    //     0x126ded4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126ded8: ldur            x1, [fp, #-8]
    // 0x126dedc: r2 = 366
    //     0x126dedc: movz            x2, #0x16e
    // 0x126dee0: add             x25, x1, x2, lsl #2
    // 0x126dee4: add             x25, x25, #0x17
    // 0x126dee8: str             x0, [x25]
    // 0x126deec: tbz             w0, #0, #0x126df08
    // 0x126def0: ldurb           w16, [x1, #-1]
    // 0x126def4: ldurb           w17, [x0, #-1]
    // 0x126def8: and             x16, x17, x16, lsr #2
    // 0x126defc: tst             x16, HEAP, lsr #32
    // 0x126df00: b.eq            #0x126df08
    // 0x126df04: r0 = ArrayWriteBarrier()
    //     0x126df04: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x126df08: ldur            x1, [fp, #-8]
    // 0x126df0c: r0 = 368
    //     0x126df0c: movz            x0, #0x170
    // 0x126df10: add             x2, x1, x0, lsl #2
    // 0x126df14: r16 = "less"
    //     0x126df14: add             x16, PP, #0xef, lsl #12  ; [pp+0xefbe0] "less"
    //     0x126df18: ldr             x16, [x16, #0xbe0]
    // 0x126df1c: ArrayStore: r2[0] = r16  ; List_8
    //     0x126df1c: stur            x16, [x2, #0x17]
    // 0x126df20: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126df24: ldr             x0, [x0, #0x4c58]
    // 0x126df28: r16 = Sentinel
    //     0x126df28: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x126df2c: cmp             x0, x16
    // 0x126df30: b.ne            #0x126df40
    // 0x126df34: r2 = less
    //     0x126df34: add             x2, PP, #0xef, lsl #12  ; [pp+0xefbe8] Field <::.less>: static late final (offset: 0x4c58)
    //     0x126df38: ldr             x2, [x2, #0xbe8]
    // 0x126df3c: r0 = InitLateFinalStaticField()
    //     0x126df3c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126df40: ldur            x1, [fp, #-8]
    // 0x126df44: r2 = 370
    //     0x126df44: movz            x2, #0x172
    // 0x126df48: add             x25, x1, x2, lsl #2
    // 0x126df4c: add             x25, x25, #0x17
    // 0x126df50: str             x0, [x25]
    // 0x126df54: tbz             w0, #0, #0x126df70
    // 0x126df58: ldurb           w16, [x1, #-1]
    // 0x126df5c: ldurb           w17, [x0, #-1]
    // 0x126df60: and             x16, x17, x16, lsr #2
    // 0x126df64: tst             x16, HEAP, lsr #32
    // 0x126df68: b.eq            #0x126df70
    // 0x126df6c: r0 = ArrayWriteBarrier()
    //     0x126df6c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x126df70: ldur            x1, [fp, #-8]
    // 0x126df74: r0 = 372
    //     0x126df74: movz            x0, #0x174
    // 0x126df78: add             x2, x1, x0, lsl #2
    // 0x126df7c: r16 = "lisp"
    //     0x126df7c: add             x16, PP, #0xef, lsl #12  ; [pp+0xefbf0] "lisp"
    //     0x126df80: ldr             x16, [x16, #0xbf0]
    // 0x126df84: ArrayStore: r2[0] = r16  ; List_8
    //     0x126df84: stur            x16, [x2, #0x17]
    // 0x126df88: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126df8c: ldr             x0, [x0, #0x4c60]
    // 0x126df90: r16 = Sentinel
    //     0x126df90: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x126df94: cmp             x0, x16
    // 0x126df98: b.ne            #0x126dfa8
    // 0x126df9c: r2 = lisp
    //     0x126df9c: add             x2, PP, #0xef, lsl #12  ; [pp+0xefbf8] Field <::.lisp>: static late final (offset: 0x4c60)
    //     0x126dfa0: ldr             x2, [x2, #0xbf8]
    // 0x126dfa4: r0 = InitLateFinalStaticField()
    //     0x126dfa4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126dfa8: ldur            x1, [fp, #-8]
    // 0x126dfac: r2 = 374
    //     0x126dfac: movz            x2, #0x176
    // 0x126dfb0: add             x25, x1, x2, lsl #2
    // 0x126dfb4: add             x25, x25, #0x17
    // 0x126dfb8: str             x0, [x25]
    // 0x126dfbc: tbz             w0, #0, #0x126dfd8
    // 0x126dfc0: ldurb           w16, [x1, #-1]
    // 0x126dfc4: ldurb           w17, [x0, #-1]
    // 0x126dfc8: and             x16, x17, x16, lsr #2
    // 0x126dfcc: tst             x16, HEAP, lsr #32
    // 0x126dfd0: b.eq            #0x126dfd8
    // 0x126dfd4: r0 = ArrayWriteBarrier()
    //     0x126dfd4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x126dfd8: ldur            x1, [fp, #-8]
    // 0x126dfdc: r0 = 376
    //     0x126dfdc: movz            x0, #0x178
    // 0x126dfe0: add             x2, x1, x0, lsl #2
    // 0x126dfe4: r16 = "livecodeserver"
    //     0x126dfe4: add             x16, PP, #0xef, lsl #12  ; [pp+0xefc00] "livecodeserver"
    //     0x126dfe8: ldr             x16, [x16, #0xc00]
    // 0x126dfec: ArrayStore: r2[0] = r16  ; List_8
    //     0x126dfec: stur            x16, [x2, #0x17]
    // 0x126dff0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126dff4: ldr             x0, [x0, #0x4c68]
    // 0x126dff8: r16 = Sentinel
    //     0x126dff8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x126dffc: cmp             x0, x16
    // 0x126e000: b.ne            #0x126e010
    // 0x126e004: r2 = livecodeserver
    //     0x126e004: add             x2, PP, #0xef, lsl #12  ; [pp+0xefc08] Field <::.livecodeserver>: static late final (offset: 0x4c68)
    //     0x126e008: ldr             x2, [x2, #0xc08]
    // 0x126e00c: r0 = InitLateFinalStaticField()
    //     0x126e00c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126e010: ldur            x1, [fp, #-8]
    // 0x126e014: r2 = 378
    //     0x126e014: movz            x2, #0x17a
    // 0x126e018: add             x25, x1, x2, lsl #2
    // 0x126e01c: add             x25, x25, #0x17
    // 0x126e020: str             x0, [x25]
    // 0x126e024: tbz             w0, #0, #0x126e040
    // 0x126e028: ldurb           w16, [x1, #-1]
    // 0x126e02c: ldurb           w17, [x0, #-1]
    // 0x126e030: and             x16, x17, x16, lsr #2
    // 0x126e034: tst             x16, HEAP, lsr #32
    // 0x126e038: b.eq            #0x126e040
    // 0x126e03c: r0 = ArrayWriteBarrier()
    //     0x126e03c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x126e040: ldur            x1, [fp, #-8]
    // 0x126e044: r0 = 380
    //     0x126e044: movz            x0, #0x17c
    // 0x126e048: add             x2, x1, x0, lsl #2
    // 0x126e04c: r16 = "livescript"
    //     0x126e04c: add             x16, PP, #0xef, lsl #12  ; [pp+0xefc10] "livescript"
    //     0x126e050: ldr             x16, [x16, #0xc10]
    // 0x126e054: ArrayStore: r2[0] = r16  ; List_8
    //     0x126e054: stur            x16, [x2, #0x17]
    // 0x126e058: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126e05c: ldr             x0, [x0, #0x4c70]
    // 0x126e060: r16 = Sentinel
    //     0x126e060: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x126e064: cmp             x0, x16
    // 0x126e068: b.ne            #0x126e078
    // 0x126e06c: r2 = livescript
    //     0x126e06c: add             x2, PP, #0xef, lsl #12  ; [pp+0xefc18] Field <::.livescript>: static late final (offset: 0x4c70)
    //     0x126e070: ldr             x2, [x2, #0xc18]
    // 0x126e074: r0 = InitLateFinalStaticField()
    //     0x126e074: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126e078: ldur            x1, [fp, #-8]
    // 0x126e07c: r2 = 382
    //     0x126e07c: movz            x2, #0x17e
    // 0x126e080: add             x25, x1, x2, lsl #2
    // 0x126e084: add             x25, x25, #0x17
    // 0x126e088: str             x0, [x25]
    // 0x126e08c: tbz             w0, #0, #0x126e0a8
    // 0x126e090: ldurb           w16, [x1, #-1]
    // 0x126e094: ldurb           w17, [x0, #-1]
    // 0x126e098: and             x16, x17, x16, lsr #2
    // 0x126e09c: tst             x16, HEAP, lsr #32
    // 0x126e0a0: b.eq            #0x126e0a8
    // 0x126e0a4: r0 = ArrayWriteBarrier()
    //     0x126e0a4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x126e0a8: ldur            x1, [fp, #-8]
    // 0x126e0ac: r0 = 384
    //     0x126e0ac: movz            x0, #0x180
    // 0x126e0b0: add             x2, x1, x0, lsl #2
    // 0x126e0b4: r16 = "llvm"
    //     0x126e0b4: add             x16, PP, #0xef, lsl #12  ; [pp+0xefc20] "llvm"
    //     0x126e0b8: ldr             x16, [x16, #0xc20]
    // 0x126e0bc: ArrayStore: r2[0] = r16  ; List_8
    //     0x126e0bc: stur            x16, [x2, #0x17]
    // 0x126e0c0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126e0c4: ldr             x0, [x0, #0x4c78]
    // 0x126e0c8: r16 = Sentinel
    //     0x126e0c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x126e0cc: cmp             x0, x16
    // 0x126e0d0: b.ne            #0x126e0e0
    // 0x126e0d4: r2 = llvm
    //     0x126e0d4: add             x2, PP, #0xef, lsl #12  ; [pp+0xefc28] Field <::.llvm>: static late final (offset: 0x4c78)
    //     0x126e0d8: ldr             x2, [x2, #0xc28]
    // 0x126e0dc: r0 = InitLateFinalStaticField()
    //     0x126e0dc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126e0e0: ldur            x1, [fp, #-8]
    // 0x126e0e4: r2 = 386
    //     0x126e0e4: movz            x2, #0x182
    // 0x126e0e8: add             x25, x1, x2, lsl #2
    // 0x126e0ec: add             x25, x25, #0x17
    // 0x126e0f0: str             x0, [x25]
    // 0x126e0f4: tbz             w0, #0, #0x126e110
    // 0x126e0f8: ldurb           w16, [x1, #-1]
    // 0x126e0fc: ldurb           w17, [x0, #-1]
    // 0x126e100: and             x16, x17, x16, lsr #2
    // 0x126e104: tst             x16, HEAP, lsr #32
    // 0x126e108: b.eq            #0x126e110
    // 0x126e10c: r0 = ArrayWriteBarrier()
    //     0x126e10c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x126e110: ldur            x1, [fp, #-8]
    // 0x126e114: r0 = 388
    //     0x126e114: movz            x0, #0x184
    // 0x126e118: add             x2, x1, x0, lsl #2
    // 0x126e11c: r16 = "lsl"
    //     0x126e11c: add             x16, PP, #0xef, lsl #12  ; [pp+0xefc30] "lsl"
    //     0x126e120: ldr             x16, [x16, #0xc30]
    // 0x126e124: ArrayStore: r2[0] = r16  ; List_8
    //     0x126e124: stur            x16, [x2, #0x17]
    // 0x126e128: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126e12c: ldr             x0, [x0, #0x4c80]
    // 0x126e130: r16 = Sentinel
    //     0x126e130: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x126e134: cmp             x0, x16
    // 0x126e138: b.ne            #0x126e148
    // 0x126e13c: r2 = lsl
    //     0x126e13c: add             x2, PP, #0xef, lsl #12  ; [pp+0xefc38] Field <::.lsl>: static late final (offset: 0x4c80)
    //     0x126e140: ldr             x2, [x2, #0xc38]
    // 0x126e144: r0 = InitLateFinalStaticField()
    //     0x126e144: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126e148: ldur            x1, [fp, #-8]
    // 0x126e14c: r2 = 390
    //     0x126e14c: movz            x2, #0x186
    // 0x126e150: add             x25, x1, x2, lsl #2
    // 0x126e154: add             x25, x25, #0x17
    // 0x126e158: str             x0, [x25]
    // 0x126e15c: tbz             w0, #0, #0x126e178
    // 0x126e160: ldurb           w16, [x1, #-1]
    // 0x126e164: ldurb           w17, [x0, #-1]
    // 0x126e168: and             x16, x17, x16, lsr #2
    // 0x126e16c: tst             x16, HEAP, lsr #32
    // 0x126e170: b.eq            #0x126e178
    // 0x126e174: r0 = ArrayWriteBarrier()
    //     0x126e174: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x126e178: ldur            x1, [fp, #-8]
    // 0x126e17c: r0 = 392
    //     0x126e17c: movz            x0, #0x188
    // 0x126e180: add             x2, x1, x0, lsl #2
    // 0x126e184: r16 = "lua"
    //     0x126e184: add             x16, PP, #0xef, lsl #12  ; [pp+0xefc40] "lua"
    //     0x126e188: ldr             x16, [x16, #0xc40]
    // 0x126e18c: ArrayStore: r2[0] = r16  ; List_8
    //     0x126e18c: stur            x16, [x2, #0x17]
    // 0x126e190: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126e194: ldr             x0, [x0, #0x4c88]
    // 0x126e198: r16 = Sentinel
    //     0x126e198: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x126e19c: cmp             x0, x16
    // 0x126e1a0: b.ne            #0x126e1b0
    // 0x126e1a4: r2 = lua
    //     0x126e1a4: add             x2, PP, #0xef, lsl #12  ; [pp+0xefc48] Field <::.lua>: static late final (offset: 0x4c88)
    //     0x126e1a8: ldr             x2, [x2, #0xc48]
    // 0x126e1ac: r0 = InitLateFinalStaticField()
    //     0x126e1ac: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126e1b0: ldur            x1, [fp, #-8]
    // 0x126e1b4: r2 = 394
    //     0x126e1b4: movz            x2, #0x18a
    // 0x126e1b8: add             x25, x1, x2, lsl #2
    // 0x126e1bc: add             x25, x25, #0x17
    // 0x126e1c0: str             x0, [x25]
    // 0x126e1c4: tbz             w0, #0, #0x126e1e0
    // 0x126e1c8: ldurb           w16, [x1, #-1]
    // 0x126e1cc: ldurb           w17, [x0, #-1]
    // 0x126e1d0: and             x16, x17, x16, lsr #2
    // 0x126e1d4: tst             x16, HEAP, lsr #32
    // 0x126e1d8: b.eq            #0x126e1e0
    // 0x126e1dc: r0 = ArrayWriteBarrier()
    //     0x126e1dc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x126e1e0: ldur            x1, [fp, #-8]
    // 0x126e1e4: r0 = 396
    //     0x126e1e4: movz            x0, #0x18c
    // 0x126e1e8: add             x2, x1, x0, lsl #2
    // 0x126e1ec: r16 = "makefile"
    //     0x126e1ec: add             x16, PP, #0xef, lsl #12  ; [pp+0xefc50] "makefile"
    //     0x126e1f0: ldr             x16, [x16, #0xc50]
    // 0x126e1f4: ArrayStore: r2[0] = r16  ; List_8
    //     0x126e1f4: stur            x16, [x2, #0x17]
    // 0x126e1f8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126e1fc: ldr             x0, [x0, #0x4c90]
    // 0x126e200: r16 = Sentinel
    //     0x126e200: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x126e204: cmp             x0, x16
    // 0x126e208: b.ne            #0x126e218
    // 0x126e20c: r2 = makefile
    //     0x126e20c: add             x2, PP, #0xef, lsl #12  ; [pp+0xefc58] Field <::.makefile>: static late final (offset: 0x4c90)
    //     0x126e210: ldr             x2, [x2, #0xc58]
    // 0x126e214: r0 = InitLateFinalStaticField()
    //     0x126e214: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126e218: ldur            x1, [fp, #-8]
    // 0x126e21c: r2 = 398
    //     0x126e21c: movz            x2, #0x18e
    // 0x126e220: add             x25, x1, x2, lsl #2
    // 0x126e224: add             x25, x25, #0x17
    // 0x126e228: str             x0, [x25]
    // 0x126e22c: tbz             w0, #0, #0x126e248
    // 0x126e230: ldurb           w16, [x1, #-1]
    // 0x126e234: ldurb           w17, [x0, #-1]
    // 0x126e238: and             x16, x17, x16, lsr #2
    // 0x126e23c: tst             x16, HEAP, lsr #32
    // 0x126e240: b.eq            #0x126e248
    // 0x126e244: r0 = ArrayWriteBarrier()
    //     0x126e244: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x126e248: ldur            x1, [fp, #-8]
    // 0x126e24c: r0 = 400
    //     0x126e24c: movz            x0, #0x190
    // 0x126e250: add             x2, x1, x0, lsl #2
    // 0x126e254: r16 = "markdown"
    //     0x126e254: add             x16, PP, #0xef, lsl #12  ; [pp+0xefc60] "markdown"
    //     0x126e258: ldr             x16, [x16, #0xc60]
    // 0x126e25c: ArrayStore: r2[0] = r16  ; List_8
    //     0x126e25c: stur            x16, [x2, #0x17]
    // 0x126e260: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126e264: ldr             x0, [x0, #0x4c98]
    // 0x126e268: r16 = Sentinel
    //     0x126e268: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x126e26c: cmp             x0, x16
    // 0x126e270: b.ne            #0x126e280
    // 0x126e274: r2 = markdown
    //     0x126e274: add             x2, PP, #0xef, lsl #12  ; [pp+0xefc68] Field <::.markdown>: static late final (offset: 0x4c98)
    //     0x126e278: ldr             x2, [x2, #0xc68]
    // 0x126e27c: r0 = InitLateFinalStaticField()
    //     0x126e27c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126e280: ldur            x1, [fp, #-8]
    // 0x126e284: r2 = 402
    //     0x126e284: movz            x2, #0x192
    // 0x126e288: add             x25, x1, x2, lsl #2
    // 0x126e28c: add             x25, x25, #0x17
    // 0x126e290: str             x0, [x25]
    // 0x126e294: tbz             w0, #0, #0x126e2b0
    // 0x126e298: ldurb           w16, [x1, #-1]
    // 0x126e29c: ldurb           w17, [x0, #-1]
    // 0x126e2a0: and             x16, x17, x16, lsr #2
    // 0x126e2a4: tst             x16, HEAP, lsr #32
    // 0x126e2a8: b.eq            #0x126e2b0
    // 0x126e2ac: r0 = ArrayWriteBarrier()
    //     0x126e2ac: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x126e2b0: ldur            x1, [fp, #-8]
    // 0x126e2b4: r0 = 404
    //     0x126e2b4: movz            x0, #0x194
    // 0x126e2b8: add             x2, x1, x0, lsl #2
    // 0x126e2bc: r16 = "mathematica"
    //     0x126e2bc: add             x16, PP, #0xef, lsl #12  ; [pp+0xefc70] "mathematica"
    //     0x126e2c0: ldr             x16, [x16, #0xc70]
    // 0x126e2c4: ArrayStore: r2[0] = r16  ; List_8
    //     0x126e2c4: stur            x16, [x2, #0x17]
    // 0x126e2c8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126e2cc: ldr             x0, [x0, #0x4ca0]
    // 0x126e2d0: r16 = Sentinel
    //     0x126e2d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x126e2d4: cmp             x0, x16
    // 0x126e2d8: b.ne            #0x126e2e8
    // 0x126e2dc: r2 = mathematica
    //     0x126e2dc: add             x2, PP, #0xef, lsl #12  ; [pp+0xefc78] Field <::.mathematica>: static late final (offset: 0x4ca0)
    //     0x126e2e0: ldr             x2, [x2, #0xc78]
    // 0x126e2e4: r0 = InitLateFinalStaticField()
    //     0x126e2e4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126e2e8: ldur            x1, [fp, #-8]
    // 0x126e2ec: r2 = 406
    //     0x126e2ec: movz            x2, #0x196
    // 0x126e2f0: add             x25, x1, x2, lsl #2
    // 0x126e2f4: add             x25, x25, #0x17
    // 0x126e2f8: str             x0, [x25]
    // 0x126e2fc: tbz             w0, #0, #0x126e318
    // 0x126e300: ldurb           w16, [x1, #-1]
    // 0x126e304: ldurb           w17, [x0, #-1]
    // 0x126e308: and             x16, x17, x16, lsr #2
    // 0x126e30c: tst             x16, HEAP, lsr #32
    // 0x126e310: b.eq            #0x126e318
    // 0x126e314: r0 = ArrayWriteBarrier()
    //     0x126e314: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x126e318: ldur            x1, [fp, #-8]
    // 0x126e31c: r0 = 408
    //     0x126e31c: movz            x0, #0x198
    // 0x126e320: add             x2, x1, x0, lsl #2
    // 0x126e324: r16 = "matlab"
    //     0x126e324: add             x16, PP, #0xef, lsl #12  ; [pp+0xefc80] "matlab"
    //     0x126e328: ldr             x16, [x16, #0xc80]
    // 0x126e32c: ArrayStore: r2[0] = r16  ; List_8
    //     0x126e32c: stur            x16, [x2, #0x17]
    // 0x126e330: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126e334: ldr             x0, [x0, #0x4ca8]
    // 0x126e338: r16 = Sentinel
    //     0x126e338: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x126e33c: cmp             x0, x16
    // 0x126e340: b.ne            #0x126e350
    // 0x126e344: r2 = matlab
    //     0x126e344: add             x2, PP, #0xef, lsl #12  ; [pp+0xefc88] Field <::.matlab>: static late final (offset: 0x4ca8)
    //     0x126e348: ldr             x2, [x2, #0xc88]
    // 0x126e34c: r0 = InitLateFinalStaticField()
    //     0x126e34c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126e350: ldur            x1, [fp, #-8]
    // 0x126e354: r2 = 410
    //     0x126e354: movz            x2, #0x19a
    // 0x126e358: add             x25, x1, x2, lsl #2
    // 0x126e35c: add             x25, x25, #0x17
    // 0x126e360: str             x0, [x25]
    // 0x126e364: tbz             w0, #0, #0x126e380
    // 0x126e368: ldurb           w16, [x1, #-1]
    // 0x126e36c: ldurb           w17, [x0, #-1]
    // 0x126e370: and             x16, x17, x16, lsr #2
    // 0x126e374: tst             x16, HEAP, lsr #32
    // 0x126e378: b.eq            #0x126e380
    // 0x126e37c: r0 = ArrayWriteBarrier()
    //     0x126e37c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x126e380: ldur            x1, [fp, #-8]
    // 0x126e384: r0 = 412
    //     0x126e384: movz            x0, #0x19c
    // 0x126e388: add             x2, x1, x0, lsl #2
    // 0x126e38c: r16 = "maxima"
    //     0x126e38c: add             x16, PP, #0xef, lsl #12  ; [pp+0xefc90] "maxima"
    //     0x126e390: ldr             x16, [x16, #0xc90]
    // 0x126e394: ArrayStore: r2[0] = r16  ; List_8
    //     0x126e394: stur            x16, [x2, #0x17]
    // 0x126e398: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126e39c: ldr             x0, [x0, #0x4cb0]
    // 0x126e3a0: r16 = Sentinel
    //     0x126e3a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x126e3a4: cmp             x0, x16
    // 0x126e3a8: b.ne            #0x126e3b8
    // 0x126e3ac: r2 = maxima
    //     0x126e3ac: add             x2, PP, #0xef, lsl #12  ; [pp+0xefc98] Field <::.maxima>: static late final (offset: 0x4cb0)
    //     0x126e3b0: ldr             x2, [x2, #0xc98]
    // 0x126e3b4: r0 = InitLateFinalStaticField()
    //     0x126e3b4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126e3b8: ldur            x1, [fp, #-8]
    // 0x126e3bc: r2 = 414
    //     0x126e3bc: movz            x2, #0x19e
    // 0x126e3c0: add             x25, x1, x2, lsl #2
    // 0x126e3c4: add             x25, x25, #0x17
    // 0x126e3c8: str             x0, [x25]
    // 0x126e3cc: tbz             w0, #0, #0x126e3e8
    // 0x126e3d0: ldurb           w16, [x1, #-1]
    // 0x126e3d4: ldurb           w17, [x0, #-1]
    // 0x126e3d8: and             x16, x17, x16, lsr #2
    // 0x126e3dc: tst             x16, HEAP, lsr #32
    // 0x126e3e0: b.eq            #0x126e3e8
    // 0x126e3e4: r0 = ArrayWriteBarrier()
    //     0x126e3e4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x126e3e8: ldur            x1, [fp, #-8]
    // 0x126e3ec: r0 = 416
    //     0x126e3ec: movz            x0, #0x1a0
    // 0x126e3f0: add             x2, x1, x0, lsl #2
    // 0x126e3f4: r16 = "mel"
    //     0x126e3f4: add             x16, PP, #0xef, lsl #12  ; [pp+0xefca0] "mel"
    //     0x126e3f8: ldr             x16, [x16, #0xca0]
    // 0x126e3fc: ArrayStore: r2[0] = r16  ; List_8
    //     0x126e3fc: stur            x16, [x2, #0x17]
    // 0x126e400: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126e404: ldr             x0, [x0, #0x4cb8]
    // 0x126e408: r16 = Sentinel
    //     0x126e408: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x126e40c: cmp             x0, x16
    // 0x126e410: b.ne            #0x126e420
    // 0x126e414: r2 = mel
    //     0x126e414: add             x2, PP, #0xef, lsl #12  ; [pp+0xefca8] Field <::.mel>: static late final (offset: 0x4cb8)
    //     0x126e418: ldr             x2, [x2, #0xca8]
    // 0x126e41c: r0 = InitLateFinalStaticField()
    //     0x126e41c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126e420: ldur            x1, [fp, #-8]
    // 0x126e424: r2 = 418
    //     0x126e424: movz            x2, #0x1a2
    // 0x126e428: add             x25, x1, x2, lsl #2
    // 0x126e42c: add             x25, x25, #0x17
    // 0x126e430: str             x0, [x25]
    // 0x126e434: tbz             w0, #0, #0x126e450
    // 0x126e438: ldurb           w16, [x1, #-1]
    // 0x126e43c: ldurb           w17, [x0, #-1]
    // 0x126e440: and             x16, x17, x16, lsr #2
    // 0x126e444: tst             x16, HEAP, lsr #32
    // 0x126e448: b.eq            #0x126e450
    // 0x126e44c: r0 = ArrayWriteBarrier()
    //     0x126e44c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x126e450: ldur            x1, [fp, #-8]
    // 0x126e454: r0 = 420
    //     0x126e454: movz            x0, #0x1a4
    // 0x126e458: add             x2, x1, x0, lsl #2
    // 0x126e45c: r16 = "mercury"
    //     0x126e45c: add             x16, PP, #0xef, lsl #12  ; [pp+0xefcb0] "mercury"
    //     0x126e460: ldr             x16, [x16, #0xcb0]
    // 0x126e464: ArrayStore: r2[0] = r16  ; List_8
    //     0x126e464: stur            x16, [x2, #0x17]
    // 0x126e468: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126e46c: ldr             x0, [x0, #0x4cc0]
    // 0x126e470: r16 = Sentinel
    //     0x126e470: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x126e474: cmp             x0, x16
    // 0x126e478: b.ne            #0x126e488
    // 0x126e47c: r2 = mercury
    //     0x126e47c: add             x2, PP, #0xef, lsl #12  ; [pp+0xefcb8] Field <::.mercury>: static late final (offset: 0x4cc0)
    //     0x126e480: ldr             x2, [x2, #0xcb8]
    // 0x126e484: r0 = InitLateFinalStaticField()
    //     0x126e484: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126e488: ldur            x1, [fp, #-8]
    // 0x126e48c: r2 = 422
    //     0x126e48c: movz            x2, #0x1a6
    // 0x126e490: add             x25, x1, x2, lsl #2
    // 0x126e494: add             x25, x25, #0x17
    // 0x126e498: str             x0, [x25]
    // 0x126e49c: tbz             w0, #0, #0x126e4b8
    // 0x126e4a0: ldurb           w16, [x1, #-1]
    // 0x126e4a4: ldurb           w17, [x0, #-1]
    // 0x126e4a8: and             x16, x17, x16, lsr #2
    // 0x126e4ac: tst             x16, HEAP, lsr #32
    // 0x126e4b0: b.eq            #0x126e4b8
    // 0x126e4b4: r0 = ArrayWriteBarrier()
    //     0x126e4b4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x126e4b8: ldur            x1, [fp, #-8]
    // 0x126e4bc: r0 = 424
    //     0x126e4bc: movz            x0, #0x1a8
    // 0x126e4c0: add             x2, x1, x0, lsl #2
    // 0x126e4c4: r16 = "mipsasm"
    //     0x126e4c4: add             x16, PP, #0xef, lsl #12  ; [pp+0xefcc0] "mipsasm"
    //     0x126e4c8: ldr             x16, [x16, #0xcc0]
    // 0x126e4cc: ArrayStore: r2[0] = r16  ; List_8
    //     0x126e4cc: stur            x16, [x2, #0x17]
    // 0x126e4d0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126e4d4: ldr             x0, [x0, #0x4cc8]
    // 0x126e4d8: r16 = Sentinel
    //     0x126e4d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x126e4dc: cmp             x0, x16
    // 0x126e4e0: b.ne            #0x126e4f0
    // 0x126e4e4: r2 = mipsasm
    //     0x126e4e4: add             x2, PP, #0xef, lsl #12  ; [pp+0xefcc8] Field <::.mipsasm>: static late final (offset: 0x4cc8)
    //     0x126e4e8: ldr             x2, [x2, #0xcc8]
    // 0x126e4ec: r0 = InitLateFinalStaticField()
    //     0x126e4ec: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126e4f0: ldur            x1, [fp, #-8]
    // 0x126e4f4: r2 = 426
    //     0x126e4f4: movz            x2, #0x1aa
    // 0x126e4f8: add             x25, x1, x2, lsl #2
    // 0x126e4fc: add             x25, x25, #0x17
    // 0x126e500: str             x0, [x25]
    // 0x126e504: tbz             w0, #0, #0x126e520
    // 0x126e508: ldurb           w16, [x1, #-1]
    // 0x126e50c: ldurb           w17, [x0, #-1]
    // 0x126e510: and             x16, x17, x16, lsr #2
    // 0x126e514: tst             x16, HEAP, lsr #32
    // 0x126e518: b.eq            #0x126e520
    // 0x126e51c: r0 = ArrayWriteBarrier()
    //     0x126e51c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x126e520: ldur            x1, [fp, #-8]
    // 0x126e524: r0 = 428
    //     0x126e524: movz            x0, #0x1ac
    // 0x126e528: add             x2, x1, x0, lsl #2
    // 0x126e52c: r16 = "mizar"
    //     0x126e52c: add             x16, PP, #0xef, lsl #12  ; [pp+0xefcd0] "mizar"
    //     0x126e530: ldr             x16, [x16, #0xcd0]
    // 0x126e534: ArrayStore: r2[0] = r16  ; List_8
    //     0x126e534: stur            x16, [x2, #0x17]
    // 0x126e538: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126e53c: ldr             x0, [x0, #0x4cd0]
    // 0x126e540: r16 = Sentinel
    //     0x126e540: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x126e544: cmp             x0, x16
    // 0x126e548: b.ne            #0x126e558
    // 0x126e54c: r2 = mizar
    //     0x126e54c: add             x2, PP, #0xef, lsl #12  ; [pp+0xefcd8] Field <::.mizar>: static late final (offset: 0x4cd0)
    //     0x126e550: ldr             x2, [x2, #0xcd8]
    // 0x126e554: r0 = InitLateFinalStaticField()
    //     0x126e554: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126e558: ldur            x1, [fp, #-8]
    // 0x126e55c: r2 = 430
    //     0x126e55c: movz            x2, #0x1ae
    // 0x126e560: add             x25, x1, x2, lsl #2
    // 0x126e564: add             x25, x25, #0x17
    // 0x126e568: str             x0, [x25]
    // 0x126e56c: tbz             w0, #0, #0x126e588
    // 0x126e570: ldurb           w16, [x1, #-1]
    // 0x126e574: ldurb           w17, [x0, #-1]
    // 0x126e578: and             x16, x17, x16, lsr #2
    // 0x126e57c: tst             x16, HEAP, lsr #32
    // 0x126e580: b.eq            #0x126e588
    // 0x126e584: r0 = ArrayWriteBarrier()
    //     0x126e584: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x126e588: ldur            x1, [fp, #-8]
    // 0x126e58c: r0 = 432
    //     0x126e58c: movz            x0, #0x1b0
    // 0x126e590: add             x2, x1, x0, lsl #2
    // 0x126e594: r16 = "mojolicious"
    //     0x126e594: add             x16, PP, #0xef, lsl #12  ; [pp+0xefce0] "mojolicious"
    //     0x126e598: ldr             x16, [x16, #0xce0]
    // 0x126e59c: ArrayStore: r2[0] = r16  ; List_8
    //     0x126e59c: stur            x16, [x2, #0x17]
    // 0x126e5a0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126e5a4: ldr             x0, [x0, #0x4cd8]
    // 0x126e5a8: r16 = Sentinel
    //     0x126e5a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x126e5ac: cmp             x0, x16
    // 0x126e5b0: b.ne            #0x126e5c0
    // 0x126e5b4: r2 = mojolicious
    //     0x126e5b4: add             x2, PP, #0xef, lsl #12  ; [pp+0xefce8] Field <::.mojolicious>: static late final (offset: 0x4cd8)
    //     0x126e5b8: ldr             x2, [x2, #0xce8]
    // 0x126e5bc: r0 = InitLateFinalStaticField()
    //     0x126e5bc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126e5c0: ldur            x1, [fp, #-8]
    // 0x126e5c4: r2 = 434
    //     0x126e5c4: movz            x2, #0x1b2
    // 0x126e5c8: add             x25, x1, x2, lsl #2
    // 0x126e5cc: add             x25, x25, #0x17
    // 0x126e5d0: str             x0, [x25]
    // 0x126e5d4: tbz             w0, #0, #0x126e5f0
    // 0x126e5d8: ldurb           w16, [x1, #-1]
    // 0x126e5dc: ldurb           w17, [x0, #-1]
    // 0x126e5e0: and             x16, x17, x16, lsr #2
    // 0x126e5e4: tst             x16, HEAP, lsr #32
    // 0x126e5e8: b.eq            #0x126e5f0
    // 0x126e5ec: r0 = ArrayWriteBarrier()
    //     0x126e5ec: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x126e5f0: ldur            x1, [fp, #-8]
    // 0x126e5f4: r0 = 436
    //     0x126e5f4: movz            x0, #0x1b4
    // 0x126e5f8: add             x2, x1, x0, lsl #2
    // 0x126e5fc: r16 = "monkey"
    //     0x126e5fc: add             x16, PP, #0xef, lsl #12  ; [pp+0xefcf0] "monkey"
    //     0x126e600: ldr             x16, [x16, #0xcf0]
    // 0x126e604: ArrayStore: r2[0] = r16  ; List_8
    //     0x126e604: stur            x16, [x2, #0x17]
    // 0x126e608: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126e60c: ldr             x0, [x0, #0x4ce0]
    // 0x126e610: r16 = Sentinel
    //     0x126e610: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x126e614: cmp             x0, x16
    // 0x126e618: b.ne            #0x126e628
    // 0x126e61c: r2 = monkey
    //     0x126e61c: add             x2, PP, #0xef, lsl #12  ; [pp+0xefcf8] Field <::.monkey>: static late final (offset: 0x4ce0)
    //     0x126e620: ldr             x2, [x2, #0xcf8]
    // 0x126e624: r0 = InitLateFinalStaticField()
    //     0x126e624: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126e628: ldur            x1, [fp, #-8]
    // 0x126e62c: r2 = 438
    //     0x126e62c: movz            x2, #0x1b6
    // 0x126e630: add             x25, x1, x2, lsl #2
    // 0x126e634: add             x25, x25, #0x17
    // 0x126e638: str             x0, [x25]
    // 0x126e63c: tbz             w0, #0, #0x126e658
    // 0x126e640: ldurb           w16, [x1, #-1]
    // 0x126e644: ldurb           w17, [x0, #-1]
    // 0x126e648: and             x16, x17, x16, lsr #2
    // 0x126e64c: tst             x16, HEAP, lsr #32
    // 0x126e650: b.eq            #0x126e658
    // 0x126e654: r0 = ArrayWriteBarrier()
    //     0x126e654: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x126e658: ldur            x1, [fp, #-8]
    // 0x126e65c: r0 = 440
    //     0x126e65c: movz            x0, #0x1b8
    // 0x126e660: add             x2, x1, x0, lsl #2
    // 0x126e664: r16 = "moonscript"
    //     0x126e664: add             x16, PP, #0xef, lsl #12  ; [pp+0xefd00] "moonscript"
    //     0x126e668: ldr             x16, [x16, #0xd00]
    // 0x126e66c: ArrayStore: r2[0] = r16  ; List_8
    //     0x126e66c: stur            x16, [x2, #0x17]
    // 0x126e670: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126e674: ldr             x0, [x0, #0x4ce8]
    // 0x126e678: r16 = Sentinel
    //     0x126e678: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x126e67c: cmp             x0, x16
    // 0x126e680: b.ne            #0x126e690
    // 0x126e684: r2 = moonscript
    //     0x126e684: add             x2, PP, #0xef, lsl #12  ; [pp+0xefd08] Field <::.moonscript>: static late final (offset: 0x4ce8)
    //     0x126e688: ldr             x2, [x2, #0xd08]
    // 0x126e68c: r0 = InitLateFinalStaticField()
    //     0x126e68c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126e690: ldur            x1, [fp, #-8]
    // 0x126e694: r2 = 442
    //     0x126e694: movz            x2, #0x1ba
    // 0x126e698: add             x25, x1, x2, lsl #2
    // 0x126e69c: add             x25, x25, #0x17
    // 0x126e6a0: str             x0, [x25]
    // 0x126e6a4: tbz             w0, #0, #0x126e6c0
    // 0x126e6a8: ldurb           w16, [x1, #-1]
    // 0x126e6ac: ldurb           w17, [x0, #-1]
    // 0x126e6b0: and             x16, x17, x16, lsr #2
    // 0x126e6b4: tst             x16, HEAP, lsr #32
    // 0x126e6b8: b.eq            #0x126e6c0
    // 0x126e6bc: r0 = ArrayWriteBarrier()
    //     0x126e6bc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x126e6c0: ldur            x1, [fp, #-8]
    // 0x126e6c4: r0 = 444
    //     0x126e6c4: movz            x0, #0x1bc
    // 0x126e6c8: add             x2, x1, x0, lsl #2
    // 0x126e6cc: r16 = "n1ql"
    //     0x126e6cc: add             x16, PP, #0xef, lsl #12  ; [pp+0xefd10] "n1ql"
    //     0x126e6d0: ldr             x16, [x16, #0xd10]
    // 0x126e6d4: ArrayStore: r2[0] = r16  ; List_8
    //     0x126e6d4: stur            x16, [x2, #0x17]
    // 0x126e6d8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126e6dc: ldr             x0, [x0, #0x4cf0]
    // 0x126e6e0: r16 = Sentinel
    //     0x126e6e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x126e6e4: cmp             x0, x16
    // 0x126e6e8: b.ne            #0x126e6f8
    // 0x126e6ec: r2 = n1Ql
    //     0x126e6ec: add             x2, PP, #0xef, lsl #12  ; [pp+0xefd18] Field <::.n1Ql>: static late final (offset: 0x4cf0)
    //     0x126e6f0: ldr             x2, [x2, #0xd18]
    // 0x126e6f4: r0 = InitLateFinalStaticField()
    //     0x126e6f4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126e6f8: ldur            x1, [fp, #-8]
    // 0x126e6fc: r2 = 446
    //     0x126e6fc: movz            x2, #0x1be
    // 0x126e700: add             x25, x1, x2, lsl #2
    // 0x126e704: add             x25, x25, #0x17
    // 0x126e708: str             x0, [x25]
    // 0x126e70c: tbz             w0, #0, #0x126e728
    // 0x126e710: ldurb           w16, [x1, #-1]
    // 0x126e714: ldurb           w17, [x0, #-1]
    // 0x126e718: and             x16, x17, x16, lsr #2
    // 0x126e71c: tst             x16, HEAP, lsr #32
    // 0x126e720: b.eq            #0x126e728
    // 0x126e724: r0 = ArrayWriteBarrier()
    //     0x126e724: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x126e728: ldur            x1, [fp, #-8]
    // 0x126e72c: r0 = 448
    //     0x126e72c: movz            x0, #0x1c0
    // 0x126e730: add             x2, x1, x0, lsl #2
    // 0x126e734: r16 = "nginx"
    //     0x126e734: add             x16, PP, #0xef, lsl #12  ; [pp+0xefd20] "nginx"
    //     0x126e738: ldr             x16, [x16, #0xd20]
    // 0x126e73c: ArrayStore: r2[0] = r16  ; List_8
    //     0x126e73c: stur            x16, [x2, #0x17]
    // 0x126e740: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126e744: ldr             x0, [x0, #0x4cf8]
    // 0x126e748: r16 = Sentinel
    //     0x126e748: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x126e74c: cmp             x0, x16
    // 0x126e750: b.ne            #0x126e760
    // 0x126e754: r2 = nginx
    //     0x126e754: add             x2, PP, #0xef, lsl #12  ; [pp+0xefd28] Field <::.nginx>: static late final (offset: 0x4cf8)
    //     0x126e758: ldr             x2, [x2, #0xd28]
    // 0x126e75c: r0 = InitLateFinalStaticField()
    //     0x126e75c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126e760: ldur            x1, [fp, #-8]
    // 0x126e764: r2 = 450
    //     0x126e764: movz            x2, #0x1c2
    // 0x126e768: add             x25, x1, x2, lsl #2
    // 0x126e76c: add             x25, x25, #0x17
    // 0x126e770: str             x0, [x25]
    // 0x126e774: tbz             w0, #0, #0x126e790
    // 0x126e778: ldurb           w16, [x1, #-1]
    // 0x126e77c: ldurb           w17, [x0, #-1]
    // 0x126e780: and             x16, x17, x16, lsr #2
    // 0x126e784: tst             x16, HEAP, lsr #32
    // 0x126e788: b.eq            #0x126e790
    // 0x126e78c: r0 = ArrayWriteBarrier()
    //     0x126e78c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x126e790: ldur            x1, [fp, #-8]
    // 0x126e794: r0 = 452
    //     0x126e794: movz            x0, #0x1c4
    // 0x126e798: add             x2, x1, x0, lsl #2
    // 0x126e79c: r16 = "nimrod"
    //     0x126e79c: add             x16, PP, #0xef, lsl #12  ; [pp+0xefd30] "nimrod"
    //     0x126e7a0: ldr             x16, [x16, #0xd30]
    // 0x126e7a4: ArrayStore: r2[0] = r16  ; List_8
    //     0x126e7a4: stur            x16, [x2, #0x17]
    // 0x126e7a8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126e7ac: ldr             x0, [x0, #0x4d00]
    // 0x126e7b0: r16 = Sentinel
    //     0x126e7b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x126e7b4: cmp             x0, x16
    // 0x126e7b8: b.ne            #0x126e7c8
    // 0x126e7bc: r2 = nimrod
    //     0x126e7bc: add             x2, PP, #0xef, lsl #12  ; [pp+0xefd38] Field <::.nimrod>: static late final (offset: 0x4d00)
    //     0x126e7c0: ldr             x2, [x2, #0xd38]
    // 0x126e7c4: r0 = InitLateFinalStaticField()
    //     0x126e7c4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126e7c8: ldur            x1, [fp, #-8]
    // 0x126e7cc: r2 = 454
    //     0x126e7cc: movz            x2, #0x1c6
    // 0x126e7d0: add             x25, x1, x2, lsl #2
    // 0x126e7d4: add             x25, x25, #0x17
    // 0x126e7d8: str             x0, [x25]
    // 0x126e7dc: tbz             w0, #0, #0x126e7f8
    // 0x126e7e0: ldurb           w16, [x1, #-1]
    // 0x126e7e4: ldurb           w17, [x0, #-1]
    // 0x126e7e8: and             x16, x17, x16, lsr #2
    // 0x126e7ec: tst             x16, HEAP, lsr #32
    // 0x126e7f0: b.eq            #0x126e7f8
    // 0x126e7f4: r0 = ArrayWriteBarrier()
    //     0x126e7f4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x126e7f8: ldur            x1, [fp, #-8]
    // 0x126e7fc: r0 = 456
    //     0x126e7fc: movz            x0, #0x1c8
    // 0x126e800: add             x2, x1, x0, lsl #2
    // 0x126e804: r16 = "nix"
    //     0x126e804: add             x16, PP, #0xef, lsl #12  ; [pp+0xefd40] "nix"
    //     0x126e808: ldr             x16, [x16, #0xd40]
    // 0x126e80c: ArrayStore: r2[0] = r16  ; List_8
    //     0x126e80c: stur            x16, [x2, #0x17]
    // 0x126e810: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126e814: ldr             x0, [x0, #0x4d08]
    // 0x126e818: r16 = Sentinel
    //     0x126e818: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x126e81c: cmp             x0, x16
    // 0x126e820: b.ne            #0x126e830
    // 0x126e824: r2 = nix
    //     0x126e824: add             x2, PP, #0xef, lsl #12  ; [pp+0xefd48] Field <::.nix>: static late final (offset: 0x4d08)
    //     0x126e828: ldr             x2, [x2, #0xd48]
    // 0x126e82c: r0 = InitLateFinalStaticField()
    //     0x126e82c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126e830: ldur            x1, [fp, #-8]
    // 0x126e834: r2 = 458
    //     0x126e834: movz            x2, #0x1ca
    // 0x126e838: add             x25, x1, x2, lsl #2
    // 0x126e83c: add             x25, x25, #0x17
    // 0x126e840: str             x0, [x25]
    // 0x126e844: tbz             w0, #0, #0x126e860
    // 0x126e848: ldurb           w16, [x1, #-1]
    // 0x126e84c: ldurb           w17, [x0, #-1]
    // 0x126e850: and             x16, x17, x16, lsr #2
    // 0x126e854: tst             x16, HEAP, lsr #32
    // 0x126e858: b.eq            #0x126e860
    // 0x126e85c: r0 = ArrayWriteBarrier()
    //     0x126e85c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x126e860: ldur            x1, [fp, #-8]
    // 0x126e864: r0 = 460
    //     0x126e864: movz            x0, #0x1cc
    // 0x126e868: add             x2, x1, x0, lsl #2
    // 0x126e86c: r16 = "nsis"
    //     0x126e86c: add             x16, PP, #0xef, lsl #12  ; [pp+0xefd50] "nsis"
    //     0x126e870: ldr             x16, [x16, #0xd50]
    // 0x126e874: ArrayStore: r2[0] = r16  ; List_8
    //     0x126e874: stur            x16, [x2, #0x17]
    // 0x126e878: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126e87c: ldr             x0, [x0, #0x4d10]
    // 0x126e880: r16 = Sentinel
    //     0x126e880: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x126e884: cmp             x0, x16
    // 0x126e888: b.ne            #0x126e898
    // 0x126e88c: r2 = nsis
    //     0x126e88c: add             x2, PP, #0xef, lsl #12  ; [pp+0xefd58] Field <::.nsis>: static late final (offset: 0x4d10)
    //     0x126e890: ldr             x2, [x2, #0xd58]
    // 0x126e894: r0 = InitLateFinalStaticField()
    //     0x126e894: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126e898: ldur            x1, [fp, #-8]
    // 0x126e89c: r2 = 462
    //     0x126e89c: movz            x2, #0x1ce
    // 0x126e8a0: add             x25, x1, x2, lsl #2
    // 0x126e8a4: add             x25, x25, #0x17
    // 0x126e8a8: str             x0, [x25]
    // 0x126e8ac: tbz             w0, #0, #0x126e8c8
    // 0x126e8b0: ldurb           w16, [x1, #-1]
    // 0x126e8b4: ldurb           w17, [x0, #-1]
    // 0x126e8b8: and             x16, x17, x16, lsr #2
    // 0x126e8bc: tst             x16, HEAP, lsr #32
    // 0x126e8c0: b.eq            #0x126e8c8
    // 0x126e8c4: r0 = ArrayWriteBarrier()
    //     0x126e8c4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x126e8c8: ldur            x1, [fp, #-8]
    // 0x126e8cc: r0 = 464
    //     0x126e8cc: movz            x0, #0x1d0
    // 0x126e8d0: add             x2, x1, x0, lsl #2
    // 0x126e8d4: r16 = "objectivec"
    //     0x126e8d4: add             x16, PP, #0xef, lsl #12  ; [pp+0xefd60] "objectivec"
    //     0x126e8d8: ldr             x16, [x16, #0xd60]
    // 0x126e8dc: ArrayStore: r2[0] = r16  ; List_8
    //     0x126e8dc: stur            x16, [x2, #0x17]
    // 0x126e8e0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126e8e4: ldr             x0, [x0, #0x4d18]
    // 0x126e8e8: r16 = Sentinel
    //     0x126e8e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x126e8ec: cmp             x0, x16
    // 0x126e8f0: b.ne            #0x126e900
    // 0x126e8f4: r2 = objectivec
    //     0x126e8f4: add             x2, PP, #0xef, lsl #12  ; [pp+0xefd68] Field <::.objectivec>: static late final (offset: 0x4d18)
    //     0x126e8f8: ldr             x2, [x2, #0xd68]
    // 0x126e8fc: r0 = InitLateFinalStaticField()
    //     0x126e8fc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126e900: ldur            x1, [fp, #-8]
    // 0x126e904: r2 = 466
    //     0x126e904: movz            x2, #0x1d2
    // 0x126e908: add             x25, x1, x2, lsl #2
    // 0x126e90c: add             x25, x25, #0x17
    // 0x126e910: str             x0, [x25]
    // 0x126e914: tbz             w0, #0, #0x126e930
    // 0x126e918: ldurb           w16, [x1, #-1]
    // 0x126e91c: ldurb           w17, [x0, #-1]
    // 0x126e920: and             x16, x17, x16, lsr #2
    // 0x126e924: tst             x16, HEAP, lsr #32
    // 0x126e928: b.eq            #0x126e930
    // 0x126e92c: r0 = ArrayWriteBarrier()
    //     0x126e92c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x126e930: ldur            x1, [fp, #-8]
    // 0x126e934: r0 = 468
    //     0x126e934: movz            x0, #0x1d4
    // 0x126e938: add             x2, x1, x0, lsl #2
    // 0x126e93c: r16 = "ocaml"
    //     0x126e93c: add             x16, PP, #0xef, lsl #12  ; [pp+0xefd70] "ocaml"
    //     0x126e940: ldr             x16, [x16, #0xd70]
    // 0x126e944: ArrayStore: r2[0] = r16  ; List_8
    //     0x126e944: stur            x16, [x2, #0x17]
    // 0x126e948: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126e94c: ldr             x0, [x0, #0x4d20]
    // 0x126e950: r16 = Sentinel
    //     0x126e950: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x126e954: cmp             x0, x16
    // 0x126e958: b.ne            #0x126e968
    // 0x126e95c: r2 = ocaml
    //     0x126e95c: add             x2, PP, #0xef, lsl #12  ; [pp+0xefd78] Field <::.ocaml>: static late final (offset: 0x4d20)
    //     0x126e960: ldr             x2, [x2, #0xd78]
    // 0x126e964: r0 = InitLateFinalStaticField()
    //     0x126e964: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126e968: ldur            x1, [fp, #-8]
    // 0x126e96c: r2 = 470
    //     0x126e96c: movz            x2, #0x1d6
    // 0x126e970: add             x25, x1, x2, lsl #2
    // 0x126e974: add             x25, x25, #0x17
    // 0x126e978: str             x0, [x25]
    // 0x126e97c: tbz             w0, #0, #0x126e998
    // 0x126e980: ldurb           w16, [x1, #-1]
    // 0x126e984: ldurb           w17, [x0, #-1]
    // 0x126e988: and             x16, x17, x16, lsr #2
    // 0x126e98c: tst             x16, HEAP, lsr #32
    // 0x126e990: b.eq            #0x126e998
    // 0x126e994: r0 = ArrayWriteBarrier()
    //     0x126e994: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x126e998: ldur            x1, [fp, #-8]
    // 0x126e99c: r0 = 472
    //     0x126e99c: movz            x0, #0x1d8
    // 0x126e9a0: add             x2, x1, x0, lsl #2
    // 0x126e9a4: r16 = "openscad"
    //     0x126e9a4: add             x16, PP, #0xef, lsl #12  ; [pp+0xefd80] "openscad"
    //     0x126e9a8: ldr             x16, [x16, #0xd80]
    // 0x126e9ac: ArrayStore: r2[0] = r16  ; List_8
    //     0x126e9ac: stur            x16, [x2, #0x17]
    // 0x126e9b0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126e9b4: ldr             x0, [x0, #0x4d28]
    // 0x126e9b8: r16 = Sentinel
    //     0x126e9b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x126e9bc: cmp             x0, x16
    // 0x126e9c0: b.ne            #0x126e9d0
    // 0x126e9c4: r2 = openscad
    //     0x126e9c4: add             x2, PP, #0xef, lsl #12  ; [pp+0xefd88] Field <::.openscad>: static late final (offset: 0x4d28)
    //     0x126e9c8: ldr             x2, [x2, #0xd88]
    // 0x126e9cc: r0 = InitLateFinalStaticField()
    //     0x126e9cc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126e9d0: ldur            x1, [fp, #-8]
    // 0x126e9d4: r2 = 474
    //     0x126e9d4: movz            x2, #0x1da
    // 0x126e9d8: add             x25, x1, x2, lsl #2
    // 0x126e9dc: add             x25, x25, #0x17
    // 0x126e9e0: str             x0, [x25]
    // 0x126e9e4: tbz             w0, #0, #0x126ea00
    // 0x126e9e8: ldurb           w16, [x1, #-1]
    // 0x126e9ec: ldurb           w17, [x0, #-1]
    // 0x126e9f0: and             x16, x17, x16, lsr #2
    // 0x126e9f4: tst             x16, HEAP, lsr #32
    // 0x126e9f8: b.eq            #0x126ea00
    // 0x126e9fc: r0 = ArrayWriteBarrier()
    //     0x126e9fc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x126ea00: ldur            x1, [fp, #-8]
    // 0x126ea04: r0 = 476
    //     0x126ea04: movz            x0, #0x1dc
    // 0x126ea08: add             x2, x1, x0, lsl #2
    // 0x126ea0c: r16 = "oxygene"
    //     0x126ea0c: add             x16, PP, #0xef, lsl #12  ; [pp+0xefd90] "oxygene"
    //     0x126ea10: ldr             x16, [x16, #0xd90]
    // 0x126ea14: ArrayStore: r2[0] = r16  ; List_8
    //     0x126ea14: stur            x16, [x2, #0x17]
    // 0x126ea18: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126ea1c: ldr             x0, [x0, #0x4d30]
    // 0x126ea20: r16 = Sentinel
    //     0x126ea20: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x126ea24: cmp             x0, x16
    // 0x126ea28: b.ne            #0x126ea38
    // 0x126ea2c: r2 = oxygene
    //     0x126ea2c: add             x2, PP, #0xef, lsl #12  ; [pp+0xefd98] Field <::.oxygene>: static late final (offset: 0x4d30)
    //     0x126ea30: ldr             x2, [x2, #0xd98]
    // 0x126ea34: r0 = InitLateFinalStaticField()
    //     0x126ea34: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126ea38: ldur            x1, [fp, #-8]
    // 0x126ea3c: r2 = 478
    //     0x126ea3c: movz            x2, #0x1de
    // 0x126ea40: add             x25, x1, x2, lsl #2
    // 0x126ea44: add             x25, x25, #0x17
    // 0x126ea48: str             x0, [x25]
    // 0x126ea4c: tbz             w0, #0, #0x126ea68
    // 0x126ea50: ldurb           w16, [x1, #-1]
    // 0x126ea54: ldurb           w17, [x0, #-1]
    // 0x126ea58: and             x16, x17, x16, lsr #2
    // 0x126ea5c: tst             x16, HEAP, lsr #32
    // 0x126ea60: b.eq            #0x126ea68
    // 0x126ea64: r0 = ArrayWriteBarrier()
    //     0x126ea64: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x126ea68: ldur            x1, [fp, #-8]
    // 0x126ea6c: r0 = 480
    //     0x126ea6c: movz            x0, #0x1e0
    // 0x126ea70: add             x2, x1, x0, lsl #2
    // 0x126ea74: r16 = "parser3"
    //     0x126ea74: add             x16, PP, #0xef, lsl #12  ; [pp+0xefda0] "parser3"
    //     0x126ea78: ldr             x16, [x16, #0xda0]
    // 0x126ea7c: ArrayStore: r2[0] = r16  ; List_8
    //     0x126ea7c: stur            x16, [x2, #0x17]
    // 0x126ea80: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126ea84: ldr             x0, [x0, #0x4d38]
    // 0x126ea88: r16 = Sentinel
    //     0x126ea88: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x126ea8c: cmp             x0, x16
    // 0x126ea90: b.ne            #0x126eaa0
    // 0x126ea94: r2 = parser3
    //     0x126ea94: add             x2, PP, #0xef, lsl #12  ; [pp+0xefda8] Field <::.parser3>: static late final (offset: 0x4d38)
    //     0x126ea98: ldr             x2, [x2, #0xda8]
    // 0x126ea9c: r0 = InitLateFinalStaticField()
    //     0x126ea9c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126eaa0: ldur            x1, [fp, #-8]
    // 0x126eaa4: r2 = 482
    //     0x126eaa4: movz            x2, #0x1e2
    // 0x126eaa8: add             x25, x1, x2, lsl #2
    // 0x126eaac: add             x25, x25, #0x17
    // 0x126eab0: str             x0, [x25]
    // 0x126eab4: tbz             w0, #0, #0x126ead0
    // 0x126eab8: ldurb           w16, [x1, #-1]
    // 0x126eabc: ldurb           w17, [x0, #-1]
    // 0x126eac0: and             x16, x17, x16, lsr #2
    // 0x126eac4: tst             x16, HEAP, lsr #32
    // 0x126eac8: b.eq            #0x126ead0
    // 0x126eacc: r0 = ArrayWriteBarrier()
    //     0x126eacc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x126ead0: ldur            x1, [fp, #-8]
    // 0x126ead4: r0 = 484
    //     0x126ead4: movz            x0, #0x1e4
    // 0x126ead8: add             x2, x1, x0, lsl #2
    // 0x126eadc: r16 = "perl"
    //     0x126eadc: add             x16, PP, #0xef, lsl #12  ; [pp+0xefdb0] "perl"
    //     0x126eae0: ldr             x16, [x16, #0xdb0]
    // 0x126eae4: ArrayStore: r2[0] = r16  ; List_8
    //     0x126eae4: stur            x16, [x2, #0x17]
    // 0x126eae8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126eaec: ldr             x0, [x0, #0x4d40]
    // 0x126eaf0: r16 = Sentinel
    //     0x126eaf0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x126eaf4: cmp             x0, x16
    // 0x126eaf8: b.ne            #0x126eb08
    // 0x126eafc: r2 = perl
    //     0x126eafc: add             x2, PP, #0xef, lsl #12  ; [pp+0xefdb8] Field <::.perl>: static late final (offset: 0x4d40)
    //     0x126eb00: ldr             x2, [x2, #0xdb8]
    // 0x126eb04: r0 = InitLateFinalStaticField()
    //     0x126eb04: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126eb08: ldur            x1, [fp, #-8]
    // 0x126eb0c: r2 = 486
    //     0x126eb0c: movz            x2, #0x1e6
    // 0x126eb10: add             x25, x1, x2, lsl #2
    // 0x126eb14: add             x25, x25, #0x17
    // 0x126eb18: str             x0, [x25]
    // 0x126eb1c: tbz             w0, #0, #0x126eb38
    // 0x126eb20: ldurb           w16, [x1, #-1]
    // 0x126eb24: ldurb           w17, [x0, #-1]
    // 0x126eb28: and             x16, x17, x16, lsr #2
    // 0x126eb2c: tst             x16, HEAP, lsr #32
    // 0x126eb30: b.eq            #0x126eb38
    // 0x126eb34: r0 = ArrayWriteBarrier()
    //     0x126eb34: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x126eb38: ldur            x1, [fp, #-8]
    // 0x126eb3c: r0 = 488
    //     0x126eb3c: movz            x0, #0x1e8
    // 0x126eb40: add             x2, x1, x0, lsl #2
    // 0x126eb44: r16 = "pf"
    //     0x126eb44: add             x16, PP, #0xef, lsl #12  ; [pp+0xefdc0] "pf"
    //     0x126eb48: ldr             x16, [x16, #0xdc0]
    // 0x126eb4c: ArrayStore: r2[0] = r16  ; List_8
    //     0x126eb4c: stur            x16, [x2, #0x17]
    // 0x126eb50: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126eb54: ldr             x0, [x0, #0x4d48]
    // 0x126eb58: r16 = Sentinel
    //     0x126eb58: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x126eb5c: cmp             x0, x16
    // 0x126eb60: b.ne            #0x126eb70
    // 0x126eb64: r2 = pf
    //     0x126eb64: add             x2, PP, #0xef, lsl #12  ; [pp+0xefdc8] Field <::.pf>: static late final (offset: 0x4d48)
    //     0x126eb68: ldr             x2, [x2, #0xdc8]
    // 0x126eb6c: r0 = InitLateFinalStaticField()
    //     0x126eb6c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126eb70: ldur            x1, [fp, #-8]
    // 0x126eb74: r2 = 490
    //     0x126eb74: movz            x2, #0x1ea
    // 0x126eb78: add             x25, x1, x2, lsl #2
    // 0x126eb7c: add             x25, x25, #0x17
    // 0x126eb80: str             x0, [x25]
    // 0x126eb84: tbz             w0, #0, #0x126eba0
    // 0x126eb88: ldurb           w16, [x1, #-1]
    // 0x126eb8c: ldurb           w17, [x0, #-1]
    // 0x126eb90: and             x16, x17, x16, lsr #2
    // 0x126eb94: tst             x16, HEAP, lsr #32
    // 0x126eb98: b.eq            #0x126eba0
    // 0x126eb9c: r0 = ArrayWriteBarrier()
    //     0x126eb9c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x126eba0: ldur            x1, [fp, #-8]
    // 0x126eba4: r0 = 492
    //     0x126eba4: movz            x0, #0x1ec
    // 0x126eba8: add             x2, x1, x0, lsl #2
    // 0x126ebac: r16 = "pgsql"
    //     0x126ebac: add             x16, PP, #0xef, lsl #12  ; [pp+0xefdd0] "pgsql"
    //     0x126ebb0: ldr             x16, [x16, #0xdd0]
    // 0x126ebb4: ArrayStore: r2[0] = r16  ; List_8
    //     0x126ebb4: stur            x16, [x2, #0x17]
    // 0x126ebb8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126ebbc: ldr             x0, [x0, #0x4d50]
    // 0x126ebc0: r16 = Sentinel
    //     0x126ebc0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x126ebc4: cmp             x0, x16
    // 0x126ebc8: b.ne            #0x126ebd8
    // 0x126ebcc: r2 = pgsql
    //     0x126ebcc: add             x2, PP, #0xef, lsl #12  ; [pp+0xefdd8] Field <::.pgsql>: static late final (offset: 0x4d50)
    //     0x126ebd0: ldr             x2, [x2, #0xdd8]
    // 0x126ebd4: r0 = InitLateFinalStaticField()
    //     0x126ebd4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126ebd8: ldur            x1, [fp, #-8]
    // 0x126ebdc: r2 = 494
    //     0x126ebdc: movz            x2, #0x1ee
    // 0x126ebe0: add             x25, x1, x2, lsl #2
    // 0x126ebe4: add             x25, x25, #0x17
    // 0x126ebe8: str             x0, [x25]
    // 0x126ebec: tbz             w0, #0, #0x126ec08
    // 0x126ebf0: ldurb           w16, [x1, #-1]
    // 0x126ebf4: ldurb           w17, [x0, #-1]
    // 0x126ebf8: and             x16, x17, x16, lsr #2
    // 0x126ebfc: tst             x16, HEAP, lsr #32
    // 0x126ec00: b.eq            #0x126ec08
    // 0x126ec04: r0 = ArrayWriteBarrier()
    //     0x126ec04: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x126ec08: ldur            x1, [fp, #-8]
    // 0x126ec0c: r0 = 496
    //     0x126ec0c: movz            x0, #0x1f0
    // 0x126ec10: add             x2, x1, x0, lsl #2
    // 0x126ec14: r16 = "php"
    //     0x126ec14: add             x16, PP, #0xef, lsl #12  ; [pp+0xefde0] "php"
    //     0x126ec18: ldr             x16, [x16, #0xde0]
    // 0x126ec1c: ArrayStore: r2[0] = r16  ; List_8
    //     0x126ec1c: stur            x16, [x2, #0x17]
    // 0x126ec20: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126ec24: ldr             x0, [x0, #0x4d58]
    // 0x126ec28: r16 = Sentinel
    //     0x126ec28: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x126ec2c: cmp             x0, x16
    // 0x126ec30: b.ne            #0x126ec40
    // 0x126ec34: r2 = php
    //     0x126ec34: add             x2, PP, #0xef, lsl #12  ; [pp+0xefde8] Field <::.php>: static late final (offset: 0x4d58)
    //     0x126ec38: ldr             x2, [x2, #0xde8]
    // 0x126ec3c: r0 = InitLateFinalStaticField()
    //     0x126ec3c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126ec40: ldur            x1, [fp, #-8]
    // 0x126ec44: r2 = 498
    //     0x126ec44: movz            x2, #0x1f2
    // 0x126ec48: add             x25, x1, x2, lsl #2
    // 0x126ec4c: add             x25, x25, #0x17
    // 0x126ec50: str             x0, [x25]
    // 0x126ec54: tbz             w0, #0, #0x126ec70
    // 0x126ec58: ldurb           w16, [x1, #-1]
    // 0x126ec5c: ldurb           w17, [x0, #-1]
    // 0x126ec60: and             x16, x17, x16, lsr #2
    // 0x126ec64: tst             x16, HEAP, lsr #32
    // 0x126ec68: b.eq            #0x126ec70
    // 0x126ec6c: r0 = ArrayWriteBarrier()
    //     0x126ec6c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x126ec70: ldur            x1, [fp, #-8]
    // 0x126ec74: r0 = 500
    //     0x126ec74: movz            x0, #0x1f4
    // 0x126ec78: add             x2, x1, x0, lsl #2
    // 0x126ec7c: r16 = "plaintext"
    //     0x126ec7c: add             x16, PP, #0x7f, lsl #12  ; [pp+0x7f500] "plaintext"
    //     0x126ec80: ldr             x16, [x16, #0x500]
    // 0x126ec84: ArrayStore: r2[0] = r16  ; List_8
    //     0x126ec84: stur            x16, [x2, #0x17]
    // 0x126ec88: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126ec8c: ldr             x0, [x0, #0x4d60]
    // 0x126ec90: r16 = Sentinel
    //     0x126ec90: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x126ec94: cmp             x0, x16
    // 0x126ec98: b.ne            #0x126eca8
    // 0x126ec9c: r2 = plaintext
    //     0x126ec9c: add             x2, PP, #0xef, lsl #12  ; [pp+0xef0a8] Field <::.plaintext>: static late final (offset: 0x4d60)
    //     0x126eca0: ldr             x2, [x2, #0xa8]
    // 0x126eca4: r0 = InitLateFinalStaticField()
    //     0x126eca4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126eca8: ldur            x1, [fp, #-8]
    // 0x126ecac: r2 = 502
    //     0x126ecac: movz            x2, #0x1f6
    // 0x126ecb0: add             x25, x1, x2, lsl #2
    // 0x126ecb4: add             x25, x25, #0x17
    // 0x126ecb8: str             x0, [x25]
    // 0x126ecbc: tbz             w0, #0, #0x126ecd8
    // 0x126ecc0: ldurb           w16, [x1, #-1]
    // 0x126ecc4: ldurb           w17, [x0, #-1]
    // 0x126ecc8: and             x16, x17, x16, lsr #2
    // 0x126eccc: tst             x16, HEAP, lsr #32
    // 0x126ecd0: b.eq            #0x126ecd8
    // 0x126ecd4: r0 = ArrayWriteBarrier()
    //     0x126ecd4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x126ecd8: ldur            x1, [fp, #-8]
    // 0x126ecdc: r0 = 504
    //     0x126ecdc: movz            x0, #0x1f8
    // 0x126ece0: add             x2, x1, x0, lsl #2
    // 0x126ece4: r16 = "pony"
    //     0x126ece4: add             x16, PP, #0xef, lsl #12  ; [pp+0xefdf0] "pony"
    //     0x126ece8: ldr             x16, [x16, #0xdf0]
    // 0x126ecec: ArrayStore: r2[0] = r16  ; List_8
    //     0x126ecec: stur            x16, [x2, #0x17]
    // 0x126ecf0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126ecf4: ldr             x0, [x0, #0x4d68]
    // 0x126ecf8: r16 = Sentinel
    //     0x126ecf8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x126ecfc: cmp             x0, x16
    // 0x126ed00: b.ne            #0x126ed10
    // 0x126ed04: r2 = pony
    //     0x126ed04: add             x2, PP, #0xef, lsl #12  ; [pp+0xefdf8] Field <::.pony>: static late final (offset: 0x4d68)
    //     0x126ed08: ldr             x2, [x2, #0xdf8]
    // 0x126ed0c: r0 = InitLateFinalStaticField()
    //     0x126ed0c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126ed10: ldur            x1, [fp, #-8]
    // 0x126ed14: r2 = 506
    //     0x126ed14: movz            x2, #0x1fa
    // 0x126ed18: add             x25, x1, x2, lsl #2
    // 0x126ed1c: add             x25, x25, #0x17
    // 0x126ed20: str             x0, [x25]
    // 0x126ed24: tbz             w0, #0, #0x126ed40
    // 0x126ed28: ldurb           w16, [x1, #-1]
    // 0x126ed2c: ldurb           w17, [x0, #-1]
    // 0x126ed30: and             x16, x17, x16, lsr #2
    // 0x126ed34: tst             x16, HEAP, lsr #32
    // 0x126ed38: b.eq            #0x126ed40
    // 0x126ed3c: r0 = ArrayWriteBarrier()
    //     0x126ed3c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x126ed40: ldur            x1, [fp, #-8]
    // 0x126ed44: r0 = 508
    //     0x126ed44: movz            x0, #0x1fc
    // 0x126ed48: add             x2, x1, x0, lsl #2
    // 0x126ed4c: r16 = "powershell"
    //     0x126ed4c: add             x16, PP, #0xef, lsl #12  ; [pp+0xefe00] "powershell"
    //     0x126ed50: ldr             x16, [x16, #0xe00]
    // 0x126ed54: ArrayStore: r2[0] = r16  ; List_8
    //     0x126ed54: stur            x16, [x2, #0x17]
    // 0x126ed58: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126ed5c: ldr             x0, [x0, #0x4d70]
    // 0x126ed60: r16 = Sentinel
    //     0x126ed60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x126ed64: cmp             x0, x16
    // 0x126ed68: b.ne            #0x126ed78
    // 0x126ed6c: r2 = powershell
    //     0x126ed6c: add             x2, PP, #0xef, lsl #12  ; [pp+0xefe08] Field <::.powershell>: static late final (offset: 0x4d70)
    //     0x126ed70: ldr             x2, [x2, #0xe08]
    // 0x126ed74: r0 = InitLateFinalStaticField()
    //     0x126ed74: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126ed78: ldur            x1, [fp, #-8]
    // 0x126ed7c: r2 = 510
    //     0x126ed7c: movz            x2, #0x1fe
    // 0x126ed80: add             x25, x1, x2, lsl #2
    // 0x126ed84: add             x25, x25, #0x17
    // 0x126ed88: str             x0, [x25]
    // 0x126ed8c: tbz             w0, #0, #0x126eda8
    // 0x126ed90: ldurb           w16, [x1, #-1]
    // 0x126ed94: ldurb           w17, [x0, #-1]
    // 0x126ed98: and             x16, x17, x16, lsr #2
    // 0x126ed9c: tst             x16, HEAP, lsr #32
    // 0x126eda0: b.eq            #0x126eda8
    // 0x126eda4: r0 = ArrayWriteBarrier()
    //     0x126eda4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x126eda8: ldur            x1, [fp, #-8]
    // 0x126edac: r0 = 512
    //     0x126edac: movz            x0, #0x200
    // 0x126edb0: add             x2, x1, x0, lsl #2
    // 0x126edb4: r16 = "processing"
    //     0x126edb4: add             x16, PP, #0xe, lsl #12  ; [pp+0xee78] "processing"
    //     0x126edb8: ldr             x16, [x16, #0xe78]
    // 0x126edbc: ArrayStore: r2[0] = r16  ; List_8
    //     0x126edbc: stur            x16, [x2, #0x17]
    // 0x126edc0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126edc4: ldr             x0, [x0, #0x4d78]
    // 0x126edc8: r16 = Sentinel
    //     0x126edc8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x126edcc: cmp             x0, x16
    // 0x126edd0: b.ne            #0x126ede0
    // 0x126edd4: r2 = processing
    //     0x126edd4: add             x2, PP, #0xef, lsl #12  ; [pp+0xefe10] Field <::.processing>: static late final (offset: 0x4d78)
    //     0x126edd8: ldr             x2, [x2, #0xe10]
    // 0x126eddc: r0 = InitLateFinalStaticField()
    //     0x126eddc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126ede0: ldur            x1, [fp, #-8]
    // 0x126ede4: r2 = 514
    //     0x126ede4: movz            x2, #0x202
    // 0x126ede8: add             x25, x1, x2, lsl #2
    // 0x126edec: add             x25, x25, #0x17
    // 0x126edf0: str             x0, [x25]
    // 0x126edf4: tbz             w0, #0, #0x126ee10
    // 0x126edf8: ldurb           w16, [x1, #-1]
    // 0x126edfc: ldurb           w17, [x0, #-1]
    // 0x126ee00: and             x16, x17, x16, lsr #2
    // 0x126ee04: tst             x16, HEAP, lsr #32
    // 0x126ee08: b.eq            #0x126ee10
    // 0x126ee0c: r0 = ArrayWriteBarrier()
    //     0x126ee0c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x126ee10: ldur            x1, [fp, #-8]
    // 0x126ee14: r0 = 516
    //     0x126ee14: movz            x0, #0x204
    // 0x126ee18: add             x2, x1, x0, lsl #2
    // 0x126ee1c: r16 = "profile"
    //     0x126ee1c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe720] "profile"
    //     0x126ee20: ldr             x16, [x16, #0x720]
    // 0x126ee24: ArrayStore: r2[0] = r16  ; List_8
    //     0x126ee24: stur            x16, [x2, #0x17]
    // 0x126ee28: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126ee2c: ldr             x0, [x0, #0x4d80]
    // 0x126ee30: r16 = Sentinel
    //     0x126ee30: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x126ee34: cmp             x0, x16
    // 0x126ee38: b.ne            #0x126ee48
    // 0x126ee3c: r2 = profile
    //     0x126ee3c: add             x2, PP, #0xef, lsl #12  ; [pp+0xefe18] Field <::.profile>: static late final (offset: 0x4d80)
    //     0x126ee40: ldr             x2, [x2, #0xe18]
    // 0x126ee44: r0 = InitLateFinalStaticField()
    //     0x126ee44: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126ee48: ldur            x1, [fp, #-8]
    // 0x126ee4c: r2 = 518
    //     0x126ee4c: movz            x2, #0x206
    // 0x126ee50: add             x25, x1, x2, lsl #2
    // 0x126ee54: add             x25, x25, #0x17
    // 0x126ee58: str             x0, [x25]
    // 0x126ee5c: tbz             w0, #0, #0x126ee78
    // 0x126ee60: ldurb           w16, [x1, #-1]
    // 0x126ee64: ldurb           w17, [x0, #-1]
    // 0x126ee68: and             x16, x17, x16, lsr #2
    // 0x126ee6c: tst             x16, HEAP, lsr #32
    // 0x126ee70: b.eq            #0x126ee78
    // 0x126ee74: r0 = ArrayWriteBarrier()
    //     0x126ee74: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x126ee78: ldur            x1, [fp, #-8]
    // 0x126ee7c: r0 = 520
    //     0x126ee7c: movz            x0, #0x208
    // 0x126ee80: add             x2, x1, x0, lsl #2
    // 0x126ee84: r16 = "prolog"
    //     0x126ee84: add             x16, PP, #0xef, lsl #12  ; [pp+0xefe20] "prolog"
    //     0x126ee88: ldr             x16, [x16, #0xe20]
    // 0x126ee8c: ArrayStore: r2[0] = r16  ; List_8
    //     0x126ee8c: stur            x16, [x2, #0x17]
    // 0x126ee90: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126ee94: ldr             x0, [x0, #0x4d88]
    // 0x126ee98: r16 = Sentinel
    //     0x126ee98: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x126ee9c: cmp             x0, x16
    // 0x126eea0: b.ne            #0x126eeb0
    // 0x126eea4: r2 = prolog
    //     0x126eea4: add             x2, PP, #0xef, lsl #12  ; [pp+0xefe28] Field <::.prolog>: static late final (offset: 0x4d88)
    //     0x126eea8: ldr             x2, [x2, #0xe28]
    // 0x126eeac: r0 = InitLateFinalStaticField()
    //     0x126eeac: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126eeb0: ldur            x1, [fp, #-8]
    // 0x126eeb4: r2 = 522
    //     0x126eeb4: movz            x2, #0x20a
    // 0x126eeb8: add             x25, x1, x2, lsl #2
    // 0x126eebc: add             x25, x25, #0x17
    // 0x126eec0: str             x0, [x25]
    // 0x126eec4: tbz             w0, #0, #0x126eee0
    // 0x126eec8: ldurb           w16, [x1, #-1]
    // 0x126eecc: ldurb           w17, [x0, #-1]
    // 0x126eed0: and             x16, x17, x16, lsr #2
    // 0x126eed4: tst             x16, HEAP, lsr #32
    // 0x126eed8: b.eq            #0x126eee0
    // 0x126eedc: r0 = ArrayWriteBarrier()
    //     0x126eedc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x126eee0: ldur            x1, [fp, #-8]
    // 0x126eee4: r0 = 524
    //     0x126eee4: movz            x0, #0x20c
    // 0x126eee8: add             x2, x1, x0, lsl #2
    // 0x126eeec: r16 = "properties"
    //     0x126eeec: add             x16, PP, #0x83, lsl #12  ; [pp+0x83b10] "properties"
    //     0x126eef0: ldr             x16, [x16, #0xb10]
    // 0x126eef4: ArrayStore: r2[0] = r16  ; List_8
    //     0x126eef4: stur            x16, [x2, #0x17]
    // 0x126eef8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126eefc: ldr             x0, [x0, #0x4d90]
    // 0x126ef00: r16 = Sentinel
    //     0x126ef00: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x126ef04: cmp             x0, x16
    // 0x126ef08: b.ne            #0x126ef18
    // 0x126ef0c: r2 = properties
    //     0x126ef0c: add             x2, PP, #0xef, lsl #12  ; [pp+0xefe30] Field <::.properties>: static late final (offset: 0x4d90)
    //     0x126ef10: ldr             x2, [x2, #0xe30]
    // 0x126ef14: r0 = InitLateFinalStaticField()
    //     0x126ef14: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126ef18: ldur            x1, [fp, #-8]
    // 0x126ef1c: r2 = 526
    //     0x126ef1c: movz            x2, #0x20e
    // 0x126ef20: add             x25, x1, x2, lsl #2
    // 0x126ef24: add             x25, x25, #0x17
    // 0x126ef28: str             x0, [x25]
    // 0x126ef2c: tbz             w0, #0, #0x126ef48
    // 0x126ef30: ldurb           w16, [x1, #-1]
    // 0x126ef34: ldurb           w17, [x0, #-1]
    // 0x126ef38: and             x16, x17, x16, lsr #2
    // 0x126ef3c: tst             x16, HEAP, lsr #32
    // 0x126ef40: b.eq            #0x126ef48
    // 0x126ef44: r0 = ArrayWriteBarrier()
    //     0x126ef44: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x126ef48: ldur            x1, [fp, #-8]
    // 0x126ef4c: r0 = 528
    //     0x126ef4c: movz            x0, #0x210
    // 0x126ef50: add             x2, x1, x0, lsl #2
    // 0x126ef54: r16 = "protobuf"
    //     0x126ef54: add             x16, PP, #0xef, lsl #12  ; [pp+0xefe38] "protobuf"
    //     0x126ef58: ldr             x16, [x16, #0xe38]
    // 0x126ef5c: ArrayStore: r2[0] = r16  ; List_8
    //     0x126ef5c: stur            x16, [x2, #0x17]
    // 0x126ef60: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126ef64: ldr             x0, [x0, #0x4d98]
    // 0x126ef68: r16 = Sentinel
    //     0x126ef68: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x126ef6c: cmp             x0, x16
    // 0x126ef70: b.ne            #0x126ef80
    // 0x126ef74: r2 = protobuf
    //     0x126ef74: add             x2, PP, #0xef, lsl #12  ; [pp+0xefe40] Field <::.protobuf>: static late final (offset: 0x4d98)
    //     0x126ef78: ldr             x2, [x2, #0xe40]
    // 0x126ef7c: r0 = InitLateFinalStaticField()
    //     0x126ef7c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126ef80: ldur            x1, [fp, #-8]
    // 0x126ef84: r2 = 530
    //     0x126ef84: movz            x2, #0x212
    // 0x126ef88: add             x25, x1, x2, lsl #2
    // 0x126ef8c: add             x25, x25, #0x17
    // 0x126ef90: str             x0, [x25]
    // 0x126ef94: tbz             w0, #0, #0x126efb0
    // 0x126ef98: ldurb           w16, [x1, #-1]
    // 0x126ef9c: ldurb           w17, [x0, #-1]
    // 0x126efa0: and             x16, x17, x16, lsr #2
    // 0x126efa4: tst             x16, HEAP, lsr #32
    // 0x126efa8: b.eq            #0x126efb0
    // 0x126efac: r0 = ArrayWriteBarrier()
    //     0x126efac: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x126efb0: ldur            x1, [fp, #-8]
    // 0x126efb4: r0 = 532
    //     0x126efb4: movz            x0, #0x214
    // 0x126efb8: add             x2, x1, x0, lsl #2
    // 0x126efbc: r16 = "puppet"
    //     0x126efbc: add             x16, PP, #0xef, lsl #12  ; [pp+0xefe48] "puppet"
    //     0x126efc0: ldr             x16, [x16, #0xe48]
    // 0x126efc4: ArrayStore: r2[0] = r16  ; List_8
    //     0x126efc4: stur            x16, [x2, #0x17]
    // 0x126efc8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126efcc: ldr             x0, [x0, #0x4da0]
    // 0x126efd0: r16 = Sentinel
    //     0x126efd0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x126efd4: cmp             x0, x16
    // 0x126efd8: b.ne            #0x126efe8
    // 0x126efdc: r2 = puppet
    //     0x126efdc: add             x2, PP, #0xef, lsl #12  ; [pp+0xefe50] Field <::.puppet>: static late final (offset: 0x4da0)
    //     0x126efe0: ldr             x2, [x2, #0xe50]
    // 0x126efe4: r0 = InitLateFinalStaticField()
    //     0x126efe4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126efe8: ldur            x1, [fp, #-8]
    // 0x126efec: r2 = 534
    //     0x126efec: movz            x2, #0x216
    // 0x126eff0: add             x25, x1, x2, lsl #2
    // 0x126eff4: add             x25, x25, #0x17
    // 0x126eff8: str             x0, [x25]
    // 0x126effc: tbz             w0, #0, #0x126f018
    // 0x126f000: ldurb           w16, [x1, #-1]
    // 0x126f004: ldurb           w17, [x0, #-1]
    // 0x126f008: and             x16, x17, x16, lsr #2
    // 0x126f00c: tst             x16, HEAP, lsr #32
    // 0x126f010: b.eq            #0x126f018
    // 0x126f014: r0 = ArrayWriteBarrier()
    //     0x126f014: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x126f018: ldur            x1, [fp, #-8]
    // 0x126f01c: r0 = 536
    //     0x126f01c: movz            x0, #0x218
    // 0x126f020: add             x2, x1, x0, lsl #2
    // 0x126f024: r16 = "purebasic"
    //     0x126f024: add             x16, PP, #0xef, lsl #12  ; [pp+0xefe58] "purebasic"
    //     0x126f028: ldr             x16, [x16, #0xe58]
    // 0x126f02c: ArrayStore: r2[0] = r16  ; List_8
    //     0x126f02c: stur            x16, [x2, #0x17]
    // 0x126f030: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126f034: ldr             x0, [x0, #0x4da8]
    // 0x126f038: r16 = Sentinel
    //     0x126f038: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x126f03c: cmp             x0, x16
    // 0x126f040: b.ne            #0x126f050
    // 0x126f044: r2 = purebasic
    //     0x126f044: add             x2, PP, #0xef, lsl #12  ; [pp+0xefe60] Field <::.purebasic>: static late final (offset: 0x4da8)
    //     0x126f048: ldr             x2, [x2, #0xe60]
    // 0x126f04c: r0 = InitLateFinalStaticField()
    //     0x126f04c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126f050: ldur            x1, [fp, #-8]
    // 0x126f054: r2 = 538
    //     0x126f054: movz            x2, #0x21a
    // 0x126f058: add             x25, x1, x2, lsl #2
    // 0x126f05c: add             x25, x25, #0x17
    // 0x126f060: str             x0, [x25]
    // 0x126f064: tbz             w0, #0, #0x126f080
    // 0x126f068: ldurb           w16, [x1, #-1]
    // 0x126f06c: ldurb           w17, [x0, #-1]
    // 0x126f070: and             x16, x17, x16, lsr #2
    // 0x126f074: tst             x16, HEAP, lsr #32
    // 0x126f078: b.eq            #0x126f080
    // 0x126f07c: r0 = ArrayWriteBarrier()
    //     0x126f07c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x126f080: ldur            x1, [fp, #-8]
    // 0x126f084: r0 = 540
    //     0x126f084: movz            x0, #0x21c
    // 0x126f088: add             x2, x1, x0, lsl #2
    // 0x126f08c: r16 = "python"
    //     0x126f08c: add             x16, PP, #0xef, lsl #12  ; [pp+0xefe68] "python"
    //     0x126f090: ldr             x16, [x16, #0xe68]
    // 0x126f094: ArrayStore: r2[0] = r16  ; List_8
    //     0x126f094: stur            x16, [x2, #0x17]
    // 0x126f098: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126f09c: ldr             x0, [x0, #0x4db0]
    // 0x126f0a0: r16 = Sentinel
    //     0x126f0a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x126f0a4: cmp             x0, x16
    // 0x126f0a8: b.ne            #0x126f0b8
    // 0x126f0ac: r2 = python
    //     0x126f0ac: add             x2, PP, #0xef, lsl #12  ; [pp+0xefe70] Field <::.python>: static late final (offset: 0x4db0)
    //     0x126f0b0: ldr             x2, [x2, #0xe70]
    // 0x126f0b4: r0 = InitLateFinalStaticField()
    //     0x126f0b4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126f0b8: ldur            x1, [fp, #-8]
    // 0x126f0bc: r2 = 542
    //     0x126f0bc: movz            x2, #0x21e
    // 0x126f0c0: add             x25, x1, x2, lsl #2
    // 0x126f0c4: add             x25, x25, #0x17
    // 0x126f0c8: str             x0, [x25]
    // 0x126f0cc: tbz             w0, #0, #0x126f0e8
    // 0x126f0d0: ldurb           w16, [x1, #-1]
    // 0x126f0d4: ldurb           w17, [x0, #-1]
    // 0x126f0d8: and             x16, x17, x16, lsr #2
    // 0x126f0dc: tst             x16, HEAP, lsr #32
    // 0x126f0e0: b.eq            #0x126f0e8
    // 0x126f0e4: r0 = ArrayWriteBarrier()
    //     0x126f0e4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x126f0e8: ldur            x1, [fp, #-8]
    // 0x126f0ec: r0 = 544
    //     0x126f0ec: movz            x0, #0x220
    // 0x126f0f0: add             x2, x1, x0, lsl #2
    // 0x126f0f4: r16 = "q"
    //     0x126f0f4: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a798] "q"
    //     0x126f0f8: ldr             x16, [x16, #0x798]
    // 0x126f0fc: ArrayStore: r2[0] = r16  ; List_8
    //     0x126f0fc: stur            x16, [x2, #0x17]
    // 0x126f100: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126f104: ldr             x0, [x0, #0x4db8]
    // 0x126f108: r16 = Sentinel
    //     0x126f108: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x126f10c: cmp             x0, x16
    // 0x126f110: b.ne            #0x126f120
    // 0x126f114: r2 = q
    //     0x126f114: add             x2, PP, #0xef, lsl #12  ; [pp+0xefe78] Field <::.q>: static late final (offset: 0x4db8)
    //     0x126f118: ldr             x2, [x2, #0xe78]
    // 0x126f11c: r0 = InitLateFinalStaticField()
    //     0x126f11c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126f120: ldur            x1, [fp, #-8]
    // 0x126f124: r2 = 546
    //     0x126f124: movz            x2, #0x222
    // 0x126f128: add             x25, x1, x2, lsl #2
    // 0x126f12c: add             x25, x25, #0x17
    // 0x126f130: str             x0, [x25]
    // 0x126f134: tbz             w0, #0, #0x126f150
    // 0x126f138: ldurb           w16, [x1, #-1]
    // 0x126f13c: ldurb           w17, [x0, #-1]
    // 0x126f140: and             x16, x17, x16, lsr #2
    // 0x126f144: tst             x16, HEAP, lsr #32
    // 0x126f148: b.eq            #0x126f150
    // 0x126f14c: r0 = ArrayWriteBarrier()
    //     0x126f14c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x126f150: ldur            x1, [fp, #-8]
    // 0x126f154: r0 = 548
    //     0x126f154: movz            x0, #0x224
    // 0x126f158: add             x2, x1, x0, lsl #2
    // 0x126f15c: r16 = "qml"
    //     0x126f15c: add             x16, PP, #0xef, lsl #12  ; [pp+0xefe80] "qml"
    //     0x126f160: ldr             x16, [x16, #0xe80]
    // 0x126f164: ArrayStore: r2[0] = r16  ; List_8
    //     0x126f164: stur            x16, [x2, #0x17]
    // 0x126f168: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126f16c: ldr             x0, [x0, #0x4dc0]
    // 0x126f170: r16 = Sentinel
    //     0x126f170: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x126f174: cmp             x0, x16
    // 0x126f178: b.ne            #0x126f188
    // 0x126f17c: r2 = qml
    //     0x126f17c: add             x2, PP, #0xef, lsl #12  ; [pp+0xefe88] Field <::.qml>: static late final (offset: 0x4dc0)
    //     0x126f180: ldr             x2, [x2, #0xe88]
    // 0x126f184: r0 = InitLateFinalStaticField()
    //     0x126f184: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126f188: ldur            x1, [fp, #-8]
    // 0x126f18c: r2 = 550
    //     0x126f18c: movz            x2, #0x226
    // 0x126f190: add             x25, x1, x2, lsl #2
    // 0x126f194: add             x25, x25, #0x17
    // 0x126f198: str             x0, [x25]
    // 0x126f19c: tbz             w0, #0, #0x126f1b8
    // 0x126f1a0: ldurb           w16, [x1, #-1]
    // 0x126f1a4: ldurb           w17, [x0, #-1]
    // 0x126f1a8: and             x16, x17, x16, lsr #2
    // 0x126f1ac: tst             x16, HEAP, lsr #32
    // 0x126f1b0: b.eq            #0x126f1b8
    // 0x126f1b4: r0 = ArrayWriteBarrier()
    //     0x126f1b4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x126f1b8: ldur            x1, [fp, #-8]
    // 0x126f1bc: r0 = 552
    //     0x126f1bc: movz            x0, #0x228
    // 0x126f1c0: add             x2, x1, x0, lsl #2
    // 0x126f1c4: r16 = "r"
    //     0x126f1c4: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a7a8] "r"
    //     0x126f1c8: ldr             x16, [x16, #0x7a8]
    // 0x126f1cc: ArrayStore: r2[0] = r16  ; List_8
    //     0x126f1cc: stur            x16, [x2, #0x17]
    // 0x126f1d0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126f1d4: ldr             x0, [x0, #0x4dc8]
    // 0x126f1d8: r16 = Sentinel
    //     0x126f1d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x126f1dc: cmp             x0, x16
    // 0x126f1e0: b.ne            #0x126f1f0
    // 0x126f1e4: r2 = r
    //     0x126f1e4: add             x2, PP, #0xef, lsl #12  ; [pp+0xefe90] Field <::.r>: static late final (offset: 0x4dc8)
    //     0x126f1e8: ldr             x2, [x2, #0xe90]
    // 0x126f1ec: r0 = InitLateFinalStaticField()
    //     0x126f1ec: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126f1f0: ldur            x1, [fp, #-8]
    // 0x126f1f4: r2 = 554
    //     0x126f1f4: movz            x2, #0x22a
    // 0x126f1f8: add             x25, x1, x2, lsl #2
    // 0x126f1fc: add             x25, x25, #0x17
    // 0x126f200: str             x0, [x25]
    // 0x126f204: tbz             w0, #0, #0x126f220
    // 0x126f208: ldurb           w16, [x1, #-1]
    // 0x126f20c: ldurb           w17, [x0, #-1]
    // 0x126f210: and             x16, x17, x16, lsr #2
    // 0x126f214: tst             x16, HEAP, lsr #32
    // 0x126f218: b.eq            #0x126f220
    // 0x126f21c: r0 = ArrayWriteBarrier()
    //     0x126f21c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x126f220: ldur            x1, [fp, #-8]
    // 0x126f224: r0 = 556
    //     0x126f224: movz            x0, #0x22c
    // 0x126f228: add             x2, x1, x0, lsl #2
    // 0x126f22c: r16 = "reasonml"
    //     0x126f22c: add             x16, PP, #0xef, lsl #12  ; [pp+0xefe98] "reasonml"
    //     0x126f230: ldr             x16, [x16, #0xe98]
    // 0x126f234: ArrayStore: r2[0] = r16  ; List_8
    //     0x126f234: stur            x16, [x2, #0x17]
    // 0x126f238: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126f23c: ldr             x0, [x0, #0x4dd0]
    // 0x126f240: r16 = Sentinel
    //     0x126f240: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x126f244: cmp             x0, x16
    // 0x126f248: b.ne            #0x126f258
    // 0x126f24c: r2 = reasonml
    //     0x126f24c: add             x2, PP, #0xef, lsl #12  ; [pp+0xefea0] Field <::.reasonml>: static late final (offset: 0x4dd0)
    //     0x126f250: ldr             x2, [x2, #0xea0]
    // 0x126f254: r0 = InitLateFinalStaticField()
    //     0x126f254: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126f258: ldur            x1, [fp, #-8]
    // 0x126f25c: r2 = 558
    //     0x126f25c: movz            x2, #0x22e
    // 0x126f260: add             x25, x1, x2, lsl #2
    // 0x126f264: add             x25, x25, #0x17
    // 0x126f268: str             x0, [x25]
    // 0x126f26c: tbz             w0, #0, #0x126f288
    // 0x126f270: ldurb           w16, [x1, #-1]
    // 0x126f274: ldurb           w17, [x0, #-1]
    // 0x126f278: and             x16, x17, x16, lsr #2
    // 0x126f27c: tst             x16, HEAP, lsr #32
    // 0x126f280: b.eq            #0x126f288
    // 0x126f284: r0 = ArrayWriteBarrier()
    //     0x126f284: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x126f288: ldur            x1, [fp, #-8]
    // 0x126f28c: r0 = 560
    //     0x126f28c: movz            x0, #0x230
    // 0x126f290: add             x2, x1, x0, lsl #2
    // 0x126f294: r16 = "rib"
    //     0x126f294: add             x16, PP, #0xef, lsl #12  ; [pp+0xefea8] "rib"
    //     0x126f298: ldr             x16, [x16, #0xea8]
    // 0x126f29c: ArrayStore: r2[0] = r16  ; List_8
    //     0x126f29c: stur            x16, [x2, #0x17]
    // 0x126f2a0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126f2a4: ldr             x0, [x0, #0x4dd8]
    // 0x126f2a8: r16 = Sentinel
    //     0x126f2a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x126f2ac: cmp             x0, x16
    // 0x126f2b0: b.ne            #0x126f2c0
    // 0x126f2b4: r2 = rib
    //     0x126f2b4: add             x2, PP, #0xef, lsl #12  ; [pp+0xefeb0] Field <::.rib>: static late final (offset: 0x4dd8)
    //     0x126f2b8: ldr             x2, [x2, #0xeb0]
    // 0x126f2bc: r0 = InitLateFinalStaticField()
    //     0x126f2bc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126f2c0: ldur            x1, [fp, #-8]
    // 0x126f2c4: r2 = 562
    //     0x126f2c4: movz            x2, #0x232
    // 0x126f2c8: add             x25, x1, x2, lsl #2
    // 0x126f2cc: add             x25, x25, #0x17
    // 0x126f2d0: str             x0, [x25]
    // 0x126f2d4: tbz             w0, #0, #0x126f2f0
    // 0x126f2d8: ldurb           w16, [x1, #-1]
    // 0x126f2dc: ldurb           w17, [x0, #-1]
    // 0x126f2e0: and             x16, x17, x16, lsr #2
    // 0x126f2e4: tst             x16, HEAP, lsr #32
    // 0x126f2e8: b.eq            #0x126f2f0
    // 0x126f2ec: r0 = ArrayWriteBarrier()
    //     0x126f2ec: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x126f2f0: ldur            x1, [fp, #-8]
    // 0x126f2f4: r0 = 564
    //     0x126f2f4: movz            x0, #0x234
    // 0x126f2f8: add             x2, x1, x0, lsl #2
    // 0x126f2fc: r16 = "roboconf"
    //     0x126f2fc: add             x16, PP, #0xef, lsl #12  ; [pp+0xefeb8] "roboconf"
    //     0x126f300: ldr             x16, [x16, #0xeb8]
    // 0x126f304: ArrayStore: r2[0] = r16  ; List_8
    //     0x126f304: stur            x16, [x2, #0x17]
    // 0x126f308: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126f30c: ldr             x0, [x0, #0x4de0]
    // 0x126f310: r16 = Sentinel
    //     0x126f310: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x126f314: cmp             x0, x16
    // 0x126f318: b.ne            #0x126f328
    // 0x126f31c: r2 = roboconf
    //     0x126f31c: add             x2, PP, #0xef, lsl #12  ; [pp+0xefec0] Field <::.roboconf>: static late final (offset: 0x4de0)
    //     0x126f320: ldr             x2, [x2, #0xec0]
    // 0x126f324: r0 = InitLateFinalStaticField()
    //     0x126f324: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126f328: ldur            x1, [fp, #-8]
    // 0x126f32c: r2 = 566
    //     0x126f32c: movz            x2, #0x236
    // 0x126f330: add             x25, x1, x2, lsl #2
    // 0x126f334: add             x25, x25, #0x17
    // 0x126f338: str             x0, [x25]
    // 0x126f33c: tbz             w0, #0, #0x126f358
    // 0x126f340: ldurb           w16, [x1, #-1]
    // 0x126f344: ldurb           w17, [x0, #-1]
    // 0x126f348: and             x16, x17, x16, lsr #2
    // 0x126f34c: tst             x16, HEAP, lsr #32
    // 0x126f350: b.eq            #0x126f358
    // 0x126f354: r0 = ArrayWriteBarrier()
    //     0x126f354: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x126f358: ldur            x1, [fp, #-8]
    // 0x126f35c: r0 = 568
    //     0x126f35c: movz            x0, #0x238
    // 0x126f360: add             x2, x1, x0, lsl #2
    // 0x126f364: r16 = "routeros"
    //     0x126f364: add             x16, PP, #0xef, lsl #12  ; [pp+0xefec8] "routeros"
    //     0x126f368: ldr             x16, [x16, #0xec8]
    // 0x126f36c: ArrayStore: r2[0] = r16  ; List_8
    //     0x126f36c: stur            x16, [x2, #0x17]
    // 0x126f370: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126f374: ldr             x0, [x0, #0x4de8]
    // 0x126f378: r16 = Sentinel
    //     0x126f378: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x126f37c: cmp             x0, x16
    // 0x126f380: b.ne            #0x126f390
    // 0x126f384: r2 = routeros
    //     0x126f384: add             x2, PP, #0xef, lsl #12  ; [pp+0xefed0] Field <::.routeros>: static late final (offset: 0x4de8)
    //     0x126f388: ldr             x2, [x2, #0xed0]
    // 0x126f38c: r0 = InitLateFinalStaticField()
    //     0x126f38c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126f390: ldur            x1, [fp, #-8]
    // 0x126f394: r2 = 570
    //     0x126f394: movz            x2, #0x23a
    // 0x126f398: add             x25, x1, x2, lsl #2
    // 0x126f39c: add             x25, x25, #0x17
    // 0x126f3a0: str             x0, [x25]
    // 0x126f3a4: tbz             w0, #0, #0x126f3c0
    // 0x126f3a8: ldurb           w16, [x1, #-1]
    // 0x126f3ac: ldurb           w17, [x0, #-1]
    // 0x126f3b0: and             x16, x17, x16, lsr #2
    // 0x126f3b4: tst             x16, HEAP, lsr #32
    // 0x126f3b8: b.eq            #0x126f3c0
    // 0x126f3bc: r0 = ArrayWriteBarrier()
    //     0x126f3bc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x126f3c0: ldur            x1, [fp, #-8]
    // 0x126f3c4: r0 = 572
    //     0x126f3c4: movz            x0, #0x23c
    // 0x126f3c8: add             x2, x1, x0, lsl #2
    // 0x126f3cc: r16 = "rsl"
    //     0x126f3cc: add             x16, PP, #0xef, lsl #12  ; [pp+0xefed8] "rsl"
    //     0x126f3d0: ldr             x16, [x16, #0xed8]
    // 0x126f3d4: ArrayStore: r2[0] = r16  ; List_8
    //     0x126f3d4: stur            x16, [x2, #0x17]
    // 0x126f3d8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126f3dc: ldr             x0, [x0, #0x4df0]
    // 0x126f3e0: r16 = Sentinel
    //     0x126f3e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x126f3e4: cmp             x0, x16
    // 0x126f3e8: b.ne            #0x126f3f8
    // 0x126f3ec: r2 = rsl
    //     0x126f3ec: add             x2, PP, #0xef, lsl #12  ; [pp+0xefee0] Field <::.rsl>: static late final (offset: 0x4df0)
    //     0x126f3f0: ldr             x2, [x2, #0xee0]
    // 0x126f3f4: r0 = InitLateFinalStaticField()
    //     0x126f3f4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126f3f8: ldur            x1, [fp, #-8]
    // 0x126f3fc: r2 = 574
    //     0x126f3fc: movz            x2, #0x23e
    // 0x126f400: add             x25, x1, x2, lsl #2
    // 0x126f404: add             x25, x25, #0x17
    // 0x126f408: str             x0, [x25]
    // 0x126f40c: tbz             w0, #0, #0x126f428
    // 0x126f410: ldurb           w16, [x1, #-1]
    // 0x126f414: ldurb           w17, [x0, #-1]
    // 0x126f418: and             x16, x17, x16, lsr #2
    // 0x126f41c: tst             x16, HEAP, lsr #32
    // 0x126f420: b.eq            #0x126f428
    // 0x126f424: r0 = ArrayWriteBarrier()
    //     0x126f424: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x126f428: ldur            x1, [fp, #-8]
    // 0x126f42c: r0 = 576
    //     0x126f42c: movz            x0, #0x240
    // 0x126f430: add             x2, x1, x0, lsl #2
    // 0x126f434: r16 = "ruby"
    //     0x126f434: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8ed10] "ruby"
    //     0x126f438: ldr             x16, [x16, #0xd10]
    // 0x126f43c: ArrayStore: r2[0] = r16  ; List_8
    //     0x126f43c: stur            x16, [x2, #0x17]
    // 0x126f440: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126f444: ldr             x0, [x0, #0x4df8]
    // 0x126f448: r16 = Sentinel
    //     0x126f448: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x126f44c: cmp             x0, x16
    // 0x126f450: b.ne            #0x126f460
    // 0x126f454: r2 = ruby
    //     0x126f454: add             x2, PP, #0xef, lsl #12  ; [pp+0xefee8] Field <::.ruby>: static late final (offset: 0x4df8)
    //     0x126f458: ldr             x2, [x2, #0xee8]
    // 0x126f45c: r0 = InitLateFinalStaticField()
    //     0x126f45c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126f460: ldur            x1, [fp, #-8]
    // 0x126f464: r2 = 578
    //     0x126f464: movz            x2, #0x242
    // 0x126f468: add             x25, x1, x2, lsl #2
    // 0x126f46c: add             x25, x25, #0x17
    // 0x126f470: str             x0, [x25]
    // 0x126f474: tbz             w0, #0, #0x126f490
    // 0x126f478: ldurb           w16, [x1, #-1]
    // 0x126f47c: ldurb           w17, [x0, #-1]
    // 0x126f480: and             x16, x17, x16, lsr #2
    // 0x126f484: tst             x16, HEAP, lsr #32
    // 0x126f488: b.eq            #0x126f490
    // 0x126f48c: r0 = ArrayWriteBarrier()
    //     0x126f48c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x126f490: ldur            x1, [fp, #-8]
    // 0x126f494: r0 = 580
    //     0x126f494: movz            x0, #0x244
    // 0x126f498: add             x2, x1, x0, lsl #2
    // 0x126f49c: r16 = "ruleslanguage"
    //     0x126f49c: add             x16, PP, #0xef, lsl #12  ; [pp+0xefef0] "ruleslanguage"
    //     0x126f4a0: ldr             x16, [x16, #0xef0]
    // 0x126f4a4: ArrayStore: r2[0] = r16  ; List_8
    //     0x126f4a4: stur            x16, [x2, #0x17]
    // 0x126f4a8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126f4ac: ldr             x0, [x0, #0x4e00]
    // 0x126f4b0: r16 = Sentinel
    //     0x126f4b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x126f4b4: cmp             x0, x16
    // 0x126f4b8: b.ne            #0x126f4c8
    // 0x126f4bc: r2 = ruleslanguage
    //     0x126f4bc: add             x2, PP, #0xef, lsl #12  ; [pp+0xefef8] Field <::.ruleslanguage>: static late final (offset: 0x4e00)
    //     0x126f4c0: ldr             x2, [x2, #0xef8]
    // 0x126f4c4: r0 = InitLateFinalStaticField()
    //     0x126f4c4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126f4c8: ldur            x1, [fp, #-8]
    // 0x126f4cc: r2 = 582
    //     0x126f4cc: movz            x2, #0x246
    // 0x126f4d0: add             x25, x1, x2, lsl #2
    // 0x126f4d4: add             x25, x25, #0x17
    // 0x126f4d8: str             x0, [x25]
    // 0x126f4dc: tbz             w0, #0, #0x126f4f8
    // 0x126f4e0: ldurb           w16, [x1, #-1]
    // 0x126f4e4: ldurb           w17, [x0, #-1]
    // 0x126f4e8: and             x16, x17, x16, lsr #2
    // 0x126f4ec: tst             x16, HEAP, lsr #32
    // 0x126f4f0: b.eq            #0x126f4f8
    // 0x126f4f4: r0 = ArrayWriteBarrier()
    //     0x126f4f4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x126f4f8: ldur            x1, [fp, #-8]
    // 0x126f4fc: r0 = 584
    //     0x126f4fc: movz            x0, #0x248
    // 0x126f500: add             x2, x1, x0, lsl #2
    // 0x126f504: r16 = "rust"
    //     0x126f504: add             x16, PP, #0xef, lsl #12  ; [pp+0xeff00] "rust"
    //     0x126f508: ldr             x16, [x16, #0xf00]
    // 0x126f50c: ArrayStore: r2[0] = r16  ; List_8
    //     0x126f50c: stur            x16, [x2, #0x17]
    // 0x126f510: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126f514: ldr             x0, [x0, #0x4e08]
    // 0x126f518: r16 = Sentinel
    //     0x126f518: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x126f51c: cmp             x0, x16
    // 0x126f520: b.ne            #0x126f530
    // 0x126f524: r2 = rust
    //     0x126f524: add             x2, PP, #0xef, lsl #12  ; [pp+0xeff08] Field <::.rust>: static late final (offset: 0x4e08)
    //     0x126f528: ldr             x2, [x2, #0xf08]
    // 0x126f52c: r0 = InitLateFinalStaticField()
    //     0x126f52c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126f530: ldur            x1, [fp, #-8]
    // 0x126f534: r2 = 586
    //     0x126f534: movz            x2, #0x24a
    // 0x126f538: add             x25, x1, x2, lsl #2
    // 0x126f53c: add             x25, x25, #0x17
    // 0x126f540: str             x0, [x25]
    // 0x126f544: tbz             w0, #0, #0x126f560
    // 0x126f548: ldurb           w16, [x1, #-1]
    // 0x126f54c: ldurb           w17, [x0, #-1]
    // 0x126f550: and             x16, x17, x16, lsr #2
    // 0x126f554: tst             x16, HEAP, lsr #32
    // 0x126f558: b.eq            #0x126f560
    // 0x126f55c: r0 = ArrayWriteBarrier()
    //     0x126f55c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x126f560: ldur            x1, [fp, #-8]
    // 0x126f564: r0 = 588
    //     0x126f564: movz            x0, #0x24c
    // 0x126f568: add             x2, x1, x0, lsl #2
    // 0x126f56c: r16 = "sas"
    //     0x126f56c: add             x16, PP, #0xef, lsl #12  ; [pp+0xeff10] "sas"
    //     0x126f570: ldr             x16, [x16, #0xf10]
    // 0x126f574: ArrayStore: r2[0] = r16  ; List_8
    //     0x126f574: stur            x16, [x2, #0x17]
    // 0x126f578: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126f57c: ldr             x0, [x0, #0x4e10]
    // 0x126f580: r16 = Sentinel
    //     0x126f580: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x126f584: cmp             x0, x16
    // 0x126f588: b.ne            #0x126f598
    // 0x126f58c: r2 = sas
    //     0x126f58c: add             x2, PP, #0xef, lsl #12  ; [pp+0xeff18] Field <::.sas>: static late final (offset: 0x4e10)
    //     0x126f590: ldr             x2, [x2, #0xf18]
    // 0x126f594: r0 = InitLateFinalStaticField()
    //     0x126f594: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126f598: ldur            x1, [fp, #-8]
    // 0x126f59c: r2 = 590
    //     0x126f59c: movz            x2, #0x24e
    // 0x126f5a0: add             x25, x1, x2, lsl #2
    // 0x126f5a4: add             x25, x25, #0x17
    // 0x126f5a8: str             x0, [x25]
    // 0x126f5ac: tbz             w0, #0, #0x126f5c8
    // 0x126f5b0: ldurb           w16, [x1, #-1]
    // 0x126f5b4: ldurb           w17, [x0, #-1]
    // 0x126f5b8: and             x16, x17, x16, lsr #2
    // 0x126f5bc: tst             x16, HEAP, lsr #32
    // 0x126f5c0: b.eq            #0x126f5c8
    // 0x126f5c4: r0 = ArrayWriteBarrier()
    //     0x126f5c4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x126f5c8: ldur            x1, [fp, #-8]
    // 0x126f5cc: r0 = 592
    //     0x126f5cc: movz            x0, #0x250
    // 0x126f5d0: add             x2, x1, x0, lsl #2
    // 0x126f5d4: r16 = "scala"
    //     0x126f5d4: add             x16, PP, #0xef, lsl #12  ; [pp+0xeff20] "scala"
    //     0x126f5d8: ldr             x16, [x16, #0xf20]
    // 0x126f5dc: ArrayStore: r2[0] = r16  ; List_8
    //     0x126f5dc: stur            x16, [x2, #0x17]
    // 0x126f5e0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126f5e4: ldr             x0, [x0, #0x4e18]
    // 0x126f5e8: r16 = Sentinel
    //     0x126f5e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x126f5ec: cmp             x0, x16
    // 0x126f5f0: b.ne            #0x126f600
    // 0x126f5f4: r2 = scala
    //     0x126f5f4: add             x2, PP, #0xef, lsl #12  ; [pp+0xeff28] Field <::.scala>: static late final (offset: 0x4e18)
    //     0x126f5f8: ldr             x2, [x2, #0xf28]
    // 0x126f5fc: r0 = InitLateFinalStaticField()
    //     0x126f5fc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126f600: ldur            x1, [fp, #-8]
    // 0x126f604: r2 = 594
    //     0x126f604: movz            x2, #0x252
    // 0x126f608: add             x25, x1, x2, lsl #2
    // 0x126f60c: add             x25, x25, #0x17
    // 0x126f610: str             x0, [x25]
    // 0x126f614: tbz             w0, #0, #0x126f630
    // 0x126f618: ldurb           w16, [x1, #-1]
    // 0x126f61c: ldurb           w17, [x0, #-1]
    // 0x126f620: and             x16, x17, x16, lsr #2
    // 0x126f624: tst             x16, HEAP, lsr #32
    // 0x126f628: b.eq            #0x126f630
    // 0x126f62c: r0 = ArrayWriteBarrier()
    //     0x126f62c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x126f630: ldur            x1, [fp, #-8]
    // 0x126f634: r0 = 596
    //     0x126f634: movz            x0, #0x254
    // 0x126f638: add             x2, x1, x0, lsl #2
    // 0x126f63c: r16 = "scheme"
    //     0x126f63c: ldr             x16, [PP, #0x3590]  ; [pp+0x3590] "scheme"
    // 0x126f640: ArrayStore: r2[0] = r16  ; List_8
    //     0x126f640: stur            x16, [x2, #0x17]
    // 0x126f644: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126f648: ldr             x0, [x0, #0x4e20]
    // 0x126f64c: r16 = Sentinel
    //     0x126f64c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x126f650: cmp             x0, x16
    // 0x126f654: b.ne            #0x126f664
    // 0x126f658: r2 = scheme
    //     0x126f658: add             x2, PP, #0xef, lsl #12  ; [pp+0xeff30] Field <::.scheme>: static late final (offset: 0x4e20)
    //     0x126f65c: ldr             x2, [x2, #0xf30]
    // 0x126f660: r0 = InitLateFinalStaticField()
    //     0x126f660: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126f664: ldur            x1, [fp, #-8]
    // 0x126f668: r2 = 598
    //     0x126f668: movz            x2, #0x256
    // 0x126f66c: add             x25, x1, x2, lsl #2
    // 0x126f670: add             x25, x25, #0x17
    // 0x126f674: str             x0, [x25]
    // 0x126f678: tbz             w0, #0, #0x126f694
    // 0x126f67c: ldurb           w16, [x1, #-1]
    // 0x126f680: ldurb           w17, [x0, #-1]
    // 0x126f684: and             x16, x17, x16, lsr #2
    // 0x126f688: tst             x16, HEAP, lsr #32
    // 0x126f68c: b.eq            #0x126f694
    // 0x126f690: r0 = ArrayWriteBarrier()
    //     0x126f690: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x126f694: ldur            x1, [fp, #-8]
    // 0x126f698: r0 = 600
    //     0x126f698: movz            x0, #0x258
    // 0x126f69c: add             x2, x1, x0, lsl #2
    // 0x126f6a0: r16 = "scilab"
    //     0x126f6a0: add             x16, PP, #0xef, lsl #12  ; [pp+0xeff38] "scilab"
    //     0x126f6a4: ldr             x16, [x16, #0xf38]
    // 0x126f6a8: ArrayStore: r2[0] = r16  ; List_8
    //     0x126f6a8: stur            x16, [x2, #0x17]
    // 0x126f6ac: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126f6b0: ldr             x0, [x0, #0x4e28]
    // 0x126f6b4: r16 = Sentinel
    //     0x126f6b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x126f6b8: cmp             x0, x16
    // 0x126f6bc: b.ne            #0x126f6cc
    // 0x126f6c0: r2 = scilab
    //     0x126f6c0: add             x2, PP, #0xef, lsl #12  ; [pp+0xeff40] Field <::.scilab>: static late final (offset: 0x4e28)
    //     0x126f6c4: ldr             x2, [x2, #0xf40]
    // 0x126f6c8: r0 = InitLateFinalStaticField()
    //     0x126f6c8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126f6cc: ldur            x1, [fp, #-8]
    // 0x126f6d0: r2 = 602
    //     0x126f6d0: movz            x2, #0x25a
    // 0x126f6d4: add             x25, x1, x2, lsl #2
    // 0x126f6d8: add             x25, x25, #0x17
    // 0x126f6dc: str             x0, [x25]
    // 0x126f6e0: tbz             w0, #0, #0x126f6fc
    // 0x126f6e4: ldurb           w16, [x1, #-1]
    // 0x126f6e8: ldurb           w17, [x0, #-1]
    // 0x126f6ec: and             x16, x17, x16, lsr #2
    // 0x126f6f0: tst             x16, HEAP, lsr #32
    // 0x126f6f4: b.eq            #0x126f6fc
    // 0x126f6f8: r0 = ArrayWriteBarrier()
    //     0x126f6f8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x126f6fc: ldur            x1, [fp, #-8]
    // 0x126f700: r0 = 604
    //     0x126f700: movz            x0, #0x25c
    // 0x126f704: add             x2, x1, x0, lsl #2
    // 0x126f708: r16 = "scss"
    //     0x126f708: add             x16, PP, #0xef, lsl #12  ; [pp+0xef660] "scss"
    //     0x126f70c: ldr             x16, [x16, #0x660]
    // 0x126f710: ArrayStore: r2[0] = r16  ; List_8
    //     0x126f710: stur            x16, [x2, #0x17]
    // 0x126f714: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126f718: ldr             x0, [x0, #0x4e30]
    // 0x126f71c: r16 = Sentinel
    //     0x126f71c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x126f720: cmp             x0, x16
    // 0x126f724: b.ne            #0x126f734
    // 0x126f728: r2 = scss
    //     0x126f728: add             x2, PP, #0xef, lsl #12  ; [pp+0xeff48] Field <::.scss>: static late final (offset: 0x4e30)
    //     0x126f72c: ldr             x2, [x2, #0xf48]
    // 0x126f730: r0 = InitLateFinalStaticField()
    //     0x126f730: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126f734: ldur            x1, [fp, #-8]
    // 0x126f738: r2 = 606
    //     0x126f738: movz            x2, #0x25e
    // 0x126f73c: add             x25, x1, x2, lsl #2
    // 0x126f740: add             x25, x25, #0x17
    // 0x126f744: str             x0, [x25]
    // 0x126f748: tbz             w0, #0, #0x126f764
    // 0x126f74c: ldurb           w16, [x1, #-1]
    // 0x126f750: ldurb           w17, [x0, #-1]
    // 0x126f754: and             x16, x17, x16, lsr #2
    // 0x126f758: tst             x16, HEAP, lsr #32
    // 0x126f75c: b.eq            #0x126f764
    // 0x126f760: r0 = ArrayWriteBarrier()
    //     0x126f760: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x126f764: ldur            x1, [fp, #-8]
    // 0x126f768: r0 = 608
    //     0x126f768: movz            x0, #0x260
    // 0x126f76c: add             x2, x1, x0, lsl #2
    // 0x126f770: r16 = "shell"
    //     0x126f770: add             x16, PP, #0xef, lsl #12  ; [pp+0xeff50] "shell"
    //     0x126f774: ldr             x16, [x16, #0xf50]
    // 0x126f778: ArrayStore: r2[0] = r16  ; List_8
    //     0x126f778: stur            x16, [x2, #0x17]
    // 0x126f77c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126f780: ldr             x0, [x0, #0x4e38]
    // 0x126f784: r16 = Sentinel
    //     0x126f784: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x126f788: cmp             x0, x16
    // 0x126f78c: b.ne            #0x126f79c
    // 0x126f790: r2 = shell
    //     0x126f790: add             x2, PP, #0xef, lsl #12  ; [pp+0xeff58] Field <::.shell>: static late final (offset: 0x4e38)
    //     0x126f794: ldr             x2, [x2, #0xf58]
    // 0x126f798: r0 = InitLateFinalStaticField()
    //     0x126f798: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126f79c: ldur            x1, [fp, #-8]
    // 0x126f7a0: r2 = 610
    //     0x126f7a0: movz            x2, #0x262
    // 0x126f7a4: add             x25, x1, x2, lsl #2
    // 0x126f7a8: add             x25, x25, #0x17
    // 0x126f7ac: str             x0, [x25]
    // 0x126f7b0: tbz             w0, #0, #0x126f7cc
    // 0x126f7b4: ldurb           w16, [x1, #-1]
    // 0x126f7b8: ldurb           w17, [x0, #-1]
    // 0x126f7bc: and             x16, x17, x16, lsr #2
    // 0x126f7c0: tst             x16, HEAP, lsr #32
    // 0x126f7c4: b.eq            #0x126f7cc
    // 0x126f7c8: r0 = ArrayWriteBarrier()
    //     0x126f7c8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x126f7cc: ldur            x1, [fp, #-8]
    // 0x126f7d0: r0 = 612
    //     0x126f7d0: movz            x0, #0x264
    // 0x126f7d4: add             x2, x1, x0, lsl #2
    // 0x126f7d8: r16 = "smali"
    //     0x126f7d8: add             x16, PP, #0xef, lsl #12  ; [pp+0xeff60] "smali"
    //     0x126f7dc: ldr             x16, [x16, #0xf60]
    // 0x126f7e0: ArrayStore: r2[0] = r16  ; List_8
    //     0x126f7e0: stur            x16, [x2, #0x17]
    // 0x126f7e4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126f7e8: ldr             x0, [x0, #0x4e40]
    // 0x126f7ec: r16 = Sentinel
    //     0x126f7ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x126f7f0: cmp             x0, x16
    // 0x126f7f4: b.ne            #0x126f804
    // 0x126f7f8: r2 = smali
    //     0x126f7f8: add             x2, PP, #0xef, lsl #12  ; [pp+0xeff68] Field <::.smali>: static late final (offset: 0x4e40)
    //     0x126f7fc: ldr             x2, [x2, #0xf68]
    // 0x126f800: r0 = InitLateFinalStaticField()
    //     0x126f800: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126f804: ldur            x1, [fp, #-8]
    // 0x126f808: r2 = 614
    //     0x126f808: movz            x2, #0x266
    // 0x126f80c: add             x25, x1, x2, lsl #2
    // 0x126f810: add             x25, x25, #0x17
    // 0x126f814: str             x0, [x25]
    // 0x126f818: tbz             w0, #0, #0x126f834
    // 0x126f81c: ldurb           w16, [x1, #-1]
    // 0x126f820: ldurb           w17, [x0, #-1]
    // 0x126f824: and             x16, x17, x16, lsr #2
    // 0x126f828: tst             x16, HEAP, lsr #32
    // 0x126f82c: b.eq            #0x126f834
    // 0x126f830: r0 = ArrayWriteBarrier()
    //     0x126f830: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x126f834: ldur            x1, [fp, #-8]
    // 0x126f838: r0 = 616
    //     0x126f838: movz            x0, #0x268
    // 0x126f83c: add             x2, x1, x0, lsl #2
    // 0x126f840: r16 = "smalltalk"
    //     0x126f840: add             x16, PP, #0xef, lsl #12  ; [pp+0xeff70] "smalltalk"
    //     0x126f844: ldr             x16, [x16, #0xf70]
    // 0x126f848: ArrayStore: r2[0] = r16  ; List_8
    //     0x126f848: stur            x16, [x2, #0x17]
    // 0x126f84c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126f850: ldr             x0, [x0, #0x4e48]
    // 0x126f854: r16 = Sentinel
    //     0x126f854: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x126f858: cmp             x0, x16
    // 0x126f85c: b.ne            #0x126f86c
    // 0x126f860: r2 = smalltalk
    //     0x126f860: add             x2, PP, #0xef, lsl #12  ; [pp+0xeff78] Field <::.smalltalk>: static late final (offset: 0x4e48)
    //     0x126f864: ldr             x2, [x2, #0xf78]
    // 0x126f868: r0 = InitLateFinalStaticField()
    //     0x126f868: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126f86c: ldur            x1, [fp, #-8]
    // 0x126f870: r2 = 618
    //     0x126f870: movz            x2, #0x26a
    // 0x126f874: add             x25, x1, x2, lsl #2
    // 0x126f878: add             x25, x25, #0x17
    // 0x126f87c: str             x0, [x25]
    // 0x126f880: tbz             w0, #0, #0x126f89c
    // 0x126f884: ldurb           w16, [x1, #-1]
    // 0x126f888: ldurb           w17, [x0, #-1]
    // 0x126f88c: and             x16, x17, x16, lsr #2
    // 0x126f890: tst             x16, HEAP, lsr #32
    // 0x126f894: b.eq            #0x126f89c
    // 0x126f898: r0 = ArrayWriteBarrier()
    //     0x126f898: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x126f89c: ldur            x1, [fp, #-8]
    // 0x126f8a0: r0 = 620
    //     0x126f8a0: movz            x0, #0x26c
    // 0x126f8a4: add             x2, x1, x0, lsl #2
    // 0x126f8a8: r16 = "sml"
    //     0x126f8a8: add             x16, PP, #0xef, lsl #12  ; [pp+0xeff80] "sml"
    //     0x126f8ac: ldr             x16, [x16, #0xf80]
    // 0x126f8b0: ArrayStore: r2[0] = r16  ; List_8
    //     0x126f8b0: stur            x16, [x2, #0x17]
    // 0x126f8b4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126f8b8: ldr             x0, [x0, #0x4e50]
    // 0x126f8bc: r16 = Sentinel
    //     0x126f8bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x126f8c0: cmp             x0, x16
    // 0x126f8c4: b.ne            #0x126f8d4
    // 0x126f8c8: r2 = sml
    //     0x126f8c8: add             x2, PP, #0xef, lsl #12  ; [pp+0xeff88] Field <::.sml>: static late final (offset: 0x4e50)
    //     0x126f8cc: ldr             x2, [x2, #0xf88]
    // 0x126f8d0: r0 = InitLateFinalStaticField()
    //     0x126f8d0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126f8d4: ldur            x1, [fp, #-8]
    // 0x126f8d8: r2 = 622
    //     0x126f8d8: movz            x2, #0x26e
    // 0x126f8dc: add             x25, x1, x2, lsl #2
    // 0x126f8e0: add             x25, x25, #0x17
    // 0x126f8e4: str             x0, [x25]
    // 0x126f8e8: tbz             w0, #0, #0x126f904
    // 0x126f8ec: ldurb           w16, [x1, #-1]
    // 0x126f8f0: ldurb           w17, [x0, #-1]
    // 0x126f8f4: and             x16, x17, x16, lsr #2
    // 0x126f8f8: tst             x16, HEAP, lsr #32
    // 0x126f8fc: b.eq            #0x126f904
    // 0x126f900: r0 = ArrayWriteBarrier()
    //     0x126f900: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x126f904: ldur            x1, [fp, #-8]
    // 0x126f908: r0 = 624
    //     0x126f908: movz            x0, #0x270
    // 0x126f90c: add             x2, x1, x0, lsl #2
    // 0x126f910: r16 = "sqf"
    //     0x126f910: add             x16, PP, #0xef, lsl #12  ; [pp+0xeff90] "sqf"
    //     0x126f914: ldr             x16, [x16, #0xf90]
    // 0x126f918: ArrayStore: r2[0] = r16  ; List_8
    //     0x126f918: stur            x16, [x2, #0x17]
    // 0x126f91c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126f920: ldr             x0, [x0, #0x4e58]
    // 0x126f924: r16 = Sentinel
    //     0x126f924: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x126f928: cmp             x0, x16
    // 0x126f92c: b.ne            #0x126f93c
    // 0x126f930: r2 = sqf
    //     0x126f930: add             x2, PP, #0xef, lsl #12  ; [pp+0xeff98] Field <::.sqf>: static late final (offset: 0x4e58)
    //     0x126f934: ldr             x2, [x2, #0xf98]
    // 0x126f938: r0 = InitLateFinalStaticField()
    //     0x126f938: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126f93c: ldur            x1, [fp, #-8]
    // 0x126f940: r2 = 626
    //     0x126f940: movz            x2, #0x272
    // 0x126f944: add             x25, x1, x2, lsl #2
    // 0x126f948: add             x25, x25, #0x17
    // 0x126f94c: str             x0, [x25]
    // 0x126f950: tbz             w0, #0, #0x126f96c
    // 0x126f954: ldurb           w16, [x1, #-1]
    // 0x126f958: ldurb           w17, [x0, #-1]
    // 0x126f95c: and             x16, x17, x16, lsr #2
    // 0x126f960: tst             x16, HEAP, lsr #32
    // 0x126f964: b.eq            #0x126f96c
    // 0x126f968: r0 = ArrayWriteBarrier()
    //     0x126f968: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x126f96c: ldur            x1, [fp, #-8]
    // 0x126f970: r0 = 628
    //     0x126f970: movz            x0, #0x274
    // 0x126f974: add             x2, x1, x0, lsl #2
    // 0x126f978: r16 = "sql"
    //     0x126f978: add             x16, PP, #0x28, lsl #12  ; [pp+0x28750] "sql"
    //     0x126f97c: ldr             x16, [x16, #0x750]
    // 0x126f980: ArrayStore: r2[0] = r16  ; List_8
    //     0x126f980: stur            x16, [x2, #0x17]
    // 0x126f984: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126f988: ldr             x0, [x0, #0x4e60]
    // 0x126f98c: r16 = Sentinel
    //     0x126f98c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x126f990: cmp             x0, x16
    // 0x126f994: b.ne            #0x126f9a4
    // 0x126f998: r2 = sql
    //     0x126f998: add             x2, PP, #0xef, lsl #12  ; [pp+0xeffa0] Field <::.sql>: static late final (offset: 0x4e60)
    //     0x126f99c: ldr             x2, [x2, #0xfa0]
    // 0x126f9a0: r0 = InitLateFinalStaticField()
    //     0x126f9a0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126f9a4: ldur            x1, [fp, #-8]
    // 0x126f9a8: r2 = 630
    //     0x126f9a8: movz            x2, #0x276
    // 0x126f9ac: add             x25, x1, x2, lsl #2
    // 0x126f9b0: add             x25, x25, #0x17
    // 0x126f9b4: str             x0, [x25]
    // 0x126f9b8: tbz             w0, #0, #0x126f9d4
    // 0x126f9bc: ldurb           w16, [x1, #-1]
    // 0x126f9c0: ldurb           w17, [x0, #-1]
    // 0x126f9c4: and             x16, x17, x16, lsr #2
    // 0x126f9c8: tst             x16, HEAP, lsr #32
    // 0x126f9cc: b.eq            #0x126f9d4
    // 0x126f9d0: r0 = ArrayWriteBarrier()
    //     0x126f9d0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x126f9d4: ldur            x1, [fp, #-8]
    // 0x126f9d8: r0 = 632
    //     0x126f9d8: movz            x0, #0x278
    // 0x126f9dc: add             x2, x1, x0, lsl #2
    // 0x126f9e0: r16 = "stan"
    //     0x126f9e0: add             x16, PP, #0xef, lsl #12  ; [pp+0xeffa8] "stan"
    //     0x126f9e4: ldr             x16, [x16, #0xfa8]
    // 0x126f9e8: ArrayStore: r2[0] = r16  ; List_8
    //     0x126f9e8: stur            x16, [x2, #0x17]
    // 0x126f9ec: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126f9f0: ldr             x0, [x0, #0x4e68]
    // 0x126f9f4: r16 = Sentinel
    //     0x126f9f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x126f9f8: cmp             x0, x16
    // 0x126f9fc: b.ne            #0x126fa0c
    // 0x126fa00: r2 = stan
    //     0x126fa00: add             x2, PP, #0xef, lsl #12  ; [pp+0xeffb0] Field <::.stan>: static late final (offset: 0x4e68)
    //     0x126fa04: ldr             x2, [x2, #0xfb0]
    // 0x126fa08: r0 = InitLateFinalStaticField()
    //     0x126fa08: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126fa0c: ldur            x1, [fp, #-8]
    // 0x126fa10: r2 = 634
    //     0x126fa10: movz            x2, #0x27a
    // 0x126fa14: add             x25, x1, x2, lsl #2
    // 0x126fa18: add             x25, x25, #0x17
    // 0x126fa1c: str             x0, [x25]
    // 0x126fa20: tbz             w0, #0, #0x126fa3c
    // 0x126fa24: ldurb           w16, [x1, #-1]
    // 0x126fa28: ldurb           w17, [x0, #-1]
    // 0x126fa2c: and             x16, x17, x16, lsr #2
    // 0x126fa30: tst             x16, HEAP, lsr #32
    // 0x126fa34: b.eq            #0x126fa3c
    // 0x126fa38: r0 = ArrayWriteBarrier()
    //     0x126fa38: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x126fa3c: ldur            x1, [fp, #-8]
    // 0x126fa40: r0 = 636
    //     0x126fa40: movz            x0, #0x27c
    // 0x126fa44: add             x2, x1, x0, lsl #2
    // 0x126fa48: r16 = "stata"
    //     0x126fa48: add             x16, PP, #0xef, lsl #12  ; [pp+0xeffb8] "stata"
    //     0x126fa4c: ldr             x16, [x16, #0xfb8]
    // 0x126fa50: ArrayStore: r2[0] = r16  ; List_8
    //     0x126fa50: stur            x16, [x2, #0x17]
    // 0x126fa54: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126fa58: ldr             x0, [x0, #0x4e70]
    // 0x126fa5c: r16 = Sentinel
    //     0x126fa5c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x126fa60: cmp             x0, x16
    // 0x126fa64: b.ne            #0x126fa74
    // 0x126fa68: r2 = stata
    //     0x126fa68: add             x2, PP, #0xef, lsl #12  ; [pp+0xeffc0] Field <::.stata>: static late final (offset: 0x4e70)
    //     0x126fa6c: ldr             x2, [x2, #0xfc0]
    // 0x126fa70: r0 = InitLateFinalStaticField()
    //     0x126fa70: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126fa74: ldur            x1, [fp, #-8]
    // 0x126fa78: r2 = 638
    //     0x126fa78: movz            x2, #0x27e
    // 0x126fa7c: add             x25, x1, x2, lsl #2
    // 0x126fa80: add             x25, x25, #0x17
    // 0x126fa84: str             x0, [x25]
    // 0x126fa88: tbz             w0, #0, #0x126faa4
    // 0x126fa8c: ldurb           w16, [x1, #-1]
    // 0x126fa90: ldurb           w17, [x0, #-1]
    // 0x126fa94: and             x16, x17, x16, lsr #2
    // 0x126fa98: tst             x16, HEAP, lsr #32
    // 0x126fa9c: b.eq            #0x126faa4
    // 0x126faa0: r0 = ArrayWriteBarrier()
    //     0x126faa0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x126faa4: ldur            x1, [fp, #-8]
    // 0x126faa8: r0 = 640
    //     0x126faa8: movz            x0, #0x280
    // 0x126faac: add             x2, x1, x0, lsl #2
    // 0x126fab0: r16 = "step21"
    //     0x126fab0: add             x16, PP, #0xef, lsl #12  ; [pp+0xeffc8] "step21"
    //     0x126fab4: ldr             x16, [x16, #0xfc8]
    // 0x126fab8: ArrayStore: r2[0] = r16  ; List_8
    //     0x126fab8: stur            x16, [x2, #0x17]
    // 0x126fabc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126fac0: ldr             x0, [x0, #0x4e78]
    // 0x126fac4: r16 = Sentinel
    //     0x126fac4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x126fac8: cmp             x0, x16
    // 0x126facc: b.ne            #0x126fadc
    // 0x126fad0: r2 = step21
    //     0x126fad0: add             x2, PP, #0xef, lsl #12  ; [pp+0xeffd0] Field <::.step21>: static late final (offset: 0x4e78)
    //     0x126fad4: ldr             x2, [x2, #0xfd0]
    // 0x126fad8: r0 = InitLateFinalStaticField()
    //     0x126fad8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126fadc: ldur            x1, [fp, #-8]
    // 0x126fae0: r2 = 642
    //     0x126fae0: movz            x2, #0x282
    // 0x126fae4: add             x25, x1, x2, lsl #2
    // 0x126fae8: add             x25, x25, #0x17
    // 0x126faec: str             x0, [x25]
    // 0x126faf0: tbz             w0, #0, #0x126fb0c
    // 0x126faf4: ldurb           w16, [x1, #-1]
    // 0x126faf8: ldurb           w17, [x0, #-1]
    // 0x126fafc: and             x16, x17, x16, lsr #2
    // 0x126fb00: tst             x16, HEAP, lsr #32
    // 0x126fb04: b.eq            #0x126fb0c
    // 0x126fb08: r0 = ArrayWriteBarrier()
    //     0x126fb08: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x126fb0c: ldur            x1, [fp, #-8]
    // 0x126fb10: r0 = 644
    //     0x126fb10: movz            x0, #0x284
    // 0x126fb14: add             x2, x1, x0, lsl #2
    // 0x126fb18: r16 = "stylus"
    //     0x126fb18: add             x16, PP, #0xaa, lsl #12  ; [pp+0xaaa68] "stylus"
    //     0x126fb1c: ldr             x16, [x16, #0xa68]
    // 0x126fb20: ArrayStore: r2[0] = r16  ; List_8
    //     0x126fb20: stur            x16, [x2, #0x17]
    // 0x126fb24: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126fb28: ldr             x0, [x0, #0x4e80]
    // 0x126fb2c: r16 = Sentinel
    //     0x126fb2c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x126fb30: cmp             x0, x16
    // 0x126fb34: b.ne            #0x126fb44
    // 0x126fb38: r2 = stylus
    //     0x126fb38: add             x2, PP, #0xef, lsl #12  ; [pp+0xeffd8] Field <::.stylus>: static late final (offset: 0x4e80)
    //     0x126fb3c: ldr             x2, [x2, #0xfd8]
    // 0x126fb40: r0 = InitLateFinalStaticField()
    //     0x126fb40: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126fb44: ldur            x1, [fp, #-8]
    // 0x126fb48: r2 = 646
    //     0x126fb48: movz            x2, #0x286
    // 0x126fb4c: add             x25, x1, x2, lsl #2
    // 0x126fb50: add             x25, x25, #0x17
    // 0x126fb54: str             x0, [x25]
    // 0x126fb58: tbz             w0, #0, #0x126fb74
    // 0x126fb5c: ldurb           w16, [x1, #-1]
    // 0x126fb60: ldurb           w17, [x0, #-1]
    // 0x126fb64: and             x16, x17, x16, lsr #2
    // 0x126fb68: tst             x16, HEAP, lsr #32
    // 0x126fb6c: b.eq            #0x126fb74
    // 0x126fb70: r0 = ArrayWriteBarrier()
    //     0x126fb70: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x126fb74: ldur            x1, [fp, #-8]
    // 0x126fb78: r0 = 648
    //     0x126fb78: movz            x0, #0x288
    // 0x126fb7c: add             x2, x1, x0, lsl #2
    // 0x126fb80: r16 = "subunit"
    //     0x126fb80: add             x16, PP, #0xef, lsl #12  ; [pp+0xeffe0] "subunit"
    //     0x126fb84: ldr             x16, [x16, #0xfe0]
    // 0x126fb88: ArrayStore: r2[0] = r16  ; List_8
    //     0x126fb88: stur            x16, [x2, #0x17]
    // 0x126fb8c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126fb90: ldr             x0, [x0, #0x4e88]
    // 0x126fb94: r16 = Sentinel
    //     0x126fb94: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x126fb98: cmp             x0, x16
    // 0x126fb9c: b.ne            #0x126fbac
    // 0x126fba0: r2 = subunit
    //     0x126fba0: add             x2, PP, #0xef, lsl #12  ; [pp+0xeffe8] Field <::.subunit>: static late final (offset: 0x4e88)
    //     0x126fba4: ldr             x2, [x2, #0xfe8]
    // 0x126fba8: r0 = InitLateFinalStaticField()
    //     0x126fba8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126fbac: ldur            x1, [fp, #-8]
    // 0x126fbb0: r2 = 650
    //     0x126fbb0: movz            x2, #0x28a
    // 0x126fbb4: add             x25, x1, x2, lsl #2
    // 0x126fbb8: add             x25, x25, #0x17
    // 0x126fbbc: str             x0, [x25]
    // 0x126fbc0: tbz             w0, #0, #0x126fbdc
    // 0x126fbc4: ldurb           w16, [x1, #-1]
    // 0x126fbc8: ldurb           w17, [x0, #-1]
    // 0x126fbcc: and             x16, x17, x16, lsr #2
    // 0x126fbd0: tst             x16, HEAP, lsr #32
    // 0x126fbd4: b.eq            #0x126fbdc
    // 0x126fbd8: r0 = ArrayWriteBarrier()
    //     0x126fbd8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x126fbdc: ldur            x1, [fp, #-8]
    // 0x126fbe0: r0 = 652
    //     0x126fbe0: movz            x0, #0x28c
    // 0x126fbe4: add             x2, x1, x0, lsl #2
    // 0x126fbe8: r16 = "swift"
    //     0x126fbe8: add             x16, PP, #0xef, lsl #12  ; [pp+0xefff0] "swift"
    //     0x126fbec: ldr             x16, [x16, #0xff0]
    // 0x126fbf0: ArrayStore: r2[0] = r16  ; List_8
    //     0x126fbf0: stur            x16, [x2, #0x17]
    // 0x126fbf4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126fbf8: ldr             x0, [x0, #0x4e90]
    // 0x126fbfc: r16 = Sentinel
    //     0x126fbfc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x126fc00: cmp             x0, x16
    // 0x126fc04: b.ne            #0x126fc14
    // 0x126fc08: r2 = swift
    //     0x126fc08: add             x2, PP, #0xef, lsl #12  ; [pp+0xefff8] Field <::.swift>: static late final (offset: 0x4e90)
    //     0x126fc0c: ldr             x2, [x2, #0xff8]
    // 0x126fc10: r0 = InitLateFinalStaticField()
    //     0x126fc10: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126fc14: ldur            x1, [fp, #-8]
    // 0x126fc18: r2 = 654
    //     0x126fc18: movz            x2, #0x28e
    // 0x126fc1c: add             x25, x1, x2, lsl #2
    // 0x126fc20: add             x25, x25, #0x17
    // 0x126fc24: str             x0, [x25]
    // 0x126fc28: tbz             w0, #0, #0x126fc44
    // 0x126fc2c: ldurb           w16, [x1, #-1]
    // 0x126fc30: ldurb           w17, [x0, #-1]
    // 0x126fc34: and             x16, x17, x16, lsr #2
    // 0x126fc38: tst             x16, HEAP, lsr #32
    // 0x126fc3c: b.eq            #0x126fc44
    // 0x126fc40: r0 = ArrayWriteBarrier()
    //     0x126fc40: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x126fc44: ldur            x1, [fp, #-8]
    // 0x126fc48: r0 = 656
    //     0x126fc48: movz            x0, #0x290
    // 0x126fc4c: add             x2, x1, x0, lsl #2
    // 0x126fc50: r16 = "taggerscript"
    //     0x126fc50: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf0000] "taggerscript"
    //     0x126fc54: ldr             x16, [x16]
    // 0x126fc58: ArrayStore: r2[0] = r16  ; List_8
    //     0x126fc58: stur            x16, [x2, #0x17]
    // 0x126fc5c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126fc60: ldr             x0, [x0, #0x4e98]
    // 0x126fc64: r16 = Sentinel
    //     0x126fc64: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x126fc68: cmp             x0, x16
    // 0x126fc6c: b.ne            #0x126fc7c
    // 0x126fc70: r2 = taggerscript
    //     0x126fc70: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf0008] Field <::.taggerscript>: static late final (offset: 0x4e98)
    //     0x126fc74: ldr             x2, [x2, #8]
    // 0x126fc78: r0 = InitLateFinalStaticField()
    //     0x126fc78: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126fc7c: ldur            x1, [fp, #-8]
    // 0x126fc80: r2 = 658
    //     0x126fc80: movz            x2, #0x292
    // 0x126fc84: add             x25, x1, x2, lsl #2
    // 0x126fc88: add             x25, x25, #0x17
    // 0x126fc8c: str             x0, [x25]
    // 0x126fc90: tbz             w0, #0, #0x126fcac
    // 0x126fc94: ldurb           w16, [x1, #-1]
    // 0x126fc98: ldurb           w17, [x0, #-1]
    // 0x126fc9c: and             x16, x17, x16, lsr #2
    // 0x126fca0: tst             x16, HEAP, lsr #32
    // 0x126fca4: b.eq            #0x126fcac
    // 0x126fca8: r0 = ArrayWriteBarrier()
    //     0x126fca8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x126fcac: ldur            x1, [fp, #-8]
    // 0x126fcb0: r0 = 660
    //     0x126fcb0: movz            x0, #0x294
    // 0x126fcb4: add             x2, x1, x0, lsl #2
    // 0x126fcb8: r16 = "tap"
    //     0x126fcb8: add             x16, PP, #0xa1, lsl #12  ; [pp+0xa1278] "tap"
    //     0x126fcbc: ldr             x16, [x16, #0x278]
    // 0x126fcc0: ArrayStore: r2[0] = r16  ; List_8
    //     0x126fcc0: stur            x16, [x2, #0x17]
    // 0x126fcc4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126fcc8: ldr             x0, [x0, #0x4ea0]
    // 0x126fccc: r16 = Sentinel
    //     0x126fccc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x126fcd0: cmp             x0, x16
    // 0x126fcd4: b.ne            #0x126fce4
    // 0x126fcd8: r2 = tap
    //     0x126fcd8: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf0010] Field <::.tap>: static late final (offset: 0x4ea0)
    //     0x126fcdc: ldr             x2, [x2, #0x10]
    // 0x126fce0: r0 = InitLateFinalStaticField()
    //     0x126fce0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126fce4: ldur            x1, [fp, #-8]
    // 0x126fce8: r2 = 662
    //     0x126fce8: movz            x2, #0x296
    // 0x126fcec: add             x25, x1, x2, lsl #2
    // 0x126fcf0: add             x25, x25, #0x17
    // 0x126fcf4: str             x0, [x25]
    // 0x126fcf8: tbz             w0, #0, #0x126fd14
    // 0x126fcfc: ldurb           w16, [x1, #-1]
    // 0x126fd00: ldurb           w17, [x0, #-1]
    // 0x126fd04: and             x16, x17, x16, lsr #2
    // 0x126fd08: tst             x16, HEAP, lsr #32
    // 0x126fd0c: b.eq            #0x126fd14
    // 0x126fd10: r0 = ArrayWriteBarrier()
    //     0x126fd10: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x126fd14: ldur            x1, [fp, #-8]
    // 0x126fd18: r0 = 664
    //     0x126fd18: movz            x0, #0x298
    // 0x126fd1c: add             x2, x1, x0, lsl #2
    // 0x126fd20: r16 = "tcl"
    //     0x126fd20: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf0018] "tcl"
    //     0x126fd24: ldr             x16, [x16, #0x18]
    // 0x126fd28: ArrayStore: r2[0] = r16  ; List_8
    //     0x126fd28: stur            x16, [x2, #0x17]
    // 0x126fd2c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126fd30: ldr             x0, [x0, #0x4ea8]
    // 0x126fd34: r16 = Sentinel
    //     0x126fd34: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x126fd38: cmp             x0, x16
    // 0x126fd3c: b.ne            #0x126fd4c
    // 0x126fd40: r2 = tcl
    //     0x126fd40: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf0020] Field <::.tcl>: static late final (offset: 0x4ea8)
    //     0x126fd44: ldr             x2, [x2, #0x20]
    // 0x126fd48: r0 = InitLateFinalStaticField()
    //     0x126fd48: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126fd4c: ldur            x1, [fp, #-8]
    // 0x126fd50: r2 = 666
    //     0x126fd50: movz            x2, #0x29a
    // 0x126fd54: add             x25, x1, x2, lsl #2
    // 0x126fd58: add             x25, x25, #0x17
    // 0x126fd5c: str             x0, [x25]
    // 0x126fd60: tbz             w0, #0, #0x126fd7c
    // 0x126fd64: ldurb           w16, [x1, #-1]
    // 0x126fd68: ldurb           w17, [x0, #-1]
    // 0x126fd6c: and             x16, x17, x16, lsr #2
    // 0x126fd70: tst             x16, HEAP, lsr #32
    // 0x126fd74: b.eq            #0x126fd7c
    // 0x126fd78: r0 = ArrayWriteBarrier()
    //     0x126fd78: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x126fd7c: ldur            x1, [fp, #-8]
    // 0x126fd80: r0 = 668
    //     0x126fd80: movz            x0, #0x29c
    // 0x126fd84: add             x2, x1, x0, lsl #2
    // 0x126fd88: r16 = "tex"
    //     0x126fd88: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf0028] "tex"
    //     0x126fd8c: ldr             x16, [x16, #0x28]
    // 0x126fd90: ArrayStore: r2[0] = r16  ; List_8
    //     0x126fd90: stur            x16, [x2, #0x17]
    // 0x126fd94: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126fd98: ldr             x0, [x0, #0x4eb0]
    // 0x126fd9c: r16 = Sentinel
    //     0x126fd9c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x126fda0: cmp             x0, x16
    // 0x126fda4: b.ne            #0x126fdb4
    // 0x126fda8: r2 = tex
    //     0x126fda8: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf0030] Field <::.tex>: static late final (offset: 0x4eb0)
    //     0x126fdac: ldr             x2, [x2, #0x30]
    // 0x126fdb0: r0 = InitLateFinalStaticField()
    //     0x126fdb0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126fdb4: ldur            x1, [fp, #-8]
    // 0x126fdb8: r2 = 670
    //     0x126fdb8: movz            x2, #0x29e
    // 0x126fdbc: add             x25, x1, x2, lsl #2
    // 0x126fdc0: add             x25, x25, #0x17
    // 0x126fdc4: str             x0, [x25]
    // 0x126fdc8: tbz             w0, #0, #0x126fde4
    // 0x126fdcc: ldurb           w16, [x1, #-1]
    // 0x126fdd0: ldurb           w17, [x0, #-1]
    // 0x126fdd4: and             x16, x17, x16, lsr #2
    // 0x126fdd8: tst             x16, HEAP, lsr #32
    // 0x126fddc: b.eq            #0x126fde4
    // 0x126fde0: r0 = ArrayWriteBarrier()
    //     0x126fde0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x126fde4: ldur            x1, [fp, #-8]
    // 0x126fde8: r0 = 672
    //     0x126fde8: movz            x0, #0x2a0
    // 0x126fdec: add             x2, x1, x0, lsl #2
    // 0x126fdf0: r16 = "thrift"
    //     0x126fdf0: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf0038] "thrift"
    //     0x126fdf4: ldr             x16, [x16, #0x38]
    // 0x126fdf8: ArrayStore: r2[0] = r16  ; List_8
    //     0x126fdf8: stur            x16, [x2, #0x17]
    // 0x126fdfc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126fe00: ldr             x0, [x0, #0x4eb8]
    // 0x126fe04: r16 = Sentinel
    //     0x126fe04: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x126fe08: cmp             x0, x16
    // 0x126fe0c: b.ne            #0x126fe1c
    // 0x126fe10: r2 = thrift
    //     0x126fe10: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf0040] Field <::.thrift>: static late final (offset: 0x4eb8)
    //     0x126fe14: ldr             x2, [x2, #0x40]
    // 0x126fe18: r0 = InitLateFinalStaticField()
    //     0x126fe18: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126fe1c: ldur            x1, [fp, #-8]
    // 0x126fe20: r2 = 674
    //     0x126fe20: movz            x2, #0x2a2
    // 0x126fe24: add             x25, x1, x2, lsl #2
    // 0x126fe28: add             x25, x25, #0x17
    // 0x126fe2c: str             x0, [x25]
    // 0x126fe30: tbz             w0, #0, #0x126fe4c
    // 0x126fe34: ldurb           w16, [x1, #-1]
    // 0x126fe38: ldurb           w17, [x0, #-1]
    // 0x126fe3c: and             x16, x17, x16, lsr #2
    // 0x126fe40: tst             x16, HEAP, lsr #32
    // 0x126fe44: b.eq            #0x126fe4c
    // 0x126fe48: r0 = ArrayWriteBarrier()
    //     0x126fe48: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x126fe4c: ldur            x1, [fp, #-8]
    // 0x126fe50: r0 = 676
    //     0x126fe50: movz            x0, #0x2a4
    // 0x126fe54: add             x2, x1, x0, lsl #2
    // 0x126fe58: r16 = "tp"
    //     0x126fe58: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf0048] "tp"
    //     0x126fe5c: ldr             x16, [x16, #0x48]
    // 0x126fe60: ArrayStore: r2[0] = r16  ; List_8
    //     0x126fe60: stur            x16, [x2, #0x17]
    // 0x126fe64: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126fe68: ldr             x0, [x0, #0x4ec0]
    // 0x126fe6c: r16 = Sentinel
    //     0x126fe6c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x126fe70: cmp             x0, x16
    // 0x126fe74: b.ne            #0x126fe84
    // 0x126fe78: r2 = tp
    //     0x126fe78: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf0050] Field <::.tp>: static late final (offset: 0x4ec0)
    //     0x126fe7c: ldr             x2, [x2, #0x50]
    // 0x126fe80: r0 = InitLateFinalStaticField()
    //     0x126fe80: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126fe84: ldur            x1, [fp, #-8]
    // 0x126fe88: r2 = 678
    //     0x126fe88: movz            x2, #0x2a6
    // 0x126fe8c: add             x25, x1, x2, lsl #2
    // 0x126fe90: add             x25, x25, #0x17
    // 0x126fe94: str             x0, [x25]
    // 0x126fe98: tbz             w0, #0, #0x126feb4
    // 0x126fe9c: ldurb           w16, [x1, #-1]
    // 0x126fea0: ldurb           w17, [x0, #-1]
    // 0x126fea4: and             x16, x17, x16, lsr #2
    // 0x126fea8: tst             x16, HEAP, lsr #32
    // 0x126feac: b.eq            #0x126feb4
    // 0x126feb0: r0 = ArrayWriteBarrier()
    //     0x126feb0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x126feb4: ldur            x1, [fp, #-8]
    // 0x126feb8: r0 = 680
    //     0x126feb8: movz            x0, #0x2a8
    // 0x126febc: add             x2, x1, x0, lsl #2
    // 0x126fec0: r16 = "twig"
    //     0x126fec0: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf0058] "twig"
    //     0x126fec4: ldr             x16, [x16, #0x58]
    // 0x126fec8: ArrayStore: r2[0] = r16  ; List_8
    //     0x126fec8: stur            x16, [x2, #0x17]
    // 0x126fecc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126fed0: ldr             x0, [x0, #0x4ec8]
    // 0x126fed4: r16 = Sentinel
    //     0x126fed4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x126fed8: cmp             x0, x16
    // 0x126fedc: b.ne            #0x126feec
    // 0x126fee0: r2 = twig
    //     0x126fee0: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf0060] Field <::.twig>: static late final (offset: 0x4ec8)
    //     0x126fee4: ldr             x2, [x2, #0x60]
    // 0x126fee8: r0 = InitLateFinalStaticField()
    //     0x126fee8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126feec: ldur            x1, [fp, #-8]
    // 0x126fef0: r2 = 682
    //     0x126fef0: movz            x2, #0x2aa
    // 0x126fef4: add             x25, x1, x2, lsl #2
    // 0x126fef8: add             x25, x25, #0x17
    // 0x126fefc: str             x0, [x25]
    // 0x126ff00: tbz             w0, #0, #0x126ff1c
    // 0x126ff04: ldurb           w16, [x1, #-1]
    // 0x126ff08: ldurb           w17, [x0, #-1]
    // 0x126ff0c: and             x16, x17, x16, lsr #2
    // 0x126ff10: tst             x16, HEAP, lsr #32
    // 0x126ff14: b.eq            #0x126ff1c
    // 0x126ff18: r0 = ArrayWriteBarrier()
    //     0x126ff18: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x126ff1c: ldur            x1, [fp, #-8]
    // 0x126ff20: r0 = 684
    //     0x126ff20: movz            x0, #0x2ac
    // 0x126ff24: add             x2, x1, x0, lsl #2
    // 0x126ff28: r16 = "typescript"
    //     0x126ff28: add             x16, PP, #0xef, lsl #12  ; [pp+0xef638] "typescript"
    //     0x126ff2c: ldr             x16, [x16, #0x638]
    // 0x126ff30: ArrayStore: r2[0] = r16  ; List_8
    //     0x126ff30: stur            x16, [x2, #0x17]
    // 0x126ff34: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126ff38: ldr             x0, [x0, #0x4ed0]
    // 0x126ff3c: r16 = Sentinel
    //     0x126ff3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x126ff40: cmp             x0, x16
    // 0x126ff44: b.ne            #0x126ff54
    // 0x126ff48: r2 = typescript
    //     0x126ff48: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf0068] Field <::.typescript>: static late final (offset: 0x4ed0)
    //     0x126ff4c: ldr             x2, [x2, #0x68]
    // 0x126ff50: r0 = InitLateFinalStaticField()
    //     0x126ff50: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126ff54: ldur            x1, [fp, #-8]
    // 0x126ff58: r2 = 686
    //     0x126ff58: movz            x2, #0x2ae
    // 0x126ff5c: add             x25, x1, x2, lsl #2
    // 0x126ff60: add             x25, x25, #0x17
    // 0x126ff64: str             x0, [x25]
    // 0x126ff68: tbz             w0, #0, #0x126ff84
    // 0x126ff6c: ldurb           w16, [x1, #-1]
    // 0x126ff70: ldurb           w17, [x0, #-1]
    // 0x126ff74: and             x16, x17, x16, lsr #2
    // 0x126ff78: tst             x16, HEAP, lsr #32
    // 0x126ff7c: b.eq            #0x126ff84
    // 0x126ff80: r0 = ArrayWriteBarrier()
    //     0x126ff80: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x126ff84: ldur            x1, [fp, #-8]
    // 0x126ff88: r0 = 688
    //     0x126ff88: movz            x0, #0x2b0
    // 0x126ff8c: add             x2, x1, x0, lsl #2
    // 0x126ff90: r16 = "vala"
    //     0x126ff90: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf0070] "vala"
    //     0x126ff94: ldr             x16, [x16, #0x70]
    // 0x126ff98: ArrayStore: r2[0] = r16  ; List_8
    //     0x126ff98: stur            x16, [x2, #0x17]
    // 0x126ff9c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x126ffa0: ldr             x0, [x0, #0x4ed8]
    // 0x126ffa4: r16 = Sentinel
    //     0x126ffa4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x126ffa8: cmp             x0, x16
    // 0x126ffac: b.ne            #0x126ffbc
    // 0x126ffb0: r2 = vala
    //     0x126ffb0: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf0078] Field <::.vala>: static late final (offset: 0x4ed8)
    //     0x126ffb4: ldr             x2, [x2, #0x78]
    // 0x126ffb8: r0 = InitLateFinalStaticField()
    //     0x126ffb8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x126ffbc: ldur            x1, [fp, #-8]
    // 0x126ffc0: r2 = 690
    //     0x126ffc0: movz            x2, #0x2b2
    // 0x126ffc4: add             x25, x1, x2, lsl #2
    // 0x126ffc8: add             x25, x25, #0x17
    // 0x126ffcc: str             x0, [x25]
    // 0x126ffd0: tbz             w0, #0, #0x126ffec
    // 0x126ffd4: ldurb           w16, [x1, #-1]
    // 0x126ffd8: ldurb           w17, [x0, #-1]
    // 0x126ffdc: and             x16, x17, x16, lsr #2
    // 0x126ffe0: tst             x16, HEAP, lsr #32
    // 0x126ffe4: b.eq            #0x126ffec
    // 0x126ffe8: r0 = ArrayWriteBarrier()
    //     0x126ffe8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x126ffec: ldur            x1, [fp, #-8]
    // 0x126fff0: r0 = 692
    //     0x126fff0: movz            x0, #0x2b4
    // 0x126fff4: add             x2, x1, x0, lsl #2
    // 0x126fff8: r16 = "vbnet"
    //     0x126fff8: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf0080] "vbnet"
    //     0x126fffc: ldr             x16, [x16, #0x80]
    // 0x1270000: ArrayStore: r2[0] = r16  ; List_8
    //     0x1270000: stur            x16, [x2, #0x17]
    // 0x1270004: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1270008: ldr             x0, [x0, #0x4ee0]
    // 0x127000c: r16 = Sentinel
    //     0x127000c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1270010: cmp             x0, x16
    // 0x1270014: b.ne            #0x1270024
    // 0x1270018: r2 = vbnet
    //     0x1270018: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf0088] Field <::.vbnet>: static late final (offset: 0x4ee0)
    //     0x127001c: ldr             x2, [x2, #0x88]
    // 0x1270020: r0 = InitLateFinalStaticField()
    //     0x1270020: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1270024: ldur            x1, [fp, #-8]
    // 0x1270028: r2 = 694
    //     0x1270028: movz            x2, #0x2b6
    // 0x127002c: add             x25, x1, x2, lsl #2
    // 0x1270030: add             x25, x25, #0x17
    // 0x1270034: str             x0, [x25]
    // 0x1270038: tbz             w0, #0, #0x1270054
    // 0x127003c: ldurb           w16, [x1, #-1]
    // 0x1270040: ldurb           w17, [x0, #-1]
    // 0x1270044: and             x16, x17, x16, lsr #2
    // 0x1270048: tst             x16, HEAP, lsr #32
    // 0x127004c: b.eq            #0x1270054
    // 0x1270050: r0 = ArrayWriteBarrier()
    //     0x1270050: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1270054: ldur            x1, [fp, #-8]
    // 0x1270058: r0 = 696
    //     0x1270058: movz            x0, #0x2b8
    // 0x127005c: add             x2, x1, x0, lsl #2
    // 0x1270060: r16 = "vbscript-html"
    //     0x1270060: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf0090] "vbscript-html"
    //     0x1270064: ldr             x16, [x16, #0x90]
    // 0x1270068: ArrayStore: r2[0] = r16  ; List_8
    //     0x1270068: stur            x16, [x2, #0x17]
    // 0x127006c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1270070: ldr             x0, [x0, #0x4ee8]
    // 0x1270074: r16 = Sentinel
    //     0x1270074: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1270078: cmp             x0, x16
    // 0x127007c: b.ne            #0x127008c
    // 0x1270080: r2 = vbscriptHtml
    //     0x1270080: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf0098] Field <::.vbscriptHtml>: static late final (offset: 0x4ee8)
    //     0x1270084: ldr             x2, [x2, #0x98]
    // 0x1270088: r0 = InitLateFinalStaticField()
    //     0x1270088: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x127008c: ldur            x1, [fp, #-8]
    // 0x1270090: r2 = 698
    //     0x1270090: movz            x2, #0x2ba
    // 0x1270094: add             x25, x1, x2, lsl #2
    // 0x1270098: add             x25, x25, #0x17
    // 0x127009c: str             x0, [x25]
    // 0x12700a0: tbz             w0, #0, #0x12700bc
    // 0x12700a4: ldurb           w16, [x1, #-1]
    // 0x12700a8: ldurb           w17, [x0, #-1]
    // 0x12700ac: and             x16, x17, x16, lsr #2
    // 0x12700b0: tst             x16, HEAP, lsr #32
    // 0x12700b4: b.eq            #0x12700bc
    // 0x12700b8: r0 = ArrayWriteBarrier()
    //     0x12700b8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12700bc: ldur            x1, [fp, #-8]
    // 0x12700c0: r0 = 700
    //     0x12700c0: movz            x0, #0x2bc
    // 0x12700c4: add             x2, x1, x0, lsl #2
    // 0x12700c8: r16 = "vbscript"
    //     0x12700c8: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf00a0] "vbscript"
    //     0x12700cc: ldr             x16, [x16, #0xa0]
    // 0x12700d0: ArrayStore: r2[0] = r16  ; List_8
    //     0x12700d0: stur            x16, [x2, #0x17]
    // 0x12700d4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12700d8: ldr             x0, [x0, #0x4ef0]
    // 0x12700dc: r16 = Sentinel
    //     0x12700dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12700e0: cmp             x0, x16
    // 0x12700e4: b.ne            #0x12700f4
    // 0x12700e8: r2 = vbscript
    //     0x12700e8: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf00a8] Field <::.vbscript>: static late final (offset: 0x4ef0)
    //     0x12700ec: ldr             x2, [x2, #0xa8]
    // 0x12700f0: r0 = InitLateFinalStaticField()
    //     0x12700f0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12700f4: ldur            x1, [fp, #-8]
    // 0x12700f8: r2 = 702
    //     0x12700f8: movz            x2, #0x2be
    // 0x12700fc: add             x25, x1, x2, lsl #2
    // 0x1270100: add             x25, x25, #0x17
    // 0x1270104: str             x0, [x25]
    // 0x1270108: tbz             w0, #0, #0x1270124
    // 0x127010c: ldurb           w16, [x1, #-1]
    // 0x1270110: ldurb           w17, [x0, #-1]
    // 0x1270114: and             x16, x17, x16, lsr #2
    // 0x1270118: tst             x16, HEAP, lsr #32
    // 0x127011c: b.eq            #0x1270124
    // 0x1270120: r0 = ArrayWriteBarrier()
    //     0x1270120: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1270124: ldur            x1, [fp, #-8]
    // 0x1270128: r0 = 704
    //     0x1270128: movz            x0, #0x2c0
    // 0x127012c: add             x2, x1, x0, lsl #2
    // 0x1270130: r16 = "verilog"
    //     0x1270130: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf00b0] "verilog"
    //     0x1270134: ldr             x16, [x16, #0xb0]
    // 0x1270138: ArrayStore: r2[0] = r16  ; List_8
    //     0x1270138: stur            x16, [x2, #0x17]
    // 0x127013c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1270140: ldr             x0, [x0, #0x4ef8]
    // 0x1270144: r16 = Sentinel
    //     0x1270144: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1270148: cmp             x0, x16
    // 0x127014c: b.ne            #0x127015c
    // 0x1270150: r2 = verilog
    //     0x1270150: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf00b8] Field <::.verilog>: static late final (offset: 0x4ef8)
    //     0x1270154: ldr             x2, [x2, #0xb8]
    // 0x1270158: r0 = InitLateFinalStaticField()
    //     0x1270158: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x127015c: ldur            x1, [fp, #-8]
    // 0x1270160: r2 = 706
    //     0x1270160: movz            x2, #0x2c2
    // 0x1270164: add             x25, x1, x2, lsl #2
    // 0x1270168: add             x25, x25, #0x17
    // 0x127016c: str             x0, [x25]
    // 0x1270170: tbz             w0, #0, #0x127018c
    // 0x1270174: ldurb           w16, [x1, #-1]
    // 0x1270178: ldurb           w17, [x0, #-1]
    // 0x127017c: and             x16, x17, x16, lsr #2
    // 0x1270180: tst             x16, HEAP, lsr #32
    // 0x1270184: b.eq            #0x127018c
    // 0x1270188: r0 = ArrayWriteBarrier()
    //     0x1270188: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x127018c: ldur            x1, [fp, #-8]
    // 0x1270190: r0 = 708
    //     0x1270190: movz            x0, #0x2c4
    // 0x1270194: add             x2, x1, x0, lsl #2
    // 0x1270198: r16 = "vhdl"
    //     0x1270198: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf00c0] "vhdl"
    //     0x127019c: ldr             x16, [x16, #0xc0]
    // 0x12701a0: ArrayStore: r2[0] = r16  ; List_8
    //     0x12701a0: stur            x16, [x2, #0x17]
    // 0x12701a4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12701a8: ldr             x0, [x0, #0x4f00]
    // 0x12701ac: r16 = Sentinel
    //     0x12701ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12701b0: cmp             x0, x16
    // 0x12701b4: b.ne            #0x12701c4
    // 0x12701b8: r2 = vhdl
    //     0x12701b8: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf00c8] Field <::.vhdl>: static late final (offset: 0x4f00)
    //     0x12701bc: ldr             x2, [x2, #0xc8]
    // 0x12701c0: r0 = InitLateFinalStaticField()
    //     0x12701c0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12701c4: ldur            x1, [fp, #-8]
    // 0x12701c8: r2 = 710
    //     0x12701c8: movz            x2, #0x2c6
    // 0x12701cc: add             x25, x1, x2, lsl #2
    // 0x12701d0: add             x25, x25, #0x17
    // 0x12701d4: str             x0, [x25]
    // 0x12701d8: tbz             w0, #0, #0x12701f4
    // 0x12701dc: ldurb           w16, [x1, #-1]
    // 0x12701e0: ldurb           w17, [x0, #-1]
    // 0x12701e4: and             x16, x17, x16, lsr #2
    // 0x12701e8: tst             x16, HEAP, lsr #32
    // 0x12701ec: b.eq            #0x12701f4
    // 0x12701f0: r0 = ArrayWriteBarrier()
    //     0x12701f0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12701f4: ldur            x1, [fp, #-8]
    // 0x12701f8: r0 = 712
    //     0x12701f8: movz            x0, #0x2c8
    // 0x12701fc: add             x2, x1, x0, lsl #2
    // 0x1270200: r16 = "vim"
    //     0x1270200: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf00d0] "vim"
    //     0x1270204: ldr             x16, [x16, #0xd0]
    // 0x1270208: ArrayStore: r2[0] = r16  ; List_8
    //     0x1270208: stur            x16, [x2, #0x17]
    // 0x127020c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1270210: ldr             x0, [x0, #0x4f08]
    // 0x1270214: r16 = Sentinel
    //     0x1270214: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1270218: cmp             x0, x16
    // 0x127021c: b.ne            #0x127022c
    // 0x1270220: r2 = vim
    //     0x1270220: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf00d8] Field <::.vim>: static late final (offset: 0x4f08)
    //     0x1270224: ldr             x2, [x2, #0xd8]
    // 0x1270228: r0 = InitLateFinalStaticField()
    //     0x1270228: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x127022c: ldur            x1, [fp, #-8]
    // 0x1270230: r2 = 714
    //     0x1270230: movz            x2, #0x2ca
    // 0x1270234: add             x25, x1, x2, lsl #2
    // 0x1270238: add             x25, x25, #0x17
    // 0x127023c: str             x0, [x25]
    // 0x1270240: tbz             w0, #0, #0x127025c
    // 0x1270244: ldurb           w16, [x1, #-1]
    // 0x1270248: ldurb           w17, [x0, #-1]
    // 0x127024c: and             x16, x17, x16, lsr #2
    // 0x1270250: tst             x16, HEAP, lsr #32
    // 0x1270254: b.eq            #0x127025c
    // 0x1270258: r0 = ArrayWriteBarrier()
    //     0x1270258: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x127025c: ldur            x1, [fp, #-8]
    // 0x1270260: r0 = 716
    //     0x1270260: movz            x0, #0x2cc
    // 0x1270264: add             x2, x1, x0, lsl #2
    // 0x1270268: r16 = "x86asm"
    //     0x1270268: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf00e0] "x86asm"
    //     0x127026c: ldr             x16, [x16, #0xe0]
    // 0x1270270: ArrayStore: r2[0] = r16  ; List_8
    //     0x1270270: stur            x16, [x2, #0x17]
    // 0x1270274: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1270278: ldr             x0, [x0, #0x4f10]
    // 0x127027c: r16 = Sentinel
    //     0x127027c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1270280: cmp             x0, x16
    // 0x1270284: b.ne            #0x1270294
    // 0x1270288: r2 = x86Asm
    //     0x1270288: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf00e8] Field <::.x86Asm>: static late final (offset: 0x4f10)
    //     0x127028c: ldr             x2, [x2, #0xe8]
    // 0x1270290: r0 = InitLateFinalStaticField()
    //     0x1270290: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1270294: ldur            x1, [fp, #-8]
    // 0x1270298: r2 = 718
    //     0x1270298: movz            x2, #0x2ce
    // 0x127029c: add             x25, x1, x2, lsl #2
    // 0x12702a0: add             x25, x25, #0x17
    // 0x12702a4: str             x0, [x25]
    // 0x12702a8: tbz             w0, #0, #0x12702c4
    // 0x12702ac: ldurb           w16, [x1, #-1]
    // 0x12702b0: ldurb           w17, [x0, #-1]
    // 0x12702b4: and             x16, x17, x16, lsr #2
    // 0x12702b8: tst             x16, HEAP, lsr #32
    // 0x12702bc: b.eq            #0x12702c4
    // 0x12702c0: r0 = ArrayWriteBarrier()
    //     0x12702c0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12702c4: ldur            x1, [fp, #-8]
    // 0x12702c8: r0 = 720
    //     0x12702c8: movz            x0, #0x2d0
    // 0x12702cc: add             x2, x1, x0, lsl #2
    // 0x12702d0: r16 = "xl"
    //     0x12702d0: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf00f0] "xl"
    //     0x12702d4: ldr             x16, [x16, #0xf0]
    // 0x12702d8: ArrayStore: r2[0] = r16  ; List_8
    //     0x12702d8: stur            x16, [x2, #0x17]
    // 0x12702dc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12702e0: ldr             x0, [x0, #0x4f18]
    // 0x12702e4: r16 = Sentinel
    //     0x12702e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12702e8: cmp             x0, x16
    // 0x12702ec: b.ne            #0x12702fc
    // 0x12702f0: r2 = xl
    //     0x12702f0: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf00f8] Field <::.xl>: static late final (offset: 0x4f18)
    //     0x12702f4: ldr             x2, [x2, #0xf8]
    // 0x12702f8: r0 = InitLateFinalStaticField()
    //     0x12702f8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12702fc: ldur            x1, [fp, #-8]
    // 0x1270300: r2 = 722
    //     0x1270300: movz            x2, #0x2d2
    // 0x1270304: add             x25, x1, x2, lsl #2
    // 0x1270308: add             x25, x25, #0x17
    // 0x127030c: str             x0, [x25]
    // 0x1270310: tbz             w0, #0, #0x127032c
    // 0x1270314: ldurb           w16, [x1, #-1]
    // 0x1270318: ldurb           w17, [x0, #-1]
    // 0x127031c: and             x16, x17, x16, lsr #2
    // 0x1270320: tst             x16, HEAP, lsr #32
    // 0x1270324: b.eq            #0x127032c
    // 0x1270328: r0 = ArrayWriteBarrier()
    //     0x1270328: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x127032c: ldur            x1, [fp, #-8]
    // 0x1270330: r0 = 724
    //     0x1270330: movz            x0, #0x2d4
    // 0x1270334: add             x2, x1, x0, lsl #2
    // 0x1270338: r16 = "xml"
    //     0x1270338: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e570] "xml"
    //     0x127033c: ldr             x16, [x16, #0x570]
    // 0x1270340: ArrayStore: r2[0] = r16  ; List_8
    //     0x1270340: stur            x16, [x2, #0x17]
    // 0x1270344: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1270348: ldr             x0, [x0, #0x4f20]
    // 0x127034c: r16 = Sentinel
    //     0x127034c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1270350: cmp             x0, x16
    // 0x1270354: b.ne            #0x1270364
    // 0x1270358: r2 = xml
    //     0x1270358: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf0100] Field <::.xml>: static late final (offset: 0x4f20)
    //     0x127035c: ldr             x2, [x2, #0x100]
    // 0x1270360: r0 = InitLateFinalStaticField()
    //     0x1270360: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1270364: ldur            x1, [fp, #-8]
    // 0x1270368: r2 = 726
    //     0x1270368: movz            x2, #0x2d6
    // 0x127036c: add             x25, x1, x2, lsl #2
    // 0x1270370: add             x25, x25, #0x17
    // 0x1270374: str             x0, [x25]
    // 0x1270378: tbz             w0, #0, #0x1270394
    // 0x127037c: ldurb           w16, [x1, #-1]
    // 0x1270380: ldurb           w17, [x0, #-1]
    // 0x1270384: and             x16, x17, x16, lsr #2
    // 0x1270388: tst             x16, HEAP, lsr #32
    // 0x127038c: b.eq            #0x1270394
    // 0x1270390: r0 = ArrayWriteBarrier()
    //     0x1270390: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1270394: ldur            x1, [fp, #-8]
    // 0x1270398: r0 = 728
    //     0x1270398: movz            x0, #0x2d8
    // 0x127039c: add             x2, x1, x0, lsl #2
    // 0x12703a0: r16 = "xquery"
    //     0x12703a0: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf0108] "xquery"
    //     0x12703a4: ldr             x16, [x16, #0x108]
    // 0x12703a8: ArrayStore: r2[0] = r16  ; List_8
    //     0x12703a8: stur            x16, [x2, #0x17]
    // 0x12703ac: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12703b0: ldr             x0, [x0, #0x4f28]
    // 0x12703b4: r16 = Sentinel
    //     0x12703b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12703b8: cmp             x0, x16
    // 0x12703bc: b.ne            #0x12703cc
    // 0x12703c0: r2 = xquery
    //     0x12703c0: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf0110] Field <::.xquery>: static late final (offset: 0x4f28)
    //     0x12703c4: ldr             x2, [x2, #0x110]
    // 0x12703c8: r0 = InitLateFinalStaticField()
    //     0x12703c8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12703cc: ldur            x1, [fp, #-8]
    // 0x12703d0: r2 = 730
    //     0x12703d0: movz            x2, #0x2da
    // 0x12703d4: add             x25, x1, x2, lsl #2
    // 0x12703d8: add             x25, x25, #0x17
    // 0x12703dc: str             x0, [x25]
    // 0x12703e0: tbz             w0, #0, #0x12703fc
    // 0x12703e4: ldurb           w16, [x1, #-1]
    // 0x12703e8: ldurb           w17, [x0, #-1]
    // 0x12703ec: and             x16, x17, x16, lsr #2
    // 0x12703f0: tst             x16, HEAP, lsr #32
    // 0x12703f4: b.eq            #0x12703fc
    // 0x12703f8: r0 = ArrayWriteBarrier()
    //     0x12703f8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12703fc: ldur            x1, [fp, #-8]
    // 0x1270400: r0 = 732
    //     0x1270400: movz            x0, #0x2dc
    // 0x1270404: add             x2, x1, x0, lsl #2
    // 0x1270408: r16 = "yaml"
    //     0x1270408: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf0118] "yaml"
    //     0x127040c: ldr             x16, [x16, #0x118]
    // 0x1270410: ArrayStore: r2[0] = r16  ; List_8
    //     0x1270410: stur            x16, [x2, #0x17]
    // 0x1270414: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1270418: ldr             x0, [x0, #0x4f30]
    // 0x127041c: r16 = Sentinel
    //     0x127041c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1270420: cmp             x0, x16
    // 0x1270424: b.ne            #0x1270434
    // 0x1270428: r2 = yaml
    //     0x1270428: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf0120] Field <::.yaml>: static late final (offset: 0x4f30)
    //     0x127042c: ldr             x2, [x2, #0x120]
    // 0x1270430: r0 = InitLateFinalStaticField()
    //     0x1270430: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1270434: ldur            x1, [fp, #-8]
    // 0x1270438: r2 = 734
    //     0x1270438: movz            x2, #0x2de
    // 0x127043c: add             x25, x1, x2, lsl #2
    // 0x1270440: add             x25, x25, #0x17
    // 0x1270444: str             x0, [x25]
    // 0x1270448: tbz             w0, #0, #0x1270464
    // 0x127044c: ldurb           w16, [x1, #-1]
    // 0x1270450: ldurb           w17, [x0, #-1]
    // 0x1270454: and             x16, x17, x16, lsr #2
    // 0x1270458: tst             x16, HEAP, lsr #32
    // 0x127045c: b.eq            #0x1270464
    // 0x1270460: r0 = ArrayWriteBarrier()
    //     0x1270460: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1270464: ldur            x1, [fp, #-8]
    // 0x1270468: r0 = 736
    //     0x1270468: movz            x0, #0x2e0
    // 0x127046c: add             x2, x1, x0, lsl #2
    // 0x1270470: r16 = "zephir"
    //     0x1270470: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf0128] "zephir"
    //     0x1270474: ldr             x16, [x16, #0x128]
    // 0x1270478: ArrayStore: r2[0] = r16  ; List_8
    //     0x1270478: stur            x16, [x2, #0x17]
    // 0x127047c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1270480: ldr             x0, [x0, #0x4f38]
    // 0x1270484: r16 = Sentinel
    //     0x1270484: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1270488: cmp             x0, x16
    // 0x127048c: b.ne            #0x127049c
    // 0x1270490: r2 = zephir
    //     0x1270490: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf0130] Field <::.zephir>: static late final (offset: 0x4f38)
    //     0x1270494: ldr             x2, [x2, #0x130]
    // 0x1270498: r0 = InitLateFinalStaticField()
    //     0x1270498: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x127049c: ldur            x1, [fp, #-8]
    // 0x12704a0: r2 = 738
    //     0x12704a0: movz            x2, #0x2e2
    // 0x12704a4: add             x25, x1, x2, lsl #2
    // 0x12704a8: add             x25, x25, #0x17
    // 0x12704ac: str             x0, [x25]
    // 0x12704b0: tbz             w0, #0, #0x12704cc
    // 0x12704b4: ldurb           w16, [x1, #-1]
    // 0x12704b8: ldurb           w17, [x0, #-1]
    // 0x12704bc: and             x16, x17, x16, lsr #2
    // 0x12704c0: tst             x16, HEAP, lsr #32
    // 0x12704c4: b.eq            #0x12704cc
    // 0x12704c8: r0 = ArrayWriteBarrier()
    //     0x12704c8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12704cc: r16 = <String, Mode>
    //     0x12704cc: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x12704d0: ldr             x16, [x16, #0x318]
    // 0x12704d4: ldur            lr, [fp, #-8]
    // 0x12704d8: stp             lr, x16, [SP]
    // 0x12704dc: r0 = Map._fromLiteral()
    //     0x12704dc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12704e0: LeaveFrame
    //     0x12704e0: mov             SP, fp
    //     0x12704e4: ldp             fp, lr, [SP], #0x10
    // 0x12704e8: ret
    //     0x12704e8: ret             
    // 0x12704ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12704ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12704f0: b               #0x126ba94
  }
}
