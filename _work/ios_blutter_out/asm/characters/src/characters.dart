// lib: , url: package:characters/src/characters.dart

// class id: 1051975, size: 0x8
class :: {
}

// class id: 10599, size: 0x8, field offset: 0x8
abstract class CharacterRange extends Object
    implements Iterator<X0> {
}

// class id: 10600, size: 0x8, field offset: 0x8
abstract class Characters extends Object
    implements Iterable<X0> {

  factory _ Characters(/* No info */) {
    // ** addr: 0x83748, size: 0x3c
    // 0x83748: EnterFrame
    //     0x83748: stp             fp, lr, [SP, #-0x10]!
    //     0x8374c: mov             fp, SP
    // 0x83750: AllocStack(0x8)
    //     0x83750: sub             SP, SP, #8
    // 0x83754: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x83754: stur            x2, [fp, #-8]
    // 0x83758: LoadField: r0 = r2->field_7
    //     0x83758: ldur            x0, [x2, #7]
    // 0x8375c: cbnz            x0, #0x83768
    // 0x83760: r0 = Instance_StringCharacters
    //     0x83760: ldr             x0, [PP, #0x49d8]  ; [pp+0x49d8] Obj!StringCharacters@14508231
    // 0x83764: b               #0x83778
    // 0x83768: r1 = <String>
    //     0x83768: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x8376c: r0 = StringCharacters()
    //     0x8376c: bl              #0x83784  ; AllocateStringCharactersStub -> StringCharacters (size=0x18)
    // 0x83770: ldur            x1, [fp, #-8]
    // 0x83774: StoreField: r0->field_f = r1
    //     0x83774: stur            x1, [x0, #0xf]
    // 0x83778: LeaveFrame
    //     0x83778: mov             SP, fp
    //     0x8377c: ldp             fp, lr, [SP], #0x10
    // 0x83780: ret
    //     0x83780: ret             
  }
}
