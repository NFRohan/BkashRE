// lib: , url: package:youtube_player_flutter/src/utils/errors.dart

// class id: 1056749, size: 0x8
class :: {

  static _ errorString(/* No info */) {
    // ** addr: 0x938358, size: 0x16c
    // 0x938358: EnterFrame
    //     0x938358: stp             fp, lr, [SP, #-0x10]!
    //     0x93835c: mov             fp, SP
    // 0x938360: AllocStack(0x10)
    //     0x938360: sub             SP, SP, #0x10
    // 0x938364: SetupParameters(dynamic _ /* r1 => r2 */, dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x938364: mov             x3, x2
    //     0x938368: stur            x2, [fp, #-8]
    //     0x93836c: mov             x2, x1
    // 0x938370: CheckStackOverflow
    //     0x938370: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x938374: cmp             SP, x16
    //     0x938378: b.ls            #0x9384bc
    // 0x93837c: cmp             x2, #0x64
    // 0x938380: b.gt            #0x938434
    // 0x938384: cmp             x2, #2
    // 0x938388: b.gt            #0x9383f4
    // 0x93838c: cmp             x2, #1
    // 0x938390: b.gt            #0x9383e0
    // 0x938394: adds            x0, x2, x2
    // 0x938398: b.vc            #0x9383a4
    // 0x93839c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x93839c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x9383a0: StoreField: r0->field_7 = r2
    //     0x9383a0: stur            x2, [x0, #7]
    // 0x9383a4: cmp             x0, #2
    // 0x9383a8: b.ne            #0x9384a8
    // 0x9383ac: r1 = Null
    //     0x9383ac: mov             x1, NULL
    // 0x9383b0: r2 = 4
    //     0x9383b0: movz            x2, #0x4
    // 0x9383b4: r0 = AllocateArray()
    //     0x9383b4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9383b8: r16 = "Invalid Video ID = "
    //     0x9383b8: add             x16, PP, #0xad, lsl #12  ; [pp+0xadec0] "Invalid Video ID = "
    //     0x9383bc: ldr             x16, [x16, #0xec0]
    // 0x9383c0: ArrayStore: r0[0] = r16  ; List_8
    //     0x9383c0: stur            x16, [x0, #0x17]
    // 0x9383c4: ldur            x1, [fp, #-8]
    // 0x9383c8: StoreField: r0->field_1f = r1
    //     0x9383c8: stur            x1, [x0, #0x1f]
    // 0x9383cc: str             x0, [SP]
    // 0x9383d0: r0 = _interpolate()
    //     0x9383d0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x9383d4: LeaveFrame
    //     0x9383d4: mov             SP, fp
    //     0x9383d8: ldp             fp, lr, [SP], #0x10
    // 0x9383dc: ret
    //     0x9383dc: ret             
    // 0x9383e0: r0 = "The request contains an invalid parameter value."
    //     0x9383e0: add             x0, PP, #0xad, lsl #12  ; [pp+0xadec8] "The request contains an invalid parameter value."
    //     0x9383e4: ldr             x0, [x0, #0xec8]
    // 0x9383e8: LeaveFrame
    //     0x9383e8: mov             SP, fp
    //     0x9383ec: ldp             fp, lr, [SP], #0x10
    // 0x9383f0: ret
    //     0x9383f0: ret             
    // 0x9383f4: cmp             x2, #5
    // 0x9383f8: b.lt            #0x9384a8
    // 0x9383fc: cmp             x2, #5
    // 0x938400: b.gt            #0x938418
    // 0x938404: r0 = "The requested content cannot be played by the player."
    //     0x938404: add             x0, PP, #0xad, lsl #12  ; [pp+0xaded0] "The requested content cannot be played by the player."
    //     0x938408: ldr             x0, [x0, #0xed0]
    // 0x93840c: LeaveFrame
    //     0x93840c: mov             SP, fp
    //     0x938410: ldp             fp, lr, [SP], #0x10
    // 0x938414: ret
    //     0x938414: ret             
    // 0x938418: cmp             x2, #0x64
    // 0x93841c: b.lt            #0x9384a8
    // 0x938420: r0 = "The video requested was not found."
    //     0x938420: add             x0, PP, #0xad, lsl #12  ; [pp+0xaded8] "The video requested was not found."
    //     0x938424: ldr             x0, [x0, #0xed8]
    // 0x938428: LeaveFrame
    //     0x938428: mov             SP, fp
    //     0x93842c: ldp             fp, lr, [SP], #0x10
    // 0x938430: ret
    //     0x938430: ret             
    // 0x938434: cmp             x2, #0x69
    // 0x938438: b.gt            #0x938474
    // 0x93843c: cmp             x2, #0x65
    // 0x938440: b.gt            #0x938458
    // 0x938444: r0 = "Playback on other apps has been disabled by the video owner."
    //     0x938444: add             x0, PP, #0xad, lsl #12  ; [pp+0xadee0] "Playback on other apps has been disabled by the video owner."
    //     0x938448: ldr             x0, [x0, #0xee0]
    // 0x93844c: LeaveFrame
    //     0x93844c: mov             SP, fp
    //     0x938450: ldp             fp, lr, [SP], #0x10
    // 0x938454: ret
    //     0x938454: ret             
    // 0x938458: cmp             x2, #0x69
    // 0x93845c: b.lt            #0x9384a8
    // 0x938460: r0 = "Exact error cannot be determined for this video."
    //     0x938460: add             x0, PP, #0xad, lsl #12  ; [pp+0xadee8] "Exact error cannot be determined for this video."
    //     0x938464: ldr             x0, [x0, #0xee8]
    // 0x938468: LeaveFrame
    //     0x938468: mov             SP, fp
    //     0x93846c: ldp             fp, lr, [SP], #0x10
    // 0x938470: ret
    //     0x938470: ret             
    // 0x938474: cmp             x2, #0x96
    // 0x938478: b.lt            #0x9384a8
    // 0x93847c: adds            x0, x2, x2
    // 0x938480: b.vc            #0x93848c
    // 0x938484: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x938484: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x938488: StoreField: r0->field_7 = r2
    //     0x938488: stur            x2, [x0, #7]
    // 0x93848c: cmp             x0, #0x12c
    // 0x938490: b.ne            #0x9384a8
    // 0x938494: r0 = "Playback on other apps has been disabled by the video owner."
    //     0x938494: add             x0, PP, #0xad, lsl #12  ; [pp+0xadee0] "Playback on other apps has been disabled by the video owner."
    //     0x938498: ldr             x0, [x0, #0xee0]
    // 0x93849c: LeaveFrame
    //     0x93849c: mov             SP, fp
    //     0x9384a0: ldp             fp, lr, [SP], #0x10
    // 0x9384a4: ret
    //     0x9384a4: ret             
    // 0x9384a8: r0 = "Unknown Error"
    //     0x9384a8: add             x0, PP, #0xad, lsl #12  ; [pp+0xadef0] "Unknown Error"
    //     0x9384ac: ldr             x0, [x0, #0xef0]
    // 0x9384b0: LeaveFrame
    //     0x9384b0: mov             SP, fp
    //     0x9384b4: ldp             fp, lr, [SP], #0x10
    // 0x9384b8: ret
    //     0x9384b8: ret             
    // 0x9384bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9384bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9384c0: b               #0x93837c
  }
}
