// lib: , url: package:audioplayers/src/audio_logger.dart

// class id: 1048675, size: 0x8
class :: {
}

// class id: 13997, size: 0x18, field offset: 0x8
class AudioPlayerException extends Object
    implements Exception {

  _ toString(/* No info */) {
    // ** addr: 0xef1ed0, size: 0x70
    // 0xef1ed0: EnterFrame
    //     0xef1ed0: stp             fp, lr, [SP, #-0x10]!
    //     0xef1ed4: mov             fp, SP
    // 0xef1ed8: AllocStack(0x8)
    //     0xef1ed8: sub             SP, SP, #8
    // 0xef1edc: CheckStackOverflow
    //     0xef1edc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef1ee0: cmp             SP, x16
    //     0xef1ee4: b.ls            #0xef1f38
    // 0xef1ee8: r1 = Null
    //     0xef1ee8: mov             x1, NULL
    // 0xef1eec: r2 = 8
    //     0xef1eec: movz            x2, #0x8
    // 0xef1ef0: r0 = AllocateArray()
    //     0xef1ef0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xef1ef4: r16 = "AudioPlayerException(\n\t"
    //     0xef1ef4: add             x16, PP, #0xec, lsl #12  ; [pp+0xecdc8] "AudioPlayerException(\n\t"
    //     0xef1ef8: ldr             x16, [x16, #0xdc8]
    // 0xef1efc: ArrayStore: r0[0] = r16  ; List_8
    //     0xef1efc: stur            x16, [x0, #0x17]
    // 0xef1f00: ldr             x1, [fp, #0x10]
    // 0xef1f04: LoadField: r2 = r1->field_f
    //     0xef1f04: ldur            x2, [x1, #0xf]
    // 0xef1f08: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xef1f08: ldur            x3, [x2, #0x17]
    // 0xef1f0c: StoreField: r0->field_1f = r3
    //     0xef1f0c: stur            x3, [x0, #0x1f]
    // 0xef1f10: r16 = ", \n\t"
    //     0xef1f10: add             x16, PP, #0xec, lsl #12  ; [pp+0xecdd0] ", \n\t"
    //     0xef1f14: ldr             x16, [x16, #0xdd0]
    // 0xef1f18: StoreField: r0->field_27 = r16
    //     0xef1f18: stur            x16, [x0, #0x27]
    // 0xef1f1c: LoadField: r2 = r1->field_7
    //     0xef1f1c: ldur            x2, [x1, #7]
    // 0xef1f20: StoreField: r0->field_2f = r2
    //     0xef1f20: stur            x2, [x0, #0x2f]
    // 0xef1f24: str             x0, [SP]
    // 0xef1f28: r0 = _interpolate()
    //     0xef1f28: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xef1f2c: LeaveFrame
    //     0xef1f2c: mov             SP, fp
    //     0xef1f30: ldp             fp, lr, [SP], #0x10
    // 0xef1f34: ret
    //     0xef1f34: ret             
    // 0xef1f38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef1f38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef1f3c: b               #0xef1ee8
  }
}

// class id: 13998, size: 0x8, field offset: 0x8
abstract class AudioLogger extends Object {

  static late AudioLogLevel logLevel; // offset: 0x2688

  [closure] static void log(dynamic, String) {
    // ** addr: 0xb832f8, size: 0x4c
    // 0xb832f8: EnterFrame
    //     0xb832f8: stp             fp, lr, [SP, #-0x10]!
    //     0xb832fc: mov             fp, SP
    // 0xb83300: CheckStackOverflow
    //     0xb83300: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb83304: cmp             SP, x16
    //     0xb83308: b.ls            #0xb8333c
    // 0xb8330c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb83310: ldr             x0, [x0, #0x2688]
    // 0xb83314: r16 = Sentinel
    //     0xb83314: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb83318: cmp             x0, x16
    // 0xb8331c: b.ne            #0xb8332c
    // 0xb83320: r2 = logLevel
    //     0xb83320: add             x2, PP, #0xe9, lsl #12  ; [pp+0xe9678] Field <AudioLogger.logLevel>: static late (offset: 0x2688)
    //     0xb83324: ldr             x2, [x2, #0x678]
    // 0xb83328: r0 = InitLateStaticField()
    //     0xb83328: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xb8332c: r0 = Null
    //     0xb8332c: mov             x0, NULL
    // 0xb83330: LeaveFrame
    //     0xb83330: mov             SP, fp
    //     0xb83334: ldp             fp, lr, [SP], #0x10
    // 0xb83338: ret
    //     0xb83338: ret             
    // 0xb8333c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8333c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb83340: b               #0xb8330c
  }
  static AudioLogLevel logLevel() {
    // ** addr: 0xb83344, size: 0xc
    // 0xb83344: r0 = Instance_AudioLogLevel
    //     0xb83344: add             x0, PP, #0xe9, lsl #12  ; [pp+0xe96b8] Obj!AudioLogLevel@1451d631
    //     0xb83348: ldr             x0, [x0, #0x6b8]
    // 0xb8334c: ret
    //     0xb8334c: ret             
  }
  [closure] static void error(dynamic, Object, [StackTrace?]) {
    // ** addr: 0xb83350, size: 0x68
    // 0xb83350: EnterFrame
    //     0xb83350: stp             fp, lr, [SP, #-0x10]!
    //     0xb83354: mov             fp, SP
    // 0xb83358: AllocStack(0x8)
    //     0xb83358: sub             SP, SP, #8
    // 0xb8335c: LoadField: r0 = r4->field_1f
    //     0xb8335c: ldur            x0, [x4, #0x1f]
    // 0xb83360: sub             x1, x0, #4
    // 0xb83364: add             x0, fp, x1, lsl #2
    // 0xb83368: ldr             x0, [x0, #0x10]
    // 0xb8336c: cmp             x1, #2
    // 0xb83370: b.lt            #0xb83384
    // 0xb83374: add             x2, fp, x1, lsl #2
    // 0xb83378: ldr             x2, [x2, #8]
    // 0xb8337c: mov             x1, x2
    // 0xb83380: b               #0xb83388
    // 0xb83384: r1 = Null
    //     0xb83384: mov             x1, NULL
    // 0xb83388: CheckStackOverflow
    //     0xb83388: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8338c: cmp             SP, x16
    //     0xb83390: b.ls            #0xb833b0
    // 0xb83394: str             x1, [SP]
    // 0xb83398: mov             x1, x0
    // 0xb8339c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xb8339c: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xb833a0: r0 = error()
    //     0xb833a0: bl              #0xb833b8  ; [package:audioplayers/src/audio_logger.dart] AudioLogger::error
    // 0xb833a4: LeaveFrame
    //     0xb833a4: mov             SP, fp
    //     0xb833a8: ldp             fp, lr, [SP], #0x10
    // 0xb833ac: ret
    //     0xb833ac: ret             
    // 0xb833b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb833b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb833b4: b               #0xb83394
  }
  static _ error(/* No info */) {
    // ** addr: 0xb833b8, size: 0x98
    // 0xb833b8: EnterFrame
    //     0xb833b8: stp             fp, lr, [SP, #-0x10]!
    //     0xb833bc: mov             fp, SP
    // 0xb833c0: AllocStack(0x10)
    //     0xb833c0: sub             SP, SP, #0x10
    // 0xb833c4: stur            x1, [fp, #-0x10]
    // 0xb833c8: LoadField: r0 = r4->field_1f
    //     0xb833c8: ldur            x0, [x4, #0x1f]
    // 0xb833cc: sub             x2, x0, #2
    // 0xb833d0: cmp             x2, #2
    // 0xb833d4: b.lt            #0xb833e8
    // 0xb833d8: add             x0, fp, x2, lsl #2
    // 0xb833dc: ldr             x0, [x0, #8]
    // 0xb833e0: mov             x2, x0
    // 0xb833e4: b               #0xb833ec
    // 0xb833e8: r2 = Null
    //     0xb833e8: mov             x2, NULL
    // 0xb833ec: stur            x2, [fp, #-8]
    // 0xb833f0: CheckStackOverflow
    //     0xb833f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb833f4: cmp             SP, x16
    //     0xb833f8: b.ls            #0xb83448
    // 0xb833fc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb83400: ldr             x0, [x0, #0x2688]
    // 0xb83404: r16 = Sentinel
    //     0xb83404: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb83408: cmp             x0, x16
    // 0xb8340c: b.ne            #0xb8341c
    // 0xb83410: r2 = logLevel
    //     0xb83410: add             x2, PP, #0xe9, lsl #12  ; [pp+0xe9678] Field <AudioLogger.logLevel>: static late (offset: 0x2688)
    //     0xb83414: ldr             x2, [x2, #0x678]
    // 0xb83418: r0 = InitLateStaticField()
    //     0xb83418: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xb8341c: ldur            x1, [fp, #-0x10]
    // 0xb83420: ldur            x2, [fp, #-8]
    // 0xb83424: r0 = errorToString()
    //     0xb83424: bl              #0xb834b8  ; [package:audioplayers/src/audio_logger.dart] AudioLogger::errorToString
    // 0xb83428: mov             x1, x0
    // 0xb8342c: r0 = _errorColor()
    //     0xb8342c: bl              #0xb83450  ; [package:audioplayers/src/audio_logger.dart] AudioLogger::_errorColor
    // 0xb83430: mov             x1, x0
    // 0xb83434: r0 = print()
    //     0xb83434: bl              #0x4c310  ; [dart:core] ::print
    // 0xb83438: r0 = Null
    //     0xb83438: mov             x0, NULL
    // 0xb8343c: LeaveFrame
    //     0xb8343c: mov             SP, fp
    //     0xb83440: ldp             fp, lr, [SP], #0x10
    // 0xb83444: ret
    //     0xb83444: ret             
    // 0xb83448: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb83448: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8344c: b               #0xb833fc
  }
  static _ _errorColor(/* No info */) {
    // ** addr: 0xb83450, size: 0x68
    // 0xb83450: EnterFrame
    //     0xb83450: stp             fp, lr, [SP, #-0x10]!
    //     0xb83454: mov             fp, SP
    // 0xb83458: AllocStack(0x10)
    //     0xb83458: sub             SP, SP, #0x10
    // 0xb8345c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xb8345c: mov             x0, x1
    //     0xb83460: stur            x1, [fp, #-8]
    // 0xb83464: CheckStackOverflow
    //     0xb83464: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb83468: cmp             SP, x16
    //     0xb8346c: b.ls            #0xb834b0
    // 0xb83470: r1 = Null
    //     0xb83470: mov             x1, NULL
    // 0xb83474: r2 = 6
    //     0xb83474: movz            x2, #0x6
    // 0xb83478: r0 = AllocateArray()
    //     0xb83478: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb8347c: r16 = "[31m"
    //     0xb8347c: add             x16, PP, #0xe9, lsl #12  ; [pp+0xe9680] "[31m"
    //     0xb83480: ldr             x16, [x16, #0x680]
    // 0xb83484: ArrayStore: r0[0] = r16  ; List_8
    //     0xb83484: stur            x16, [x0, #0x17]
    // 0xb83488: ldur            x1, [fp, #-8]
    // 0xb8348c: StoreField: r0->field_1f = r1
    //     0xb8348c: stur            x1, [x0, #0x1f]
    // 0xb83490: r16 = "[0m"
    //     0xb83490: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f258] "[0m"
    //     0xb83494: ldr             x16, [x16, #0x258]
    // 0xb83498: StoreField: r0->field_27 = r16
    //     0xb83498: stur            x16, [x0, #0x27]
    // 0xb8349c: str             x0, [SP]
    // 0xb834a0: r0 = _interpolate()
    //     0xb834a0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xb834a4: LeaveFrame
    //     0xb834a4: mov             SP, fp
    //     0xb834a8: ldp             fp, lr, [SP], #0x10
    // 0xb834ac: ret
    //     0xb834ac: ret             
    // 0xb834b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb834b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb834b4: b               #0xb83470
  }
  static _ errorToString(/* No info */) {
    // ** addr: 0xb834b8, size: 0x2a8
    // 0xb834b8: EnterFrame
    //     0xb834b8: stp             fp, lr, [SP, #-0x10]!
    //     0xb834bc: mov             fp, SP
    // 0xb834c0: AllocStack(0x28)
    //     0xb834c0: sub             SP, SP, #0x28
    // 0xb834c4: SetupParameters(dynamic _ /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xb834c4: mov             x4, x1
    //     0xb834c8: mov             x3, x2
    //     0xb834cc: stur            x1, [fp, #-8]
    //     0xb834d0: stur            x2, [fp, #-0x10]
    // 0xb834d4: CheckStackOverflow
    //     0xb834d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb834d8: cmp             SP, x16
    //     0xb834dc: b.ls            #0xb83758
    // 0xb834e0: mov             x0, x4
    // 0xb834e4: r2 = Null
    //     0xb834e4: mov             x2, NULL
    // 0xb834e8: r1 = Null
    //     0xb834e8: mov             x1, NULL
    // 0xb834ec: cmp             x0, NULL
    // 0xb834f0: b.eq            #0xb83534
    // 0xb834f4: tbz             w0, #0, #0xb83534
    // 0xb834f8: r3 = LoadClassIdInstr(r0)
    //     0xb834f8: ldur            x3, [x0, #-1]
    //     0xb834fc: ubfx            x3, x3, #0xc, #0x14
    // 0xb83500: r17 = 19098
    //     0xb83500: movz            x17, #0x4a9a
    // 0xb83504: cmp             x3, x17
    // 0xb83508: b.eq            #0xb8353c
    // 0xb8350c: r17 = 19530
    //     0xb8350c: movz            x17, #0x4c4a
    // 0xb83510: cmp             x3, x17
    // 0xb83514: b.eq            #0xb8353c
    // 0xb83518: r17 = 19724
    //     0xb83518: movz            x17, #0x4d0c
    // 0xb8351c: cmp             x3, x17
    // 0xb83520: b.eq            #0xb8353c
    // 0xb83524: r17 = -19728
    //     0xb83524: movn            x17, #0x4d0f
    // 0xb83528: add             x3, x3, x17
    // 0xb8352c: cmp             x3, #0x20
    // 0xb83530: b.ls            #0xb8353c
    // 0xb83534: r0 = false
    //     0xb83534: add             x0, NULL, #0x30  ; false
    // 0xb83538: b               #0xb83540
    // 0xb8353c: r0 = true
    //     0xb8353c: add             x0, NULL, #0x20  ; true
    // 0xb83540: tbnz            w0, #4, #0xb835cc
    // 0xb83544: ldur            x0, [fp, #-8]
    // 0xb83548: r1 = Null
    //     0xb83548: mov             x1, NULL
    // 0xb8354c: r2 = 8
    //     0xb8354c: movz            x2, #0x8
    // 0xb83550: r0 = AllocateArray()
    //     0xb83550: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb83554: mov             x2, x0
    // 0xb83558: stur            x2, [fp, #-0x18]
    // 0xb8355c: r16 = "AudioPlayers Error: "
    //     0xb8355c: add             x16, PP, #0xe9, lsl #12  ; [pp+0xe9688] "AudioPlayers Error: "
    //     0xb83560: ldr             x16, [x16, #0x688]
    // 0xb83564: ArrayStore: r2[0] = r16  ; List_8
    //     0xb83564: stur            x16, [x2, #0x17]
    // 0xb83568: ldur            x3, [fp, #-8]
    // 0xb8356c: StoreField: r2->field_1f = r3
    //     0xb8356c: stur            x3, [x2, #0x1f]
    // 0xb83570: r16 = "\n"
    //     0xb83570: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0xb83574: StoreField: r2->field_27 = r16
    //     0xb83574: stur            x16, [x2, #0x27]
    // 0xb83578: r0 = LoadClassIdInstr(r3)
    //     0xb83578: ldur            x0, [x3, #-1]
    //     0xb8357c: ubfx            x0, x0, #0xc, #0x14
    // 0xb83580: mov             x1, x3
    // 0xb83584: r0 = GDT[cid_x0 + 0x436]()
    //     0xb83584: add             lr, x0, #0x436
    //     0xb83588: ldr             lr, [x21, lr, lsl #3]
    //     0xb8358c: blr             lr
    // 0xb83590: ldur            x1, [fp, #-0x18]
    // 0xb83594: add             x25, x1, #0x2f
    // 0xb83598: str             x0, [x25]
    // 0xb8359c: tbz             w0, #0, #0xb835b8
    // 0xb835a0: ldurb           w16, [x1, #-1]
    // 0xb835a4: ldurb           w17, [x0, #-1]
    // 0xb835a8: and             x16, x17, x16, lsr #2
    // 0xb835ac: tst             x16, HEAP, lsr #32
    // 0xb835b0: b.eq            #0xb835b8
    // 0xb835b4: r0 = ArrayWriteBarrier()
    //     0xb835b4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xb835b8: ldur            x16, [fp, #-0x18]
    // 0xb835bc: str             x16, [SP]
    // 0xb835c0: r0 = _interpolate()
    //     0xb835c0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xb835c4: mov             x2, x0
    // 0xb835c8: b               #0xb836d8
    // 0xb835cc: ldur            x3, [fp, #-8]
    // 0xb835d0: mov             x0, x3
    // 0xb835d4: r2 = Null
    //     0xb835d4: mov             x2, NULL
    // 0xb835d8: r1 = Null
    //     0xb835d8: mov             x1, NULL
    // 0xb835dc: cmp             x0, NULL
    // 0xb835e0: b.eq            #0xb83668
    // 0xb835e4: tbz             w0, #0, #0xb83668
    // 0xb835e8: r3 = LoadClassIdInstr(r0)
    //     0xb835e8: ldur            x3, [x0, #-1]
    //     0xb835ec: ubfx            x3, x3, #0xc, #0x14
    // 0xb835f0: r4 = LoadClassIdInstr(r0)
    //     0xb835f0: ldur            x4, [x0, #-1]
    //     0xb835f4: ubfx            x4, x4, #0xc, #0x14
    // 0xb835f8: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0xb835fc: ldr             x3, [x3, #0x18]
    // 0xb83600: ldr             x3, [x3, x4, lsl #3]
    // 0xb83604: LoadField: r3 = r3->field_4f
    //     0xb83604: ldur            x3, [x3, #0x4f]
    // 0xb83608: cmp             x3, NULL
    // 0xb8360c: b.eq            #0xb83668
    // 0xb83610: LoadField: r3 = r3->field_f
    //     0xb83610: ldur            w3, [x3, #0xf]
    // 0xb83614: lsr             x3, x3, #3
    // 0xb83618: r17 = 19727
    //     0xb83618: movz            x17, #0x4d0f
    // 0xb8361c: cmp             x3, x17
    // 0xb83620: b.eq            #0xb83670
    // 0xb83624: r3 = SubtypeTestCache
    //     0xb83624: add             x3, PP, #0xe9, lsl #12  ; [pp+0xe9690] SubtypeTestCache
    //     0xb83628: ldr             x3, [x3, #0x690]
    // 0xb8362c: r30 = Subtype1TestCacheStub
    //     0xb8362c: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0xb83630: LoadField: r30 = r30->field_7
    //     0xb83630: ldur            lr, [lr, #7]
    // 0xb83634: blr             lr
    // 0xb83638: cmp             x7, NULL
    // 0xb8363c: b.eq            #0xb83648
    // 0xb83640: tbnz            w7, #4, #0xb83668
    // 0xb83644: b               #0xb83670
    // 0xb83648: r8 = Exception
    //     0xb83648: add             x8, PP, #0xe9, lsl #12  ; [pp+0xe9698] Type: Exception
    //     0xb8364c: ldr             x8, [x8, #0x698]
    // 0xb83650: r3 = SubtypeTestCache
    //     0xb83650: add             x3, PP, #0xe9, lsl #12  ; [pp+0xe96a0] SubtypeTestCache
    //     0xb83654: ldr             x3, [x3, #0x6a0]
    // 0xb83658: r30 = InstanceOfStub
    //     0xb83658: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0xb8365c: LoadField: r30 = r30->field_7
    //     0xb8365c: ldur            lr, [lr, #7]
    // 0xb83660: blr             lr
    // 0xb83664: b               #0xb83674
    // 0xb83668: r0 = false
    //     0xb83668: add             x0, NULL, #0x30  ; false
    // 0xb8366c: b               #0xb83674
    // 0xb83670: r0 = true
    //     0xb83670: add             x0, NULL, #0x20  ; true
    // 0xb83674: tbnz            w0, #4, #0xb836a8
    // 0xb83678: ldur            x0, [fp, #-8]
    // 0xb8367c: r1 = Null
    //     0xb8367c: mov             x1, NULL
    // 0xb83680: r2 = 4
    //     0xb83680: movz            x2, #0x4
    // 0xb83684: r0 = AllocateArray()
    //     0xb83684: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb83688: r16 = "AudioPlayers Exception: "
    //     0xb83688: add             x16, PP, #0xe9, lsl #12  ; [pp+0xe96a8] "AudioPlayers Exception: "
    //     0xb8368c: ldr             x16, [x16, #0x6a8]
    // 0xb83690: ArrayStore: r0[0] = r16  ; List_8
    //     0xb83690: stur            x16, [x0, #0x17]
    // 0xb83694: ldur            x3, [fp, #-8]
    // 0xb83698: StoreField: r0->field_1f = r3
    //     0xb83698: stur            x3, [x0, #0x1f]
    // 0xb8369c: str             x0, [SP]
    // 0xb836a0: r0 = _interpolate()
    //     0xb836a0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xb836a4: b               #0xb836d4
    // 0xb836a8: ldur            x3, [fp, #-8]
    // 0xb836ac: r1 = Null
    //     0xb836ac: mov             x1, NULL
    // 0xb836b0: r2 = 4
    //     0xb836b0: movz            x2, #0x4
    // 0xb836b4: r0 = AllocateArray()
    //     0xb836b4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb836b8: r16 = "AudioPlayers throw: "
    //     0xb836b8: add             x16, PP, #0xe9, lsl #12  ; [pp+0xe96b0] "AudioPlayers throw: "
    //     0xb836bc: ldr             x16, [x16, #0x6b0]
    // 0xb836c0: ArrayStore: r0[0] = r16  ; List_8
    //     0xb836c0: stur            x16, [x0, #0x17]
    // 0xb836c4: ldur            x1, [fp, #-8]
    // 0xb836c8: StoreField: r0->field_1f = r1
    //     0xb836c8: stur            x1, [x0, #0x1f]
    // 0xb836cc: str             x0, [SP]
    // 0xb836d0: r0 = _interpolate()
    //     0xb836d0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xb836d4: mov             x2, x0
    // 0xb836d8: ldur            x1, [fp, #-0x10]
    // 0xb836dc: stur            x2, [fp, #-8]
    // 0xb836e0: cmp             x1, NULL
    // 0xb836e4: b.eq            #0xb83748
    // 0xb836e8: r0 = LoadClassIdInstr(r1)
    //     0xb836e8: ldur            x0, [x1, #-1]
    //     0xb836ec: ubfx            x0, x0, #0xc, #0x14
    // 0xb836f0: str             x1, [SP]
    // 0xb836f4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xb836f4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xb836f8: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0xb836f8: movz            x17, #0xfbc9
    //     0xb836fc: add             lr, x0, x17
    //     0xb83700: ldr             lr, [x21, lr, lsl #3]
    //     0xb83704: blr             lr
    // 0xb83708: LoadField: r1 = r0->field_7
    //     0xb83708: ldur            x1, [x0, #7]
    // 0xb8370c: cbz             x1, #0xb83748
    // 0xb83710: ldur            x0, [fp, #-0x10]
    // 0xb83714: r1 = Null
    //     0xb83714: mov             x1, NULL
    // 0xb83718: r2 = 4
    //     0xb83718: movz            x2, #0x4
    // 0xb8371c: r0 = AllocateArray()
    //     0xb8371c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb83720: r16 = "\n"
    //     0xb83720: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0xb83724: ArrayStore: r0[0] = r16  ; List_8
    //     0xb83724: stur            x16, [x0, #0x17]
    // 0xb83728: ldur            x1, [fp, #-0x10]
    // 0xb8372c: StoreField: r0->field_1f = r1
    //     0xb8372c: stur            x1, [x0, #0x1f]
    // 0xb83730: str             x0, [SP]
    // 0xb83734: r0 = _interpolate()
    //     0xb83734: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xb83738: ldur            x16, [fp, #-8]
    // 0xb8373c: stp             x0, x16, [SP]
    // 0xb83740: r0 = +()
    //     0xb83740: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0xb83744: b               #0xb8374c
    // 0xb83748: ldur            x0, [fp, #-8]
    // 0xb8374c: LeaveFrame
    //     0xb8374c: mov             SP, fp
    //     0xb83750: ldp             fp, lr, [SP], #0x10
    // 0xb83754: ret
    //     0xb83754: ret             
    // 0xb83758: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb83758: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8375c: b               #0xb834e0
  }
}
