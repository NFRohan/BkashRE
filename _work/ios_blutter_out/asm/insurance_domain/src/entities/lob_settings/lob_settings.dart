// lib: , url: package:insurance_domain/src/entities/lob_settings/lob_settings.dart

// class id: 1054240, size: 0x8
class :: {
}

// class id: 2284, size: 0x28, field offset: 0x8
//   const constructor, 
class LobFilterSettings extends Object {
}

// class id: 2285, size: 0x40, field offset: 0x8
//   const constructor, 
class LobSettingsListItem extends Object {
}

// class id: 2286, size: 0x10, field offset: 0x8
//   const constructor, 
class LobSettings extends Object {
}

// class id: 19931, size: 0x18, field offset: 0x18
enum LobType extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf90fc0, size: 0x60
    // 0xf90fc0: EnterFrame
    //     0xf90fc0: stp             fp, lr, [SP, #-0x10]!
    //     0xf90fc4: mov             fp, SP
    // 0xf90fc8: AllocStack(0x10)
    //     0xf90fc8: sub             SP, SP, #0x10
    // 0xf90fcc: SetupParameters(LobType this /* r1 => r0, fp-0x8 */)
    //     0xf90fcc: mov             x0, x1
    //     0xf90fd0: stur            x1, [fp, #-8]
    // 0xf90fd4: CheckStackOverflow
    //     0xf90fd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf90fd8: cmp             SP, x16
    //     0xf90fdc: b.ls            #0xf91018
    // 0xf90fe0: r1 = Null
    //     0xf90fe0: mov             x1, NULL
    // 0xf90fe4: r2 = 4
    //     0xf90fe4: movz            x2, #0x4
    // 0xf90fe8: r0 = AllocateArray()
    //     0xf90fe8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf90fec: r16 = "LobType."
    //     0xf90fec: add             x16, PP, #0x81, lsl #12  ; [pp+0x81200] "LobType."
    //     0xf90ff0: ldr             x16, [x16, #0x200]
    // 0xf90ff4: ArrayStore: r0[0] = r16  ; List_8
    //     0xf90ff4: stur            x16, [x0, #0x17]
    // 0xf90ff8: ldur            x1, [fp, #-8]
    // 0xf90ffc: LoadField: r2 = r1->field_f
    //     0xf90ffc: ldur            x2, [x1, #0xf]
    // 0xf91000: StoreField: r0->field_1f = r2
    //     0xf91000: stur            x2, [x0, #0x1f]
    // 0xf91004: str             x0, [SP]
    // 0xf91008: r0 = _interpolate()
    //     0xf91008: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf9100c: LeaveFrame
    //     0xf9100c: mov             SP, fp
    //     0xf91010: ldp             fp, lr, [SP], #0x10
    // 0xf91014: ret
    //     0xf91014: ret             
    // 0xf91018: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf91018: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9101c: b               #0xf90fe0
  }
}
