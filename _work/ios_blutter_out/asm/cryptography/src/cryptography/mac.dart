// lib: , url: package:cryptography/src/cryptography/mac.dart

// class id: 1052231, size: 0x8
class :: {
}

// class id: 10434, size: 0x10, field offset: 0x8
//   const constructor, 
class Mac extends Object {

  get _ hashCode(/* No info */) {
    // ** addr: 0xe72610, size: 0x94
    // 0xe72610: EnterFrame
    //     0xe72610: stp             fp, lr, [SP, #-0x10]!
    //     0xe72614: mov             fp, SP
    // 0xe72618: ldr             x1, [fp, #0x10]
    // 0xe7261c: LoadField: r2 = r1->field_7
    //     0xe7261c: ldur            x2, [x1, #7]
    // 0xe72620: LoadField: r1 = r2->field_f
    //     0xe72620: ldur            x1, [x2, #0xf]
    // 0xe72624: asr             x3, x1, #1
    // 0xe72628: r5 = 0
    //     0xe72628: movz            x5, #0
    // 0xe7262c: r4 = 0
    //     0xe7262c: movz            x4, #0
    // 0xe72630: r1 = 16
    //     0xe72630: movz            x1, #0x10
    // 0xe72634: CheckStackOverflow
    //     0xe72634: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe72638: cmp             SP, x16
    //     0xe7263c: b.ls            #0xe7269c
    // 0xe72640: cmp             x4, x3
    // 0xe72644: b.ge            #0xe7268c
    // 0xe72648: LoadField: r6 = r2->field_7
    //     0xe72648: ldur            x6, [x2, #7]
    // 0xe7264c: ldrb            w7, [x6, x4]
    // 0xe72650: mov             x6, x4
    // 0xe72654: ubfx            x6, x6, #0, #0x20
    // 0xe72658: and             w8, w6, #0xf
    // 0xe7265c: mov             x6, x8
    // 0xe72660: ubfx            x6, x6, #0, #0x20
    // 0xe72664: lsl             x9, x7, x6
    // 0xe72668: ubfx            x8, x8, #0, #0x20
    // 0xe7266c: sub             x6, x1, x8
    // 0xe72670: asr             x8, x7, x6
    // 0xe72674: eor             x6, x9, x8
    // 0xe72678: eor             x0, x5, x6
    // 0xe7267c: add             x6, x4, #1
    // 0xe72680: mov             x5, x0
    // 0xe72684: mov             x4, x6
    // 0xe72688: b               #0xe72634
    // 0xe7268c: lsl             x0, x5, #1
    // 0xe72690: LeaveFrame
    //     0xe72690: mov             SP, fp
    //     0xe72694: ldp             fp, lr, [SP], #0x10
    // 0xe72698: ret
    //     0xe72698: ret             
    // 0xe7269c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe7269c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe726a0: b               #0xe72640
  }
  _ ==(/* No info */) {
    // ** addr: 0xeb1104, size: 0xf4
    // 0xeb1104: EnterFrame
    //     0xeb1104: stp             fp, lr, [SP, #-0x10]!
    //     0xeb1108: mov             fp, SP
    // 0xeb110c: ldr             x2, [fp, #0x10]
    // 0xeb1110: cmp             x2, NULL
    // 0xeb1114: b.ne            #0xeb1128
    // 0xeb1118: r0 = false
    //     0xeb1118: add             x0, NULL, #0x30  ; false
    // 0xeb111c: LeaveFrame
    //     0xeb111c: mov             SP, fp
    //     0xeb1120: ldp             fp, lr, [SP], #0x10
    // 0xeb1124: ret
    //     0xeb1124: ret             
    // 0xeb1128: r3 = 60
    //     0xeb1128: movz            x3, #0x3c
    // 0xeb112c: tbz             w2, #0, #0xeb1138
    // 0xeb1130: r3 = LoadClassIdInstr(r2)
    //     0xeb1130: ldur            x3, [x2, #-1]
    //     0xeb1134: ubfx            x3, x3, #0xc, #0x14
    // 0xeb1138: r17 = 10434
    //     0xeb1138: movz            x17, #0x28c2
    // 0xeb113c: cmp             x3, x17
    // 0xeb1140: b.ne            #0xeb11dc
    // 0xeb1144: ldr             x3, [fp, #0x18]
    // 0xeb1148: LoadField: r4 = r3->field_7
    //     0xeb1148: ldur            x4, [x3, #7]
    // 0xeb114c: LoadField: r3 = r2->field_7
    //     0xeb114c: ldur            x3, [x2, #7]
    // 0xeb1150: LoadField: r2 = r4->field_f
    //     0xeb1150: ldur            x2, [x4, #0xf]
    // 0xeb1154: LoadField: r5 = r3->field_f
    //     0xeb1154: ldur            x5, [x3, #0xf]
    // 0xeb1158: asr             x6, x2, #1
    // 0xeb115c: asr             x2, x5, #1
    // 0xeb1160: cmp             x6, x2
    // 0xeb1164: b.eq            #0xeb1170
    // 0xeb1168: r1 = false
    //     0xeb1168: add             x1, NULL, #0x30  ; false
    // 0xeb116c: b               #0xeb11d4
    // 0xeb1170: r7 = 0
    //     0xeb1170: movz            x7, #0
    // 0xeb1174: r5 = 0
    //     0xeb1174: movz            x5, #0
    // 0xeb1178: CheckStackOverflow
    //     0xeb1178: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb117c: cmp             SP, x16
    //     0xeb1180: b.ls            #0xeb11ec
    // 0xeb1184: cmp             x5, x6
    // 0xeb1188: b.ge            #0xeb11c4
    // 0xeb118c: LoadField: r8 = r4->field_7
    //     0xeb118c: ldur            x8, [x4, #7]
    // 0xeb1190: ldrb            w9, [x8, x5]
    // 0xeb1194: mov             x0, x2
    // 0xeb1198: mov             x1, x5
    // 0xeb119c: cmp             x1, x0
    // 0xeb11a0: b.hs            #0xeb11f4
    // 0xeb11a4: LoadField: r1 = r3->field_7
    //     0xeb11a4: ldur            x1, [x3, #7]
    // 0xeb11a8: ldrb            w8, [x1, x5]
    // 0xeb11ac: eor             x1, x9, x8
    // 0xeb11b0: orr             x0, x7, x1
    // 0xeb11b4: add             x1, x5, #1
    // 0xeb11b8: mov             x7, x0
    // 0xeb11bc: mov             x5, x1
    // 0xeb11c0: b               #0xeb1178
    // 0xeb11c4: cbz             x7, #0xeb11d0
    // 0xeb11c8: r1 = false
    //     0xeb11c8: add             x1, NULL, #0x30  ; false
    // 0xeb11cc: b               #0xeb11d4
    // 0xeb11d0: r1 = true
    //     0xeb11d0: add             x1, NULL, #0x20  ; true
    // 0xeb11d4: mov             x0, x1
    // 0xeb11d8: b               #0xeb11e0
    // 0xeb11dc: r0 = false
    //     0xeb11dc: add             x0, NULL, #0x30  ; false
    // 0xeb11e0: LeaveFrame
    //     0xeb11e0: mov             SP, fp
    //     0xeb11e4: ldp             fp, lr, [SP], #0x10
    // 0xeb11e8: ret
    //     0xeb11e8: ret             
    // 0xeb11ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb11ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb11f0: b               #0xeb1184
    // 0xeb11f4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xeb11f4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ toString(/* No info */) {
    // ** addr: 0xef9950, size: 0xc8
    // 0xef9950: EnterFrame
    //     0xef9950: stp             fp, lr, [SP, #-0x10]!
    //     0xef9954: mov             fp, SP
    // 0xef9958: AllocStack(0x18)
    //     0xef9958: sub             SP, SP, #0x18
    // 0xef995c: CheckStackOverflow
    //     0xef995c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef9960: cmp             SP, x16
    //     0xef9964: b.ls            #0xef9a10
    // 0xef9968: ldr             x0, [fp, #0x10]
    // 0xef996c: LoadField: r3 = r0->field_7
    //     0xef996c: ldur            x3, [x0, #7]
    // 0xef9970: stur            x3, [fp, #-8]
    // 0xef9974: LoadField: r0 = r3->field_f
    //     0xef9974: ldur            x0, [x3, #0xf]
    // 0xef9978: cbnz            x0, #0xef9990
    // 0xef997c: r0 = "Mac.empty"
    //     0xef997c: add             x0, PP, #0x76, lsl #12  ; [pp+0x764a8] "Mac.empty"
    //     0xef9980: ldr             x0, [x0, #0x4a8]
    // 0xef9984: LeaveFrame
    //     0xef9984: mov             SP, fp
    //     0xef9988: ldp             fp, lr, [SP], #0x10
    // 0xef998c: ret
    //     0xef998c: ret             
    // 0xef9990: r1 = Null
    //     0xef9990: mov             x1, NULL
    // 0xef9994: r2 = 6
    //     0xef9994: movz            x2, #0x6
    // 0xef9998: r0 = AllocateArray()
    //     0xef9998: bl              #0x136ef84  ; AllocateArrayStub
    // 0xef999c: stur            x0, [fp, #-0x10]
    // 0xef99a0: r16 = "Mac(["
    //     0xef99a0: add             x16, PP, #0x76, lsl #12  ; [pp+0x764b0] "Mac(["
    //     0xef99a4: ldr             x16, [x16, #0x4b0]
    // 0xef99a8: ArrayStore: r0[0] = r16  ; List_8
    //     0xef99a8: stur            x16, [x0, #0x17]
    // 0xef99ac: r16 = ","
    //     0xef99ac: add             x16, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0xef99b0: ldr             x16, [x16, #0x3f8]
    // 0xef99b4: str             x16, [SP]
    // 0xef99b8: ldur            x1, [fp, #-8]
    // 0xef99bc: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xef99bc: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xef99c0: r0 = join()
    //     0xef99c0: bl              #0x3c57d8  ; [dart:typed_data] _TypedListBase::join
    // 0xef99c4: ldur            x1, [fp, #-0x10]
    // 0xef99c8: add             x25, x1, #0x1f
    // 0xef99cc: str             x0, [x25]
    // 0xef99d0: tbz             w0, #0, #0xef99ec
    // 0xef99d4: ldurb           w16, [x1, #-1]
    // 0xef99d8: ldurb           w17, [x0, #-1]
    // 0xef99dc: and             x16, x17, x16, lsr #2
    // 0xef99e0: tst             x16, HEAP, lsr #32
    // 0xef99e4: b.eq            #0xef99ec
    // 0xef99e8: r0 = ArrayWriteBarrier()
    //     0xef99e8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xef99ec: ldur            x0, [fp, #-0x10]
    // 0xef99f0: r16 = "])"
    //     0xef99f0: add             x16, PP, #0x76, lsl #12  ; [pp+0x764b8] "])"
    //     0xef99f4: ldr             x16, [x16, #0x4b8]
    // 0xef99f8: StoreField: r0->field_27 = r16
    //     0xef99f8: stur            x16, [x0, #0x27]
    // 0xef99fc: str             x0, [SP]
    // 0xef9a00: r0 = _interpolate()
    //     0xef9a00: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xef9a04: LeaveFrame
    //     0xef9a04: mov             SP, fp
    //     0xef9a08: ldp             fp, lr, [SP], #0x10
    // 0xef9a0c: ret
    //     0xef9a0c: ret             
    // 0xef9a10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef9a10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef9a14: b               #0xef9968
  }
}
