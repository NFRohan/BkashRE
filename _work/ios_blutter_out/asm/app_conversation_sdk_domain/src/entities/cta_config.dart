// lib: , url: package:app_conversation_sdk_domain/src/entities/cta_config.dart

// class id: 1048645, size: 0x8
class :: {
}

// class id: 14200, size: 0x18, field offset: 0x8
//   const constructor, 
abstract class CtaConfig extends Object {
}

// class id: 20498, size: 0x18, field offset: 0x18
enum Actor extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf860e4, size: 0x60
    // 0xf860e4: EnterFrame
    //     0xf860e4: stp             fp, lr, [SP, #-0x10]!
    //     0xf860e8: mov             fp, SP
    // 0xf860ec: AllocStack(0x10)
    //     0xf860ec: sub             SP, SP, #0x10
    // 0xf860f0: SetupParameters(Actor this /* r1 => r0, fp-0x8 */)
    //     0xf860f0: mov             x0, x1
    //     0xf860f4: stur            x1, [fp, #-8]
    // 0xf860f8: CheckStackOverflow
    //     0xf860f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf860fc: cmp             SP, x16
    //     0xf86100: b.ls            #0xf8613c
    // 0xf86104: r1 = Null
    //     0xf86104: mov             x1, NULL
    // 0xf86108: r2 = 4
    //     0xf86108: movz            x2, #0x4
    // 0xf8610c: r0 = AllocateArray()
    //     0xf8610c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf86110: r16 = "Actor."
    //     0xf86110: add             x16, PP, #0xb2, lsl #12  ; [pp+0xb2908] "Actor."
    //     0xf86114: ldr             x16, [x16, #0x908]
    // 0xf86118: ArrayStore: r0[0] = r16  ; List_8
    //     0xf86118: stur            x16, [x0, #0x17]
    // 0xf8611c: ldur            x1, [fp, #-8]
    // 0xf86120: LoadField: r2 = r1->field_f
    //     0xf86120: ldur            x2, [x1, #0xf]
    // 0xf86124: StoreField: r0->field_1f = r2
    //     0xf86124: stur            x2, [x0, #0x1f]
    // 0xf86128: str             x0, [SP]
    // 0xf8612c: r0 = _interpolate()
    //     0xf8612c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf86130: LeaveFrame
    //     0xf86130: mov             SP, fp
    //     0xf86134: ldp             fp, lr, [SP], #0x10
    // 0xf86138: ret
    //     0xf86138: ret             
    // 0xf8613c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8613c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf86140: b               #0xf86104
  }
}
