// lib: , url: package:bkash_live_eye/src/domain/entities/gesture_statistics.dart

// class id: 1048863, size: 0x8
class :: {
}

// class id: 13813, size: 0x40, field offset: 0x8
class GestureStatistics extends Object {

  late DateTime endTime; // offset: 0x30

  Map<String, dynamic> toJson(GestureStatistics) {
    // ** addr: 0x973194, size: 0x228
    // 0x973194: EnterFrame
    //     0x973194: stp             fp, lr, [SP, #-0x10]!
    //     0x973198: mov             fp, SP
    // 0x97319c: AllocStack(0x28)
    //     0x97319c: sub             SP, SP, #0x28
    // 0x9731a0: SetupParameters(GestureStatistics this /* r1 => r0, fp-0x8 */)
    //     0x9731a0: mov             x0, x1
    //     0x9731a4: stur            x1, [fp, #-8]
    // 0x9731a8: CheckStackOverflow
    //     0x9731a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9731ac: cmp             SP, x16
    //     0x9731b0: b.ls            #0x9733b4
    // 0x9731b4: r1 = Null
    //     0x9731b4: mov             x1, NULL
    // 0x9731b8: r2 = 24
    //     0x9731b8: movz            x2, #0x18
    // 0x9731bc: r0 = AllocateArray()
    //     0x9731bc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9731c0: mov             x3, x0
    // 0x9731c4: stur            x3, [fp, #-0x10]
    // 0x9731c8: r16 = "gesturePass"
    //     0x9731c8: add             x16, PP, #0xeb, lsl #12  ; [pp+0xebcc8] "gesturePass"
    //     0x9731cc: ldr             x16, [x16, #0xcc8]
    // 0x9731d0: ArrayStore: r3[0] = r16  ; List_8
    //     0x9731d0: stur            x16, [x3, #0x17]
    // 0x9731d4: ldur            x4, [fp, #-8]
    // 0x9731d8: LoadField: r2 = r4->field_7
    //     0x9731d8: ldur            x2, [x4, #7]
    // 0x9731dc: adds            x0, x2, x2
    // 0x9731e0: b.vc            #0x9731ec
    // 0x9731e4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x9731e4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x9731e8: StoreField: r0->field_7 = r2
    //     0x9731e8: stur            x2, [x0, #7]
    // 0x9731ec: mov             x1, x3
    // 0x9731f0: add             x25, x1, #0x1f
    // 0x9731f4: str             x0, [x25]
    // 0x9731f8: tbz             w0, #0, #0x973214
    // 0x9731fc: ldurb           w16, [x1, #-1]
    // 0x973200: ldurb           w17, [x0, #-1]
    // 0x973204: and             x16, x17, x16, lsr #2
    // 0x973208: tst             x16, HEAP, lsr #32
    // 0x97320c: b.eq            #0x973214
    // 0x973210: r0 = ArrayWriteBarrier()
    //     0x973210: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x973214: r16 = "gestureFail"
    //     0x973214: add             x16, PP, #0xeb, lsl #12  ; [pp+0xebcd0] "gestureFail"
    //     0x973218: ldr             x16, [x16, #0xcd0]
    // 0x97321c: StoreField: r3->field_27 = r16
    //     0x97321c: stur            x16, [x3, #0x27]
    // 0x973220: LoadField: r2 = r4->field_f
    //     0x973220: ldur            x2, [x4, #0xf]
    // 0x973224: adds            x0, x2, x2
    // 0x973228: b.vc            #0x973234
    // 0x97322c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x97322c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x973230: StoreField: r0->field_7 = r2
    //     0x973230: stur            x2, [x0, #7]
    // 0x973234: mov             x1, x3
    // 0x973238: add             x25, x1, #0x2f
    // 0x97323c: str             x0, [x25]
    // 0x973240: tbz             w0, #0, #0x97325c
    // 0x973244: ldurb           w16, [x1, #-1]
    // 0x973248: ldurb           w17, [x0, #-1]
    // 0x97324c: and             x16, x17, x16, lsr #2
    // 0x973250: tst             x16, HEAP, lsr #32
    // 0x973254: b.eq            #0x97325c
    // 0x973258: r0 = ArrayWriteBarrier()
    //     0x973258: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x97325c: r16 = "totalFrame"
    //     0x97325c: add             x16, PP, #0xeb, lsl #12  ; [pp+0xebcd8] "totalFrame"
    //     0x973260: ldr             x16, [x16, #0xcd8]
    // 0x973264: StoreField: r3->field_37 = r16
    //     0x973264: stur            x16, [x3, #0x37]
    // 0x973268: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x973268: ldur            x2, [x4, #0x17]
    // 0x97326c: adds            x0, x2, x2
    // 0x973270: b.vc            #0x97327c
    // 0x973274: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x973274: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x973278: StoreField: r0->field_7 = r2
    //     0x973278: stur            x2, [x0, #7]
    // 0x97327c: mov             x1, x3
    // 0x973280: add             x25, x1, #0x3f
    // 0x973284: str             x0, [x25]
    // 0x973288: tbz             w0, #0, #0x9732a4
    // 0x97328c: ldurb           w16, [x1, #-1]
    // 0x973290: ldurb           w17, [x0, #-1]
    // 0x973294: and             x16, x17, x16, lsr #2
    // 0x973298: tst             x16, HEAP, lsr #32
    // 0x97329c: b.eq            #0x9732a4
    // 0x9732a0: r0 = ArrayWriteBarrier()
    //     0x9732a0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9732a4: r16 = "thresholdFrame"
    //     0x9732a4: add             x16, PP, #0xeb, lsl #12  ; [pp+0xebce0] "thresholdFrame"
    //     0x9732a8: ldr             x16, [x16, #0xce0]
    // 0x9732ac: StoreField: r3->field_47 = r16
    //     0x9732ac: stur            x16, [x3, #0x47]
    // 0x9732b0: LoadField: r2 = r4->field_1f
    //     0x9732b0: ldur            x2, [x4, #0x1f]
    // 0x9732b4: adds            x0, x2, x2
    // 0x9732b8: b.vc            #0x9732c4
    // 0x9732bc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x9732bc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x9732c0: StoreField: r0->field_7 = r2
    //     0x9732c0: stur            x2, [x0, #7]
    // 0x9732c4: mov             x1, x3
    // 0x9732c8: add             x25, x1, #0x4f
    // 0x9732cc: str             x0, [x25]
    // 0x9732d0: tbz             w0, #0, #0x9732ec
    // 0x9732d4: ldurb           w16, [x1, #-1]
    // 0x9732d8: ldurb           w17, [x0, #-1]
    // 0x9732dc: and             x16, x17, x16, lsr #2
    // 0x9732e0: tst             x16, HEAP, lsr #32
    // 0x9732e4: b.eq            #0x9732ec
    // 0x9732e8: r0 = ArrayWriteBarrier()
    //     0x9732e8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9732ec: r16 = "startTime"
    //     0x9732ec: add             x16, PP, #0x84, lsl #12  ; [pp+0x84068] "startTime"
    //     0x9732f0: ldr             x16, [x16, #0x68]
    // 0x9732f4: StoreField: r3->field_57 = r16
    //     0x9732f4: stur            x16, [x3, #0x57]
    // 0x9732f8: LoadField: r2 = r4->field_27
    //     0x9732f8: ldur            x2, [x4, #0x27]
    // 0x9732fc: mov             x1, x4
    // 0x973300: r0 = _dateFormat()
    //     0x973300: bl              #0x973404  ; [package:bkash_live_eye/src/domain/entities/gesture_statistics.dart] GestureStatistics::_dateFormat
    // 0x973304: ldur            x1, [fp, #-0x10]
    // 0x973308: add             x25, x1, #0x5f
    // 0x97330c: str             x0, [x25]
    // 0x973310: tbz             w0, #0, #0x97332c
    // 0x973314: ldurb           w16, [x1, #-1]
    // 0x973318: ldurb           w17, [x0, #-1]
    // 0x97331c: and             x16, x17, x16, lsr #2
    // 0x973320: tst             x16, HEAP, lsr #32
    // 0x973324: b.eq            #0x97332c
    // 0x973328: r0 = ArrayWriteBarrier()
    //     0x973328: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x97332c: ldur            x1, [fp, #-0x10]
    // 0x973330: r16 = "endTime"
    //     0x973330: add             x16, PP, #0x84, lsl #12  ; [pp+0x84080] "endTime"
    //     0x973334: ldr             x16, [x16, #0x80]
    // 0x973338: StoreField: r1->field_67 = r16
    //     0x973338: stur            x16, [x1, #0x67]
    // 0x97333c: r0 = DateTime()
    //     0x97333c: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0x973340: mov             x1, x0
    // 0x973344: r0 = false
    //     0x973344: add             x0, NULL, #0x30  ; false
    // 0x973348: stur            x1, [fp, #-0x18]
    // 0x97334c: StoreField: r1->field_7 = r0
    //     0x97334c: stur            x0, [x1, #7]
    // 0x973350: r0 = _getCurrentMicros()
    //     0x973350: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0x973354: asr             x1, x0, #1
    // 0x973358: tbz             w0, #0, #0x973360
    // 0x97335c: LoadField: r1 = r0->field_7
    //     0x97335c: ldur            x1, [x0, #7]
    // 0x973360: ldur            x2, [fp, #-0x18]
    // 0x973364: StoreField: r2->field_f = r1
    //     0x973364: stur            x1, [x2, #0xf]
    // 0x973368: ldur            x1, [fp, #-8]
    // 0x97336c: r0 = _dateFormat()
    //     0x97336c: bl              #0x973404  ; [package:bkash_live_eye/src/domain/entities/gesture_statistics.dart] GestureStatistics::_dateFormat
    // 0x973370: ldur            x1, [fp, #-0x10]
    // 0x973374: add             x25, x1, #0x6f
    // 0x973378: str             x0, [x25]
    // 0x97337c: tbz             w0, #0, #0x973398
    // 0x973380: ldurb           w16, [x1, #-1]
    // 0x973384: ldurb           w17, [x0, #-1]
    // 0x973388: and             x16, x17, x16, lsr #2
    // 0x97338c: tst             x16, HEAP, lsr #32
    // 0x973390: b.eq            #0x973398
    // 0x973394: r0 = ArrayWriteBarrier()
    //     0x973394: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x973398: r16 = <String, dynamic>
    //     0x973398: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x97339c: ldur            lr, [fp, #-0x10]
    // 0x9733a0: stp             lr, x16, [SP]
    // 0x9733a4: r0 = Map._fromLiteral()
    //     0x9733a4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x9733a8: LeaveFrame
    //     0x9733a8: mov             SP, fp
    //     0x9733ac: ldp             fp, lr, [SP], #0x10
    // 0x9733b0: ret
    //     0x9733b0: ret             
    // 0x9733b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9733b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9733b8: b               #0x9731b4
  }
  Map<String, dynamic> toJson(GestureStatistics) {
    // ** addr: 0x9733d4, size: 0x48
    // 0x9733d4: EnterFrame
    //     0x9733d4: stp             fp, lr, [SP, #-0x10]!
    //     0x9733d8: mov             fp, SP
    // 0x9733dc: CheckStackOverflow
    //     0x9733dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9733e0: cmp             SP, x16
    //     0x9733e4: b.ls            #0x9733fc
    // 0x9733e8: ldr             x1, [fp, #0x10]
    // 0x9733ec: r0 = toJson()
    //     0x9733ec: bl              #0x973194  ; [package:bkash_live_eye/src/domain/entities/gesture_statistics.dart] GestureStatistics::toJson
    // 0x9733f0: LeaveFrame
    //     0x9733f0: mov             SP, fp
    //     0x9733f4: ldp             fp, lr, [SP], #0x10
    // 0x9733f8: ret
    //     0x9733f8: ret             
    // 0x9733fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9733fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x973400: b               #0x9733e8
  }
  _ _dateFormat(/* No info */) {
    // ** addr: 0x973404, size: 0x48
    // 0x973404: EnterFrame
    //     0x973404: stp             fp, lr, [SP, #-0x10]!
    //     0x973408: mov             fp, SP
    // 0x97340c: mov             x0, x1
    // 0x973410: mov             x1, x2
    // 0x973414: CheckStackOverflow
    //     0x973414: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x973418: cmp             SP, x16
    //     0x97341c: b.ls            #0x973444
    // 0x973420: r0 = toIso8601String()
    //     0x973420: bl              #0xce154  ; [dart:core] DateTime::toIso8601String
    // 0x973424: mov             x1, x0
    // 0x973428: r2 = "T"
    //     0x973428: add             x2, PP, #0xe, lsl #12  ; [pp+0xe4b8] "T"
    //     0x97342c: ldr             x2, [x2, #0x4b8]
    // 0x973430: r3 = " "
    //     0x973430: ldr             x3, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x973434: r0 = replaceAll()
    //     0x973434: bl              #0x1200c  ; [dart:core] _StringBase::replaceAll
    // 0x973438: LeaveFrame
    //     0x973438: mov             SP, fp
    //     0x97343c: ldp             fp, lr, [SP], #0x10
    // 0x973440: ret
    //     0x973440: ret             
    // 0x973444: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x973444: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x973448: b               #0x973420
  }
  _ GestureStatistics(/* No info */) {
    // ** addr: 0x98fbf8, size: 0xd0
    // 0x98fbf8: EnterFrame
    //     0x98fbf8: stp             fp, lr, [SP, #-0x10]!
    //     0x98fbfc: mov             fp, SP
    // 0x98fc00: AllocStack(0x18)
    //     0x98fc00: sub             SP, SP, #0x18
    // 0x98fc04: r0 = Sentinel
    //     0x98fc04: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x98fc08: stur            x1, [fp, #-8]
    // 0x98fc0c: stur            x2, [fp, #-0x10]
    // 0x98fc10: CheckStackOverflow
    //     0x98fc10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98fc14: cmp             SP, x16
    //     0x98fc18: b.ls            #0x98fcc0
    // 0x98fc1c: StoreField: r1->field_7 = rZR
    //     0x98fc1c: stur            xzr, [x1, #7]
    // 0x98fc20: StoreField: r1->field_f = rZR
    //     0x98fc20: stur            xzr, [x1, #0xf]
    // 0x98fc24: ArrayStore: r1[0] = rZR  ; List_8
    //     0x98fc24: stur            xzr, [x1, #0x17]
    // 0x98fc28: StoreField: r1->field_2f = r0
    //     0x98fc28: stur            x0, [x1, #0x2f]
    // 0x98fc2c: r0 = DateTime()
    //     0x98fc2c: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0x98fc30: mov             x1, x0
    // 0x98fc34: r0 = false
    //     0x98fc34: add             x0, NULL, #0x30  ; false
    // 0x98fc38: stur            x1, [fp, #-0x18]
    // 0x98fc3c: StoreField: r1->field_7 = r0
    //     0x98fc3c: stur            x0, [x1, #7]
    // 0x98fc40: r0 = _getCurrentMicros()
    //     0x98fc40: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0x98fc44: asr             x1, x0, #1
    // 0x98fc48: tbz             w0, #0, #0x98fc50
    // 0x98fc4c: LoadField: r1 = r0->field_7
    //     0x98fc4c: ldur            x1, [x0, #7]
    // 0x98fc50: ldur            x0, [fp, #-0x18]
    // 0x98fc54: StoreField: r0->field_f = r1
    //     0x98fc54: stur            x1, [x0, #0xf]
    // 0x98fc58: ldur            x3, [fp, #-8]
    // 0x98fc5c: stur            x0, [x3, #0x27]
    // 0x98fc60: ldurb           w16, [x3, #-1]
    // 0x98fc64: ldurb           w17, [x0, #-1]
    // 0x98fc68: and             x16, x17, x16, lsr #2
    // 0x98fc6c: tst             x16, HEAP, lsr #32
    // 0x98fc70: b.eq            #0x98fc78
    // 0x98fc74: r0 = WriteBarrierWrappers()
    //     0x98fc74: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x98fc78: r1 = <GestureFrameInfo>
    //     0x98fc78: add             x1, PP, #0xec, lsl #12  ; [pp+0xec878] TypeArguments: <GestureFrameInfo>
    //     0x98fc7c: ldr             x1, [x1, #0x878]
    // 0x98fc80: r2 = 0
    //     0x98fc80: movz            x2, #0
    // 0x98fc84: r0 = _GrowableList()
    //     0x98fc84: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x98fc88: ldur            x1, [fp, #-8]
    // 0x98fc8c: stur            x0, [x1, #0x37]
    // 0x98fc90: ldurb           w16, [x1, #-1]
    // 0x98fc94: ldurb           w17, [x0, #-1]
    // 0x98fc98: and             x16, x17, x16, lsr #2
    // 0x98fc9c: tst             x16, HEAP, lsr #32
    // 0x98fca0: b.eq            #0x98fca8
    // 0x98fca4: r0 = WriteBarrierWrappers()
    //     0x98fca4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x98fca8: ldur            x2, [fp, #-0x10]
    // 0x98fcac: StoreField: r1->field_1f = r2
    //     0x98fcac: stur            x2, [x1, #0x1f]
    // 0x98fcb0: r0 = Null
    //     0x98fcb0: mov             x0, NULL
    // 0x98fcb4: LeaveFrame
    //     0x98fcb4: mov             SP, fp
    //     0x98fcb8: ldp             fp, lr, [SP], #0x10
    // 0x98fcbc: ret
    //     0x98fcbc: ret             
    // 0x98fcc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98fcc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98fcc4: b               #0x98fc1c
  }
}
