// lib: , url: package:image/src/image/pixel_float32.dart

// class id: 1053943, size: 0x8
class :: {
}

// class id: 19629, size: 0x30, field offset: 0x10
class PixelFloat32 extends Iterable<dynamic>
    implements Pixel {

  int length(PixelFloat32) {
    // ** addr: 0x1063b64, size: 0x48
    // 0x1063b64: ldr             x2, [SP]
    // 0x1063b68: LoadField: r3 = r2->field_27
    //     0x1063b68: ldur            x3, [x2, #0x27]
    // 0x1063b6c: LoadField: r2 = r3->field_1f
    //     0x1063b6c: ldur            x2, [x3, #0x1f]
    // 0x1063b70: adds            x0, x2, x2
    // 0x1063b74: b.vc            #0x1063b90
    // 0x1063b78: EnterFrame
    //     0x1063b78: stp             fp, lr, [SP, #-0x10]!
    //     0x1063b7c: mov             fp, SP
    // 0x1063b80: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1063b80: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1063b84: LeaveFrame
    //     0x1063b84: mov             SP, fp
    //     0x1063b88: ldp             fp, lr, [SP], #0x10
    // 0x1063b8c: StoreField: r0->field_7 = r2
    //     0x1063b8c: stur            x2, [x0, #7]
    // 0x1063b90: ret
    //     0x1063b90: ret             
  }
  _ ==(/* No info */) {
    // ** addr: 0xe8c7f8, size: 0x3c4
    // 0xe8c7f8: EnterFrame
    //     0xe8c7f8: stp             fp, lr, [SP, #-0x10]!
    //     0xe8c7fc: mov             fp, SP
    // 0xe8c800: AllocStack(0x30)
    //     0xe8c800: sub             SP, SP, #0x30
    // 0xe8c804: CheckStackOverflow
    //     0xe8c804: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8c808: cmp             SP, x16
    //     0xe8c80c: b.ls            #0xe8cba4
    // 0xe8c810: ldr             x0, [fp, #0x10]
    // 0xe8c814: cmp             x0, NULL
    // 0xe8c818: b.ne            #0xe8c82c
    // 0xe8c81c: r0 = false
    //     0xe8c81c: add             x0, NULL, #0x30  ; false
    // 0xe8c820: LeaveFrame
    //     0xe8c820: mov             SP, fp
    //     0xe8c824: ldp             fp, lr, [SP], #0x10
    // 0xe8c828: ret
    //     0xe8c828: ret             
    // 0xe8c82c: r1 = 60
    //     0xe8c82c: movz            x1, #0x3c
    // 0xe8c830: tbz             w0, #0, #0xe8c83c
    // 0xe8c834: r1 = LoadClassIdInstr(r0)
    //     0xe8c834: ldur            x1, [x0, #-1]
    //     0xe8c838: ubfx            x1, x1, #0xc, #0x14
    // 0xe8c83c: r17 = 19629
    //     0xe8c83c: movz            x17, #0x4cad
    // 0xe8c840: cmp             x1, x17
    // 0xe8c844: b.ne            #0xe8c8a4
    // 0xe8c848: ldr             x3, [fp, #0x18]
    // 0xe8c84c: LoadField: r1 = r3->field_7
    //     0xe8c84c: ldur            x1, [x3, #7]
    // 0xe8c850: mov             x2, x3
    // 0xe8c854: r0 = _GrowableList.of()
    //     0xe8c854: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xe8c858: mov             x1, x0
    // 0xe8c85c: r0 = hashAll()
    //     0xe8c85c: bl              #0xe68590  ; [dart:core] Object::hashAll
    // 0xe8c860: ldr             x4, [fp, #0x10]
    // 0xe8c864: stur            x0, [fp, #-8]
    // 0xe8c868: LoadField: r1 = r4->field_7
    //     0xe8c868: ldur            x1, [x4, #7]
    // 0xe8c86c: mov             x2, x4
    // 0xe8c870: r0 = _GrowableList.of()
    //     0xe8c870: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xe8c874: mov             x1, x0
    // 0xe8c878: r0 = hashAll()
    //     0xe8c878: bl              #0xe68590  ; [dart:core] Object::hashAll
    // 0xe8c87c: mov             x1, x0
    // 0xe8c880: ldur            x0, [fp, #-8]
    // 0xe8c884: cmp             x0, x1
    // 0xe8c888: r16 = true
    //     0xe8c888: add             x16, NULL, #0x20  ; true
    // 0xe8c88c: r17 = false
    //     0xe8c88c: add             x17, NULL, #0x30  ; false
    // 0xe8c890: csel            x2, x16, x17, eq
    // 0xe8c894: mov             x0, x2
    // 0xe8c898: LeaveFrame
    //     0xe8c898: mov             SP, fp
    //     0xe8c89c: ldp             fp, lr, [SP], #0x10
    // 0xe8c8a0: ret
    //     0xe8c8a0: ret             
    // 0xe8c8a4: ldr             x3, [fp, #0x18]
    // 0xe8c8a8: mov             x4, x0
    // 0xe8c8ac: mov             x0, x4
    // 0xe8c8b0: r2 = Null
    //     0xe8c8b0: mov             x2, NULL
    // 0xe8c8b4: r1 = Null
    //     0xe8c8b4: mov             x1, NULL
    // 0xe8c8b8: cmp             x0, NULL
    // 0xe8c8bc: b.eq            #0xe8c908
    // 0xe8c8c0: tbz             w0, #0, #0xe8c908
    // 0xe8c8c4: r3 = SubtypeTestCache
    //     0xe8c8c4: add             x3, PP, #0xed, lsl #12  ; [pp+0xedb38] SubtypeTestCache
    //     0xe8c8c8: ldr             x3, [x3, #0xb38]
    // 0xe8c8cc: r30 = Subtype2TestCacheStub
    //     0xe8c8cc: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0xac68)
    // 0xe8c8d0: LoadField: r30 = r30->field_7
    //     0xe8c8d0: ldur            lr, [lr, #7]
    // 0xe8c8d4: blr             lr
    // 0xe8c8d8: cmp             x7, NULL
    // 0xe8c8dc: b.eq            #0xe8c8e8
    // 0xe8c8e0: tbnz            w7, #4, #0xe8c908
    // 0xe8c8e4: b               #0xe8c910
    // 0xe8c8e8: r8 = List<int>
    //     0xe8c8e8: add             x8, PP, #0xed, lsl #12  ; [pp+0xedb40] Type: List<int>
    //     0xe8c8ec: ldr             x8, [x8, #0xb40]
    // 0xe8c8f0: r3 = SubtypeTestCache
    //     0xe8c8f0: add             x3, PP, #0xed, lsl #12  ; [pp+0xedb48] SubtypeTestCache
    //     0xe8c8f4: ldr             x3, [x3, #0xb48]
    // 0xe8c8f8: r30 = InstanceOfStub
    //     0xe8c8f8: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0xe8c8fc: LoadField: r30 = r30->field_7
    //     0xe8c8fc: ldur            lr, [lr, #7]
    // 0xe8c900: blr             lr
    // 0xe8c904: b               #0xe8c914
    // 0xe8c908: r0 = false
    //     0xe8c908: add             x0, NULL, #0x30  ; false
    // 0xe8c90c: b               #0xe8c914
    // 0xe8c910: r0 = true
    //     0xe8c910: add             x0, NULL, #0x20  ; true
    // 0xe8c914: tbnz            w0, #4, #0xe8cb94
    // 0xe8c918: ldr             x1, [fp, #0x18]
    // 0xe8c91c: ldr             x2, [fp, #0x10]
    // 0xe8c920: r0 = LoadClassIdInstr(r2)
    //     0xe8c920: ldur            x0, [x2, #-1]
    //     0xe8c924: ubfx            x0, x0, #0xc, #0x14
    // 0xe8c928: str             x2, [SP]
    // 0xe8c92c: r0 = GDT[cid_x0 + -0x8af]()
    //     0xe8c92c: sub             lr, x0, #0x8af
    //     0xe8c930: ldr             lr, [x21, lr, lsl #3]
    //     0xe8c934: blr             lr
    // 0xe8c938: ldr             x2, [fp, #0x18]
    // 0xe8c93c: LoadField: r1 = r2->field_27
    //     0xe8c93c: ldur            x1, [x2, #0x27]
    // 0xe8c940: LoadField: r3 = r1->field_1f
    //     0xe8c940: ldur            x3, [x1, #0x1f]
    // 0xe8c944: stur            x3, [fp, #-0x18]
    // 0xe8c948: asr             x4, x0, #1
    // 0xe8c94c: tbz             w0, #0, #0xe8c954
    // 0xe8c950: LoadField: r4 = r0->field_7
    //     0xe8c950: ldur            x4, [x0, #7]
    // 0xe8c954: cmp             x4, x3
    // 0xe8c958: b.eq            #0xe8c96c
    // 0xe8c95c: r0 = false
    //     0xe8c95c: add             x0, NULL, #0x30  ; false
    // 0xe8c960: LeaveFrame
    //     0xe8c960: mov             SP, fp
    //     0xe8c964: ldp             fp, lr, [SP], #0x10
    // 0xe8c968: ret
    //     0xe8c968: ret             
    // 0xe8c96c: ldr             x4, [fp, #0x10]
    // 0xe8c970: LoadField: r5 = r1->field_27
    //     0xe8c970: ldur            x5, [x1, #0x27]
    // 0xe8c974: stur            x5, [fp, #-0x10]
    // 0xe8c978: LoadField: r6 = r2->field_1f
    //     0xe8c978: ldur            x6, [x2, #0x1f]
    // 0xe8c97c: LoadField: r0 = r5->field_f
    //     0xe8c97c: ldur            x0, [x5, #0xf]
    // 0xe8c980: asr             x7, x0, #1
    // 0xe8c984: mov             x0, x7
    // 0xe8c988: mov             x1, x6
    // 0xe8c98c: stur            x7, [fp, #-8]
    // 0xe8c990: cmp             x1, x0
    // 0xe8c994: b.hs            #0xe8cbac
    // 0xe8c998: ArrayLoad: d0 = r5[r6]  ; List_8
    //     0xe8c998: add             x16, x5, x6, lsl #2
    //     0xe8c99c: ldur            s0, [x16, #0x17]
    // 0xe8c9a0: fcvt            d1, s0
    // 0xe8c9a4: stur            d1, [fp, #-0x20]
    // 0xe8c9a8: r0 = LoadClassIdInstr(r4)
    //     0xe8c9a8: ldur            x0, [x4, #-1]
    //     0xe8c9ac: ubfx            x0, x0, #0xc, #0x14
    // 0xe8c9b0: stp             xzr, x4, [SP]
    // 0xe8c9b4: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xe8c9b4: sub             lr, x0, #0xfb3
    //     0xe8c9b8: ldr             lr, [x21, lr, lsl #3]
    //     0xe8c9bc: blr             lr
    // 0xe8c9c0: asr             x1, x0, #1
    // 0xe8c9c4: tbz             w0, #0, #0xe8c9cc
    // 0xe8c9c8: LoadField: r1 = r0->field_7
    //     0xe8c9c8: ldur            x1, [x0, #7]
    // 0xe8c9cc: scvtf           d0, x1
    // 0xe8c9d0: ldur            d1, [fp, #-0x20]
    // 0xe8c9d4: fcmp            d1, d0
    // 0xe8c9d8: b.eq            #0xe8c9ec
    // 0xe8c9dc: r0 = false
    //     0xe8c9dc: add             x0, NULL, #0x30  ; false
    // 0xe8c9e0: LeaveFrame
    //     0xe8c9e0: mov             SP, fp
    //     0xe8c9e4: ldp             fp, lr, [SP], #0x10
    // 0xe8c9e8: ret
    //     0xe8c9e8: ret             
    // 0xe8c9ec: ldur            x2, [fp, #-0x18]
    // 0xe8c9f0: cmp             x2, #1
    // 0xe8c9f4: b.le            #0xe8cb84
    // 0xe8c9f8: ldr             x3, [fp, #0x18]
    // 0xe8c9fc: ldr             x4, [fp, #0x10]
    // 0xe8ca00: ldur            x5, [fp, #-0x10]
    // 0xe8ca04: LoadField: r0 = r3->field_1f
    //     0xe8ca04: ldur            x0, [x3, #0x1f]
    // 0xe8ca08: add             x6, x0, #1
    // 0xe8ca0c: ldur            x0, [fp, #-8]
    // 0xe8ca10: mov             x1, x6
    // 0xe8ca14: cmp             x1, x0
    // 0xe8ca18: b.hs            #0xe8cbb0
    // 0xe8ca1c: ArrayLoad: d0 = r5[r6]  ; List_8
    //     0xe8ca1c: add             x16, x5, x6, lsl #2
    //     0xe8ca20: ldur            s0, [x16, #0x17]
    // 0xe8ca24: fcvt            d1, s0
    // 0xe8ca28: stur            d1, [fp, #-0x20]
    // 0xe8ca2c: r0 = LoadClassIdInstr(r4)
    //     0xe8ca2c: ldur            x0, [x4, #-1]
    //     0xe8ca30: ubfx            x0, x0, #0xc, #0x14
    // 0xe8ca34: r16 = 2
    //     0xe8ca34: movz            x16, #0x2
    // 0xe8ca38: stp             x16, x4, [SP]
    // 0xe8ca3c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xe8ca3c: sub             lr, x0, #0xfb3
    //     0xe8ca40: ldr             lr, [x21, lr, lsl #3]
    //     0xe8ca44: blr             lr
    // 0xe8ca48: asr             x1, x0, #1
    // 0xe8ca4c: tbz             w0, #0, #0xe8ca54
    // 0xe8ca50: LoadField: r1 = r0->field_7
    //     0xe8ca50: ldur            x1, [x0, #7]
    // 0xe8ca54: scvtf           d0, x1
    // 0xe8ca58: ldur            d1, [fp, #-0x20]
    // 0xe8ca5c: fcmp            d1, d0
    // 0xe8ca60: b.eq            #0xe8ca74
    // 0xe8ca64: r0 = false
    //     0xe8ca64: add             x0, NULL, #0x30  ; false
    // 0xe8ca68: LeaveFrame
    //     0xe8ca68: mov             SP, fp
    //     0xe8ca6c: ldp             fp, lr, [SP], #0x10
    // 0xe8ca70: ret
    //     0xe8ca70: ret             
    // 0xe8ca74: ldur            x2, [fp, #-0x18]
    // 0xe8ca78: cmp             x2, #2
    // 0xe8ca7c: b.le            #0xe8cb84
    // 0xe8ca80: ldr             x3, [fp, #0x18]
    // 0xe8ca84: ldr             x4, [fp, #0x10]
    // 0xe8ca88: ldur            x5, [fp, #-0x10]
    // 0xe8ca8c: LoadField: r0 = r3->field_1f
    //     0xe8ca8c: ldur            x0, [x3, #0x1f]
    // 0xe8ca90: add             x6, x0, #2
    // 0xe8ca94: ldur            x0, [fp, #-8]
    // 0xe8ca98: mov             x1, x6
    // 0xe8ca9c: cmp             x1, x0
    // 0xe8caa0: b.hs            #0xe8cbb4
    // 0xe8caa4: ArrayLoad: d0 = r5[r6]  ; List_8
    //     0xe8caa4: add             x16, x5, x6, lsl #2
    //     0xe8caa8: ldur            s0, [x16, #0x17]
    // 0xe8caac: fcvt            d1, s0
    // 0xe8cab0: stur            d1, [fp, #-0x20]
    // 0xe8cab4: r0 = LoadClassIdInstr(r4)
    //     0xe8cab4: ldur            x0, [x4, #-1]
    //     0xe8cab8: ubfx            x0, x0, #0xc, #0x14
    // 0xe8cabc: r16 = 4
    //     0xe8cabc: movz            x16, #0x4
    // 0xe8cac0: stp             x16, x4, [SP]
    // 0xe8cac4: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xe8cac4: sub             lr, x0, #0xfb3
    //     0xe8cac8: ldr             lr, [x21, lr, lsl #3]
    //     0xe8cacc: blr             lr
    // 0xe8cad0: asr             x1, x0, #1
    // 0xe8cad4: tbz             w0, #0, #0xe8cadc
    // 0xe8cad8: LoadField: r1 = r0->field_7
    //     0xe8cad8: ldur            x1, [x0, #7]
    // 0xe8cadc: scvtf           d0, x1
    // 0xe8cae0: ldur            d1, [fp, #-0x20]
    // 0xe8cae4: fcmp            d1, d0
    // 0xe8cae8: b.eq            #0xe8cafc
    // 0xe8caec: r0 = false
    //     0xe8caec: add             x0, NULL, #0x30  ; false
    // 0xe8caf0: LeaveFrame
    //     0xe8caf0: mov             SP, fp
    //     0xe8caf4: ldp             fp, lr, [SP], #0x10
    // 0xe8caf8: ret
    //     0xe8caf8: ret             
    // 0xe8cafc: ldur            x0, [fp, #-0x18]
    // 0xe8cb00: cmp             x0, #3
    // 0xe8cb04: b.le            #0xe8cb84
    // 0xe8cb08: ldr             x0, [fp, #0x18]
    // 0xe8cb0c: ldr             x2, [fp, #0x10]
    // 0xe8cb10: ldur            x3, [fp, #-0x10]
    // 0xe8cb14: LoadField: r1 = r0->field_1f
    //     0xe8cb14: ldur            x1, [x0, #0x1f]
    // 0xe8cb18: add             x4, x1, #3
    // 0xe8cb1c: ldur            x0, [fp, #-8]
    // 0xe8cb20: mov             x1, x4
    // 0xe8cb24: cmp             x1, x0
    // 0xe8cb28: b.hs            #0xe8cbb8
    // 0xe8cb2c: ArrayLoad: d0 = r3[r4]  ; List_8
    //     0xe8cb2c: add             x16, x3, x4, lsl #2
    //     0xe8cb30: ldur            s0, [x16, #0x17]
    // 0xe8cb34: fcvt            d1, s0
    // 0xe8cb38: stur            d1, [fp, #-0x20]
    // 0xe8cb3c: r0 = LoadClassIdInstr(r2)
    //     0xe8cb3c: ldur            x0, [x2, #-1]
    //     0xe8cb40: ubfx            x0, x0, #0xc, #0x14
    // 0xe8cb44: r16 = 6
    //     0xe8cb44: movz            x16, #0x6
    // 0xe8cb48: stp             x16, x2, [SP]
    // 0xe8cb4c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xe8cb4c: sub             lr, x0, #0xfb3
    //     0xe8cb50: ldr             lr, [x21, lr, lsl #3]
    //     0xe8cb54: blr             lr
    // 0xe8cb58: asr             x1, x0, #1
    // 0xe8cb5c: tbz             w0, #0, #0xe8cb64
    // 0xe8cb60: LoadField: r1 = r0->field_7
    //     0xe8cb60: ldur            x1, [x0, #7]
    // 0xe8cb64: scvtf           d0, x1
    // 0xe8cb68: ldur            d1, [fp, #-0x20]
    // 0xe8cb6c: fcmp            d1, d0
    // 0xe8cb70: b.eq            #0xe8cb84
    // 0xe8cb74: r0 = false
    //     0xe8cb74: add             x0, NULL, #0x30  ; false
    // 0xe8cb78: LeaveFrame
    //     0xe8cb78: mov             SP, fp
    //     0xe8cb7c: ldp             fp, lr, [SP], #0x10
    // 0xe8cb80: ret
    //     0xe8cb80: ret             
    // 0xe8cb84: r0 = true
    //     0xe8cb84: add             x0, NULL, #0x20  ; true
    // 0xe8cb88: LeaveFrame
    //     0xe8cb88: mov             SP, fp
    //     0xe8cb8c: ldp             fp, lr, [SP], #0x10
    // 0xe8cb90: ret
    //     0xe8cb90: ret             
    // 0xe8cb94: r0 = false
    //     0xe8cb94: add             x0, NULL, #0x30  ; false
    // 0xe8cb98: LeaveFrame
    //     0xe8cb98: mov             SP, fp
    //     0xe8cb9c: ldp             fp, lr, [SP], #0x10
    // 0xe8cba0: ret
    //     0xe8cba0: ret             
    // 0xe8cba4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8cba4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8cba8: b               #0xe8c810
    // 0xe8cbac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe8cbac: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe8cbb0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe8cbb0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe8cbb4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe8cbb4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe8cbb8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe8cbb8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  PixelFloat32 clone(PixelFloat32) {
    // ** addr: 0xe8cbd4, size: 0x48
    // 0xe8cbd4: EnterFrame
    //     0xe8cbd4: stp             fp, lr, [SP, #-0x10]!
    //     0xe8cbd8: mov             fp, SP
    // 0xe8cbdc: CheckStackOverflow
    //     0xe8cbdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8cbe0: cmp             SP, x16
    //     0xe8cbe4: b.ls            #0xe8cbfc
    // 0xe8cbe8: ldr             x1, [fp, #0x10]
    // 0xe8cbec: r0 = clone()
    //     0xe8cbec: bl              #0xf7b164  ; [package:image/src/image/pixel_float32.dart] PixelFloat32::clone
    // 0xe8cbf0: LeaveFrame
    //     0xe8cbf0: mov             SP, fp
    //     0xe8cbf4: ldp             fp, lr, [SP], #0x10
    // 0xe8cbf8: ret
    //     0xe8cbf8: ret             
    // 0xe8cbfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8cbfc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8cc00: b               #0xe8cbe8
  }
  void []=(PixelFloat32, int, num) {
    // ** addr: 0xe8cc1c, size: 0xbc
    // 0xe8cc1c: EnterFrame
    //     0xe8cc1c: stp             fp, lr, [SP, #-0x10]!
    //     0xe8cc20: mov             fp, SP
    // 0xe8cc24: CheckStackOverflow
    //     0xe8cc24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8cc28: cmp             SP, x16
    //     0xe8cc2c: b.ls            #0xe8ccb8
    // 0xe8cc30: ldr             x0, [fp, #0x18]
    // 0xe8cc34: r2 = Null
    //     0xe8cc34: mov             x2, NULL
    // 0xe8cc38: r1 = Null
    //     0xe8cc38: mov             x1, NULL
    // 0xe8cc3c: tbz             w0, #0, #0xe8cc64
    // 0xe8cc40: r4 = LoadClassIdInstr(r0)
    //     0xe8cc40: ldur            x4, [x0, #-1]
    //     0xe8cc44: ubfx            x4, x4, #0xc, #0x14
    // 0xe8cc48: sub             x4, x4, #0x3c
    // 0xe8cc4c: cmp             x4, #1
    // 0xe8cc50: b.ls            #0xe8cc64
    // 0xe8cc54: r8 = int
    //     0xe8cc54: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0xe8cc58: r3 = Null
    //     0xe8cc58: add             x3, PP, #0xed, lsl #12  ; [pp+0xedb50] Null
    //     0xe8cc5c: ldr             x3, [x3, #0xb50]
    // 0xe8cc60: r0 = int()
    //     0xe8cc60: bl              #0x137819c  ; IsType_int_Stub
    // 0xe8cc64: ldr             x0, [fp, #0x10]
    // 0xe8cc68: r2 = Null
    //     0xe8cc68: mov             x2, NULL
    // 0xe8cc6c: r1 = Null
    //     0xe8cc6c: mov             x1, NULL
    // 0xe8cc70: tbz             w0, #0, #0xe8cc98
    // 0xe8cc74: r4 = LoadClassIdInstr(r0)
    //     0xe8cc74: ldur            x4, [x0, #-1]
    //     0xe8cc78: ubfx            x4, x4, #0xc, #0x14
    // 0xe8cc7c: sub             x4, x4, #0x3c
    // 0xe8cc80: cmp             x4, #2
    // 0xe8cc84: b.ls            #0xe8cc98
    // 0xe8cc88: r8 = num
    //     0xe8cc88: ldr             x8, [PP, #0x3b0]  ; [pp+0x3b0] Type: num
    // 0xe8cc8c: r3 = Null
    //     0xe8cc8c: add             x3, PP, #0xed, lsl #12  ; [pp+0xedb60] Null
    //     0xe8cc90: ldr             x3, [x3, #0xb60]
    // 0xe8cc94: r0 = num()
    //     0xe8cc94: bl              #0x13781cc  ; IsType_num_Stub
    // 0xe8cc98: ldr             x1, [fp, #0x20]
    // 0xe8cc9c: ldr             x2, [fp, #0x18]
    // 0xe8cca0: ldr             x3, [fp, #0x10]
    // 0xe8cca4: r0 = []=()
    //     0xe8cca4: bl              #0x1061d50  ; [package:image/src/image/pixel_float32.dart] PixelFloat32::[]=
    // 0xe8cca8: r0 = Null
    //     0xe8cca8: mov             x0, NULL
    // 0xe8ccac: LeaveFrame
    //     0xe8ccac: mov             SP, fp
    //     0xe8ccb0: ldp             fp, lr, [SP], #0x10
    // 0xe8ccb4: ret
    //     0xe8ccb4: ret             
    // 0xe8ccb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8ccb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8ccbc: b               #0xe8cc30
  }
  num [](PixelFloat32, int) {
    // ** addr: 0xe8ccd8, size: 0x80
    // 0xe8ccd8: EnterFrame
    //     0xe8ccd8: stp             fp, lr, [SP, #-0x10]!
    //     0xe8ccdc: mov             fp, SP
    // 0xe8cce0: CheckStackOverflow
    //     0xe8cce0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8cce4: cmp             SP, x16
    //     0xe8cce8: b.ls            #0xe8cd38
    // 0xe8ccec: ldr             x0, [fp, #0x10]
    // 0xe8ccf0: r2 = Null
    //     0xe8ccf0: mov             x2, NULL
    // 0xe8ccf4: r1 = Null
    //     0xe8ccf4: mov             x1, NULL
    // 0xe8ccf8: tbz             w0, #0, #0xe8cd20
    // 0xe8ccfc: r4 = LoadClassIdInstr(r0)
    //     0xe8ccfc: ldur            x4, [x0, #-1]
    //     0xe8cd00: ubfx            x4, x4, #0xc, #0x14
    // 0xe8cd04: sub             x4, x4, #0x3c
    // 0xe8cd08: cmp             x4, #1
    // 0xe8cd0c: b.ls            #0xe8cd20
    // 0xe8cd10: r8 = int
    //     0xe8cd10: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0xe8cd14: r3 = Null
    //     0xe8cd14: add             x3, PP, #0xed, lsl #12  ; [pp+0xedb70] Null
    //     0xe8cd18: ldr             x3, [x3, #0xb70]
    // 0xe8cd1c: r0 = int()
    //     0xe8cd1c: bl              #0x137819c  ; IsType_int_Stub
    // 0xe8cd20: ldr             x1, [fp, #0x18]
    // 0xe8cd24: ldr             x2, [fp, #0x10]
    // 0xe8cd28: r0 = []()
    //     0xe8cd28: bl              #0x10604dc  ; [package:image/src/image/pixel_float32.dart] PixelFloat32::[]
    // 0xe8cd2c: LeaveFrame
    //     0xe8cd2c: mov             SP, fp
    //     0xe8cd30: ldp             fp, lr, [SP], #0x10
    // 0xe8cd34: ret
    //     0xe8cd34: ret             
    // 0xe8cd38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8cd38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8cd3c: b               #0xe8ccec
  }
  PixelFloat32 clone(PixelFloat32) {
    // ** addr: 0xf7b164, size: 0x54
    // 0xf7b164: EnterFrame
    //     0xf7b164: stp             fp, lr, [SP, #-0x10]!
    //     0xf7b168: mov             fp, SP
    // 0xf7b16c: AllocStack(0x10)
    //     0xf7b16c: sub             SP, SP, #0x10
    // 0xf7b170: SetupParameters(PixelFloat32 this /* r1 => r0, fp-0x10 */)
    //     0xf7b170: mov             x0, x1
    //     0xf7b174: stur            x1, [fp, #-0x10]
    // 0xf7b178: LoadField: r2 = r0->field_f
    //     0xf7b178: ldur            x2, [x0, #0xf]
    // 0xf7b17c: stur            x2, [fp, #-8]
    // 0xf7b180: r1 = <num>
    //     0xf7b180: ldr             x1, [PP, #0x4030]  ; [pp+0x4030] TypeArguments: <num>
    // 0xf7b184: r0 = PixelFloat32()
    //     0xf7b184: bl              #0xf1e1ac  ; AllocatePixelFloat32Stub -> PixelFloat32 (size=0x30)
    // 0xf7b188: ldur            x1, [fp, #-8]
    // 0xf7b18c: StoreField: r0->field_f = r1
    //     0xf7b18c: stur            x1, [x0, #0xf]
    // 0xf7b190: ldur            x1, [fp, #-0x10]
    // 0xf7b194: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xf7b194: ldur            x2, [x1, #0x17]
    // 0xf7b198: ArrayStore: r0[0] = r2  ; List_8
    //     0xf7b198: stur            x2, [x0, #0x17]
    // 0xf7b19c: LoadField: r2 = r1->field_1f
    //     0xf7b19c: ldur            x2, [x1, #0x1f]
    // 0xf7b1a0: StoreField: r0->field_1f = r2
    //     0xf7b1a0: stur            x2, [x0, #0x1f]
    // 0xf7b1a4: LoadField: r2 = r1->field_27
    //     0xf7b1a4: ldur            x2, [x1, #0x27]
    // 0xf7b1a8: StoreField: r0->field_27 = r2
    //     0xf7b1a8: stur            x2, [x0, #0x27]
    // 0xf7b1ac: LeaveFrame
    //     0xf7b1ac: mov             SP, fp
    //     0xf7b1b0: ldp             fp, lr, [SP], #0x10
    // 0xf7b1b4: ret
    //     0xf7b1b4: ret             
  }
  set _ bNormalized=(/* No info */) {
    // ** addr: 0xf83c98, size: 0x80
    // 0xf83c98: EnterFrame
    //     0xf83c98: stp             fp, lr, [SP, #-0x10]!
    //     0xf83c9c: mov             fp, SP
    // 0xf83ca0: AllocStack(0x8)
    //     0xf83ca0: sub             SP, SP, #8
    // 0xf83ca4: CheckStackOverflow
    //     0xf83ca4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf83ca8: cmp             SP, x16
    //     0xf83cac: b.ls            #0xf83cf8
    // 0xf83cb0: r0 = inline_Allocate_Double()
    //     0xf83cb0: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0xf83cb4: add             x0, x0, #0x10
    //     0xf83cb8: cmp             x2, x0
    //     0xf83cbc: b.ls            #0xf83d00
    //     0xf83cc0: str             x0, [THR, #0x58]  ; THR::top
    //     0xf83cc4: sub             x0, x0, #0xf
    //     0xf83cc8: movz            x2, #0xe15c
    //     0xf83ccc: movk            x2, #0x3, lsl #16
    //     0xf83cd0: stur            x2, [x0, #-1]
    // 0xf83cd4: dmb             ish
    // 0xf83cd8: StoreField: r0->field_7 = d0
    //     0xf83cd8: stur            d0, [x0, #7]
    // 0xf83cdc: mov             x2, x0
    // 0xf83ce0: stur            x0, [fp, #-8]
    // 0xf83ce4: r0 = b=()
    //     0xf83ce4: bl              #0x10665a8  ; [package:image/src/image/pixel_float32.dart] PixelFloat32::b=
    // 0xf83ce8: ldur            x0, [fp, #-8]
    // 0xf83cec: LeaveFrame
    //     0xf83cec: mov             SP, fp
    //     0xf83cf0: ldp             fp, lr, [SP], #0x10
    // 0xf83cf4: ret
    //     0xf83cf4: ret             
    // 0xf83cf8: r0 = StackOverflowSharedWithFPURegs()
    //     0xf83cf8: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xf83cfc: b               #0xf83cb0
    // 0xf83d00: SaveReg d0
    //     0xf83d00: str             q0, [SP, #-0x10]!
    // 0xf83d04: SaveReg r1
    //     0xf83d04: str             x1, [SP, #-8]!
    // 0xf83d08: r0 = AllocateDouble()
    //     0xf83d08: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xf83d0c: RestoreReg r1
    //     0xf83d0c: ldr             x1, [SP], #8
    // 0xf83d10: RestoreReg d0
    //     0xf83d10: ldr             q0, [SP], #0x10
    // 0xf83d14: b               #0xf83cd8
  }
  set _ gNormalized=(/* No info */) {
    // ** addr: 0xf84928, size: 0x80
    // 0xf84928: EnterFrame
    //     0xf84928: stp             fp, lr, [SP, #-0x10]!
    //     0xf8492c: mov             fp, SP
    // 0xf84930: AllocStack(0x8)
    //     0xf84930: sub             SP, SP, #8
    // 0xf84934: CheckStackOverflow
    //     0xf84934: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf84938: cmp             SP, x16
    //     0xf8493c: b.ls            #0xf84988
    // 0xf84940: r0 = inline_Allocate_Double()
    //     0xf84940: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0xf84944: add             x0, x0, #0x10
    //     0xf84948: cmp             x2, x0
    //     0xf8494c: b.ls            #0xf84990
    //     0xf84950: str             x0, [THR, #0x58]  ; THR::top
    //     0xf84954: sub             x0, x0, #0xf
    //     0xf84958: movz            x2, #0xe15c
    //     0xf8495c: movk            x2, #0x3, lsl #16
    //     0xf84960: stur            x2, [x0, #-1]
    // 0xf84964: dmb             ish
    // 0xf84968: StoreField: r0->field_7 = d0
    //     0xf84968: stur            d0, [x0, #7]
    // 0xf8496c: mov             x2, x0
    // 0xf84970: stur            x0, [fp, #-8]
    // 0xf84974: r0 = g=()
    //     0xf84974: bl              #0x10673ac  ; [package:image/src/image/pixel_float32.dart] PixelFloat32::g=
    // 0xf84978: ldur            x0, [fp, #-8]
    // 0xf8497c: LeaveFrame
    //     0xf8497c: mov             SP, fp
    //     0xf84980: ldp             fp, lr, [SP], #0x10
    // 0xf84984: ret
    //     0xf84984: ret             
    // 0xf84988: r0 = StackOverflowSharedWithFPURegs()
    //     0xf84988: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xf8498c: b               #0xf84940
    // 0xf84990: SaveReg d0
    //     0xf84990: str             q0, [SP, #-0x10]!
    // 0xf84994: SaveReg r1
    //     0xf84994: str             x1, [SP, #-8]!
    // 0xf84998: r0 = AllocateDouble()
    //     0xf84998: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xf8499c: RestoreReg r1
    //     0xf8499c: ldr             x1, [SP], #8
    // 0xf849a0: RestoreReg d0
    //     0xf849a0: ldr             q0, [SP], #0x10
    // 0xf849a4: b               #0xf84968
  }
  set _ aNormalized=(/* No info */) {
    // ** addr: 0xf955d4, size: 0x80
    // 0xf955d4: EnterFrame
    //     0xf955d4: stp             fp, lr, [SP, #-0x10]!
    //     0xf955d8: mov             fp, SP
    // 0xf955dc: AllocStack(0x8)
    //     0xf955dc: sub             SP, SP, #8
    // 0xf955e0: CheckStackOverflow
    //     0xf955e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf955e4: cmp             SP, x16
    //     0xf955e8: b.ls            #0xf95634
    // 0xf955ec: r0 = inline_Allocate_Double()
    //     0xf955ec: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0xf955f0: add             x0, x0, #0x10
    //     0xf955f4: cmp             x2, x0
    //     0xf955f8: b.ls            #0xf9563c
    //     0xf955fc: str             x0, [THR, #0x58]  ; THR::top
    //     0xf95600: sub             x0, x0, #0xf
    //     0xf95604: movz            x2, #0xe15c
    //     0xf95608: movk            x2, #0x3, lsl #16
    //     0xf9560c: stur            x2, [x0, #-1]
    // 0xf95610: dmb             ish
    // 0xf95614: StoreField: r0->field_7 = d0
    //     0xf95614: stur            d0, [x0, #7]
    // 0xf95618: mov             x2, x0
    // 0xf9561c: stur            x0, [fp, #-8]
    // 0xf95620: r0 = a=()
    //     0xf95620: bl              #0x1062b9c  ; [package:image/src/image/pixel_float32.dart] PixelFloat32::a=
    // 0xf95624: ldur            x0, [fp, #-8]
    // 0xf95628: LeaveFrame
    //     0xf95628: mov             SP, fp
    //     0xf9562c: ldp             fp, lr, [SP], #0x10
    // 0xf95630: ret
    //     0xf95630: ret             
    // 0xf95634: r0 = StackOverflowSharedWithFPURegs()
    //     0xf95634: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xf95638: b               #0xf955ec
    // 0xf9563c: SaveReg d0
    //     0xf9563c: str             q0, [SP, #-0x10]!
    // 0xf95640: SaveReg r1
    //     0xf95640: str             x1, [SP, #-8]!
    // 0xf95644: r0 = AllocateDouble()
    //     0xf95644: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xf95648: RestoreReg r1
    //     0xf95648: ldr             x1, [SP], #8
    // 0xf9564c: RestoreReg d0
    //     0xf9564c: ldr             q0, [SP], #0x10
    // 0xf95650: b               #0xf95614
  }
  set _ rNormalized=(/* No info */) {
    // ** addr: 0xf9af6c, size: 0x80
    // 0xf9af6c: EnterFrame
    //     0xf9af6c: stp             fp, lr, [SP, #-0x10]!
    //     0xf9af70: mov             fp, SP
    // 0xf9af74: AllocStack(0x8)
    //     0xf9af74: sub             SP, SP, #8
    // 0xf9af78: CheckStackOverflow
    //     0xf9af78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf9af7c: cmp             SP, x16
    //     0xf9af80: b.ls            #0xf9afcc
    // 0xf9af84: r0 = inline_Allocate_Double()
    //     0xf9af84: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0xf9af88: add             x0, x0, #0x10
    //     0xf9af8c: cmp             x2, x0
    //     0xf9af90: b.ls            #0xf9afd4
    //     0xf9af94: str             x0, [THR, #0x58]  ; THR::top
    //     0xf9af98: sub             x0, x0, #0xf
    //     0xf9af9c: movz            x2, #0xe15c
    //     0xf9afa0: movk            x2, #0x3, lsl #16
    //     0xf9afa4: stur            x2, [x0, #-1]
    // 0xf9afa8: dmb             ish
    // 0xf9afac: StoreField: r0->field_7 = d0
    //     0xf9afac: stur            d0, [x0, #7]
    // 0xf9afb0: mov             x2, x0
    // 0xf9afb4: stur            x0, [fp, #-8]
    // 0xf9afb8: r0 = r=()
    //     0xf9afb8: bl              #0x1068534  ; [package:image/src/image/pixel_float32.dart] PixelFloat32::r=
    // 0xf9afbc: ldur            x0, [fp, #-8]
    // 0xf9afc0: LeaveFrame
    //     0xf9afc0: mov             SP, fp
    //     0xf9afc4: ldp             fp, lr, [SP], #0x10
    // 0xf9afc8: ret
    //     0xf9afc8: ret             
    // 0xf9afcc: r0 = StackOverflowSharedWithFPURegs()
    //     0xf9afcc: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xf9afd0: b               #0xf9af84
    // 0xf9afd4: SaveReg d0
    //     0xf9afd4: str             q0, [SP, #-0x10]!
    // 0xf9afd8: SaveReg r1
    //     0xf9afd8: str             x1, [SP, #-8]!
    // 0xf9afdc: r0 = AllocateDouble()
    //     0xf9afdc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xf9afe0: RestoreReg r1
    //     0xf9afe0: ldr             x1, [SP], #8
    // 0xf9afe4: RestoreReg d0
    //     0xf9afe4: ldr             q0, [SP], #0x10
    // 0xf9afe8: b               #0xf9afac
  }
  get _ aNormalized(/* No info */) {
    // ** addr: 0xfa74dc, size: 0x74
    // 0xfa74dc: EnterFrame
    //     0xfa74dc: stp             fp, lr, [SP, #-0x10]!
    //     0xfa74e0: mov             fp, SP
    // 0xfa74e4: AllocStack(0x18)
    //     0xfa74e4: sub             SP, SP, #0x18
    // 0xfa74e8: SetupParameters(PixelFloat32 this /* r1 => r0, fp-0x8 */)
    //     0xfa74e8: mov             x0, x1
    //     0xfa74ec: stur            x1, [fp, #-8]
    // 0xfa74f0: CheckStackOverflow
    //     0xfa74f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa74f4: cmp             SP, x16
    //     0xfa74f8: b.ls            #0xfa7548
    // 0xfa74fc: mov             x1, x0
    // 0xfa7500: r0 = a()
    //     0xfa7500: bl              #0x10795e8  ; [package:image/src/image/pixel_float32.dart] PixelFloat32::a
    // 0xfa7504: ldur            x1, [fp, #-8]
    // 0xfa7508: stur            x0, [fp, #-8]
    // 0xfa750c: r0 = maxChannelValue()
    //     0xfa750c: bl              #0x1320dc8  ; [package:image/src/image/palette_float64.dart] PaletteFloat64::maxChannelValue
    // 0xfa7510: ldur            x0, [fp, #-8]
    // 0xfa7514: r1 = 60
    //     0xfa7514: movz            x1, #0x3c
    // 0xfa7518: tbz             w0, #0, #0xfa7524
    // 0xfa751c: r1 = LoadClassIdInstr(r0)
    //     0xfa751c: ldur            x1, [x0, #-1]
    //     0xfa7520: ubfx            x1, x1, #0xc, #0x14
    // 0xfa7524: r16 = 1.000000
    //     0xfa7524: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0xfa7528: stp             x16, x0, [SP]
    // 0xfa752c: mov             x0, x1
    // 0xfa7530: r0 = GDT[cid_x0 + -0xff8]()
    //     0xfa7530: sub             lr, x0, #0xff8
    //     0xfa7534: ldr             lr, [x21, lr, lsl #3]
    //     0xfa7538: blr             lr
    // 0xfa753c: LeaveFrame
    //     0xfa753c: mov             SP, fp
    //     0xfa7540: ldp             fp, lr, [SP], #0x10
    // 0xfa7544: ret
    //     0xfa7544: ret             
    // 0xfa7548: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa7548: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa754c: b               #0xfa74fc
  }
  _ set(/* No info */) {
    // ** addr: 0xfa8ff4, size: 0xd4
    // 0xfa8ff4: EnterFrame
    //     0xfa8ff4: stp             fp, lr, [SP, #-0x10]!
    //     0xfa8ff8: mov             fp, SP
    // 0xfa8ffc: AllocStack(0x10)
    //     0xfa8ffc: sub             SP, SP, #0x10
    // 0xfa9000: SetupParameters(PixelFloat32 this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xfa9000: mov             x3, x1
    //     0xfa9004: stur            x1, [fp, #-8]
    //     0xfa9008: stur            x2, [fp, #-0x10]
    // 0xfa900c: CheckStackOverflow
    //     0xfa900c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa9010: cmp             SP, x16
    //     0xfa9014: b.ls            #0xfa90c0
    // 0xfa9018: r0 = LoadClassIdInstr(r2)
    //     0xfa9018: ldur            x0, [x2, #-1]
    //     0xfa901c: ubfx            x0, x0, #0xc, #0x14
    // 0xfa9020: mov             x1, x2
    // 0xfa9024: r0 = GDT[cid_x0 + -0xd2e]()
    //     0xfa9024: sub             lr, x0, #0xd2e
    //     0xfa9028: ldr             lr, [x21, lr, lsl #3]
    //     0xfa902c: blr             lr
    // 0xfa9030: ldur            x1, [fp, #-8]
    // 0xfa9034: mov             x2, x0
    // 0xfa9038: r0 = r=()
    //     0xfa9038: bl              #0x1068534  ; [package:image/src/image/pixel_float32.dart] PixelFloat32::r=
    // 0xfa903c: ldur            x2, [fp, #-0x10]
    // 0xfa9040: r0 = LoadClassIdInstr(r2)
    //     0xfa9040: ldur            x0, [x2, #-1]
    //     0xfa9044: ubfx            x0, x0, #0xc, #0x14
    // 0xfa9048: mov             x1, x2
    // 0xfa904c: r0 = GDT[cid_x0 + -0xc26]()
    //     0xfa904c: sub             lr, x0, #0xc26
    //     0xfa9050: ldr             lr, [x21, lr, lsl #3]
    //     0xfa9054: blr             lr
    // 0xfa9058: ldur            x1, [fp, #-8]
    // 0xfa905c: mov             x2, x0
    // 0xfa9060: r0 = g=()
    //     0xfa9060: bl              #0x10673ac  ; [package:image/src/image/pixel_float32.dart] PixelFloat32::g=
    // 0xfa9064: ldur            x2, [fp, #-0x10]
    // 0xfa9068: r0 = LoadClassIdInstr(r2)
    //     0xfa9068: ldur            x0, [x2, #-1]
    //     0xfa906c: ubfx            x0, x0, #0xc, #0x14
    // 0xfa9070: mov             x1, x2
    // 0xfa9074: r0 = GDT[cid_x0 + -0xbfb]()
    //     0xfa9074: sub             lr, x0, #0xbfb
    //     0xfa9078: ldr             lr, [x21, lr, lsl #3]
    //     0xfa907c: blr             lr
    // 0xfa9080: ldur            x1, [fp, #-8]
    // 0xfa9084: mov             x2, x0
    // 0xfa9088: r0 = b=()
    //     0xfa9088: bl              #0x10665a8  ; [package:image/src/image/pixel_float32.dart] PixelFloat32::b=
    // 0xfa908c: ldur            x1, [fp, #-0x10]
    // 0xfa9090: r0 = LoadClassIdInstr(r1)
    //     0xfa9090: ldur            x0, [x1, #-1]
    //     0xfa9094: ubfx            x0, x0, #0xc, #0x14
    // 0xfa9098: r0 = GDT[cid_x0 + -0xdb5]()
    //     0xfa9098: sub             lr, x0, #0xdb5
    //     0xfa909c: ldr             lr, [x21, lr, lsl #3]
    //     0xfa90a0: blr             lr
    // 0xfa90a4: ldur            x1, [fp, #-8]
    // 0xfa90a8: mov             x2, x0
    // 0xfa90ac: r0 = a=()
    //     0xfa90ac: bl              #0x1062b9c  ; [package:image/src/image/pixel_float32.dart] PixelFloat32::a=
    // 0xfa90b0: r0 = Null
    //     0xfa90b0: mov             x0, NULL
    // 0xfa90b4: LeaveFrame
    //     0xfa90b4: mov             SP, fp
    //     0xfa90b8: ldp             fp, lr, [SP], #0x10
    // 0xfa90bc: ret
    //     0xfa90bc: ret             
    // 0xfa90c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa90c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa90c4: b               #0xfa9018
  }
  get _ index(/* No info */) {
    // ** addr: 0xfa9b3c, size: 0x2c
    // 0xfa9b3c: EnterFrame
    //     0xfa9b3c: stp             fp, lr, [SP, #-0x10]!
    //     0xfa9b40: mov             fp, SP
    // 0xfa9b44: CheckStackOverflow
    //     0xfa9b44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa9b48: cmp             SP, x16
    //     0xfa9b4c: b.ls            #0xfa9b60
    // 0xfa9b50: r0 = r()
    //     0xfa9b50: bl              #0x1076e50  ; [package:image/src/image/pixel_float32.dart] PixelFloat32::r
    // 0xfa9b54: LeaveFrame
    //     0xfa9b54: mov             SP, fp
    //     0xfa9b58: ldp             fp, lr, [SP], #0x10
    // 0xfa9b5c: ret
    //     0xfa9b5c: ret             
    // 0xfa9b60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa9b60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa9b64: b               #0xfa9b50
  }
  set _ index=(/* No info */) {
    // ** addr: 0x105eea4, size: 0x40
    // 0x105eea4: EnterFrame
    //     0x105eea4: stp             fp, lr, [SP, #-0x10]!
    //     0x105eea8: mov             fp, SP
    // 0x105eeac: AllocStack(0x8)
    //     0x105eeac: sub             SP, SP, #8
    // 0x105eeb0: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x105eeb0: mov             x0, x2
    //     0x105eeb4: stur            x2, [fp, #-8]
    // 0x105eeb8: CheckStackOverflow
    //     0x105eeb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x105eebc: cmp             SP, x16
    //     0x105eec0: b.ls            #0x105eedc
    // 0x105eec4: mov             x2, x0
    // 0x105eec8: r0 = r=()
    //     0x105eec8: bl              #0x1068534  ; [package:image/src/image/pixel_float32.dart] PixelFloat32::r=
    // 0x105eecc: ldur            x0, [fp, #-8]
    // 0x105eed0: LeaveFrame
    //     0x105eed0: mov             SP, fp
    //     0x105eed4: ldp             fp, lr, [SP], #0x10
    // 0x105eed8: ret
    //     0x105eed8: ret             
    // 0x105eedc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x105eedc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x105eee0: b               #0x105eec4
  }
  get _ bNormalized(/* No info */) {
    // ** addr: 0x105f670, size: 0x58
    // 0x105f670: EnterFrame
    //     0x105f670: stp             fp, lr, [SP, #-0x10]!
    //     0x105f674: mov             fp, SP
    // 0x105f678: AllocStack(0x10)
    //     0x105f678: sub             SP, SP, #0x10
    // 0x105f67c: CheckStackOverflow
    //     0x105f67c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x105f680: cmp             SP, x16
    //     0x105f684: b.ls            #0x105f6c0
    // 0x105f688: r0 = b()
    //     0x105f688: bl              #0x1072a68  ; [package:image/src/image/pixel_float32.dart] PixelFloat32::b
    // 0x105f68c: r1 = 60
    //     0x105f68c: movz            x1, #0x3c
    // 0x105f690: tbz             w0, #0, #0x105f69c
    // 0x105f694: r1 = LoadClassIdInstr(r0)
    //     0x105f694: ldur            x1, [x0, #-1]
    //     0x105f698: ubfx            x1, x1, #0xc, #0x14
    // 0x105f69c: r16 = 1.000000
    //     0x105f69c: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x105f6a0: stp             x16, x0, [SP]
    // 0x105f6a4: mov             x0, x1
    // 0x105f6a8: r0 = GDT[cid_x0 + -0xff8]()
    //     0x105f6a8: sub             lr, x0, #0xff8
    //     0x105f6ac: ldr             lr, [x21, lr, lsl #3]
    //     0x105f6b0: blr             lr
    // 0x105f6b4: LeaveFrame
    //     0x105f6b4: mov             SP, fp
    //     0x105f6b8: ldp             fp, lr, [SP], #0x10
    // 0x105f6bc: ret
    //     0x105f6bc: ret             
    // 0x105f6c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x105f6c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x105f6c4: b               #0x105f688
  }
  num [](PixelFloat32, int) {
    // ** addr: 0x10604dc, size: 0xac
    // 0x10604dc: EnterFrame
    //     0x10604dc: stp             fp, lr, [SP, #-0x10]!
    //     0x10604e0: mov             fp, SP
    // 0x10604e4: LoadField: r3 = r1->field_27
    //     0x10604e4: ldur            x3, [x1, #0x27]
    // 0x10604e8: LoadField: r4 = r3->field_1f
    //     0x10604e8: ldur            x4, [x3, #0x1f]
    // 0x10604ec: asr             x5, x2, #1
    // 0x10604f0: tbz             w2, #0, #0x10604f8
    // 0x10604f4: LoadField: r5 = r2->field_7
    //     0x10604f4: ldur            x5, [x2, #7]
    // 0x10604f8: cmp             x5, x4
    // 0x10604fc: b.ge            #0x1060560
    // 0x1060500: LoadField: r2 = r3->field_27
    //     0x1060500: ldur            x2, [x3, #0x27]
    // 0x1060504: LoadField: r3 = r1->field_1f
    //     0x1060504: ldur            x3, [x1, #0x1f]
    // 0x1060508: add             x4, x3, x5
    // 0x106050c: LoadField: r3 = r2->field_f
    //     0x106050c: ldur            x3, [x2, #0xf]
    // 0x1060510: asr             x0, x3, #1
    // 0x1060514: mov             x1, x4
    // 0x1060518: cmp             x1, x0
    // 0x106051c: b.hs            #0x1060570
    // 0x1060520: ArrayLoad: d0 = r2[r4]  ; List_8
    //     0x1060520: add             x16, x2, x4, lsl #2
    //     0x1060524: ldur            s0, [x16, #0x17]
    // 0x1060528: fcvt            d1, s0
    // 0x106052c: r1 = inline_Allocate_Double()
    //     0x106052c: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x1060530: add             x1, x1, #0x10
    //     0x1060534: cmp             x2, x1
    //     0x1060538: b.ls            #0x1060574
    //     0x106053c: str             x1, [THR, #0x58]  ; THR::top
    //     0x1060540: sub             x1, x1, #0xf
    //     0x1060544: movz            x2, #0xe15c
    //     0x1060548: movk            x2, #0x3, lsl #16
    //     0x106054c: stur            x2, [x1, #-1]
    // 0x1060550: dmb             ish
    // 0x1060554: StoreField: r1->field_7 = d1
    //     0x1060554: stur            d1, [x1, #7]
    // 0x1060558: mov             x0, x1
    // 0x106055c: b               #0x1060564
    // 0x1060560: r0 = 0
    //     0x1060560: movz            x0, #0
    // 0x1060564: LeaveFrame
    //     0x1060564: mov             SP, fp
    //     0x1060568: ldp             fp, lr, [SP], #0x10
    // 0x106056c: ret
    //     0x106056c: ret             
    // 0x1060570: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1060570: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1060574: SaveReg d1
    //     0x1060574: str             q1, [SP, #-0x10]!
    // 0x1060578: r0 = AllocateDouble()
    //     0x1060578: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x106057c: mov             x1, x0
    // 0x1060580: RestoreReg d1
    //     0x1060580: ldr             q1, [SP], #0x10
    // 0x1060584: b               #0x1060554
  }
  get _ gNormalized(/* No info */) {
    // ** addr: 0x1060c74, size: 0x58
    // 0x1060c74: EnterFrame
    //     0x1060c74: stp             fp, lr, [SP, #-0x10]!
    //     0x1060c78: mov             fp, SP
    // 0x1060c7c: AllocStack(0x10)
    //     0x1060c7c: sub             SP, SP, #0x10
    // 0x1060c80: CheckStackOverflow
    //     0x1060c80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1060c84: cmp             SP, x16
    //     0x1060c88: b.ls            #0x1060cc4
    // 0x1060c8c: r0 = g()
    //     0x1060c8c: bl              #0x10735fc  ; [package:image/src/image/pixel_float32.dart] PixelFloat32::g
    // 0x1060c90: r1 = 60
    //     0x1060c90: movz            x1, #0x3c
    // 0x1060c94: tbz             w0, #0, #0x1060ca0
    // 0x1060c98: r1 = LoadClassIdInstr(r0)
    //     0x1060c98: ldur            x1, [x0, #-1]
    //     0x1060c9c: ubfx            x1, x1, #0xc, #0x14
    // 0x1060ca0: r16 = 1.000000
    //     0x1060ca0: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x1060ca4: stp             x16, x0, [SP]
    // 0x1060ca8: mov             x0, x1
    // 0x1060cac: r0 = GDT[cid_x0 + -0xff8]()
    //     0x1060cac: sub             lr, x0, #0xff8
    //     0x1060cb0: ldr             lr, [x21, lr, lsl #3]
    //     0x1060cb4: blr             lr
    // 0x1060cb8: LeaveFrame
    //     0x1060cb8: mov             SP, fp
    //     0x1060cbc: ldp             fp, lr, [SP], #0x10
    // 0x1060cc0: ret
    //     0x1060cc0: ret             
    // 0x1060cc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1060cc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1060cc8: b               #0x1060c8c
  }
  get _ rNormalized(/* No info */) {
    // ** addr: 0x10611f4, size: 0x58
    // 0x10611f4: EnterFrame
    //     0x10611f4: stp             fp, lr, [SP, #-0x10]!
    //     0x10611f8: mov             fp, SP
    // 0x10611fc: AllocStack(0x10)
    //     0x10611fc: sub             SP, SP, #0x10
    // 0x1061200: CheckStackOverflow
    //     0x1061200: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1061204: cmp             SP, x16
    //     0x1061208: b.ls            #0x1061244
    // 0x106120c: r0 = r()
    //     0x106120c: bl              #0x1076e50  ; [package:image/src/image/pixel_float32.dart] PixelFloat32::r
    // 0x1061210: r1 = 60
    //     0x1061210: movz            x1, #0x3c
    // 0x1061214: tbz             w0, #0, #0x1061220
    // 0x1061218: r1 = LoadClassIdInstr(r0)
    //     0x1061218: ldur            x1, [x0, #-1]
    //     0x106121c: ubfx            x1, x1, #0xc, #0x14
    // 0x1061220: r16 = 1.000000
    //     0x1061220: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x1061224: stp             x16, x0, [SP]
    // 0x1061228: mov             x0, x1
    // 0x106122c: r0 = GDT[cid_x0 + -0xff8]()
    //     0x106122c: sub             lr, x0, #0xff8
    //     0x1061230: ldr             lr, [x21, lr, lsl #3]
    //     0x1061234: blr             lr
    // 0x1061238: LeaveFrame
    //     0x1061238: mov             SP, fp
    //     0x106123c: ldp             fp, lr, [SP], #0x10
    // 0x1061240: ret
    //     0x1061240: ret             
    // 0x1061244: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1061244: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1061248: b               #0x106120c
  }
  void []=(PixelFloat32, int, num) {
    // ** addr: 0x1061d50, size: 0xb4
    // 0x1061d50: EnterFrame
    //     0x1061d50: stp             fp, lr, [SP, #-0x10]!
    //     0x1061d54: mov             fp, SP
    // 0x1061d58: AllocStack(0x18)
    //     0x1061d58: sub             SP, SP, #0x18
    // 0x1061d5c: CheckStackOverflow
    //     0x1061d5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1061d60: cmp             SP, x16
    //     0x1061d64: b.ls            #0x1061df8
    // 0x1061d68: LoadField: r0 = r1->field_27
    //     0x1061d68: ldur            x0, [x1, #0x27]
    // 0x1061d6c: LoadField: r4 = r0->field_1f
    //     0x1061d6c: ldur            x4, [x0, #0x1f]
    // 0x1061d70: asr             x5, x2, #1
    // 0x1061d74: tbz             w2, #0, #0x1061d7c
    // 0x1061d78: LoadField: r5 = r2->field_7
    //     0x1061d78: ldur            x5, [x2, #7]
    // 0x1061d7c: cmp             x5, x4
    // 0x1061d80: b.ge            #0x1061de8
    // 0x1061d84: LoadField: r2 = r0->field_27
    //     0x1061d84: ldur            x2, [x0, #0x27]
    // 0x1061d88: stur            x2, [fp, #-0x10]
    // 0x1061d8c: LoadField: r0 = r1->field_1f
    //     0x1061d8c: ldur            x0, [x1, #0x1f]
    // 0x1061d90: add             x1, x0, x5
    // 0x1061d94: stur            x1, [fp, #-8]
    // 0x1061d98: r0 = 60
    //     0x1061d98: movz            x0, #0x3c
    // 0x1061d9c: tbz             w3, #0, #0x1061da8
    // 0x1061da0: r0 = LoadClassIdInstr(r3)
    //     0x1061da0: ldur            x0, [x3, #-1]
    //     0x1061da4: ubfx            x0, x0, #0xc, #0x14
    // 0x1061da8: str             x3, [SP]
    // 0x1061dac: r0 = GDT[cid_x0 + -0xffe]()
    //     0x1061dac: sub             lr, x0, #0xffe
    //     0x1061db0: ldr             lr, [x21, lr, lsl #3]
    //     0x1061db4: blr             lr
    // 0x1061db8: mov             x3, x0
    // 0x1061dbc: ldur            x2, [fp, #-0x10]
    // 0x1061dc0: LoadField: r4 = r2->field_f
    //     0x1061dc0: ldur            x4, [x2, #0xf]
    // 0x1061dc4: asr             x0, x4, #1
    // 0x1061dc8: ldur            x1, [fp, #-8]
    // 0x1061dcc: cmp             x1, x0
    // 0x1061dd0: b.hs            #0x1061e00
    // 0x1061dd4: LoadField: d0 = r3->field_7
    //     0x1061dd4: ldur            d0, [x3, #7]
    // 0x1061dd8: fcvt            s1, d0
    // 0x1061ddc: ldur            x1, [fp, #-8]
    // 0x1061de0: ArrayStore: r2[r1] = d1  ; List_8
    //     0x1061de0: add             x3, x2, x1, lsl #2
    //     0x1061de4: stur            s1, [x3, #0x17]
    // 0x1061de8: r0 = Null
    //     0x1061de8: mov             x0, NULL
    // 0x1061dec: LeaveFrame
    //     0x1061dec: mov             SP, fp
    //     0x1061df0: ldp             fp, lr, [SP], #0x10
    // 0x1061df4: ret
    //     0x1061df4: ret             
    // 0x1061df8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1061df8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1061dfc: b               #0x1061d68
    // 0x1061e00: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1061e00: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  set _ a=(/* No info */) {
    // ** addr: 0x1062b9c, size: 0xa8
    // 0x1062b9c: EnterFrame
    //     0x1062b9c: stp             fp, lr, [SP, #-0x10]!
    //     0x1062ba0: mov             fp, SP
    // 0x1062ba4: AllocStack(0x18)
    //     0x1062ba4: sub             SP, SP, #0x18
    // 0x1062ba8: CheckStackOverflow
    //     0x1062ba8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1062bac: cmp             SP, x16
    //     0x1062bb0: b.ls            #0x1062c38
    // 0x1062bb4: LoadField: r0 = r1->field_27
    //     0x1062bb4: ldur            x0, [x1, #0x27]
    // 0x1062bb8: LoadField: r3 = r0->field_1f
    //     0x1062bb8: ldur            x3, [x0, #0x1f]
    // 0x1062bbc: cmp             x3, #3
    // 0x1062bc0: b.le            #0x1062c28
    // 0x1062bc4: LoadField: r3 = r0->field_27
    //     0x1062bc4: ldur            x3, [x0, #0x27]
    // 0x1062bc8: stur            x3, [fp, #-0x10]
    // 0x1062bcc: LoadField: r0 = r1->field_1f
    //     0x1062bcc: ldur            x0, [x1, #0x1f]
    // 0x1062bd0: add             x1, x0, #3
    // 0x1062bd4: stur            x1, [fp, #-8]
    // 0x1062bd8: r0 = 60
    //     0x1062bd8: movz            x0, #0x3c
    // 0x1062bdc: tbz             w2, #0, #0x1062be8
    // 0x1062be0: r0 = LoadClassIdInstr(r2)
    //     0x1062be0: ldur            x0, [x2, #-1]
    //     0x1062be4: ubfx            x0, x0, #0xc, #0x14
    // 0x1062be8: str             x2, [SP]
    // 0x1062bec: r0 = GDT[cid_x0 + -0xffe]()
    //     0x1062bec: sub             lr, x0, #0xffe
    //     0x1062bf0: ldr             lr, [x21, lr, lsl #3]
    //     0x1062bf4: blr             lr
    // 0x1062bf8: mov             x3, x0
    // 0x1062bfc: ldur            x2, [fp, #-0x10]
    // 0x1062c00: LoadField: r4 = r2->field_f
    //     0x1062c00: ldur            x4, [x2, #0xf]
    // 0x1062c04: asr             x0, x4, #1
    // 0x1062c08: ldur            x1, [fp, #-8]
    // 0x1062c0c: cmp             x1, x0
    // 0x1062c10: b.hs            #0x1062c40
    // 0x1062c14: LoadField: d0 = r3->field_7
    //     0x1062c14: ldur            d0, [x3, #7]
    // 0x1062c18: fcvt            s1, d0
    // 0x1062c1c: ldur            x1, [fp, #-8]
    // 0x1062c20: ArrayStore: r2[r1] = d1  ; List_8
    //     0x1062c20: add             x3, x2, x1, lsl #2
    //     0x1062c24: stur            s1, [x3, #0x17]
    // 0x1062c28: r0 = Null
    //     0x1062c28: mov             x0, NULL
    // 0x1062c2c: LeaveFrame
    //     0x1062c2c: mov             SP, fp
    //     0x1062c30: ldp             fp, lr, [SP], #0x10
    // 0x1062c34: ret
    //     0x1062c34: ret             
    // 0x1062c38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1062c38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1062c3c: b               #0x1062bb4
    // 0x1062c40: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1062c40: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  set _ b=(/* No info */) {
    // ** addr: 0x10665a8, size: 0xa8
    // 0x10665a8: EnterFrame
    //     0x10665a8: stp             fp, lr, [SP, #-0x10]!
    //     0x10665ac: mov             fp, SP
    // 0x10665b0: AllocStack(0x18)
    //     0x10665b0: sub             SP, SP, #0x18
    // 0x10665b4: CheckStackOverflow
    //     0x10665b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10665b8: cmp             SP, x16
    //     0x10665bc: b.ls            #0x1066644
    // 0x10665c0: LoadField: r0 = r1->field_27
    //     0x10665c0: ldur            x0, [x1, #0x27]
    // 0x10665c4: LoadField: r3 = r0->field_1f
    //     0x10665c4: ldur            x3, [x0, #0x1f]
    // 0x10665c8: cmp             x3, #2
    // 0x10665cc: b.le            #0x1066634
    // 0x10665d0: LoadField: r3 = r0->field_27
    //     0x10665d0: ldur            x3, [x0, #0x27]
    // 0x10665d4: stur            x3, [fp, #-0x10]
    // 0x10665d8: LoadField: r0 = r1->field_1f
    //     0x10665d8: ldur            x0, [x1, #0x1f]
    // 0x10665dc: add             x1, x0, #2
    // 0x10665e0: stur            x1, [fp, #-8]
    // 0x10665e4: r0 = 60
    //     0x10665e4: movz            x0, #0x3c
    // 0x10665e8: tbz             w2, #0, #0x10665f4
    // 0x10665ec: r0 = LoadClassIdInstr(r2)
    //     0x10665ec: ldur            x0, [x2, #-1]
    //     0x10665f0: ubfx            x0, x0, #0xc, #0x14
    // 0x10665f4: str             x2, [SP]
    // 0x10665f8: r0 = GDT[cid_x0 + -0xffe]()
    //     0x10665f8: sub             lr, x0, #0xffe
    //     0x10665fc: ldr             lr, [x21, lr, lsl #3]
    //     0x1066600: blr             lr
    // 0x1066604: mov             x3, x0
    // 0x1066608: ldur            x2, [fp, #-0x10]
    // 0x106660c: LoadField: r4 = r2->field_f
    //     0x106660c: ldur            x4, [x2, #0xf]
    // 0x1066610: asr             x0, x4, #1
    // 0x1066614: ldur            x1, [fp, #-8]
    // 0x1066618: cmp             x1, x0
    // 0x106661c: b.hs            #0x106664c
    // 0x1066620: LoadField: d0 = r3->field_7
    //     0x1066620: ldur            d0, [x3, #7]
    // 0x1066624: fcvt            s1, d0
    // 0x1066628: ldur            x1, [fp, #-8]
    // 0x106662c: ArrayStore: r2[r1] = d1  ; List_8
    //     0x106662c: add             x3, x2, x1, lsl #2
    //     0x1066630: stur            s1, [x3, #0x17]
    // 0x1066634: r0 = Null
    //     0x1066634: mov             x0, NULL
    // 0x1066638: LeaveFrame
    //     0x1066638: mov             SP, fp
    //     0x106663c: ldp             fp, lr, [SP], #0x10
    // 0x1066640: ret
    //     0x1066640: ret             
    // 0x1066644: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1066644: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1066648: b               #0x10665c0
    // 0x106664c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x106664c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  set _ g=(/* No info */) {
    // ** addr: 0x10673ac, size: 0xa8
    // 0x10673ac: EnterFrame
    //     0x10673ac: stp             fp, lr, [SP, #-0x10]!
    //     0x10673b0: mov             fp, SP
    // 0x10673b4: AllocStack(0x18)
    //     0x10673b4: sub             SP, SP, #0x18
    // 0x10673b8: CheckStackOverflow
    //     0x10673b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10673bc: cmp             SP, x16
    //     0x10673c0: b.ls            #0x1067448
    // 0x10673c4: LoadField: r0 = r1->field_27
    //     0x10673c4: ldur            x0, [x1, #0x27]
    // 0x10673c8: LoadField: r3 = r0->field_1f
    //     0x10673c8: ldur            x3, [x0, #0x1f]
    // 0x10673cc: cmp             x3, #1
    // 0x10673d0: b.le            #0x1067438
    // 0x10673d4: LoadField: r3 = r0->field_27
    //     0x10673d4: ldur            x3, [x0, #0x27]
    // 0x10673d8: stur            x3, [fp, #-0x10]
    // 0x10673dc: LoadField: r0 = r1->field_1f
    //     0x10673dc: ldur            x0, [x1, #0x1f]
    // 0x10673e0: add             x1, x0, #1
    // 0x10673e4: stur            x1, [fp, #-8]
    // 0x10673e8: r0 = 60
    //     0x10673e8: movz            x0, #0x3c
    // 0x10673ec: tbz             w2, #0, #0x10673f8
    // 0x10673f0: r0 = LoadClassIdInstr(r2)
    //     0x10673f0: ldur            x0, [x2, #-1]
    //     0x10673f4: ubfx            x0, x0, #0xc, #0x14
    // 0x10673f8: str             x2, [SP]
    // 0x10673fc: r0 = GDT[cid_x0 + -0xffe]()
    //     0x10673fc: sub             lr, x0, #0xffe
    //     0x1067400: ldr             lr, [x21, lr, lsl #3]
    //     0x1067404: blr             lr
    // 0x1067408: mov             x3, x0
    // 0x106740c: ldur            x2, [fp, #-0x10]
    // 0x1067410: LoadField: r4 = r2->field_f
    //     0x1067410: ldur            x4, [x2, #0xf]
    // 0x1067414: asr             x0, x4, #1
    // 0x1067418: ldur            x1, [fp, #-8]
    // 0x106741c: cmp             x1, x0
    // 0x1067420: b.hs            #0x1067450
    // 0x1067424: LoadField: d0 = r3->field_7
    //     0x1067424: ldur            d0, [x3, #7]
    // 0x1067428: fcvt            s1, d0
    // 0x106742c: ldur            x1, [fp, #-8]
    // 0x1067430: ArrayStore: r2[r1] = d1  ; List_8
    //     0x1067430: add             x3, x2, x1, lsl #2
    //     0x1067434: stur            s1, [x3, #0x17]
    // 0x1067438: r0 = Null
    //     0x1067438: mov             x0, NULL
    // 0x106743c: LeaveFrame
    //     0x106743c: mov             SP, fp
    //     0x1067440: ldp             fp, lr, [SP], #0x10
    // 0x1067444: ret
    //     0x1067444: ret             
    // 0x1067448: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1067448: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x106744c: b               #0x10673c4
    // 0x1067450: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1067450: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  set _ r=(/* No info */) {
    // ** addr: 0x1068534, size: 0xa4
    // 0x1068534: EnterFrame
    //     0x1068534: stp             fp, lr, [SP, #-0x10]!
    //     0x1068538: mov             fp, SP
    // 0x106853c: AllocStack(0x18)
    //     0x106853c: sub             SP, SP, #0x18
    // 0x1068540: CheckStackOverflow
    //     0x1068540: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1068544: cmp             SP, x16
    //     0x1068548: b.ls            #0x10685cc
    // 0x106854c: LoadField: r0 = r1->field_27
    //     0x106854c: ldur            x0, [x1, #0x27]
    // 0x1068550: LoadField: r3 = r0->field_1f
    //     0x1068550: ldur            x3, [x0, #0x1f]
    // 0x1068554: cmp             x3, #0
    // 0x1068558: b.le            #0x10685bc
    // 0x106855c: LoadField: r3 = r0->field_27
    //     0x106855c: ldur            x3, [x0, #0x27]
    // 0x1068560: stur            x3, [fp, #-0x10]
    // 0x1068564: LoadField: r4 = r1->field_1f
    //     0x1068564: ldur            x4, [x1, #0x1f]
    // 0x1068568: stur            x4, [fp, #-8]
    // 0x106856c: r0 = 60
    //     0x106856c: movz            x0, #0x3c
    // 0x1068570: tbz             w2, #0, #0x106857c
    // 0x1068574: r0 = LoadClassIdInstr(r2)
    //     0x1068574: ldur            x0, [x2, #-1]
    //     0x1068578: ubfx            x0, x0, #0xc, #0x14
    // 0x106857c: str             x2, [SP]
    // 0x1068580: r0 = GDT[cid_x0 + -0xffe]()
    //     0x1068580: sub             lr, x0, #0xffe
    //     0x1068584: ldr             lr, [x21, lr, lsl #3]
    //     0x1068588: blr             lr
    // 0x106858c: mov             x3, x0
    // 0x1068590: ldur            x2, [fp, #-0x10]
    // 0x1068594: LoadField: r4 = r2->field_f
    //     0x1068594: ldur            x4, [x2, #0xf]
    // 0x1068598: asr             x0, x4, #1
    // 0x106859c: ldur            x1, [fp, #-8]
    // 0x10685a0: cmp             x1, x0
    // 0x10685a4: b.hs            #0x10685d4
    // 0x10685a8: LoadField: d0 = r3->field_7
    //     0x10685a8: ldur            d0, [x3, #7]
    // 0x10685ac: fcvt            s1, d0
    // 0x10685b0: ldur            x1, [fp, #-8]
    // 0x10685b4: ArrayStore: r2[r1] = d1  ; List_8
    //     0x10685b4: add             x3, x2, x1, lsl #2
    //     0x10685b8: stur            s1, [x3, #0x17]
    // 0x10685bc: r0 = Null
    //     0x10685bc: mov             x0, NULL
    // 0x10685c0: LeaveFrame
    //     0x10685c0: mov             SP, fp
    //     0x10685c4: ldp             fp, lr, [SP], #0x10
    // 0x10685c8: ret
    //     0x10685c8: ret             
    // 0x10685cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10685cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10685d0: b               #0x106854c
    // 0x10685d4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10685d4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ setRgba(/* No info */) {
    // ** addr: 0x1070cb0, size: 0x214
    // 0x1070cb0: EnterFrame
    //     0x1070cb0: stp             fp, lr, [SP, #-0x10]!
    //     0x1070cb4: mov             fp, SP
    // 0x1070cb8: AllocStack(0x50)
    //     0x1070cb8: sub             SP, SP, #0x50
    // 0x1070cbc: SetupParameters(PixelFloat32 this /* r1 => r1, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */, dynamic _ /* r5 => r5, fp-0x30 */, dynamic _ /* r6 => r6, fp-0x38 */)
    //     0x1070cbc: stur            x1, [fp, #-0x20]
    //     0x1070cc0: stur            x3, [fp, #-0x28]
    //     0x1070cc4: stur            x5, [fp, #-0x30]
    //     0x1070cc8: stur            x6, [fp, #-0x38]
    // 0x1070ccc: CheckStackOverflow
    //     0x1070ccc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1070cd0: cmp             SP, x16
    //     0x1070cd4: b.ls            #0x1070eac
    // 0x1070cd8: LoadField: r4 = r1->field_27
    //     0x1070cd8: ldur            x4, [x1, #0x27]
    // 0x1070cdc: stur            x4, [fp, #-0x18]
    // 0x1070ce0: LoadField: r7 = r4->field_27
    //     0x1070ce0: ldur            x7, [x4, #0x27]
    // 0x1070ce4: stur            x7, [fp, #-0x10]
    // 0x1070ce8: LoadField: r8 = r1->field_1f
    //     0x1070ce8: ldur            x8, [x1, #0x1f]
    // 0x1070cec: stur            x8, [fp, #-8]
    // 0x1070cf0: r0 = 60
    //     0x1070cf0: movz            x0, #0x3c
    // 0x1070cf4: tbz             w2, #0, #0x1070d00
    // 0x1070cf8: r0 = LoadClassIdInstr(r2)
    //     0x1070cf8: ldur            x0, [x2, #-1]
    //     0x1070cfc: ubfx            x0, x0, #0xc, #0x14
    // 0x1070d00: str             x2, [SP]
    // 0x1070d04: r0 = GDT[cid_x0 + -0xffe]()
    //     0x1070d04: sub             lr, x0, #0xffe
    //     0x1070d08: ldr             lr, [x21, lr, lsl #3]
    //     0x1070d0c: blr             lr
    // 0x1070d10: mov             x3, x0
    // 0x1070d14: ldur            x2, [fp, #-0x10]
    // 0x1070d18: LoadField: r0 = r2->field_f
    //     0x1070d18: ldur            x0, [x2, #0xf]
    // 0x1070d1c: asr             x4, x0, #1
    // 0x1070d20: mov             x0, x4
    // 0x1070d24: ldur            x1, [fp, #-8]
    // 0x1070d28: stur            x4, [fp, #-0x48]
    // 0x1070d2c: cmp             x1, x0
    // 0x1070d30: b.hs            #0x1070eb4
    // 0x1070d34: LoadField: d0 = r3->field_7
    //     0x1070d34: ldur            d0, [x3, #7]
    // 0x1070d38: fcvt            s1, d0
    // 0x1070d3c: ldur            x0, [fp, #-8]
    // 0x1070d40: ArrayStore: r2[r0] = d1  ; List_8
    //     0x1070d40: add             x1, x2, x0, lsl #2
    //     0x1070d44: stur            s1, [x1, #0x17]
    // 0x1070d48: ldur            x0, [fp, #-0x18]
    // 0x1070d4c: LoadField: r1 = r0->field_1f
    //     0x1070d4c: ldur            x1, [x0, #0x1f]
    // 0x1070d50: stur            x1, [fp, #-0x40]
    // 0x1070d54: cmp             x1, #1
    // 0x1070d58: b.le            #0x1070e9c
    // 0x1070d5c: ldur            x3, [fp, #-0x20]
    // 0x1070d60: ldur            x0, [fp, #-0x28]
    // 0x1070d64: LoadField: r5 = r3->field_1f
    //     0x1070d64: ldur            x5, [x3, #0x1f]
    // 0x1070d68: add             x6, x5, #1
    // 0x1070d6c: stur            x6, [fp, #-8]
    // 0x1070d70: r5 = 60
    //     0x1070d70: movz            x5, #0x3c
    // 0x1070d74: tbz             w0, #0, #0x1070d80
    // 0x1070d78: r5 = LoadClassIdInstr(r0)
    //     0x1070d78: ldur            x5, [x0, #-1]
    //     0x1070d7c: ubfx            x5, x5, #0xc, #0x14
    // 0x1070d80: str             x0, [SP]
    // 0x1070d84: mov             x0, x5
    // 0x1070d88: r0 = GDT[cid_x0 + -0xffe]()
    //     0x1070d88: sub             lr, x0, #0xffe
    //     0x1070d8c: ldr             lr, [x21, lr, lsl #3]
    //     0x1070d90: blr             lr
    // 0x1070d94: mov             x2, x0
    // 0x1070d98: ldur            x0, [fp, #-0x48]
    // 0x1070d9c: ldur            x1, [fp, #-8]
    // 0x1070da0: cmp             x1, x0
    // 0x1070da4: b.hs            #0x1070eb8
    // 0x1070da8: LoadField: d0 = r2->field_7
    //     0x1070da8: ldur            d0, [x2, #7]
    // 0x1070dac: fcvt            s1, d0
    // 0x1070db0: ldur            x0, [fp, #-8]
    // 0x1070db4: ldur            x1, [fp, #-0x10]
    // 0x1070db8: ArrayStore: r1[r0] = d1  ; List_8
    //     0x1070db8: add             x2, x1, x0, lsl #2
    //     0x1070dbc: stur            s1, [x2, #0x17]
    // 0x1070dc0: ldur            x2, [fp, #-0x40]
    // 0x1070dc4: cmp             x2, #2
    // 0x1070dc8: b.le            #0x1070e9c
    // 0x1070dcc: ldur            x3, [fp, #-0x20]
    // 0x1070dd0: ldur            x0, [fp, #-0x30]
    // 0x1070dd4: LoadField: r4 = r3->field_1f
    //     0x1070dd4: ldur            x4, [x3, #0x1f]
    // 0x1070dd8: add             x5, x4, #2
    // 0x1070ddc: stur            x5, [fp, #-8]
    // 0x1070de0: r4 = 60
    //     0x1070de0: movz            x4, #0x3c
    // 0x1070de4: tbz             w0, #0, #0x1070df0
    // 0x1070de8: r4 = LoadClassIdInstr(r0)
    //     0x1070de8: ldur            x4, [x0, #-1]
    //     0x1070dec: ubfx            x4, x4, #0xc, #0x14
    // 0x1070df0: str             x0, [SP]
    // 0x1070df4: mov             x0, x4
    // 0x1070df8: r0 = GDT[cid_x0 + -0xffe]()
    //     0x1070df8: sub             lr, x0, #0xffe
    //     0x1070dfc: ldr             lr, [x21, lr, lsl #3]
    //     0x1070e00: blr             lr
    // 0x1070e04: mov             x2, x0
    // 0x1070e08: ldur            x0, [fp, #-0x48]
    // 0x1070e0c: ldur            x1, [fp, #-8]
    // 0x1070e10: cmp             x1, x0
    // 0x1070e14: b.hs            #0x1070ebc
    // 0x1070e18: LoadField: d0 = r2->field_7
    //     0x1070e18: ldur            d0, [x2, #7]
    // 0x1070e1c: fcvt            s1, d0
    // 0x1070e20: ldur            x0, [fp, #-8]
    // 0x1070e24: ldur            x1, [fp, #-0x10]
    // 0x1070e28: ArrayStore: r1[r0] = d1  ; List_8
    //     0x1070e28: add             x2, x1, x0, lsl #2
    //     0x1070e2c: stur            s1, [x2, #0x17]
    // 0x1070e30: ldur            x0, [fp, #-0x40]
    // 0x1070e34: cmp             x0, #3
    // 0x1070e38: b.le            #0x1070e9c
    // 0x1070e3c: ldur            x0, [fp, #-0x20]
    // 0x1070e40: ldur            x2, [fp, #-0x38]
    // 0x1070e44: LoadField: r3 = r0->field_1f
    //     0x1070e44: ldur            x3, [x0, #0x1f]
    // 0x1070e48: add             x4, x3, #3
    // 0x1070e4c: stur            x4, [fp, #-8]
    // 0x1070e50: r0 = 60
    //     0x1070e50: movz            x0, #0x3c
    // 0x1070e54: tbz             w2, #0, #0x1070e60
    // 0x1070e58: r0 = LoadClassIdInstr(r2)
    //     0x1070e58: ldur            x0, [x2, #-1]
    //     0x1070e5c: ubfx            x0, x0, #0xc, #0x14
    // 0x1070e60: str             x2, [SP]
    // 0x1070e64: r0 = GDT[cid_x0 + -0xffe]()
    //     0x1070e64: sub             lr, x0, #0xffe
    //     0x1070e68: ldr             lr, [x21, lr, lsl #3]
    //     0x1070e6c: blr             lr
    // 0x1070e70: mov             x2, x0
    // 0x1070e74: ldur            x0, [fp, #-0x48]
    // 0x1070e78: ldur            x1, [fp, #-8]
    // 0x1070e7c: cmp             x1, x0
    // 0x1070e80: b.hs            #0x1070ec0
    // 0x1070e84: LoadField: d0 = r2->field_7
    //     0x1070e84: ldur            d0, [x2, #7]
    // 0x1070e88: fcvt            s1, d0
    // 0x1070e8c: ldur            x2, [fp, #-8]
    // 0x1070e90: ldur            x1, [fp, #-0x10]
    // 0x1070e94: ArrayStore: r1[r2] = d1  ; List_8
    //     0x1070e94: add             x3, x1, x2, lsl #2
    //     0x1070e98: stur            s1, [x3, #0x17]
    // 0x1070e9c: r0 = Null
    //     0x1070e9c: mov             x0, NULL
    // 0x1070ea0: LeaveFrame
    //     0x1070ea0: mov             SP, fp
    //     0x1070ea4: ldp             fp, lr, [SP], #0x10
    // 0x1070ea8: ret
    //     0x1070ea8: ret             
    // 0x1070eac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1070eac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1070eb0: b               #0x1070cd8
    // 0x1070eb4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1070eb4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1070eb8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1070eb8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1070ebc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1070ebc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1070ec0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1070ec0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ b(/* No info */) {
    // ** addr: 0x1072a68, size: 0xa0
    // 0x1072a68: EnterFrame
    //     0x1072a68: stp             fp, lr, [SP, #-0x10]!
    //     0x1072a6c: mov             fp, SP
    // 0x1072a70: LoadField: r2 = r1->field_27
    //     0x1072a70: ldur            x2, [x1, #0x27]
    // 0x1072a74: LoadField: r3 = r2->field_1f
    //     0x1072a74: ldur            x3, [x2, #0x1f]
    // 0x1072a78: cmp             x3, #2
    // 0x1072a7c: b.le            #0x1072ae0
    // 0x1072a80: LoadField: r3 = r2->field_27
    //     0x1072a80: ldur            x3, [x2, #0x27]
    // 0x1072a84: LoadField: r2 = r1->field_1f
    //     0x1072a84: ldur            x2, [x1, #0x1f]
    // 0x1072a88: add             x4, x2, #2
    // 0x1072a8c: LoadField: r2 = r3->field_f
    //     0x1072a8c: ldur            x2, [x3, #0xf]
    // 0x1072a90: asr             x0, x2, #1
    // 0x1072a94: mov             x1, x4
    // 0x1072a98: cmp             x1, x0
    // 0x1072a9c: b.hs            #0x1072af0
    // 0x1072aa0: ArrayLoad: d0 = r3[r4]  ; List_8
    //     0x1072aa0: add             x16, x3, x4, lsl #2
    //     0x1072aa4: ldur            s0, [x16, #0x17]
    // 0x1072aa8: fcvt            d1, s0
    // 0x1072aac: r1 = inline_Allocate_Double()
    //     0x1072aac: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x1072ab0: add             x1, x1, #0x10
    //     0x1072ab4: cmp             x2, x1
    //     0x1072ab8: b.ls            #0x1072af4
    //     0x1072abc: str             x1, [THR, #0x58]  ; THR::top
    //     0x1072ac0: sub             x1, x1, #0xf
    //     0x1072ac4: movz            x2, #0xe15c
    //     0x1072ac8: movk            x2, #0x3, lsl #16
    //     0x1072acc: stur            x2, [x1, #-1]
    // 0x1072ad0: dmb             ish
    // 0x1072ad4: StoreField: r1->field_7 = d1
    //     0x1072ad4: stur            d1, [x1, #7]
    // 0x1072ad8: mov             x0, x1
    // 0x1072adc: b               #0x1072ae4
    // 0x1072ae0: r0 = 0
    //     0x1072ae0: movz            x0, #0
    // 0x1072ae4: LeaveFrame
    //     0x1072ae4: mov             SP, fp
    //     0x1072ae8: ldp             fp, lr, [SP], #0x10
    // 0x1072aec: ret
    //     0x1072aec: ret             
    // 0x1072af0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1072af0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1072af4: SaveReg d1
    //     0x1072af4: str             q1, [SP, #-0x10]!
    // 0x1072af8: r0 = AllocateDouble()
    //     0x1072af8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1072afc: mov             x1, x0
    // 0x1072b00: RestoreReg d1
    //     0x1072b00: ldr             q1, [SP], #0x10
    // 0x1072b04: b               #0x1072ad4
  }
  get _ g(/* No info */) {
    // ** addr: 0x10735fc, size: 0xa0
    // 0x10735fc: EnterFrame
    //     0x10735fc: stp             fp, lr, [SP, #-0x10]!
    //     0x1073600: mov             fp, SP
    // 0x1073604: LoadField: r2 = r1->field_27
    //     0x1073604: ldur            x2, [x1, #0x27]
    // 0x1073608: LoadField: r3 = r2->field_1f
    //     0x1073608: ldur            x3, [x2, #0x1f]
    // 0x107360c: cmp             x3, #1
    // 0x1073610: b.le            #0x1073674
    // 0x1073614: LoadField: r3 = r2->field_27
    //     0x1073614: ldur            x3, [x2, #0x27]
    // 0x1073618: LoadField: r2 = r1->field_1f
    //     0x1073618: ldur            x2, [x1, #0x1f]
    // 0x107361c: add             x4, x2, #1
    // 0x1073620: LoadField: r2 = r3->field_f
    //     0x1073620: ldur            x2, [x3, #0xf]
    // 0x1073624: asr             x0, x2, #1
    // 0x1073628: mov             x1, x4
    // 0x107362c: cmp             x1, x0
    // 0x1073630: b.hs            #0x1073684
    // 0x1073634: ArrayLoad: d0 = r3[r4]  ; List_8
    //     0x1073634: add             x16, x3, x4, lsl #2
    //     0x1073638: ldur            s0, [x16, #0x17]
    // 0x107363c: fcvt            d1, s0
    // 0x1073640: r1 = inline_Allocate_Double()
    //     0x1073640: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x1073644: add             x1, x1, #0x10
    //     0x1073648: cmp             x2, x1
    //     0x107364c: b.ls            #0x1073688
    //     0x1073650: str             x1, [THR, #0x58]  ; THR::top
    //     0x1073654: sub             x1, x1, #0xf
    //     0x1073658: movz            x2, #0xe15c
    //     0x107365c: movk            x2, #0x3, lsl #16
    //     0x1073660: stur            x2, [x1, #-1]
    // 0x1073664: dmb             ish
    // 0x1073668: StoreField: r1->field_7 = d1
    //     0x1073668: stur            d1, [x1, #7]
    // 0x107366c: mov             x0, x1
    // 0x1073670: b               #0x1073678
    // 0x1073674: r0 = 0
    //     0x1073674: movz            x0, #0
    // 0x1073678: LeaveFrame
    //     0x1073678: mov             SP, fp
    //     0x107367c: ldp             fp, lr, [SP], #0x10
    // 0x1073680: ret
    //     0x1073680: ret             
    // 0x1073684: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1073684: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1073688: SaveReg d1
    //     0x1073688: str             q1, [SP, #-0x10]!
    // 0x107368c: r0 = AllocateDouble()
    //     0x107368c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1073690: mov             x1, x0
    // 0x1073694: RestoreReg d1
    //     0x1073694: ldr             q1, [SP], #0x10
    // 0x1073698: b               #0x1073668
  }
  get _ r(/* No info */) {
    // ** addr: 0x1076e50, size: 0x9c
    // 0x1076e50: EnterFrame
    //     0x1076e50: stp             fp, lr, [SP, #-0x10]!
    //     0x1076e54: mov             fp, SP
    // 0x1076e58: LoadField: r2 = r1->field_27
    //     0x1076e58: ldur            x2, [x1, #0x27]
    // 0x1076e5c: LoadField: r3 = r2->field_1f
    //     0x1076e5c: ldur            x3, [x2, #0x1f]
    // 0x1076e60: cmp             x3, #0
    // 0x1076e64: b.le            #0x1076ec4
    // 0x1076e68: LoadField: r3 = r2->field_27
    //     0x1076e68: ldur            x3, [x2, #0x27]
    // 0x1076e6c: LoadField: r2 = r1->field_1f
    //     0x1076e6c: ldur            x2, [x1, #0x1f]
    // 0x1076e70: LoadField: r4 = r3->field_f
    //     0x1076e70: ldur            x4, [x3, #0xf]
    // 0x1076e74: asr             x0, x4, #1
    // 0x1076e78: mov             x1, x2
    // 0x1076e7c: cmp             x1, x0
    // 0x1076e80: b.hs            #0x1076ed4
    // 0x1076e84: ArrayLoad: d0 = r3[r2]  ; List_8
    //     0x1076e84: add             x16, x3, x2, lsl #2
    //     0x1076e88: ldur            s0, [x16, #0x17]
    // 0x1076e8c: fcvt            d1, s0
    // 0x1076e90: r1 = inline_Allocate_Double()
    //     0x1076e90: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x1076e94: add             x1, x1, #0x10
    //     0x1076e98: cmp             x2, x1
    //     0x1076e9c: b.ls            #0x1076ed8
    //     0x1076ea0: str             x1, [THR, #0x58]  ; THR::top
    //     0x1076ea4: sub             x1, x1, #0xf
    //     0x1076ea8: movz            x2, #0xe15c
    //     0x1076eac: movk            x2, #0x3, lsl #16
    //     0x1076eb0: stur            x2, [x1, #-1]
    // 0x1076eb4: dmb             ish
    // 0x1076eb8: StoreField: r1->field_7 = d1
    //     0x1076eb8: stur            d1, [x1, #7]
    // 0x1076ebc: mov             x0, x1
    // 0x1076ec0: b               #0x1076ec8
    // 0x1076ec4: r0 = 0
    //     0x1076ec4: movz            x0, #0
    // 0x1076ec8: LeaveFrame
    //     0x1076ec8: mov             SP, fp
    //     0x1076ecc: ldp             fp, lr, [SP], #0x10
    // 0x1076ed0: ret
    //     0x1076ed0: ret             
    // 0x1076ed4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1076ed4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1076ed8: SaveReg d1
    //     0x1076ed8: str             q1, [SP, #-0x10]!
    // 0x1076edc: r0 = AllocateDouble()
    //     0x1076edc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1076ee0: mov             x1, x0
    // 0x1076ee4: RestoreReg d1
    //     0x1076ee4: ldr             q1, [SP], #0x10
    // 0x1076ee8: b               #0x1076eb8
  }
  get _ a(/* No info */) {
    // ** addr: 0x10795e8, size: 0xa0
    // 0x10795e8: EnterFrame
    //     0x10795e8: stp             fp, lr, [SP, #-0x10]!
    //     0x10795ec: mov             fp, SP
    // 0x10795f0: LoadField: r2 = r1->field_27
    //     0x10795f0: ldur            x2, [x1, #0x27]
    // 0x10795f4: LoadField: r3 = r2->field_1f
    //     0x10795f4: ldur            x3, [x2, #0x1f]
    // 0x10795f8: cmp             x3, #3
    // 0x10795fc: b.le            #0x1079660
    // 0x1079600: LoadField: r3 = r2->field_27
    //     0x1079600: ldur            x3, [x2, #0x27]
    // 0x1079604: LoadField: r2 = r1->field_1f
    //     0x1079604: ldur            x2, [x1, #0x1f]
    // 0x1079608: add             x4, x2, #3
    // 0x107960c: LoadField: r2 = r3->field_f
    //     0x107960c: ldur            x2, [x3, #0xf]
    // 0x1079610: asr             x0, x2, #1
    // 0x1079614: mov             x1, x4
    // 0x1079618: cmp             x1, x0
    // 0x107961c: b.hs            #0x1079670
    // 0x1079620: ArrayLoad: d0 = r3[r4]  ; List_8
    //     0x1079620: add             x16, x3, x4, lsl #2
    //     0x1079624: ldur            s0, [x16, #0x17]
    // 0x1079628: fcvt            d1, s0
    // 0x107962c: r1 = inline_Allocate_Double()
    //     0x107962c: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x1079630: add             x1, x1, #0x10
    //     0x1079634: cmp             x2, x1
    //     0x1079638: b.ls            #0x1079674
    //     0x107963c: str             x1, [THR, #0x58]  ; THR::top
    //     0x1079640: sub             x1, x1, #0xf
    //     0x1079644: movz            x2, #0xe15c
    //     0x1079648: movk            x2, #0x3, lsl #16
    //     0x107964c: stur            x2, [x1, #-1]
    // 0x1079650: dmb             ish
    // 0x1079654: StoreField: r1->field_7 = d1
    //     0x1079654: stur            d1, [x1, #7]
    // 0x1079658: mov             x0, x1
    // 0x107965c: b               #0x1079664
    // 0x1079660: r0 = 2
    //     0x1079660: movz            x0, #0x2
    // 0x1079664: LeaveFrame
    //     0x1079664: mov             SP, fp
    //     0x1079668: ldp             fp, lr, [SP], #0x10
    // 0x107966c: ret
    //     0x107966c: ret             
    // 0x1079670: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1079670: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1079674: SaveReg d1
    //     0x1079674: str             q1, [SP, #-0x10]!
    // 0x1079678: r0 = AllocateDouble()
    //     0x1079678: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x107967c: mov             x1, x0
    // 0x1079680: RestoreReg d1
    //     0x1079680: ldr             q1, [SP], #0x10
    // 0x1079684: b               #0x1079654
  }
  _ setRgb(/* No info */) {
    // ** addr: 0x107a858, size: 0x150
    // 0x107a858: EnterFrame
    //     0x107a858: stp             fp, lr, [SP, #-0x10]!
    //     0x107a85c: mov             fp, SP
    // 0x107a860: AllocStack(0x50)
    //     0x107a860: sub             SP, SP, #0x50
    // 0x107a864: SetupParameters(PixelFloat32 this /* r1 => r1, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */, dynamic _ /* r5 => r5, fp-0x30 */)
    //     0x107a864: stur            x1, [fp, #-0x20]
    //     0x107a868: stur            x3, [fp, #-0x28]
    //     0x107a86c: stur            x5, [fp, #-0x30]
    // 0x107a870: CheckStackOverflow
    //     0x107a870: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x107a874: cmp             SP, x16
    //     0x107a878: b.ls            #0x107a994
    // 0x107a87c: LoadField: r0 = r1->field_27
    //     0x107a87c: ldur            x0, [x1, #0x27]
    // 0x107a880: stur            x0, [fp, #-0x18]
    // 0x107a884: LoadField: r4 = r0->field_27
    //     0x107a884: ldur            x4, [x0, #0x27]
    // 0x107a888: stur            x4, [fp, #-0x10]
    // 0x107a88c: LoadField: r6 = r1->field_1f
    //     0x107a88c: ldur            x6, [x1, #0x1f]
    // 0x107a890: stur            x6, [fp, #-8]
    // 0x107a894: stp             x2, NULL, [SP]
    // 0x107a898: r0 = _Double.fromInteger()
    //     0x107a898: bl              #0x2d830  ; [dart:core] _Double::_Double.fromInteger
    // 0x107a89c: mov             x3, x0
    // 0x107a8a0: ldur            x2, [fp, #-0x10]
    // 0x107a8a4: LoadField: r0 = r2->field_f
    //     0x107a8a4: ldur            x0, [x2, #0xf]
    // 0x107a8a8: asr             x4, x0, #1
    // 0x107a8ac: mov             x0, x4
    // 0x107a8b0: ldur            x1, [fp, #-8]
    // 0x107a8b4: stur            x4, [fp, #-0x40]
    // 0x107a8b8: cmp             x1, x0
    // 0x107a8bc: b.hs            #0x107a99c
    // 0x107a8c0: LoadField: d0 = r3->field_7
    //     0x107a8c0: ldur            d0, [x3, #7]
    // 0x107a8c4: fcvt            s1, d0
    // 0x107a8c8: ldur            x0, [fp, #-8]
    // 0x107a8cc: ArrayStore: r2[r0] = d1  ; List_8
    //     0x107a8cc: add             x1, x2, x0, lsl #2
    //     0x107a8d0: stur            s1, [x1, #0x17]
    // 0x107a8d4: ldur            x0, [fp, #-0x18]
    // 0x107a8d8: LoadField: r1 = r0->field_1f
    //     0x107a8d8: ldur            x1, [x0, #0x1f]
    // 0x107a8dc: stur            x1, [fp, #-0x38]
    // 0x107a8e0: cmp             x1, #1
    // 0x107a8e4: b.le            #0x107a984
    // 0x107a8e8: ldur            x0, [fp, #-0x20]
    // 0x107a8ec: LoadField: r3 = r0->field_1f
    //     0x107a8ec: ldur            x3, [x0, #0x1f]
    // 0x107a8f0: add             x5, x3, #1
    // 0x107a8f4: stur            x5, [fp, #-8]
    // 0x107a8f8: ldur            x16, [fp, #-0x28]
    // 0x107a8fc: stp             x16, NULL, [SP]
    // 0x107a900: r0 = _Double.fromInteger()
    //     0x107a900: bl              #0x2d830  ; [dart:core] _Double::_Double.fromInteger
    // 0x107a904: mov             x2, x0
    // 0x107a908: ldur            x0, [fp, #-0x40]
    // 0x107a90c: ldur            x1, [fp, #-8]
    // 0x107a910: cmp             x1, x0
    // 0x107a914: b.hs            #0x107a9a0
    // 0x107a918: LoadField: d0 = r2->field_7
    //     0x107a918: ldur            d0, [x2, #7]
    // 0x107a91c: fcvt            s1, d0
    // 0x107a920: ldur            x1, [fp, #-8]
    // 0x107a924: ldur            x0, [fp, #-0x10]
    // 0x107a928: ArrayStore: r0[r1] = d1  ; List_8
    //     0x107a928: add             x2, x0, x1, lsl #2
    //     0x107a92c: stur            s1, [x2, #0x17]
    // 0x107a930: ldur            x1, [fp, #-0x38]
    // 0x107a934: cmp             x1, #2
    // 0x107a938: b.le            #0x107a984
    // 0x107a93c: ldur            x1, [fp, #-0x20]
    // 0x107a940: LoadField: r2 = r1->field_1f
    //     0x107a940: ldur            x2, [x1, #0x1f]
    // 0x107a944: add             x1, x2, #2
    // 0x107a948: stur            x1, [fp, #-8]
    // 0x107a94c: ldur            x16, [fp, #-0x30]
    // 0x107a950: stp             x16, NULL, [SP]
    // 0x107a954: r0 = _Double.fromInteger()
    //     0x107a954: bl              #0x2d830  ; [dart:core] _Double::_Double.fromInteger
    // 0x107a958: mov             x2, x0
    // 0x107a95c: ldur            x0, [fp, #-0x40]
    // 0x107a960: ldur            x1, [fp, #-8]
    // 0x107a964: cmp             x1, x0
    // 0x107a968: b.hs            #0x107a9a4
    // 0x107a96c: LoadField: d0 = r2->field_7
    //     0x107a96c: ldur            d0, [x2, #7]
    // 0x107a970: fcvt            s1, d0
    // 0x107a974: ldur            x2, [fp, #-8]
    // 0x107a978: ldur            x1, [fp, #-0x10]
    // 0x107a97c: ArrayStore: r1[r2] = d1  ; List_8
    //     0x107a97c: add             x3, x1, x2, lsl #2
    //     0x107a980: stur            s1, [x3, #0x17]
    // 0x107a984: r0 = Null
    //     0x107a984: mov             x0, NULL
    // 0x107a988: LeaveFrame
    //     0x107a988: mov             SP, fp
    //     0x107a98c: ldp             fp, lr, [SP], #0x10
    // 0x107a990: ret
    //     0x107a990: ret             
    // 0x107a994: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x107a994: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x107a998: b               #0x107a87c
    // 0x107a99c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x107a99c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x107a9a0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x107a9a0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x107a9a4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x107a9a4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}
