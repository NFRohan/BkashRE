// lib: , url: package:youtube_player_flutter/src/utils/duration_formatter.dart

// class id: 1056748, size: 0x8
class :: {

  static String durationFormatter(int) {
    // ** addr: 0x938544, size: 0x264
    // 0x938544: EnterFrame
    //     0x938544: stp             fp, lr, [SP, #-0x10]!
    //     0x938548: mov             fp, SP
    // 0x93854c: AllocStack(0x40)
    //     0x93854c: sub             SP, SP, #0x40
    // 0x938550: r3 = 1000
    //     0x938550: movz            x3, #0x3e8
    // 0x938554: r2 = 3600
    //     0x938554: movz            x2, #0xe10
    // 0x938558: r0 = 60
    //     0x938558: movz            x0, #0x3c
    // 0x93855c: CheckStackOverflow
    //     0x93855c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x938560: cmp             SP, x16
    //     0x938564: b.ls            #0x938790
    // 0x938568: sdiv            x4, x1, x3
    // 0x93856c: sdiv            x3, x4, x2
    // 0x938570: stur            x3, [fp, #-0x18]
    // 0x938574: sdiv            x5, x4, x2
    // 0x938578: msub            x1, x5, x2, x4
    // 0x93857c: cmp             x1, xzr
    // 0x938580: b.lt            #0x938798
    // 0x938584: sdiv            x2, x1, x0
    // 0x938588: stur            x2, [fp, #-0x10]
    // 0x93858c: sdiv            x5, x1, x0
    // 0x938590: msub            x4, x5, x0, x1
    // 0x938594: cmp             x4, xzr
    // 0x938598: b.lt            #0x9387a0
    // 0x93859c: stur            x4, [fp, #-8]
    // 0x9385a0: cmp             x3, #0xa
    // 0x9385a4: b.lt            #0x9385c8
    // 0x9385a8: adds            x0, x3, x3
    // 0x9385ac: b.vc            #0x9385b8
    // 0x9385b0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x9385b0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x9385b4: StoreField: r0->field_7 = r3
    //     0x9385b4: stur            x3, [x0, #7]
    // 0x9385b8: str             x0, [SP]
    // 0x9385bc: r0 = _interpolateSingle()
    //     0x9385bc: bl              #0x13044  ; [dart:core] _StringBase::_interpolateSingle
    // 0x9385c0: mov             x1, x0
    // 0x9385c4: b               #0x938614
    // 0x9385c8: cbnz            x3, #0x9385d8
    // 0x9385cc: r0 = "00"
    //     0x9385cc: add             x0, PP, #0xe, lsl #12  ; [pp+0xe588] "00"
    //     0x9385d0: ldr             x0, [x0, #0x588]
    // 0x9385d4: b               #0x938610
    // 0x9385d8: r1 = Null
    //     0x9385d8: mov             x1, NULL
    // 0x9385dc: r2 = 4
    //     0x9385dc: movz            x2, #0x4
    // 0x9385e0: r0 = AllocateArray()
    //     0x9385e0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9385e4: mov             x2, x0
    // 0x9385e8: r16 = "0"
    //     0x9385e8: ldr             x16, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x9385ec: ArrayStore: r2[0] = r16  ; List_8
    //     0x9385ec: stur            x16, [x2, #0x17]
    // 0x9385f0: ldur            x3, [fp, #-0x18]
    // 0x9385f4: adds            x0, x3, x3
    // 0x9385f8: b.vc            #0x938604
    // 0x9385fc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x9385fc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x938600: StoreField: r0->field_7 = r3
    //     0x938600: stur            x3, [x0, #7]
    // 0x938604: StoreField: r2->field_1f = r0
    //     0x938604: stur            x0, [x2, #0x1f]
    // 0x938608: str             x2, [SP]
    // 0x93860c: r0 = _interpolate()
    //     0x93860c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x938610: mov             x1, x0
    // 0x938614: ldur            x0, [fp, #-0x10]
    // 0x938618: stur            x1, [fp, #-0x20]
    // 0x93861c: cmp             x0, #0xa
    // 0x938620: b.lt            #0x938638
    // 0x938624: lsl             x2, x0, #1
    // 0x938628: str             x2, [SP]
    // 0x93862c: r0 = _interpolateSingle()
    //     0x93862c: bl              #0x13044  ; [dart:core] _StringBase::_interpolateSingle
    // 0x938630: mov             x1, x0
    // 0x938634: b               #0x938674
    // 0x938638: cbnz            x0, #0x938648
    // 0x93863c: r0 = "00"
    //     0x93863c: add             x0, PP, #0xe, lsl #12  ; [pp+0xe588] "00"
    //     0x938640: ldr             x0, [x0, #0x588]
    // 0x938644: b               #0x938670
    // 0x938648: r1 = Null
    //     0x938648: mov             x1, NULL
    // 0x93864c: r2 = 4
    //     0x93864c: movz            x2, #0x4
    // 0x938650: r0 = AllocateArray()
    //     0x938650: bl              #0x136ef84  ; AllocateArrayStub
    // 0x938654: r16 = "0"
    //     0x938654: ldr             x16, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x938658: ArrayStore: r0[0] = r16  ; List_8
    //     0x938658: stur            x16, [x0, #0x17]
    // 0x93865c: ldur            x1, [fp, #-0x10]
    // 0x938660: lsl             x2, x1, #1
    // 0x938664: StoreField: r0->field_1f = r2
    //     0x938664: stur            x2, [x0, #0x1f]
    // 0x938668: str             x0, [SP]
    // 0x93866c: r0 = _interpolate()
    //     0x93866c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x938670: mov             x1, x0
    // 0x938674: ldur            x0, [fp, #-8]
    // 0x938678: stur            x1, [fp, #-0x28]
    // 0x93867c: cmp             x0, #0xa
    // 0x938680: b.lt            #0x938698
    // 0x938684: lsl             x2, x0, #1
    // 0x938688: str             x2, [SP]
    // 0x93868c: r0 = _interpolateSingle()
    //     0x93868c: bl              #0x13044  ; [dart:core] _StringBase::_interpolateSingle
    // 0x938690: mov             x2, x0
    // 0x938694: b               #0x9386d4
    // 0x938698: cbnz            x0, #0x9386a8
    // 0x93869c: r0 = "00"
    //     0x93869c: add             x0, PP, #0xe, lsl #12  ; [pp+0xe588] "00"
    //     0x9386a0: ldr             x0, [x0, #0x588]
    // 0x9386a4: b               #0x9386d0
    // 0x9386a8: r1 = Null
    //     0x9386a8: mov             x1, NULL
    // 0x9386ac: r2 = 4
    //     0x9386ac: movz            x2, #0x4
    // 0x9386b0: r0 = AllocateArray()
    //     0x9386b0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9386b4: r16 = "0"
    //     0x9386b4: ldr             x16, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x9386b8: ArrayStore: r0[0] = r16  ; List_8
    //     0x9386b8: stur            x16, [x0, #0x17]
    // 0x9386bc: ldur            x1, [fp, #-8]
    // 0x9386c0: lsl             x2, x1, #1
    // 0x9386c4: StoreField: r0->field_1f = r2
    //     0x9386c4: stur            x2, [x0, #0x1f]
    // 0x9386c8: str             x0, [SP]
    // 0x9386cc: r0 = _interpolate()
    //     0x9386cc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x9386d0: mov             x2, x0
    // 0x9386d4: ldur            x1, [fp, #-0x20]
    // 0x9386d8: stur            x2, [fp, #-0x30]
    // 0x9386dc: r0 = LoadClassIdInstr(r1)
    //     0x9386dc: ldur            x0, [x1, #-1]
    //     0x9386e0: ubfx            x0, x0, #0xc, #0x14
    // 0x9386e4: r16 = "00"
    //     0x9386e4: add             x16, PP, #0xe, lsl #12  ; [pp+0xe588] "00"
    //     0x9386e8: ldr             x16, [x16, #0x588]
    // 0x9386ec: stp             x16, x1, [SP]
    // 0x9386f0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x9386f0: movz            x17, #0x4c28
    //     0x9386f4: movk            x17, #0x1, lsl #16
    //     0x9386f8: add             lr, x0, x17
    //     0x9386fc: ldr             lr, [x21, lr, lsl #3]
    //     0x938700: blr             lr
    // 0x938704: tbnz            w0, #4, #0x938710
    // 0x938708: r4 = ""
    //     0x938708: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0x93870c: b               #0x938740
    // 0x938710: ldur            x0, [fp, #-0x20]
    // 0x938714: r1 = Null
    //     0x938714: mov             x1, NULL
    // 0x938718: r2 = 4
    //     0x938718: movz            x2, #0x4
    // 0x93871c: r0 = AllocateArray()
    //     0x93871c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x938720: mov             x1, x0
    // 0x938724: ldur            x0, [fp, #-0x20]
    // 0x938728: ArrayStore: r1[0] = r0  ; List_8
    //     0x938728: stur            x0, [x1, #0x17]
    // 0x93872c: r16 = ":"
    //     0x93872c: ldr             x16, [PP, #0xa50]  ; [pp+0xa50] ":"
    // 0x938730: StoreField: r1->field_1f = r16
    //     0x938730: stur            x16, [x1, #0x1f]
    // 0x938734: str             x1, [SP]
    // 0x938738: r0 = _interpolate()
    //     0x938738: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x93873c: mov             x4, x0
    // 0x938740: ldur            x3, [fp, #-0x28]
    // 0x938744: ldur            x0, [fp, #-0x30]
    // 0x938748: stur            x4, [fp, #-0x20]
    // 0x93874c: r1 = Null
    //     0x93874c: mov             x1, NULL
    // 0x938750: r2 = 8
    //     0x938750: movz            x2, #0x8
    // 0x938754: r0 = AllocateArray()
    //     0x938754: bl              #0x136ef84  ; AllocateArrayStub
    // 0x938758: mov             x1, x0
    // 0x93875c: ldur            x0, [fp, #-0x20]
    // 0x938760: ArrayStore: r1[0] = r0  ; List_8
    //     0x938760: stur            x0, [x1, #0x17]
    // 0x938764: ldur            x0, [fp, #-0x28]
    // 0x938768: StoreField: r1->field_1f = r0
    //     0x938768: stur            x0, [x1, #0x1f]
    // 0x93876c: r16 = ":"
    //     0x93876c: ldr             x16, [PP, #0xa50]  ; [pp+0xa50] ":"
    // 0x938770: StoreField: r1->field_27 = r16
    //     0x938770: stur            x16, [x1, #0x27]
    // 0x938774: ldur            x0, [fp, #-0x30]
    // 0x938778: StoreField: r1->field_2f = r0
    //     0x938778: stur            x0, [x1, #0x2f]
    // 0x93877c: str             x1, [SP]
    // 0x938780: r0 = _interpolate()
    //     0x938780: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x938784: LeaveFrame
    //     0x938784: mov             SP, fp
    //     0x938788: ldp             fp, lr, [SP], #0x10
    // 0x93878c: ret
    //     0x93878c: ret             
    // 0x938790: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x938790: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x938794: b               #0x938568
    // 0x938798: add             x1, x1, x2
    // 0x93879c: b               #0x938584
    // 0x9387a0: add             x4, x4, x0
    // 0x9387a4: b               #0x93859c
  }
}
