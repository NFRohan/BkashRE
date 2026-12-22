// lib: , url: package:highlight/languages/oxygene.dart

// class id: 1053621, size: 0x8
class :: {

  static late final Mode oxygene; // offset: 0x4d30

  static Mode oxygene() {
    // ** addr: 0x128eb5c, size: 0x7cc
    // 0x128eb5c: EnterFrame
    //     0x128eb5c: stp             fp, lr, [SP, #-0x10]!
    //     0x128eb60: mov             fp, SP
    // 0x128eb64: AllocStack(0x80)
    //     0x128eb64: sub             SP, SP, #0x80
    // 0x128eb68: r0 = 20
    //     0x128eb68: movz            x0, #0x14
    // 0x128eb6c: CheckStackOverflow
    //     0x128eb6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x128eb70: cmp             SP, x16
    //     0x128eb74: b.ls            #0x128f320
    // 0x128eb78: mov             x2, x0
    // 0x128eb7c: r1 = Null
    //     0x128eb7c: mov             x1, NULL
    // 0x128eb80: r0 = AllocateArray()
    //     0x128eb80: bl              #0x136ef84  ; AllocateArrayStub
    // 0x128eb84: stur            x0, [fp, #-8]
    // 0x128eb88: r16 = "~contains~6"
    //     0x128eb88: add             x16, PP, #0xef, lsl #12  ; [pp+0xef3e8] "~contains~6"
    //     0x128eb8c: ldr             x16, [x16, #0x3e8]
    // 0x128eb90: ArrayStore: r0[0] = r16  ; List_8
    //     0x128eb90: stur            x16, [x0, #0x17]
    // 0x128eb94: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x128eb98: ldr             x0, [x0, #0x4968]
    // 0x128eb9c: r16 = Sentinel
    //     0x128eb9c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x128eba0: cmp             x0, x16
    // 0x128eba4: b.ne            #0x128ebb4
    // 0x128eba8: r2 = TITLE_MODE
    //     0x128eba8: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf0570] Field <::.TITLE_MODE>: static late final (offset: 0x4968)
    //     0x128ebac: ldr             x2, [x2, #0x570]
    // 0x128ebb0: r0 = InitLateFinalStaticField()
    //     0x128ebb0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x128ebb4: stur            x0, [fp, #-0x10]
    // 0x128ebb8: r0 = Mode()
    //     0x128ebb8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128ebbc: mov             x1, x0
    // 0x128ebc0: r0 = "~contains~3"
    //     0x128ebc0: add             x0, PP, #0xef, lsl #12  ; [pp+0xef420] "~contains~3"
    //     0x128ebc4: ldr             x0, [x0, #0x420]
    // 0x128ebc8: stur            x1, [fp, #-0x18]
    // 0x128ebcc: StoreField: r1->field_7 = r0
    //     0x128ebcc: stur            x0, [x1, #7]
    // 0x128ebd0: r0 = Mode()
    //     0x128ebd0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128ebd4: mov             x3, x0
    // 0x128ebd8: r0 = "~contains~4"
    //     0x128ebd8: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0a48] "~contains~4"
    //     0x128ebdc: ldr             x0, [x0, #0xa48]
    // 0x128ebe0: stur            x3, [fp, #-0x20]
    // 0x128ebe4: StoreField: r3->field_7 = r0
    //     0x128ebe4: stur            x0, [x3, #7]
    // 0x128ebe8: r1 = Null
    //     0x128ebe8: mov             x1, NULL
    // 0x128ebec: r2 = 4
    //     0x128ebec: movz            x2, #0x4
    // 0x128ebf0: r0 = AllocateArray()
    //     0x128ebf0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x128ebf4: mov             x2, x0
    // 0x128ebf8: ldur            x0, [fp, #-0x18]
    // 0x128ebfc: stur            x2, [fp, #-0x28]
    // 0x128ec00: ArrayStore: r2[0] = r0  ; List_8
    //     0x128ec00: stur            x0, [x2, #0x17]
    // 0x128ec04: ldur            x0, [fp, #-0x20]
    // 0x128ec08: StoreField: r2->field_1f = r0
    //     0x128ec08: stur            x0, [x2, #0x1f]
    // 0x128ec0c: r1 = <Mode?>
    //     0x128ec0c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x128ec10: ldr             x1, [x1, #0x290]
    // 0x128ec14: r0 = AllocateGrowableArray()
    //     0x128ec14: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x128ec18: mov             x1, x0
    // 0x128ec1c: ldur            x0, [fp, #-0x28]
    // 0x128ec20: stur            x1, [fp, #-0x18]
    // 0x128ec24: ArrayStore: r1[0] = r0  ; List_8
    //     0x128ec24: stur            x0, [x1, #0x17]
    // 0x128ec28: r2 = 4
    //     0x128ec28: movz            x2, #0x4
    // 0x128ec2c: StoreField: r1->field_f = r2
    //     0x128ec2c: stur            x2, [x1, #0xf]
    // 0x128ec30: r0 = Mode()
    //     0x128ec30: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128ec34: mov             x1, x0
    // 0x128ec38: r0 = "abstract add and array as asc aspect assembly async begin break block by case class concat const copy constructor continue create default delegate desc distinct div do downto dynamic each else empty end ensure enum equals event except exit extension external false final finalize finalizer finally flags for forward from function future global group has if implementation implements implies in index inherited inline interface into invariants is iterator join locked locking loop matching method mod module namespace nested new nil not notify nullable of old on operator or order out override parallel params partial pinned private procedure property protected public queryable raise read readonly record reintroduce remove repeat require result reverse sealed select self sequence set shl shr skip static step soft take then to true try tuple type union unit unsafe until uses using var virtual raises volatile where while with write xor yield await mapped deprecated stdcall cdecl pascal register safecall overload library platform reference packed strict published autoreleasepool selector strong weak unretained"
    //     0x128ec38: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1e40] "abstract add and array as asc aspect assembly async begin break block by case class concat const copy constructor continue create default delegate desc distinct div do downto dynamic each else empty end ensure enum equals event except exit extension external false final finalize finalizer finally flags for forward from function future global group has if implementation implements implies in index inherited inline interface into invariants is iterator join locked locking loop matching method mod module namespace nested new nil not notify nullable of old on operator or order out override parallel params partial pinned private procedure property protected public queryable raise read readonly record reintroduce remove repeat require result reverse sealed select self sequence set shl shr skip static step soft take then to true try tuple type union unit unsafe until uses using var virtual raises volatile where while with write xor yield await mapped deprecated stdcall cdecl pascal register safecall overload library platform reference packed strict published autoreleasepool selector strong weak unretained"
    //     0x128ec3c: ldr             x0, [x0, #0xe40]
    // 0x128ec40: stur            x1, [fp, #-0x20]
    // 0x128ec44: StoreField: r1->field_1f = r0
    //     0x128ec44: stur            x0, [x1, #0x1f]
    // 0x128ec48: ldur            x2, [fp, #-0x18]
    // 0x128ec4c: StoreField: r1->field_37 = r2
    //     0x128ec4c: stur            x2, [x1, #0x37]
    // 0x128ec50: r2 = "params"
    //     0x128ec50: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bea8] "params"
    //     0x128ec54: ldr             x2, [x2, #0xea8]
    // 0x128ec58: StoreField: r1->field_4f = r2
    //     0x128ec58: stur            x2, [x1, #0x4f]
    // 0x128ec5c: r2 = "\\("
    //     0x128ec5c: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3f0] "\\("
    //     0x128ec60: ldr             x2, [x2, #0x3f0]
    // 0x128ec64: StoreField: r1->field_57 = r2
    //     0x128ec64: stur            x2, [x1, #0x57]
    // 0x128ec68: r2 = "\\)"
    //     0x128ec68: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3f8] "\\)"
    //     0x128ec6c: ldr             x2, [x2, #0x3f8]
    // 0x128ec70: StoreField: r1->field_67 = r2
    //     0x128ec70: stur            x2, [x1, #0x67]
    // 0x128ec74: r0 = Mode()
    //     0x128ec74: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128ec78: mov             x1, x0
    // 0x128ec7c: r0 = "~contains~0"
    //     0x128ec7c: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf08b0] "~contains~0"
    //     0x128ec80: ldr             x0, [x0, #0x8b0]
    // 0x128ec84: stur            x1, [fp, #-0x18]
    // 0x128ec88: StoreField: r1->field_7 = r0
    //     0x128ec88: stur            x0, [x1, #7]
    // 0x128ec8c: r0 = Mode()
    //     0x128ec8c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128ec90: mov             x3, x0
    // 0x128ec94: r0 = "~contains~1"
    //     0x128ec94: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0f08] "~contains~1"
    //     0x128ec98: ldr             x0, [x0, #0xf08]
    // 0x128ec9c: stur            x3, [fp, #-0x28]
    // 0x128eca0: StoreField: r3->field_7 = r0
    //     0x128eca0: stur            x0, [x3, #7]
    // 0x128eca4: r1 = Null
    //     0x128eca4: mov             x1, NULL
    // 0x128eca8: r2 = 8
    //     0x128eca8: movz            x2, #0x8
    // 0x128ecac: r0 = AllocateArray()
    //     0x128ecac: bl              #0x136ef84  ; AllocateArrayStub
    // 0x128ecb0: mov             x2, x0
    // 0x128ecb4: ldur            x0, [fp, #-0x10]
    // 0x128ecb8: stur            x2, [fp, #-0x30]
    // 0x128ecbc: ArrayStore: r2[0] = r0  ; List_8
    //     0x128ecbc: stur            x0, [x2, #0x17]
    // 0x128ecc0: ldur            x0, [fp, #-0x20]
    // 0x128ecc4: StoreField: r2->field_1f = r0
    //     0x128ecc4: stur            x0, [x2, #0x1f]
    // 0x128ecc8: ldur            x0, [fp, #-0x18]
    // 0x128eccc: StoreField: r2->field_27 = r0
    //     0x128eccc: stur            x0, [x2, #0x27]
    // 0x128ecd0: ldur            x0, [fp, #-0x28]
    // 0x128ecd4: StoreField: r2->field_2f = r0
    //     0x128ecd4: stur            x0, [x2, #0x2f]
    // 0x128ecd8: r1 = <Mode?>
    //     0x128ecd8: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x128ecdc: ldr             x1, [x1, #0x290]
    // 0x128ece0: r0 = AllocateGrowableArray()
    //     0x128ece0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x128ece4: mov             x1, x0
    // 0x128ece8: ldur            x0, [fp, #-0x30]
    // 0x128ecec: stur            x1, [fp, #-0x10]
    // 0x128ecf0: ArrayStore: r1[0] = r0  ; List_8
    //     0x128ecf0: stur            x0, [x1, #0x17]
    // 0x128ecf4: r0 = 8
    //     0x128ecf4: movz            x0, #0x8
    // 0x128ecf8: StoreField: r1->field_f = r0
    //     0x128ecf8: stur            x0, [x1, #0xf]
    // 0x128ecfc: r0 = Mode()
    //     0x128ecfc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128ed00: mov             x1, x0
    // 0x128ed04: r0 = "function constructor|10 destructor|10 procedure|10 method|10"
    //     0x128ed04: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1e48] "function constructor|10 destructor|10 procedure|10 method|10"
    //     0x128ed08: ldr             x0, [x0, #0xe48]
    // 0x128ed0c: StoreField: r1->field_1f = r0
    //     0x128ed0c: stur            x0, [x1, #0x1f]
    // 0x128ed10: ldur            x0, [fp, #-0x10]
    // 0x128ed14: StoreField: r1->field_37 = r0
    //     0x128ed14: stur            x0, [x1, #0x37]
    // 0x128ed18: r0 = "function"
    //     0x128ed18: add             x0, PP, #0x45, lsl #12  ; [pp+0x455b0] "function"
    //     0x128ed1c: ldr             x0, [x0, #0x5b0]
    // 0x128ed20: StoreField: r1->field_4f = r0
    //     0x128ed20: stur            x0, [x1, #0x4f]
    // 0x128ed24: r0 = "function constructor destructor procedure method"
    //     0x128ed24: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1e50] "function constructor destructor procedure method"
    //     0x128ed28: ldr             x0, [x0, #0xe50]
    // 0x128ed2c: StoreField: r1->field_5f = r0
    //     0x128ed2c: stur            x0, [x1, #0x5f]
    // 0x128ed30: r0 = "[:;]"
    //     0x128ed30: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1e58] "[:;]"
    //     0x128ed34: ldr             x0, [x0, #0xe58]
    // 0x128ed38: StoreField: r1->field_67 = r0
    //     0x128ed38: stur            x0, [x1, #0x67]
    // 0x128ed3c: mov             x0, x1
    // 0x128ed40: ldur            x1, [fp, #-8]
    // 0x128ed44: add             x25, x1, #0x1f
    // 0x128ed48: str             x0, [x25]
    // 0x128ed4c: tbz             w0, #0, #0x128ed68
    // 0x128ed50: ldurb           w16, [x1, #-1]
    // 0x128ed54: ldurb           w17, [x0, #-1]
    // 0x128ed58: and             x16, x17, x16, lsr #2
    // 0x128ed5c: tst             x16, HEAP, lsr #32
    // 0x128ed60: b.eq            #0x128ed68
    // 0x128ed64: r0 = ArrayWriteBarrier()
    //     0x128ed64: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x128ed68: ldur            x1, [fp, #-8]
    // 0x128ed6c: r16 = "~contains~4"
    //     0x128ed6c: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf0a48] "~contains~4"
    //     0x128ed70: ldr             x16, [x16, #0xa48]
    // 0x128ed74: StoreField: r1->field_27 = r16
    //     0x128ed74: stur            x16, [x1, #0x27]
    // 0x128ed78: r0 = Mode()
    //     0x128ed78: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128ed7c: r2 = "string"
    //     0x128ed7c: ldr             x2, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x128ed80: StoreField: r0->field_4f = r2
    //     0x128ed80: stur            x2, [x0, #0x4f]
    // 0x128ed84: r1 = "(#\\d+)+"
    //     0x128ed84: add             x1, PP, #0xf1, lsl #12  ; [pp+0xf1e60] "(#\\d+)+"
    //     0x128ed88: ldr             x1, [x1, #0xe60]
    // 0x128ed8c: StoreField: r0->field_57 = r1
    //     0x128ed8c: stur            x1, [x0, #0x57]
    // 0x128ed90: ldur            x1, [fp, #-8]
    // 0x128ed94: add             x25, x1, #0x2f
    // 0x128ed98: str             x0, [x25]
    // 0x128ed9c: tbz             w0, #0, #0x128edb8
    // 0x128eda0: ldurb           w16, [x1, #-1]
    // 0x128eda4: ldurb           w17, [x0, #-1]
    // 0x128eda8: and             x16, x17, x16, lsr #2
    // 0x128edac: tst             x16, HEAP, lsr #32
    // 0x128edb0: b.eq            #0x128edb8
    // 0x128edb4: r0 = ArrayWriteBarrier()
    //     0x128edb4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x128edb8: ldur            x1, [fp, #-8]
    // 0x128edbc: r16 = "~contains~3"
    //     0x128edbc: add             x16, PP, #0xef, lsl #12  ; [pp+0xef420] "~contains~3"
    //     0x128edc0: ldr             x16, [x16, #0x420]
    // 0x128edc4: StoreField: r1->field_37 = r16
    //     0x128edc4: stur            x16, [x1, #0x37]
    // 0x128edc8: r0 = Mode()
    //     0x128edc8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128edcc: mov             x3, x0
    // 0x128edd0: r0 = "\'\'"
    //     0x128edd0: add             x0, PP, #0x20, lsl #12  ; [pp+0x20dd8] "\'\'"
    //     0x128edd4: ldr             x0, [x0, #0xdd8]
    // 0x128edd8: stur            x3, [fp, #-0x10]
    // 0x128eddc: StoreField: r3->field_57 = r0
    //     0x128eddc: stur            x0, [x3, #0x57]
    // 0x128ede0: r1 = Null
    //     0x128ede0: mov             x1, NULL
    // 0x128ede4: r2 = 2
    //     0x128ede4: movz            x2, #0x2
    // 0x128ede8: r0 = AllocateArray()
    //     0x128ede8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x128edec: mov             x2, x0
    // 0x128edf0: ldur            x0, [fp, #-0x10]
    // 0x128edf4: stur            x2, [fp, #-0x18]
    // 0x128edf8: ArrayStore: r2[0] = r0  ; List_8
    //     0x128edf8: stur            x0, [x2, #0x17]
    // 0x128edfc: r1 = <Mode?>
    //     0x128edfc: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x128ee00: ldr             x1, [x1, #0x290]
    // 0x128ee04: r0 = AllocateGrowableArray()
    //     0x128ee04: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x128ee08: mov             x1, x0
    // 0x128ee0c: ldur            x0, [fp, #-0x18]
    // 0x128ee10: stur            x1, [fp, #-0x10]
    // 0x128ee14: ArrayStore: r1[0] = r0  ; List_8
    //     0x128ee14: stur            x0, [x1, #0x17]
    // 0x128ee18: r0 = 2
    //     0x128ee18: movz            x0, #0x2
    // 0x128ee1c: StoreField: r1->field_f = r0
    //     0x128ee1c: stur            x0, [x1, #0xf]
    // 0x128ee20: r0 = Mode()
    //     0x128ee20: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128ee24: mov             x1, x0
    // 0x128ee28: ldur            x0, [fp, #-0x10]
    // 0x128ee2c: StoreField: r1->field_37 = r0
    //     0x128ee2c: stur            x0, [x1, #0x37]
    // 0x128ee30: r0 = "string"
    //     0x128ee30: ldr             x0, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x128ee34: StoreField: r1->field_4f = r0
    //     0x128ee34: stur            x0, [x1, #0x4f]
    // 0x128ee38: r0 = "\'"
    //     0x128ee38: ldr             x0, [PP, #0x3460]  ; [pp+0x3460] "\'"
    // 0x128ee3c: StoreField: r1->field_57 = r0
    //     0x128ee3c: stur            x0, [x1, #0x57]
    // 0x128ee40: StoreField: r1->field_67 = r0
    //     0x128ee40: stur            x0, [x1, #0x67]
    // 0x128ee44: mov             x0, x1
    // 0x128ee48: ldur            x1, [fp, #-8]
    // 0x128ee4c: add             x25, x1, #0x3f
    // 0x128ee50: str             x0, [x25]
    // 0x128ee54: tbz             w0, #0, #0x128ee70
    // 0x128ee58: ldurb           w16, [x1, #-1]
    // 0x128ee5c: ldurb           w17, [x0, #-1]
    // 0x128ee60: and             x16, x17, x16, lsr #2
    // 0x128ee64: tst             x16, HEAP, lsr #32
    // 0x128ee68: b.eq            #0x128ee70
    // 0x128ee6c: r0 = ArrayWriteBarrier()
    //     0x128ee6c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x128ee70: ldur            x1, [fp, #-8]
    // 0x128ee74: r16 = "~contains~1"
    //     0x128ee74: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf0f08] "~contains~1"
    //     0x128ee78: ldr             x16, [x16, #0xf08]
    // 0x128ee7c: StoreField: r1->field_47 = r16
    //     0x128ee7c: stur            x16, [x1, #0x47]
    // 0x128ee80: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x128ee84: ldr             x0, [x0, #0x4920]
    // 0x128ee88: r16 = Sentinel
    //     0x128ee88: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x128ee8c: cmp             x0, x16
    // 0x128ee90: b.ne            #0x128eea0
    // 0x128ee94: r2 = PHRASAL_WORDS_MODE
    //     0x128ee94: add             x2, PP, #0xef, lsl #12  ; [pp+0xef620] Field <::.PHRASAL_WORDS_MODE>: static late final (offset: 0x4920)
    //     0x128ee98: ldr             x2, [x2, #0x620]
    // 0x128ee9c: r0 = InitLateFinalStaticField()
    //     0x128ee9c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x128eea0: stur            x0, [fp, #-0x10]
    // 0x128eea4: r0 = Mode()
    //     0x128eea4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128eea8: mov             x3, x0
    // 0x128eeac: r0 = "doctag"
    //     0x128eeac: add             x0, PP, #0xef, lsl #12  ; [pp+0xef538] "doctag"
    //     0x128eeb0: ldr             x0, [x0, #0x538]
    // 0x128eeb4: stur            x3, [fp, #-0x18]
    // 0x128eeb8: StoreField: r3->field_4f = r0
    //     0x128eeb8: stur            x0, [x3, #0x4f]
    // 0x128eebc: r4 = "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x128eebc: add             x4, PP, #0xef, lsl #12  ; [pp+0xef540] "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x128eec0: ldr             x4, [x4, #0x540]
    // 0x128eec4: StoreField: r3->field_57 = r4
    //     0x128eec4: stur            x4, [x3, #0x57]
    // 0x128eec8: StoreField: r3->field_8f = rZR
    //     0x128eec8: stur            xzr, [x3, #0x8f]
    // 0x128eecc: r1 = Null
    //     0x128eecc: mov             x1, NULL
    // 0x128eed0: r2 = 4
    //     0x128eed0: movz            x2, #0x4
    // 0x128eed4: r0 = AllocateArray()
    //     0x128eed4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x128eed8: mov             x2, x0
    // 0x128eedc: ldur            x0, [fp, #-0x10]
    // 0x128eee0: stur            x2, [fp, #-0x20]
    // 0x128eee4: ArrayStore: r2[0] = r0  ; List_8
    //     0x128eee4: stur            x0, [x2, #0x17]
    // 0x128eee8: ldur            x1, [fp, #-0x18]
    // 0x128eeec: StoreField: r2->field_1f = r1
    //     0x128eeec: stur            x1, [x2, #0x1f]
    // 0x128eef0: r1 = <Mode?>
    //     0x128eef0: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x128eef4: ldr             x1, [x1, #0x290]
    // 0x128eef8: r0 = AllocateGrowableArray()
    //     0x128eef8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x128eefc: mov             x1, x0
    // 0x128ef00: ldur            x0, [fp, #-0x20]
    // 0x128ef04: stur            x1, [fp, #-0x18]
    // 0x128ef08: ArrayStore: r1[0] = r0  ; List_8
    //     0x128ef08: stur            x0, [x1, #0x17]
    // 0x128ef0c: r2 = 4
    //     0x128ef0c: movz            x2, #0x4
    // 0x128ef10: StoreField: r1->field_f = r2
    //     0x128ef10: stur            x2, [x1, #0xf]
    // 0x128ef14: r0 = Mode()
    //     0x128ef14: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128ef18: mov             x1, x0
    // 0x128ef1c: ldur            x0, [fp, #-0x18]
    // 0x128ef20: StoreField: r1->field_37 = r0
    //     0x128ef20: stur            x0, [x1, #0x37]
    // 0x128ef24: r2 = "comment"
    //     0x128ef24: add             x2, PP, #0xab, lsl #12  ; [pp+0xab778] "comment"
    //     0x128ef28: ldr             x2, [x2, #0x778]
    // 0x128ef2c: StoreField: r1->field_4f = r2
    //     0x128ef2c: stur            x2, [x1, #0x4f]
    // 0x128ef30: r0 = "\\(\\*"
    //     0x128ef30: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0cc8] "\\(\\*"
    //     0x128ef34: ldr             x0, [x0, #0xcc8]
    // 0x128ef38: StoreField: r1->field_57 = r0
    //     0x128ef38: stur            x0, [x1, #0x57]
    // 0x128ef3c: r0 = "\\*\\)"
    //     0x128ef3c: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0cd0] "\\*\\)"
    //     0x128ef40: ldr             x0, [x0, #0xcd0]
    // 0x128ef44: StoreField: r1->field_67 = r0
    //     0x128ef44: stur            x0, [x1, #0x67]
    // 0x128ef48: r0 = 20
    //     0x128ef48: movz            x0, #0x14
    // 0x128ef4c: StoreField: r1->field_8f = r0
    //     0x128ef4c: stur            x0, [x1, #0x8f]
    // 0x128ef50: mov             x0, x1
    // 0x128ef54: ldur            x1, [fp, #-8]
    // 0x128ef58: add             x25, x1, #0x4f
    // 0x128ef5c: str             x0, [x25]
    // 0x128ef60: tbz             w0, #0, #0x128ef7c
    // 0x128ef64: ldurb           w16, [x1, #-1]
    // 0x128ef68: ldurb           w17, [x0, #-1]
    // 0x128ef6c: and             x16, x17, x16, lsr #2
    // 0x128ef70: tst             x16, HEAP, lsr #32
    // 0x128ef74: b.eq            #0x128ef7c
    // 0x128ef78: r0 = ArrayWriteBarrier()
    //     0x128ef78: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x128ef7c: ldur            x1, [fp, #-8]
    // 0x128ef80: r16 = "~contains~0"
    //     0x128ef80: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf08b0] "~contains~0"
    //     0x128ef84: ldr             x16, [x16, #0x8b0]
    // 0x128ef88: StoreField: r1->field_57 = r16
    //     0x128ef88: stur            x16, [x1, #0x57]
    // 0x128ef8c: r0 = Mode()
    //     0x128ef8c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128ef90: mov             x3, x0
    // 0x128ef94: r0 = "doctag"
    //     0x128ef94: add             x0, PP, #0xef, lsl #12  ; [pp+0xef538] "doctag"
    //     0x128ef98: ldr             x0, [x0, #0x538]
    // 0x128ef9c: stur            x3, [fp, #-0x18]
    // 0x128efa0: StoreField: r3->field_4f = r0
    //     0x128efa0: stur            x0, [x3, #0x4f]
    // 0x128efa4: r0 = "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x128efa4: add             x0, PP, #0xef, lsl #12  ; [pp+0xef540] "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x128efa8: ldr             x0, [x0, #0x540]
    // 0x128efac: StoreField: r3->field_57 = r0
    //     0x128efac: stur            x0, [x3, #0x57]
    // 0x128efb0: StoreField: r3->field_8f = rZR
    //     0x128efb0: stur            xzr, [x3, #0x8f]
    // 0x128efb4: r1 = Null
    //     0x128efb4: mov             x1, NULL
    // 0x128efb8: r2 = 4
    //     0x128efb8: movz            x2, #0x4
    // 0x128efbc: r0 = AllocateArray()
    //     0x128efbc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x128efc0: mov             x2, x0
    // 0x128efc4: ldur            x0, [fp, #-0x10]
    // 0x128efc8: stur            x2, [fp, #-0x20]
    // 0x128efcc: ArrayStore: r2[0] = r0  ; List_8
    //     0x128efcc: stur            x0, [x2, #0x17]
    // 0x128efd0: ldur            x0, [fp, #-0x18]
    // 0x128efd4: StoreField: r2->field_1f = r0
    //     0x128efd4: stur            x0, [x2, #0x1f]
    // 0x128efd8: r1 = <Mode?>
    //     0x128efd8: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x128efdc: ldr             x1, [x1, #0x290]
    // 0x128efe0: r0 = AllocateGrowableArray()
    //     0x128efe0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x128efe4: mov             x1, x0
    // 0x128efe8: ldur            x0, [fp, #-0x20]
    // 0x128efec: stur            x1, [fp, #-0x10]
    // 0x128eff0: ArrayStore: r1[0] = r0  ; List_8
    //     0x128eff0: stur            x0, [x1, #0x17]
    // 0x128eff4: r0 = 4
    //     0x128eff4: movz            x0, #0x4
    // 0x128eff8: StoreField: r1->field_f = r0
    //     0x128eff8: stur            x0, [x1, #0xf]
    // 0x128effc: r0 = Mode()
    //     0x128effc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128f000: mov             x1, x0
    // 0x128f004: ldur            x0, [fp, #-0x10]
    // 0x128f008: StoreField: r1->field_37 = r0
    //     0x128f008: stur            x0, [x1, #0x37]
    // 0x128f00c: r0 = "comment"
    //     0x128f00c: add             x0, PP, #0xab, lsl #12  ; [pp+0xab778] "comment"
    //     0x128f010: ldr             x0, [x0, #0x778]
    // 0x128f014: StoreField: r1->field_4f = r0
    //     0x128f014: stur            x0, [x1, #0x4f]
    // 0x128f018: r0 = "{"
    //     0x128f018: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bc48] "{"
    //     0x128f01c: ldr             x0, [x0, #0xc48]
    // 0x128f020: StoreField: r1->field_57 = r0
    //     0x128f020: stur            x0, [x1, #0x57]
    // 0x128f024: r0 = "}"
    //     0x128f024: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0x128f028: ldr             x0, [x0, #0xc58]
    // 0x128f02c: StoreField: r1->field_67 = r0
    //     0x128f02c: stur            x0, [x1, #0x67]
    // 0x128f030: StoreField: r1->field_8f = rZR
    //     0x128f030: stur            xzr, [x1, #0x8f]
    // 0x128f034: mov             x0, x1
    // 0x128f038: ldur            x1, [fp, #-8]
    // 0x128f03c: add             x25, x1, #0x5f
    // 0x128f040: str             x0, [x25]
    // 0x128f044: tbz             w0, #0, #0x128f060
    // 0x128f048: ldurb           w16, [x1, #-1]
    // 0x128f04c: ldurb           w17, [x0, #-1]
    // 0x128f050: and             x16, x17, x16, lsr #2
    // 0x128f054: tst             x16, HEAP, lsr #32
    // 0x128f058: b.eq            #0x128f060
    // 0x128f05c: r0 = ArrayWriteBarrier()
    //     0x128f05c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x128f060: r16 = <String, Mode>
    //     0x128f060: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x128f064: ldr             x16, [x16, #0x318]
    // 0x128f068: ldur            lr, [fp, #-8]
    // 0x128f06c: stp             lr, x16, [SP]
    // 0x128f070: r0 = Map._fromLiteral()
    //     0x128f070: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x128f074: stur            x0, [fp, #-8]
    // 0x128f078: r0 = Mode()
    //     0x128f078: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128f07c: mov             x1, x0
    // 0x128f080: r0 = "~contains~0"
    //     0x128f080: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf08b0] "~contains~0"
    //     0x128f084: ldr             x0, [x0, #0x8b0]
    // 0x128f088: stur            x1, [fp, #-0x10]
    // 0x128f08c: StoreField: r1->field_7 = r0
    //     0x128f08c: stur            x0, [x1, #7]
    // 0x128f090: r0 = Mode()
    //     0x128f090: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128f094: mov             x1, x0
    // 0x128f098: r0 = "~contains~1"
    //     0x128f098: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0f08] "~contains~1"
    //     0x128f09c: ldr             x0, [x0, #0xf08]
    // 0x128f0a0: stur            x1, [fp, #-0x18]
    // 0x128f0a4: StoreField: r1->field_7 = r0
    //     0x128f0a4: stur            x0, [x1, #7]
    // 0x128f0a8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x128f0ac: ldr             x0, [x0, #0x4928]
    // 0x128f0b0: r16 = Sentinel
    //     0x128f0b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x128f0b4: cmp             x0, x16
    // 0x128f0b8: b.ne            #0x128f0c8
    // 0x128f0bc: r2 = C_LINE_COMMENT_MODE
    //     0x128f0bc: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3c8] Field <::.C_LINE_COMMENT_MODE>: static late final (offset: 0x4928)
    //     0x128f0c0: ldr             x2, [x2, #0x3c8]
    // 0x128f0c4: r0 = InitLateFinalStaticField()
    //     0x128f0c4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x128f0c8: stur            x0, [fp, #-0x20]
    // 0x128f0cc: r0 = Mode()
    //     0x128f0cc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128f0d0: mov             x1, x0
    // 0x128f0d4: r0 = "~contains~3"
    //     0x128f0d4: add             x0, PP, #0xef, lsl #12  ; [pp+0xef420] "~contains~3"
    //     0x128f0d8: ldr             x0, [x0, #0x420]
    // 0x128f0dc: stur            x1, [fp, #-0x28]
    // 0x128f0e0: StoreField: r1->field_7 = r0
    //     0x128f0e0: stur            x0, [x1, #7]
    // 0x128f0e4: r0 = Mode()
    //     0x128f0e4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128f0e8: mov             x1, x0
    // 0x128f0ec: r0 = "~contains~4"
    //     0x128f0ec: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0a48] "~contains~4"
    //     0x128f0f0: ldr             x0, [x0, #0xa48]
    // 0x128f0f4: stur            x1, [fp, #-0x30]
    // 0x128f0f8: StoreField: r1->field_7 = r0
    //     0x128f0f8: stur            x0, [x1, #7]
    // 0x128f0fc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x128f100: ldr             x0, [x0, #0x4940]
    // 0x128f104: r16 = Sentinel
    //     0x128f104: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x128f108: cmp             x0, x16
    // 0x128f10c: b.ne            #0x128f11c
    // 0x128f110: r2 = NUMBER_MODE
    //     0x128f110: add             x2, PP, #0xef, lsl #12  ; [pp+0xef5e0] Field <::.NUMBER_MODE>: static late final (offset: 0x4940)
    //     0x128f114: ldr             x2, [x2, #0x5e0]
    // 0x128f118: r0 = InitLateFinalStaticField()
    //     0x128f118: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x128f11c: stur            x0, [fp, #-0x38]
    // 0x128f120: r0 = Mode()
    //     0x128f120: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128f124: mov             x1, x0
    // 0x128f128: r0 = "~contains~6"
    //     0x128f128: add             x0, PP, #0xef, lsl #12  ; [pp+0xef3e8] "~contains~6"
    //     0x128f12c: ldr             x0, [x0, #0x3e8]
    // 0x128f130: stur            x1, [fp, #-0x40]
    // 0x128f134: StoreField: r1->field_7 = r0
    //     0x128f134: stur            x0, [x1, #7]
    // 0x128f138: r0 = Mode()
    //     0x128f138: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128f13c: mov             x1, x0
    // 0x128f140: r0 = "~contains~3"
    //     0x128f140: add             x0, PP, #0xef, lsl #12  ; [pp+0xef420] "~contains~3"
    //     0x128f144: ldr             x0, [x0, #0x420]
    // 0x128f148: stur            x1, [fp, #-0x48]
    // 0x128f14c: StoreField: r1->field_7 = r0
    //     0x128f14c: stur            x0, [x1, #7]
    // 0x128f150: r0 = Mode()
    //     0x128f150: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128f154: mov             x1, x0
    // 0x128f158: r0 = "~contains~4"
    //     0x128f158: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0a48] "~contains~4"
    //     0x128f15c: ldr             x0, [x0, #0xa48]
    // 0x128f160: stur            x1, [fp, #-0x50]
    // 0x128f164: StoreField: r1->field_7 = r0
    //     0x128f164: stur            x0, [x1, #7]
    // 0x128f168: r0 = Mode()
    //     0x128f168: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128f16c: mov             x1, x0
    // 0x128f170: r0 = "~contains~0"
    //     0x128f170: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf08b0] "~contains~0"
    //     0x128f174: ldr             x0, [x0, #0x8b0]
    // 0x128f178: stur            x1, [fp, #-0x58]
    // 0x128f17c: StoreField: r1->field_7 = r0
    //     0x128f17c: stur            x0, [x1, #7]
    // 0x128f180: r0 = Mode()
    //     0x128f180: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128f184: mov             x1, x0
    // 0x128f188: r0 = "~contains~1"
    //     0x128f188: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0f08] "~contains~1"
    //     0x128f18c: ldr             x0, [x0, #0xf08]
    // 0x128f190: stur            x1, [fp, #-0x60]
    // 0x128f194: StoreField: r1->field_7 = r0
    //     0x128f194: stur            x0, [x1, #7]
    // 0x128f198: r0 = Mode()
    //     0x128f198: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128f19c: mov             x3, x0
    // 0x128f1a0: r0 = "~contains~6"
    //     0x128f1a0: add             x0, PP, #0xef, lsl #12  ; [pp+0xef3e8] "~contains~6"
    //     0x128f1a4: ldr             x0, [x0, #0x3e8]
    // 0x128f1a8: stur            x3, [fp, #-0x68]
    // 0x128f1ac: StoreField: r3->field_7 = r0
    //     0x128f1ac: stur            x0, [x3, #7]
    // 0x128f1b0: r1 = Null
    //     0x128f1b0: mov             x1, NULL
    // 0x128f1b4: r2 = 12
    //     0x128f1b4: movz            x2, #0xc
    // 0x128f1b8: r0 = AllocateArray()
    //     0x128f1b8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x128f1bc: mov             x2, x0
    // 0x128f1c0: ldur            x0, [fp, #-0x48]
    // 0x128f1c4: stur            x2, [fp, #-0x70]
    // 0x128f1c8: ArrayStore: r2[0] = r0  ; List_8
    //     0x128f1c8: stur            x0, [x2, #0x17]
    // 0x128f1cc: ldur            x0, [fp, #-0x50]
    // 0x128f1d0: StoreField: r2->field_1f = r0
    //     0x128f1d0: stur            x0, [x2, #0x1f]
    // 0x128f1d4: ldur            x0, [fp, #-0x58]
    // 0x128f1d8: StoreField: r2->field_27 = r0
    //     0x128f1d8: stur            x0, [x2, #0x27]
    // 0x128f1dc: ldur            x0, [fp, #-0x60]
    // 0x128f1e0: StoreField: r2->field_2f = r0
    //     0x128f1e0: stur            x0, [x2, #0x2f]
    // 0x128f1e4: ldur            x0, [fp, #-0x20]
    // 0x128f1e8: StoreField: r2->field_37 = r0
    //     0x128f1e8: stur            x0, [x2, #0x37]
    // 0x128f1ec: ldur            x1, [fp, #-0x68]
    // 0x128f1f0: StoreField: r2->field_3f = r1
    //     0x128f1f0: stur            x1, [x2, #0x3f]
    // 0x128f1f4: r1 = <Mode?>
    //     0x128f1f4: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x128f1f8: ldr             x1, [x1, #0x290]
    // 0x128f1fc: r0 = AllocateGrowableArray()
    //     0x128f1fc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x128f200: mov             x1, x0
    // 0x128f204: ldur            x0, [fp, #-0x70]
    // 0x128f208: stur            x1, [fp, #-0x48]
    // 0x128f20c: ArrayStore: r1[0] = r0  ; List_8
    //     0x128f20c: stur            x0, [x1, #0x17]
    // 0x128f210: r0 = 12
    //     0x128f210: movz            x0, #0xc
    // 0x128f214: StoreField: r1->field_f = r0
    //     0x128f214: stur            x0, [x1, #0xf]
    // 0x128f218: r0 = Mode()
    //     0x128f218: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128f21c: mov             x3, x0
    // 0x128f220: r0 = "abstract add and array as asc aspect assembly async begin break block by case class concat const copy constructor continue create default delegate desc distinct div do downto dynamic each else empty end ensure enum equals event except exit extension external false final finalize finalizer finally flags for forward from function future global group has if implementation implements implies in index inherited inline interface into invariants is iterator join locked locking loop matching method mod module namespace nested new nil not notify nullable of old on operator or order out override parallel params partial pinned private procedure property protected public queryable raise read readonly record reintroduce remove repeat require result reverse sealed select self sequence set shl shr skip static step soft take then to true try tuple type union unit unsafe until uses using var virtual raises volatile where while with write xor yield await mapped deprecated stdcall cdecl pascal register safecall overload library platform reference packed strict published autoreleasepool selector strong weak unretained"
    //     0x128f220: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1e40] "abstract add and array as asc aspect assembly async begin break block by case class concat const copy constructor continue create default delegate desc distinct div do downto dynamic each else empty end ensure enum equals event except exit extension external false final finalize finalizer finally flags for forward from function future global group has if implementation implements implies in index inherited inline interface into invariants is iterator join locked locking loop matching method mod module namespace nested new nil not notify nullable of old on operator or order out override parallel params partial pinned private procedure property protected public queryable raise read readonly record reintroduce remove repeat require result reverse sealed select self sequence set shl shr skip static step soft take then to true try tuple type union unit unsafe until uses using var virtual raises volatile where while with write xor yield await mapped deprecated stdcall cdecl pascal register safecall overload library platform reference packed strict published autoreleasepool selector strong weak unretained"
    //     0x128f224: ldr             x0, [x0, #0xe40]
    // 0x128f228: stur            x3, [fp, #-0x50]
    // 0x128f22c: StoreField: r3->field_1f = r0
    //     0x128f22c: stur            x0, [x3, #0x1f]
    // 0x128f230: ldur            x1, [fp, #-0x48]
    // 0x128f234: StoreField: r3->field_37 = r1
    //     0x128f234: stur            x1, [x3, #0x37]
    // 0x128f238: r1 = "class"
    //     0x128f238: add             x1, PP, #0x29, lsl #12  ; [pp+0x29908] "class"
    //     0x128f23c: ldr             x1, [x1, #0x908]
    // 0x128f240: StoreField: r3->field_4f = r1
    //     0x128f240: stur            x1, [x3, #0x4f]
    // 0x128f244: r1 = "=\\bclass\\b"
    //     0x128f244: add             x1, PP, #0xf1, lsl #12  ; [pp+0xf1e68] "=\\bclass\\b"
    //     0x128f248: ldr             x1, [x1, #0xe68]
    // 0x128f24c: StoreField: r3->field_57 = r1
    //     0x128f24c: stur            x1, [x3, #0x57]
    // 0x128f250: r1 = "end;"
    //     0x128f250: add             x1, PP, #0xf1, lsl #12  ; [pp+0xf1e70] "end;"
    //     0x128f254: ldr             x1, [x1, #0xe70]
    // 0x128f258: StoreField: r3->field_67 = r1
    //     0x128f258: stur            x1, [x3, #0x67]
    // 0x128f25c: r1 = Null
    //     0x128f25c: mov             x1, NULL
    // 0x128f260: r2 = 16
    //     0x128f260: movz            x2, #0x10
    // 0x128f264: r0 = AllocateArray()
    //     0x128f264: bl              #0x136ef84  ; AllocateArrayStub
    // 0x128f268: mov             x2, x0
    // 0x128f26c: ldur            x0, [fp, #-0x10]
    // 0x128f270: stur            x2, [fp, #-0x48]
    // 0x128f274: ArrayStore: r2[0] = r0  ; List_8
    //     0x128f274: stur            x0, [x2, #0x17]
    // 0x128f278: ldur            x0, [fp, #-0x18]
    // 0x128f27c: StoreField: r2->field_1f = r0
    //     0x128f27c: stur            x0, [x2, #0x1f]
    // 0x128f280: ldur            x0, [fp, #-0x20]
    // 0x128f284: StoreField: r2->field_27 = r0
    //     0x128f284: stur            x0, [x2, #0x27]
    // 0x128f288: ldur            x0, [fp, #-0x28]
    // 0x128f28c: StoreField: r2->field_2f = r0
    //     0x128f28c: stur            x0, [x2, #0x2f]
    // 0x128f290: ldur            x0, [fp, #-0x30]
    // 0x128f294: StoreField: r2->field_37 = r0
    //     0x128f294: stur            x0, [x2, #0x37]
    // 0x128f298: ldur            x0, [fp, #-0x38]
    // 0x128f29c: StoreField: r2->field_3f = r0
    //     0x128f29c: stur            x0, [x2, #0x3f]
    // 0x128f2a0: ldur            x0, [fp, #-0x40]
    // 0x128f2a4: StoreField: r2->field_47 = r0
    //     0x128f2a4: stur            x0, [x2, #0x47]
    // 0x128f2a8: ldur            x0, [fp, #-0x50]
    // 0x128f2ac: StoreField: r2->field_4f = r0
    //     0x128f2ac: stur            x0, [x2, #0x4f]
    // 0x128f2b0: r1 = <Mode?>
    //     0x128f2b0: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x128f2b4: ldr             x1, [x1, #0x290]
    // 0x128f2b8: r0 = AllocateGrowableArray()
    //     0x128f2b8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x128f2bc: mov             x1, x0
    // 0x128f2c0: ldur            x0, [fp, #-0x48]
    // 0x128f2c4: stur            x1, [fp, #-0x10]
    // 0x128f2c8: ArrayStore: r1[0] = r0  ; List_8
    //     0x128f2c8: stur            x0, [x1, #0x17]
    // 0x128f2cc: r0 = 16
    //     0x128f2cc: movz            x0, #0x10
    // 0x128f2d0: StoreField: r1->field_f = r0
    //     0x128f2d0: stur            x0, [x1, #0xf]
    // 0x128f2d4: r0 = Mode()
    //     0x128f2d4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128f2d8: ldur            x1, [fp, #-8]
    // 0x128f2dc: StoreField: r0->field_f = r1
    //     0x128f2dc: stur            x1, [x0, #0xf]
    // 0x128f2e0: r1 = "abstract add and array as asc aspect assembly async begin break block by case class concat const copy constructor continue create default delegate desc distinct div do downto dynamic each else empty end ensure enum equals event except exit extension external false final finalize finalizer finally flags for forward from function future global group has if implementation implements implies in index inherited inline interface into invariants is iterator join locked locking loop matching method mod module namespace nested new nil not notify nullable of old on operator or order out override parallel params partial pinned private procedure property protected public queryable raise read readonly record reintroduce remove repeat require result reverse sealed select self sequence set shl shr skip static step soft take then to true try tuple type union unit unsafe until uses using var virtual raises volatile where while with write xor yield await mapped deprecated stdcall cdecl pascal register safecall overload library platform reference packed strict published autoreleasepool selector strong weak unretained"
    //     0x128f2e0: add             x1, PP, #0xf1, lsl #12  ; [pp+0xf1e40] "abstract add and array as asc aspect assembly async begin break block by case class concat const copy constructor continue create default delegate desc distinct div do downto dynamic each else empty end ensure enum equals event except exit extension external false final finalize finalizer finally flags for forward from function future global group has if implementation implements implies in index inherited inline interface into invariants is iterator join locked locking loop matching method mod module namespace nested new nil not notify nullable of old on operator or order out override parallel params partial pinned private procedure property protected public queryable raise read readonly record reintroduce remove repeat require result reverse sealed select self sequence set shl shr skip static step soft take then to true try tuple type union unit unsafe until uses using var virtual raises volatile where while with write xor yield await mapped deprecated stdcall cdecl pascal register safecall overload library platform reference packed strict published autoreleasepool selector strong weak unretained"
    //     0x128f2e4: ldr             x1, [x1, #0xe40]
    // 0x128f2e8: StoreField: r0->field_1f = r1
    //     0x128f2e8: stur            x1, [x0, #0x1f]
    // 0x128f2ec: r1 = "(\"|\\$[G-Zg-z]|\\/\\*|</|=>|->)"
    //     0x128f2ec: add             x1, PP, #0xf1, lsl #12  ; [pp+0xf1e78] "(\"|\\$[G-Zg-z]|\\/\\*|</|=>|->)"
    //     0x128f2f0: ldr             x1, [x1, #0xe78]
    // 0x128f2f4: StoreField: r0->field_27 = r1
    //     0x128f2f4: stur            x1, [x0, #0x27]
    // 0x128f2f8: r1 = true
    //     0x128f2f8: add             x1, NULL, #0x20  ; true
    // 0x128f2fc: StoreField: r0->field_2f = r1
    //     0x128f2fc: stur            x1, [x0, #0x2f]
    // 0x128f300: ldur            x1, [fp, #-0x10]
    // 0x128f304: StoreField: r0->field_37 = r1
    //     0x128f304: stur            x1, [x0, #0x37]
    // 0x128f308: r1 = "\\.\?\\w+"
    //     0x128f308: add             x1, PP, #0xf1, lsl #12  ; [pp+0xf1e80] "\\.\?\\w+"
    //     0x128f30c: ldr             x1, [x1, #0xe80]
    // 0x128f310: StoreField: r0->field_6f = r1
    //     0x128f310: stur            x1, [x0, #0x6f]
    // 0x128f314: LeaveFrame
    //     0x128f314: mov             SP, fp
    //     0x128f318: ldp             fp, lr, [SP], #0x10
    // 0x128f31c: ret
    //     0x128f31c: ret             
    // 0x128f320: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x128f320: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x128f324: b               #0x128eb78
  }
}
