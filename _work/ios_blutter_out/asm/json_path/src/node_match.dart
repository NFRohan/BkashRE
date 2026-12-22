// lib: , url: package:json_path/src/node_match.dart

// class id: 1054514, size: 0x8
class :: {

  static _ _extension#0.pointer(/* No info */) {
    // ** addr: 0x1326da4, size: 0xa0
    // 0x1326da4: EnterFrame
    //     0x1326da4: stp             fp, lr, [SP, #-0x10]!
    //     0x1326da8: mov             fp, SP
    // 0x1326dac: AllocStack(0x28)
    //     0x1326dac: sub             SP, SP, #0x28
    // 0x1326db0: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x1326db0: ldur            x0, [x4, #0x17]
    // 0x1326db4: cbnz            x0, #0x1326dc0
    // 0x1326db8: r0 = Null
    //     0x1326db8: mov             x0, NULL
    // 0x1326dbc: b               #0x1326dd0
    // 0x1326dc0: LoadField: r0 = r4->field_27
    //     0x1326dc0: ldur            x0, [x4, #0x27]
    // 0x1326dc4: add             x1, fp, x0, lsl #2
    // 0x1326dc8: ldr             x1, [x1, #0x10]
    // 0x1326dcc: mov             x0, x1
    // 0x1326dd0: stur            x0, [fp, #-8]
    // 0x1326dd4: CheckStackOverflow
    //     0x1326dd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1326dd8: cmp             SP, x16
    //     0x1326ddc: b.ls            #0x1326e3c
    // 0x1326de0: ldr             x16, [fp, #0x10]
    // 0x1326de4: stp             x16, x0, [SP]
    // 0x1326de8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1326de8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1326dec: r0 = _extension#0.trace()
    //     0x1326dec: bl              #0x132715c  ; [package:json_path/src/node_match.dart] ::_extension#0.trace
    // 0x1326df0: r1 = Function '<anonymous closure>': static.
    //     0x1326df0: add             x1, PP, #0xbe, lsl #12  ; [pp+0xbe778] Function: [dart:core] ::_objectToString (0x17ec04)
    //     0x1326df4: ldr             x1, [x1, #0x778]
    // 0x1326df8: r2 = Null
    //     0x1326df8: mov             x2, NULL
    // 0x1326dfc: stur            x0, [fp, #-0x10]
    // 0x1326e00: r0 = AllocateClosure()
    //     0x1326e00: bl              #0x136e268  ; AllocateClosureStub
    // 0x1326e04: mov             x1, x0
    // 0x1326e08: ldur            x0, [fp, #-8]
    // 0x1326e0c: StoreField: r1->field_f = r0
    //     0x1326e0c: stur            x0, [x1, #0xf]
    // 0x1326e10: r16 = <String>
    //     0x1326e10: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1326e14: ldur            lr, [fp, #-0x10]
    // 0x1326e18: stp             lr, x16, [SP, #8]
    // 0x1326e1c: str             x1, [SP]
    // 0x1326e20: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1326e20: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1326e24: r0 = map()
    //     0x1326e24: bl              #0x1084a34  ; [dart:core] Iterable::map
    // 0x1326e28: mov             x1, x0
    // 0x1326e2c: r0 = build()
    //     0x1326e2c: bl              #0x1326e44  ; [package:rfc_6901/src/json_pointer.dart] JsonPointer::build
    // 0x1326e30: LeaveFrame
    //     0x1326e30: mov             SP, fp
    //     0x1326e34: ldp             fp, lr, [SP], #0x10
    // 0x1326e38: ret
    //     0x1326e38: ret             
    // 0x1326e3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1326e3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1326e40: b               #0x1326de0
  }
  static _ _extension#0.trace(/* No info */) {
    // ** addr: 0x132715c, size: 0x1a8
    // 0x132715c: EnterFrame
    //     0x132715c: stp             fp, lr, [SP, #-0x10]!
    //     0x1327160: mov             fp, SP
    // 0x1327164: AllocStack(0x30)
    //     0x1327164: sub             SP, SP, #0x30
    // 0x1327168: stur            NULL, [fp, #-8]
    // 0x132716c: r1 = 0
    //     0x132716c: movz            x1, #0
    // 0x1327170: add             x2, fp, x1, lsl #2
    // 0x1327174: ldr             x2, [x2, #0x10]
    // 0x1327178: stur            x2, [fp, #-0x10]
    // 0x132717c: CheckStackOverflow
    //     0x132717c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1327180: cmp             SP, x16
    //     0x1327184: b.ls            #0x13272f4
    // 0x1327188: r0 = <Object>
    //     0x1327188: ldr             x0, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0x132718c: r0 = InitSyncStar()
    //     0x132718c: bl              #0x83f4c  ; InitSyncStarStub
    // 0x1327190: r0 = Null
    //     0x1327190: mov             x0, NULL
    // 0x1327194: r0 = SuspendSyncStarAtStart()
    //     0x1327194: bl              #0x83dc0  ; SuspendSyncStarAtStartStub
    // 0x1327198: ldur            x0, [fp, #-0x10]
    // 0x132719c: LoadField: r1 = r0->field_1f
    //     0x132719c: ldur            x1, [x0, #0x1f]
    // 0x13271a0: stur            x1, [fp, #-0x20]
    // 0x13271a4: cmp             x1, NULL
    // 0x13271a8: b.eq            #0x132723c
    // 0x13271ac: r2 = 0
    //     0x13271ac: movz            x2, #0
    // 0x13271b0: add             x3, fp, x2, lsl #2
    // 0x13271b4: LoadField: r3 = r3->field_fffffff8
    //     0x13271b4: ldur            x3, [x3, #-8]
    // 0x13271b8: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x13271b8: ldur            x4, [x3, #0x17]
    // 0x13271bc: stur            x4, [fp, #-0x18]
    // 0x13271c0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x13271c0: ldur            x3, [x0, #0x17]
    // 0x13271c4: cmp             x3, NULL
    // 0x13271c8: b.eq            #0x13272fc
    // 0x13271cc: r16 = <Object?>
    //     0x13271cc: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x13271d0: stp             x3, x16, [SP]
    // 0x13271d4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x13271d4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x13271d8: r0 = _extension#0.trace()
    //     0x13271d8: bl              #0x132715c  ; [package:json_path/src/node_match.dart] ::_extension#0.trace
    // 0x13271dc: ldur            x1, [fp, #-0x18]
    // 0x13271e0: stur            x0, [x1, #0x2f]
    // 0x13271e4: ldurb           w16, [x1, #-1]
    // 0x13271e8: ldurb           w17, [x0, #-1]
    // 0x13271ec: and             x16, x17, x16, lsr #2
    // 0x13271f0: tst             x16, HEAP, lsr #32
    // 0x13271f4: b.eq            #0x13271fc
    // 0x13271f8: r0 = WriteBarrierWrappers()
    //     0x13271f8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x13271fc: r0 = true
    //     0x13271fc: add             x0, NULL, #0x20  ; true
    // 0x1327200: r0 = SuspendSyncStarAtYield()
    //     0x1327200: bl              #0x83c38  ; SuspendSyncStarAtYieldStub
    // 0x1327204: r1 = 0
    //     0x1327204: movz            x1, #0
    // 0x1327208: add             x0, fp, x1, lsl #2
    // 0x132720c: LoadField: r0 = r0->field_fffffff8
    //     0x132720c: ldur            x0, [x0, #-8]
    // 0x1327210: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1327210: ldur            x2, [x0, #0x17]
    // 0x1327214: ldur            x0, [fp, #-0x20]
    // 0x1327218: stur            x0, [x2, #0x27]
    // 0x132721c: ldurb           w16, [x2, #-1]
    // 0x1327220: ldurb           w17, [x0, #-1]
    // 0x1327224: and             x16, x17, x16, lsr #2
    // 0x1327228: tst             x16, HEAP, lsr #32
    // 0x132722c: b.eq            #0x1327234
    // 0x1327230: r0 = WriteBarrierWrappers()
    //     0x1327230: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1327234: r0 = true
    //     0x1327234: add             x0, NULL, #0x20  ; true
    // 0x1327238: r0 = SuspendSyncStarAtYield()
    //     0x1327238: bl              #0x83c38  ; SuspendSyncStarAtYieldStub
    // 0x132723c: ldur            x0, [fp, #-0x10]
    // 0x1327240: LoadField: r1 = r0->field_27
    //     0x1327240: ldur            x1, [x0, #0x27]
    // 0x1327244: stur            x1, [fp, #-0x20]
    // 0x1327248: cmp             x1, NULL
    // 0x132724c: b.eq            #0x13272e4
    // 0x1327250: r2 = 0
    //     0x1327250: movz            x2, #0
    // 0x1327254: add             x3, fp, x2, lsl #2
    // 0x1327258: LoadField: r3 = r3->field_fffffff8
    //     0x1327258: ldur            x3, [x3, #-8]
    // 0x132725c: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x132725c: ldur            x4, [x3, #0x17]
    // 0x1327260: stur            x4, [fp, #-0x18]
    // 0x1327264: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x1327264: ldur            x3, [x0, #0x17]
    // 0x1327268: cmp             x3, NULL
    // 0x132726c: b.eq            #0x1327300
    // 0x1327270: r16 = <Object?>
    //     0x1327270: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x1327274: stp             x3, x16, [SP]
    // 0x1327278: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1327278: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x132727c: r0 = _extension#0.trace()
    //     0x132727c: bl              #0x132715c  ; [package:json_path/src/node_match.dart] ::_extension#0.trace
    // 0x1327280: ldur            x1, [fp, #-0x18]
    // 0x1327284: stur            x0, [x1, #0x2f]
    // 0x1327288: ldurb           w16, [x1, #-1]
    // 0x132728c: ldurb           w17, [x0, #-1]
    // 0x1327290: and             x16, x17, x16, lsr #2
    // 0x1327294: tst             x16, HEAP, lsr #32
    // 0x1327298: b.eq            #0x13272a0
    // 0x132729c: r0 = WriteBarrierWrappers()
    //     0x132729c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x13272a0: r0 = true
    //     0x13272a0: add             x0, NULL, #0x20  ; true
    // 0x13272a4: r0 = SuspendSyncStarAtYield()
    //     0x13272a4: bl              #0x83c38  ; SuspendSyncStarAtYieldStub
    // 0x13272a8: r0 = 0
    //     0x13272a8: movz            x0, #0
    // 0x13272ac: add             x1, fp, x0, lsl #2
    // 0x13272b0: LoadField: r1 = r1->field_fffffff8
    //     0x13272b0: ldur            x1, [x1, #-8]
    // 0x13272b4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x13272b4: ldur            x2, [x1, #0x17]
    // 0x13272b8: ldur            x0, [fp, #-0x20]
    // 0x13272bc: stur            x0, [x2, #0x27]
    // 0x13272c0: tbz             w0, #0, #0x13272dc
    // 0x13272c4: ldurb           w16, [x2, #-1]
    // 0x13272c8: ldurb           w17, [x0, #-1]
    // 0x13272cc: and             x16, x17, x16, lsr #2
    // 0x13272d0: tst             x16, HEAP, lsr #32
    // 0x13272d4: b.eq            #0x13272dc
    // 0x13272d8: r0 = WriteBarrierWrappers()
    //     0x13272d8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x13272dc: r0 = true
    //     0x13272dc: add             x0, NULL, #0x20  ; true
    // 0x13272e0: r0 = SuspendSyncStarAtYield()
    //     0x13272e0: bl              #0x83c38  ; SuspendSyncStarAtYieldStub
    // 0x13272e4: r0 = false
    //     0x13272e4: add             x0, NULL, #0x30  ; false
    // 0x13272e8: LeaveFrame
    //     0x13272e8: mov             SP, fp
    //     0x13272ec: ldp             fp, lr, [SP], #0x10
    // 0x13272f0: ret
    //     0x13272f0: ret             
    // 0x13272f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13272f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13272f8: b               #0x1327188
    // 0x13272fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13272fc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1327300: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1327300: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _extension#0.path(/* No info */) {
    // ** addr: 0x1327304, size: 0xd4
    // 0x1327304: EnterFrame
    //     0x1327304: stp             fp, lr, [SP, #-0x10]!
    //     0x1327308: mov             fp, SP
    // 0x132730c: AllocStack(0x28)
    //     0x132730c: sub             SP, SP, #0x28
    // 0x1327310: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x1327310: ldur            x0, [x4, #0x17]
    // 0x1327314: cbnz            x0, #0x1327320
    // 0x1327318: r0 = Null
    //     0x1327318: mov             x0, NULL
    // 0x132731c: b               #0x1327330
    // 0x1327320: LoadField: r0 = r4->field_27
    //     0x1327320: ldur            x0, [x4, #0x27]
    // 0x1327324: add             x1, fp, x0, lsl #2
    // 0x1327328: ldr             x1, [x1, #0x10]
    // 0x132732c: mov             x0, x1
    // 0x1327330: stur            x0, [fp, #-8]
    // 0x1327334: CheckStackOverflow
    //     0x1327334: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1327338: cmp             SP, x16
    //     0x132733c: b.ls            #0x13273d0
    // 0x1327340: ldr             x16, [fp, #0x10]
    // 0x1327344: stp             x16, x0, [SP]
    // 0x1327348: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1327348: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x132734c: r0 = _extension#0.trace()
    //     0x132734c: bl              #0x132715c  ; [package:json_path/src/node_match.dart] ::_extension#0.trace
    // 0x1327350: r1 = Function '<anonymous closure>': static.
    //     0x1327350: add             x1, PP, #0xbe, lsl #12  ; [pp+0xbe7a8] AnonymousClosure: static (0x13273d8), of [package:json_path/src/node_match.dart] 
    //     0x1327354: ldr             x1, [x1, #0x7a8]
    // 0x1327358: r2 = Null
    //     0x1327358: mov             x2, NULL
    // 0x132735c: stur            x0, [fp, #-0x10]
    // 0x1327360: r0 = AllocateClosure()
    //     0x1327360: bl              #0x136e268  ; AllocateClosureStub
    // 0x1327364: mov             x1, x0
    // 0x1327368: ldur            x0, [fp, #-8]
    // 0x132736c: StoreField: r1->field_f = r0
    //     0x132736c: stur            x0, [x1, #0xf]
    // 0x1327370: r16 = <Object>
    //     0x1327370: ldr             x16, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0x1327374: ldur            lr, [fp, #-0x10]
    // 0x1327378: stp             lr, x16, [SP, #8]
    // 0x132737c: str             x1, [SP]
    // 0x1327380: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1327380: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1327384: r0 = map()
    //     0x1327384: bl              #0x1084a34  ; [dart:core] Iterable::map
    // 0x1327388: r1 = LoadClassIdInstr(r0)
    //     0x1327388: ldur            x1, [x0, #-1]
    //     0x132738c: ubfx            x1, x1, #0xc, #0x14
    // 0x1327390: mov             x16, x0
    // 0x1327394: mov             x0, x1
    // 0x1327398: mov             x1, x16
    // 0x132739c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x132739c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x13273a0: r0 = GDT[cid_x0 + 0x2bead]()
    //     0x13273a0: movz            x17, #0xbead
    //     0x13273a4: movk            x17, #0x2, lsl #16
    //     0x13273a8: add             lr, x0, x17
    //     0x13273ac: ldr             lr, [x21, lr, lsl #3]
    //     0x13273b0: blr             lr
    // 0x13273b4: r16 = "$"
    //     0x13273b4: add             x16, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x13273b8: ldr             x16, [x16, #0x2e0]
    // 0x13273bc: stp             x0, x16, [SP]
    // 0x13273c0: r0 = +()
    //     0x13273c0: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x13273c4: LeaveFrame
    //     0x13273c4: mov             SP, fp
    //     0x13273c8: ldp             fp, lr, [SP], #0x10
    // 0x13273cc: ret
    //     0x13273cc: ret             
    // 0x13273d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13273d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13273d4: b               #0x1327340
  }
  [closure] static Object <anonymous closure>(dynamic, Object?) {
    // ** addr: 0x13273d8, size: 0x44
    // 0x13273d8: EnterFrame
    //     0x13273d8: stp             fp, lr, [SP, #-0x10]!
    //     0x13273dc: mov             fp, SP
    // 0x13273e0: AllocStack(0x10)
    //     0x13273e0: sub             SP, SP, #0x10
    // 0x13273e4: CheckStackOverflow
    //     0x13273e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13273e8: cmp             SP, x16
    //     0x13273ec: b.ls            #0x1327414
    // 0x13273f0: ldr             x0, [fp, #0x18]
    // 0x13273f4: LoadField: r1 = r0->field_f
    //     0x13273f4: ldur            x1, [x0, #0xf]
    // 0x13273f8: ldr             x16, [fp, #0x10]
    // 0x13273fc: stp             x16, x1, [SP]
    // 0x1327400: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1327400: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1327404: r0 = _extension#0._segment()
    //     0x1327404: bl              #0x132741c  ; [package:json_path/src/node_match.dart] ::_extension#0._segment
    // 0x1327408: LeaveFrame
    //     0x1327408: mov             SP, fp
    //     0x132740c: ldp             fp, lr, [SP], #0x10
    // 0x1327410: ret
    //     0x1327410: ret             
    // 0x1327414: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1327414: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1327418: b               #0x13273f0
  }
  static _ _extension#0._segment(/* No info */) {
    // ** addr: 0x132741c, size: 0xb0
    // 0x132741c: EnterFrame
    //     0x132741c: stp             fp, lr, [SP, #-0x10]!
    //     0x1327420: mov             fp, SP
    // 0x1327424: AllocStack(0x18)
    //     0x1327424: sub             SP, SP, #0x18
    // 0x1327428: CheckStackOverflow
    //     0x1327428: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x132742c: cmp             SP, x16
    //     0x1327430: b.ls            #0x13274c4
    // 0x1327434: ldr             x0, [fp, #0x10]
    // 0x1327438: r1 = 60
    //     0x1327438: movz            x1, #0x3c
    // 0x132743c: tbz             w0, #0, #0x1327448
    // 0x1327440: r1 = LoadClassIdInstr(r0)
    //     0x1327440: ldur            x1, [x0, #-1]
    //     0x1327444: ubfx            x1, x1, #0xc, #0x14
    // 0x1327448: sub             x16, x1, #0x3c
    // 0x132744c: cmp             x16, #1
    // 0x1327450: b.hi            #0x132747c
    // 0x1327454: asr             x1, x0, #1
    // 0x1327458: tbz             w0, #0, #0x1327460
    // 0x132745c: LoadField: r1 = r0->field_7
    //     0x132745c: ldur            x1, [x0, #7]
    // 0x1327460: stur            x1, [fp, #-8]
    // 0x1327464: r0 = IndexSelector()
    //     0x1327464: bl              #0x13274d8  ; AllocateIndexSelectorStub -> IndexSelector (size=0x10)
    // 0x1327468: mov             x1, x0
    // 0x132746c: ldur            x0, [fp, #-8]
    // 0x1327470: StoreField: r1->field_7 = r0
    //     0x1327470: stur            x0, [x1, #7]
    // 0x1327474: mov             x0, x1
    // 0x1327478: b               #0x13274b8
    // 0x132747c: r1 = 60
    //     0x132747c: movz            x1, #0x3c
    // 0x1327480: tbz             w0, #0, #0x132748c
    // 0x1327484: r1 = LoadClassIdInstr(r0)
    //     0x1327484: ldur            x1, [x0, #-1]
    //     0x1327488: ubfx            x1, x1, #0xc, #0x14
    // 0x132748c: str             x0, [SP]
    // 0x1327490: mov             x0, x1
    // 0x1327494: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x1327494: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x1327498: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x1327498: movz            x17, #0xfbc9
    //     0x132749c: add             lr, x0, x17
    //     0x13274a0: ldr             lr, [x21, lr, lsl #3]
    //     0x13274a4: blr             lr
    // 0x13274a8: stur            x0, [fp, #-0x10]
    // 0x13274ac: r0 = NameSelector()
    //     0x13274ac: bl              #0x13274cc  ; AllocateNameSelectorStub -> NameSelector (size=0x10)
    // 0x13274b0: ldur            x1, [fp, #-0x10]
    // 0x13274b4: StoreField: r0->field_7 = r1
    //     0x13274b4: stur            x1, [x0, #7]
    // 0x13274b8: LeaveFrame
    //     0x13274b8: mov             SP, fp
    //     0x13274bc: ldp             fp, lr, [SP], #0x10
    // 0x13274c0: ret
    //     0x13274c0: ret             
    // 0x13274c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13274c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13274c8: b               #0x1327434
  }
}

// class id: 2145, size: 0x10, field offset: 0x8
class NodeMatch extends Object
    implements JsonPathMatch {

  [closure] static NodeMatch NodeMatch(dynamic, Node<Object?>) {
    // ** addr: 0x1326ce4, size: 0x44
    // 0x1326ce4: EnterFrame
    //     0x1326ce4: stp             fp, lr, [SP, #-0x10]!
    //     0x1326ce8: mov             fp, SP
    // 0x1326cec: AllocStack(0x8)
    //     0x1326cec: sub             SP, SP, #8
    // 0x1326cf0: CheckStackOverflow
    //     0x1326cf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1326cf4: cmp             SP, x16
    //     0x1326cf8: b.ls            #0x1326d20
    // 0x1326cfc: r0 = NodeMatch()
    //     0x1326cfc: bl              #0x13274e4  ; AllocateNodeMatchStub -> NodeMatch (size=0x10)
    // 0x1326d00: mov             x1, x0
    // 0x1326d04: ldr             x2, [fp, #0x10]
    // 0x1326d08: stur            x0, [fp, #-8]
    // 0x1326d0c: r0 = NodeMatch()
    //     0x1326d0c: bl              #0x1326d28  ; [package:json_path/src/node_match.dart] NodeMatch::NodeMatch
    // 0x1326d10: ldur            x0, [fp, #-8]
    // 0x1326d14: LeaveFrame
    //     0x1326d14: mov             SP, fp
    //     0x1326d18: ldp             fp, lr, [SP], #0x10
    // 0x1326d1c: ret
    //     0x1326d1c: ret             
    // 0x1326d20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1326d20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1326d24: b               #0x1326cfc
  }
  _ NodeMatch(/* No info */) {
    // ** addr: 0x1326d28, size: 0x7c
    // 0x1326d28: EnterFrame
    //     0x1326d28: stp             fp, lr, [SP, #-0x10]!
    //     0x1326d2c: mov             fp, SP
    // 0x1326d30: AllocStack(0x18)
    //     0x1326d30: sub             SP, SP, #0x18
    // 0x1326d34: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x1326d34: stur            x2, [fp, #-8]
    // 0x1326d38: CheckStackOverflow
    //     0x1326d38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1326d3c: cmp             SP, x16
    //     0x1326d40: b.ls            #0x1326d9c
    // 0x1326d44: LoadField: r0 = r2->field_f
    //     0x1326d44: ldur            x0, [x2, #0xf]
    // 0x1326d48: stur            x0, [x1, #7]
    // 0x1326d4c: tbz             w0, #0, #0x1326d68
    // 0x1326d50: ldurb           w16, [x1, #-1]
    // 0x1326d54: ldurb           w17, [x0, #-1]
    // 0x1326d58: and             x16, x17, x16, lsr #2
    // 0x1326d5c: tst             x16, HEAP, lsr #32
    // 0x1326d60: b.eq            #0x1326d68
    // 0x1326d64: r0 = WriteBarrierWrappers()
    //     0x1326d64: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1326d68: r16 = <Object?>
    //     0x1326d68: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x1326d6c: stp             x2, x16, [SP]
    // 0x1326d70: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1326d70: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1326d74: r0 = _extension#0.path()
    //     0x1326d74: bl              #0x1327304  ; [package:json_path/src/node_match.dart] ::_extension#0.path
    // 0x1326d78: r16 = <Object?>
    //     0x1326d78: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x1326d7c: ldur            lr, [fp, #-8]
    // 0x1326d80: stp             lr, x16, [SP]
    // 0x1326d84: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1326d84: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1326d88: r0 = _extension#0.pointer()
    //     0x1326d88: bl              #0x1326da4  ; [package:json_path/src/node_match.dart] ::_extension#0.pointer
    // 0x1326d8c: r0 = Null
    //     0x1326d8c: mov             x0, NULL
    // 0x1326d90: LeaveFrame
    //     0x1326d90: mov             SP, fp
    //     0x1326d94: ldp             fp, lr, [SP], #0x10
    // 0x1326d98: ret
    //     0x1326d98: ret             
    // 0x1326d9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1326d9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1326da0: b               #0x1326d44
  }
}
