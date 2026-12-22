// lib: , url: package:audioplayers/src/audio_log_level.dart

// class id: 1048674, size: 0x8
class :: {
}

// class id: 20494, size: 0x20, field offset: 0x18
enum AudioLogLevel extends _Enum
    implements Comparable<X0> {

  _Mint field_8;
  _Mint field_18;

  _ compareTo(/* No info */) {
    // ** addr: 0x136a0, size: 0x78
    // 0x136a0: EnterFrame
    //     0x136a0: stp             fp, lr, [SP, #-0x10]!
    //     0x136a4: mov             fp, SP
    // 0x136a8: AllocStack(0x10)
    //     0x136a8: sub             SP, SP, #0x10
    // 0x136ac: SetupParameters(AudioLogLevel this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x136ac: mov             x0, x2
    //     0x136b0: mov             x4, x1
    //     0x136b4: mov             x3, x2
    //     0x136b8: stur            x1, [fp, #-8]
    //     0x136bc: stur            x2, [fp, #-0x10]
    // 0x136c0: r2 = Null
    //     0x136c0: mov             x2, NULL
    // 0x136c4: r1 = Null
    //     0x136c4: mov             x1, NULL
    // 0x136c8: r4 = 60
    //     0x136c8: movz            x4, #0x3c
    // 0x136cc: tbz             w0, #0, #0x136d8
    // 0x136d0: r4 = LoadClassIdInstr(r0)
    //     0x136d0: ldur            x4, [x0, #-1]
    //     0x136d4: ubfx            x4, x4, #0xc, #0x14
    // 0x136d8: r17 = 20494
    //     0x136d8: movz            x17, #0x500e
    // 0x136dc: cmp             x4, x17
    // 0x136e0: b.eq            #0x136f8
    // 0x136e4: r8 = AudioLogLevel
    //     0x136e4: add             x8, PP, #0xec, lsl #12  ; [pp+0xecdd8] Type: AudioLogLevel
    //     0x136e8: ldr             x8, [x8, #0xdd8]
    // 0x136ec: r3 = Null
    //     0x136ec: add             x3, PP, #0xec, lsl #12  ; [pp+0xecde0] Null
    //     0x136f0: ldr             x3, [x3, #0xde0]
    // 0x136f4: r0 = DefaultTypeTest()
    //     0x136f4: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x136f8: ldur            x1, [fp, #-8]
    // 0x136fc: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x136fc: ldur            x2, [x1, #0x17]
    // 0x13700: ldur            x1, [fp, #-0x10]
    // 0x13704: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x13704: ldur            x3, [x1, #0x17]
    // 0x13708: sub             x0, x2, x3
    // 0x1370c: LeaveFrame
    //     0x1370c: mov             SP, fp
    //     0x13710: ldp             fp, lr, [SP], #0x10
    // 0x13714: ret
    //     0x13714: ret             
  }
  _ _enumToString(/* No info */) {
    // ** addr: 0xf86264, size: 0x60
    // 0xf86264: EnterFrame
    //     0xf86264: stp             fp, lr, [SP, #-0x10]!
    //     0xf86268: mov             fp, SP
    // 0xf8626c: AllocStack(0x10)
    //     0xf8626c: sub             SP, SP, #0x10
    // 0xf86270: SetupParameters(AudioLogLevel this /* r1 => r0, fp-0x8 */)
    //     0xf86270: mov             x0, x1
    //     0xf86274: stur            x1, [fp, #-8]
    // 0xf86278: CheckStackOverflow
    //     0xf86278: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8627c: cmp             SP, x16
    //     0xf86280: b.ls            #0xf862bc
    // 0xf86284: r1 = Null
    //     0xf86284: mov             x1, NULL
    // 0xf86288: r2 = 4
    //     0xf86288: movz            x2, #0x4
    // 0xf8628c: r0 = AllocateArray()
    //     0xf8628c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf86290: r16 = "AudioLogLevel."
    //     0xf86290: add             x16, PP, #0xec, lsl #12  ; [pp+0xecdf0] "AudioLogLevel."
    //     0xf86294: ldr             x16, [x16, #0xdf0]
    // 0xf86298: ArrayStore: r0[0] = r16  ; List_8
    //     0xf86298: stur            x16, [x0, #0x17]
    // 0xf8629c: ldur            x1, [fp, #-8]
    // 0xf862a0: LoadField: r2 = r1->field_f
    //     0xf862a0: ldur            x2, [x1, #0xf]
    // 0xf862a4: StoreField: r0->field_1f = r2
    //     0xf862a4: stur            x2, [x0, #0x1f]
    // 0xf862a8: str             x0, [SP]
    // 0xf862ac: r0 = _interpolate()
    //     0xf862ac: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf862b0: LeaveFrame
    //     0xf862b0: mov             SP, fp
    //     0xf862b4: ldp             fp, lr, [SP], #0x10
    // 0xf862b8: ret
    //     0xf862b8: ret             
    // 0xf862bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf862bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf862c0: b               #0xf86284
  }
}
