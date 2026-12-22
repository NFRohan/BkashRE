// lib: , url: package:petitparser/src/parser/character/lowercase.dart

// class id: 1055543, size: 0x8
class :: {

  static Parser<String> lowercase() {
    // ** addr: 0x1aa02c, size: 0x34
    // 0x1aa02c: EnterFrame
    //     0x1aa02c: stp             fp, lr, [SP, #-0x10]!
    //     0x1aa030: mov             fp, SP
    // 0x1aa034: r1 = <String>
    //     0x1aa034: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1aa038: r0 = SingleCharacterParser()
    //     0x1aa038: bl              #0x1a2e34  ; AllocateSingleCharacterParserStub -> SingleCharacterParser (size=0x20)
    // 0x1aa03c: r1 = Instance_LowercaseCharPredicate
    //     0x1aa03c: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cbf0] Obj!LowercaseCharPredicate@14444ba1
    //     0x1aa040: ldr             x1, [x1, #0xbf0]
    // 0x1aa044: StoreField: r0->field_f = r1
    //     0x1aa044: stur            x1, [x0, #0xf]
    // 0x1aa048: r1 = "lowercase letter expected"
    //     0x1aa048: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cbf8] "lowercase letter expected"
    //     0x1aa04c: ldr             x1, [x1, #0xbf8]
    // 0x1aa050: ArrayStore: r0[0] = r1  ; List_8
    //     0x1aa050: stur            x1, [x0, #0x17]
    // 0x1aa054: LeaveFrame
    //     0x1aa054: mov             SP, fp
    //     0x1aa058: ldp             fp, lr, [SP], #0x10
    // 0x1aa05c: ret
    //     0x1aa05c: ret             
  }
}

// class id: 1341, size: 0x8, field offset: 0x8
//   const constructor, 
class LowercaseCharPredicate extends CharacterPredicate {

  _ test(/* No info */) {
    // ** addr: 0x12d6090, size: 0x28
    // 0x12d6090: cmp             x2, #0x61
    // 0x12d6094: b.lt            #0x12d60b0
    // 0x12d6098: cmp             x2, #0x7a
    // 0x12d609c: r16 = true
    //     0x12d609c: add             x16, NULL, #0x20  ; true
    // 0x12d60a0: r17 = false
    //     0x12d60a0: add             x17, NULL, #0x30  ; false
    // 0x12d60a4: csel            x1, x16, x17, le
    // 0x12d60a8: mov             x0, x1
    // 0x12d60ac: b               #0x12d60b4
    // 0x12d60b0: r0 = false
    //     0x12d60b0: add             x0, NULL, #0x30  ; false
    // 0x12d60b4: ret
    //     0x12d60b4: ret             
  }
}
