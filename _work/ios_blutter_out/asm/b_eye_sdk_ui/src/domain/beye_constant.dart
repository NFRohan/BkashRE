// lib: , url: package:b_eye_sdk_ui/src/domain/beye_constant.dart

// class id: 1048697, size: 0x8
class :: {
}

// class id: 13971, size: 0x8, field offset: 0x8
abstract class BEyeConstant extends Object {

  static _ getAnimationNameFrom(/* No info */) {
    // ** addr: 0x972154, size: 0x164
    // 0x972154: EnterFrame
    //     0x972154: stp             fp, lr, [SP, #-0x10]!
    //     0x972158: mov             fp, SP
    // 0x97215c: AllocStack(0x18)
    //     0x97215c: sub             SP, SP, #0x18
    // 0x972160: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x972160: stur            x1, [fp, #-8]
    // 0x972164: CheckStackOverflow
    //     0x972164: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x972168: cmp             SP, x16
    //     0x97216c: b.ls            #0x9722b0
    // 0x972170: r16 = "TURN_LEFT"
    //     0x972170: add             x16, PP, #0xdb, lsl #12  ; [pp+0xdb758] "TURN_LEFT"
    //     0x972174: ldr             x16, [x16, #0x758]
    // 0x972178: stp             x1, x16, [SP]
    // 0x97217c: r0 = ==()
    //     0x97217c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x972180: tbnz            w0, #4, #0x972198
    // 0x972184: r0 = "left face"
    //     0x972184: add             x0, PP, #0xdb, lsl #12  ; [pp+0xdb760] "left face"
    //     0x972188: ldr             x0, [x0, #0x760]
    // 0x97218c: LeaveFrame
    //     0x97218c: mov             SP, fp
    //     0x972190: ldp             fp, lr, [SP], #0x10
    // 0x972194: ret
    //     0x972194: ret             
    // 0x972198: r16 = "TURN_RIGHT"
    //     0x972198: add             x16, PP, #0xdb, lsl #12  ; [pp+0xdb768] "TURN_RIGHT"
    //     0x97219c: ldr             x16, [x16, #0x768]
    // 0x9721a0: ldur            lr, [fp, #-8]
    // 0x9721a4: stp             lr, x16, [SP]
    // 0x9721a8: r0 = ==()
    //     0x9721a8: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x9721ac: tbnz            w0, #4, #0x9721c4
    // 0x9721b0: r0 = "right face"
    //     0x9721b0: add             x0, PP, #0xdb, lsl #12  ; [pp+0xdb770] "right face"
    //     0x9721b4: ldr             x0, [x0, #0x770]
    // 0x9721b8: LeaveFrame
    //     0x9721b8: mov             SP, fp
    //     0x9721bc: ldp             fp, lr, [SP], #0x10
    // 0x9721c0: ret
    //     0x9721c0: ret             
    // 0x9721c4: r16 = "BLINK"
    //     0x9721c4: add             x16, PP, #0xdb, lsl #12  ; [pp+0xdb778] "BLINK"
    //     0x9721c8: ldr             x16, [x16, #0x778]
    // 0x9721cc: ldur            lr, [fp, #-8]
    // 0x9721d0: stp             lr, x16, [SP]
    // 0x9721d4: r0 = ==()
    //     0x9721d4: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x9721d8: tbnz            w0, #4, #0x9721f0
    // 0x9721dc: r0 = "blink face"
    //     0x9721dc: add             x0, PP, #0xdb, lsl #12  ; [pp+0xdb780] "blink face"
    //     0x9721e0: ldr             x0, [x0, #0x780]
    // 0x9721e4: LeaveFrame
    //     0x9721e4: mov             SP, fp
    //     0x9721e8: ldp             fp, lr, [SP], #0x10
    // 0x9721ec: ret
    //     0x9721ec: ret             
    // 0x9721f0: r16 = "SMILE"
    //     0x9721f0: add             x16, PP, #0xdb, lsl #12  ; [pp+0xdb788] "SMILE"
    //     0x9721f4: ldr             x16, [x16, #0x788]
    // 0x9721f8: ldur            lr, [fp, #-8]
    // 0x9721fc: stp             lr, x16, [SP]
    // 0x972200: r0 = ==()
    //     0x972200: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x972204: tbnz            w0, #4, #0x97221c
    // 0x972208: r0 = "smiley face"
    //     0x972208: add             x0, PP, #0xdb, lsl #12  ; [pp+0xdb790] "smiley face"
    //     0x97220c: ldr             x0, [x0, #0x790]
    // 0x972210: LeaveFrame
    //     0x972210: mov             SP, fp
    //     0x972214: ldp             fp, lr, [SP], #0x10
    // 0x972218: ret
    //     0x972218: ret             
    // 0x97221c: r16 = "LOOK_UP"
    //     0x97221c: add             x16, PP, #0xdb, lsl #12  ; [pp+0xdb798] "LOOK_UP"
    //     0x972220: ldr             x16, [x16, #0x798]
    // 0x972224: ldur            lr, [fp, #-8]
    // 0x972228: stp             lr, x16, [SP]
    // 0x97222c: r0 = ==()
    //     0x97222c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x972230: tbnz            w0, #4, #0x972248
    // 0x972234: r0 = "upward face"
    //     0x972234: add             x0, PP, #0xdb, lsl #12  ; [pp+0xdb7a0] "upward face"
    //     0x972238: ldr             x0, [x0, #0x7a0]
    // 0x97223c: LeaveFrame
    //     0x97223c: mov             SP, fp
    //     0x972240: ldp             fp, lr, [SP], #0x10
    // 0x972244: ret
    //     0x972244: ret             
    // 0x972248: r16 = "LOOK_DOWN"
    //     0x972248: add             x16, PP, #0xdb, lsl #12  ; [pp+0xdb7a8] "LOOK_DOWN"
    //     0x97224c: ldr             x16, [x16, #0x7a8]
    // 0x972250: ldur            lr, [fp, #-8]
    // 0x972254: stp             lr, x16, [SP]
    // 0x972258: r0 = ==()
    //     0x972258: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x97225c: tbnz            w0, #4, #0x972274
    // 0x972260: r0 = "downward face"
    //     0x972260: add             x0, PP, #0xdb, lsl #12  ; [pp+0xdb7b0] "downward face"
    //     0x972264: ldr             x0, [x0, #0x7b0]
    // 0x972268: LeaveFrame
    //     0x972268: mov             SP, fp
    //     0x97226c: ldp             fp, lr, [SP], #0x10
    // 0x972270: ret
    //     0x972270: ret             
    // 0x972274: r16 = "NORMAL"
    //     0x972274: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c030] "NORMAL"
    //     0x972278: ldr             x16, [x16, #0x30]
    // 0x97227c: ldur            lr, [fp, #-8]
    // 0x972280: stp             lr, x16, [SP]
    // 0x972284: r0 = ==()
    //     0x972284: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x972288: tbnz            w0, #4, #0x9722a0
    // 0x97228c: r0 = "normal face"
    //     0x97228c: add             x0, PP, #0xdb, lsl #12  ; [pp+0xdb7b8] "normal face"
    //     0x972290: ldr             x0, [x0, #0x7b8]
    // 0x972294: LeaveFrame
    //     0x972294: mov             SP, fp
    //     0x972298: ldp             fp, lr, [SP], #0x10
    // 0x97229c: ret
    //     0x97229c: ret             
    // 0x9722a0: r0 = ""
    //     0x9722a0: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9722a4: LeaveFrame
    //     0x9722a4: mov             SP, fp
    //     0x9722a8: ldp             fp, lr, [SP], #0x10
    // 0x9722ac: ret
    //     0x9722ac: ret             
    // 0x9722b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9722b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9722b4: b               #0x972170
  }
}
