// lib: , url: package:flare_flutter/base/animation/actor_animation.dart

// class id: 1052603, size: 0x8
class :: {
}

// class id: 9840, size: 0x18, field offset: 0x8
class PropertyAnimation extends Object {

  _ apply(/* No info */) {
    // ** addr: 0x333fe0, size: 0x258
    // 0x333fe0: EnterFrame
    //     0x333fe0: stp             fp, lr, [SP, #-0x10]!
    //     0x333fe4: mov             fp, SP
    // 0x333fe8: mov             v31.16b, v1.16b
    // 0x333fec: mov             v1.16b, v0.16b
    // 0x333ff0: mov             v0.16b, v31.16b
    // 0x333ff4: CheckStackOverflow
    //     0x333ff4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x333ff8: cmp             SP, x16
    //     0x333ffc: b.ls            #0x3341e8
    // 0x334000: LoadField: r0 = r1->field_f
    //     0x334000: ldur            x0, [x1, #0xf]
    // 0x334004: cmp             x0, NULL
    // 0x334008: b.eq            #0x3341f0
    // 0x33400c: LoadField: r1 = r0->field_f
    //     0x33400c: ldur            x1, [x0, #0xf]
    // 0x334010: asr             x3, x1, #1
    // 0x334014: cbnz            x1, #0x334028
    // 0x334018: r0 = Null
    //     0x334018: mov             x0, NULL
    // 0x33401c: LeaveFrame
    //     0x33401c: mov             SP, fp
    //     0x334020: ldp             fp, lr, [SP], #0x10
    // 0x334024: ret
    //     0x334024: ret             
    // 0x334028: sub             x1, x3, #1
    // 0x33402c: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x33402c: ldur            x4, [x0, #0x17]
    // 0x334030: mov             x5, x1
    // 0x334034: r6 = 0
    //     0x334034: movz            x6, #0
    // 0x334038: CheckStackOverflow
    //     0x334038: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x33403c: cmp             SP, x16
    //     0x334040: b.ls            #0x3341f4
    // 0x334044: cmp             x6, x5
    // 0x334048: b.gt            #0x3340b8
    // 0x33404c: add             x0, x6, x5
    // 0x334050: asr             x7, x0, #1
    // 0x334054: mov             x0, x3
    // 0x334058: mov             x1, x7
    // 0x33405c: cmp             x1, x0
    // 0x334060: b.hs            #0x3341fc
    // 0x334064: ArrayLoad: r0 = r4[r7]  ; List_8
    //     0x334064: add             x16, x4, x7, lsl #3
    //     0x334068: ldur            x0, [x16, #0x17]
    // 0x33406c: cmp             x0, NULL
    // 0x334070: b.eq            #0x334200
    // 0x334074: LoadField: r1 = r0->field_7
    //     0x334074: ldur            x1, [x0, #7]
    // 0x334078: r16 = Sentinel
    //     0x334078: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x33407c: cmp             x1, x16
    // 0x334080: b.eq            #0x334204
    // 0x334084: LoadField: d2 = r1->field_7
    //     0x334084: ldur            d2, [x1, #7]
    // 0x334088: fcmp            d1, d2
    // 0x33408c: b.le            #0x33409c
    // 0x334090: add             x0, x7, #1
    // 0x334094: mov             x6, x0
    // 0x334098: b               #0x334038
    // 0x33409c: fcmp            d2, d1
    // 0x3340a0: b.le            #0x3340b0
    // 0x3340a4: sub             x0, x7, #1
    // 0x3340a8: mov             x5, x0
    // 0x3340ac: b               #0x334038
    // 0x3340b0: mov             x5, x7
    // 0x3340b4: b               #0x3340bc
    // 0x3340b8: mov             x5, x6
    // 0x3340bc: cbnz            x5, #0x3340f4
    // 0x3340c0: mov             x0, x3
    // 0x3340c4: r1 = 0
    //     0x3340c4: movz            x1, #0
    // 0x3340c8: cmp             x1, x0
    // 0x3340cc: b.hs            #0x334210
    // 0x3340d0: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x3340d0: ldur            x1, [x4, #0x17]
    // 0x3340d4: cmp             x1, NULL
    // 0x3340d8: b.eq            #0x334214
    // 0x3340dc: r0 = LoadClassIdInstr(r1)
    //     0x3340dc: ldur            x0, [x1, #-1]
    //     0x3340e0: ubfx            x0, x0, #0xc, #0x14
    // 0x3340e4: mov             lr, x0
    // 0x3340e8: ldr             lr, [x21, lr, lsl #3]
    // 0x3340ec: blr             lr
    // 0x3340f0: b               #0x3341d8
    // 0x3340f4: cmp             x5, x3
    // 0x3340f8: b.ge            #0x3341a0
    // 0x3340fc: sub             x6, x5, #1
    // 0x334100: mov             x0, x3
    // 0x334104: mov             x1, x6
    // 0x334108: cmp             x1, x0
    // 0x33410c: b.hs            #0x334218
    // 0x334110: ArrayLoad: r1 = r4[r6]  ; List_8
    //     0x334110: add             x16, x4, x6, lsl #3
    //     0x334114: ldur            x1, [x16, #0x17]
    // 0x334118: ArrayLoad: r0 = r4[r5]  ; List_8
    //     0x334118: add             x16, x4, x5, lsl #3
    //     0x33411c: ldur            x0, [x16, #0x17]
    // 0x334120: cmp             x0, NULL
    // 0x334124: b.eq            #0x33421c
    // 0x334128: LoadField: r3 = r0->field_7
    //     0x334128: ldur            x3, [x0, #7]
    // 0x33412c: r16 = Sentinel
    //     0x33412c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x334130: cmp             x3, x16
    // 0x334134: b.eq            #0x334220
    // 0x334138: LoadField: d2 = r3->field_7
    //     0x334138: ldur            d2, [x3, #7]
    // 0x33413c: fcmp            d1, d2
    // 0x334140: b.ne            #0x334168
    // 0x334144: r1 = LoadClassIdInstr(r0)
    //     0x334144: ldur            x1, [x0, #-1]
    //     0x334148: ubfx            x1, x1, #0xc, #0x14
    // 0x33414c: mov             x16, x0
    // 0x334150: mov             x0, x1
    // 0x334154: mov             x1, x16
    // 0x334158: mov             lr, x0
    // 0x33415c: ldr             lr, [x21, lr, lsl #3]
    // 0x334160: blr             lr
    // 0x334164: b               #0x3341d8
    // 0x334168: cmp             x1, NULL
    // 0x33416c: b.eq            #0x33422c
    // 0x334170: r3 = LoadClassIdInstr(r1)
    //     0x334170: ldur            x3, [x1, #-1]
    //     0x334174: ubfx            x3, x3, #0xc, #0x14
    // 0x334178: mov             x16, x0
    // 0x33417c: mov             x0, x3
    // 0x334180: mov             x3, x16
    // 0x334184: mov             v31.16b, v0.16b
    // 0x334188: mov             v0.16b, v1.16b
    // 0x33418c: mov             v1.16b, v31.16b
    // 0x334190: r0 = GDT[cid_x0 + 0x8d1]()
    //     0x334190: add             lr, x0, #0x8d1
    //     0x334194: ldr             lr, [x21, lr, lsl #3]
    //     0x334198: blr             lr
    // 0x33419c: b               #0x3341d8
    // 0x3341a0: sub             x6, x5, #1
    // 0x3341a4: mov             x0, x3
    // 0x3341a8: mov             x1, x6
    // 0x3341ac: cmp             x1, x0
    // 0x3341b0: b.hs            #0x334230
    // 0x3341b4: ArrayLoad: r1 = r4[r6]  ; List_8
    //     0x3341b4: add             x16, x4, x6, lsl #3
    //     0x3341b8: ldur            x1, [x16, #0x17]
    // 0x3341bc: cmp             x1, NULL
    // 0x3341c0: b.eq            #0x334234
    // 0x3341c4: r0 = LoadClassIdInstr(r1)
    //     0x3341c4: ldur            x0, [x1, #-1]
    //     0x3341c8: ubfx            x0, x0, #0xc, #0x14
    // 0x3341cc: mov             lr, x0
    // 0x3341d0: ldr             lr, [x21, lr, lsl #3]
    // 0x3341d4: blr             lr
    // 0x3341d8: r0 = Null
    //     0x3341d8: mov             x0, NULL
    // 0x3341dc: LeaveFrame
    //     0x3341dc: mov             SP, fp
    //     0x3341e0: ldp             fp, lr, [SP], #0x10
    // 0x3341e4: ret
    //     0x3341e4: ret             
    // 0x3341e8: r0 = StackOverflowSharedWithFPURegs()
    //     0x3341e8: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x3341ec: b               #0x334000
    // 0x3341f0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x3341f0: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x3341f4: r0 = StackOverflowSharedWithFPURegs()
    //     0x3341f4: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x3341f8: b               #0x334044
    // 0x3341fc: r0 = RangeErrorSharedWithFPURegs()
    //     0x3341fc: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x334200: r0 = NullCastErrorSharedWithFPURegs()
    //     0x334200: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x334204: r9 = _time
    //     0x334204: add             x9, PP, #0x99, lsl #12  ; [pp+0x996e8] Field <KeyFrame._time@5975308563>: late (offset: 0x8)
    //     0x334208: ldr             x9, [x9, #0x6e8]
    // 0x33420c: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x33420c: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x334210: r0 = RangeErrorSharedWithFPURegs()
    //     0x334210: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x334214: r0 = NullCastErrorSharedWithFPURegs()
    //     0x334214: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x334218: r0 = RangeErrorSharedWithFPURegs()
    //     0x334218: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x33421c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x33421c: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x334220: r9 = _time
    //     0x334220: add             x9, PP, #0x99, lsl #12  ; [pp+0x996e8] Field <KeyFrame._time@5975308563>: late (offset: 0x8)
    //     0x334224: ldr             x9, [x9, #0x6e8]
    // 0x334228: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x334228: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x33422c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x33422c: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x334230: r0 = RangeErrorSharedWithFPURegs()
    //     0x334230: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x334234: r0 = NullCastErrorSharedWithFPURegs()
    //     0x334234: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
  static _ read(/* No info */) {
    // ** addr: 0x339d64, size: 0x4ec
    // 0x339d64: EnterFrame
    //     0x339d64: stp             fp, lr, [SP, #-0x10]!
    //     0x339d68: mov             fp, SP
    // 0x339d6c: AllocStack(0x68)
    //     0x339d6c: sub             SP, SP, #0x68
    // 0x339d70: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x339d70: mov             x3, x2
    //     0x339d74: stur            x2, [fp, #-8]
    // 0x339d78: CheckStackOverflow
    //     0x339d78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x339d7c: cmp             SP, x16
    //     0x339d80: b.ls            #0x33a240
    // 0x339d84: r0 = LoadClassIdInstr(r1)
    //     0x339d84: ldur            x0, [x1, #-1]
    //     0x339d88: ubfx            x0, x0, #0xc, #0x14
    // 0x339d8c: r2 = _ConstMap len:41
    //     0x339d8c: add             x2, PP, #0x68, lsl #12  ; [pp+0x68fb0] Map<String, int>(41)
    //     0x339d90: ldr             x2, [x2, #0xfb0]
    // 0x339d94: r0 = GDT[cid_x0 + -0xfd6]()
    //     0x339d94: sub             lr, x0, #0xfd6
    //     0x339d98: ldr             lr, [x21, lr, lsl #3]
    //     0x339d9c: blr             lr
    // 0x339da0: mov             x2, x0
    // 0x339da4: stur            x2, [fp, #-0x10]
    // 0x339da8: cmp             x2, NULL
    // 0x339dac: b.ne            #0x339dc0
    // 0x339db0: r0 = Null
    //     0x339db0: mov             x0, NULL
    // 0x339db4: LeaveFrame
    //     0x339db4: mov             SP, fp
    //     0x339db8: ldp             fp, lr, [SP], #0x10
    // 0x339dbc: ret
    //     0x339dbc: ret             
    // 0x339dc0: r0 = LoadClassIdInstr(r2)
    //     0x339dc0: ldur            x0, [x2, #-1]
    //     0x339dc4: ubfx            x0, x0, #0xc, #0x14
    // 0x339dc8: mov             x1, x2
    // 0x339dcc: r0 = GDT[cid_x0 + -0xfe0]()
    //     0x339dcc: sub             lr, x0, #0xfe0
    //     0x339dd0: ldr             lr, [x21, lr, lsl #3]
    //     0x339dd4: blr             lr
    // 0x339dd8: stur            x0, [fp, #-0x18]
    // 0x339ddc: r0 = PropertyAnimation()
    //     0x339ddc: bl              #0x33a250  ; AllocatePropertyAnimationStub -> PropertyAnimation (size=0x18)
    // 0x339de0: mov             x3, x0
    // 0x339de4: ldur            x2, [fp, #-0x18]
    // 0x339de8: stur            x3, [fp, #-0x28]
    // 0x339dec: StoreField: r3->field_7 = r2
    //     0x339dec: stur            x2, [x3, #7]
    // 0x339df0: tbnz            x2, #0x3f, #0x339ffc
    // 0x339df4: cmp             x2, #0x28
    // 0x339df8: b.gt            #0x339ffc
    // 0x339dfc: adds            x0, x2, x2
    // 0x339e00: b.vc            #0x339e0c
    // 0x339e04: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x339e04: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x339e08: StoreField: r0->field_7 = r2
    //     0x339e08: stur            x2, [x0, #7]
    // 0x339e0c: r1 = _Int32List
    //     0x339e0c: add             x1, PP, #0x68, lsl #12  ; [pp+0x68fb8] _Int32List(41) [0x298, 0xc4, 0xd0, 0xdc, 0xe8, 0xf4, 0x100, 0x10c, 0x118, 0x124, 0x130, 0x13c, 0x148, 0x154, 0x160, 0x16c, 0x178, 0x184, 0x190, 0x19c, 0x1a8, 0x1b4, 0x1c0, 0x1cc, 0x1d8, 0x1e4, 0x1f0, 0x1fc, 0x1fc, 0x208, 0x214, 0x220, 0x22c, 0x238, 0x244, 0x250, 0x25c, 0x268, 0x274, 0x280, 0x28c]
    //     0x339e10: ldr             x1, [x1, #0xfb8]
    // 0x339e14: ArrayLoad: r1 = r1[r0]  ; TypedSigned_4
    //     0x339e14: add             x16, x1, x0, lsl #1
    //     0x339e18: ldursw          x1, [x16, #0x17]
    // 0x339e1c: adr             x2, #0x339d64
    // 0x339e20: add             x2, x2, x1
    // 0x339e24: br              x2
    // 0x339e28: r4 = Closure: (StreamReader, ActorComponent?) => KeyFrame? from Function 'read': static.
    //     0x339e28: add             x4, PP, #0x68, lsl #12  ; [pp+0x68fc0] Closure: (StreamReader, ActorComponent?) => KeyFrame? from Function 'read': static. (0x23d0e99d9c0)
    //     0x339e2c: ldr             x4, [x4, #0xfc0]
    // 0x339e30: b               #0x33a000
    // 0x339e34: r4 = Closure: (StreamReader, ActorComponent?) => KeyFrame? from Function 'read': static.
    //     0x339e34: add             x4, PP, #0x68, lsl #12  ; [pp+0x68fc8] Closure: (StreamReader, ActorComponent?) => KeyFrame? from Function 'read': static. (0x23d0e99d8f8)
    //     0x339e38: ldr             x4, [x4, #0xfc8]
    // 0x339e3c: b               #0x33a000
    // 0x339e40: r4 = Closure: (StreamReader, ActorComponent?) => KeyFrame? from Function 'read': static.
    //     0x339e40: add             x4, PP, #0x68, lsl #12  ; [pp+0x68fd0] Closure: (StreamReader, ActorComponent?) => KeyFrame? from Function 'read': static. (0x23d0e99d830)
    //     0x339e44: ldr             x4, [x4, #0xfd0]
    // 0x339e48: b               #0x33a000
    // 0x339e4c: r4 = Closure: (StreamReader, ActorComponent?) => KeyFrame? from Function 'read': static.
    //     0x339e4c: add             x4, PP, #0x68, lsl #12  ; [pp+0x68fd8] Closure: (StreamReader, ActorComponent?) => KeyFrame? from Function 'read': static. (0x23d0e99d768)
    //     0x339e50: ldr             x4, [x4, #0xfd8]
    // 0x339e54: b               #0x33a000
    // 0x339e58: r4 = Closure: (StreamReader, ActorComponent?) => KeyFrame? from Function 'read': static.
    //     0x339e58: add             x4, PP, #0x68, lsl #12  ; [pp+0x68fe0] Closure: (StreamReader, ActorComponent?) => KeyFrame? from Function 'read': static. (0x23d0e99d6a0)
    //     0x339e5c: ldr             x4, [x4, #0xfe0]
    // 0x339e60: b               #0x33a000
    // 0x339e64: r4 = Closure: (StreamReader, ActorComponent?) => KeyFrame? from Function 'read': static.
    //     0x339e64: add             x4, PP, #0x68, lsl #12  ; [pp+0x68fe8] Closure: (StreamReader, ActorComponent?) => KeyFrame? from Function 'read': static. (0x23d0e99d5d8)
    //     0x339e68: ldr             x4, [x4, #0xfe8]
    // 0x339e6c: b               #0x33a000
    // 0x339e70: r4 = Closure: (StreamReader, ActorComponent?) => KeyFrame? from Function 'read': static.
    //     0x339e70: add             x4, PP, #0x68, lsl #12  ; [pp+0x68ff0] Closure: (StreamReader, ActorComponent?) => KeyFrame? from Function 'read': static. (0x23d0e99d31c)
    //     0x339e74: ldr             x4, [x4, #0xff0]
    // 0x339e78: b               #0x33a000
    // 0x339e7c: r4 = Closure: (StreamReader, ActorComponent?) => KeyFrame? from Function 'read': static.
    //     0x339e7c: add             x4, PP, #0x68, lsl #12  ; [pp+0x68ff8] Closure: (StreamReader, ActorComponent?) => KeyFrame? from Function 'read': static. (0x23d0e99d254)
    //     0x339e80: ldr             x4, [x4, #0xff8]
    // 0x339e84: b               #0x33a000
    // 0x339e88: r4 = Closure: (StreamReader, ActorComponent?) => KeyFrame? from Function 'read': static.
    //     0x339e88: add             x4, PP, #0x69, lsl #12  ; [pp+0x69000] Closure: (StreamReader, ActorComponent?) => KeyFrame? from Function 'read': static. (0x23d0e99cf04)
    //     0x339e8c: ldr             x4, [x4]
    // 0x339e90: b               #0x33a000
    // 0x339e94: r4 = Closure: (StreamReader, ActorComponent?) => KeyFrame? from Function 'read': static.
    //     0x339e94: add             x4, PP, #0x69, lsl #12  ; [pp+0x69008] Closure: (StreamReader, ActorComponent?) => KeyFrame? from Function 'read': static. (0x23d0e99ce3c)
    //     0x339e98: ldr             x4, [x4, #8]
    // 0x339e9c: b               #0x33a000
    // 0x339ea0: r4 = Closure: (StreamReader, ActorComponent?) => KeyFrame? from Function 'read': static.
    //     0x339ea0: add             x4, PP, #0x69, lsl #12  ; [pp+0x69010] Closure: (StreamReader, ActorComponent?) => KeyFrame? from Function 'read': static. (0x23d0e99cda8)
    //     0x339ea4: ldr             x4, [x4, #0x10]
    // 0x339ea8: b               #0x33a000
    // 0x339eac: r4 = Closure: (StreamReader, ActorComponent?) => KeyFrame? from Function 'read': static.
    //     0x339eac: add             x4, PP, #0x69, lsl #12  ; [pp+0x69018] Closure: (StreamReader, ActorComponent?) => KeyFrame? from Function 'read': static. (0x23d0e99cbf8)
    //     0x339eb0: ldr             x4, [x4, #0x18]
    // 0x339eb4: b               #0x33a000
    // 0x339eb8: r4 = Closure: (StreamReader, ActorComponent?) => KeyFrame? from Function 'read': static.
    //     0x339eb8: add             x4, PP, #0x69, lsl #12  ; [pp+0x69020] Closure: (StreamReader, ActorComponent?) => KeyFrame? from Function 'read': static. (0x23d0e99cb30)
    //     0x339ebc: ldr             x4, [x4, #0x20]
    // 0x339ec0: b               #0x33a000
    // 0x339ec4: r4 = Closure: (StreamReader, ActorComponent?) => KeyFrame? from Function 'read': static.
    //     0x339ec4: add             x4, PP, #0x69, lsl #12  ; [pp+0x69028] Closure: (StreamReader, ActorComponent?) => KeyFrame? from Function 'read': static. (0x23d0e99ca80)
    //     0x339ec8: ldr             x4, [x4, #0x28]
    // 0x339ecc: b               #0x33a000
    // 0x339ed0: r4 = Closure: (StreamReader, ActorComponent?) => KeyFrame? from Function 'read': static.
    //     0x339ed0: add             x4, PP, #0x69, lsl #12  ; [pp+0x69030] Closure: (StreamReader, ActorComponent?) => KeyFrame? from Function 'read': static. (0x23d0e99c9d0)
    //     0x339ed4: ldr             x4, [x4, #0x30]
    // 0x339ed8: b               #0x33a000
    // 0x339edc: r4 = Closure: (StreamReader, ActorComponent?) => KeyFrame? from Function 'read': static.
    //     0x339edc: add             x4, PP, #0x69, lsl #12  ; [pp+0x69038] Closure: (StreamReader, ActorComponent?) => KeyFrame? from Function 'read': static. (0x23d0e99c920)
    //     0x339ee0: ldr             x4, [x4, #0x38]
    // 0x339ee4: b               #0x33a000
    // 0x339ee8: r4 = Closure: (StreamReader, ActorComponent?) => KeyFrame? from Function 'read': static.
    //     0x339ee8: add             x4, PP, #0x69, lsl #12  ; [pp+0x69040] Closure: (StreamReader, ActorComponent?) => KeyFrame? from Function 'read': static. (0x23d0e99c858)
    //     0x339eec: ldr             x4, [x4, #0x40]
    // 0x339ef0: b               #0x33a000
    // 0x339ef4: r4 = Closure: (StreamReader, ActorComponent?) => KeyFrame? from Function 'read': static.
    //     0x339ef4: add             x4, PP, #0x69, lsl #12  ; [pp+0x69048] Closure: (StreamReader, ActorComponent?) => KeyFrame? from Function 'read': static. (0x23d0e99c748)
    //     0x339ef8: ldr             x4, [x4, #0x48]
    // 0x339efc: b               #0x33a000
    // 0x339f00: r4 = Closure: (StreamReader, ActorComponent?) => KeyFrame? from Function 'read': static.
    //     0x339f00: add             x4, PP, #0x69, lsl #12  ; [pp+0x69050] Closure: (StreamReader, ActorComponent?) => KeyFrame? from Function 'read': static. (0x23d0e99bd50)
    //     0x339f04: ldr             x4, [x4, #0x50]
    // 0x339f08: b               #0x33a000
    // 0x339f0c: r4 = Closure: (StreamReader, ActorComponent?) => KeyFrame? from Function 'read': static.
    //     0x339f0c: add             x4, PP, #0x69, lsl #12  ; [pp+0x69058] Closure: (StreamReader, ActorComponent?) => KeyFrame? from Function 'read': static. (0x23d0e99bc04)
    //     0x339f10: ldr             x4, [x4, #0x58]
    // 0x339f14: b               #0x33a000
    // 0x339f18: r4 = Closure: (StreamReader, ActorComponent?) => KeyFrame? from Function 'read': static.
    //     0x339f18: add             x4, PP, #0x69, lsl #12  ; [pp+0x69060] Closure: (StreamReader, ActorComponent?) => KeyFrame? from Function 'read': static. (0x23d0e99ba84)
    //     0x339f1c: ldr             x4, [x4, #0x60]
    // 0x339f20: b               #0x33a000
    // 0x339f24: r4 = Closure: (StreamReader, ActorComponent?) => KeyFrame? from Function 'read': static.
    //     0x339f24: add             x4, PP, #0x69, lsl #12  ; [pp+0x69068] Closure: (StreamReader, ActorComponent?) => KeyFrame? from Function 'read': static. (0x23d0e99b904)
    //     0x339f28: ldr             x4, [x4, #0x68]
    // 0x339f2c: b               #0x33a000
    // 0x339f30: r4 = Closure: (StreamReader, ActorComponent?) => KeyFrame? from Function 'read': static.
    //     0x339f30: add             x4, PP, #0x69, lsl #12  ; [pp+0x69070] Closure: (StreamReader, ActorComponent?) => KeyFrame? from Function 'read': static. (0x23d0e99b7b8)
    //     0x339f34: ldr             x4, [x4, #0x70]
    // 0x339f38: b               #0x33a000
    // 0x339f3c: r4 = Closure: (StreamReader, ActorComponent?) => KeyFrame? from Function 'read': static.
    //     0x339f3c: add             x4, PP, #0x69, lsl #12  ; [pp+0x69060] Closure: (StreamReader, ActorComponent?) => KeyFrame? from Function 'read': static. (0x23d0e99ba84)
    //     0x339f40: ldr             x4, [x4, #0x60]
    // 0x339f44: b               #0x33a000
    // 0x339f48: r4 = Closure: (StreamReader, ActorComponent?) => KeyFrame? from Function 'read': static.
    //     0x339f48: add             x4, PP, #0x69, lsl #12  ; [pp+0x69068] Closure: (StreamReader, ActorComponent?) => KeyFrame? from Function 'read': static. (0x23d0e99b904)
    //     0x339f4c: ldr             x4, [x4, #0x68]
    // 0x339f50: b               #0x33a000
    // 0x339f54: r4 = Closure: (StreamReader, ActorComponent?) => KeyFrame? from Function 'read': static.
    //     0x339f54: add             x4, PP, #0x69, lsl #12  ; [pp+0x69078] Closure: (StreamReader, ActorComponent?) => KeyFrame? from Function 'read': static. (0x23d0e99b6f0)
    //     0x339f58: ldr             x4, [x4, #0x78]
    // 0x339f5c: b               #0x33a000
    // 0x339f60: r4 = Closure: (StreamReader, ActorComponent?) => KeyFrame? from Function 'read': static.
    //     0x339f60: add             x4, PP, #0x69, lsl #12  ; [pp+0x69080] Closure: (StreamReader, ActorComponent?) => KeyFrame? from Function 'read': static. (0x23d0e99b628)
    //     0x339f64: ldr             x4, [x4, #0x80]
    // 0x339f68: b               #0x33a000
    // 0x339f6c: r4 = Closure: (StreamReader, ActorComponent?) => KeyFrame? from Function 'read': static.
    //     0x339f6c: add             x4, PP, #0x69, lsl #12  ; [pp+0x69088] Closure: (StreamReader, ActorComponent?) => KeyFrame? from Function 'read': static. (0x23d0e99b560)
    //     0x339f70: ldr             x4, [x4, #0x88]
    // 0x339f74: b               #0x33a000
    // 0x339f78: r4 = Closure: (StreamReader, ActorComponent?) => KeyFrame? from Function 'read': static.
    //     0x339f78: add             x4, PP, #0x69, lsl #12  ; [pp+0x69090] Closure: (StreamReader, ActorComponent?) => KeyFrame? from Function 'read': static. (0x23d0e99b498)
    //     0x339f7c: ldr             x4, [x4, #0x90]
    // 0x339f80: b               #0x33a000
    // 0x339f84: r4 = Closure: (StreamReader, ActorComponent?) => KeyFrame? from Function 'read': static.
    //     0x339f84: add             x4, PP, #0x69, lsl #12  ; [pp+0x69098] Closure: (StreamReader, ActorComponent?) => KeyFrame? from Function 'read': static. (0x23d0e99b3d0)
    //     0x339f88: ldr             x4, [x4, #0x98]
    // 0x339f8c: b               #0x33a000
    // 0x339f90: r4 = Closure: (StreamReader, ActorComponent?) => KeyFrame? from Function 'read': static.
    //     0x339f90: add             x4, PP, #0x69, lsl #12  ; [pp+0x690a0] Closure: (StreamReader, ActorComponent?) => KeyFrame? from Function 'read': static. (0x23d0e99b308)
    //     0x339f94: ldr             x4, [x4, #0xa0]
    // 0x339f98: b               #0x33a000
    // 0x339f9c: r4 = Closure: (StreamReader, ActorComponent?) => KeyFrame? from Function 'read': static.
    //     0x339f9c: add             x4, PP, #0x69, lsl #12  ; [pp+0x690a8] Closure: (StreamReader, ActorComponent?) => KeyFrame? from Function 'read': static. (0x23d0e99b240)
    //     0x339fa0: ldr             x4, [x4, #0xa8]
    // 0x339fa4: b               #0x33a000
    // 0x339fa8: r4 = Closure: (StreamReader, ActorComponent?) => KeyFrame? from Function 'read': static.
    //     0x339fa8: add             x4, PP, #0x69, lsl #12  ; [pp+0x690b0] Closure: (StreamReader, ActorComponent?) => KeyFrame? from Function 'read': static. (0x23d0e99b178)
    //     0x339fac: ldr             x4, [x4, #0xb0]
    // 0x339fb0: b               #0x33a000
    // 0x339fb4: r4 = Closure: (StreamReader, ActorComponent?) => KeyFrame? from Function 'read': static.
    //     0x339fb4: add             x4, PP, #0x69, lsl #12  ; [pp+0x690b8] Closure: (StreamReader, ActorComponent?) => KeyFrame? from Function 'read': static. (0x23d0e99b0b0)
    //     0x339fb8: ldr             x4, [x4, #0xb8]
    // 0x339fbc: b               #0x33a000
    // 0x339fc0: r4 = Closure: (StreamReader, ActorComponent?) => KeyFrame? from Function 'read': static.
    //     0x339fc0: add             x4, PP, #0x69, lsl #12  ; [pp+0x690c0] Closure: (StreamReader, ActorComponent?) => KeyFrame? from Function 'read': static. (0x23d0e99af64)
    //     0x339fc4: ldr             x4, [x4, #0xc0]
    // 0x339fc8: b               #0x33a000
    // 0x339fcc: r4 = Closure: (StreamReader, ActorComponent?) => KeyFrame? from Function 'read': static.
    //     0x339fcc: add             x4, PP, #0x69, lsl #12  ; [pp+0x690c8] Closure: (StreamReader, ActorComponent?) => KeyFrame? from Function 'read': static. (0x23d0e99ae9c)
    //     0x339fd0: ldr             x4, [x4, #0xc8]
    // 0x339fd4: b               #0x33a000
    // 0x339fd8: r4 = Closure: (StreamReader, ActorComponent?) => KeyFrame? from Function 'read': static.
    //     0x339fd8: add             x4, PP, #0x69, lsl #12  ; [pp+0x690d0] Closure: (StreamReader, ActorComponent?) => KeyFrame? from Function 'read': static. (0x23d0e99add4)
    //     0x339fdc: ldr             x4, [x4, #0xd0]
    // 0x339fe0: b               #0x33a000
    // 0x339fe4: r4 = Closure: (StreamReader, ActorComponent?) => KeyFrame? from Function 'read': static.
    //     0x339fe4: add             x4, PP, #0x69, lsl #12  ; [pp+0x690d8] Closure: (StreamReader, ActorComponent?) => KeyFrame? from Function 'read': static. (0x23d0e99ad0c)
    //     0x339fe8: ldr             x4, [x4, #0xd8]
    // 0x339fec: b               #0x33a000
    // 0x339ff0: r4 = Closure: (StreamReader, ActorComponent?) => KeyFrame? from Function 'read': static.
    //     0x339ff0: add             x4, PP, #0x69, lsl #12  ; [pp+0x690e0] Closure: (StreamReader, ActorComponent?) => KeyFrame? from Function 'read': static. (0x23d0e99a290)
    //     0x339ff4: ldr             x4, [x4, #0xe0]
    // 0x339ff8: b               #0x33a000
    // 0x339ffc: r4 = Null
    //     0x339ffc: mov             x4, NULL
    // 0x33a000: stur            x4, [fp, #-0x20]
    // 0x33a004: cmp             x4, NULL
    // 0x33a008: b.ne            #0x33a01c
    // 0x33a00c: r0 = Null
    //     0x33a00c: mov             x0, NULL
    // 0x33a010: LeaveFrame
    //     0x33a010: mov             SP, fp
    //     0x33a014: ldp             fp, lr, [SP], #0x10
    // 0x33a018: ret
    //     0x33a018: ret             
    // 0x33a01c: ldur            x5, [fp, #-0x10]
    // 0x33a020: r0 = LoadClassIdInstr(r5)
    //     0x33a020: ldur            x0, [x5, #-1]
    //     0x33a024: ubfx            x0, x0, #0xc, #0x14
    // 0x33a028: mov             x1, x5
    // 0x33a02c: r2 = "frames"
    //     0x33a02c: add             x2, PP, #0x69, lsl #12  ; [pp+0x690e8] "frames"
    //     0x33a030: ldr             x2, [x2, #0xe8]
    // 0x33a034: r0 = GDT[cid_x0 + -0xfe8]()
    //     0x33a034: sub             lr, x0, #0xfe8
    //     0x33a038: ldr             lr, [x21, lr, lsl #3]
    //     0x33a03c: blr             lr
    // 0x33a040: ldur            x2, [fp, #-0x10]
    // 0x33a044: r0 = LoadClassIdInstr(r2)
    //     0x33a044: ldur            x0, [x2, #-1]
    //     0x33a048: ubfx            x0, x0, #0xc, #0x14
    // 0x33a04c: mov             x1, x2
    // 0x33a050: r0 = GDT[cid_x0 + -0xfed]()
    //     0x33a050: sub             lr, x0, #0xfed
    //     0x33a054: ldr             lr, [x21, lr, lsl #3]
    //     0x33a058: blr             lr
    // 0x33a05c: r1 = <KeyFrame?>
    //     0x33a05c: add             x1, PP, #0x69, lsl #12  ; [pp+0x690f0] TypeArguments: <KeyFrame?>
    //     0x33a060: ldr             x1, [x1, #0xf0]
    // 0x33a064: r2 = 0
    //     0x33a064: movz            x2, #0
    // 0x33a068: stur            x0, [fp, #-0x18]
    // 0x33a06c: r0 = _GrowableList()
    //     0x33a06c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x33a070: mov             x4, x0
    // 0x33a074: ldur            x3, [fp, #-0x28]
    // 0x33a078: stur            x4, [fp, #-0x40]
    // 0x33a07c: stur            x0, [x3, #0xf]
    // 0x33a080: ldurb           w16, [x3, #-1]
    // 0x33a084: ldurb           w17, [x0, #-1]
    // 0x33a088: and             x16, x17, x16, lsr #2
    // 0x33a08c: tst             x16, HEAP, lsr #32
    // 0x33a090: b.eq            #0x33a098
    // 0x33a094: r0 = WriteBarrierWrappers()
    //     0x33a094: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x33a098: r8 = Null
    //     0x33a098: mov             x8, NULL
    // 0x33a09c: r7 = 0
    //     0x33a09c: movz            x7, #0
    // 0x33a0a0: ldur            x6, [fp, #-0x10]
    // 0x33a0a4: ldur            x5, [fp, #-0x18]
    // 0x33a0a8: stur            x8, [fp, #-0x30]
    // 0x33a0ac: stur            x7, [fp, #-0x38]
    // 0x33a0b0: CheckStackOverflow
    //     0x33a0b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x33a0b4: cmp             SP, x16
    //     0x33a0b8: b.ls            #0x33a248
    // 0x33a0bc: cmp             x7, x5
    // 0x33a0c0: b.ge            #0x33a218
    // 0x33a0c4: r0 = LoadClassIdInstr(r6)
    //     0x33a0c4: ldur            x0, [x6, #-1]
    //     0x33a0c8: ubfx            x0, x0, #0xc, #0x14
    // 0x33a0cc: mov             x1, x6
    // 0x33a0d0: r2 = "frame"
    //     0x33a0d0: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1cd90] "frame"
    //     0x33a0d4: ldr             x2, [x2, #0xd90]
    // 0x33a0d8: r0 = GDT[cid_x0 + -0xfe7]()
    //     0x33a0d8: sub             lr, x0, #0xfe7
    //     0x33a0dc: ldr             lr, [x21, lr, lsl #3]
    //     0x33a0e0: blr             lr
    // 0x33a0e4: ldur            x16, [fp, #-0x20]
    // 0x33a0e8: ldur            lr, [fp, #-0x10]
    // 0x33a0ec: stp             lr, x16, [SP, #8]
    // 0x33a0f0: ldur            x16, [fp, #-8]
    // 0x33a0f4: str             x16, [SP]
    // 0x33a0f8: ldur            x0, [fp, #-0x20]
    // 0x33a0fc: ClosureCall
    //     0x33a0fc: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x33a100: ldur            x2, [x0, #0x37]
    //     0x33a104: blr             x2
    // 0x33a108: mov             x3, x0
    // 0x33a10c: r2 = Null
    //     0x33a10c: mov             x2, NULL
    // 0x33a110: r1 = Null
    //     0x33a110: mov             x1, NULL
    // 0x33a114: stur            x3, [fp, #-0x48]
    // 0x33a118: r4 = 60
    //     0x33a118: movz            x4, #0x3c
    // 0x33a11c: tbz             w0, #0, #0x33a128
    // 0x33a120: r4 = LoadClassIdInstr(r0)
    //     0x33a120: ldur            x4, [x0, #-1]
    //     0x33a124: ubfx            x4, x4, #0xc, #0x14
    // 0x33a128: r17 = -9792
    //     0x33a128: movn            x17, #0x263f
    // 0x33a12c: add             x4, x4, x17
    // 0x33a130: cmp             x4, #0x27
    // 0x33a134: b.ls            #0x33a14c
    // 0x33a138: r8 = KeyFrame?
    //     0x33a138: add             x8, PP, #0x69, lsl #12  ; [pp+0x690f8] Type: KeyFrame?
    //     0x33a13c: ldr             x8, [x8, #0xf8]
    // 0x33a140: r3 = Null
    //     0x33a140: add             x3, PP, #0x69, lsl #12  ; [pp+0x69100] Null
    //     0x33a144: ldr             x3, [x3, #0x100]
    // 0x33a148: r0 = KeyFrame?()
    //     0x33a148: bl              #0x33a25c  ; IsType_KeyFrame?_Stub
    // 0x33a14c: ldur            x0, [fp, #-0x40]
    // 0x33a150: LoadField: r1 = r0->field_f
    //     0x33a150: ldur            x1, [x0, #0xf]
    // 0x33a154: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x33a154: ldur            x2, [x0, #0x17]
    // 0x33a158: LoadField: r3 = r2->field_f
    //     0x33a158: ldur            x3, [x2, #0xf]
    // 0x33a15c: asr             x2, x1, #1
    // 0x33a160: stur            x2, [fp, #-0x50]
    // 0x33a164: asr             x1, x3, #1
    // 0x33a168: cmp             x2, x1
    // 0x33a16c: b.ne            #0x33a178
    // 0x33a170: mov             x1, x0
    // 0x33a174: r0 = _growToNextCapacity()
    //     0x33a174: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x33a178: ldur            x2, [fp, #-0x40]
    // 0x33a17c: ldur            x4, [fp, #-0x30]
    // 0x33a180: ldur            x3, [fp, #-0x50]
    // 0x33a184: add             x0, x3, #1
    // 0x33a188: lsl             x1, x0, #1
    // 0x33a18c: StoreField: r2->field_f = r1
    //     0x33a18c: stur            x1, [x2, #0xf]
    // 0x33a190: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x33a190: ldur            x1, [x2, #0x17]
    // 0x33a194: ldur            x0, [fp, #-0x48]
    // 0x33a198: add             x25, x1, x3, lsl #3
    // 0x33a19c: add             x25, x25, #0x17
    // 0x33a1a0: str             x0, [x25]
    // 0x33a1a4: tbz             w0, #0, #0x33a1c0
    // 0x33a1a8: ldurb           w16, [x1, #-1]
    // 0x33a1ac: ldurb           w17, [x0, #-1]
    // 0x33a1b0: and             x16, x17, x16, lsr #2
    // 0x33a1b4: tst             x16, HEAP, lsr #32
    // 0x33a1b8: b.eq            #0x33a1c0
    // 0x33a1bc: r0 = ArrayWriteBarrier()
    //     0x33a1bc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x33a1c0: cmp             x4, NULL
    // 0x33a1c4: b.eq            #0x33a1e0
    // 0x33a1c8: r0 = LoadClassIdInstr(r4)
    //     0x33a1c8: ldur            x0, [x4, #-1]
    //     0x33a1cc: ubfx            x0, x0, #0xc, #0x14
    // 0x33a1d0: mov             x1, x4
    // 0x33a1d4: r0 = GDT[cid_x0 + 0xed5]()
    //     0x33a1d4: add             lr, x0, #0xed5
    //     0x33a1d8: ldr             lr, [x21, lr, lsl #3]
    //     0x33a1dc: blr             lr
    // 0x33a1e0: ldur            x2, [fp, #-0x10]
    // 0x33a1e4: ldur            x3, [fp, #-0x38]
    // 0x33a1e8: r0 = LoadClassIdInstr(r2)
    //     0x33a1e8: ldur            x0, [x2, #-1]
    //     0x33a1ec: ubfx            x0, x0, #0xc, #0x14
    // 0x33a1f0: mov             x1, x2
    // 0x33a1f4: r0 = GDT[cid_x0 + -0xfdb]()
    //     0x33a1f4: sub             lr, x0, #0xfdb
    //     0x33a1f8: ldr             lr, [x21, lr, lsl #3]
    //     0x33a1fc: blr             lr
    // 0x33a200: ldur            x0, [fp, #-0x38]
    // 0x33a204: add             x7, x0, #1
    // 0x33a208: ldur            x8, [fp, #-0x48]
    // 0x33a20c: ldur            x3, [fp, #-0x28]
    // 0x33a210: ldur            x4, [fp, #-0x40]
    // 0x33a214: b               #0x33a0a0
    // 0x33a218: mov             x1, x6
    // 0x33a21c: r0 = LoadClassIdInstr(r1)
    //     0x33a21c: ldur            x0, [x1, #-1]
    //     0x33a220: ubfx            x0, x0, #0xc, #0x14
    // 0x33a224: r0 = GDT[cid_x0 + -0xfee]()
    //     0x33a224: sub             lr, x0, #0xfee
    //     0x33a228: ldr             lr, [x21, lr, lsl #3]
    //     0x33a22c: blr             lr
    // 0x33a230: ldur            x0, [fp, #-0x28]
    // 0x33a234: LeaveFrame
    //     0x33a234: mov             SP, fp
    //     0x33a238: ldp             fp, lr, [SP], #0x10
    // 0x33a23c: ret
    //     0x33a23c: ret             
    // 0x33a240: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x33a240: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x33a244: b               #0x339d84
    // 0x33a248: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x33a248: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x33a24c: b               #0x33a0bc
  }
}

// class id: 9841, size: 0x18, field offset: 0x8
class ComponentAnimation extends Object {

  static _ read(/* No info */) {
    // ** addr: 0x339b78, size: 0x1ec
    // 0x339b78: EnterFrame
    //     0x339b78: stp             fp, lr, [SP, #-0x10]!
    //     0x339b7c: mov             fp, SP
    // 0x339b80: AllocStack(0x58)
    //     0x339b80: sub             SP, SP, #0x58
    // 0x339b84: SetupParameters(dynamic _ /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x339b84: mov             x4, x1
    //     0x339b88: mov             x3, x2
    //     0x339b8c: stur            x1, [fp, #-8]
    //     0x339b90: stur            x2, [fp, #-0x10]
    // 0x339b94: CheckStackOverflow
    //     0x339b94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x339b98: cmp             SP, x16
    //     0x339b9c: b.ls            #0x339d54
    // 0x339ba0: r0 = LoadClassIdInstr(r4)
    //     0x339ba0: ldur            x0, [x4, #-1]
    //     0x339ba4: ubfx            x0, x0, #0xc, #0x14
    // 0x339ba8: mov             x1, x4
    // 0x339bac: r2 = "component"
    //     0x339bac: add             x2, PP, #0x68, lsl #12  ; [pp+0x68fa0] "component"
    //     0x339bb0: ldr             x2, [x2, #0xfa0]
    // 0x339bb4: r0 = GDT[cid_x0 + -0xfe7]()
    //     0x339bb4: sub             lr, x0, #0xfe7
    //     0x339bb8: ldr             lr, [x21, lr, lsl #3]
    //     0x339bbc: blr             lr
    // 0x339bc0: ldur            x3, [fp, #-8]
    // 0x339bc4: r0 = LoadClassIdInstr(r3)
    //     0x339bc4: ldur            x0, [x3, #-1]
    //     0x339bc8: ubfx            x0, x0, #0xc, #0x14
    // 0x339bcc: mov             x1, x3
    // 0x339bd0: r2 = "component"
    //     0x339bd0: add             x2, PP, #0x68, lsl #12  ; [pp+0x68fa0] "component"
    //     0x339bd4: ldr             x2, [x2, #0xfa0]
    // 0x339bd8: r0 = GDT[cid_x0 + -0xff4]()
    //     0x339bd8: sub             lr, x0, #0xff4
    //     0x339bdc: ldr             lr, [x21, lr, lsl #3]
    //     0x339be0: blr             lr
    // 0x339be4: r1 = <PropertyAnimation?>
    //     0x339be4: add             x1, PP, #0x68, lsl #12  ; [pp+0x68fa8] TypeArguments: <PropertyAnimation?>
    //     0x339be8: ldr             x1, [x1, #0xfa8]
    // 0x339bec: r2 = 0
    //     0x339bec: movz            x2, #0
    // 0x339bf0: stur            x0, [fp, #-0x18]
    // 0x339bf4: r0 = _GrowableList()
    //     0x339bf4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x339bf8: stur            x0, [fp, #-0x20]
    // 0x339bfc: r0 = ComponentAnimation()
    //     0x339bfc: bl              #0x33da88  ; AllocateComponentAnimationStub -> ComponentAnimation (size=0x18)
    // 0x339c00: mov             x3, x0
    // 0x339c04: ldur            x2, [fp, #-0x20]
    // 0x339c08: stur            x3, [fp, #-0x28]
    // 0x339c0c: StoreField: r3->field_f = r2
    //     0x339c0c: stur            x2, [x3, #0xf]
    // 0x339c10: ldur            x4, [fp, #-0x18]
    // 0x339c14: StoreField: r3->field_7 = r4
    //     0x339c14: stur            x4, [x3, #7]
    // 0x339c18: ldur            x5, [fp, #-8]
    // 0x339c1c: r0 = LoadClassIdInstr(r5)
    //     0x339c1c: ldur            x0, [x5, #-1]
    //     0x339c20: ubfx            x0, x0, #0xc, #0x14
    // 0x339c24: mov             x1, x5
    // 0x339c28: r0 = GDT[cid_x0 + -0xfed]()
    //     0x339c28: sub             lr, x0, #0xfed
    //     0x339c2c: ldr             lr, [x21, lr, lsl #3]
    //     0x339c30: blr             lr
    // 0x339c34: mov             x3, x0
    // 0x339c38: ldur            x2, [fp, #-0x18]
    // 0x339c3c: stur            x3, [fp, #-0x38]
    // 0x339c40: adds            x0, x2, x2
    // 0x339c44: b.vc            #0x339c50
    // 0x339c48: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x339c48: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x339c4c: StoreField: r0->field_7 = r2
    //     0x339c4c: stur            x2, [x0, #7]
    // 0x339c50: mov             x1, x0
    // 0x339c54: stur            x1, [fp, #-0x30]
    // 0x339c58: ldur            x2, [fp, #-0x20]
    // 0x339c5c: r5 = 0
    //     0x339c5c: movz            x5, #0
    // 0x339c60: ldur            x4, [fp, #-0x10]
    // 0x339c64: stur            x5, [fp, #-0x18]
    // 0x339c68: CheckStackOverflow
    //     0x339c68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x339c6c: cmp             SP, x16
    //     0x339c70: b.ls            #0x339d5c
    // 0x339c74: cmp             x5, x3
    // 0x339c78: b.ge            #0x339d2c
    // 0x339c7c: r0 = LoadClassIdInstr(r4)
    //     0x339c7c: ldur            x0, [x4, #-1]
    //     0x339c80: ubfx            x0, x0, #0xc, #0x14
    // 0x339c84: stp             x1, x4, [SP]
    // 0x339c88: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x339c88: sub             lr, x0, #0xfb3
    //     0x339c8c: ldr             lr, [x21, lr, lsl #3]
    //     0x339c90: blr             lr
    // 0x339c94: ldur            x1, [fp, #-8]
    // 0x339c98: mov             x2, x0
    // 0x339c9c: r0 = read()
    //     0x339c9c: bl              #0x339d64  ; [package:flare_flutter/base/animation/actor_animation.dart] PropertyAnimation::read
    // 0x339ca0: mov             x2, x0
    // 0x339ca4: ldur            x0, [fp, #-0x20]
    // 0x339ca8: stur            x2, [fp, #-0x48]
    // 0x339cac: LoadField: r1 = r0->field_f
    //     0x339cac: ldur            x1, [x0, #0xf]
    // 0x339cb0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x339cb0: ldur            x3, [x0, #0x17]
    // 0x339cb4: LoadField: r4 = r3->field_f
    //     0x339cb4: ldur            x4, [x3, #0xf]
    // 0x339cb8: asr             x3, x1, #1
    // 0x339cbc: stur            x3, [fp, #-0x40]
    // 0x339cc0: asr             x1, x4, #1
    // 0x339cc4: cmp             x3, x1
    // 0x339cc8: b.ne            #0x339cd4
    // 0x339ccc: mov             x1, x0
    // 0x339cd0: r0 = _growToNextCapacity()
    //     0x339cd0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x339cd4: ldur            x4, [fp, #-0x18]
    // 0x339cd8: ldur            x2, [fp, #-0x20]
    // 0x339cdc: ldur            x3, [fp, #-0x40]
    // 0x339ce0: add             x0, x3, #1
    // 0x339ce4: lsl             x1, x0, #1
    // 0x339ce8: StoreField: r2->field_f = r1
    //     0x339ce8: stur            x1, [x2, #0xf]
    // 0x339cec: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x339cec: ldur            x1, [x2, #0x17]
    // 0x339cf0: ldur            x0, [fp, #-0x48]
    // 0x339cf4: add             x25, x1, x3, lsl #3
    // 0x339cf8: add             x25, x25, #0x17
    // 0x339cfc: str             x0, [x25]
    // 0x339d00: tbz             w0, #0, #0x339d1c
    // 0x339d04: ldurb           w16, [x1, #-1]
    // 0x339d08: ldurb           w17, [x0, #-1]
    // 0x339d0c: and             x16, x17, x16, lsr #2
    // 0x339d10: tst             x16, HEAP, lsr #32
    // 0x339d14: b.eq            #0x339d1c
    // 0x339d18: r0 = ArrayWriteBarrier()
    //     0x339d18: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x339d1c: add             x5, x4, #1
    // 0x339d20: ldur            x3, [fp, #-0x38]
    // 0x339d24: ldur            x1, [fp, #-0x30]
    // 0x339d28: b               #0x339c60
    // 0x339d2c: ldur            x1, [fp, #-8]
    // 0x339d30: r0 = LoadClassIdInstr(r1)
    //     0x339d30: ldur            x0, [x1, #-1]
    //     0x339d34: ubfx            x0, x0, #0xc, #0x14
    // 0x339d38: r0 = GDT[cid_x0 + -0xfdb]()
    //     0x339d38: sub             lr, x0, #0xfdb
    //     0x339d3c: ldr             lr, [x21, lr, lsl #3]
    //     0x339d40: blr             lr
    // 0x339d44: ldur            x0, [fp, #-0x28]
    // 0x339d48: LeaveFrame
    //     0x339d48: mov             SP, fp
    //     0x339d4c: ldp             fp, lr, [SP], #0x10
    // 0x339d50: ret
    //     0x339d50: ret             
    // 0x339d54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x339d54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x339d58: b               #0x339ba0
    // 0x339d5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x339d5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x339d60: b               #0x339c74
  }
}

// class id: 9842, size: 0x30, field offset: 0x8
class ActorAnimation extends Object {

  _ apply(/* No info */) {
    // ** addr: 0x333dac, size: 0x1ec
    // 0x333dac: EnterFrame
    //     0x333dac: stp             fp, lr, [SP, #-0x10]!
    //     0x333db0: mov             fp, SP
    // 0x333db4: AllocStack(0x70)
    //     0x333db4: sub             SP, SP, #0x70
    // 0x333db8: SetupParameters(dynamic _ /* r2 => r2, fp-0x50 */, dynamic _ /* d0 => d0, fp-0x58 */, dynamic _ /* d1 => d1, fp-0x60 */)
    //     0x333db8: stur            x2, [fp, #-0x50]
    //     0x333dbc: stur            d0, [fp, #-0x58]
    //     0x333dc0: stur            d1, [fp, #-0x60]
    // 0x333dc4: CheckStackOverflow
    //     0x333dc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x333dc8: cmp             SP, x16
    //     0x333dcc: b.ls            #0x333f74
    // 0x333dd0: LoadField: r3 = r1->field_1f
    //     0x333dd0: ldur            x3, [x1, #0x1f]
    // 0x333dd4: stur            x3, [fp, #-0x48]
    // 0x333dd8: LoadField: r0 = r3->field_f
    //     0x333dd8: ldur            x0, [x3, #0xf]
    // 0x333ddc: asr             x4, x0, #1
    // 0x333de0: stur            x4, [fp, #-0x40]
    // 0x333de4: r0 = 0
    //     0x333de4: movz            x0, #0
    // 0x333de8: CheckStackOverflow
    //     0x333de8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x333dec: cmp             SP, x16
    //     0x333df0: b.ls            #0x333f7c
    // 0x333df4: LoadField: r1 = r3->field_f
    //     0x333df4: ldur            x1, [x3, #0xf]
    // 0x333df8: asr             x5, x1, #1
    // 0x333dfc: cmp             x4, x5
    // 0x333e00: b.ne            #0x333f54
    // 0x333e04: cmp             x0, x5
    // 0x333e08: b.ge            #0x333f24
    // 0x333e0c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x333e0c: ldur            x1, [x3, #0x17]
    // 0x333e10: ArrayLoad: r5 = r1[r0]  ; List_8
    //     0x333e10: add             x16, x1, x0, lsl #3
    //     0x333e14: ldur            x5, [x16, #0x17]
    // 0x333e18: add             x6, x0, #1
    // 0x333e1c: stur            x6, [fp, #-0x38]
    // 0x333e20: LoadField: r7 = r2->field_2f
    //     0x333e20: ldur            x7, [x2, #0x2f]
    // 0x333e24: r16 = Sentinel
    //     0x333e24: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x333e28: cmp             x7, x16
    // 0x333e2c: b.eq            #0x333f84
    // 0x333e30: stur            x7, [fp, #-0x30]
    // 0x333e34: LoadField: r8 = r5->field_f
    //     0x333e34: ldur            x8, [x5, #0xf]
    // 0x333e38: stur            x8, [fp, #-0x28]
    // 0x333e3c: LoadField: r0 = r8->field_f
    //     0x333e3c: ldur            x0, [x8, #0xf]
    // 0x333e40: asr             x9, x0, #1
    // 0x333e44: stur            x9, [fp, #-0x20]
    // 0x333e48: LoadField: r10 = r5->field_7
    //     0x333e48: ldur            x10, [x5, #7]
    // 0x333e4c: adds            x0, x10, x10
    // 0x333e50: b.vc            #0x333e5c
    // 0x333e54: r0 = AllocateMintSharedWithFPURegs()
    //     0x333e54: bl              #0x136f2c0  ; AllocateMintSharedWithFPURegsStub
    // 0x333e58: StoreField: r0->field_7 = r10
    //     0x333e58: stur            x10, [x0, #7]
    // 0x333e5c: mov             x1, x0
    // 0x333e60: stur            x1, [fp, #-0x18]
    // 0x333e64: r0 = 0
    //     0x333e64: movz            x0, #0
    // 0x333e68: CheckStackOverflow
    //     0x333e68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x333e6c: cmp             SP, x16
    //     0x333e70: b.ls            #0x333f90
    // 0x333e74: LoadField: r5 = r8->field_f
    //     0x333e74: ldur            x5, [x8, #0xf]
    // 0x333e78: asr             x10, x5, #1
    // 0x333e7c: cmp             x9, x10
    // 0x333e80: b.ne            #0x333f34
    // 0x333e84: cmp             x0, x10
    // 0x333e88: b.ge            #0x333f08
    // 0x333e8c: ArrayLoad: r5 = r8[0]  ; List_8
    //     0x333e8c: ldur            x5, [x8, #0x17]
    // 0x333e90: ArrayLoad: r10 = r5[r0]  ; List_8
    //     0x333e90: add             x16, x5, x0, lsl #3
    //     0x333e94: ldur            x10, [x16, #0x17]
    // 0x333e98: stur            x10, [fp, #-0x10]
    // 0x333e9c: add             x5, x0, #1
    // 0x333ea0: stur            x5, [fp, #-8]
    // 0x333ea4: cmp             x10, NULL
    // 0x333ea8: b.eq            #0x333ed8
    // 0x333eac: r0 = LoadClassIdInstr(r7)
    //     0x333eac: ldur            x0, [x7, #-1]
    //     0x333eb0: ubfx            x0, x0, #0xc, #0x14
    // 0x333eb4: stp             x1, x7, [SP]
    // 0x333eb8: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x333eb8: sub             lr, x0, #0xfb3
    //     0x333ebc: ldr             lr, [x21, lr, lsl #3]
    //     0x333ec0: blr             lr
    // 0x333ec4: ldur            x1, [fp, #-0x10]
    // 0x333ec8: ldur            d0, [fp, #-0x58]
    // 0x333ecc: mov             x2, x0
    // 0x333ed0: ldur            d1, [fp, #-0x60]
    // 0x333ed4: r0 = apply()
    //     0x333ed4: bl              #0x333fe0  ; [package:flare_flutter/base/animation/actor_animation.dart] PropertyAnimation::apply
    // 0x333ed8: ldur            x0, [fp, #-8]
    // 0x333edc: ldur            d0, [fp, #-0x58]
    // 0x333ee0: ldur            x2, [fp, #-0x50]
    // 0x333ee4: ldur            d1, [fp, #-0x60]
    // 0x333ee8: ldur            x3, [fp, #-0x48]
    // 0x333eec: ldur            x8, [fp, #-0x28]
    // 0x333ef0: ldur            x6, [fp, #-0x38]
    // 0x333ef4: ldur            x7, [fp, #-0x30]
    // 0x333ef8: ldur            x4, [fp, #-0x40]
    // 0x333efc: ldur            x9, [fp, #-0x20]
    // 0x333f00: ldur            x1, [fp, #-0x18]
    // 0x333f04: b               #0x333e68
    // 0x333f08: ldur            x0, [fp, #-0x38]
    // 0x333f0c: ldur            d0, [fp, #-0x58]
    // 0x333f10: ldur            x2, [fp, #-0x50]
    // 0x333f14: ldur            d1, [fp, #-0x60]
    // 0x333f18: ldur            x3, [fp, #-0x48]
    // 0x333f1c: ldur            x4, [fp, #-0x40]
    // 0x333f20: b               #0x333de8
    // 0x333f24: r0 = Null
    //     0x333f24: mov             x0, NULL
    // 0x333f28: LeaveFrame
    //     0x333f28: mov             SP, fp
    //     0x333f2c: ldp             fp, lr, [SP], #0x10
    // 0x333f30: ret
    //     0x333f30: ret             
    // 0x333f34: mov             x0, x8
    // 0x333f38: r0 = ConcurrentModificationError()
    //     0x333f38: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x333f3c: mov             x1, x0
    // 0x333f40: ldur            x0, [fp, #-0x28]
    // 0x333f44: StoreField: r1->field_f = r0
    //     0x333f44: stur            x0, [x1, #0xf]
    // 0x333f48: mov             x0, x1
    // 0x333f4c: r0 = Throw()
    //     0x333f4c: bl              #0x136d1ac  ; ThrowStub
    // 0x333f50: brk             #0
    // 0x333f54: mov             x0, x3
    // 0x333f58: r0 = ConcurrentModificationError()
    //     0x333f58: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x333f5c: mov             x1, x0
    // 0x333f60: ldur            x0, [fp, #-0x48]
    // 0x333f64: StoreField: r1->field_f = r0
    //     0x333f64: stur            x0, [x1, #0xf]
    // 0x333f68: mov             x0, x1
    // 0x333f6c: r0 = Throw()
    //     0x333f6c: bl              #0x136d1ac  ; ThrowStub
    // 0x333f70: brk             #0
    // 0x333f74: r0 = StackOverflowSharedWithFPURegs()
    //     0x333f74: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x333f78: b               #0x333dd0
    // 0x333f7c: r0 = StackOverflowSharedWithFPURegs()
    //     0x333f7c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x333f80: b               #0x333df4
    // 0x333f84: r9 = _components
    //     0x333f84: add             x9, PP, #0x68, lsl #12  ; [pp+0x68f38] Field <ActorArtboard._components@5929047168>: late (offset: 0x30)
    //     0x333f88: ldr             x9, [x9, #0xf38]
    // 0x333f8c: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x333f8c: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x333f90: r0 = StackOverflowSharedWithFPURegs()
    //     0x333f90: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x333f94: b               #0x333e74
  }
  static _ read(/* No info */) {
    // ** addr: 0x339778, size: 0x400
    // 0x339778: EnterFrame
    //     0x339778: stp             fp, lr, [SP, #-0x10]!
    //     0x33977c: mov             fp, SP
    // 0x339780: AllocStack(0x60)
    //     0x339780: sub             SP, SP, #0x60
    // 0x339784: SetupParameters(dynamic _ /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x339784: mov             x4, x1
    //     0x339788: mov             x3, x2
    //     0x33978c: stur            x1, [fp, #-8]
    //     0x339790: stur            x2, [fp, #-0x10]
    // 0x339794: CheckStackOverflow
    //     0x339794: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x339798: cmp             SP, x16
    //     0x33979c: b.ls            #0x339b5c
    // 0x3397a0: r0 = LoadClassIdInstr(r4)
    //     0x3397a0: ldur            x0, [x4, #-1]
    //     0x3397a4: ubfx            x0, x0, #0xc, #0x14
    // 0x3397a8: mov             x1, x4
    // 0x3397ac: r2 = "name"
    //     0x3397ac: ldr             x2, [PP, #0x7bb8]  ; [pp+0x7bb8] "name"
    // 0x3397b0: r0 = GDT[cid_x0 + -0xfce]()
    //     0x3397b0: sub             lr, x0, #0xfce
    //     0x3397b4: ldr             lr, [x21, lr, lsl #3]
    //     0x3397b8: blr             lr
    // 0x3397bc: mov             x3, x0
    // 0x3397c0: ldur            x2, [fp, #-8]
    // 0x3397c4: stur            x3, [fp, #-0x18]
    // 0x3397c8: r0 = LoadClassIdInstr(r2)
    //     0x3397c8: ldur            x0, [x2, #-1]
    //     0x3397cc: ubfx            x0, x0, #0xc, #0x14
    // 0x3397d0: r16 = "fps"
    //     0x3397d0: add             x16, PP, #0x68, lsl #12  ; [pp+0x68f80] "fps"
    //     0x3397d4: ldr             x16, [x16, #0xf80]
    // 0x3397d8: str             x16, [SP]
    // 0x3397dc: mov             x1, x2
    // 0x3397e0: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x3397e0: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x3397e4: r0 = GDT[cid_x0 + -0xff5]()
    //     0x3397e4: sub             lr, x0, #0xff5
    //     0x3397e8: ldr             lr, [x21, lr, lsl #3]
    //     0x3397ec: blr             lr
    // 0x3397f0: ldur            x3, [fp, #-8]
    // 0x3397f4: r0 = LoadClassIdInstr(r3)
    //     0x3397f4: ldur            x0, [x3, #-1]
    //     0x3397f8: ubfx            x0, x0, #0xc, #0x14
    // 0x3397fc: mov             x1, x3
    // 0x339800: r2 = "duration"
    //     0x339800: ldr             x2, [PP, #0x4dc0]  ; [pp+0x4dc0] "duration"
    // 0x339804: mov             lr, x0
    // 0x339808: ldr             lr, [x21, lr, lsl #3]
    // 0x33980c: blr             lr
    // 0x339810: ldur            x3, [fp, #-8]
    // 0x339814: stur            d0, [fp, #-0x50]
    // 0x339818: r0 = LoadClassIdInstr(r3)
    //     0x339818: ldur            x0, [x3, #-1]
    //     0x33981c: ubfx            x0, x0, #0xc, #0x14
    // 0x339820: mov             x1, x3
    // 0x339824: r2 = "isLooping"
    //     0x339824: add             x2, PP, #0x68, lsl #12  ; [pp+0x68f88] "isLooping"
    //     0x339828: ldr             x2, [x2, #0xf88]
    // 0x33982c: r0 = GDT[cid_x0 + -0xffd]()
    //     0x33982c: sub             lr, x0, #0xffd
    //     0x339830: ldr             lr, [x21, lr, lsl #3]
    //     0x339834: blr             lr
    // 0x339838: stur            x0, [fp, #-0x20]
    // 0x33983c: r0 = ActorAnimation()
    //     0x33983c: bl              #0x33db9c  ; AllocateActorAnimationStub -> ActorAnimation (size=0x30)
    // 0x339840: mov             x1, x0
    // 0x339844: ldur            x2, [fp, #-0x18]
    // 0x339848: ldur            d0, [fp, #-0x50]
    // 0x33984c: ldur            x3, [fp, #-0x20]
    // 0x339850: stur            x0, [fp, #-0x18]
    // 0x339854: r0 = ActorAnimation()
    //     0x339854: bl              #0x33dac4  ; [package:flare_flutter/base/animation/actor_animation.dart] ActorAnimation::ActorAnimation
    // 0x339858: ldur            x3, [fp, #-8]
    // 0x33985c: r0 = LoadClassIdInstr(r3)
    //     0x33985c: ldur            x0, [x3, #-1]
    //     0x339860: ubfx            x0, x0, #0xc, #0x14
    // 0x339864: mov             x1, x3
    // 0x339868: r2 = "keyed"
    //     0x339868: add             x2, PP, #0x68, lsl #12  ; [pp+0x68f90] "keyed"
    //     0x33986c: ldr             x2, [x2, #0xf90]
    // 0x339870: r0 = GDT[cid_x0 + -0xfe8]()
    //     0x339870: sub             lr, x0, #0xfe8
    //     0x339874: ldr             lr, [x21, lr, lsl #3]
    //     0x339878: blr             lr
    // 0x33987c: ldur            x2, [fp, #-8]
    // 0x339880: r0 = LoadClassIdInstr(r2)
    //     0x339880: ldur            x0, [x2, #-1]
    //     0x339884: ubfx            x0, x0, #0xc, #0x14
    // 0x339888: mov             x1, x2
    // 0x33988c: r0 = GDT[cid_x0 + -0xfed]()
    //     0x33988c: sub             lr, x0, #0xfed
    //     0x339890: ldr             lr, [x21, lr, lsl #3]
    //     0x339894: blr             lr
    // 0x339898: r1 = <ComponentAnimation>
    //     0x339898: add             x1, PP, #0x68, lsl #12  ; [pp+0x68f98] TypeArguments: <ComponentAnimation>
    //     0x33989c: ldr             x1, [x1, #0xf98]
    // 0x3398a0: r2 = 0
    //     0x3398a0: movz            x2, #0
    // 0x3398a4: stur            x0, [fp, #-0x28]
    // 0x3398a8: r0 = _GrowableList()
    //     0x3398a8: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x3398ac: stur            x0, [fp, #-0x20]
    // 0x3398b0: r4 = 0
    //     0x3398b0: movz            x4, #0
    // 0x3398b4: ldur            x3, [fp, #-0x28]
    // 0x3398b8: stur            x4, [fp, #-0x30]
    // 0x3398bc: CheckStackOverflow
    //     0x3398bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3398c0: cmp             SP, x16
    //     0x3398c4: b.ls            #0x339b64
    // 0x3398c8: cmp             x4, x3
    // 0x3398cc: b.ge            #0x339968
    // 0x3398d0: ldur            x1, [fp, #-8]
    // 0x3398d4: ldur            x2, [fp, #-0x10]
    // 0x3398d8: r0 = read()
    //     0x3398d8: bl              #0x339b78  ; [package:flare_flutter/base/animation/actor_animation.dart] ComponentAnimation::read
    // 0x3398dc: mov             x2, x0
    // 0x3398e0: ldur            x0, [fp, #-0x20]
    // 0x3398e4: stur            x2, [fp, #-0x40]
    // 0x3398e8: LoadField: r1 = r0->field_f
    //     0x3398e8: ldur            x1, [x0, #0xf]
    // 0x3398ec: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x3398ec: ldur            x3, [x0, #0x17]
    // 0x3398f0: LoadField: r4 = r3->field_f
    //     0x3398f0: ldur            x4, [x3, #0xf]
    // 0x3398f4: asr             x3, x1, #1
    // 0x3398f8: stur            x3, [fp, #-0x38]
    // 0x3398fc: asr             x1, x4, #1
    // 0x339900: cmp             x3, x1
    // 0x339904: b.ne            #0x339910
    // 0x339908: mov             x1, x0
    // 0x33990c: r0 = _growToNextCapacity()
    //     0x33990c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x339910: ldur            x2, [fp, #-0x20]
    // 0x339914: ldur            x4, [fp, #-0x30]
    // 0x339918: ldur            x3, [fp, #-0x38]
    // 0x33991c: add             x0, x3, #1
    // 0x339920: lsl             x1, x0, #1
    // 0x339924: StoreField: r2->field_f = r1
    //     0x339924: stur            x1, [x2, #0xf]
    // 0x339928: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x339928: ldur            x1, [x2, #0x17]
    // 0x33992c: ldur            x0, [fp, #-0x40]
    // 0x339930: add             x25, x1, x3, lsl #3
    // 0x339934: add             x25, x25, #0x17
    // 0x339938: str             x0, [x25]
    // 0x33993c: tbz             w0, #0, #0x339958
    // 0x339940: ldurb           w16, [x1, #-1]
    // 0x339944: ldurb           w17, [x0, #-1]
    // 0x339948: and             x16, x17, x16, lsr #2
    // 0x33994c: tst             x16, HEAP, lsr #32
    // 0x339950: b.eq            #0x339958
    // 0x339954: r0 = ArrayWriteBarrier()
    //     0x339954: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x339958: add             x0, x4, #1
    // 0x33995c: mov             x4, x0
    // 0x339960: mov             x0, x2
    // 0x339964: b               #0x3398b4
    // 0x339968: ldur            x1, [fp, #-8]
    // 0x33996c: ldur            x3, [fp, #-0x18]
    // 0x339970: mov             x2, x0
    // 0x339974: r0 = LoadClassIdInstr(r1)
    //     0x339974: ldur            x0, [x1, #-1]
    //     0x339978: ubfx            x0, x0, #0xc, #0x14
    // 0x33997c: r0 = GDT[cid_x0 + -0xfee]()
    //     0x33997c: sub             lr, x0, #0xfee
    //     0x339980: ldr             lr, [x21, lr, lsl #3]
    //     0x339984: blr             lr
    // 0x339988: ldur            x2, [fp, #-0x18]
    // 0x33998c: LoadField: r3 = r2->field_1f
    //     0x33998c: ldur            x3, [x2, #0x1f]
    // 0x339990: stur            x3, [fp, #-0x48]
    // 0x339994: LoadField: r4 = r2->field_27
    //     0x339994: ldur            x4, [x2, #0x27]
    // 0x339998: stur            x4, [fp, #-0x40]
    // 0x33999c: r8 = 0
    //     0x33999c: movz            x8, #0
    // 0x3399a0: ldur            x7, [fp, #-0x10]
    // 0x3399a4: ldur            x6, [fp, #-0x28]
    // 0x3399a8: ldur            x5, [fp, #-0x20]
    // 0x3399ac: stur            x8, [fp, #-0x30]
    // 0x3399b0: CheckStackOverflow
    //     0x3399b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3399b4: cmp             SP, x16
    //     0x3399b8: b.ls            #0x339b6c
    // 0x3399bc: cmp             x8, x6
    // 0x3399c0: b.ge            #0x339b4c
    // 0x3399c4: LoadField: r0 = r5->field_f
    //     0x3399c4: ldur            x0, [x5, #0xf]
    // 0x3399c8: asr             x1, x0, #1
    // 0x3399cc: mov             x0, x1
    // 0x3399d0: mov             x1, x8
    // 0x3399d4: cmp             x1, x0
    // 0x3399d8: b.hs            #0x339b74
    // 0x3399dc: ArrayLoad: r0 = r5[0]  ; List_8
    //     0x3399dc: ldur            x0, [x5, #0x17]
    // 0x3399e0: ArrayLoad: r9 = r0[r8]  ; List_8
    //     0x3399e0: add             x16, x0, x8, lsl #3
    //     0x3399e4: ldur            x9, [x16, #0x17]
    // 0x3399e8: stur            x9, [fp, #-8]
    // 0x3399ec: LoadField: r10 = r9->field_7
    //     0x3399ec: ldur            x10, [x9, #7]
    // 0x3399f0: adds            x0, x10, x10
    // 0x3399f4: b.vc            #0x339a00
    // 0x3399f8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x3399f8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x3399fc: StoreField: r0->field_7 = r10
    //     0x3399fc: stur            x10, [x0, #7]
    // 0x339a00: r1 = LoadClassIdInstr(r7)
    //     0x339a00: ldur            x1, [x7, #-1]
    //     0x339a04: ubfx            x1, x1, #0xc, #0x14
    // 0x339a08: stp             x0, x7, [SP]
    // 0x339a0c: mov             x0, x1
    // 0x339a10: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x339a10: sub             lr, x0, #0xfb3
    //     0x339a14: ldr             lr, [x21, lr, lsl #3]
    //     0x339a18: blr             lr
    // 0x339a1c: cmp             x0, NULL
    // 0x339a20: b.eq            #0x339b30
    // 0x339a24: r1 = 60
    //     0x339a24: movz            x1, #0x3c
    // 0x339a28: tbz             w0, #0, #0x339a34
    // 0x339a2c: r1 = LoadClassIdInstr(r0)
    //     0x339a2c: ldur            x1, [x0, #-1]
    //     0x339a30: ubfx            x1, x1, #0xc, #0x14
    // 0x339a34: r17 = 9856
    //     0x339a34: movz            x17, #0x2680
    // 0x339a38: cmp             x1, x17
    // 0x339a3c: b.ne            #0x339ab8
    // 0x339a40: ldur            x0, [fp, #-0x40]
    // 0x339a44: LoadField: r1 = r0->field_f
    //     0x339a44: ldur            x1, [x0, #0xf]
    // 0x339a48: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x339a48: ldur            x2, [x0, #0x17]
    // 0x339a4c: LoadField: r3 = r2->field_f
    //     0x339a4c: ldur            x3, [x2, #0xf]
    // 0x339a50: asr             x2, x1, #1
    // 0x339a54: stur            x2, [fp, #-0x38]
    // 0x339a58: asr             x1, x3, #1
    // 0x339a5c: cmp             x2, x1
    // 0x339a60: b.ne            #0x339a6c
    // 0x339a64: mov             x1, x0
    // 0x339a68: r0 = _growToNextCapacity()
    //     0x339a68: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x339a6c: ldur            x2, [fp, #-0x40]
    // 0x339a70: ldur            x3, [fp, #-0x38]
    // 0x339a74: add             x0, x3, #1
    // 0x339a78: lsl             x1, x0, #1
    // 0x339a7c: StoreField: r2->field_f = r1
    //     0x339a7c: stur            x1, [x2, #0xf]
    // 0x339a80: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x339a80: ldur            x1, [x2, #0x17]
    // 0x339a84: ldur            x0, [fp, #-8]
    // 0x339a88: add             x25, x1, x3, lsl #3
    // 0x339a8c: add             x25, x25, #0x17
    // 0x339a90: str             x0, [x25]
    // 0x339a94: tbz             w0, #0, #0x339ab0
    // 0x339a98: ldurb           w16, [x1, #-1]
    // 0x339a9c: ldurb           w17, [x0, #-1]
    // 0x339aa0: and             x16, x17, x16, lsr #2
    // 0x339aa4: tst             x16, HEAP, lsr #32
    // 0x339aa8: b.eq            #0x339ab0
    // 0x339aac: r0 = ArrayWriteBarrier()
    //     0x339aac: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x339ab0: ldur            x2, [fp, #-0x48]
    // 0x339ab4: b               #0x339b34
    // 0x339ab8: ldur            x0, [fp, #-0x48]
    // 0x339abc: ldur            x2, [fp, #-0x40]
    // 0x339ac0: LoadField: r1 = r0->field_f
    //     0x339ac0: ldur            x1, [x0, #0xf]
    // 0x339ac4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x339ac4: ldur            x3, [x0, #0x17]
    // 0x339ac8: LoadField: r4 = r3->field_f
    //     0x339ac8: ldur            x4, [x3, #0xf]
    // 0x339acc: asr             x3, x1, #1
    // 0x339ad0: stur            x3, [fp, #-0x38]
    // 0x339ad4: asr             x1, x4, #1
    // 0x339ad8: cmp             x3, x1
    // 0x339adc: b.ne            #0x339ae8
    // 0x339ae0: mov             x1, x0
    // 0x339ae4: r0 = _growToNextCapacity()
    //     0x339ae4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x339ae8: ldur            x2, [fp, #-0x48]
    // 0x339aec: ldur            x3, [fp, #-0x38]
    // 0x339af0: add             x4, x3, #1
    // 0x339af4: lsl             x5, x4, #1
    // 0x339af8: StoreField: r2->field_f = r5
    //     0x339af8: stur            x5, [x2, #0xf]
    // 0x339afc: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x339afc: ldur            x1, [x2, #0x17]
    // 0x339b00: ldur            x0, [fp, #-8]
    // 0x339b04: add             x25, x1, x3, lsl #3
    // 0x339b08: add             x25, x25, #0x17
    // 0x339b0c: str             x0, [x25]
    // 0x339b10: tbz             w0, #0, #0x339b2c
    // 0x339b14: ldurb           w16, [x1, #-1]
    // 0x339b18: ldurb           w17, [x0, #-1]
    // 0x339b1c: and             x16, x17, x16, lsr #2
    // 0x339b20: tst             x16, HEAP, lsr #32
    // 0x339b24: b.eq            #0x339b2c
    // 0x339b28: r0 = ArrayWriteBarrier()
    //     0x339b28: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x339b2c: b               #0x339b34
    // 0x339b30: ldur            x2, [fp, #-0x48]
    // 0x339b34: ldur            x1, [fp, #-0x30]
    // 0x339b38: add             x8, x1, #1
    // 0x339b3c: mov             x3, x2
    // 0x339b40: ldur            x2, [fp, #-0x18]
    // 0x339b44: ldur            x4, [fp, #-0x40]
    // 0x339b48: b               #0x3399a0
    // 0x339b4c: ldur            x0, [fp, #-0x18]
    // 0x339b50: LeaveFrame
    //     0x339b50: mov             SP, fp
    //     0x339b54: ldp             fp, lr, [SP], #0x10
    // 0x339b58: ret
    //     0x339b58: ret             
    // 0x339b5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x339b5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x339b60: b               #0x3397a0
    // 0x339b64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x339b64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x339b68: b               #0x3398c8
    // 0x339b6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x339b6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x339b70: b               #0x3399bc
    // 0x339b74: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x339b74: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ ActorAnimation(/* No info */) {
    // ** addr: 0x33dac4, size: 0xd8
    // 0x33dac4: EnterFrame
    //     0x33dac4: stp             fp, lr, [SP, #-0x10]!
    //     0x33dac8: mov             fp, SP
    // 0x33dacc: AllocStack(0x20)
    //     0x33dacc: sub             SP, SP, #0x20
    // 0x33dad0: SetupParameters(ActorAnimation this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x20 */)
    //     0x33dad0: mov             x4, x1
    //     0x33dad4: mov             x0, x2
    //     0x33dad8: stur            x1, [fp, #-8]
    //     0x33dadc: stur            x2, [fp, #-0x10]
    //     0x33dae0: stur            x3, [fp, #-0x18]
    //     0x33dae4: stur            d0, [fp, #-0x20]
    // 0x33dae8: CheckStackOverflow
    //     0x33dae8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x33daec: cmp             SP, x16
    //     0x33daf0: b.ls            #0x33db94
    // 0x33daf4: r1 = <ComponentAnimation>
    //     0x33daf4: add             x1, PP, #0x68, lsl #12  ; [pp+0x68f98] TypeArguments: <ComponentAnimation>
    //     0x33daf8: ldr             x1, [x1, #0xf98]
    // 0x33dafc: r2 = 0
    //     0x33dafc: movz            x2, #0
    // 0x33db00: r0 = _GrowableList()
    //     0x33db00: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x33db04: ldur            x3, [fp, #-8]
    // 0x33db08: stur            x0, [x3, #0x1f]
    // 0x33db0c: ldurb           w16, [x3, #-1]
    // 0x33db10: ldurb           w17, [x0, #-1]
    // 0x33db14: and             x16, x17, x16, lsr #2
    // 0x33db18: tst             x16, HEAP, lsr #32
    // 0x33db1c: b.eq            #0x33db24
    // 0x33db20: r0 = WriteBarrierWrappers()
    //     0x33db20: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x33db24: r1 = <ComponentAnimation>
    //     0x33db24: add             x1, PP, #0x68, lsl #12  ; [pp+0x68f98] TypeArguments: <ComponentAnimation>
    //     0x33db28: ldr             x1, [x1, #0xf98]
    // 0x33db2c: r2 = 0
    //     0x33db2c: movz            x2, #0
    // 0x33db30: r0 = _GrowableList()
    //     0x33db30: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x33db34: ldur            x1, [fp, #-8]
    // 0x33db38: stur            x0, [x1, #0x27]
    // 0x33db3c: ldurb           w16, [x1, #-1]
    // 0x33db40: ldurb           w17, [x0, #-1]
    // 0x33db44: and             x16, x17, x16, lsr #2
    // 0x33db48: tst             x16, HEAP, lsr #32
    // 0x33db4c: b.eq            #0x33db54
    // 0x33db50: r0 = WriteBarrierWrappers()
    //     0x33db50: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x33db54: ldur            x0, [fp, #-0x10]
    // 0x33db58: stur            x0, [x1, #7]
    // 0x33db5c: ldurb           w16, [x1, #-1]
    // 0x33db60: ldurb           w17, [x0, #-1]
    // 0x33db64: and             x16, x17, x16, lsr #2
    // 0x33db68: tst             x16, HEAP, lsr #32
    // 0x33db6c: b.eq            #0x33db74
    // 0x33db70: r0 = WriteBarrierWrappers()
    //     0x33db70: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x33db74: ldur            d0, [fp, #-0x20]
    // 0x33db78: StoreField: r1->field_f = d0
    //     0x33db78: stur            d0, [x1, #0xf]
    // 0x33db7c: ldur            x2, [fp, #-0x18]
    // 0x33db80: ArrayStore: r1[0] = r2  ; List_8
    //     0x33db80: stur            x2, [x1, #0x17]
    // 0x33db84: r0 = Null
    //     0x33db84: mov             x0, NULL
    // 0x33db88: LeaveFrame
    //     0x33db88: mov             SP, fp
    //     0x33db8c: ldp             fp, lr, [SP], #0x10
    // 0x33db90: ret
    //     0x33db90: ret             
    // 0x33db94: r0 = StackOverflowSharedWithFPURegs()
    //     0x33db94: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x33db98: b               #0x33daf4
  }
}
