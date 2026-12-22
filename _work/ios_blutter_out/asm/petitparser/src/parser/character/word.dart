// lib: , url: package:petitparser/src/parser/character/word.dart

// class id: 1055550, size: 0x8
class :: {

  static Parser<String> word() {
    // ** addr: 0x132bf70, size: 0x34
    // 0x132bf70: EnterFrame
    //     0x132bf70: stp             fp, lr, [SP, #-0x10]!
    //     0x132bf74: mov             fp, SP
    // 0x132bf78: r1 = <String>
    //     0x132bf78: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x132bf7c: r0 = SingleCharacterParser()
    //     0x132bf7c: bl              #0x1a2e34  ; AllocateSingleCharacterParserStub -> SingleCharacterParser (size=0x20)
    // 0x132bf80: r1 = Instance_WordCharPredicate
    //     0x132bf80: add             x1, PP, #0xbe, lsl #12  ; [pp+0xbed50] Obj!WordCharPredicate@14444b81
    //     0x132bf84: ldr             x1, [x1, #0xd50]
    // 0x132bf88: StoreField: r0->field_f = r1
    //     0x132bf88: stur            x1, [x0, #0xf]
    // 0x132bf8c: r1 = "letter or digit expected"
    //     0x132bf8c: add             x1, PP, #0xbe, lsl #12  ; [pp+0xbed58] "letter or digit expected"
    //     0x132bf90: ldr             x1, [x1, #0xd58]
    // 0x132bf94: ArrayStore: r0[0] = r1  ; List_8
    //     0x132bf94: stur            x1, [x0, #0x17]
    // 0x132bf98: LeaveFrame
    //     0x132bf98: mov             SP, fp
    //     0x132bf9c: ldp             fp, lr, [SP], #0x10
    // 0x132bfa0: ret
    //     0x132bfa0: ret             
  }
}

// class id: 1335, size: 0x8, field offset: 0x8
//   const constructor, 
class WordCharPredicate extends Object
    implements CharacterPredicate {

  _ test(/* No info */) {
    // ** addr: 0x12d6350, size: 0x54
    // 0x12d6350: cmp             x2, #0x41
    // 0x12d6354: b.lt            #0x12d6360
    // 0x12d6358: cmp             x2, #0x5a
    // 0x12d635c: b.le            #0x12d6380
    // 0x12d6360: cmp             x2, #0x61
    // 0x12d6364: b.lt            #0x12d6370
    // 0x12d6368: cmp             x2, #0x7a
    // 0x12d636c: b.le            #0x12d6380
    // 0x12d6370: cmp             x2, #0x30
    // 0x12d6374: b.lt            #0x12d6388
    // 0x12d6378: cmp             x2, #0x39
    // 0x12d637c: b.gt            #0x12d6388
    // 0x12d6380: r0 = true
    //     0x12d6380: add             x0, NULL, #0x20  ; true
    // 0x12d6384: b               #0x12d63a0
    // 0x12d6388: lsl             x1, x2, #1
    // 0x12d638c: cmp             x1, #0xbe
    // 0x12d6390: r16 = true
    //     0x12d6390: add             x16, NULL, #0x20  ; true
    // 0x12d6394: r17 = false
    //     0x12d6394: add             x17, NULL, #0x30  ; false
    // 0x12d6398: csel            x2, x16, x17, eq
    // 0x12d639c: mov             x0, x2
    // 0x12d63a0: ret
    //     0x12d63a0: ret             
  }
}
