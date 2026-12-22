// lib: , url: package:record_platform_interface/src/types/audio_encoder.dart

// class id: 1055782, size: 0x8
class :: {
}

// class id: 19845, size: 0x18, field offset: 0x18
enum AudioEncoder extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf92be0, size: 0x60
    // 0xf92be0: EnterFrame
    //     0xf92be0: stp             fp, lr, [SP, #-0x10]!
    //     0xf92be4: mov             fp, SP
    // 0xf92be8: AllocStack(0x10)
    //     0xf92be8: sub             SP, SP, #0x10
    // 0xf92bec: SetupParameters(AudioEncoder this /* r1 => r0, fp-0x8 */)
    //     0xf92bec: mov             x0, x1
    //     0xf92bf0: stur            x1, [fp, #-8]
    // 0xf92bf4: CheckStackOverflow
    //     0xf92bf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf92bf8: cmp             SP, x16
    //     0xf92bfc: b.ls            #0xf92c38
    // 0xf92c00: r1 = Null
    //     0xf92c00: mov             x1, NULL
    // 0xf92c04: r2 = 4
    //     0xf92c04: movz            x2, #0x4
    // 0xf92c08: r0 = AllocateArray()
    //     0xf92c08: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf92c0c: r16 = "AudioEncoder."
    //     0xf92c0c: add             x16, PP, #0x85, lsl #12  ; [pp+0x85408] "AudioEncoder."
    //     0xf92c10: ldr             x16, [x16, #0x408]
    // 0xf92c14: ArrayStore: r0[0] = r16  ; List_8
    //     0xf92c14: stur            x16, [x0, #0x17]
    // 0xf92c18: ldur            x1, [fp, #-8]
    // 0xf92c1c: LoadField: r2 = r1->field_f
    //     0xf92c1c: ldur            x2, [x1, #0xf]
    // 0xf92c20: StoreField: r0->field_1f = r2
    //     0xf92c20: stur            x2, [x0, #0x1f]
    // 0xf92c24: str             x0, [SP]
    // 0xf92c28: r0 = _interpolate()
    //     0xf92c28: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf92c2c: LeaveFrame
    //     0xf92c2c: mov             SP, fp
    //     0xf92c30: ldp             fp, lr, [SP], #0x10
    // 0xf92c34: ret
    //     0xf92c34: ret             
    // 0xf92c38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf92c38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf92c3c: b               #0xf92c00
  }
}
