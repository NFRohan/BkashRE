// lib: , url: package:audioplayers_platform_interface/src/api/global_audio_event.dart

// class id: 1048681, size: 0x8
class :: {
}

// class id: 13989, size: 0x18, field offset: 0x8
//   const constructor, 
class GlobalAudioEvent extends Object {

  get _ hashCode(/* No info */) {
    // ** addr: 0xe6c4c4, size: 0x54
    // 0xe6c4c4: EnterFrame
    //     0xe6c4c4: stp             fp, lr, [SP, #-0x10]!
    //     0xe6c4c8: mov             fp, SP
    // 0xe6c4cc: CheckStackOverflow
    //     0xe6c4cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe6c4d0: cmp             SP, x16
    //     0xe6c4d4: b.ls            #0xe6c510
    // 0xe6c4d8: ldr             x0, [fp, #0x10]
    // 0xe6c4dc: LoadField: r2 = r0->field_f
    //     0xe6c4dc: ldur            x2, [x0, #0xf]
    // 0xe6c4e0: r1 = Instance_GlobalAudioEventType
    //     0xe6c4e0: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9810] Obj!GlobalAudioEventType@1451d571
    //     0xe6c4e4: ldr             x1, [x1, #0x810]
    // 0xe6c4e8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe6c4e8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe6c4ec: r0 = hash()
    //     0xe6c4ec: bl              #0x1e74a4  ; [dart:core] Object::hash
    // 0xe6c4f0: mov             x2, x0
    // 0xe6c4f4: adds            x0, x2, x2
    // 0xe6c4f8: b.vc            #0xe6c504
    // 0xe6c4fc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe6c4fc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe6c500: StoreField: r0->field_7 = r2
    //     0xe6c500: stur            x2, [x0, #7]
    // 0xe6c504: LeaveFrame
    //     0xe6c504: mov             SP, fp
    //     0xe6c508: ldp             fp, lr, [SP], #0x10
    // 0xe6c50c: ret
    //     0xe6c50c: ret             
    // 0xe6c510: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe6c510: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe6c514: b               #0xe6c4d8
  }
  _ ==(/* No info */) {
    // ** addr: 0xea4da0, size: 0xcc
    // 0xea4da0: EnterFrame
    //     0xea4da0: stp             fp, lr, [SP, #-0x10]!
    //     0xea4da4: mov             fp, SP
    // 0xea4da8: AllocStack(0x10)
    //     0xea4da8: sub             SP, SP, #0x10
    // 0xea4dac: CheckStackOverflow
    //     0xea4dac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xea4db0: cmp             SP, x16
    //     0xea4db4: b.ls            #0xea4e64
    // 0xea4db8: ldr             x0, [fp, #0x10]
    // 0xea4dbc: cmp             x0, NULL
    // 0xea4dc0: b.ne            #0xea4dd4
    // 0xea4dc4: r0 = false
    //     0xea4dc4: add             x0, NULL, #0x30  ; false
    // 0xea4dc8: LeaveFrame
    //     0xea4dc8: mov             SP, fp
    //     0xea4dcc: ldp             fp, lr, [SP], #0x10
    // 0xea4dd0: ret
    //     0xea4dd0: ret             
    // 0xea4dd4: ldr             x1, [fp, #0x18]
    // 0xea4dd8: cmp             x1, x0
    // 0xea4ddc: b.ne            #0xea4de8
    // 0xea4de0: r0 = true
    //     0xea4de0: add             x0, NULL, #0x20  ; true
    // 0xea4de4: b               #0xea4e58
    // 0xea4de8: r2 = 60
    //     0xea4de8: movz            x2, #0x3c
    // 0xea4dec: tbz             w0, #0, #0xea4df8
    // 0xea4df0: r2 = LoadClassIdInstr(r0)
    //     0xea4df0: ldur            x2, [x0, #-1]
    //     0xea4df4: ubfx            x2, x2, #0xc, #0x14
    // 0xea4df8: r17 = 13989
    //     0xea4df8: movz            x17, #0x36a5
    // 0xea4dfc: cmp             x2, x17
    // 0xea4e00: b.ne            #0xea4e54
    // 0xea4e04: r16 = GlobalAudioEvent
    //     0xea4e04: add             x16, PP, #0xec, lsl #12  ; [pp+0xecd98] Type: GlobalAudioEvent
    //     0xea4e08: ldr             x16, [x16, #0xd98]
    // 0xea4e0c: r30 = GlobalAudioEvent
    //     0xea4e0c: add             lr, PP, #0xec, lsl #12  ; [pp+0xecd98] Type: GlobalAudioEvent
    //     0xea4e10: ldr             lr, [lr, #0xd98]
    // 0xea4e14: stp             lr, x16, [SP]
    // 0xea4e18: r0 = ==()
    //     0xea4e18: bl              #0xee0ab0  ; [dart:core] _Type::==
    // 0xea4e1c: tbnz            w0, #4, #0xea4e54
    // 0xea4e20: ldr             x1, [fp, #0x18]
    // 0xea4e24: ldr             x0, [fp, #0x10]
    // 0xea4e28: LoadField: r2 = r1->field_f
    //     0xea4e28: ldur            x2, [x1, #0xf]
    // 0xea4e2c: LoadField: r1 = r0->field_f
    //     0xea4e2c: ldur            x1, [x0, #0xf]
    // 0xea4e30: r0 = LoadClassIdInstr(r2)
    //     0xea4e30: ldur            x0, [x2, #-1]
    //     0xea4e34: ubfx            x0, x0, #0xc, #0x14
    // 0xea4e38: stp             x1, x2, [SP]
    // 0xea4e3c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xea4e3c: movz            x17, #0x4c28
    //     0xea4e40: movk            x17, #0x1, lsl #16
    //     0xea4e44: add             lr, x0, x17
    //     0xea4e48: ldr             lr, [x21, lr, lsl #3]
    //     0xea4e4c: blr             lr
    // 0xea4e50: b               #0xea4e58
    // 0xea4e54: r0 = false
    //     0xea4e54: add             x0, NULL, #0x30  ; false
    // 0xea4e58: LeaveFrame
    //     0xea4e58: mov             SP, fp
    //     0xea4e5c: ldp             fp, lr, [SP], #0x10
    // 0xea4e60: ret
    //     0xea4e60: ret             
    // 0xea4e64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xea4e64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xea4e68: b               #0xea4db8
  }
  _ toString(/* No info */) {
    // ** addr: 0xef2050, size: 0x74
    // 0xef2050: EnterFrame
    //     0xef2050: stp             fp, lr, [SP, #-0x10]!
    //     0xef2054: mov             fp, SP
    // 0xef2058: AllocStack(0x8)
    //     0xef2058: sub             SP, SP, #8
    // 0xef205c: CheckStackOverflow
    //     0xef205c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef2060: cmp             SP, x16
    //     0xef2064: b.ls            #0xef20bc
    // 0xef2068: r1 = Null
    //     0xef2068: mov             x1, NULL
    // 0xef206c: r2 = 10
    //     0xef206c: movz            x2, #0xa
    // 0xef2070: r0 = AllocateArray()
    //     0xef2070: bl              #0x136ef84  ; AllocateArrayStub
    // 0xef2074: r16 = "GlobalAudioEvent(eventType: "
    //     0xef2074: add             x16, PP, #0xec, lsl #12  ; [pp+0xecd88] "GlobalAudioEvent(eventType: "
    //     0xef2078: ldr             x16, [x16, #0xd88]
    // 0xef207c: ArrayStore: r0[0] = r16  ; List_8
    //     0xef207c: stur            x16, [x0, #0x17]
    // 0xef2080: ldr             x1, [fp, #0x10]
    // 0xef2084: LoadField: r2 = r1->field_7
    //     0xef2084: ldur            x2, [x1, #7]
    // 0xef2088: StoreField: r0->field_1f = r2
    //     0xef2088: stur            x2, [x0, #0x1f]
    // 0xef208c: r16 = ", logMessage: "
    //     0xef208c: add             x16, PP, #0xec, lsl #12  ; [pp+0xecd90] ", logMessage: "
    //     0xef2090: ldr             x16, [x16, #0xd90]
    // 0xef2094: StoreField: r0->field_27 = r16
    //     0xef2094: stur            x16, [x0, #0x27]
    // 0xef2098: LoadField: r2 = r1->field_f
    //     0xef2098: ldur            x2, [x1, #0xf]
    // 0xef209c: StoreField: r0->field_2f = r2
    //     0xef209c: stur            x2, [x0, #0x2f]
    // 0xef20a0: r16 = ")"
    //     0xef20a0: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xef20a4: StoreField: r0->field_37 = r16
    //     0xef20a4: stur            x16, [x0, #0x37]
    // 0xef20a8: str             x0, [SP]
    // 0xef20ac: r0 = _interpolate()
    //     0xef20ac: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xef20b0: LeaveFrame
    //     0xef20b0: mov             SP, fp
    //     0xef20b4: ldp             fp, lr, [SP], #0x10
    // 0xef20b8: ret
    //     0xef20b8: ret             
    // 0xef20bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef20bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef20c0: b               #0xef2068
  }
}

// class id: 20492, size: 0x18, field offset: 0x18
enum GlobalAudioEventType extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf86324, size: 0x60
    // 0xf86324: EnterFrame
    //     0xf86324: stp             fp, lr, [SP, #-0x10]!
    //     0xf86328: mov             fp, SP
    // 0xf8632c: AllocStack(0x10)
    //     0xf8632c: sub             SP, SP, #0x10
    // 0xf86330: SetupParameters(GlobalAudioEventType this /* r1 => r0, fp-0x8 */)
    //     0xf86330: mov             x0, x1
    //     0xf86334: stur            x1, [fp, #-8]
    // 0xf86338: CheckStackOverflow
    //     0xf86338: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8633c: cmp             SP, x16
    //     0xf86340: b.ls            #0xf8637c
    // 0xf86344: r1 = Null
    //     0xf86344: mov             x1, NULL
    // 0xf86348: r2 = 4
    //     0xf86348: movz            x2, #0x4
    // 0xf8634c: r0 = AllocateArray()
    //     0xf8634c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf86350: r16 = "GlobalAudioEventType."
    //     0xf86350: add             x16, PP, #0xec, lsl #12  ; [pp+0xecda0] "GlobalAudioEventType."
    //     0xf86354: ldr             x16, [x16, #0xda0]
    // 0xf86358: ArrayStore: r0[0] = r16  ; List_8
    //     0xf86358: stur            x16, [x0, #0x17]
    // 0xf8635c: ldur            x1, [fp, #-8]
    // 0xf86360: LoadField: r2 = r1->field_f
    //     0xf86360: ldur            x2, [x1, #0xf]
    // 0xf86364: StoreField: r0->field_1f = r2
    //     0xf86364: stur            x2, [x0, #0x1f]
    // 0xf86368: str             x0, [SP]
    // 0xf8636c: r0 = _interpolate()
    //     0xf8636c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf86370: LeaveFrame
    //     0xf86370: mov             SP, fp
    //     0xf86374: ldp             fp, lr, [SP], #0x10
    // 0xf86378: ret
    //     0xf86378: ret             
    // 0xf8637c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8637c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf86380: b               #0xf86344
  }
}
