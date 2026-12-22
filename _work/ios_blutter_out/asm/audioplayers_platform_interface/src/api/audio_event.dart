// lib: , url: package:audioplayers_platform_interface/src/api/audio_event.dart

// class id: 1048680, size: 0x8
class :: {
}

// class id: 13990, size: 0x28, field offset: 0x8
//   const constructor, 
class AudioEvent extends Object {

  AudioEventType field_8;

  _ ==(/* No info */) {
    // ** addr: 0xea4c60, size: 0x140
    // 0xea4c60: EnterFrame
    //     0xea4c60: stp             fp, lr, [SP, #-0x10]!
    //     0xea4c64: mov             fp, SP
    // 0xea4c68: AllocStack(0x10)
    //     0xea4c68: sub             SP, SP, #0x10
    // 0xea4c6c: CheckStackOverflow
    //     0xea4c6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xea4c70: cmp             SP, x16
    //     0xea4c74: b.ls            #0xea4d98
    // 0xea4c78: ldr             x0, [fp, #0x10]
    // 0xea4c7c: cmp             x0, NULL
    // 0xea4c80: b.ne            #0xea4c94
    // 0xea4c84: r0 = false
    //     0xea4c84: add             x0, NULL, #0x30  ; false
    // 0xea4c88: LeaveFrame
    //     0xea4c88: mov             SP, fp
    //     0xea4c8c: ldp             fp, lr, [SP], #0x10
    // 0xea4c90: ret
    //     0xea4c90: ret             
    // 0xea4c94: ldr             x1, [fp, #0x18]
    // 0xea4c98: cmp             x1, x0
    // 0xea4c9c: b.ne            #0xea4ca8
    // 0xea4ca0: r0 = true
    //     0xea4ca0: add             x0, NULL, #0x20  ; true
    // 0xea4ca4: b               #0xea4d8c
    // 0xea4ca8: r2 = 60
    //     0xea4ca8: movz            x2, #0x3c
    // 0xea4cac: tbz             w0, #0, #0xea4cb8
    // 0xea4cb0: r2 = LoadClassIdInstr(r0)
    //     0xea4cb0: ldur            x2, [x0, #-1]
    //     0xea4cb4: ubfx            x2, x2, #0xc, #0x14
    // 0xea4cb8: r17 = 13990
    //     0xea4cb8: movz            x17, #0x36a6
    // 0xea4cbc: cmp             x2, x17
    // 0xea4cc0: b.ne            #0xea4d88
    // 0xea4cc4: r16 = AudioEvent
    //     0xea4cc4: add             x16, PP, #0xec, lsl #12  ; [pp+0xecdc0] Type: AudioEvent
    //     0xea4cc8: ldr             x16, [x16, #0xdc0]
    // 0xea4ccc: r30 = AudioEvent
    //     0xea4ccc: add             lr, PP, #0xec, lsl #12  ; [pp+0xecdc0] Type: AudioEvent
    //     0xea4cd0: ldr             lr, [lr, #0xdc0]
    // 0xea4cd4: stp             lr, x16, [SP]
    // 0xea4cd8: r0 = ==()
    //     0xea4cd8: bl              #0xee0ab0  ; [dart:core] _Type::==
    // 0xea4cdc: tbnz            w0, #4, #0xea4d88
    // 0xea4ce0: ldr             x2, [fp, #0x18]
    // 0xea4ce4: ldr             x1, [fp, #0x10]
    // 0xea4ce8: LoadField: r0 = r2->field_7
    //     0xea4ce8: ldur            x0, [x2, #7]
    // 0xea4cec: LoadField: r3 = r1->field_7
    //     0xea4cec: ldur            x3, [x1, #7]
    // 0xea4cf0: cmp             x0, x3
    // 0xea4cf4: b.ne            #0xea4d88
    // 0xea4cf8: LoadField: r0 = r2->field_f
    //     0xea4cf8: ldur            x0, [x2, #0xf]
    // 0xea4cfc: LoadField: r3 = r1->field_f
    //     0xea4cfc: ldur            x3, [x1, #0xf]
    // 0xea4d00: r4 = LoadClassIdInstr(r0)
    //     0xea4d00: ldur            x4, [x0, #-1]
    //     0xea4d04: ubfx            x4, x4, #0xc, #0x14
    // 0xea4d08: stp             x3, x0, [SP]
    // 0xea4d0c: mov             x0, x4
    // 0xea4d10: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xea4d10: movz            x17, #0x4c28
    //     0xea4d14: movk            x17, #0x1, lsl #16
    //     0xea4d18: add             lr, x0, x17
    //     0xea4d1c: ldr             lr, [x21, lr, lsl #3]
    //     0xea4d20: blr             lr
    // 0xea4d24: tbnz            w0, #4, #0xea4d88
    // 0xea4d28: ldr             x2, [fp, #0x18]
    // 0xea4d2c: ldr             x1, [fp, #0x10]
    // 0xea4d30: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xea4d30: ldur            x0, [x2, #0x17]
    // 0xea4d34: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xea4d34: ldur            x3, [x1, #0x17]
    // 0xea4d38: r4 = LoadClassIdInstr(r0)
    //     0xea4d38: ldur            x4, [x0, #-1]
    //     0xea4d3c: ubfx            x4, x4, #0xc, #0x14
    // 0xea4d40: stp             x3, x0, [SP]
    // 0xea4d44: mov             x0, x4
    // 0xea4d48: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xea4d48: movz            x17, #0x4c28
    //     0xea4d4c: movk            x17, #0x1, lsl #16
    //     0xea4d50: add             lr, x0, x17
    //     0xea4d54: ldr             lr, [x21, lr, lsl #3]
    //     0xea4d58: blr             lr
    // 0xea4d5c: tbnz            w0, #4, #0xea4d88
    // 0xea4d60: ldr             x2, [fp, #0x18]
    // 0xea4d64: ldr             x1, [fp, #0x10]
    // 0xea4d68: LoadField: r3 = r2->field_1f
    //     0xea4d68: ldur            x3, [x2, #0x1f]
    // 0xea4d6c: LoadField: r2 = r1->field_1f
    //     0xea4d6c: ldur            x2, [x1, #0x1f]
    // 0xea4d70: cmp             x3, x2
    // 0xea4d74: r16 = true
    //     0xea4d74: add             x16, NULL, #0x20  ; true
    // 0xea4d78: r17 = false
    //     0xea4d78: add             x17, NULL, #0x30  ; false
    // 0xea4d7c: csel            x1, x16, x17, eq
    // 0xea4d80: mov             x0, x1
    // 0xea4d84: b               #0xea4d8c
    // 0xea4d88: r0 = false
    //     0xea4d88: add             x0, NULL, #0x30  ; false
    // 0xea4d8c: LeaveFrame
    //     0xea4d8c: mov             SP, fp
    //     0xea4d90: ldp             fp, lr, [SP], #0x10
    // 0xea4d94: ret
    //     0xea4d94: ret             
    // 0xea4d98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xea4d98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xea4d9c: b               #0xea4c78
  }
  _ toString(/* No info */) {
    // ** addr: 0xef1fb4, size: 0x9c
    // 0xef1fb4: EnterFrame
    //     0xef1fb4: stp             fp, lr, [SP, #-0x10]!
    //     0xef1fb8: mov             fp, SP
    // 0xef1fbc: AllocStack(0x8)
    //     0xef1fbc: sub             SP, SP, #8
    // 0xef1fc0: CheckStackOverflow
    //     0xef1fc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef1fc4: cmp             SP, x16
    //     0xef1fc8: b.ls            #0xef2048
    // 0xef1fcc: r1 = Null
    //     0xef1fcc: mov             x1, NULL
    // 0xef1fd0: r2 = 18
    //     0xef1fd0: movz            x2, #0x12
    // 0xef1fd4: r0 = AllocateArray()
    //     0xef1fd4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xef1fd8: r16 = "AudioEvent(eventType: "
    //     0xef1fd8: add             x16, PP, #0xec, lsl #12  ; [pp+0xecdb0] "AudioEvent(eventType: "
    //     0xef1fdc: ldr             x16, [x16, #0xdb0]
    // 0xef1fe0: ArrayStore: r0[0] = r16  ; List_8
    //     0xef1fe0: stur            x16, [x0, #0x17]
    // 0xef1fe4: ldr             x1, [fp, #0x10]
    // 0xef1fe8: LoadField: r2 = r1->field_7
    //     0xef1fe8: ldur            x2, [x1, #7]
    // 0xef1fec: StoreField: r0->field_1f = r2
    //     0xef1fec: stur            x2, [x0, #0x1f]
    // 0xef1ff0: r16 = ", duration: "
    //     0xef1ff0: add             x16, PP, #0x47, lsl #12  ; [pp+0x477b8] ", duration: "
    //     0xef1ff4: ldr             x16, [x16, #0x7b8]
    // 0xef1ff8: StoreField: r0->field_27 = r16
    //     0xef1ff8: stur            x16, [x0, #0x27]
    // 0xef1ffc: LoadField: r2 = r1->field_f
    //     0xef1ffc: ldur            x2, [x1, #0xf]
    // 0xef2000: StoreField: r0->field_2f = r2
    //     0xef2000: stur            x2, [x0, #0x2f]
    // 0xef2004: r16 = ", logMessage: "
    //     0xef2004: add             x16, PP, #0xec, lsl #12  ; [pp+0xecd90] ", logMessage: "
    //     0xef2008: ldr             x16, [x16, #0xd90]
    // 0xef200c: StoreField: r0->field_37 = r16
    //     0xef200c: stur            x16, [x0, #0x37]
    // 0xef2010: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xef2010: ldur            x2, [x1, #0x17]
    // 0xef2014: StoreField: r0->field_3f = r2
    //     0xef2014: stur            x2, [x0, #0x3f]
    // 0xef2018: r16 = ", isPrepared: "
    //     0xef2018: add             x16, PP, #0xec, lsl #12  ; [pp+0xecdb8] ", isPrepared: "
    //     0xef201c: ldr             x16, [x16, #0xdb8]
    // 0xef2020: StoreField: r0->field_47 = r16
    //     0xef2020: stur            x16, [x0, #0x47]
    // 0xef2024: LoadField: r2 = r1->field_1f
    //     0xef2024: ldur            x2, [x1, #0x1f]
    // 0xef2028: StoreField: r0->field_4f = r2
    //     0xef2028: stur            x2, [x0, #0x4f]
    // 0xef202c: r16 = ")"
    //     0xef202c: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xef2030: StoreField: r0->field_57 = r16
    //     0xef2030: stur            x16, [x0, #0x57]
    // 0xef2034: str             x0, [SP]
    // 0xef2038: r0 = _interpolate()
    //     0xef2038: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xef203c: LeaveFrame
    //     0xef203c: mov             SP, fp
    //     0xef2040: ldp             fp, lr, [SP], #0x10
    // 0xef2044: ret
    //     0xef2044: ret             
    // 0xef2048: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef2048: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef204c: b               #0xef1fcc
  }
}

// class id: 20493, size: 0x18, field offset: 0x18
enum AudioEventType extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf862c4, size: 0x60
    // 0xf862c4: EnterFrame
    //     0xf862c4: stp             fp, lr, [SP, #-0x10]!
    //     0xf862c8: mov             fp, SP
    // 0xf862cc: AllocStack(0x10)
    //     0xf862cc: sub             SP, SP, #0x10
    // 0xf862d0: SetupParameters(AudioEventType this /* r1 => r0, fp-0x8 */)
    //     0xf862d0: mov             x0, x1
    //     0xf862d4: stur            x1, [fp, #-8]
    // 0xf862d8: CheckStackOverflow
    //     0xf862d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf862dc: cmp             SP, x16
    //     0xf862e0: b.ls            #0xf8631c
    // 0xf862e4: r1 = Null
    //     0xf862e4: mov             x1, NULL
    // 0xf862e8: r2 = 4
    //     0xf862e8: movz            x2, #0x4
    // 0xf862ec: r0 = AllocateArray()
    //     0xf862ec: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf862f0: r16 = "AudioEventType."
    //     0xf862f0: add             x16, PP, #0xec, lsl #12  ; [pp+0xecda8] "AudioEventType."
    //     0xf862f4: ldr             x16, [x16, #0xda8]
    // 0xf862f8: ArrayStore: r0[0] = r16  ; List_8
    //     0xf862f8: stur            x16, [x0, #0x17]
    // 0xf862fc: ldur            x1, [fp, #-8]
    // 0xf86300: LoadField: r2 = r1->field_f
    //     0xf86300: ldur            x2, [x1, #0xf]
    // 0xf86304: StoreField: r0->field_1f = r2
    //     0xf86304: stur            x2, [x0, #0x1f]
    // 0xf86308: str             x0, [SP]
    // 0xf8630c: r0 = _interpolate()
    //     0xf8630c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf86310: LeaveFrame
    //     0xf86310: mov             SP, fp
    //     0xf86314: ldp             fp, lr, [SP], #0x10
    // 0xf86318: ret
    //     0xf86318: ret             
    // 0xf8631c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8631c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf86320: b               #0xf862e4
  }
}
