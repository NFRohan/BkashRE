// lib: , url: ZjG

// class id: 1056788, size: 0x8
class :: {
}

// class id: 823, size: 0x10, field offset: 0x8
class XAg<X0, X1> extends Object
    implements lzg<X0, X1> {

  lzg<Y0, Y1> jl<Y0, Y1>(XAg<X0, X1>) {
    // ** addr: 0x1bf3f08, size: 0xc0
    // 0x1bf3f08: EnterFrame
    //     0x1bf3f08: stp             fp, lr, [SP, #-0x10]!
    //     0x1bf3f0c: mov             fp, SP
    // 0x1bf3f10: AllocStack(0x20)
    //     0x1bf3f10: sub             SP, SP, #0x20
    // 0x1bf3f14: SetupParameters()
    //     0x1bf3f14: ldur            w0, [x4, #0xf]
    //     0x1bf3f18: cbnz            w0, #0x1bf3f24
    //     0x1bf3f1c: mov             x1, NULL
    //     0x1bf3f20: b               #0x1bf3f34
    //     0x1bf3f24: ldur            w1, [x4, #0x17]
    //     0x1bf3f28: add             x2, fp, w1, sxtw #2
    //     0x1bf3f2c: ldr             x2, [x2, #0x10]
    //     0x1bf3f30: mov             x1, x2
    // 0x1bf3f34: CheckStackOverflow
    //     0x1bf3f34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1bf3f38: cmp             SP, x16
    //     0x1bf3f3c: b.ls            #0x1bf3fc0
    // 0x1bf3f40: cbnz            w0, #0x1bf3f4c
    // 0x1bf3f44: r2 = <Object?, Object?>
    //     0x1bf3f44: ldr             x2, [PP, #0x3cf0]  ; [pp+0x3cf0] TypeArguments: <Object?, Object?>
    // 0x1bf3f48: b               #0x1bf3f50
    // 0x1bf3f4c: mov             x2, x1
    // 0x1bf3f50: ldr             x0, [fp, #0x10]
    // 0x1bf3f54: stur            x2, [fp, #-8]
    // 0x1bf3f58: LoadField: r1 = r0->field_b
    //     0x1bf3f58: ldur            w1, [x0, #0xb]
    // 0x1bf3f5c: DecompressPointer r1
    //     0x1bf3f5c: add             x1, x1, HEAP, lsl #32
    // 0x1bf3f60: r0 = LoadClassIdInstr(r1)
    //     0x1bf3f60: ldur            x0, [x1, #-1]
    //     0x1bf3f64: ubfx            x0, x0, #0xc, #0x14
    // 0x1bf3f68: stp             x1, x2, [SP]
    // 0x1bf3f6c: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x1bf3f6c: ldr             x4, [PP, #0x1790]  ; [pp+0x1790] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x1bf3f70: r0 = GDT[cid_x0 + -0xfa3]()
    //     0x1bf3f70: sub             lr, x0, #0xfa3
    //     0x1bf3f74: ldr             lr, [x21, lr, lsl #3]
    //     0x1bf3f78: blr             lr
    // 0x1bf3f7c: ldur            x2, [fp, #-8]
    // 0x1bf3f80: mov             x3, x0
    // 0x1bf3f84: r1 = Null
    //     0x1bf3f84: mov             x1, NULL
    // 0x1bf3f88: stur            x3, [fp, #-0x10]
    // 0x1bf3f8c: r8 = RAg<X0, X1>
    //     0x1bf3f8c: add             x8, PP, #0x2c, lsl #12  ; [pp+0x2cef8] Type: RAg<X0, X1>
    //     0x1bf3f90: ldr             x8, [x8, #0xef8]
    // 0x1bf3f94: LoadField: r9 = r8->field_7
    //     0x1bf3f94: ldur            x9, [x8, #7]
    // 0x1bf3f98: r3 = Null
    //     0x1bf3f98: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2cf00] Null
    //     0x1bf3f9c: ldr             x3, [x3, #0xf00]
    // 0x1bf3fa0: blr             x9
    // 0x1bf3fa4: ldur            x1, [fp, #-8]
    // 0x1bf3fa8: r0 = XAg()
    //     0x1bf3fa8: bl              #0x1bf3db8  ; AllocateXAgStub -> XAg<X0, X1> (size=0x10)
    // 0x1bf3fac: ldur            x1, [fp, #-0x10]
    // 0x1bf3fb0: StoreField: r0->field_b = r1
    //     0x1bf3fb0: stur            w1, [x0, #0xb]
    // 0x1bf3fb4: LeaveFrame
    //     0x1bf3fb4: mov             SP, fp
    //     0x1bf3fb8: ldp             fp, lr, [SP], #0x10
    // 0x1bf3fbc: ret
    //     0x1bf3fbc: ret             
    // 0x1bf3fc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1bf3fc0: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1bf3fc4: b               #0x1bf3f40
  }
  X1 dyn:get:value(XAg<X0, X1>) {
    // ** addr: 0x1bf3ddc, size: 0x60
    // 0x1bf3ddc: EnterFrame
    //     0x1bf3ddc: stp             fp, lr, [SP, #-0x10]!
    //     0x1bf3de0: mov             fp, SP
    // 0x1bf3de4: CheckStackOverflow
    //     0x1bf3de4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1bf3de8: cmp             SP, x16
    //     0x1bf3dec: b.ls            #0x1bf3e1c
    // 0x1bf3df0: ldr             x0, [fp, #0x10]
    // 0x1bf3df4: LoadField: r1 = r0->field_b
    //     0x1bf3df4: ldur            w1, [x0, #0xb]
    // 0x1bf3df8: DecompressPointer r1
    //     0x1bf3df8: add             x1, x1, HEAP, lsl #32
    // 0x1bf3dfc: r0 = LoadClassIdInstr(r1)
    //     0x1bf3dfc: ldur            x0, [x1, #-1]
    //     0x1bf3e00: ubfx            x0, x0, #0xc, #0x14
    // 0x1bf3e04: r0 = GDT[cid_x0 + -0xf54]()
    //     0x1bf3e04: sub             lr, x0, #0xf54
    //     0x1bf3e08: ldr             lr, [x21, lr, lsl #3]
    //     0x1bf3e0c: blr             lr
    // 0x1bf3e10: LeaveFrame
    //     0x1bf3e10: mov             SP, fp
    //     0x1bf3e14: ldp             fp, lr, [SP], #0x10
    // 0x1bf3e18: ret
    //     0x1bf3e18: ret             
    // 0x1bf3e1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1bf3e1c: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1bf3e20: b               #0x1bf3df0
  }
  dynamic [](XAg<X0, X1>, String?) {
    // ** addr: 0x1bf3e9c, size: 0x84
    // 0x1bf3e9c: EnterFrame
    //     0x1bf3e9c: stp             fp, lr, [SP, #-0x10]!
    //     0x1bf3ea0: mov             fp, SP
    // 0x1bf3ea4: CheckStackOverflow
    //     0x1bf3ea4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1bf3ea8: cmp             SP, x16
    //     0x1bf3eac: b.ls            #0x1bf3f00
    // 0x1bf3eb0: ldr             x0, [fp, #0x10]
    // 0x1bf3eb4: r2 = Null
    //     0x1bf3eb4: mov             x2, NULL
    // 0x1bf3eb8: r1 = Null
    //     0x1bf3eb8: mov             x1, NULL
    // 0x1bf3ebc: r4 = 60
    //     0x1bf3ebc: movz            x4, #0x3c
    // 0x1bf3ec0: branchIfSmi(r0, 0x1bf3ecc)
    //     0x1bf3ec0: tbz             w0, #0, #0x1bf3ecc
    // 0x1bf3ec4: r4 = LoadClassIdInstr(r0)
    //     0x1bf3ec4: ldur            x4, [x0, #-1]
    //     0x1bf3ec8: ubfx            x4, x4, #0xc, #0x14
    // 0x1bf3ecc: sub             x4, x4, #0x5e
    // 0x1bf3ed0: cmp             x4, #1
    // 0x1bf3ed4: b.ls            #0x1bf3ee8
    // 0x1bf3ed8: r8 = String?
    //     0x1bf3ed8: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x1bf3edc: r3 = Null
    //     0x1bf3edc: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2cf10] Null
    //     0x1bf3ee0: ldr             x3, [x3, #0xf10]
    // 0x1bf3ee4: r0 = String?()
    //     0x1bf3ee4: bl              #0x1bb5bf4  ; IsType_String?_Stub
    // 0x1bf3ee8: ldr             x1, [fp, #0x18]
    // 0x1bf3eec: ldr             x2, [fp, #0x10]
    // 0x1bf3ef0: r0 = call 0x1b9b708
    //     0x1bf3ef0: bl              #0x1b9b708
    // 0x1bf3ef4: LeaveFrame
    //     0x1bf3ef4: mov             SP, fp
    //     0x1bf3ef8: ldp             fp, lr, [SP], #0x10
    // 0x1bf3efc: ret
    //     0x1bf3efc: ret             
    // 0x1bf3f00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1bf3f00: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1bf3f04: b               #0x1bf3eb0
  }
}

// class id: 824, size: 0x14, field offset: 0x8
//   transformed mixin,
abstract class _WAg<X0, X1> extends Object
     with RAg<X0, X1> {

  late kzg<X0, X1> Rjh; // offset: 0xc
  late X1 vLi; // offset: 0x10

  lzg<Y0, Y1> jl<Y0, Y1>(_WAg<X0, X1>) {
    // ** addr: 0x1e2b36c, size: 0x1b4
    // 0x1e2b36c: EnterFrame
    //     0x1e2b36c: stp             fp, lr, [SP, #-0x10]!
    //     0x1e2b370: mov             fp, SP
    // 0x1e2b374: AllocStack(0x30)
    //     0x1e2b374: sub             SP, SP, #0x30
    // 0x1e2b378: SetupParameters()
    //     0x1e2b378: ldur            w0, [x4, #0xf]
    //     0x1e2b37c: cbnz            w0, #0x1e2b388
    //     0x1e2b380: mov             x1, NULL
    //     0x1e2b384: b               #0x1e2b398
    //     0x1e2b388: ldur            w1, [x4, #0x17]
    //     0x1e2b38c: add             x2, fp, w1, sxtw #2
    //     0x1e2b390: ldr             x2, [x2, #0x10]
    //     0x1e2b394: mov             x1, x2
    // 0x1e2b398: CheckStackOverflow
    //     0x1e2b398: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1e2b39c: cmp             SP, x16
    //     0x1e2b3a0: b.ls            #0x1e2b500
    // 0x1e2b3a4: cbnz            w0, #0x1e2b3b0
    // 0x1e2b3a8: r3 = <Object?, Object?>
    //     0x1e2b3a8: ldr             x3, [PP, #0x3cf0]  ; [pp+0x3cf0] TypeArguments: <Object?, Object?>
    // 0x1e2b3ac: b               #0x1e2b3b4
    // 0x1e2b3b0: mov             x3, x1
    // 0x1e2b3b4: ldr             x0, [fp, #0x10]
    // 0x1e2b3b8: mov             x1, x3
    // 0x1e2b3bc: stur            x3, [fp, #-8]
    // 0x1e2b3c0: r2 = Null
    //     0x1e2b3c0: mov             x2, NULL
    // 0x1e2b3c4: cmp             w0, NULL
    // 0x1e2b3c8: b.eq            #0x1e2b414
    // 0x1e2b3cc: branchIfSmi(r0, 0x1e2b414)
    //     0x1e2b3cc: tbz             w0, #0, #0x1e2b414
    // 0x1e2b3d0: r3 = SubtypeTestCache
    //     0x1e2b3d0: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2cf20] SubtypeTestCache
    //     0x1e2b3d4: ldr             x3, [x3, #0xf20]
    // 0x1e2b3d8: r30 = Subtype4TestCacheStub
    //     0x1e2b3d8: ldr             lr, [PP, #0x20]  ; [pp+0x20] Stub: Subtype4TestCache (0x8e29cc)
    // 0x1e2b3dc: LoadField: r30 = r30->field_7
    //     0x1e2b3dc: ldur            lr, [lr, #7]
    // 0x1e2b3e0: blr             lr
    // 0x1e2b3e4: cmp             w7, NULL
    // 0x1e2b3e8: b.eq            #0x1e2b3f4
    // 0x1e2b3ec: tbnz            w7, #4, #0x1e2b414
    // 0x1e2b3f0: b               #0x1e2b41c
    // 0x1e2b3f4: r8 = lzg<Y0, Y1>
    //     0x1e2b3f4: add             x8, PP, #0x2c, lsl #12  ; [pp+0x2cf28] Type: lzg<Y0, Y1>
    //     0x1e2b3f8: ldr             x8, [x8, #0xf28]
    // 0x1e2b3fc: r3 = SubtypeTestCache
    //     0x1e2b3fc: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2cf30] SubtypeTestCache
    //     0x1e2b400: ldr             x3, [x3, #0xf30]
    // 0x1e2b404: r30 = InstanceOfStub
    //     0x1e2b404: ldr             lr, [PP, #0x348]  ; [pp+0x348] Stub: InstanceOf (0x8d127c)
    // 0x1e2b408: LoadField: r30 = r30->field_7
    //     0x1e2b408: ldur            lr, [lr, #7]
    // 0x1e2b40c: blr             lr
    // 0x1e2b410: b               #0x1e2b420
    // 0x1e2b414: r0 = false
    //     0x1e2b414: add             x0, NULL, #0x30  ; false
    // 0x1e2b418: b               #0x1e2b420
    // 0x1e2b41c: r0 = true
    //     0x1e2b41c: add             x0, NULL, #0x20  ; true
    // 0x1e2b420: tbnz            w0, #4, #0x1e2b458
    // 0x1e2b424: ldr             x0, [fp, #0x10]
    // 0x1e2b428: ldur            x1, [fp, #-8]
    // 0x1e2b42c: r2 = Null
    //     0x1e2b42c: mov             x2, NULL
    // 0x1e2b430: r8 = lzg<Y0, Y1>
    //     0x1e2b430: add             x8, PP, #0x2c, lsl #12  ; [pp+0x2cf38] Type: lzg<Y0, Y1>
    //     0x1e2b434: ldr             x8, [x8, #0xf38]
    // 0x1e2b438: LoadField: r9 = r8->field_7
    //     0x1e2b438: ldur            x9, [x8, #7]
    // 0x1e2b43c: r3 = Null
    //     0x1e2b43c: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2cf40] Null
    //     0x1e2b440: ldr             x3, [x3, #0xf40]
    // 0x1e2b444: blr             x9
    // 0x1e2b448: ldr             x0, [fp, #0x10]
    // 0x1e2b44c: LeaveFrame
    //     0x1e2b44c: mov             SP, fp
    //     0x1e2b450: ldp             fp, lr, [SP], #0x10
    // 0x1e2b454: ret
    //     0x1e2b454: ret             
    // 0x1e2b458: ldr             x0, [fp, #0x10]
    // 0x1e2b45c: LoadField: r1 = r0->field_b
    //     0x1e2b45c: ldur            w1, [x0, #0xb]
    // 0x1e2b460: DecompressPointer r1
    //     0x1e2b460: add             x1, x1, HEAP, lsl #32
    // 0x1e2b464: r16 = Sentinel
    //     0x1e2b464: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1e2b468: cmp             w1, w16
    // 0x1e2b46c: b.eq            #0x1e2b508
    // 0x1e2b470: ldur            x16, [fp, #-8]
    // 0x1e2b474: stp             x1, x16, [SP]
    // 0x1e2b478: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x1e2b478: ldr             x4, [PP, #0x1790]  ; [pp+0x1790] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x1e2b47c: r0 = jl()
    //     0x1e2b47c: bl              #0x1be9aa8  ; [akG] _UAg::jl
    // 0x1e2b480: mov             x3, x0
    // 0x1e2b484: ldr             x0, [fp, #0x10]
    // 0x1e2b488: stur            x3, [fp, #-0x18]
    // 0x1e2b48c: LoadField: r4 = r0->field_f
    //     0x1e2b48c: ldur            w4, [x0, #0xf]
    // 0x1e2b490: DecompressPointer r4
    //     0x1e2b490: add             x4, x4, HEAP, lsl #32
    // 0x1e2b494: r16 = Sentinel
    //     0x1e2b494: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1e2b498: cmp             w4, w16
    // 0x1e2b49c: b.eq            #0x1e2b514
    // 0x1e2b4a0: mov             x0, x4
    // 0x1e2b4a4: ldur            x1, [fp, #-8]
    // 0x1e2b4a8: stur            x4, [fp, #-0x10]
    // 0x1e2b4ac: r2 = Null
    //     0x1e2b4ac: mov             x2, NULL
    // 0x1e2b4b0: cmp             w1, NULL
    // 0x1e2b4b4: b.eq            #0x1e2b4d8
    // 0x1e2b4b8: LoadField: r4 = r1->field_1b
    //     0x1e2b4b8: ldur            w4, [x1, #0x1b]
    // 0x1e2b4bc: DecompressPointer r4
    //     0x1e2b4bc: add             x4, x4, HEAP, lsl #32
    // 0x1e2b4c0: r8 = Y1
    //     0x1e2b4c0: add             x8, PP, #0x2c, lsl #12  ; [pp+0x2cf50] TypeParameter: Y1
    //     0x1e2b4c4: ldr             x8, [x8, #0xf50]
    // 0x1e2b4c8: LoadField: r9 = r4->field_7
    //     0x1e2b4c8: ldur            x9, [x4, #7]
    // 0x1e2b4cc: r3 = Null
    //     0x1e2b4cc: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2cf58] Null
    //     0x1e2b4d0: ldr             x3, [x3, #0xf58]
    // 0x1e2b4d4: blr             x9
    // 0x1e2b4d8: ldur            x16, [fp, #-8]
    // 0x1e2b4dc: ldur            lr, [fp, #-0x18]
    // 0x1e2b4e0: stp             lr, x16, [SP, #8]
    // 0x1e2b4e4: ldur            x16, [fp, #-0x10]
    // 0x1e2b4e8: str             x16, [SP]
    // 0x1e2b4ec: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x1e2b4ec: ldr             x4, [PP, #0x1530]  ; [pp+0x1530] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x1e2b4f0: r0 = call 0xcf2560
    //     0x1e2b4f0: bl              #0xcf2560
    // 0x1e2b4f4: LeaveFrame
    //     0x1e2b4f4: mov             SP, fp
    //     0x1e2b4f8: ldp             fp, lr, [SP], #0x10
    // 0x1e2b4fc: ret
    //     0x1e2b4fc: ret             
    // 0x1e2b500: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1e2b500: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1e2b504: b               #0x1e2b3a4
    // 0x1e2b508: r9 = Rjh
    //     0x1e2b508: add             x9, PP, #0x2c, lsl #12  ; [pp+0x2cf68] Field <_WAg@8500063147.Rjh>: late (offset: 0xc)
    //     0x1e2b50c: ldr             x9, [x9, #0xf68]
    // 0x1e2b510: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1e2b510: bl              #0x1e2fd9c  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1e2b514: r9 = vLi
    //     0x1e2b514: add             x9, PP, #0x2c, lsl #12  ; [pp+0x2cf70] Field <_WAg@8500063147.vLi>: late (offset: 0x10)
    //     0x1e2b518: ldr             x9, [x9, #0xf70]
    // 0x1e2b51c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1e2b51c: bl              #0x1e2fd9c  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  X1 dyn:get:value(_WAg<X0, X1>) {
    // ** addr: 0x1c60720, size: 0x48
    // 0x1c60720: ldr             x1, [SP]
    // 0x1c60724: LoadField: r0 = r1->field_f
    //     0x1c60724: ldur            w0, [x1, #0xf]
    // 0x1c60728: DecompressPointer r0
    //     0x1c60728: add             x0, x0, HEAP, lsl #32
    // 0x1c6072c: r16 = Sentinel
    //     0x1c6072c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1c60730: cmp             w0, w16
    // 0x1c60734: b.eq            #0x1c6073c
    // 0x1c60738: ret
    //     0x1c60738: ret             
    // 0x1c6073c: EnterFrame
    //     0x1c6073c: stp             fp, lr, [SP, #-0x10]!
    //     0x1c60740: mov             fp, SP
    // 0x1c60744: r9 = vLi
    //     0x1c60744: add             x9, PP, #0x2c, lsl #12  ; [pp+0x2cf70] Field <_WAg@8500063147.vLi>: late (offset: 0x10)
    //     0x1c60748: ldr             x9, [x9, #0xf70]
    // 0x1c6074c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1c6074c: bl              #0x1e2fd9c  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  X0 dyn:get:key(_WAg<X0, X1>) {
    // ** addr: 0x1c60768, size: 0x70
    // 0x1c60768: EnterFrame
    //     0x1c60768: stp             fp, lr, [SP, #-0x10]!
    //     0x1c6076c: mov             fp, SP
    // 0x1c60770: ldr             x1, [fp, #0x10]
    // 0x1c60774: LoadField: r2 = r1->field_b
    //     0x1c60774: ldur            w2, [x1, #0xb]
    // 0x1c60778: DecompressPointer r2
    //     0x1c60778: add             x2, x2, HEAP, lsl #32
    // 0x1c6077c: r16 = Sentinel
    //     0x1c6077c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1c60780: cmp             w2, w16
    // 0x1c60784: b.eq            #0x1c607a8
    // 0x1c60788: LoadField: r0 = r2->field_f
    //     0x1c60788: ldur            w0, [x2, #0xf]
    // 0x1c6078c: DecompressPointer r0
    //     0x1c6078c: add             x0, x0, HEAP, lsl #32
    // 0x1c60790: r16 = Sentinel
    //     0x1c60790: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1c60794: cmp             w0, w16
    // 0x1c60798: b.eq            #0x1c607b4
    // 0x1c6079c: LeaveFrame
    //     0x1c6079c: mov             SP, fp
    //     0x1c607a0: ldp             fp, lr, [SP], #0x10
    // 0x1c607a4: ret
    //     0x1c607a4: ret             
    // 0x1c607a8: r9 = Rjh
    //     0x1c607a8: add             x9, PP, #0x2c, lsl #12  ; [pp+0x2cf68] Field <_WAg@8500063147.Rjh>: late (offset: 0xc)
    //     0x1c607ac: ldr             x9, [x9, #0xf68]
    // 0x1c607b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1c607b0: bl              #0x1e2fd9c  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1c607b4: r9 = key
    //     0x1c607b4: add             x9, PP, #0x1d, lsl #12  ; [pp+0x1dc70] Field <_UAg@3551377128.key>: late (offset: 0x10)
    //     0x1c607b8: ldr             x9, [x9, #0xc70]
    // 0x1c607bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1c607bc: bl              #0x1e2fd9c  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  Object? [](_WAg<X0, X1>, String) {
    // ** addr: 0x1c607d8, size: 0x84
    // 0x1c607d8: EnterFrame
    //     0x1c607d8: stp             fp, lr, [SP, #-0x10]!
    //     0x1c607dc: mov             fp, SP
    // 0x1c607e0: CheckStackOverflow
    //     0x1c607e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1c607e4: cmp             SP, x16
    //     0x1c607e8: b.ls            #0x1c6083c
    // 0x1c607ec: ldr             x0, [fp, #0x10]
    // 0x1c607f0: r2 = Null
    //     0x1c607f0: mov             x2, NULL
    // 0x1c607f4: r1 = Null
    //     0x1c607f4: mov             x1, NULL
    // 0x1c607f8: r4 = 60
    //     0x1c607f8: movz            x4, #0x3c
    // 0x1c607fc: branchIfSmi(r0, 0x1c60808)
    //     0x1c607fc: tbz             w0, #0, #0x1c60808
    // 0x1c60800: r4 = LoadClassIdInstr(r0)
    //     0x1c60800: ldur            x4, [x0, #-1]
    //     0x1c60804: ubfx            x4, x4, #0xc, #0x14
    // 0x1c60808: sub             x4, x4, #0x5e
    // 0x1c6080c: cmp             x4, #1
    // 0x1c60810: b.ls            #0x1c60824
    // 0x1c60814: r8 = String
    //     0x1c60814: ldr             x8, [PP, #0x2e8]  ; [pp+0x2e8] Type: String
    // 0x1c60818: r3 = Null
    //     0x1c60818: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2cf78] Null
    //     0x1c6081c: ldr             x3, [x3, #0xf78]
    // 0x1c60820: r0 = String()
    //     0x1c60820: bl              #0x1e36d4c  ; IsType_String_Stub
    // 0x1c60824: ldr             x1, [fp, #0x18]
    // 0x1c60828: ldr             x2, [fp, #0x10]
    // 0x1c6082c: r0 = call 0x1b9f9bc
    //     0x1c6082c: bl              #0x1b9f9bc
    // 0x1c60830: LeaveFrame
    //     0x1c60830: mov             SP, fp
    //     0x1c60834: ldp             fp, lr, [SP], #0x10
    // 0x1c60838: ret
    //     0x1c60838: ret             
    // 0x1c6083c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1c6083c: bl              #0x1e2f48c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1c60840: b               #0x1c607ec
  }
}

// class id: 825, size: 0x14, field offset: 0x14
class VAg<X0, X1> extends _WAg<X0, X1> {
}

// class id: 829, size: 0xc, field offset: 0x8
abstract class RAg<X0, X1> extends Object
    implements lzg<X0, X1>, IAg<X0> {
}
