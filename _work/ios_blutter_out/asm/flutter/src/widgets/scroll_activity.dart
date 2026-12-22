// lib: , url: package:flutter/src/widgets/scroll_activity.dart

// class id: 1053072, size: 0x8
class :: {
}

// class id: 3470, size: 0x50, field offset: 0x8
class ScrollDragController extends Object
    implements Drag {

  _ dispose(/* No info */) {
    // ** addr: 0x77d3c, size: 0x54
    // 0x77d3c: EnterFrame
    //     0x77d3c: stp             fp, lr, [SP, #-0x10]!
    //     0x77d40: mov             fp, SP
    // 0x77d44: AllocStack(0x8)
    //     0x77d44: sub             SP, SP, #8
    // 0x77d48: CheckStackOverflow
    //     0x77d48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77d4c: cmp             SP, x16
    //     0x77d50: b.ls            #0x77d84
    // 0x77d54: StoreField: r1->field_47 = rNULL
    //     0x77d54: stur            NULL, [x1, #0x47]
    // 0x77d58: LoadField: r0 = r1->field_f
    //     0x77d58: ldur            x0, [x1, #0xf]
    // 0x77d5c: cmp             x0, NULL
    // 0x77d60: b.eq            #0x77d8c
    // 0x77d64: str             x0, [SP]
    // 0x77d68: ClosureCall
    //     0x77d68: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x77d6c: ldur            x2, [x0, #0x37]
    //     0x77d70: blr             x2
    // 0x77d74: r0 = Null
    //     0x77d74: mov             x0, NULL
    // 0x77d78: LeaveFrame
    //     0x77d78: mov             SP, fp
    //     0x77d7c: ldp             fp, lr, [SP], #0x10
    // 0x77d80: ret
    //     0x77d80: ret             
    // 0x77d84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x77d84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x77d88: b               #0x77d54
    // 0x77d8c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x77d8c: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ update(/* No info */) {
    // ** addr: 0x73f1c8, size: 0x128
    // 0x73f1c8: EnterFrame
    //     0x73f1c8: stp             fp, lr, [SP, #-0x10]!
    //     0x73f1cc: mov             fp, SP
    // 0x73f1d0: AllocStack(0x18)
    //     0x73f1d0: sub             SP, SP, #0x18
    // 0x73f1d4: d1 = 0.000000
    //     0x73f1d4: eor             v1.16b, v1.16b, v1.16b
    // 0x73f1d8: mov             x3, x1
    // 0x73f1dc: stur            x1, [fp, #-0x10]
    // 0x73f1e0: mov             x1, x2
    // 0x73f1e4: CheckStackOverflow
    //     0x73f1e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73f1e8: cmp             SP, x16
    //     0x73f1ec: b.ls            #0x73f2e4
    // 0x73f1f0: mov             x0, x1
    // 0x73f1f4: stur            x0, [x3, #0x47]
    // 0x73f1f8: ldurb           w16, [x3, #-1]
    // 0x73f1fc: ldurb           w17, [x0, #-1]
    // 0x73f200: and             x16, x17, x16, lsr #2
    // 0x73f204: tst             x16, HEAP, lsr #32
    // 0x73f208: b.eq            #0x73f210
    // 0x73f20c: r0 = WriteBarrierWrappers()
    //     0x73f20c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x73f210: LoadField: r0 = r1->field_27
    //     0x73f210: ldur            x0, [x1, #0x27]
    // 0x73f214: cmp             x0, NULL
    // 0x73f218: b.eq            #0x73f2ec
    // 0x73f21c: LoadField: d2 = r0->field_7
    //     0x73f21c: ldur            d2, [x0, #7]
    // 0x73f220: stur            d2, [fp, #-0x18]
    // 0x73f224: fcmp            d2, d1
    // 0x73f228: b.eq            #0x73f24c
    // 0x73f22c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x73f22c: ldur            x0, [x1, #0x17]
    // 0x73f230: stur            x0, [x3, #0x27]
    // 0x73f234: ldurb           w16, [x3, #-1]
    // 0x73f238: ldurb           w17, [x0, #-1]
    // 0x73f23c: and             x16, x17, x16, lsr #2
    // 0x73f240: tst             x16, HEAP, lsr #32
    // 0x73f244: b.eq            #0x73f24c
    // 0x73f248: r0 = WriteBarrierWrappers()
    //     0x73f248: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x73f24c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x73f24c: ldur            x0, [x1, #0x17]
    // 0x73f250: mov             x1, x3
    // 0x73f254: mov             v0.16b, v2.16b
    // 0x73f258: mov             x2, x0
    // 0x73f25c: stur            x0, [fp, #-8]
    // 0x73f260: r0 = _maybeLoseMomentum()
    //     0x73f260: bl              #0x73f588  ; [package:flutter/src/widgets/scroll_activity.dart] ScrollDragController::_maybeLoseMomentum
    // 0x73f264: ldur            x1, [fp, #-0x10]
    // 0x73f268: ldur            d0, [fp, #-0x18]
    // 0x73f26c: ldur            x2, [fp, #-8]
    // 0x73f270: r0 = _adjustForScrollStartThreshold()
    //     0x73f270: bl              #0x73f380  ; [package:flutter/src/widgets/scroll_activity.dart] ScrollDragController::_adjustForScrollStartThreshold
    // 0x73f274: mov             v1.16b, v0.16b
    // 0x73f278: d0 = 0.000000
    //     0x73f278: eor             v0.16b, v0.16b, v0.16b
    // 0x73f27c: stur            d1, [fp, #-0x18]
    // 0x73f280: fcmp            d1, d0
    // 0x73f284: b.ne            #0x73f298
    // 0x73f288: r0 = Null
    //     0x73f288: mov             x0, NULL
    // 0x73f28c: LeaveFrame
    //     0x73f28c: mov             SP, fp
    //     0x73f290: ldp             fp, lr, [SP], #0x10
    // 0x73f294: ret
    //     0x73f294: ret             
    // 0x73f298: ldur            x1, [fp, #-0x10]
    // 0x73f29c: r0 = _reversed()
    //     0x73f29c: bl              #0x73f2f0  ; [package:flutter/src/widgets/scroll_activity.dart] ScrollDragController::_reversed
    // 0x73f2a0: tbnz            w0, #4, #0x73f2b4
    // 0x73f2a4: ldur            d0, [fp, #-0x18]
    // 0x73f2a8: fneg            d1, d0
    // 0x73f2ac: mov             v0.16b, v1.16b
    // 0x73f2b0: b               #0x73f2b8
    // 0x73f2b4: ldur            d0, [fp, #-0x18]
    // 0x73f2b8: ldur            x0, [fp, #-0x10]
    // 0x73f2bc: LoadField: r1 = r0->field_7
    //     0x73f2bc: ldur            x1, [x0, #7]
    // 0x73f2c0: r0 = LoadClassIdInstr(r1)
    //     0x73f2c0: ldur            x0, [x1, #-1]
    //     0x73f2c4: ubfx            x0, x0, #0xc, #0x14
    // 0x73f2c8: r0 = GDT[cid_x0 + -0xbdf]()
    //     0x73f2c8: sub             lr, x0, #0xbdf
    //     0x73f2cc: ldr             lr, [x21, lr, lsl #3]
    //     0x73f2d0: blr             lr
    // 0x73f2d4: r0 = Null
    //     0x73f2d4: mov             x0, NULL
    // 0x73f2d8: LeaveFrame
    //     0x73f2d8: mov             SP, fp
    //     0x73f2dc: ldp             fp, lr, [SP], #0x10
    // 0x73f2e0: ret
    //     0x73f2e0: ret             
    // 0x73f2e4: r0 = StackOverflowSharedWithFPURegs()
    //     0x73f2e4: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x73f2e8: b               #0x73f1f0
    // 0x73f2ec: r0 = NullCastErrorSharedWithFPURegs()
    //     0x73f2ec: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
  get _ _reversed(/* No info */) {
    // ** addr: 0x73f2f0, size: 0x90
    // 0x73f2f0: EnterFrame
    //     0x73f2f0: stp             fp, lr, [SP, #-0x10]!
    //     0x73f2f4: mov             fp, SP
    // 0x73f2f8: CheckStackOverflow
    //     0x73f2f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73f2fc: cmp             SP, x16
    //     0x73f300: b.ls            #0x73f378
    // 0x73f304: LoadField: r0 = r1->field_7
    //     0x73f304: ldur            x0, [x1, #7]
    // 0x73f308: r1 = LoadClassIdInstr(r0)
    //     0x73f308: ldur            x1, [x0, #-1]
    //     0x73f30c: ubfx            x1, x1, #0xc, #0x14
    // 0x73f310: mov             x16, x0
    // 0x73f314: mov             x0, x1
    // 0x73f318: mov             x1, x16
    // 0x73f31c: r0 = GDT[cid_x0 + -0xfe5]()
    //     0x73f31c: sub             lr, x0, #0xfe5
    //     0x73f320: ldr             lr, [x21, lr, lsl #3]
    //     0x73f324: blr             lr
    // 0x73f328: r16 = Instance_AxisDirection
    //     0x73f328: ldr             x16, [PP, #0x7678]  ; [pp+0x7678] Obj!AxisDirection@14512511
    // 0x73f32c: cmp             x0, x16
    // 0x73f330: b.eq            #0x73f340
    // 0x73f334: r16 = Instance_AxisDirection
    //     0x73f334: ldr             x16, [PP, #0x7688]  ; [pp+0x7688] Obj!AxisDirection@145124d1
    // 0x73f338: cmp             x0, x16
    // 0x73f33c: b.ne            #0x73f348
    // 0x73f340: r0 = true
    //     0x73f340: add             x0, NULL, #0x20  ; true
    // 0x73f344: b               #0x73f36c
    // 0x73f348: r16 = Instance_AxisDirection
    //     0x73f348: ldr             x16, [PP, #0x7680]  ; [pp+0x7680] Obj!AxisDirection@145124f1
    // 0x73f34c: cmp             x0, x16
    // 0x73f350: b.eq            #0x73f360
    // 0x73f354: r16 = Instance_AxisDirection
    //     0x73f354: ldr             x16, [PP, #0x7690]  ; [pp+0x7690] Obj!AxisDirection@145124b1
    // 0x73f358: cmp             x0, x16
    // 0x73f35c: b.ne            #0x73f368
    // 0x73f360: r0 = false
    //     0x73f360: add             x0, NULL, #0x30  ; false
    // 0x73f364: b               #0x73f36c
    // 0x73f368: r0 = Null
    //     0x73f368: mov             x0, NULL
    // 0x73f36c: LeaveFrame
    //     0x73f36c: mov             SP, fp
    //     0x73f370: ldp             fp, lr, [SP], #0x10
    // 0x73f374: ret
    //     0x73f374: ret             
    // 0x73f378: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73f378: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73f37c: b               #0x73f304
  }
  _ _adjustForScrollStartThreshold(/* No info */) {
    // ** addr: 0x73f380, size: 0x208
    // 0x73f380: EnterFrame
    //     0x73f380: stp             fp, lr, [SP, #-0x10]!
    //     0x73f384: mov             fp, SP
    // 0x73f388: cmp             x2, NULL
    // 0x73f38c: b.ne            #0x73f39c
    // 0x73f390: LeaveFrame
    //     0x73f390: mov             SP, fp
    //     0x73f394: ldp             fp, lr, [SP], #0x10
    // 0x73f398: ret
    //     0x73f398: ret             
    // 0x73f39c: d1 = 0.000000
    //     0x73f39c: eor             v1.16b, v1.16b, v1.16b
    // 0x73f3a0: fcmp            d0, d1
    // 0x73f3a4: b.ne            #0x73f3fc
    // 0x73f3a8: LoadField: r3 = r1->field_1f
    //     0x73f3a8: ldur            x3, [x1, #0x1f]
    // 0x73f3ac: cmp             x3, NULL
    // 0x73f3b0: b.eq            #0x73f3ec
    // 0x73f3b4: LoadField: r3 = r1->field_37
    //     0x73f3b4: ldur            x3, [x1, #0x37]
    // 0x73f3b8: cmp             x3, NULL
    // 0x73f3bc: b.ne            #0x73f3ec
    // 0x73f3c0: LoadField: r3 = r1->field_27
    //     0x73f3c0: ldur            x3, [x1, #0x27]
    // 0x73f3c4: cmp             x3, NULL
    // 0x73f3c8: b.eq            #0x73f560
    // 0x73f3cc: LoadField: r4 = r2->field_7
    //     0x73f3cc: ldur            x4, [x2, #7]
    // 0x73f3d0: LoadField: r2 = r3->field_7
    //     0x73f3d0: ldur            x2, [x3, #7]
    // 0x73f3d4: sub             x3, x4, x2
    // 0x73f3d8: r17 = 50000
    //     0x73f3d8: movz            x17, #0xc350
    // 0x73f3dc: cmp             x3, x17
    // 0x73f3e0: b.le            #0x73f3ec
    // 0x73f3e4: r2 = 0.000000
    //     0x73f3e4: ldr             x2, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x73f3e8: StoreField: r1->field_37 = r2
    //     0x73f3e8: stur            x2, [x1, #0x37]
    // 0x73f3ec: mov             v0.16b, v1.16b
    // 0x73f3f0: LeaveFrame
    //     0x73f3f0: mov             SP, fp
    //     0x73f3f4: ldp             fp, lr, [SP], #0x10
    // 0x73f3f8: ret
    //     0x73f3f8: ret             
    // 0x73f3fc: LoadField: r2 = r1->field_37
    //     0x73f3fc: ldur            x2, [x1, #0x37]
    // 0x73f400: cmp             x2, NULL
    // 0x73f404: b.ne            #0x73f414
    // 0x73f408: LeaveFrame
    //     0x73f408: mov             SP, fp
    //     0x73f40c: ldp             fp, lr, [SP], #0x10
    // 0x73f410: ret
    //     0x73f410: ret             
    // 0x73f414: LoadField: d2 = r2->field_7
    //     0x73f414: ldur            d2, [x2, #7]
    // 0x73f418: fadd            d3, d2, d0
    // 0x73f41c: r0 = inline_Allocate_Double()
    //     0x73f41c: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x73f420: add             x0, x0, #0x10
    //     0x73f424: cmp             x2, x0
    //     0x73f428: b.ls            #0x73f564
    //     0x73f42c: str             x0, [THR, #0x58]  ; THR::top
    //     0x73f430: sub             x0, x0, #0xf
    //     0x73f434: movz            x2, #0xe15c
    //     0x73f438: movk            x2, #0x3, lsl #16
    //     0x73f43c: stur            x2, [x0, #-1]
    // 0x73f440: dmb             ish
    // 0x73f444: StoreField: r0->field_7 = d3
    //     0x73f444: stur            d3, [x0, #7]
    // 0x73f448: stur            x0, [x1, #0x37]
    // 0x73f44c: ldurb           w16, [x1, #-1]
    // 0x73f450: ldurb           w17, [x0, #-1]
    // 0x73f454: and             x16, x17, x16, lsr #2
    // 0x73f458: tst             x16, HEAP, lsr #32
    // 0x73f45c: b.eq            #0x73f464
    // 0x73f460: r0 = WriteBarrierWrappers()
    //     0x73f460: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x73f464: fcmp            d3, d1
    // 0x73f468: b.ne            #0x73f474
    // 0x73f46c: d2 = 0.000000
    //     0x73f46c: eor             v2.16b, v2.16b, v2.16b
    // 0x73f470: b               #0x73f488
    // 0x73f474: fcmp            d1, d3
    // 0x73f478: b.le            #0x73f484
    // 0x73f47c: fneg            d2, d3
    // 0x73f480: b               #0x73f488
    // 0x73f484: mov             v2.16b, v3.16b
    // 0x73f488: LoadField: r0 = r1->field_1f
    //     0x73f488: ldur            x0, [x1, #0x1f]
    // 0x73f48c: cmp             x0, NULL
    // 0x73f490: b.eq            #0x73f584
    // 0x73f494: LoadField: d3 = r0->field_7
    //     0x73f494: ldur            d3, [x0, #7]
    // 0x73f498: fcmp            d2, d3
    // 0x73f49c: b.le            #0x73f550
    // 0x73f4a0: StoreField: r1->field_37 = rNULL
    //     0x73f4a0: stur            NULL, [x1, #0x37]
    // 0x73f4a4: fcmp            d0, d1
    // 0x73f4a8: b.ne            #0x73f4bc
    // 0x73f4ac: d2 = 24.000000
    //     0x73f4ac: fmov            d2, #24.00000000
    // 0x73f4b0: fcmp            d1, d2
    // 0x73f4b4: b.le            #0x73f4ec
    // 0x73f4b8: b               #0x73f4e0
    // 0x73f4bc: d2 = 24.000000
    //     0x73f4bc: fmov            d2, #24.00000000
    // 0x73f4c0: fcmp            d1, d0
    // 0x73f4c4: b.le            #0x73f4d8
    // 0x73f4c8: fneg            d4, d0
    // 0x73f4cc: fcmp            d4, d2
    // 0x73f4d0: b.le            #0x73f4ec
    // 0x73f4d4: b               #0x73f4e0
    // 0x73f4d8: fcmp            d0, d2
    // 0x73f4dc: b.le            #0x73f4ec
    // 0x73f4e0: LeaveFrame
    //     0x73f4e0: mov             SP, fp
    //     0x73f4e4: ldp             fp, lr, [SP], #0x10
    // 0x73f4e8: ret
    //     0x73f4e8: ret             
    // 0x73f4ec: d2 = 3.000000
    //     0x73f4ec: fmov            d2, #3.00000000
    // 0x73f4f0: fdiv            d4, d3, d2
    // 0x73f4f4: fcmp            d0, d1
    // 0x73f4f8: b.ne            #0x73f504
    // 0x73f4fc: d2 = 0.000000
    //     0x73f4fc: eor             v2.16b, v2.16b, v2.16b
    // 0x73f500: b               #0x73f518
    // 0x73f504: fcmp            d1, d0
    // 0x73f508: b.le            #0x73f514
    // 0x73f50c: fneg            d2, d0
    // 0x73f510: b               #0x73f518
    // 0x73f514: mov             v2.16b, v0.16b
    // 0x73f518: fmin            v3.2d, v4.2d, v2.2d
    // 0x73f51c: fcmp            d0, d1
    // 0x73f520: b.le            #0x73f52c
    // 0x73f524: d2 = 1.000000
    //     0x73f524: fmov            d2, #1.00000000
    // 0x73f528: b               #0x73f540
    // 0x73f52c: fcmp            d1, d0
    // 0x73f530: b.le            #0x73f53c
    // 0x73f534: d2 = -1.000000
    //     0x73f534: fmov            d2, #-1.00000000
    // 0x73f538: b               #0x73f540
    // 0x73f53c: mov             v2.16b, v0.16b
    // 0x73f540: fmul            d0, d3, d2
    // 0x73f544: LeaveFrame
    //     0x73f544: mov             SP, fp
    //     0x73f548: ldp             fp, lr, [SP], #0x10
    // 0x73f54c: ret
    //     0x73f54c: ret             
    // 0x73f550: mov             v0.16b, v1.16b
    // 0x73f554: LeaveFrame
    //     0x73f554: mov             SP, fp
    //     0x73f558: ldp             fp, lr, [SP], #0x10
    // 0x73f55c: ret
    //     0x73f55c: ret             
    // 0x73f560: r0 = NullCastErrorSharedWithFPURegs()
    //     0x73f560: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x73f564: stp             q1, q3, [SP, #-0x20]!
    // 0x73f568: SaveReg d0
    //     0x73f568: str             q0, [SP, #-0x10]!
    // 0x73f56c: SaveReg r1
    //     0x73f56c: str             x1, [SP, #-8]!
    // 0x73f570: r0 = AllocateDouble()
    //     0x73f570: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x73f574: RestoreReg r1
    //     0x73f574: ldr             x1, [SP], #8
    // 0x73f578: RestoreReg d0
    //     0x73f578: ldr             q0, [SP], #0x10
    // 0x73f57c: ldp             q1, q3, [SP], #0x20
    // 0x73f580: b               #0x73f444
    // 0x73f584: r0 = NullCastErrorSharedWithFPURegs()
    //     0x73f584: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
  _ _maybeLoseMomentum(/* No info */) {
    // ** addr: 0x73f588, size: 0x5c
    // 0x73f588: LoadField: r3 = r1->field_2f
    //     0x73f588: ldur            x3, [x1, #0x2f]
    // 0x73f58c: tbnz            w3, #4, #0x73f5d0
    // 0x73f590: d1 = 0.000000
    //     0x73f590: eor             v1.16b, v1.16b, v1.16b
    // 0x73f594: fcmp            d0, d1
    // 0x73f598: b.ne            #0x73f5d0
    // 0x73f59c: cmp             x2, NULL
    // 0x73f5a0: b.eq            #0x73f5c8
    // 0x73f5a4: LoadField: r3 = r1->field_27
    //     0x73f5a4: ldur            x3, [x1, #0x27]
    // 0x73f5a8: cmp             x3, NULL
    // 0x73f5ac: b.eq            #0x73f5d8
    // 0x73f5b0: LoadField: r4 = r2->field_7
    //     0x73f5b0: ldur            x4, [x2, #7]
    // 0x73f5b4: LoadField: r2 = r3->field_7
    //     0x73f5b4: ldur            x2, [x3, #7]
    // 0x73f5b8: sub             x3, x4, x2
    // 0x73f5bc: r17 = 20000
    //     0x73f5bc: movz            x17, #0x4e20
    // 0x73f5c0: cmp             x3, x17
    // 0x73f5c4: b.le            #0x73f5d0
    // 0x73f5c8: r2 = false
    //     0x73f5c8: add             x2, NULL, #0x30  ; false
    // 0x73f5cc: StoreField: r1->field_2f = r2
    //     0x73f5cc: stur            x2, [x1, #0x2f]
    // 0x73f5d0: r0 = Null
    //     0x73f5d0: mov             x0, NULL
    // 0x73f5d4: ret
    //     0x73f5d4: ret             
    // 0x73f5d8: EnterFrame
    //     0x73f5d8: stp             fp, lr, [SP, #-0x10]!
    //     0x73f5dc: mov             fp, SP
    // 0x73f5e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x73f5e0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ end(/* No info */) {
    // ** addr: 0x117eac4, size: 0x198
    // 0x117eac4: EnterFrame
    //     0x117eac4: stp             fp, lr, [SP, #-0x10]!
    //     0x117eac8: mov             fp, SP
    // 0x117eacc: AllocStack(0x18)
    //     0x117eacc: sub             SP, SP, #0x18
    // 0x117ead0: SetupParameters(ScrollDragController this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x117ead0: mov             x0, x2
    //     0x117ead4: stur            x2, [fp, #-0x10]
    //     0x117ead8: mov             x2, x1
    //     0x117eadc: stur            x1, [fp, #-8]
    // 0x117eae0: CheckStackOverflow
    //     0x117eae0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117eae4: cmp             SP, x16
    //     0x117eae8: b.ls            #0x117ec4c
    // 0x117eaec: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x117eaec: ldur            x1, [x0, #0x17]
    // 0x117eaf0: cmp             x1, NULL
    // 0x117eaf4: b.eq            #0x117ec54
    // 0x117eaf8: LoadField: d0 = r1->field_7
    //     0x117eaf8: ldur            d0, [x1, #7]
    // 0x117eafc: fneg            d1, d0
    // 0x117eb00: mov             x1, x2
    // 0x117eb04: stur            d1, [fp, #-0x18]
    // 0x117eb08: r0 = _reversed()
    //     0x117eb08: bl              #0x73f2f0  ; [package:flutter/src/widgets/scroll_activity.dart] ScrollDragController::_reversed
    // 0x117eb0c: tbnz            w0, #4, #0x117eb20
    // 0x117eb10: ldur            d0, [fp, #-0x18]
    // 0x117eb14: fneg            d1, d0
    // 0x117eb18: mov             v0.16b, v1.16b
    // 0x117eb1c: b               #0x117eb24
    // 0x117eb20: ldur            d0, [fp, #-0x18]
    // 0x117eb24: ldur            x1, [fp, #-8]
    // 0x117eb28: ldur            x0, [fp, #-0x10]
    // 0x117eb2c: stur            x0, [x1, #0x47]
    // 0x117eb30: ldurb           w16, [x1, #-1]
    // 0x117eb34: ldurb           w17, [x0, #-1]
    // 0x117eb38: and             x16, x17, x16, lsr #2
    // 0x117eb3c: tst             x16, HEAP, lsr #32
    // 0x117eb40: b.eq            #0x117eb48
    // 0x117eb44: r0 = WriteBarrierWrappers()
    //     0x117eb44: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x117eb48: LoadField: r0 = r1->field_2f
    //     0x117eb48: ldur            x0, [x1, #0x2f]
    // 0x117eb4c: tbnz            w0, #4, #0x117ec18
    // 0x117eb50: d1 = 0.000000
    //     0x117eb50: eor             v1.16b, v1.16b, v1.16b
    // 0x117eb54: fcmp            d0, d1
    // 0x117eb58: b.le            #0x117eb64
    // 0x117eb5c: d2 = 1.000000
    //     0x117eb5c: fmov            d2, #1.00000000
    // 0x117eb60: b               #0x117eb78
    // 0x117eb64: fcmp            d1, d0
    // 0x117eb68: b.le            #0x117eb74
    // 0x117eb6c: d2 = -1.000000
    //     0x117eb6c: fmov            d2, #-1.00000000
    // 0x117eb70: b               #0x117eb78
    // 0x117eb74: mov             v2.16b, v0.16b
    // 0x117eb78: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x117eb78: ldur            x0, [x1, #0x17]
    // 0x117eb7c: cmp             x0, NULL
    // 0x117eb80: b.eq            #0x117ec58
    // 0x117eb84: LoadField: d3 = r0->field_7
    //     0x117eb84: ldur            d3, [x0, #7]
    // 0x117eb88: fcmp            d3, d1
    // 0x117eb8c: b.le            #0x117eb98
    // 0x117eb90: d4 = 1.000000
    //     0x117eb90: fmov            d4, #1.00000000
    // 0x117eb94: b               #0x117ebac
    // 0x117eb98: fcmp            d1, d3
    // 0x117eb9c: b.le            #0x117eba8
    // 0x117eba0: d4 = -1.000000
    //     0x117eba0: fmov            d4, #-1.00000000
    // 0x117eba4: b               #0x117ebac
    // 0x117eba8: mov             v4.16b, v3.16b
    // 0x117ebac: fcmp            d0, d1
    // 0x117ebb0: b.ne            #0x117ebbc
    // 0x117ebb4: d5 = 0.000000
    //     0x117ebb4: eor             v5.16b, v5.16b, v5.16b
    // 0x117ebb8: b               #0x117ebd0
    // 0x117ebbc: fcmp            d1, d0
    // 0x117ebc0: b.le            #0x117ebcc
    // 0x117ebc4: fneg            d5, d0
    // 0x117ebc8: b               #0x117ebd0
    // 0x117ebcc: mov             v5.16b, v0.16b
    // 0x117ebd0: fcmp            d3, d1
    // 0x117ebd4: b.ne            #0x117ebe0
    // 0x117ebd8: d6 = 0.000000
    //     0x117ebd8: eor             v6.16b, v6.16b, v6.16b
    // 0x117ebdc: b               #0x117ebf8
    // 0x117ebe0: fcmp            d1, d3
    // 0x117ebe4: b.le            #0x117ebf0
    // 0x117ebe8: fneg            d1, d3
    // 0x117ebec: b               #0x117ebf4
    // 0x117ebf0: mov             v1.16b, v3.16b
    // 0x117ebf4: mov             v6.16b, v1.16b
    // 0x117ebf8: d1 = 0.500000
    //     0x117ebf8: fmov            d1, #0.50000000
    // 0x117ebfc: fmul            d7, d6, d1
    // 0x117ec00: fcmp            d2, d4
    // 0x117ec04: b.ne            #0x117ec18
    // 0x117ec08: fcmp            d5, d7
    // 0x117ec0c: b.le            #0x117ec18
    // 0x117ec10: fadd            d1, d0, d3
    // 0x117ec14: mov             v0.16b, v1.16b
    // 0x117ec18: LoadField: r0 = r1->field_7
    //     0x117ec18: ldur            x0, [x1, #7]
    // 0x117ec1c: r1 = LoadClassIdInstr(r0)
    //     0x117ec1c: ldur            x1, [x0, #-1]
    //     0x117ec20: ubfx            x1, x1, #0xc, #0x14
    // 0x117ec24: mov             x16, x0
    // 0x117ec28: mov             x0, x1
    // 0x117ec2c: mov             x1, x16
    // 0x117ec30: r0 = GDT[cid_x0 + -0xff4]()
    //     0x117ec30: sub             lr, x0, #0xff4
    //     0x117ec34: ldr             lr, [x21, lr, lsl #3]
    //     0x117ec38: blr             lr
    // 0x117ec3c: r0 = Null
    //     0x117ec3c: mov             x0, NULL
    // 0x117ec40: LeaveFrame
    //     0x117ec40: mov             SP, fp
    //     0x117ec44: ldp             fp, lr, [SP], #0x10
    // 0x117ec48: ret
    //     0x117ec48: ret             
    // 0x117ec4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117ec4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117ec50: b               #0x117eaec
    // 0x117ec54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x117ec54: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x117ec58: r0 = NullCastErrorSharedWithFPURegs()
    //     0x117ec58: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
}

// class id: 3471, size: 0x18, field offset: 0x8
abstract class ScrollActivity extends Object {

  _ dispatchScrollUpdateNotification(/* No info */) {
    // ** addr: 0x12f4394, size: 0xb8
    // 0x12f4394: EnterFrame
    //     0x12f4394: stp             fp, lr, [SP, #-0x10]!
    //     0x12f4398: mov             fp, SP
    // 0x12f439c: AllocStack(0x18)
    //     0x12f439c: sub             SP, SP, #0x18
    // 0x12f43a0: SetupParameters(ScrollActivity this /* r1 => r0 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r1, fp-0x18 */)
    //     0x12f43a0: mov             x0, x1
    //     0x12f43a4: mov             x1, x3
    //     0x12f43a8: stur            x2, [fp, #-0x10]
    //     0x12f43ac: stur            x3, [fp, #-0x18]
    // 0x12f43b0: CheckStackOverflow
    //     0x12f43b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12f43b4: cmp             SP, x16
    //     0x12f43b8: b.ls            #0x12f442c
    // 0x12f43bc: r0 = inline_Allocate_Double()
    //     0x12f43bc: ldp             x0, x3, [THR, #0x58]  ; THR::top
    //     0x12f43c0: add             x0, x0, #0x10
    //     0x12f43c4: cmp             x3, x0
    //     0x12f43c8: b.ls            #0x12f4434
    //     0x12f43cc: str             x0, [THR, #0x58]  ; THR::top
    //     0x12f43d0: sub             x0, x0, #0xf
    //     0x12f43d4: movz            x3, #0xe15c
    //     0x12f43d8: movk            x3, #0x3, lsl #16
    //     0x12f43dc: stur            x3, [x0, #-1]
    // 0x12f43e0: dmb             ish
    // 0x12f43e4: StoreField: r0->field_7 = d0
    //     0x12f43e4: stur            d0, [x0, #7]
    // 0x12f43e8: stur            x0, [fp, #-8]
    // 0x12f43ec: r0 = ScrollUpdateNotification()
    //     0x12f43ec: bl              #0x740760  ; AllocateScrollUpdateNotificationStub -> ScrollUpdateNotification (size=0x30)
    // 0x12f43f0: mov             x1, x0
    // 0x12f43f4: ldur            x0, [fp, #-8]
    // 0x12f43f8: StoreField: r1->field_27 = r0
    //     0x12f43f8: stur            x0, [x1, #0x27]
    // 0x12f43fc: ldur            x0, [fp, #-0x10]
    // 0x12f4400: StoreField: r1->field_f = r0
    //     0x12f4400: stur            x0, [x1, #0xf]
    // 0x12f4404: ldur            x0, [fp, #-0x18]
    // 0x12f4408: ArrayStore: r1[0] = r0  ; List_8
    //     0x12f4408: stur            x0, [x1, #0x17]
    // 0x12f440c: StoreField: r1->field_7 = rZR
    //     0x12f440c: stur            xzr, [x1, #7]
    // 0x12f4410: mov             x2, x1
    // 0x12f4414: mov             x1, x0
    // 0x12f4418: r0 = dispatchNotification()
    //     0x12f4418: bl              #0x6f094  ; [package:flutter/src/widgets/framework.dart] Element::dispatchNotification
    // 0x12f441c: r0 = Null
    //     0x12f441c: mov             x0, NULL
    // 0x12f4420: LeaveFrame
    //     0x12f4420: mov             SP, fp
    //     0x12f4424: ldp             fp, lr, [SP], #0x10
    // 0x12f4428: ret
    //     0x12f4428: ret             
    // 0x12f442c: r0 = StackOverflowSharedWithFPURegs()
    //     0x12f442c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x12f4430: b               #0x12f43bc
    // 0x12f4434: SaveReg d0
    //     0x12f4434: str             q0, [SP, #-0x10]!
    // 0x12f4438: stp             x1, x2, [SP, #-0x10]!
    // 0x12f443c: r0 = AllocateDouble()
    //     0x12f443c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x12f4440: ldp             x1, x2, [SP], #0x10
    // 0x12f4444: RestoreReg d0
    //     0x12f4444: ldr             q0, [SP], #0x10
    // 0x12f4448: b               #0x12f43e4
  }
  _ dispatchScrollStartNotification(/* No info */) {
    // ** addr: 0x12fd8e8, size: 0x60
    // 0x12fd8e8: EnterFrame
    //     0x12fd8e8: stp             fp, lr, [SP, #-0x10]!
    //     0x12fd8ec: mov             fp, SP
    // 0x12fd8f0: AllocStack(0x10)
    //     0x12fd8f0: sub             SP, SP, #0x10
    // 0x12fd8f4: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r2, fp-0x10 */)
    //     0x12fd8f4: mov             x0, x2
    //     0x12fd8f8: stur            x2, [fp, #-8]
    //     0x12fd8fc: mov             x2, x3
    //     0x12fd900: stur            x3, [fp, #-0x10]
    // 0x12fd904: CheckStackOverflow
    //     0x12fd904: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12fd908: cmp             SP, x16
    //     0x12fd90c: b.ls            #0x12fd940
    // 0x12fd910: r0 = ScrollStartNotification()
    //     0x12fd910: bl              #0x12fd8dc  ; AllocateScrollStartNotificationStub -> ScrollStartNotification (size=0x28)
    // 0x12fd914: mov             x1, x0
    // 0x12fd918: ldur            x0, [fp, #-8]
    // 0x12fd91c: StoreField: r1->field_f = r0
    //     0x12fd91c: stur            x0, [x1, #0xf]
    // 0x12fd920: ldur            x2, [fp, #-0x10]
    // 0x12fd924: ArrayStore: r1[0] = r2  ; List_8
    //     0x12fd924: stur            x2, [x1, #0x17]
    // 0x12fd928: StoreField: r1->field_7 = rZR
    //     0x12fd928: stur            xzr, [x1, #7]
    // 0x12fd92c: r0 = dispatch()
    //     0x12fd92c: bl              #0x6f050  ; [package:flutter/src/widgets/notification_listener.dart] Notification::dispatch
    // 0x12fd930: r0 = Null
    //     0x12fd930: mov             x0, NULL
    // 0x12fd934: LeaveFrame
    //     0x12fd934: mov             SP, fp
    //     0x12fd938: ldp             fp, lr, [SP], #0x10
    // 0x12fd93c: ret
    //     0x12fd93c: ret             
    // 0x12fd940: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12fd940: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12fd944: b               #0x12fd910
  }
  _ dispatchOverscrollNotification(/* No info */) {
    // ** addr: 0x12ffaa8, size: 0x70
    // 0x12ffaa8: EnterFrame
    //     0x12ffaa8: stp             fp, lr, [SP, #-0x10]!
    //     0x12ffaac: mov             fp, SP
    // 0x12ffab0: AllocStack(0x18)
    //     0x12ffab0: sub             SP, SP, #0x18
    // 0x12ffab4: SetupParameters(ScrollActivity this /* r1 => r0 */, dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r1, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x18 */)
    //     0x12ffab4: mov             x0, x1
    //     0x12ffab8: mov             x1, x3
    //     0x12ffabc: stur            x2, [fp, #-8]
    //     0x12ffac0: stur            x3, [fp, #-0x10]
    //     0x12ffac4: stur            d0, [fp, #-0x18]
    // 0x12ffac8: CheckStackOverflow
    //     0x12ffac8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12ffacc: cmp             SP, x16
    //     0x12ffad0: b.ls            #0x12ffb10
    // 0x12ffad4: r0 = OverscrollNotification()
    //     0x12ffad4: bl              #0x12ffa9c  ; AllocateOverscrollNotificationStub -> OverscrollNotification (size=0x38)
    // 0x12ffad8: ldur            d0, [fp, #-0x18]
    // 0x12ffadc: StoreField: r0->field_27 = d0
    //     0x12ffadc: stur            d0, [x0, #0x27]
    // 0x12ffae0: StoreField: r0->field_2f = rZR
    //     0x12ffae0: stur            xzr, [x0, #0x2f]
    // 0x12ffae4: ldur            x1, [fp, #-8]
    // 0x12ffae8: StoreField: r0->field_f = r1
    //     0x12ffae8: stur            x1, [x0, #0xf]
    // 0x12ffaec: ldur            x1, [fp, #-0x10]
    // 0x12ffaf0: ArrayStore: r0[0] = r1  ; List_8
    //     0x12ffaf0: stur            x1, [x0, #0x17]
    // 0x12ffaf4: StoreField: r0->field_7 = rZR
    //     0x12ffaf4: stur            xzr, [x0, #7]
    // 0x12ffaf8: mov             x2, x0
    // 0x12ffafc: r0 = dispatchNotification()
    //     0x12ffafc: bl              #0x6f094  ; [package:flutter/src/widgets/framework.dart] Element::dispatchNotification
    // 0x12ffb00: r0 = Null
    //     0x12ffb00: mov             x0, NULL
    // 0x12ffb04: LeaveFrame
    //     0x12ffb04: mov             SP, fp
    //     0x12ffb08: ldp             fp, lr, [SP], #0x10
    // 0x12ffb0c: ret
    //     0x12ffb0c: ret             
    // 0x12ffb10: r0 = StackOverflowSharedWithFPURegs()
    //     0x12ffb10: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x12ffb14: b               #0x12ffad4
  }
  _ dispatchScrollEndNotification(/* No info */) {
    // ** addr: 0x12ffe4c, size: 0x68
    // 0x12ffe4c: EnterFrame
    //     0x12ffe4c: stp             fp, lr, [SP, #-0x10]!
    //     0x12ffe50: mov             fp, SP
    // 0x12ffe54: AllocStack(0x10)
    //     0x12ffe54: sub             SP, SP, #0x10
    // 0x12ffe58: SetupParameters(ScrollActivity this /* r1 => r0 */, dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r1, fp-0x10 */)
    //     0x12ffe58: mov             x0, x1
    //     0x12ffe5c: mov             x1, x3
    //     0x12ffe60: stur            x2, [fp, #-8]
    //     0x12ffe64: stur            x3, [fp, #-0x10]
    // 0x12ffe68: CheckStackOverflow
    //     0x12ffe68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12ffe6c: cmp             SP, x16
    //     0x12ffe70: b.ls            #0x12ffeac
    // 0x12ffe74: r0 = ScrollEndNotification()
    //     0x12ffe74: bl              #0x12ffe40  ; AllocateScrollEndNotificationStub -> ScrollEndNotification (size=0x28)
    // 0x12ffe78: mov             x1, x0
    // 0x12ffe7c: ldur            x0, [fp, #-8]
    // 0x12ffe80: StoreField: r1->field_f = r0
    //     0x12ffe80: stur            x0, [x1, #0xf]
    // 0x12ffe84: ldur            x0, [fp, #-0x10]
    // 0x12ffe88: ArrayStore: r1[0] = r0  ; List_8
    //     0x12ffe88: stur            x0, [x1, #0x17]
    // 0x12ffe8c: StoreField: r1->field_7 = rZR
    //     0x12ffe8c: stur            xzr, [x1, #7]
    // 0x12ffe90: mov             x2, x1
    // 0x12ffe94: mov             x1, x0
    // 0x12ffe98: r0 = dispatchNotification()
    //     0x12ffe98: bl              #0x6f094  ; [package:flutter/src/widgets/framework.dart] Element::dispatchNotification
    // 0x12ffe9c: r0 = Null
    //     0x12ffe9c: mov             x0, NULL
    // 0x12ffea0: LeaveFrame
    //     0x12ffea0: mov             SP, fp
    //     0x12ffea4: ldp             fp, lr, [SP], #0x10
    // 0x12ffea8: ret
    //     0x12ffea8: ret             
    // 0x12ffeac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12ffeac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12ffeb0: b               #0x12ffe74
  }
  _ dispose(/* No info */) {
    // ** addr: 0x1300780, size: 0x10
    // 0x1300780: r2 = true
    //     0x1300780: add             x2, NULL, #0x20  ; true
    // 0x1300784: StoreField: r1->field_f = r2
    //     0x1300784: stur            x2, [x1, #0xf]
    // 0x1300788: r0 = Null
    //     0x1300788: mov             x0, NULL
    // 0x130078c: ret
    //     0x130078c: ret             
  }
}

// class id: 3472, size: 0x28, field offset: 0x18
class DrivenScrollActivity extends ScrollActivity {

  late final Completer<void> _completer; // offset: 0x18
  late final AnimationController _controller; // offset: 0x20

  get _ done(/* No info */) {
    // ** addr: 0x77de8, size: 0x28
    // 0x77de8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x77de8: ldur            x2, [x1, #0x17]
    // 0x77dec: r16 = Sentinel
    //     0x77dec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x77df0: cmp             x2, x16
    // 0x77df4: b.eq            #0x77e00
    // 0x77df8: LoadField: r0 = r2->field_f
    //     0x77df8: ldur            x0, [x2, #0xf]
    // 0x77dfc: ret
    //     0x77dfc: ret             
    // 0x77e00: EnterFrame
    //     0x77e00: stp             fp, lr, [SP, #-0x10]!
    //     0x77e04: mov             fp, SP
    // 0x77e08: r9 = _completer
    //     0x77e08: ldr             x9, [PP, #0x6f88]  ; [pp+0x6f88] Field <DrivenScrollActivity._completer@171498029>: late final (offset: 0x18)
    // 0x77e0c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x77e0c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ DrivenScrollActivity(/* No info */) {
    // ** addr: 0x77eb4, size: 0x234
    // 0x77eb4: EnterFrame
    //     0x77eb4: stp             fp, lr, [SP, #-0x10]!
    //     0x77eb8: mov             fp, SP
    // 0x77ebc: AllocStack(0x50)
    //     0x77ebc: sub             SP, SP, #0x50
    // 0x77ec0: r4 = Sentinel
    //     0x77ec0: ldr             x4, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x77ec4: r0 = false
    //     0x77ec4: add             x0, NULL, #0x30  ; false
    // 0x77ec8: stur            x1, [fp, #-8]
    // 0x77ecc: mov             x16, x2
    // 0x77ed0: mov             x2, x1
    // 0x77ed4: mov             x1, x16
    // 0x77ed8: mov             x16, x6
    // 0x77edc: mov             x6, x2
    // 0x77ee0: mov             x2, x16
    // 0x77ee4: stur            d0, [fp, #-0x38]
    // 0x77ee8: mov             v31.16b, v1.16b
    // 0x77eec: mov             v1.16b, v0.16b
    // 0x77ef0: mov             v0.16b, v31.16b
    // 0x77ef4: stur            x3, [fp, #-0x10]
    // 0x77ef8: stur            x5, [fp, #-0x18]
    // 0x77efc: stur            x2, [fp, #-0x20]
    // 0x77f00: stur            d0, [fp, #-0x40]
    // 0x77f04: CheckStackOverflow
    //     0x77f04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77f08: cmp             SP, x16
    //     0x77f0c: b.ls            #0x780c8
    // 0x77f10: ArrayStore: r6[0] = r4  ; List_8
    //     0x77f10: stur            x4, [x6, #0x17]
    // 0x77f14: StoreField: r6->field_1f = r4
    //     0x77f14: stur            x4, [x6, #0x1f]
    // 0x77f18: StoreField: r6->field_f = r0
    //     0x77f18: stur            x0, [x6, #0xf]
    // 0x77f1c: mov             x0, x1
    // 0x77f20: stur            x0, [x6, #7]
    // 0x77f24: ldurb           w16, [x6, #-1]
    // 0x77f28: ldurb           w17, [x0, #-1]
    // 0x77f2c: and             x16, x17, x16, lsr #2
    // 0x77f30: tst             x16, HEAP, lsr #32
    // 0x77f34: b.eq            #0x77f3c
    // 0x77f38: r0 = WriteBarrierWrappers()
    //     0x77f38: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x77f3c: r1 = <void?>
    //     0x77f3c: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x77f40: r0 = _Future()
    //     0x77f40: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0x77f44: stur            x0, [fp, #-0x28]
    // 0x77f48: StoreField: r0->field_f = rZR
    //     0x77f48: stur            xzr, [x0, #0xf]
    // 0x77f4c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x77f50: ldr             x0, [x0, #0x760]
    // 0x77f54: r16 = Sentinel
    //     0x77f54: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x77f58: cmp             x0, x16
    // 0x77f5c: b.ne            #0x77f68
    // 0x77f60: r2 = _current
    //     0x77f60: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0x77f64: r0 = InitLateStaticField()
    //     0x77f64: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x77f68: mov             x1, x0
    // 0x77f6c: ldur            x0, [fp, #-0x28]
    // 0x77f70: ArrayStore: r0[0] = r1  ; List_8
    //     0x77f70: stur            x1, [x0, #0x17]
    // 0x77f74: r1 = <void?>
    //     0x77f74: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x77f78: r0 = _AsyncCompleter()
    //     0x77f78: bl              #0x1d214  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x18)
    // 0x77f7c: mov             x1, x0
    // 0x77f80: ldur            x0, [fp, #-0x28]
    // 0x77f84: StoreField: r1->field_f = r0
    //     0x77f84: stur            x0, [x1, #0xf]
    // 0x77f88: ldur            x2, [fp, #-8]
    // 0x77f8c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x77f8c: ldur            x0, [x2, #0x17]
    // 0x77f90: r16 = Sentinel
    //     0x77f90: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x77f94: cmp             x0, x16
    // 0x77f98: b.ne            #0x780b8
    // 0x77f9c: ldur            d0, [fp, #-0x38]
    // 0x77fa0: mov             x0, x1
    // 0x77fa4: stur            x0, [x2, #0x17]
    // 0x77fa8: ldurb           w16, [x2, #-1]
    // 0x77fac: ldurb           w17, [x0, #-1]
    // 0x77fb0: and             x16, x17, x16, lsr #2
    // 0x77fb4: tst             x16, HEAP, lsr #32
    // 0x77fb8: b.eq            #0x77fc0
    // 0x77fbc: r0 = WriteBarrierWrappers()
    //     0x77fbc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x77fc0: r0 = inline_Allocate_Double()
    //     0x77fc0: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x77fc4: add             x0, x0, #0x10
    //     0x77fc8: cmp             x1, x0
    //     0x77fcc: b.ls            #0x780d0
    //     0x77fd0: str             x0, [THR, #0x58]  ; THR::top
    //     0x77fd4: sub             x0, x0, #0xf
    //     0x77fd8: movz            x1, #0xe15c
    //     0x77fdc: movk            x1, #0x3, lsl #16
    //     0x77fe0: stur            x1, [x0, #-1]
    // 0x77fe4: dmb             ish
    // 0x77fe8: StoreField: r0->field_7 = d0
    //     0x77fe8: stur            d0, [x0, #7]
    // 0x77fec: stur            x0, [fp, #-0x28]
    // 0x77ff0: r1 = <double>
    //     0x77ff0: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x77ff4: r0 = AnimationController()
    //     0x77ff4: bl              #0x78514  ; AllocateAnimationControllerStub -> AnimationController (size=0x80)
    // 0x77ff8: stur            x0, [fp, #-0x30]
    // 0x77ffc: ldur            x16, [fp, #-0x28]
    // 0x78000: str             x16, [SP]
    // 0x78004: mov             x1, x0
    // 0x78008: ldur            x2, [fp, #-0x20]
    // 0x7800c: r4 = const [0, 0x3, 0x1, 0x2, value, 0x2, null]
    //     0x7800c: ldr             x4, [PP, #0x7080]  ; [pp+0x7080] List(7) [0, 0x3, 0x1, 0x2, "value", 0x2, Null]
    // 0x78010: r0 = AnimationController.unbounded()
    //     0x78010: bl              #0x781a4  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController.unbounded
    // 0x78014: ldur            x2, [fp, #-8]
    // 0x78018: r1 = Function '_tick@171498029':.
    //     0x78018: ldr             x1, [PP, #0x7088]  ; [pp+0x7088] AnonymousClosure: (0x785b0), in [package:flutter/src/widgets/scroll_activity.dart] DrivenScrollActivity::_tick (0x785e4)
    // 0x7801c: r0 = AllocateClosure()
    //     0x7801c: bl              #0x136e268  ; AllocateClosureStub
    // 0x78020: ldur            x1, [fp, #-0x30]
    // 0x78024: mov             x2, x0
    // 0x78028: r0 = addListener()
    //     0x78028: bl              #0x390120  ; [package:flutter/src/animation/animation_controller.dart] _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::addListener
    // 0x7802c: ldur            x16, [fp, #-0x18]
    // 0x78030: ldur            lr, [fp, #-0x10]
    // 0x78034: stp             lr, x16, [SP]
    // 0x78038: ldur            x1, [fp, #-0x30]
    // 0x7803c: ldur            d0, [fp, #-0x40]
    // 0x78040: r4 = const [0, 0x4, 0x2, 0x2, curve, 0x3, duration, 0x2, null]
    //     0x78040: ldr             x4, [PP, #0x4da8]  ; [pp+0x4da8] List(9) [0, 0x4, 0x2, 0x2, "curve", 0x3, "duration", 0x2, Null]
    // 0x78044: r0 = animateTo()
    //     0x78044: bl              #0x780e8  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::animateTo
    // 0x78048: ldur            x2, [fp, #-8]
    // 0x7804c: r1 = Function '_end@171498029':.
    //     0x7804c: ldr             x1, [PP, #0x7090]  ; [pp+0x7090] AnonymousClosure: (0x78520), in [package:flutter/src/widgets/scroll_activity.dart] DrivenScrollActivity::_end (0x78554)
    // 0x78050: stur            x0, [fp, #-0x10]
    // 0x78054: r0 = AllocateClosure()
    //     0x78054: bl              #0x136e268  ; AllocateClosureStub
    // 0x78058: ldur            x1, [fp, #-0x10]
    // 0x7805c: mov             x2, x0
    // 0x78060: r0 = whenComplete()
    //     0x78060: bl              #0x12fb260  ; [package:flutter/src/scheduler/ticker.dart] TickerFuture::whenComplete
    // 0x78064: ldur            x1, [fp, #-8]
    // 0x78068: LoadField: r0 = r1->field_1f
    //     0x78068: ldur            x0, [x1, #0x1f]
    // 0x7806c: r16 = Sentinel
    //     0x7806c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x78070: cmp             x0, x16
    // 0x78074: b.ne            #0x780a8
    // 0x78078: ldur            x0, [fp, #-0x30]
    // 0x7807c: stur            x0, [x1, #0x1f]
    // 0x78080: ldurb           w16, [x1, #-1]
    // 0x78084: ldurb           w17, [x0, #-1]
    // 0x78088: and             x16, x17, x16, lsr #2
    // 0x7808c: tst             x16, HEAP, lsr #32
    // 0x78090: b.eq            #0x78098
    // 0x78094: r0 = WriteBarrierWrappers()
    //     0x78094: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x78098: r0 = Null
    //     0x78098: mov             x0, NULL
    // 0x7809c: LeaveFrame
    //     0x7809c: mov             SP, fp
    //     0x780a0: ldp             fp, lr, [SP], #0x10
    // 0x780a4: ret
    //     0x780a4: ret             
    // 0x780a8: r16 = "_controller@171498029"
    //     0x780a8: ldr             x16, [PP, #0x7098]  ; [pp+0x7098] "_controller@171498029"
    // 0x780ac: str             x16, [SP]
    // 0x780b0: r0 = _throwFieldAlreadyInitialized()
    //     0x780b0: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x780b4: brk             #0
    // 0x780b8: r16 = "_completer@171498029"
    //     0x780b8: ldr             x16, [PP, #0x70a0]  ; [pp+0x70a0] "_completer@171498029"
    // 0x780bc: str             x16, [SP]
    // 0x780c0: r0 = _throwFieldAlreadyInitialized()
    //     0x780c0: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x780c4: brk             #0
    // 0x780c8: r0 = StackOverflowSharedWithFPURegs()
    //     0x780c8: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x780cc: b               #0x77f10
    // 0x780d0: SaveReg d0
    //     0x780d0: str             q0, [SP, #-0x10]!
    // 0x780d4: SaveReg r2
    //     0x780d4: str             x2, [SP, #-8]!
    // 0x780d8: r0 = AllocateDouble()
    //     0x780d8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x780dc: RestoreReg r2
    //     0x780dc: ldr             x2, [SP], #8
    // 0x780e0: RestoreReg d0
    //     0x780e0: ldr             q0, [SP], #0x10
    // 0x780e4: b               #0x77fe8
  }
  [closure] void _end(dynamic) {
    // ** addr: 0x78520, size: 0x34
    // 0x78520: EnterFrame
    //     0x78520: stp             fp, lr, [SP, #-0x10]!
    //     0x78524: mov             fp, SP
    // 0x78528: ldr             x0, [fp, #0x10]
    // 0x7852c: LoadField: r1 = r0->field_27
    //     0x7852c: ldur            x1, [x0, #0x27]
    // 0x78530: CheckStackOverflow
    //     0x78530: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x78534: cmp             SP, x16
    //     0x78538: b.ls            #0x7854c
    // 0x7853c: r0 = _end()
    //     0x7853c: bl              #0x78554  ; [package:flutter/src/widgets/scroll_activity.dart] DrivenScrollActivity::_end
    // 0x78540: LeaveFrame
    //     0x78540: mov             SP, fp
    //     0x78544: ldp             fp, lr, [SP], #0x10
    // 0x78548: ret
    //     0x78548: ret             
    // 0x7854c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7854c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x78550: b               #0x7853c
  }
  _ _end(/* No info */) {
    // ** addr: 0x78554, size: 0x5c
    // 0x78554: EnterFrame
    //     0x78554: stp             fp, lr, [SP, #-0x10]!
    //     0x78558: mov             fp, SP
    // 0x7855c: AllocStack(0x8)
    //     0x7855c: sub             SP, SP, #8
    // 0x78560: CheckStackOverflow
    //     0x78560: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x78564: cmp             SP, x16
    //     0x78568: b.ls            #0x785a8
    // 0x7856c: LoadField: r0 = r1->field_f
    //     0x7856c: ldur            x0, [x1, #0xf]
    // 0x78570: tbz             w0, #4, #0x78598
    // 0x78574: LoadField: r0 = r1->field_7
    //     0x78574: ldur            x0, [x1, #7]
    // 0x78578: stur            x0, [fp, #-8]
    // 0x7857c: r0 = velocity()
    //     0x7857c: bl              #0x130415c  ; [package:flutter/src/widgets/scroll_activity.dart] DrivenScrollActivity::velocity
    // 0x78580: ldur            x1, [fp, #-8]
    // 0x78584: r0 = LoadClassIdInstr(r1)
    //     0x78584: ldur            x0, [x1, #-1]
    //     0x78588: ubfx            x0, x0, #0xc, #0x14
    // 0x7858c: r0 = GDT[cid_x0 + -0xff4]()
    //     0x7858c: sub             lr, x0, #0xff4
    //     0x78590: ldr             lr, [x21, lr, lsl #3]
    //     0x78594: blr             lr
    // 0x78598: r0 = Null
    //     0x78598: mov             x0, NULL
    // 0x7859c: LeaveFrame
    //     0x7859c: mov             SP, fp
    //     0x785a0: ldp             fp, lr, [SP], #0x10
    // 0x785a4: ret
    //     0x785a4: ret             
    // 0x785a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x785a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x785ac: b               #0x7856c
  }
  [closure] void _tick(dynamic) {
    // ** addr: 0x785b0, size: 0x34
    // 0x785b0: EnterFrame
    //     0x785b0: stp             fp, lr, [SP, #-0x10]!
    //     0x785b4: mov             fp, SP
    // 0x785b8: ldr             x0, [fp, #0x10]
    // 0x785bc: LoadField: r1 = r0->field_27
    //     0x785bc: ldur            x1, [x0, #0x27]
    // 0x785c0: CheckStackOverflow
    //     0x785c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x785c4: cmp             SP, x16
    //     0x785c8: b.ls            #0x785dc
    // 0x785cc: r0 = _tick()
    //     0x785cc: bl              #0x785e4  ; [package:flutter/src/widgets/scroll_activity.dart] DrivenScrollActivity::_tick
    // 0x785d0: LeaveFrame
    //     0x785d0: mov             SP, fp
    //     0x785d4: ldp             fp, lr, [SP], #0x10
    // 0x785d8: ret
    //     0x785d8: ret             
    // 0x785dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x785dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x785e0: b               #0x785cc
  }
  _ _tick(/* No info */) {
    // ** addr: 0x785e4, size: 0x94
    // 0x785e4: EnterFrame
    //     0x785e4: stp             fp, lr, [SP, #-0x10]!
    //     0x785e8: mov             fp, SP
    // 0x785ec: AllocStack(0x8)
    //     0x785ec: sub             SP, SP, #8
    // 0x785f0: SetupParameters(DrivenScrollActivity this /* r1 => r0, fp-0x8 */)
    //     0x785f0: mov             x0, x1
    //     0x785f4: stur            x1, [fp, #-8]
    // 0x785f8: CheckStackOverflow
    //     0x785f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x785fc: cmp             SP, x16
    //     0x78600: b.ls            #0x78660
    // 0x78604: LoadField: r1 = r0->field_1f
    //     0x78604: ldur            x1, [x0, #0x1f]
    // 0x78608: r16 = Sentinel
    //     0x78608: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7860c: cmp             x1, x16
    // 0x78610: b.eq            #0x78668
    // 0x78614: LoadField: r2 = r1->field_57
    //     0x78614: ldur            x2, [x1, #0x57]
    // 0x78618: r16 = Sentinel
    //     0x78618: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7861c: cmp             x2, x16
    // 0x78620: b.eq            #0x78670
    // 0x78624: LoadField: d0 = r2->field_7
    //     0x78624: ldur            d0, [x2, #7]
    // 0x78628: mov             x1, x0
    // 0x7862c: r0 = applyMoveTo()
    //     0x7862c: bl              #0x78678  ; [package:flutter/src/widgets/scroll_activity.dart] DrivenScrollActivity::applyMoveTo
    // 0x78630: tbz             w0, #4, #0x78650
    // 0x78634: ldur            x0, [fp, #-8]
    // 0x78638: LoadField: r1 = r0->field_7
    //     0x78638: ldur            x1, [x0, #7]
    // 0x7863c: r0 = LoadClassIdInstr(r1)
    //     0x7863c: ldur            x0, [x1, #-1]
    //     0x78640: ubfx            x0, x0, #0xc, #0x14
    // 0x78644: r0 = GDT[cid_x0 + -0xf58]()
    //     0x78644: sub             lr, x0, #0xf58
    //     0x78648: ldr             lr, [x21, lr, lsl #3]
    //     0x7864c: blr             lr
    // 0x78650: r0 = Null
    //     0x78650: mov             x0, NULL
    // 0x78654: LeaveFrame
    //     0x78654: mov             SP, fp
    //     0x78658: ldp             fp, lr, [SP], #0x10
    // 0x7865c: ret
    //     0x7865c: ret             
    // 0x78660: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x78660: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x78664: b               #0x78604
    // 0x78668: r9 = _controller
    //     0x78668: ldr             x9, [PP, #0x70a8]  ; [pp+0x70a8] Field <DrivenScrollActivity._controller@171498029>: late final (offset: 0x20)
    // 0x7866c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7866c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x78670: r9 = _value
    //     0x78670: ldr             x9, [PP, #0x4e00]  ; [pp+0x4e00] Field <AnimationController._value@271066280>: late (offset: 0x58)
    // 0x78674: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x78674: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ applyMoveTo(/* No info */) {
    // ** addr: 0x78678, size: 0x90
    // 0x78678: EnterFrame
    //     0x78678: stp             fp, lr, [SP, #-0x10]!
    //     0x7867c: mov             fp, SP
    // 0x78680: CheckStackOverflow
    //     0x78680: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x78684: cmp             SP, x16
    //     0x78688: b.ls            #0x78700
    // 0x7868c: LoadField: r0 = r1->field_7
    //     0x7868c: ldur            x0, [x1, #7]
    // 0x78690: r1 = LoadClassIdInstr(r0)
    //     0x78690: ldur            x1, [x0, #-1]
    //     0x78694: ubfx            x1, x1, #0xc, #0x14
    // 0x78698: mov             x16, x0
    // 0x7869c: mov             x0, x1
    // 0x786a0: mov             x1, x16
    // 0x786a4: r0 = GDT[cid_x0 + -0xf8a]()
    //     0x786a4: sub             lr, x0, #0xf8a
    //     0x786a8: ldr             lr, [x21, lr, lsl #3]
    //     0x786ac: blr             lr
    // 0x786b0: mov             v1.16b, v0.16b
    // 0x786b4: d0 = 0.000000
    //     0x786b4: eor             v0.16b, v0.16b, v0.16b
    // 0x786b8: fcmp            d1, d0
    // 0x786bc: b.ne            #0x786c8
    // 0x786c0: d1 = 0.000000
    //     0x786c0: eor             v1.16b, v1.16b, v1.16b
    // 0x786c4: b               #0x786e0
    // 0x786c8: fcmp            d0, d1
    // 0x786cc: b.le            #0x786d8
    // 0x786d0: fneg            d0, d1
    // 0x786d4: b               #0x786dc
    // 0x786d8: mov             v0.16b, v1.16b
    // 0x786dc: mov             v1.16b, v0.16b
    // 0x786e0: d0 = 0.000000
    //     0x786e0: ldr             d0, [PP, #0x7060]  ; [pp+0x7060] IMM: double(1e-10) from 0x3ddb7cdfd9d7bdbb
    // 0x786e4: fcmp            d0, d1
    // 0x786e8: r16 = true
    //     0x786e8: add             x16, NULL, #0x20  ; true
    // 0x786ec: r17 = false
    //     0x786ec: add             x17, NULL, #0x30  ; false
    // 0x786f0: csel            x0, x16, x17, gt
    // 0x786f4: LeaveFrame
    //     0x786f4: mov             SP, fp
    //     0x786f8: ldp             fp, lr, [SP], #0x10
    // 0x786fc: ret
    //     0x786fc: ret             
    // 0x78700: r0 = StackOverflowSharedWithFPURegs()
    //     0x78700: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x78704: b               #0x7868c
  }
  _ dispatchOverscrollNotification(/* No info */) {
    // ** addr: 0x12ffbe8, size: 0x94
    // 0x12ffbe8: EnterFrame
    //     0x12ffbe8: stp             fp, lr, [SP, #-0x10]!
    //     0x12ffbec: mov             fp, SP
    // 0x12ffbf0: AllocStack(0x20)
    //     0x12ffbf0: sub             SP, SP, #0x20
    // 0x12ffbf4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x18 */)
    //     0x12ffbf4: mov             x0, x3
    //     0x12ffbf8: stur            x2, [fp, #-8]
    //     0x12ffbfc: stur            x3, [fp, #-0x10]
    //     0x12ffc00: stur            d0, [fp, #-0x18]
    // 0x12ffc04: CheckStackOverflow
    //     0x12ffc04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12ffc08: cmp             SP, x16
    //     0x12ffc0c: b.ls            #0x12ffc6c
    // 0x12ffc10: LoadField: r3 = r1->field_1f
    //     0x12ffc10: ldur            x3, [x1, #0x1f]
    // 0x12ffc14: r16 = Sentinel
    //     0x12ffc14: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12ffc18: cmp             x3, x16
    // 0x12ffc1c: b.eq            #0x12ffc74
    // 0x12ffc20: mov             x1, x3
    // 0x12ffc24: r0 = velocity()
    //     0x12ffc24: bl              #0x11857d4  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::velocity
    // 0x12ffc28: stur            d0, [fp, #-0x20]
    // 0x12ffc2c: r0 = OverscrollNotification()
    //     0x12ffc2c: bl              #0x12ffa9c  ; AllocateOverscrollNotificationStub -> OverscrollNotification (size=0x38)
    // 0x12ffc30: ldur            d0, [fp, #-0x18]
    // 0x12ffc34: StoreField: r0->field_27 = d0
    //     0x12ffc34: stur            d0, [x0, #0x27]
    // 0x12ffc38: ldur            d0, [fp, #-0x20]
    // 0x12ffc3c: StoreField: r0->field_2f = d0
    //     0x12ffc3c: stur            d0, [x0, #0x2f]
    // 0x12ffc40: ldur            x1, [fp, #-8]
    // 0x12ffc44: StoreField: r0->field_f = r1
    //     0x12ffc44: stur            x1, [x0, #0xf]
    // 0x12ffc48: ldur            x1, [fp, #-0x10]
    // 0x12ffc4c: ArrayStore: r0[0] = r1  ; List_8
    //     0x12ffc4c: stur            x1, [x0, #0x17]
    // 0x12ffc50: StoreField: r0->field_7 = rZR
    //     0x12ffc50: stur            xzr, [x0, #7]
    // 0x12ffc54: mov             x2, x0
    // 0x12ffc58: r0 = dispatchNotification()
    //     0x12ffc58: bl              #0x6f094  ; [package:flutter/src/widgets/framework.dart] Element::dispatchNotification
    // 0x12ffc5c: r0 = Null
    //     0x12ffc5c: mov             x0, NULL
    // 0x12ffc60: LeaveFrame
    //     0x12ffc60: mov             SP, fp
    //     0x12ffc64: ldp             fp, lr, [SP], #0x10
    // 0x12ffc68: ret
    //     0x12ffc68: ret             
    // 0x12ffc6c: r0 = StackOverflowSharedWithFPURegs()
    //     0x12ffc6c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x12ffc70: b               #0x12ffc10
    // 0x12ffc74: r9 = _controller
    //     0x12ffc74: ldr             x9, [PP, #0x70a8]  ; [pp+0x70a8] Field <DrivenScrollActivity._controller@171498029>: late final (offset: 0x20)
    // 0x12ffc78: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x12ffc78: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x130081c, size: 0x80
    // 0x130081c: EnterFrame
    //     0x130081c: stp             fp, lr, [SP, #-0x10]!
    //     0x1300820: mov             fp, SP
    // 0x1300824: AllocStack(0x8)
    //     0x1300824: sub             SP, SP, #8
    // 0x1300828: SetupParameters(DrivenScrollActivity this /* r1 => r0, fp-0x8 */)
    //     0x1300828: mov             x0, x1
    //     0x130082c: stur            x1, [fp, #-8]
    // 0x1300830: CheckStackOverflow
    //     0x1300830: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1300834: cmp             SP, x16
    //     0x1300838: b.ls            #0x1300884
    // 0x130083c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x130083c: ldur            x1, [x0, #0x17]
    // 0x1300840: r16 = Sentinel
    //     0x1300840: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1300844: cmp             x1, x16
    // 0x1300848: b.eq            #0x130088c
    // 0x130084c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x130084c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1300850: r0 = complete()
    //     0x1300850: bl              #0xf963a4  ; [dart:async] _AsyncCompleter::complete
    // 0x1300854: ldur            x0, [fp, #-8]
    // 0x1300858: LoadField: r1 = r0->field_1f
    //     0x1300858: ldur            x1, [x0, #0x1f]
    // 0x130085c: r16 = Sentinel
    //     0x130085c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1300860: cmp             x1, x16
    // 0x1300864: b.eq            #0x1300894
    // 0x1300868: r0 = dispose()
    //     0x1300868: bl              #0x2e6b68  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x130086c: ldur            x1, [fp, #-8]
    // 0x1300870: r0 = dispose()
    //     0x1300870: bl              #0x1300780  ; [package:flutter/src/widgets/scroll_activity.dart] ScrollActivity::dispose
    // 0x1300874: r0 = Null
    //     0x1300874: mov             x0, NULL
    // 0x1300878: LeaveFrame
    //     0x1300878: mov             SP, fp
    //     0x130087c: ldp             fp, lr, [SP], #0x10
    // 0x1300880: ret
    //     0x1300880: ret             
    // 0x1300884: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1300884: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1300888: b               #0x130083c
    // 0x130088c: r9 = _completer
    //     0x130088c: ldr             x9, [PP, #0x6f88]  ; [pp+0x6f88] Field <DrivenScrollActivity._completer@171498029>: late final (offset: 0x18)
    // 0x1300890: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1300890: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1300894: r9 = _controller
    //     0x1300894: ldr             x9, [PP, #0x70a8]  ; [pp+0x70a8] Field <DrivenScrollActivity._controller@171498029>: late final (offset: 0x20)
    // 0x1300898: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1300898: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ velocity(/* No info */) {
    // ** addr: 0x130415c, size: 0x48
    // 0x130415c: EnterFrame
    //     0x130415c: stp             fp, lr, [SP, #-0x10]!
    //     0x1304160: mov             fp, SP
    // 0x1304164: CheckStackOverflow
    //     0x1304164: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1304168: cmp             SP, x16
    //     0x130416c: b.ls            #0x1304194
    // 0x1304170: LoadField: r0 = r1->field_1f
    //     0x1304170: ldur            x0, [x1, #0x1f]
    // 0x1304174: r16 = Sentinel
    //     0x1304174: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1304178: cmp             x0, x16
    // 0x130417c: b.eq            #0x130419c
    // 0x1304180: mov             x1, x0
    // 0x1304184: r0 = velocity()
    //     0x1304184: bl              #0x11857d4  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::velocity
    // 0x1304188: LeaveFrame
    //     0x1304188: mov             SP, fp
    //     0x130418c: ldp             fp, lr, [SP], #0x10
    // 0x1304190: ret
    //     0x1304190: ret             
    // 0x1304194: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1304194: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1304198: b               #0x1304170
    // 0x130419c: r9 = _controller
    //     0x130419c: ldr             x9, [PP, #0x70a8]  ; [pp+0x70a8] Field <DrivenScrollActivity._controller@171498029>: late final (offset: 0x20)
    // 0x13041a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13041a0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 3473, size: 0x20, field offset: 0x18
class DragScrollActivity extends ScrollActivity {

  _ dispatchScrollUpdateNotification(/* No info */) {
    // ** addr: 0x12f4284, size: 0x110
    // 0x12f4284: EnterFrame
    //     0x12f4284: stp             fp, lr, [SP, #-0x10]!
    //     0x12f4288: mov             fp, SP
    // 0x12f428c: AllocStack(0x20)
    //     0x12f428c: sub             SP, SP, #0x20
    // 0x12f4290: SetupParameters(dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x20 */)
    //     0x12f4290: mov             x4, x2
    //     0x12f4294: stur            x2, [fp, #-0x10]
    //     0x12f4298: stur            x3, [fp, #-0x18]
    //     0x12f429c: stur            d0, [fp, #-0x20]
    // 0x12f42a0: CheckStackOverflow
    //     0x12f42a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12f42a4: cmp             SP, x16
    //     0x12f42a8: b.ls            #0x12f4370
    // 0x12f42ac: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x12f42ac: ldur            x0, [x1, #0x17]
    // 0x12f42b0: cmp             x0, NULL
    // 0x12f42b4: b.eq            #0x12f4378
    // 0x12f42b8: LoadField: r5 = r0->field_47
    //     0x12f42b8: ldur            x5, [x0, #0x47]
    // 0x12f42bc: mov             x0, x5
    // 0x12f42c0: stur            x5, [fp, #-8]
    // 0x12f42c4: r2 = Null
    //     0x12f42c4: mov             x2, NULL
    // 0x12f42c8: r1 = Null
    //     0x12f42c8: mov             x1, NULL
    // 0x12f42cc: r4 = 60
    //     0x12f42cc: movz            x4, #0x3c
    // 0x12f42d0: tbz             w0, #0, #0x12f42dc
    // 0x12f42d4: r4 = LoadClassIdInstr(r0)
    //     0x12f42d4: ldur            x4, [x0, #-1]
    //     0x12f42d8: ubfx            x4, x4, #0xc, #0x14
    // 0x12f42dc: r17 = 5150
    //     0x12f42dc: movz            x17, #0x141e
    // 0x12f42e0: cmp             x4, x17
    // 0x12f42e4: b.eq            #0x12f42fc
    // 0x12f42e8: r8 = DragUpdateDetails
    //     0x12f42e8: add             x8, PP, #0xd2, lsl #12  ; [pp+0xd2fa8] Type: DragUpdateDetails
    //     0x12f42ec: ldr             x8, [x8, #0xfa8]
    // 0x12f42f0: r3 = Null
    //     0x12f42f0: add             x3, PP, #0xd2, lsl #12  ; [pp+0xd2fb0] Null
    //     0x12f42f4: ldr             x3, [x3, #0xfb0]
    // 0x12f42f8: r0 = DefaultTypeTest()
    //     0x12f42f8: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x12f42fc: r0 = ScrollUpdateNotification()
    //     0x12f42fc: bl              #0x740760  ; AllocateScrollUpdateNotificationStub -> ScrollUpdateNotification (size=0x30)
    // 0x12f4300: mov             x1, x0
    // 0x12f4304: ldur            x0, [fp, #-8]
    // 0x12f4308: StoreField: r1->field_1f = r0
    //     0x12f4308: stur            x0, [x1, #0x1f]
    // 0x12f430c: ldur            d0, [fp, #-0x20]
    // 0x12f4310: r0 = inline_Allocate_Double()
    //     0x12f4310: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x12f4314: add             x0, x0, #0x10
    //     0x12f4318: cmp             x2, x0
    //     0x12f431c: b.ls            #0x12f437c
    //     0x12f4320: str             x0, [THR, #0x58]  ; THR::top
    //     0x12f4324: sub             x0, x0, #0xf
    //     0x12f4328: movz            x2, #0xe15c
    //     0x12f432c: movk            x2, #0x3, lsl #16
    //     0x12f4330: stur            x2, [x0, #-1]
    // 0x12f4334: dmb             ish
    // 0x12f4338: StoreField: r0->field_7 = d0
    //     0x12f4338: stur            d0, [x0, #7]
    // 0x12f433c: StoreField: r1->field_27 = r0
    //     0x12f433c: stur            x0, [x1, #0x27]
    // 0x12f4340: ldur            x0, [fp, #-0x10]
    // 0x12f4344: StoreField: r1->field_f = r0
    //     0x12f4344: stur            x0, [x1, #0xf]
    // 0x12f4348: ldur            x0, [fp, #-0x18]
    // 0x12f434c: ArrayStore: r1[0] = r0  ; List_8
    //     0x12f434c: stur            x0, [x1, #0x17]
    // 0x12f4350: StoreField: r1->field_7 = rZR
    //     0x12f4350: stur            xzr, [x1, #7]
    // 0x12f4354: mov             x2, x1
    // 0x12f4358: mov             x1, x0
    // 0x12f435c: r0 = dispatchNotification()
    //     0x12f435c: bl              #0x6f094  ; [package:flutter/src/widgets/framework.dart] Element::dispatchNotification
    // 0x12f4360: r0 = Null
    //     0x12f4360: mov             x0, NULL
    // 0x12f4364: LeaveFrame
    //     0x12f4364: mov             SP, fp
    //     0x12f4368: ldp             fp, lr, [SP], #0x10
    // 0x12f436c: ret
    //     0x12f436c: ret             
    // 0x12f4370: r0 = StackOverflowSharedWithFPURegs()
    //     0x12f4370: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x12f4374: b               #0x12f42ac
    // 0x12f4378: r0 = NullCastErrorSharedWithFPURegs()
    //     0x12f4378: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x12f437c: SaveReg d0
    //     0x12f437c: str             q0, [SP, #-0x10]!
    // 0x12f4380: SaveReg r1
    //     0x12f4380: str             x1, [SP, #-8]!
    // 0x12f4384: r0 = AllocateDouble()
    //     0x12f4384: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x12f4388: RestoreReg r1
    //     0x12f4388: ldr             x1, [SP], #8
    // 0x12f438c: RestoreReg d0
    //     0x12f438c: ldr             q0, [SP], #0x10
    // 0x12f4390: b               #0x12f4338
  }
  _ dispatchScrollStartNotification(/* No info */) {
    // ** addr: 0x12fd824, size: 0xb8
    // 0x12fd824: EnterFrame
    //     0x12fd824: stp             fp, lr, [SP, #-0x10]!
    //     0x12fd828: mov             fp, SP
    // 0x12fd82c: AllocStack(0x18)
    //     0x12fd82c: sub             SP, SP, #0x18
    // 0x12fd830: SetupParameters(dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x12fd830: mov             x4, x2
    //     0x12fd834: stur            x2, [fp, #-0x10]
    //     0x12fd838: stur            x3, [fp, #-0x18]
    // 0x12fd83c: CheckStackOverflow
    //     0x12fd83c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12fd840: cmp             SP, x16
    //     0x12fd844: b.ls            #0x12fd8d0
    // 0x12fd848: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x12fd848: ldur            x0, [x1, #0x17]
    // 0x12fd84c: cmp             x0, NULL
    // 0x12fd850: b.eq            #0x12fd8d8
    // 0x12fd854: LoadField: r5 = r0->field_47
    //     0x12fd854: ldur            x5, [x0, #0x47]
    // 0x12fd858: mov             x0, x5
    // 0x12fd85c: stur            x5, [fp, #-8]
    // 0x12fd860: r2 = Null
    //     0x12fd860: mov             x2, NULL
    // 0x12fd864: r1 = Null
    //     0x12fd864: mov             x1, NULL
    // 0x12fd868: r4 = 60
    //     0x12fd868: movz            x4, #0x3c
    // 0x12fd86c: tbz             w0, #0, #0x12fd878
    // 0x12fd870: r4 = LoadClassIdInstr(r0)
    //     0x12fd870: ldur            x4, [x0, #-1]
    //     0x12fd874: ubfx            x4, x4, #0xc, #0x14
    // 0x12fd878: r17 = 5151
    //     0x12fd878: movz            x17, #0x141f
    // 0x12fd87c: cmp             x4, x17
    // 0x12fd880: b.eq            #0x12fd898
    // 0x12fd884: r8 = DragStartDetails
    //     0x12fd884: add             x8, PP, #0xd2, lsl #12  ; [pp+0xd2fc0] Type: DragStartDetails
    //     0x12fd888: ldr             x8, [x8, #0xfc0]
    // 0x12fd88c: r3 = Null
    //     0x12fd88c: add             x3, PP, #0xd2, lsl #12  ; [pp+0xd2fc8] Null
    //     0x12fd890: ldr             x3, [x3, #0xfc8]
    // 0x12fd894: r0 = DefaultTypeTest()
    //     0x12fd894: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x12fd898: r0 = ScrollStartNotification()
    //     0x12fd898: bl              #0x12fd8dc  ; AllocateScrollStartNotificationStub -> ScrollStartNotification (size=0x28)
    // 0x12fd89c: mov             x1, x0
    // 0x12fd8a0: ldur            x0, [fp, #-8]
    // 0x12fd8a4: StoreField: r1->field_1f = r0
    //     0x12fd8a4: stur            x0, [x1, #0x1f]
    // 0x12fd8a8: ldur            x0, [fp, #-0x10]
    // 0x12fd8ac: StoreField: r1->field_f = r0
    //     0x12fd8ac: stur            x0, [x1, #0xf]
    // 0x12fd8b0: ldur            x2, [fp, #-0x18]
    // 0x12fd8b4: ArrayStore: r1[0] = r2  ; List_8
    //     0x12fd8b4: stur            x2, [x1, #0x17]
    // 0x12fd8b8: StoreField: r1->field_7 = rZR
    //     0x12fd8b8: stur            xzr, [x1, #7]
    // 0x12fd8bc: r0 = dispatch()
    //     0x12fd8bc: bl              #0x6f050  ; [package:flutter/src/widgets/notification_listener.dart] Notification::dispatch
    // 0x12fd8c0: r0 = Null
    //     0x12fd8c0: mov             x0, NULL
    // 0x12fd8c4: LeaveFrame
    //     0x12fd8c4: mov             SP, fp
    //     0x12fd8c8: ldp             fp, lr, [SP], #0x10
    // 0x12fd8cc: ret
    //     0x12fd8cc: ret             
    // 0x12fd8d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12fd8d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12fd8d4: b               #0x12fd848
    // 0x12fd8d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12fd8d8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispatchOverscrollNotification(/* No info */) {
    // ** addr: 0x12ffb18, size: 0xd0
    // 0x12ffb18: EnterFrame
    //     0x12ffb18: stp             fp, lr, [SP, #-0x10]!
    //     0x12ffb1c: mov             fp, SP
    // 0x12ffb20: AllocStack(0x20)
    //     0x12ffb20: sub             SP, SP, #0x20
    // 0x12ffb24: SetupParameters(dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x20 */)
    //     0x12ffb24: mov             x4, x2
    //     0x12ffb28: stur            x2, [fp, #-0x10]
    //     0x12ffb2c: stur            x3, [fp, #-0x18]
    //     0x12ffb30: stur            d0, [fp, #-0x20]
    // 0x12ffb34: CheckStackOverflow
    //     0x12ffb34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12ffb38: cmp             SP, x16
    //     0x12ffb3c: b.ls            #0x12ffbdc
    // 0x12ffb40: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x12ffb40: ldur            x0, [x1, #0x17]
    // 0x12ffb44: cmp             x0, NULL
    // 0x12ffb48: b.eq            #0x12ffbe4
    // 0x12ffb4c: LoadField: r5 = r0->field_47
    //     0x12ffb4c: ldur            x5, [x0, #0x47]
    // 0x12ffb50: mov             x0, x5
    // 0x12ffb54: stur            x5, [fp, #-8]
    // 0x12ffb58: r2 = Null
    //     0x12ffb58: mov             x2, NULL
    // 0x12ffb5c: r1 = Null
    //     0x12ffb5c: mov             x1, NULL
    // 0x12ffb60: r4 = 60
    //     0x12ffb60: movz            x4, #0x3c
    // 0x12ffb64: tbz             w0, #0, #0x12ffb70
    // 0x12ffb68: r4 = LoadClassIdInstr(r0)
    //     0x12ffb68: ldur            x4, [x0, #-1]
    //     0x12ffb6c: ubfx            x4, x4, #0xc, #0x14
    // 0x12ffb70: r17 = 5150
    //     0x12ffb70: movz            x17, #0x141e
    // 0x12ffb74: cmp             x4, x17
    // 0x12ffb78: b.eq            #0x12ffb90
    // 0x12ffb7c: r8 = DragUpdateDetails
    //     0x12ffb7c: add             x8, PP, #0xd2, lsl #12  ; [pp+0xd2fa8] Type: DragUpdateDetails
    //     0x12ffb80: ldr             x8, [x8, #0xfa8]
    // 0x12ffb84: r3 = Null
    //     0x12ffb84: add             x3, PP, #0xdd, lsl #12  ; [pp+0xddb70] Null
    //     0x12ffb88: ldr             x3, [x3, #0xb70]
    // 0x12ffb8c: r0 = DefaultTypeTest()
    //     0x12ffb8c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x12ffb90: r0 = OverscrollNotification()
    //     0x12ffb90: bl              #0x12ffa9c  ; AllocateOverscrollNotificationStub -> OverscrollNotification (size=0x38)
    // 0x12ffb94: mov             x1, x0
    // 0x12ffb98: ldur            x0, [fp, #-8]
    // 0x12ffb9c: StoreField: r1->field_1f = r0
    //     0x12ffb9c: stur            x0, [x1, #0x1f]
    // 0x12ffba0: ldur            d0, [fp, #-0x20]
    // 0x12ffba4: StoreField: r1->field_27 = d0
    //     0x12ffba4: stur            d0, [x1, #0x27]
    // 0x12ffba8: StoreField: r1->field_2f = rZR
    //     0x12ffba8: stur            xzr, [x1, #0x2f]
    // 0x12ffbac: ldur            x0, [fp, #-0x10]
    // 0x12ffbb0: StoreField: r1->field_f = r0
    //     0x12ffbb0: stur            x0, [x1, #0xf]
    // 0x12ffbb4: ldur            x0, [fp, #-0x18]
    // 0x12ffbb8: ArrayStore: r1[0] = r0  ; List_8
    //     0x12ffbb8: stur            x0, [x1, #0x17]
    // 0x12ffbbc: StoreField: r1->field_7 = rZR
    //     0x12ffbbc: stur            xzr, [x1, #7]
    // 0x12ffbc0: mov             x2, x1
    // 0x12ffbc4: mov             x1, x0
    // 0x12ffbc8: r0 = dispatchNotification()
    //     0x12ffbc8: bl              #0x6f094  ; [package:flutter/src/widgets/framework.dart] Element::dispatchNotification
    // 0x12ffbcc: r0 = Null
    //     0x12ffbcc: mov             x0, NULL
    // 0x12ffbd0: LeaveFrame
    //     0x12ffbd0: mov             SP, fp
    //     0x12ffbd4: ldp             fp, lr, [SP], #0x10
    // 0x12ffbd8: ret
    //     0x12ffbd8: ret             
    // 0x12ffbdc: r0 = StackOverflowSharedWithFPURegs()
    //     0x12ffbdc: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x12ffbe0: b               #0x12ffb40
    // 0x12ffbe4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x12ffbe4: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
  _ dispatchScrollEndNotification(/* No info */) {
    // ** addr: 0x12ffd98, size: 0xa8
    // 0x12ffd98: EnterFrame
    //     0x12ffd98: stp             fp, lr, [SP, #-0x10]!
    //     0x12ffd9c: mov             fp, SP
    // 0x12ffda0: AllocStack(0x18)
    //     0x12ffda0: sub             SP, SP, #0x18
    // 0x12ffda4: SetupParameters(DragScrollActivity this /* r1 => r0 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r1, fp-0x18 */)
    //     0x12ffda4: mov             x0, x1
    //     0x12ffda8: mov             x1, x3
    //     0x12ffdac: stur            x2, [fp, #-0x10]
    //     0x12ffdb0: stur            x3, [fp, #-0x18]
    // 0x12ffdb4: CheckStackOverflow
    //     0x12ffdb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12ffdb8: cmp             SP, x16
    //     0x12ffdbc: b.ls            #0x12ffe34
    // 0x12ffdc0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x12ffdc0: ldur            x3, [x0, #0x17]
    // 0x12ffdc4: cmp             x3, NULL
    // 0x12ffdc8: b.eq            #0x12ffe3c
    // 0x12ffdcc: LoadField: r0 = r3->field_47
    //     0x12ffdcc: ldur            x0, [x3, #0x47]
    // 0x12ffdd0: r3 = 60
    //     0x12ffdd0: movz            x3, #0x3c
    // 0x12ffdd4: tbz             w0, #0, #0x12ffde0
    // 0x12ffdd8: r3 = LoadClassIdInstr(r0)
    //     0x12ffdd8: ldur            x3, [x0, #-1]
    //     0x12ffddc: ubfx            x3, x3, #0xc, #0x14
    // 0x12ffde0: r17 = 5149
    //     0x12ffde0: movz            x17, #0x141d
    // 0x12ffde4: cmp             x3, x17
    // 0x12ffde8: b.eq            #0x12ffdf0
    // 0x12ffdec: r0 = Null
    //     0x12ffdec: mov             x0, NULL
    // 0x12ffdf0: stur            x0, [fp, #-8]
    // 0x12ffdf4: r0 = ScrollEndNotification()
    //     0x12ffdf4: bl              #0x12ffe40  ; AllocateScrollEndNotificationStub -> ScrollEndNotification (size=0x28)
    // 0x12ffdf8: mov             x1, x0
    // 0x12ffdfc: ldur            x0, [fp, #-8]
    // 0x12ffe00: StoreField: r1->field_1f = r0
    //     0x12ffe00: stur            x0, [x1, #0x1f]
    // 0x12ffe04: ldur            x0, [fp, #-0x10]
    // 0x12ffe08: StoreField: r1->field_f = r0
    //     0x12ffe08: stur            x0, [x1, #0xf]
    // 0x12ffe0c: ldur            x0, [fp, #-0x18]
    // 0x12ffe10: ArrayStore: r1[0] = r0  ; List_8
    //     0x12ffe10: stur            x0, [x1, #0x17]
    // 0x12ffe14: StoreField: r1->field_7 = rZR
    //     0x12ffe14: stur            xzr, [x1, #7]
    // 0x12ffe18: mov             x2, x1
    // 0x12ffe1c: mov             x1, x0
    // 0x12ffe20: r0 = dispatchNotification()
    //     0x12ffe20: bl              #0x6f094  ; [package:flutter/src/widgets/framework.dart] Element::dispatchNotification
    // 0x12ffe24: r0 = Null
    //     0x12ffe24: mov             x0, NULL
    // 0x12ffe28: LeaveFrame
    //     0x12ffe28: mov             SP, fp
    //     0x12ffe2c: ldp             fp, lr, [SP], #0x10
    // 0x12ffe30: ret
    //     0x12ffe30: ret             
    // 0x12ffe34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12ffe34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12ffe38: b               #0x12ffdc0
    // 0x12ffe3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12ffe3c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x13007e8, size: 0x34
    // 0x13007e8: EnterFrame
    //     0x13007e8: stp             fp, lr, [SP, #-0x10]!
    //     0x13007ec: mov             fp, SP
    // 0x13007f0: CheckStackOverflow
    //     0x13007f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13007f4: cmp             SP, x16
    //     0x13007f8: b.ls            #0x1300814
    // 0x13007fc: ArrayStore: r1[0] = rNULL  ; List_8
    //     0x13007fc: stur            NULL, [x1, #0x17]
    // 0x1300800: r0 = dispose()
    //     0x1300800: bl              #0x1300780  ; [package:flutter/src/widgets/scroll_activity.dart] ScrollActivity::dispose
    // 0x1300804: r0 = Null
    //     0x1300804: mov             x0, NULL
    // 0x1300808: LeaveFrame
    //     0x1300808: mov             SP, fp
    //     0x130080c: ldp             fp, lr, [SP], #0x10
    // 0x1300810: ret
    //     0x1300810: ret             
    // 0x1300814: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1300814: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1300818: b               #0x13007fc
  }
  get _ velocity(/* No info */) {
    // ** addr: 0x1304154, size: 0x8
    // 0x1304154: d0 = 0.000000
    //     0x1304154: eor             v0.16b, v0.16b, v0.16b
    // 0x1304158: ret
    //     0x1304158: ret             
  }
  get _ shouldIgnorePointer(/* No info */) {
    // ** addr: 0x1304758, size: 0x30
    // 0x1304758: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1304758: ldur            x2, [x1, #0x17]
    // 0x130475c: cmp             x2, NULL
    // 0x1304760: b.ne            #0x130476c
    // 0x1304764: r1 = Null
    //     0x1304764: mov             x1, NULL
    // 0x1304768: b               #0x1304770
    // 0x130476c: LoadField: r1 = r2->field_3f
    //     0x130476c: ldur            x1, [x2, #0x3f]
    // 0x1304770: r16 = Instance_PointerDeviceKind
    //     0x1304770: ldr             x16, [PP, #0x3f80]  ; [pp+0x3f80] Obj!PointerDeviceKind@1451e451
    // 0x1304774: cmp             x1, x16
    // 0x1304778: r16 = true
    //     0x1304778: add             x16, NULL, #0x20  ; true
    // 0x130477c: r17 = false
    //     0x130477c: add             x17, NULL, #0x30  ; false
    // 0x1304780: csel            x0, x16, x17, ne
    // 0x1304784: ret
    //     0x1304784: ret             
  }
}

// class id: 3474, size: 0x20, field offset: 0x18
class HoldScrollActivity extends ScrollActivity
    implements ScrollHoldController {

  _ dispose(/* No info */) {
    // ** addr: 0x1300790, size: 0x58
    // 0x1300790: EnterFrame
    //     0x1300790: stp             fp, lr, [SP, #-0x10]!
    //     0x1300794: mov             fp, SP
    // 0x1300798: AllocStack(0x10)
    //     0x1300798: sub             SP, SP, #0x10
    // 0x130079c: SetupParameters(HoldScrollActivity this /* r1 => r1, fp-0x8 */)
    //     0x130079c: stur            x1, [fp, #-8]
    // 0x13007a0: CheckStackOverflow
    //     0x13007a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13007a4: cmp             SP, x16
    //     0x13007a8: b.ls            #0x13007e0
    // 0x13007ac: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x13007ac: ldur            x0, [x1, #0x17]
    // 0x13007b0: cmp             x0, NULL
    // 0x13007b4: b.eq            #0x13007c8
    // 0x13007b8: str             x0, [SP]
    // 0x13007bc: ClosureCall
    //     0x13007bc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x13007c0: ldur            x2, [x0, #0x37]
    //     0x13007c4: blr             x2
    // 0x13007c8: ldur            x1, [fp, #-8]
    // 0x13007cc: r0 = dispose()
    //     0x13007cc: bl              #0x1300780  ; [package:flutter/src/widgets/scroll_activity.dart] ScrollActivity::dispose
    // 0x13007d0: r0 = Null
    //     0x13007d0: mov             x0, NULL
    // 0x13007d4: LeaveFrame
    //     0x13007d4: mov             SP, fp
    //     0x13007d8: ldp             fp, lr, [SP], #0x10
    // 0x13007dc: ret
    //     0x13007dc: ret             
    // 0x13007e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13007e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13007e4: b               #0x13007ac
  }
  _ cancel(/* No info */) {
    // ** addr: 0x1304788, size: 0x54
    // 0x1304788: EnterFrame
    //     0x1304788: stp             fp, lr, [SP, #-0x10]!
    //     0x130478c: mov             fp, SP
    // 0x1304790: CheckStackOverflow
    //     0x1304790: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1304794: cmp             SP, x16
    //     0x1304798: b.ls            #0x13047d4
    // 0x130479c: LoadField: r0 = r1->field_7
    //     0x130479c: ldur            x0, [x1, #7]
    // 0x13047a0: r1 = LoadClassIdInstr(r0)
    //     0x13047a0: ldur            x1, [x0, #-1]
    //     0x13047a4: ubfx            x1, x1, #0xc, #0x14
    // 0x13047a8: mov             x16, x0
    // 0x13047ac: mov             x0, x1
    // 0x13047b0: mov             x1, x16
    // 0x13047b4: d0 = 0.000000
    //     0x13047b4: eor             v0.16b, v0.16b, v0.16b
    // 0x13047b8: r0 = GDT[cid_x0 + -0xff4]()
    //     0x13047b8: sub             lr, x0, #0xff4
    //     0x13047bc: ldr             lr, [x21, lr, lsl #3]
    //     0x13047c0: blr             lr
    // 0x13047c4: r0 = Null
    //     0x13047c4: mov             x0, NULL
    // 0x13047c8: LeaveFrame
    //     0x13047c8: mov             SP, fp
    //     0x13047cc: ldp             fp, lr, [SP], #0x10
    // 0x13047d0: ret
    //     0x13047d0: ret             
    // 0x13047d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13047d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13047d8: b               #0x130479c
  }
}

// class id: 3475, size: 0x18, field offset: 0x18
class IdleScrollActivity extends ScrollActivity {
}

// class id: 3476, size: 0x28, field offset: 0x18
class BallisticScrollActivity extends ScrollActivity {

  late AnimationController _controller; // offset: 0x18

  _ BallisticScrollActivity(/* No info */) {
    // ** addr: 0x1185a8c, size: 0x108
    // 0x1185a8c: EnterFrame
    //     0x1185a8c: stp             fp, lr, [SP, #-0x10]!
    //     0x1185a90: mov             fp, SP
    // 0x1185a94: AllocStack(0x18)
    //     0x1185a94: sub             SP, SP, #0x18
    // 0x1185a98: r4 = Sentinel
    //     0x1185a98: ldr             x4, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1185a9c: r0 = false
    //     0x1185a9c: add             x0, NULL, #0x30  ; false
    // 0x1185aa0: stur            x1, [fp, #-8]
    // 0x1185aa4: mov             x16, x2
    // 0x1185aa8: mov             x2, x1
    // 0x1185aac: mov             x1, x16
    // 0x1185ab0: mov             x16, x5
    // 0x1185ab4: mov             x5, x2
    // 0x1185ab8: mov             x2, x16
    // 0x1185abc: stur            x3, [fp, #-0x10]
    // 0x1185ac0: stur            x2, [fp, #-0x18]
    // 0x1185ac4: CheckStackOverflow
    //     0x1185ac4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1185ac8: cmp             SP, x16
    //     0x1185acc: b.ls            #0x1185b8c
    // 0x1185ad0: ArrayStore: r5[0] = r4  ; List_8
    //     0x1185ad0: stur            x4, [x5, #0x17]
    // 0x1185ad4: StoreField: r5->field_1f = r6
    //     0x1185ad4: stur            x6, [x5, #0x1f]
    // 0x1185ad8: StoreField: r5->field_f = r0
    //     0x1185ad8: stur            x0, [x5, #0xf]
    // 0x1185adc: mov             x0, x1
    // 0x1185ae0: stur            x0, [x5, #7]
    // 0x1185ae4: ldurb           w16, [x5, #-1]
    // 0x1185ae8: ldurb           w17, [x0, #-1]
    // 0x1185aec: and             x16, x17, x16, lsr #2
    // 0x1185af0: tst             x16, HEAP, lsr #32
    // 0x1185af4: b.eq            #0x1185afc
    // 0x1185af8: r0 = WriteBarrierWrappers()
    //     0x1185af8: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x1185afc: r1 = <double>
    //     0x1185afc: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x1185b00: r0 = AnimationController()
    //     0x1185b00: bl              #0x78514  ; AllocateAnimationControllerStub -> AnimationController (size=0x80)
    // 0x1185b04: mov             x1, x0
    // 0x1185b08: ldur            x2, [fp, #-0x18]
    // 0x1185b0c: stur            x0, [fp, #-0x18]
    // 0x1185b10: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1185b10: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1185b14: r0 = AnimationController.unbounded()
    //     0x1185b14: bl              #0x781a4  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController.unbounded
    // 0x1185b18: ldur            x2, [fp, #-8]
    // 0x1185b1c: r1 = Function '_tick@171498029':.
    //     0x1185b1c: ldr             x1, [PP, #0x76d8]  ; [pp+0x76d8] AnonymousClosure: (0x1185cb0), in [package:flutter/src/widgets/scroll_activity.dart] BallisticScrollActivity::_tick (0x1185ce4)
    // 0x1185b20: r0 = AllocateClosure()
    //     0x1185b20: bl              #0x136e268  ; AllocateClosureStub
    // 0x1185b24: ldur            x1, [fp, #-0x18]
    // 0x1185b28: mov             x2, x0
    // 0x1185b2c: r0 = addListener()
    //     0x1185b2c: bl              #0x390120  ; [package:flutter/src/animation/animation_controller.dart] _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::addListener
    // 0x1185b30: ldur            x1, [fp, #-0x18]
    // 0x1185b34: ldur            x2, [fp, #-0x10]
    // 0x1185b38: r0 = animateWith()
    //     0x1185b38: bl              #0x1b6bc8  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::animateWith
    // 0x1185b3c: ldur            x2, [fp, #-8]
    // 0x1185b40: r1 = Function '_end@171498029':.
    //     0x1185b40: ldr             x1, [PP, #0x76e0]  ; [pp+0x76e0] AnonymousClosure: (0x1185b94), in [package:flutter/src/widgets/scroll_activity.dart] BallisticScrollActivity::_end (0x1185bc8)
    // 0x1185b44: stur            x0, [fp, #-0x10]
    // 0x1185b48: r0 = AllocateClosure()
    //     0x1185b48: bl              #0x136e268  ; AllocateClosureStub
    // 0x1185b4c: ldur            x1, [fp, #-0x10]
    // 0x1185b50: mov             x2, x0
    // 0x1185b54: r0 = whenComplete()
    //     0x1185b54: bl              #0x12fb260  ; [package:flutter/src/scheduler/ticker.dart] TickerFuture::whenComplete
    // 0x1185b58: ldur            x0, [fp, #-0x18]
    // 0x1185b5c: ldur            x1, [fp, #-8]
    // 0x1185b60: stur            x0, [x1, #0x17]
    // 0x1185b64: ldurb           w16, [x1, #-1]
    // 0x1185b68: ldurb           w17, [x0, #-1]
    // 0x1185b6c: and             x16, x17, x16, lsr #2
    // 0x1185b70: tst             x16, HEAP, lsr #32
    // 0x1185b74: b.eq            #0x1185b7c
    // 0x1185b78: r0 = WriteBarrierWrappers()
    //     0x1185b78: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1185b7c: r0 = Null
    //     0x1185b7c: mov             x0, NULL
    // 0x1185b80: LeaveFrame
    //     0x1185b80: mov             SP, fp
    //     0x1185b84: ldp             fp, lr, [SP], #0x10
    // 0x1185b88: ret
    //     0x1185b88: ret             
    // 0x1185b8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1185b8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1185b90: b               #0x1185ad0
  }
  [closure] void _end(dynamic) {
    // ** addr: 0x1185b94, size: 0x34
    // 0x1185b94: EnterFrame
    //     0x1185b94: stp             fp, lr, [SP, #-0x10]!
    //     0x1185b98: mov             fp, SP
    // 0x1185b9c: ldr             x0, [fp, #0x10]
    // 0x1185ba0: LoadField: r1 = r0->field_27
    //     0x1185ba0: ldur            x1, [x0, #0x27]
    // 0x1185ba4: CheckStackOverflow
    //     0x1185ba4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1185ba8: cmp             SP, x16
    //     0x1185bac: b.ls            #0x1185bc0
    // 0x1185bb0: r0 = _end()
    //     0x1185bb0: bl              #0x1185bc8  ; [package:flutter/src/widgets/scroll_activity.dart] BallisticScrollActivity::_end
    // 0x1185bb4: LeaveFrame
    //     0x1185bb4: mov             SP, fp
    //     0x1185bb8: ldp             fp, lr, [SP], #0x10
    // 0x1185bbc: ret
    //     0x1185bbc: ret             
    // 0x1185bc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1185bc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1185bc4: b               #0x1185bb0
  }
  _ _end(/* No info */) {
    // ** addr: 0x1185bc8, size: 0xe8
    // 0x1185bc8: EnterFrame
    //     0x1185bc8: stp             fp, lr, [SP, #-0x10]!
    //     0x1185bcc: mov             fp, SP
    // 0x1185bd0: AllocStack(0x8)
    //     0x1185bd0: sub             SP, SP, #8
    // 0x1185bd4: CheckStackOverflow
    //     0x1185bd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1185bd8: cmp             SP, x16
    //     0x1185bdc: b.ls            #0x1185ca8
    // 0x1185be0: LoadField: r0 = r1->field_f
    //     0x1185be0: ldur            x0, [x1, #0xf]
    // 0x1185be4: tbz             w0, #4, #0x1185c98
    // 0x1185be8: r0 = LoadClassIdInstr(r1)
    //     0x1185be8: ldur            x0, [x1, #-1]
    //     0x1185bec: ubfx            x0, x0, #0xc, #0x14
    // 0x1185bf0: cmp             x0, #0xd94
    // 0x1185bf4: b.ne            #0x1185c04
    // 0x1185bf8: LoadField: r0 = r1->field_7
    //     0x1185bf8: ldur            x0, [x1, #7]
    // 0x1185bfc: mov             x1, x0
    // 0x1185c00: b               #0x1185c80
    // 0x1185c04: cmp             x0, #0xd95
    // 0x1185c08: b.ne            #0x1185c48
    // 0x1185c0c: LoadField: r3 = r1->field_7
    //     0x1185c0c: ldur            x3, [x1, #7]
    // 0x1185c10: mov             x0, x3
    // 0x1185c14: stur            x3, [fp, #-8]
    // 0x1185c18: r2 = Null
    //     0x1185c18: mov             x2, NULL
    // 0x1185c1c: r1 = Null
    //     0x1185c1c: mov             x1, NULL
    // 0x1185c20: r4 = LoadClassIdInstr(r0)
    //     0x1185c20: ldur            x4, [x0, #-1]
    //     0x1185c24: ubfx            x4, x4, #0xc, #0x14
    // 0x1185c28: r17 = 11867
    //     0x1185c28: movz            x17, #0x2e5b
    // 0x1185c2c: cmp             x4, x17
    // 0x1185c30: b.eq            #0x1185c40
    // 0x1185c34: r8 = _NestedScrollPosition
    //     0x1185c34: ldr             x8, [PP, #0x76e8]  ; [pp+0x76e8] Type: _NestedScrollPosition
    // 0x1185c38: r3 = Null
    //     0x1185c38: ldr             x3, [PP, #0x76f0]  ; [pp+0x76f0] Null
    // 0x1185c3c: r0 = DefaultTypeTest()
    //     0x1185c3c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x1185c40: ldur            x1, [fp, #-8]
    // 0x1185c44: b               #0x1185c80
    // 0x1185c48: LoadField: r3 = r1->field_7
    //     0x1185c48: ldur            x3, [x1, #7]
    // 0x1185c4c: mov             x0, x3
    // 0x1185c50: stur            x3, [fp, #-8]
    // 0x1185c54: r2 = Null
    //     0x1185c54: mov             x2, NULL
    // 0x1185c58: r1 = Null
    //     0x1185c58: mov             x1, NULL
    // 0x1185c5c: r4 = LoadClassIdInstr(r0)
    //     0x1185c5c: ldur            x4, [x0, #-1]
    //     0x1185c60: ubfx            x4, x4, #0xc, #0x14
    // 0x1185c64: r17 = 11867
    //     0x1185c64: movz            x17, #0x2e5b
    // 0x1185c68: cmp             x4, x17
    // 0x1185c6c: b.eq            #0x1185c7c
    // 0x1185c70: r8 = _NestedScrollPosition
    //     0x1185c70: ldr             x8, [PP, #0x76e8]  ; [pp+0x76e8] Type: _NestedScrollPosition
    // 0x1185c74: r3 = Null
    //     0x1185c74: ldr             x3, [PP, #0x7700]  ; [pp+0x7700] Null
    // 0x1185c78: r0 = DefaultTypeTest()
    //     0x1185c78: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x1185c7c: ldur            x1, [fp, #-8]
    // 0x1185c80: r0 = LoadClassIdInstr(r1)
    //     0x1185c80: ldur            x0, [x1, #-1]
    //     0x1185c84: ubfx            x0, x0, #0xc, #0x14
    // 0x1185c88: d0 = 0.000000
    //     0x1185c88: eor             v0.16b, v0.16b, v0.16b
    // 0x1185c8c: r0 = GDT[cid_x0 + -0xff4]()
    //     0x1185c8c: sub             lr, x0, #0xff4
    //     0x1185c90: ldr             lr, [x21, lr, lsl #3]
    //     0x1185c94: blr             lr
    // 0x1185c98: r0 = Null
    //     0x1185c98: mov             x0, NULL
    // 0x1185c9c: LeaveFrame
    //     0x1185c9c: mov             SP, fp
    //     0x1185ca0: ldp             fp, lr, [SP], #0x10
    // 0x1185ca4: ret
    //     0x1185ca4: ret             
    // 0x1185ca8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1185ca8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1185cac: b               #0x1185be0
  }
  [closure] void _tick(dynamic) {
    // ** addr: 0x1185cb0, size: 0x34
    // 0x1185cb0: EnterFrame
    //     0x1185cb0: stp             fp, lr, [SP, #-0x10]!
    //     0x1185cb4: mov             fp, SP
    // 0x1185cb8: ldr             x0, [fp, #0x10]
    // 0x1185cbc: LoadField: r1 = r0->field_27
    //     0x1185cbc: ldur            x1, [x0, #0x27]
    // 0x1185cc0: CheckStackOverflow
    //     0x1185cc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1185cc4: cmp             SP, x16
    //     0x1185cc8: b.ls            #0x1185cdc
    // 0x1185ccc: r0 = _tick()
    //     0x1185ccc: bl              #0x1185ce4  ; [package:flutter/src/widgets/scroll_activity.dart] BallisticScrollActivity::_tick
    // 0x1185cd0: LeaveFrame
    //     0x1185cd0: mov             SP, fp
    //     0x1185cd4: ldp             fp, lr, [SP], #0x10
    // 0x1185cd8: ret
    //     0x1185cd8: ret             
    // 0x1185cdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1185cdc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1185ce0: b               #0x1185ccc
  }
  _ _tick(/* No info */) {
    // ** addr: 0x1185ce4, size: 0x22c
    // 0x1185ce4: EnterFrame
    //     0x1185ce4: stp             fp, lr, [SP, #-0x10]!
    //     0x1185ce8: mov             fp, SP
    // 0x1185cec: AllocStack(0x28)
    //     0x1185cec: sub             SP, SP, #0x28
    // 0x1185cf0: SetupParameters(BallisticScrollActivity this /* r1 => r2, fp-0x10 */)
    //     0x1185cf0: mov             x2, x1
    //     0x1185cf4: stur            x1, [fp, #-0x10]
    // 0x1185cf8: CheckStackOverflow
    //     0x1185cf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1185cfc: cmp             SP, x16
    //     0x1185d00: b.ls            #0x1185ef8
    // 0x1185d04: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x1185d04: ldur            x0, [x2, #0x17]
    // 0x1185d08: r16 = Sentinel
    //     0x1185d08: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1185d0c: cmp             x0, x16
    // 0x1185d10: b.eq            #0x1185f00
    // 0x1185d14: LoadField: r3 = r0->field_57
    //     0x1185d14: ldur            x3, [x0, #0x57]
    // 0x1185d18: r16 = Sentinel
    //     0x1185d18: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1185d1c: cmp             x3, x16
    // 0x1185d20: b.eq            #0x1185f08
    // 0x1185d24: stur            x3, [fp, #-0x28]
    // 0x1185d28: r4 = LoadClassIdInstr(r2)
    //     0x1185d28: ldur            x4, [x2, #-1]
    //     0x1185d2c: ubfx            x4, x4, #0xc, #0x14
    // 0x1185d30: stur            x4, [fp, #-8]
    // 0x1185d34: cmp             x4, #0xd94
    // 0x1185d38: b.ne            #0x1185da4
    // 0x1185d3c: LoadField: r1 = r2->field_7
    //     0x1185d3c: ldur            x1, [x2, #7]
    // 0x1185d40: LoadField: d0 = r3->field_7
    //     0x1185d40: ldur            d0, [x3, #7]
    // 0x1185d44: r0 = LoadClassIdInstr(r1)
    //     0x1185d44: ldur            x0, [x1, #-1]
    //     0x1185d48: ubfx            x0, x0, #0xc, #0x14
    // 0x1185d4c: r0 = GDT[cid_x0 + -0xf8a]()
    //     0x1185d4c: sub             lr, x0, #0xf8a
    //     0x1185d50: ldr             lr, [x21, lr, lsl #3]
    //     0x1185d54: blr             lr
    // 0x1185d58: mov             v1.16b, v0.16b
    // 0x1185d5c: d0 = 0.000000
    //     0x1185d5c: eor             v0.16b, v0.16b, v0.16b
    // 0x1185d60: fcmp            d1, d0
    // 0x1185d64: b.ne            #0x1185d70
    // 0x1185d68: d1 = 0.000000
    //     0x1185d68: eor             v1.16b, v1.16b, v1.16b
    // 0x1185d6c: b               #0x1185d88
    // 0x1185d70: fcmp            d0, d1
    // 0x1185d74: b.le            #0x1185d80
    // 0x1185d78: fneg            d0, d1
    // 0x1185d7c: b               #0x1185d84
    // 0x1185d80: mov             v0.16b, v1.16b
    // 0x1185d84: mov             v1.16b, v0.16b
    // 0x1185d88: d0 = 0.000000
    //     0x1185d88: ldr             d0, [PP, #0x7060]  ; [pp+0x7060] IMM: double(1e-10) from 0x3ddb7cdfd9d7bdbb
    // 0x1185d8c: fcmp            d0, d1
    // 0x1185d90: r16 = true
    //     0x1185d90: add             x16, NULL, #0x20  ; true
    // 0x1185d94: r17 = false
    //     0x1185d94: add             x17, NULL, #0x30  ; false
    // 0x1185d98: csel            x0, x16, x17, gt
    // 0x1185d9c: tbz             w0, #4, #0x1185ee8
    // 0x1185da0: b               #0x1185e38
    // 0x1185da4: cmp             x4, #0xd96
    // 0x1185da8: b.ne            #0x1185e10
    // 0x1185dac: ldur            x5, [fp, #-0x10]
    // 0x1185db0: LoadField: r6 = r5->field_27
    //     0x1185db0: ldur            x6, [x5, #0x27]
    // 0x1185db4: stur            x6, [fp, #-0x20]
    // 0x1185db8: LoadField: r7 = r5->field_7
    //     0x1185db8: ldur            x7, [x5, #7]
    // 0x1185dbc: mov             x0, x7
    // 0x1185dc0: stur            x7, [fp, #-0x18]
    // 0x1185dc4: r2 = Null
    //     0x1185dc4: mov             x2, NULL
    // 0x1185dc8: r1 = Null
    //     0x1185dc8: mov             x1, NULL
    // 0x1185dcc: r4 = LoadClassIdInstr(r0)
    //     0x1185dcc: ldur            x4, [x0, #-1]
    //     0x1185dd0: ubfx            x4, x4, #0xc, #0x14
    // 0x1185dd4: r17 = 11867
    //     0x1185dd4: movz            x17, #0x2e5b
    // 0x1185dd8: cmp             x4, x17
    // 0x1185ddc: b.eq            #0x1185dec
    // 0x1185de0: r8 = _NestedScrollPosition
    //     0x1185de0: ldr             x8, [PP, #0x76e8]  ; [pp+0x76e8] Type: _NestedScrollPosition
    // 0x1185de4: r3 = Null
    //     0x1185de4: ldr             x3, [PP, #0x7710]  ; [pp+0x7710] Null
    // 0x1185de8: r0 = DefaultTypeTest()
    //     0x1185de8: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x1185dec: ldur            x0, [fp, #-0x28]
    // 0x1185df0: LoadField: d0 = r0->field_7
    //     0x1185df0: ldur            d0, [x0, #7]
    // 0x1185df4: ldur            x1, [fp, #-0x20]
    // 0x1185df8: ldur            x2, [fp, #-0x18]
    // 0x1185dfc: r0 = nestOffset()
    //     0x1185dfc: bl              #0x78714  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::nestOffset
    // 0x1185e00: ldur            x1, [fp, #-0x10]
    // 0x1185e04: r0 = applyMoveTo()
    //     0x1185e04: bl              #0x13045b8  ; [package:flutter/src/widgets/scroll_activity.dart] BallisticScrollActivity::applyMoveTo
    // 0x1185e08: tbz             w0, #4, #0x1185ee8
    // 0x1185e0c: b               #0x1185e38
    // 0x1185e10: ldur            x2, [fp, #-0x10]
    // 0x1185e14: mov             x0, x3
    // 0x1185e18: LoadField: d0 = r0->field_7
    //     0x1185e18: ldur            d0, [x0, #7]
    // 0x1185e1c: r0 = LoadClassIdInstr(r2)
    //     0x1185e1c: ldur            x0, [x2, #-1]
    //     0x1185e20: ubfx            x0, x0, #0xc, #0x14
    // 0x1185e24: mov             x1, x2
    // 0x1185e28: r0 = GDT[cid_x0 + -0xfef]()
    //     0x1185e28: sub             lr, x0, #0xfef
    //     0x1185e2c: ldr             lr, [x21, lr, lsl #3]
    //     0x1185e30: blr             lr
    // 0x1185e34: tbz             w0, #4, #0x1185ee8
    // 0x1185e38: ldur            x0, [fp, #-8]
    // 0x1185e3c: cmp             x0, #0xd94
    // 0x1185e40: b.ne            #0x1185e54
    // 0x1185e44: ldur            x1, [fp, #-0x10]
    // 0x1185e48: LoadField: r0 = r1->field_7
    //     0x1185e48: ldur            x0, [x1, #7]
    // 0x1185e4c: mov             x1, x0
    // 0x1185e50: b               #0x1185ed4
    // 0x1185e54: ldur            x1, [fp, #-0x10]
    // 0x1185e58: cmp             x0, #0xd95
    // 0x1185e5c: b.ne            #0x1185e9c
    // 0x1185e60: LoadField: r3 = r1->field_7
    //     0x1185e60: ldur            x3, [x1, #7]
    // 0x1185e64: mov             x0, x3
    // 0x1185e68: stur            x3, [fp, #-0x18]
    // 0x1185e6c: r2 = Null
    //     0x1185e6c: mov             x2, NULL
    // 0x1185e70: r1 = Null
    //     0x1185e70: mov             x1, NULL
    // 0x1185e74: r4 = LoadClassIdInstr(r0)
    //     0x1185e74: ldur            x4, [x0, #-1]
    //     0x1185e78: ubfx            x4, x4, #0xc, #0x14
    // 0x1185e7c: r17 = 11867
    //     0x1185e7c: movz            x17, #0x2e5b
    // 0x1185e80: cmp             x4, x17
    // 0x1185e84: b.eq            #0x1185e94
    // 0x1185e88: r8 = _NestedScrollPosition
    //     0x1185e88: ldr             x8, [PP, #0x76e8]  ; [pp+0x76e8] Type: _NestedScrollPosition
    // 0x1185e8c: r3 = Null
    //     0x1185e8c: ldr             x3, [PP, #0x7720]  ; [pp+0x7720] Null
    // 0x1185e90: r0 = DefaultTypeTest()
    //     0x1185e90: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x1185e94: ldur            x1, [fp, #-0x18]
    // 0x1185e98: b               #0x1185ed4
    // 0x1185e9c: LoadField: r3 = r1->field_7
    //     0x1185e9c: ldur            x3, [x1, #7]
    // 0x1185ea0: mov             x0, x3
    // 0x1185ea4: stur            x3, [fp, #-0x18]
    // 0x1185ea8: r2 = Null
    //     0x1185ea8: mov             x2, NULL
    // 0x1185eac: r1 = Null
    //     0x1185eac: mov             x1, NULL
    // 0x1185eb0: r4 = LoadClassIdInstr(r0)
    //     0x1185eb0: ldur            x4, [x0, #-1]
    //     0x1185eb4: ubfx            x4, x4, #0xc, #0x14
    // 0x1185eb8: r17 = 11867
    //     0x1185eb8: movz            x17, #0x2e5b
    // 0x1185ebc: cmp             x4, x17
    // 0x1185ec0: b.eq            #0x1185ed0
    // 0x1185ec4: r8 = _NestedScrollPosition
    //     0x1185ec4: ldr             x8, [PP, #0x76e8]  ; [pp+0x76e8] Type: _NestedScrollPosition
    // 0x1185ec8: r3 = Null
    //     0x1185ec8: ldr             x3, [PP, #0x7730]  ; [pp+0x7730] Null
    // 0x1185ecc: r0 = DefaultTypeTest()
    //     0x1185ecc: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x1185ed0: ldur            x1, [fp, #-0x18]
    // 0x1185ed4: r0 = LoadClassIdInstr(r1)
    //     0x1185ed4: ldur            x0, [x1, #-1]
    //     0x1185ed8: ubfx            x0, x0, #0xc, #0x14
    // 0x1185edc: r0 = GDT[cid_x0 + -0xf58]()
    //     0x1185edc: sub             lr, x0, #0xf58
    //     0x1185ee0: ldr             lr, [x21, lr, lsl #3]
    //     0x1185ee4: blr             lr
    // 0x1185ee8: r0 = Null
    //     0x1185ee8: mov             x0, NULL
    // 0x1185eec: LeaveFrame
    //     0x1185eec: mov             SP, fp
    //     0x1185ef0: ldp             fp, lr, [SP], #0x10
    // 0x1185ef4: ret
    //     0x1185ef4: ret             
    // 0x1185ef8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1185ef8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1185efc: b               #0x1185d04
    // 0x1185f00: r9 = _controller
    //     0x1185f00: ldr             x9, [PP, #0x7740]  ; [pp+0x7740] Field <BallisticScrollActivity._controller@171498029>: late (offset: 0x18)
    // 0x1185f04: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1185f04: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1185f08: r9 = _value
    //     0x1185f08: ldr             x9, [PP, #0x4e00]  ; [pp+0x4e00] Field <AnimationController._value@271066280>: late (offset: 0x58)
    // 0x1185f0c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1185f0c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ applyNewDimensions(/* No info */) {
    // ** addr: 0x12fe3a8, size: 0x70
    // 0x12fe3a8: EnterFrame
    //     0x12fe3a8: stp             fp, lr, [SP, #-0x10]!
    //     0x12fe3ac: mov             fp, SP
    // 0x12fe3b0: AllocStack(0x8)
    //     0x12fe3b0: sub             SP, SP, #8
    // 0x12fe3b4: CheckStackOverflow
    //     0x12fe3b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12fe3b8: cmp             SP, x16
    //     0x12fe3bc: b.ls            #0x12fe408
    // 0x12fe3c0: LoadField: r0 = r1->field_7
    //     0x12fe3c0: ldur            x0, [x1, #7]
    // 0x12fe3c4: stur            x0, [fp, #-8]
    // 0x12fe3c8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x12fe3c8: ldur            x2, [x1, #0x17]
    // 0x12fe3cc: r16 = Sentinel
    //     0x12fe3cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12fe3d0: cmp             x2, x16
    // 0x12fe3d4: b.eq            #0x12fe410
    // 0x12fe3d8: mov             x1, x2
    // 0x12fe3dc: r0 = velocity()
    //     0x12fe3dc: bl              #0x11857d4  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::velocity
    // 0x12fe3e0: ldur            x1, [fp, #-8]
    // 0x12fe3e4: r0 = LoadClassIdInstr(r1)
    //     0x12fe3e4: ldur            x0, [x1, #-1]
    //     0x12fe3e8: ubfx            x0, x0, #0xc, #0x14
    // 0x12fe3ec: r0 = GDT[cid_x0 + -0xff4]()
    //     0x12fe3ec: sub             lr, x0, #0xff4
    //     0x12fe3f0: ldr             lr, [x21, lr, lsl #3]
    //     0x12fe3f4: blr             lr
    // 0x12fe3f8: r0 = Null
    //     0x12fe3f8: mov             x0, NULL
    // 0x12fe3fc: LeaveFrame
    //     0x12fe3fc: mov             SP, fp
    //     0x12fe400: ldp             fp, lr, [SP], #0x10
    // 0x12fe404: ret
    //     0x12fe404: ret             
    // 0x12fe408: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12fe408: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12fe40c: b               #0x12fe3c0
    // 0x12fe410: r9 = _controller
    //     0x12fe410: ldr             x9, [PP, #0x7740]  ; [pp+0x7740] Field <BallisticScrollActivity._controller@171498029>: late (offset: 0x18)
    // 0x12fe414: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x12fe414: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispatchOverscrollNotification(/* No info */) {
    // ** addr: 0x12ffa08, size: 0x94
    // 0x12ffa08: EnterFrame
    //     0x12ffa08: stp             fp, lr, [SP, #-0x10]!
    //     0x12ffa0c: mov             fp, SP
    // 0x12ffa10: AllocStack(0x20)
    //     0x12ffa10: sub             SP, SP, #0x20
    // 0x12ffa14: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x18 */)
    //     0x12ffa14: mov             x0, x3
    //     0x12ffa18: stur            x2, [fp, #-8]
    //     0x12ffa1c: stur            x3, [fp, #-0x10]
    //     0x12ffa20: stur            d0, [fp, #-0x18]
    // 0x12ffa24: CheckStackOverflow
    //     0x12ffa24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12ffa28: cmp             SP, x16
    //     0x12ffa2c: b.ls            #0x12ffa8c
    // 0x12ffa30: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x12ffa30: ldur            x3, [x1, #0x17]
    // 0x12ffa34: r16 = Sentinel
    //     0x12ffa34: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12ffa38: cmp             x3, x16
    // 0x12ffa3c: b.eq            #0x12ffa94
    // 0x12ffa40: mov             x1, x3
    // 0x12ffa44: r0 = velocity()
    //     0x12ffa44: bl              #0x11857d4  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::velocity
    // 0x12ffa48: stur            d0, [fp, #-0x20]
    // 0x12ffa4c: r0 = OverscrollNotification()
    //     0x12ffa4c: bl              #0x12ffa9c  ; AllocateOverscrollNotificationStub -> OverscrollNotification (size=0x38)
    // 0x12ffa50: ldur            d0, [fp, #-0x18]
    // 0x12ffa54: StoreField: r0->field_27 = d0
    //     0x12ffa54: stur            d0, [x0, #0x27]
    // 0x12ffa58: ldur            d0, [fp, #-0x20]
    // 0x12ffa5c: StoreField: r0->field_2f = d0
    //     0x12ffa5c: stur            d0, [x0, #0x2f]
    // 0x12ffa60: ldur            x1, [fp, #-8]
    // 0x12ffa64: StoreField: r0->field_f = r1
    //     0x12ffa64: stur            x1, [x0, #0xf]
    // 0x12ffa68: ldur            x1, [fp, #-0x10]
    // 0x12ffa6c: ArrayStore: r0[0] = r1  ; List_8
    //     0x12ffa6c: stur            x1, [x0, #0x17]
    // 0x12ffa70: StoreField: r0->field_7 = rZR
    //     0x12ffa70: stur            xzr, [x0, #7]
    // 0x12ffa74: mov             x2, x0
    // 0x12ffa78: r0 = dispatchNotification()
    //     0x12ffa78: bl              #0x6f094  ; [package:flutter/src/widgets/framework.dart] Element::dispatchNotification
    // 0x12ffa7c: r0 = Null
    //     0x12ffa7c: mov             x0, NULL
    // 0x12ffa80: LeaveFrame
    //     0x12ffa80: mov             SP, fp
    //     0x12ffa84: ldp             fp, lr, [SP], #0x10
    // 0x12ffa88: ret
    //     0x12ffa88: ret             
    // 0x12ffa8c: r0 = StackOverflowSharedWithFPURegs()
    //     0x12ffa8c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x12ffa90: b               #0x12ffa30
    // 0x12ffa94: r9 = _controller
    //     0x12ffa94: ldr             x9, [PP, #0x7740]  ; [pp+0x7740] Field <BallisticScrollActivity._controller@171498029>: late (offset: 0x18)
    // 0x12ffa98: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x12ffa98: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x1300724, size: 0x5c
    // 0x1300724: EnterFrame
    //     0x1300724: stp             fp, lr, [SP, #-0x10]!
    //     0x1300728: mov             fp, SP
    // 0x130072c: AllocStack(0x8)
    //     0x130072c: sub             SP, SP, #8
    // 0x1300730: SetupParameters(BallisticScrollActivity this /* r1 => r0, fp-0x8 */)
    //     0x1300730: mov             x0, x1
    //     0x1300734: stur            x1, [fp, #-8]
    // 0x1300738: CheckStackOverflow
    //     0x1300738: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x130073c: cmp             SP, x16
    //     0x1300740: b.ls            #0x1300770
    // 0x1300744: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1300744: ldur            x1, [x0, #0x17]
    // 0x1300748: r16 = Sentinel
    //     0x1300748: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x130074c: cmp             x1, x16
    // 0x1300750: b.eq            #0x1300778
    // 0x1300754: r0 = dispose()
    //     0x1300754: bl              #0x2e6b68  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x1300758: ldur            x1, [fp, #-8]
    // 0x130075c: r0 = dispose()
    //     0x130075c: bl              #0x1300780  ; [package:flutter/src/widgets/scroll_activity.dart] ScrollActivity::dispose
    // 0x1300760: r0 = Null
    //     0x1300760: mov             x0, NULL
    // 0x1300764: LeaveFrame
    //     0x1300764: mov             SP, fp
    //     0x1300768: ldp             fp, lr, [SP], #0x10
    // 0x130076c: ret
    //     0x130076c: ret             
    // 0x1300770: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1300770: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1300774: b               #0x1300744
    // 0x1300778: r9 = _controller
    //     0x1300778: ldr             x9, [PP, #0x7740]  ; [pp+0x7740] Field <BallisticScrollActivity._controller@171498029>: late (offset: 0x18)
    // 0x130077c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x130077c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ velocity(/* No info */) {
    // ** addr: 0x130410c, size: 0x48
    // 0x130410c: EnterFrame
    //     0x130410c: stp             fp, lr, [SP, #-0x10]!
    //     0x1304110: mov             fp, SP
    // 0x1304114: CheckStackOverflow
    //     0x1304114: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1304118: cmp             SP, x16
    //     0x130411c: b.ls            #0x1304144
    // 0x1304120: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1304120: ldur            x0, [x1, #0x17]
    // 0x1304124: r16 = Sentinel
    //     0x1304124: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1304128: cmp             x0, x16
    // 0x130412c: b.eq            #0x130414c
    // 0x1304130: mov             x1, x0
    // 0x1304134: r0 = velocity()
    //     0x1304134: bl              #0x11857d4  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::velocity
    // 0x1304138: LeaveFrame
    //     0x1304138: mov             SP, fp
    //     0x130413c: ldp             fp, lr, [SP], #0x10
    // 0x1304140: ret
    //     0x1304140: ret             
    // 0x1304144: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1304144: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1304148: b               #0x1304120
    // 0x130414c: r9 = _controller
    //     0x130414c: ldr             x9, [PP, #0x7740]  ; [pp+0x7740] Field <BallisticScrollActivity._controller@171498029>: late (offset: 0x18)
    // 0x1304150: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1304150: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ applyMoveTo(/* No info */) {
    // ** addr: 0x13045b8, size: 0x124
    // 0x13045b8: EnterFrame
    //     0x13045b8: stp             fp, lr, [SP, #-0x10]!
    //     0x13045bc: mov             fp, SP
    // 0x13045c0: AllocStack(0x10)
    //     0x13045c0: sub             SP, SP, #0x10
    // 0x13045c4: SetupParameters(dynamic _ /* d0 => d0, fp-0x10 */)
    //     0x13045c4: stur            d0, [fp, #-0x10]
    // 0x13045c8: CheckStackOverflow
    //     0x13045c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13045cc: cmp             SP, x16
    //     0x13045d0: b.ls            #0x13046d4
    // 0x13045d4: r0 = LoadClassIdInstr(r1)
    //     0x13045d4: ldur            x0, [x1, #-1]
    //     0x13045d8: ubfx            x0, x0, #0xc, #0x14
    // 0x13045dc: cmp             x0, #0xd94
    // 0x13045e0: b.ne            #0x13045f0
    // 0x13045e4: LoadField: r0 = r1->field_7
    //     0x13045e4: ldur            x0, [x1, #7]
    // 0x13045e8: mov             x1, x0
    // 0x13045ec: b               #0x130466c
    // 0x13045f0: cmp             x0, #0xd95
    // 0x13045f4: b.ne            #0x1304634
    // 0x13045f8: LoadField: r3 = r1->field_7
    //     0x13045f8: ldur            x3, [x1, #7]
    // 0x13045fc: mov             x0, x3
    // 0x1304600: stur            x3, [fp, #-8]
    // 0x1304604: r2 = Null
    //     0x1304604: mov             x2, NULL
    // 0x1304608: r1 = Null
    //     0x1304608: mov             x1, NULL
    // 0x130460c: r4 = LoadClassIdInstr(r0)
    //     0x130460c: ldur            x4, [x0, #-1]
    //     0x1304610: ubfx            x4, x4, #0xc, #0x14
    // 0x1304614: r17 = 11867
    //     0x1304614: movz            x17, #0x2e5b
    // 0x1304618: cmp             x4, x17
    // 0x130461c: b.eq            #0x130462c
    // 0x1304620: r8 = _NestedScrollPosition
    //     0x1304620: ldr             x8, [PP, #0x76e8]  ; [pp+0x76e8] Type: _NestedScrollPosition
    // 0x1304624: r3 = Null
    //     0x1304624: ldr             x3, [PP, #0x7748]  ; [pp+0x7748] Null
    // 0x1304628: r0 = DefaultTypeTest()
    //     0x1304628: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x130462c: ldur            x1, [fp, #-8]
    // 0x1304630: b               #0x130466c
    // 0x1304634: LoadField: r3 = r1->field_7
    //     0x1304634: ldur            x3, [x1, #7]
    // 0x1304638: mov             x0, x3
    // 0x130463c: stur            x3, [fp, #-8]
    // 0x1304640: r2 = Null
    //     0x1304640: mov             x2, NULL
    // 0x1304644: r1 = Null
    //     0x1304644: mov             x1, NULL
    // 0x1304648: r4 = LoadClassIdInstr(r0)
    //     0x1304648: ldur            x4, [x0, #-1]
    //     0x130464c: ubfx            x4, x4, #0xc, #0x14
    // 0x1304650: r17 = 11867
    //     0x1304650: movz            x17, #0x2e5b
    // 0x1304654: cmp             x4, x17
    // 0x1304658: b.eq            #0x1304668
    // 0x130465c: r8 = _NestedScrollPosition
    //     0x130465c: ldr             x8, [PP, #0x76e8]  ; [pp+0x76e8] Type: _NestedScrollPosition
    // 0x1304660: r3 = Null
    //     0x1304660: ldr             x3, [PP, #0x7758]  ; [pp+0x7758] Null
    // 0x1304664: r0 = DefaultTypeTest()
    //     0x1304664: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x1304668: ldur            x1, [fp, #-8]
    // 0x130466c: r0 = LoadClassIdInstr(r1)
    //     0x130466c: ldur            x0, [x1, #-1]
    //     0x1304670: ubfx            x0, x0, #0xc, #0x14
    // 0x1304674: ldur            d0, [fp, #-0x10]
    // 0x1304678: r0 = GDT[cid_x0 + -0xf8a]()
    //     0x1304678: sub             lr, x0, #0xf8a
    //     0x130467c: ldr             lr, [x21, lr, lsl #3]
    //     0x1304680: blr             lr
    // 0x1304684: mov             v1.16b, v0.16b
    // 0x1304688: d0 = 0.000000
    //     0x1304688: eor             v0.16b, v0.16b, v0.16b
    // 0x130468c: fcmp            d1, d0
    // 0x1304690: b.ne            #0x130469c
    // 0x1304694: d1 = 0.000000
    //     0x1304694: eor             v1.16b, v1.16b, v1.16b
    // 0x1304698: b               #0x13046b4
    // 0x130469c: fcmp            d0, d1
    // 0x13046a0: b.le            #0x13046ac
    // 0x13046a4: fneg            d0, d1
    // 0x13046a8: b               #0x13046b0
    // 0x13046ac: mov             v0.16b, v1.16b
    // 0x13046b0: mov             v1.16b, v0.16b
    // 0x13046b4: d0 = 0.000000
    //     0x13046b4: ldr             d0, [PP, #0x7060]  ; [pp+0x7060] IMM: double(1e-10) from 0x3ddb7cdfd9d7bdbb
    // 0x13046b8: fcmp            d0, d1
    // 0x13046bc: r16 = true
    //     0x13046bc: add             x16, NULL, #0x20  ; true
    // 0x13046c0: r17 = false
    //     0x13046c0: add             x17, NULL, #0x30  ; false
    // 0x13046c4: csel            x0, x16, x17, gt
    // 0x13046c8: LeaveFrame
    //     0x13046c8: mov             SP, fp
    //     0x13046cc: ldp             fp, lr, [SP], #0x10
    // 0x13046d0: ret
    //     0x13046d0: ret             
    // 0x13046d4: r0 = StackOverflowSharedWithFPURegs()
    //     0x13046d4: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x13046d8: b               #0x13045d4
  }
}

// class id: 3499, size: 0x8, field offset: 0x8
abstract class ScrollHoldController extends Object {
}

// class id: 3500, size: 0x8, field offset: 0x8
abstract class ScrollActivityDelegate extends Object {
}
