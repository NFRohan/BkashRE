// lib: , url: package:highlight/languages/mizar.dart

// class id: 1053609, size: 0x8
class :: {

  static late final Mode mizar; // offset: 0x4cd0

  static Mode mizar() {
    // ** addr: 0x12937ec, size: 0x170
    // 0x12937ec: EnterFrame
    //     0x12937ec: stp             fp, lr, [SP, #-0x10]!
    //     0x12937f0: mov             fp, SP
    // 0x12937f4: AllocStack(0x30)
    //     0x12937f4: sub             SP, SP, #0x30
    // 0x12937f8: CheckStackOverflow
    //     0x12937f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12937fc: cmp             SP, x16
    //     0x1293800: b.ls            #0x1293954
    // 0x1293804: r16 = <String, Mode>
    //     0x1293804: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x1293808: ldr             x16, [x16, #0x318]
    // 0x129380c: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x1293810: stp             lr, x16, [SP]
    // 0x1293814: r0 = Map._fromLiteral()
    //     0x1293814: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1293818: stur            x0, [fp, #-8]
    // 0x129381c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1293820: ldr             x0, [x0, #0x4920]
    // 0x1293824: r16 = Sentinel
    //     0x1293824: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1293828: cmp             x0, x16
    // 0x129382c: b.ne            #0x129383c
    // 0x1293830: r2 = PHRASAL_WORDS_MODE
    //     0x1293830: add             x2, PP, #0xef, lsl #12  ; [pp+0xef620] Field <::.PHRASAL_WORDS_MODE>: static late final (offset: 0x4920)
    //     0x1293834: ldr             x2, [x2, #0x620]
    // 0x1293838: r0 = InitLateFinalStaticField()
    //     0x1293838: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x129383c: stur            x0, [fp, #-0x10]
    // 0x1293840: r0 = Mode()
    //     0x1293840: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1293844: mov             x3, x0
    // 0x1293848: r0 = "doctag"
    //     0x1293848: add             x0, PP, #0xef, lsl #12  ; [pp+0xef538] "doctag"
    //     0x129384c: ldr             x0, [x0, #0x538]
    // 0x1293850: stur            x3, [fp, #-0x18]
    // 0x1293854: StoreField: r3->field_4f = r0
    //     0x1293854: stur            x0, [x3, #0x4f]
    // 0x1293858: r0 = "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x1293858: add             x0, PP, #0xef, lsl #12  ; [pp+0xef540] "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x129385c: ldr             x0, [x0, #0x540]
    // 0x1293860: StoreField: r3->field_57 = r0
    //     0x1293860: stur            x0, [x3, #0x57]
    // 0x1293864: StoreField: r3->field_8f = rZR
    //     0x1293864: stur            xzr, [x3, #0x8f]
    // 0x1293868: r1 = Null
    //     0x1293868: mov             x1, NULL
    // 0x129386c: r2 = 4
    //     0x129386c: movz            x2, #0x4
    // 0x1293870: r0 = AllocateArray()
    //     0x1293870: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1293874: mov             x2, x0
    // 0x1293878: ldur            x0, [fp, #-0x10]
    // 0x129387c: stur            x2, [fp, #-0x20]
    // 0x1293880: ArrayStore: r2[0] = r0  ; List_8
    //     0x1293880: stur            x0, [x2, #0x17]
    // 0x1293884: ldur            x0, [fp, #-0x18]
    // 0x1293888: StoreField: r2->field_1f = r0
    //     0x1293888: stur            x0, [x2, #0x1f]
    // 0x129388c: r1 = <Mode?>
    //     0x129388c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1293890: ldr             x1, [x1, #0x290]
    // 0x1293894: r0 = AllocateGrowableArray()
    //     0x1293894: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1293898: mov             x1, x0
    // 0x129389c: ldur            x0, [fp, #-0x20]
    // 0x12938a0: stur            x1, [fp, #-0x10]
    // 0x12938a4: ArrayStore: r1[0] = r0  ; List_8
    //     0x12938a4: stur            x0, [x1, #0x17]
    // 0x12938a8: r0 = 4
    //     0x12938a8: movz            x0, #0x4
    // 0x12938ac: StoreField: r1->field_f = r0
    //     0x12938ac: stur            x0, [x1, #0xf]
    // 0x12938b0: r0 = Mode()
    //     0x12938b0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12938b4: mov             x3, x0
    // 0x12938b8: ldur            x0, [fp, #-0x10]
    // 0x12938bc: stur            x3, [fp, #-0x18]
    // 0x12938c0: StoreField: r3->field_37 = r0
    //     0x12938c0: stur            x0, [x3, #0x37]
    // 0x12938c4: r0 = "comment"
    //     0x12938c4: add             x0, PP, #0xab, lsl #12  ; [pp+0xab778] "comment"
    //     0x12938c8: ldr             x0, [x0, #0x778]
    // 0x12938cc: StoreField: r3->field_4f = r0
    //     0x12938cc: stur            x0, [x3, #0x4f]
    // 0x12938d0: r0 = "::"
    //     0x12938d0: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1bdc0] "::"
    //     0x12938d4: ldr             x0, [x0, #0xdc0]
    // 0x12938d8: StoreField: r3->field_57 = r0
    //     0x12938d8: stur            x0, [x3, #0x57]
    // 0x12938dc: r0 = "$"
    //     0x12938dc: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x12938e0: ldr             x0, [x0, #0x2e0]
    // 0x12938e4: StoreField: r3->field_67 = r0
    //     0x12938e4: stur            x0, [x3, #0x67]
    // 0x12938e8: r1 = Null
    //     0x12938e8: mov             x1, NULL
    // 0x12938ec: r2 = 2
    //     0x12938ec: movz            x2, #0x2
    // 0x12938f0: r0 = AllocateArray()
    //     0x12938f0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12938f4: mov             x2, x0
    // 0x12938f8: ldur            x0, [fp, #-0x18]
    // 0x12938fc: stur            x2, [fp, #-0x10]
    // 0x1293900: ArrayStore: r2[0] = r0  ; List_8
    //     0x1293900: stur            x0, [x2, #0x17]
    // 0x1293904: r1 = <Mode?>
    //     0x1293904: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1293908: ldr             x1, [x1, #0x290]
    // 0x129390c: r0 = AllocateGrowableArray()
    //     0x129390c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1293910: mov             x1, x0
    // 0x1293914: ldur            x0, [fp, #-0x10]
    // 0x1293918: stur            x1, [fp, #-0x18]
    // 0x129391c: ArrayStore: r1[0] = r0  ; List_8
    //     0x129391c: stur            x0, [x1, #0x17]
    // 0x1293920: r0 = 2
    //     0x1293920: movz            x0, #0x2
    // 0x1293924: StoreField: r1->field_f = r0
    //     0x1293924: stur            x0, [x1, #0xf]
    // 0x1293928: r0 = Mode()
    //     0x1293928: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129392c: ldur            x1, [fp, #-8]
    // 0x1293930: StoreField: r0->field_f = r1
    //     0x1293930: stur            x1, [x0, #0xf]
    // 0x1293934: r1 = "environ vocabularies notations constructors definitions registrations theorems schemes requirements begin end definition registration cluster existence pred func defpred deffunc theorem proof let take assume then thus hence ex for st holds consider reconsider such that and in provided of as from be being by means equals implies iff redefine define now not or attr is mode suppose per cases set thesis contradiction scheme reserve struct correctness compatibility coherence symmetry assymetry reflexivity irreflexivity connectedness uniqueness commutativity idempotence involutiveness projectivity"
    //     0x1293934: add             x1, PP, #0xf2, lsl #12  ; [pp+0xf2228] "environ vocabularies notations constructors definitions registrations theorems schemes requirements begin end definition registration cluster existence pred func defpred deffunc theorem proof let take assume then thus hence ex for st holds consider reconsider such that and in provided of as from be being by means equals implies iff redefine define now not or attr is mode suppose per cases set thesis contradiction scheme reserve struct correctness compatibility coherence symmetry assymetry reflexivity irreflexivity connectedness uniqueness commutativity idempotence involutiveness projectivity"
    //     0x1293938: ldr             x1, [x1, #0x228]
    // 0x129393c: StoreField: r0->field_1f = r1
    //     0x129393c: stur            x1, [x0, #0x1f]
    // 0x1293940: ldur            x1, [fp, #-0x18]
    // 0x1293944: StoreField: r0->field_37 = r1
    //     0x1293944: stur            x1, [x0, #0x37]
    // 0x1293948: LeaveFrame
    //     0x1293948: mov             SP, fp
    //     0x129394c: ldp             fp, lr, [SP], #0x10
    // 0x1293950: ret
    //     0x1293950: ret             
    // 0x1293954: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1293954: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1293958: b               #0x1293804
  }
}
