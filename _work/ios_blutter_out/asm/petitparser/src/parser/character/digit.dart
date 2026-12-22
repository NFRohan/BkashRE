// lib: , url: package:petitparser/src/parser/character/digit.dart

// class id: 1055540, size: 0x8
class :: {

  static Parser<String> digit() {
    // ** addr: 0x1a9840, size: 0x34
    // 0x1a9840: EnterFrame
    //     0x1a9840: stp             fp, lr, [SP, #-0x10]!
    //     0x1a9844: mov             fp, SP
    // 0x1a9848: r1 = <String>
    //     0x1a9848: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1a984c: r0 = SingleCharacterParser()
    //     0x1a984c: bl              #0x1a2e34  ; AllocateSingleCharacterParserStub -> SingleCharacterParser (size=0x20)
    // 0x1a9850: r1 = Instance_DigitCharPredicate
    //     0x1a9850: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cba8] Obj!DigitCharPredicate@14444bc1
    //     0x1a9854: ldr             x1, [x1, #0xba8]
    // 0x1a9858: StoreField: r0->field_f = r1
    //     0x1a9858: stur            x1, [x0, #0xf]
    // 0x1a985c: r1 = "digit expected"
    //     0x1a985c: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cbb0] "digit expected"
    //     0x1a9860: ldr             x1, [x1, #0xbb0]
    // 0x1a9864: ArrayStore: r0[0] = r1  ; List_8
    //     0x1a9864: stur            x1, [x0, #0x17]
    // 0x1a9868: LeaveFrame
    //     0x1a9868: mov             SP, fp
    //     0x1a986c: ldp             fp, lr, [SP], #0x10
    // 0x1a9870: ret
    //     0x1a9870: ret             
  }
}

// class id: 1343, size: 0x8, field offset: 0x8
//   const constructor, 
class DigitCharPredicate extends CharacterPredicate {

  _ test(/* No info */) {
    // ** addr: 0x12d6028, size: 0x28
    // 0x12d6028: cmp             x2, #0x30
    // 0x12d602c: b.lt            #0x12d6048
    // 0x12d6030: cmp             x2, #0x39
    // 0x12d6034: r16 = true
    //     0x12d6034: add             x16, NULL, #0x20  ; true
    // 0x12d6038: r17 = false
    //     0x12d6038: add             x17, NULL, #0x30  ; false
    // 0x12d603c: csel            x1, x16, x17, le
    // 0x12d6040: mov             x0, x1
    // 0x12d6044: b               #0x12d604c
    // 0x12d6048: r0 = false
    //     0x12d6048: add             x0, NULL, #0x30  ; false
    // 0x12d604c: ret
    //     0x12d604c: ret             
  }
}
