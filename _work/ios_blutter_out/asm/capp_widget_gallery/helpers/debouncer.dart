// lib: , url: package:capp_widget_gallery/helpers/debouncer.dart

// class id: 1051786, size: 0x8
class :: {
}

// class id: 10694, size: 0x18, field offset: 0x8
class Debouncer extends Object {

  _ run(/* No info */) {
    // ** addr: 0x48692c, size: 0xb4
    // 0x48692c: EnterFrame
    //     0x48692c: stp             fp, lr, [SP, #-0x10]!
    //     0x486930: mov             fp, SP
    // 0x486934: AllocStack(0x18)
    //     0x486934: sub             SP, SP, #0x18
    // 0x486938: SetupParameters(Debouncer this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x486938: mov             x3, x2
    //     0x48693c: stur            x2, [fp, #-0x10]
    //     0x486940: mov             x2, x1
    //     0x486944: stur            x1, [fp, #-8]
    // 0x486948: CheckStackOverflow
    //     0x486948: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x48694c: cmp             SP, x16
    //     0x486950: b.ls            #0x4869d8
    // 0x486954: LoadField: r1 = r2->field_f
    //     0x486954: ldur            x1, [x2, #0xf]
    // 0x486958: cmp             x1, NULL
    // 0x48695c: b.eq            #0x486974
    // 0x486960: r0 = LoadClassIdInstr(r1)
    //     0x486960: ldur            x0, [x1, #-1]
    //     0x486964: ubfx            x0, x0, #0xc, #0x14
    // 0x486968: mov             lr, x0
    // 0x48696c: ldr             lr, [x21, lr, lsl #3]
    // 0x486970: blr             lr
    // 0x486974: ldur            x0, [fp, #-8]
    // 0x486978: LoadField: r1 = r0->field_7
    //     0x486978: ldur            x1, [x0, #7]
    // 0x48697c: r16 = 1000
    //     0x48697c: movz            x16, #0x3e8
    // 0x486980: mul             x2, x1, x16
    // 0x486984: stur            x2, [fp, #-0x18]
    // 0x486988: r0 = Duration()
    //     0x486988: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x48698c: mov             x1, x0
    // 0x486990: ldur            x0, [fp, #-0x18]
    // 0x486994: StoreField: r1->field_7 = r0
    //     0x486994: stur            x0, [x1, #7]
    // 0x486998: mov             x2, x1
    // 0x48699c: ldur            x3, [fp, #-0x10]
    // 0x4869a0: r1 = Null
    //     0x4869a0: mov             x1, NULL
    // 0x4869a4: r0 = Timer()
    //     0x4869a4: bl              #0x186cc  ; [dart:async] Timer::Timer
    // 0x4869a8: ldur            x1, [fp, #-8]
    // 0x4869ac: stur            x0, [x1, #0xf]
    // 0x4869b0: ldurb           w16, [x1, #-1]
    // 0x4869b4: ldurb           w17, [x0, #-1]
    // 0x4869b8: and             x16, x17, x16, lsr #2
    // 0x4869bc: tst             x16, HEAP, lsr #32
    // 0x4869c0: b.eq            #0x4869c8
    // 0x4869c4: r0 = WriteBarrierWrappers()
    //     0x4869c4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4869c8: r0 = Null
    //     0x4869c8: mov             x0, NULL
    // 0x4869cc: LeaveFrame
    //     0x4869cc: mov             SP, fp
    //     0x4869d0: ldp             fp, lr, [SP], #0x10
    // 0x4869d4: ret
    //     0x4869d4: ret             
    // 0x4869d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4869d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4869dc: b               #0x486954
  }
  _ throttleFirst(/* No info */) {
    // ** addr: 0x678df8, size: 0x128
    // 0x678df8: EnterFrame
    //     0x678df8: stp             fp, lr, [SP, #-0x10]!
    //     0x678dfc: mov             fp, SP
    // 0x678e00: AllocStack(0x20)
    //     0x678e00: sub             SP, SP, #0x20
    // 0x678e04: SetupParameters(Debouncer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x678e04: mov             x3, x1
    //     0x678e08: stur            x1, [fp, #-8]
    //     0x678e0c: stur            x2, [fp, #-0x10]
    // 0x678e10: CheckStackOverflow
    //     0x678e10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x678e14: cmp             SP, x16
    //     0x678e18: b.ls            #0x678f18
    // 0x678e1c: LoadField: r1 = r3->field_f
    //     0x678e1c: ldur            x1, [x3, #0xf]
    // 0x678e20: cmp             x1, NULL
    // 0x678e24: b.ne            #0x678e30
    // 0x678e28: r0 = Null
    //     0x678e28: mov             x0, NULL
    // 0x678e2c: b               #0x678e44
    // 0x678e30: r0 = LoadClassIdInstr(r1)
    //     0x678e30: ldur            x0, [x1, #-1]
    //     0x678e34: ubfx            x0, x0, #0xc, #0x14
    // 0x678e38: r0 = GDT[cid_x0 + -0x1000]()
    //     0x678e38: sub             lr, x0, #1, lsl #12
    //     0x678e3c: ldr             lr, [x21, lr, lsl #3]
    //     0x678e40: blr             lr
    // 0x678e44: cmp             x0, NULL
    // 0x678e48: b.eq            #0x678e60
    // 0x678e4c: tbnz            w0, #4, #0x678e60
    // 0x678e50: r0 = Null
    //     0x678e50: mov             x0, NULL
    // 0x678e54: LeaveFrame
    //     0x678e54: mov             SP, fp
    //     0x678e58: ldp             fp, lr, [SP], #0x10
    // 0x678e5c: ret
    //     0x678e5c: ret             
    // 0x678e60: ldur            x2, [fp, #-8]
    // 0x678e64: ldur            x16, [fp, #-0x10]
    // 0x678e68: str             x16, [SP]
    // 0x678e6c: ldur            x0, [fp, #-0x10]
    // 0x678e70: ClosureCall
    //     0x678e70: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x678e74: ldur            x2, [x0, #0x37]
    //     0x678e78: blr             x2
    // 0x678e7c: ldur            x2, [fp, #-8]
    // 0x678e80: LoadField: r1 = r2->field_f
    //     0x678e80: ldur            x1, [x2, #0xf]
    // 0x678e84: cmp             x1, NULL
    // 0x678e88: b.eq            #0x678ea4
    // 0x678e8c: r0 = LoadClassIdInstr(r1)
    //     0x678e8c: ldur            x0, [x1, #-1]
    //     0x678e90: ubfx            x0, x0, #0xc, #0x14
    // 0x678e94: mov             lr, x0
    // 0x678e98: ldr             lr, [x21, lr, lsl #3]
    // 0x678e9c: blr             lr
    // 0x678ea0: ldur            x2, [fp, #-8]
    // 0x678ea4: LoadField: r0 = r2->field_7
    //     0x678ea4: ldur            x0, [x2, #7]
    // 0x678ea8: r16 = 1000
    //     0x678ea8: movz            x16, #0x3e8
    // 0x678eac: mul             x1, x0, x16
    // 0x678eb0: stur            x1, [fp, #-0x18]
    // 0x678eb4: r0 = Duration()
    //     0x678eb4: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x678eb8: mov             x3, x0
    // 0x678ebc: ldur            x0, [fp, #-0x18]
    // 0x678ec0: stur            x3, [fp, #-0x10]
    // 0x678ec4: StoreField: r3->field_7 = r0
    //     0x678ec4: stur            x0, [x3, #7]
    // 0x678ec8: ldur            x2, [fp, #-8]
    // 0x678ecc: r1 = Function 'close':.
    //     0x678ecc: add             x1, PP, #0x52, lsl #12  ; [pp+0x52e28] AnonymousClosure: (0x678f20), in [package:capp_widget_gallery/helpers/debouncer.dart] Debouncer::close (0x678f54)
    //     0x678ed0: ldr             x1, [x1, #0xe28]
    // 0x678ed4: r0 = AllocateClosure()
    //     0x678ed4: bl              #0x136e268  ; AllocateClosureStub
    // 0x678ed8: ldur            x2, [fp, #-0x10]
    // 0x678edc: mov             x3, x0
    // 0x678ee0: r1 = Null
    //     0x678ee0: mov             x1, NULL
    // 0x678ee4: r0 = Timer()
    //     0x678ee4: bl              #0x186cc  ; [dart:async] Timer::Timer
    // 0x678ee8: ldur            x1, [fp, #-8]
    // 0x678eec: stur            x0, [x1, #0xf]
    // 0x678ef0: ldurb           w16, [x1, #-1]
    // 0x678ef4: ldurb           w17, [x0, #-1]
    // 0x678ef8: and             x16, x17, x16, lsr #2
    // 0x678efc: tst             x16, HEAP, lsr #32
    // 0x678f00: b.eq            #0x678f08
    // 0x678f04: r0 = WriteBarrierWrappers()
    //     0x678f04: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x678f08: r0 = Null
    //     0x678f08: mov             x0, NULL
    // 0x678f0c: LeaveFrame
    //     0x678f0c: mov             SP, fp
    //     0x678f10: ldp             fp, lr, [SP], #0x10
    // 0x678f14: ret
    //     0x678f14: ret             
    // 0x678f18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x678f18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x678f1c: b               #0x678e1c
  }
  [closure] void close(dynamic) {
    // ** addr: 0x678f20, size: 0x34
    // 0x678f20: EnterFrame
    //     0x678f20: stp             fp, lr, [SP, #-0x10]!
    //     0x678f24: mov             fp, SP
    // 0x678f28: ldr             x0, [fp, #0x10]
    // 0x678f2c: LoadField: r1 = r0->field_27
    //     0x678f2c: ldur            x1, [x0, #0x27]
    // 0x678f30: CheckStackOverflow
    //     0x678f30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x678f34: cmp             SP, x16
    //     0x678f38: b.ls            #0x678f4c
    // 0x678f3c: r0 = close()
    //     0x678f3c: bl              #0x678f54  ; [package:capp_widget_gallery/helpers/debouncer.dart] Debouncer::close
    // 0x678f40: LeaveFrame
    //     0x678f40: mov             SP, fp
    //     0x678f44: ldp             fp, lr, [SP], #0x10
    // 0x678f48: ret
    //     0x678f48: ret             
    // 0x678f4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x678f4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x678f50: b               #0x678f3c
  }
  _ close(/* No info */) {
    // ** addr: 0x678f54, size: 0x68
    // 0x678f54: EnterFrame
    //     0x678f54: stp             fp, lr, [SP, #-0x10]!
    //     0x678f58: mov             fp, SP
    // 0x678f5c: AllocStack(0x8)
    //     0x678f5c: sub             SP, SP, #8
    // 0x678f60: SetupParameters(Debouncer this /* r1 => r2, fp-0x8 */)
    //     0x678f60: mov             x2, x1
    //     0x678f64: stur            x1, [fp, #-8]
    // 0x678f68: CheckStackOverflow
    //     0x678f68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x678f6c: cmp             SP, x16
    //     0x678f70: b.ls            #0x678fb4
    // 0x678f74: LoadField: r1 = r2->field_f
    //     0x678f74: ldur            x1, [x2, #0xf]
    // 0x678f78: cmp             x1, NULL
    // 0x678f7c: b.ne            #0x678f88
    // 0x678f80: mov             x1, x2
    // 0x678f84: b               #0x678fa0
    // 0x678f88: r0 = LoadClassIdInstr(r1)
    //     0x678f88: ldur            x0, [x1, #-1]
    //     0x678f8c: ubfx            x0, x0, #0xc, #0x14
    // 0x678f90: mov             lr, x0
    // 0x678f94: ldr             lr, [x21, lr, lsl #3]
    // 0x678f98: blr             lr
    // 0x678f9c: ldur            x1, [fp, #-8]
    // 0x678fa0: StoreField: r1->field_f = rNULL
    //     0x678fa0: stur            NULL, [x1, #0xf]
    // 0x678fa4: r0 = Null
    //     0x678fa4: mov             x0, NULL
    // 0x678fa8: LeaveFrame
    //     0x678fa8: mov             SP, fp
    //     0x678fac: ldp             fp, lr, [SP], #0x10
    // 0x678fb0: ret
    //     0x678fb0: ret             
    // 0x678fb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x678fb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x678fb8: b               #0x678f74
  }
}
