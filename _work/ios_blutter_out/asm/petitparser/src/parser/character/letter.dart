// lib: , url: package:petitparser/src/parser/character/letter.dart

// class id: 1055541, size: 0x8
class :: {

  static Parser<String> letter() {
    // ** addr: 0x1ae834, size: 0x34
    // 0x1ae834: EnterFrame
    //     0x1ae834: stp             fp, lr, [SP, #-0x10]!
    //     0x1ae838: mov             fp, SP
    // 0x1ae83c: r1 = <String>
    //     0x1ae83c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1ae840: r0 = SingleCharacterParser()
    //     0x1ae840: bl              #0x1a2e34  ; AllocateSingleCharacterParserStub -> SingleCharacterParser (size=0x20)
    // 0x1ae844: r1 = Instance_LetterCharPredicate
    //     0x1ae844: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cf30] Obj!LetterCharPredicate@14444bb1
    //     0x1ae848: ldr             x1, [x1, #0xf30]
    // 0x1ae84c: StoreField: r0->field_f = r1
    //     0x1ae84c: stur            x1, [x0, #0xf]
    // 0x1ae850: r1 = "letter expected"
    //     0x1ae850: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cf38] "letter expected"
    //     0x1ae854: ldr             x1, [x1, #0xf38]
    // 0x1ae858: ArrayStore: r0[0] = r1  ; List_8
    //     0x1ae858: stur            x1, [x0, #0x17]
    // 0x1ae85c: LeaveFrame
    //     0x1ae85c: mov             SP, fp
    //     0x1ae860: ldp             fp, lr, [SP], #0x10
    // 0x1ae864: ret
    //     0x1ae864: ret             
  }
}

// class id: 1342, size: 0x8, field offset: 0x8
//   const constructor, 
class LetterCharPredicate extends CharacterPredicate {

  _ test(/* No info */) {
    // ** addr: 0x12d6050, size: 0x40
    // 0x12d6050: cmp             x2, #0x41
    // 0x12d6054: b.lt            #0x12d6068
    // 0x12d6058: cmp             x2, #0x5a
    // 0x12d605c: b.gt            #0x12d6068
    // 0x12d6060: r0 = true
    //     0x12d6060: add             x0, NULL, #0x20  ; true
    // 0x12d6064: b               #0x12d608c
    // 0x12d6068: cmp             x2, #0x61
    // 0x12d606c: b.lt            #0x12d6088
    // 0x12d6070: cmp             x2, #0x7a
    // 0x12d6074: r16 = true
    //     0x12d6074: add             x16, NULL, #0x20  ; true
    // 0x12d6078: r17 = false
    //     0x12d6078: add             x17, NULL, #0x30  ; false
    // 0x12d607c: csel            x1, x16, x17, le
    // 0x12d6080: mov             x0, x1
    // 0x12d6084: b               #0x12d608c
    // 0x12d6088: r0 = false
    //     0x12d6088: add             x0, NULL, #0x30  ; false
    // 0x12d608c: ret
    //     0x12d608c: ret             
  }
}
