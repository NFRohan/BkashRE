// lib: , url: package:hive/src/backend/vm/read_write_sync.dart

// class id: 1053701, size: 0x8
class :: {
}

// class id: 2785, size: 0x18, field offset: 0x8
class ReadWriteSync extends Object {

  Future<Y0> syncReadWrite<Y0>(ReadWriteSync, (dynamic) => FutureOr<Y0>) {
    // ** addr: 0x10acb8, size: 0x18c
    // 0x10acb8: EnterFrame
    //     0x10acb8: stp             fp, lr, [SP, #-0x10]!
    //     0x10acbc: mov             fp, SP
    // 0x10acc0: AllocStack(0x40)
    //     0x10acc0: sub             SP, SP, #0x40
    // 0x10acc4: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x10acc4: ldur            x0, [x4, #0x17]
    // 0x10acc8: cbnz            x0, #0x10acd4
    // 0x10accc: r2 = Null
    //     0x10accc: mov             x2, NULL
    // 0x10acd0: b               #0x10ace4
    // 0x10acd4: LoadField: r0 = r4->field_27
    //     0x10acd4: ldur            x0, [x4, #0x27]
    // 0x10acd8: add             x1, fp, x0, lsl #2
    // 0x10acdc: ldr             x1, [x1, #0x10]
    // 0x10ace0: mov             x2, x1
    // 0x10ace4: ldr             x1, [fp, #0x18]
    // 0x10ace8: ldr             x0, [fp, #0x10]
    // 0x10acec: stur            x2, [fp, #-8]
    // 0x10acf0: CheckStackOverflow
    //     0x10acf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10acf4: cmp             SP, x16
    //     0x10acf8: b.ls            #0x10ae3c
    // 0x10acfc: r1 = 2
    //     0x10acfc: movz            x1, #0x2
    // 0x10ad00: r0 = AllocateContext()
    //     0x10ad00: bl              #0x136de9c  ; AllocateContextStub
    // 0x10ad04: mov             x2, x0
    // 0x10ad08: ldr             x0, [fp, #0x10]
    // 0x10ad0c: stur            x2, [fp, #-0x18]
    // 0x10ad10: ArrayStore: r2[0] = r0  ; List_8
    //     0x10ad10: stur            x0, [x2, #0x17]
    // 0x10ad14: ldr             x0, [fp, #0x18]
    // 0x10ad18: LoadField: r3 = r0->field_7
    //     0x10ad18: ldur            x3, [x0, #7]
    // 0x10ad1c: stur            x3, [fp, #-0x10]
    // 0x10ad20: LoadField: r1 = r0->field_f
    //     0x10ad20: ldur            x1, [x0, #0xf]
    // 0x10ad24: StoreField: r2->field_1f = r1
    //     0x10ad24: stur            x1, [x2, #0x1f]
    // 0x10ad28: r1 = Null
    //     0x10ad28: mov             x1, NULL
    // 0x10ad2c: r0 = _Future()
    //     0x10ad2c: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0x10ad30: stur            x0, [fp, #-0x20]
    // 0x10ad34: StoreField: r0->field_f = rZR
    //     0x10ad34: stur            xzr, [x0, #0xf]
    // 0x10ad38: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x10ad3c: ldr             x0, [x0, #0x760]
    // 0x10ad40: r16 = Sentinel
    //     0x10ad40: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10ad44: cmp             x0, x16
    // 0x10ad48: b.ne            #0x10ad54
    // 0x10ad4c: r2 = _current
    //     0x10ad4c: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0x10ad50: r0 = InitLateStaticField()
    //     0x10ad50: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x10ad54: mov             x1, x0
    // 0x10ad58: ldur            x0, [fp, #-0x20]
    // 0x10ad5c: ArrayStore: r0[0] = r1  ; List_8
    //     0x10ad5c: stur            x1, [x0, #0x17]
    // 0x10ad60: r1 = Null
    //     0x10ad60: mov             x1, NULL
    // 0x10ad64: r0 = _AsyncCompleter()
    //     0x10ad64: bl              #0x1d214  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x18)
    // 0x10ad68: mov             x3, x0
    // 0x10ad6c: ldur            x1, [fp, #-0x20]
    // 0x10ad70: stur            x3, [fp, #-0x28]
    // 0x10ad74: StoreField: r3->field_f = r1
    //     0x10ad74: stur            x1, [x3, #0xf]
    // 0x10ad78: mov             x0, x1
    // 0x10ad7c: ldr             x2, [fp, #0x18]
    // 0x10ad80: stur            x0, [x2, #7]
    // 0x10ad84: ldurb           w16, [x2, #-1]
    // 0x10ad88: ldurb           w17, [x0, #-1]
    // 0x10ad8c: and             x16, x17, x16, lsr #2
    // 0x10ad90: tst             x16, HEAP, lsr #32
    // 0x10ad94: b.eq            #0x10ad9c
    // 0x10ad98: r0 = WriteBarrierWrappers()
    //     0x10ad98: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x10ad9c: mov             x0, x1
    // 0x10ada0: stur            x0, [x2, #0xf]
    // 0x10ada4: ldurb           w16, [x2, #-1]
    // 0x10ada8: ldurb           w17, [x0, #-1]
    // 0x10adac: and             x16, x17, x16, lsr #2
    // 0x10adb0: tst             x16, HEAP, lsr #32
    // 0x10adb4: b.eq            #0x10adbc
    // 0x10adb8: r0 = WriteBarrierWrappers()
    //     0x10adb8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x10adbc: ldur            x2, [fp, #-0x18]
    // 0x10adc0: r1 = Function '<anonymous closure>':.
    //     0x10adc0: add             x1, PP, #0xb, lsl #12  ; [pp+0xb1d8] AnonymousClosure: (0x10aeb0), in [package:hive/src/backend/vm/read_write_sync.dart] ReadWriteSync::syncReadWrite (0x10acb8)
    //     0x10adc4: ldr             x1, [x1, #0x1d8]
    // 0x10adc8: r0 = AllocateClosure()
    //     0x10adc8: bl              #0x136e268  ; AllocateClosureStub
    // 0x10adcc: ldur            x1, [fp, #-8]
    // 0x10add0: StoreField: r0->field_f = r1
    //     0x10add0: stur            x1, [x0, #0xf]
    // 0x10add4: ldur            x16, [fp, #-0x10]
    // 0x10add8: stp             x16, x1, [SP, #8]
    // 0x10addc: str             x0, [SP]
    // 0x10ade0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10ade0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10ade4: r0 = then()
    //     0x10ade4: bl              #0xf96564  ; [dart:async] _Future::then
    // 0x10ade8: ldur            x2, [fp, #-0x28]
    // 0x10adec: r1 = Function 'complete':.
    //     0x10adec: add             x1, PP, #0xb, lsl #12  ; [pp+0xb1e0] AnonymousClosure: (0x10ae44), in [dart:async] _AsyncCompleter::complete (0xf963a4)
    //     0x10adf0: ldr             x1, [x1, #0x1e0]
    // 0x10adf4: stur            x0, [fp, #-0x10]
    // 0x10adf8: r0 = AllocateClosure()
    //     0x10adf8: bl              #0x136e268  ; AllocateClosureStub
    // 0x10adfc: ldur            x1, [fp, #-8]
    // 0x10ae00: mov             x3, x0
    // 0x10ae04: r2 = Null
    //     0x10ae04: mov             x2, NULL
    // 0x10ae08: stur            x3, [fp, #-8]
    // 0x10ae0c: r8 = (dynamic this, dynamic) => void?
    //     0x10ae0c: add             x8, PP, #0xb, lsl #12  ; [pp+0xb1e8] FunctionType: (dynamic this, dynamic) => void?
    //     0x10ae10: ldr             x8, [x8, #0x1e8]
    // 0x10ae14: LoadField: r9 = r8->field_7
    //     0x10ae14: ldur            x9, [x8, #7]
    // 0x10ae18: r3 = Null
    //     0x10ae18: add             x3, PP, #0xb, lsl #12  ; [pp+0xb1f0] Null
    //     0x10ae1c: ldr             x3, [x3, #0x1f0]
    // 0x10ae20: blr             x9
    // 0x10ae24: ldur            x1, [fp, #-0x10]
    // 0x10ae28: ldur            x2, [fp, #-8]
    // 0x10ae2c: r0 = whenComplete()
    //     0x10ae2c: bl              #0x1089f90  ; [dart:async] _Future::whenComplete
    // 0x10ae30: LeaveFrame
    //     0x10ae30: mov             SP, fp
    //     0x10ae34: ldp             fp, lr, [SP], #0x10
    // 0x10ae38: ret
    //     0x10ae38: ret             
    // 0x10ae3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10ae3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10ae40: b               #0x10acfc
  }
  [closure] Future<Y0> <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x10aeb0, size: 0x70
    // 0x10aeb0: EnterFrame
    //     0x10aeb0: stp             fp, lr, [SP, #-0x10]!
    //     0x10aeb4: mov             fp, SP
    // 0x10aeb8: AllocStack(0x28)
    //     0x10aeb8: sub             SP, SP, #0x28
    // 0x10aebc: ldr             x0, [fp, #0x18]
    // 0x10aec0: LoadField: r2 = r0->field_27
    //     0x10aec0: ldur            x2, [x0, #0x27]
    // 0x10aec4: CheckStackOverflow
    //     0x10aec4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10aec8: cmp             SP, x16
    //     0x10aecc: b.ls            #0x10af18
    // 0x10aed0: LoadField: r3 = r0->field_f
    //     0x10aed0: ldur            x3, [x0, #0xf]
    // 0x10aed4: stur            x3, [fp, #-0x10]
    // 0x10aed8: LoadField: r0 = r2->field_1f
    //     0x10aed8: ldur            x0, [x2, #0x1f]
    // 0x10aedc: stur            x0, [fp, #-8]
    // 0x10aee0: r1 = Function '<anonymous closure>':.
    //     0x10aee0: add             x1, PP, #0xb, lsl #12  ; [pp+0xb200] AnonymousClosure: (0x10af20), in [package:hive/src/backend/vm/read_write_sync.dart] ReadWriteSync::syncReadWrite (0x10acb8)
    //     0x10aee4: ldr             x1, [x1, #0x200]
    // 0x10aee8: r0 = AllocateClosure()
    //     0x10aee8: bl              #0x136e268  ; AllocateClosureStub
    // 0x10aeec: mov             x1, x0
    // 0x10aef0: ldur            x0, [fp, #-0x10]
    // 0x10aef4: StoreField: r1->field_f = r0
    //     0x10aef4: stur            x0, [x1, #0xf]
    // 0x10aef8: ldur            x16, [fp, #-8]
    // 0x10aefc: stp             x16, x0, [SP, #8]
    // 0x10af00: str             x1, [SP]
    // 0x10af04: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10af04: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10af08: r0 = then()
    //     0x10af08: bl              #0xf96564  ; [dart:async] _Future::then
    // 0x10af0c: LeaveFrame
    //     0x10af0c: mov             SP, fp
    //     0x10af10: ldp             fp, lr, [SP], #0x10
    // 0x10af14: ret
    //     0x10af14: ret             
    // 0x10af18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10af18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10af1c: b               #0x10aed0
  }
  [closure] FutureOr<Y0> <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x10af20, size: 0x48
    // 0x10af20: EnterFrame
    //     0x10af20: stp             fp, lr, [SP, #-0x10]!
    //     0x10af24: mov             fp, SP
    // 0x10af28: AllocStack(0x8)
    //     0x10af28: sub             SP, SP, #8
    // 0x10af2c: ldr             x0, [fp, #0x18]
    // 0x10af30: LoadField: r1 = r0->field_27
    //     0x10af30: ldur            x1, [x0, #0x27]
    // 0x10af34: CheckStackOverflow
    //     0x10af34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10af38: cmp             SP, x16
    //     0x10af3c: b.ls            #0x10af60
    // 0x10af40: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x10af40: ldur            x0, [x1, #0x17]
    // 0x10af44: str             x0, [SP]
    // 0x10af48: ClosureCall
    //     0x10af48: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x10af4c: ldur            x2, [x0, #0x37]
    //     0x10af50: blr             x2
    // 0x10af54: LeaveFrame
    //     0x10af54: mov             SP, fp
    //     0x10af58: ldp             fp, lr, [SP], #0x10
    // 0x10af5c: ret
    //     0x10af5c: ret             
    // 0x10af60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10af60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10af64: b               #0x10af40
  }
  Future<Y0> syncWrite<Y0>(ReadWriteSync, (dynamic) => Future<Y0>) {
    // ** addr: 0x112324, size: 0x160
    // 0x112324: EnterFrame
    //     0x112324: stp             fp, lr, [SP, #-0x10]!
    //     0x112328: mov             fp, SP
    // 0x11232c: AllocStack(0x40)
    //     0x11232c: sub             SP, SP, #0x40
    // 0x112330: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x112330: ldur            x0, [x4, #0x17]
    // 0x112334: cbnz            x0, #0x112340
    // 0x112338: r2 = Null
    //     0x112338: mov             x2, NULL
    // 0x11233c: b               #0x112350
    // 0x112340: LoadField: r0 = r4->field_27
    //     0x112340: ldur            x0, [x4, #0x27]
    // 0x112344: add             x1, fp, x0, lsl #2
    // 0x112348: ldr             x1, [x1, #0x10]
    // 0x11234c: mov             x2, x1
    // 0x112350: ldr             x1, [fp, #0x18]
    // 0x112354: ldr             x0, [fp, #0x10]
    // 0x112358: stur            x2, [fp, #-8]
    // 0x11235c: CheckStackOverflow
    //     0x11235c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x112360: cmp             SP, x16
    //     0x112364: b.ls            #0x11247c
    // 0x112368: r1 = 1
    //     0x112368: movz            x1, #0x1
    // 0x11236c: r0 = AllocateContext()
    //     0x11236c: bl              #0x136de9c  ; AllocateContextStub
    // 0x112370: mov             x2, x0
    // 0x112374: ldr             x0, [fp, #0x10]
    // 0x112378: stur            x2, [fp, #-0x18]
    // 0x11237c: ArrayStore: r2[0] = r0  ; List_8
    //     0x11237c: stur            x0, [x2, #0x17]
    // 0x112380: ldr             x0, [fp, #0x18]
    // 0x112384: LoadField: r3 = r0->field_f
    //     0x112384: ldur            x3, [x0, #0xf]
    // 0x112388: stur            x3, [fp, #-0x10]
    // 0x11238c: r1 = Null
    //     0x11238c: mov             x1, NULL
    // 0x112390: r0 = _Future()
    //     0x112390: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0x112394: stur            x0, [fp, #-0x20]
    // 0x112398: StoreField: r0->field_f = rZR
    //     0x112398: stur            xzr, [x0, #0xf]
    // 0x11239c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1123a0: ldr             x0, [x0, #0x760]
    // 0x1123a4: r16 = Sentinel
    //     0x1123a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1123a8: cmp             x0, x16
    // 0x1123ac: b.ne            #0x1123b8
    // 0x1123b0: r2 = _current
    //     0x1123b0: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0x1123b4: r0 = InitLateStaticField()
    //     0x1123b4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x1123b8: mov             x1, x0
    // 0x1123bc: ldur            x0, [fp, #-0x20]
    // 0x1123c0: ArrayStore: r0[0] = r1  ; List_8
    //     0x1123c0: stur            x1, [x0, #0x17]
    // 0x1123c4: r1 = Null
    //     0x1123c4: mov             x1, NULL
    // 0x1123c8: r0 = _AsyncCompleter()
    //     0x1123c8: bl              #0x1d214  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x18)
    // 0x1123cc: mov             x3, x0
    // 0x1123d0: ldur            x0, [fp, #-0x20]
    // 0x1123d4: stur            x3, [fp, #-0x28]
    // 0x1123d8: StoreField: r3->field_f = r0
    //     0x1123d8: stur            x0, [x3, #0xf]
    // 0x1123dc: ldr             x1, [fp, #0x18]
    // 0x1123e0: stur            x0, [x1, #0xf]
    // 0x1123e4: ldurb           w16, [x1, #-1]
    // 0x1123e8: ldurb           w17, [x0, #-1]
    // 0x1123ec: and             x16, x17, x16, lsr #2
    // 0x1123f0: tst             x16, HEAP, lsr #32
    // 0x1123f4: b.eq            #0x1123fc
    // 0x1123f8: r0 = WriteBarrierWrappers()
    //     0x1123f8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1123fc: ldur            x2, [fp, #-0x18]
    // 0x112400: r1 = Function '<anonymous closure>':.
    //     0x112400: add             x1, PP, #0xb, lsl #12  ; [pp+0xba58] AnonymousClosure: (0x10af20), in [package:hive/src/backend/vm/read_write_sync.dart] ReadWriteSync::syncReadWrite (0x10acb8)
    //     0x112404: ldr             x1, [x1, #0xa58]
    // 0x112408: r0 = AllocateClosure()
    //     0x112408: bl              #0x136e268  ; AllocateClosureStub
    // 0x11240c: ldur            x1, [fp, #-8]
    // 0x112410: StoreField: r0->field_f = r1
    //     0x112410: stur            x1, [x0, #0xf]
    // 0x112414: ldur            x16, [fp, #-0x10]
    // 0x112418: stp             x16, x1, [SP, #8]
    // 0x11241c: str             x0, [SP]
    // 0x112420: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x112420: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x112424: r0 = then()
    //     0x112424: bl              #0xf96564  ; [dart:async] _Future::then
    // 0x112428: ldur            x2, [fp, #-0x28]
    // 0x11242c: r1 = Function 'complete':.
    //     0x11242c: add             x1, PP, #0xb, lsl #12  ; [pp+0xb1e0] AnonymousClosure: (0x10ae44), in [dart:async] _AsyncCompleter::complete (0xf963a4)
    //     0x112430: ldr             x1, [x1, #0x1e0]
    // 0x112434: stur            x0, [fp, #-0x10]
    // 0x112438: r0 = AllocateClosure()
    //     0x112438: bl              #0x136e268  ; AllocateClosureStub
    // 0x11243c: ldur            x1, [fp, #-8]
    // 0x112440: mov             x3, x0
    // 0x112444: r2 = Null
    //     0x112444: mov             x2, NULL
    // 0x112448: stur            x3, [fp, #-8]
    // 0x11244c: r8 = (dynamic this, dynamic) => void?
    //     0x11244c: add             x8, PP, #0xb, lsl #12  ; [pp+0xb1e8] FunctionType: (dynamic this, dynamic) => void?
    //     0x112450: ldr             x8, [x8, #0x1e8]
    // 0x112454: LoadField: r9 = r8->field_7
    //     0x112454: ldur            x9, [x8, #7]
    // 0x112458: r3 = Null
    //     0x112458: add             x3, PP, #0xb, lsl #12  ; [pp+0xba60] Null
    //     0x11245c: ldr             x3, [x3, #0xa60]
    // 0x112460: blr             x9
    // 0x112464: ldur            x1, [fp, #-0x10]
    // 0x112468: ldur            x2, [fp, #-8]
    // 0x11246c: r0 = whenComplete()
    //     0x11246c: bl              #0x1089f90  ; [dart:async] _Future::whenComplete
    // 0x112470: LeaveFrame
    //     0x112470: mov             SP, fp
    //     0x112474: ldp             fp, lr, [SP], #0x10
    // 0x112478: ret
    //     0x112478: ret             
    // 0x11247c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11247c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x112480: b               #0x112368
  }
}
