// lib: , url: package:sembast/src/immutable_utils.dart

// class id: 1056338, size: 0x8
class :: {

  static _ immutableValueOrNull(/* No info */) {
    // ** addr: 0x14df6c, size: 0x240
    // 0x14df6c: EnterFrame
    //     0x14df6c: stp             fp, lr, [SP, #-0x10]!
    //     0x14df70: mov             fp, SP
    // 0x14df74: AllocStack(0x20)
    //     0x14df74: sub             SP, SP, #0x20
    // 0x14df78: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x14df78: mov             x3, x1
    //     0x14df7c: stur            x1, [fp, #-8]
    // 0x14df80: CheckStackOverflow
    //     0x14df80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14df84: cmp             SP, x16
    //     0x14df88: b.ls            #0x14e1a4
    // 0x14df8c: mov             x0, x3
    // 0x14df90: r2 = Null
    //     0x14df90: mov             x2, NULL
    // 0x14df94: r1 = Null
    //     0x14df94: mov             x1, NULL
    // 0x14df98: cmp             x0, NULL
    // 0x14df9c: b.eq            #0x14e030
    // 0x14dfa0: tbz             w0, #0, #0x14e030
    // 0x14dfa4: r3 = LoadClassIdInstr(r0)
    //     0x14dfa4: ldur            x3, [x0, #-1]
    //     0x14dfa8: ubfx            x3, x3, #0xc, #0x14
    // 0x14dfac: r17 = 19609
    //     0x14dfac: movz            x17, #0x4c99
    // 0x14dfb0: cmp             x3, x17
    // 0x14dfb4: b.eq            #0x14e038
    // 0x14dfb8: r4 = LoadClassIdInstr(r0)
    //     0x14dfb8: ldur            x4, [x0, #-1]
    //     0x14dfbc: ubfx            x4, x4, #0xc, #0x14
    // 0x14dfc0: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0x14dfc4: ldr             x3, [x3, #0x18]
    // 0x14dfc8: ldr             x3, [x3, x4, lsl #3]
    // 0x14dfcc: LoadField: r3 = r3->field_4f
    //     0x14dfcc: ldur            x3, [x3, #0x4f]
    // 0x14dfd0: cmp             x3, NULL
    // 0x14dfd4: b.eq            #0x14e030
    // 0x14dfd8: LoadField: r3 = r3->field_f
    //     0x14dfd8: ldur            w3, [x3, #0xf]
    // 0x14dfdc: lsr             x3, x3, #3
    // 0x14dfe0: r17 = 19609
    //     0x14dfe0: movz            x17, #0x4c99
    // 0x14dfe4: cmp             x3, x17
    // 0x14dfe8: b.eq            #0x14e038
    // 0x14dfec: r3 = SubtypeTestCache
    //     0x14dfec: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b608] SubtypeTestCache
    //     0x14dff0: ldr             x3, [x3, #0x608]
    // 0x14dff4: r30 = Subtype1TestCacheStub
    //     0x14dff4: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0x14dff8: LoadField: r30 = r30->field_7
    //     0x14dff8: ldur            lr, [lr, #7]
    // 0x14dffc: blr             lr
    // 0x14e000: cmp             x7, NULL
    // 0x14e004: b.eq            #0x14e010
    // 0x14e008: tbnz            w7, #4, #0x14e030
    // 0x14e00c: b               #0x14e038
    // 0x14e010: r8 = Map
    //     0x14e010: add             x8, PP, #0x1b, lsl #12  ; [pp+0x1b610] Type: Map
    //     0x14e014: ldr             x8, [x8, #0x610]
    // 0x14e018: r3 = SubtypeTestCache
    //     0x14e018: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b618] SubtypeTestCache
    //     0x14e01c: ldr             x3, [x3, #0x618]
    // 0x14e020: r30 = InstanceOfStub
    //     0x14e020: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x14e024: LoadField: r30 = r30->field_7
    //     0x14e024: ldur            lr, [lr, #7]
    // 0x14e028: blr             lr
    // 0x14e02c: b               #0x14e03c
    // 0x14e030: r0 = false
    //     0x14e030: add             x0, NULL, #0x30  ; false
    // 0x14e034: b               #0x14e03c
    // 0x14e038: r0 = true
    //     0x14e038: add             x0, NULL, #0x20  ; true
    // 0x14e03c: tbnz            w0, #4, #0x14e094
    // 0x14e040: ldur            x3, [fp, #-8]
    // 0x14e044: r0 = LoadClassIdInstr(r3)
    //     0x14e044: ldur            x0, [x3, #-1]
    //     0x14e048: ubfx            x0, x0, #0xc, #0x14
    // 0x14e04c: r16 = <String, Object?>
    //     0x14e04c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b620] TypeArguments: <String, Object?>
    //     0x14e050: ldr             x16, [x16, #0x620]
    // 0x14e054: stp             x3, x16, [SP]
    // 0x14e058: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x14e058: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x14e05c: r0 = GDT[cid_x0 + -0xd42]()
    //     0x14e05c: sub             lr, x0, #0xd42
    //     0x14e060: ldr             lr, [x21, lr, lsl #3]
    //     0x14e064: blr             lr
    // 0x14e068: r1 = <String, Object?>
    //     0x14e068: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b620] TypeArguments: <String, Object?>
    //     0x14e06c: ldr             x1, [x1, #0x620]
    // 0x14e070: stur            x0, [fp, #-0x10]
    // 0x14e074: r0 = ImmutableMap()
    //     0x14e074: bl              #0x14e3d8  ; AllocateImmutableMapStub -> ImmutableMap<X0, X1> (size=0x18)
    // 0x14e078: mov             x1, x0
    // 0x14e07c: ldur            x0, [fp, #-0x10]
    // 0x14e080: StoreField: r1->field_f = r0
    //     0x14e080: stur            x0, [x1, #0xf]
    // 0x14e084: mov             x0, x1
    // 0x14e088: LeaveFrame
    //     0x14e088: mov             SP, fp
    //     0x14e08c: ldp             fp, lr, [SP], #0x10
    // 0x14e090: ret
    //     0x14e090: ret             
    // 0x14e094: ldur            x3, [fp, #-8]
    // 0x14e098: mov             x0, x3
    // 0x14e09c: r2 = Null
    //     0x14e09c: mov             x2, NULL
    // 0x14e0a0: r1 = Null
    //     0x14e0a0: mov             x1, NULL
    // 0x14e0a4: cmp             x0, NULL
    // 0x14e0a8: b.eq            #0x14e13c
    // 0x14e0ac: tbz             w0, #0, #0x14e13c
    // 0x14e0b0: r3 = LoadClassIdInstr(r0)
    //     0x14e0b0: ldur            x3, [x0, #-1]
    //     0x14e0b4: ubfx            x3, x3, #0xc, #0x14
    // 0x14e0b8: r17 = 19614
    //     0x14e0b8: movz            x17, #0x4c9e
    // 0x14e0bc: cmp             x3, x17
    // 0x14e0c0: b.eq            #0x14e144
    // 0x14e0c4: r4 = LoadClassIdInstr(r0)
    //     0x14e0c4: ldur            x4, [x0, #-1]
    //     0x14e0c8: ubfx            x4, x4, #0xc, #0x14
    // 0x14e0cc: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0x14e0d0: ldr             x3, [x3, #0x18]
    // 0x14e0d4: ldr             x3, [x3, x4, lsl #3]
    // 0x14e0d8: LoadField: r3 = r3->field_4f
    //     0x14e0d8: ldur            x3, [x3, #0x4f]
    // 0x14e0dc: cmp             x3, NULL
    // 0x14e0e0: b.eq            #0x14e13c
    // 0x14e0e4: LoadField: r3 = r3->field_f
    //     0x14e0e4: ldur            w3, [x3, #0xf]
    // 0x14e0e8: lsr             x3, x3, #3
    // 0x14e0ec: r17 = 19614
    //     0x14e0ec: movz            x17, #0x4c9e
    // 0x14e0f0: cmp             x3, x17
    // 0x14e0f4: b.eq            #0x14e144
    // 0x14e0f8: r3 = SubtypeTestCache
    //     0x14e0f8: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b628] SubtypeTestCache
    //     0x14e0fc: ldr             x3, [x3, #0x628]
    // 0x14e100: r30 = Subtype1TestCacheStub
    //     0x14e100: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0x14e104: LoadField: r30 = r30->field_7
    //     0x14e104: ldur            lr, [lr, #7]
    // 0x14e108: blr             lr
    // 0x14e10c: cmp             x7, NULL
    // 0x14e110: b.eq            #0x14e11c
    // 0x14e114: tbnz            w7, #4, #0x14e13c
    // 0x14e118: b               #0x14e144
    // 0x14e11c: r8 = Iterable
    //     0x14e11c: add             x8, PP, #0x1b, lsl #12  ; [pp+0x1b630] Type: Iterable
    //     0x14e120: ldr             x8, [x8, #0x630]
    // 0x14e124: r3 = SubtypeTestCache
    //     0x14e124: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b638] SubtypeTestCache
    //     0x14e128: ldr             x3, [x3, #0x638]
    // 0x14e12c: r30 = InstanceOfStub
    //     0x14e12c: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x14e130: LoadField: r30 = r30->field_7
    //     0x14e130: ldur            lr, [lr, #7]
    // 0x14e134: blr             lr
    // 0x14e138: b               #0x14e148
    // 0x14e13c: r0 = false
    //     0x14e13c: add             x0, NULL, #0x30  ; false
    // 0x14e140: b               #0x14e148
    // 0x14e144: r0 = true
    //     0x14e144: add             x0, NULL, #0x20  ; true
    // 0x14e148: tbnz            w0, #4, #0x14e190
    // 0x14e14c: ldur            x1, [fp, #-8]
    // 0x14e150: r0 = LoadClassIdInstr(r1)
    //     0x14e150: ldur            x0, [x1, #-1]
    //     0x14e154: ubfx            x0, x0, #0xc, #0x14
    // 0x14e158: r16 = false
    //     0x14e158: add             x16, NULL, #0x30  ; false
    // 0x14e15c: str             x16, [SP]
    // 0x14e160: r4 = const [0, 0x2, 0x1, 0x1, growable, 0x1, null]
    //     0x14e160: ldr             x4, [PP, #0x10a8]  ; [pp+0x10a8] List(7) [0, 0x2, 0x1, 0x1, "growable", 0x1, Null]
    // 0x14e164: mov             lr, x0
    // 0x14e168: ldr             lr, [x21, lr, lsl #3]
    // 0x14e16c: blr             lr
    // 0x14e170: r1 = <Object?>
    //     0x14e170: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x14e174: stur            x0, [fp, #-0x10]
    // 0x14e178: r0 = ImmutableList()
    //     0x14e178: bl              #0x14e3cc  ; AllocateImmutableListStub -> ImmutableList<X0> (size=0x18)
    // 0x14e17c: ldur            x2, [fp, #-0x10]
    // 0x14e180: StoreField: r0->field_f = r2
    //     0x14e180: stur            x2, [x0, #0xf]
    // 0x14e184: LeaveFrame
    //     0x14e184: mov             SP, fp
    //     0x14e188: ldp             fp, lr, [SP], #0x10
    // 0x14e18c: ret
    //     0x14e18c: ret             
    // 0x14e190: ldur            x1, [fp, #-8]
    // 0x14e194: mov             x0, x1
    // 0x14e198: LeaveFrame
    //     0x14e198: mov             SP, fp
    //     0x14e19c: ldp             fp, lr, [SP], #0x10
    // 0x14e1a0: ret
    //     0x14e1a0: ret             
    // 0x14e1a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14e1a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14e1a8: b               #0x14df8c
  }
}

// class id: 19346, size: 0x18, field offset: 0x10
class ImmutableMap<X0, X1> extends MapBase<X0, X1> {

  void []=(ImmutableMap<X0, X1>, X0, X1) {
    // ** addr: 0x14e2f0, size: 0xa8
    // 0x14e2f0: EnterFrame
    //     0x14e2f0: stp             fp, lr, [SP, #-0x10]!
    //     0x14e2f4: mov             fp, SP
    // 0x14e2f8: AllocStack(0x8)
    //     0x14e2f8: sub             SP, SP, #8
    // 0x14e2fc: ldr             x0, [fp, #0x20]
    // 0x14e300: LoadField: r3 = r0->field_7
    //     0x14e300: ldur            x3, [x0, #7]
    // 0x14e304: ldr             x0, [fp, #0x18]
    // 0x14e308: mov             x2, x3
    // 0x14e30c: stur            x3, [fp, #-8]
    // 0x14e310: r1 = Null
    //     0x14e310: mov             x1, NULL
    // 0x14e314: cmp             x2, NULL
    // 0x14e318: b.eq            #0x14e334
    // 0x14e31c: LoadField: r4 = r2->field_27
    //     0x14e31c: ldur            x4, [x2, #0x27]
    // 0x14e320: r8 = X0
    //     0x14e320: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x14e324: LoadField: r9 = r4->field_7
    //     0x14e324: ldur            x9, [x4, #7]
    // 0x14e328: r3 = Null
    //     0x14e328: add             x3, PP, #0xb6, lsl #12  ; [pp+0xb6478] Null
    //     0x14e32c: ldr             x3, [x3, #0x478]
    // 0x14e330: blr             x9
    // 0x14e334: ldr             x0, [fp, #0x10]
    // 0x14e338: ldur            x2, [fp, #-8]
    // 0x14e33c: r1 = Null
    //     0x14e33c: mov             x1, NULL
    // 0x14e340: cmp             x2, NULL
    // 0x14e344: b.eq            #0x14e360
    // 0x14e348: LoadField: r4 = r2->field_2f
    //     0x14e348: ldur            x4, [x2, #0x2f]
    // 0x14e34c: r8 = X1
    //     0x14e34c: ldr             x8, [PP, #0xbb8]  ; [pp+0xbb8] TypeParameter: X1
    // 0x14e350: LoadField: r9 = r4->field_7
    //     0x14e350: ldur            x9, [x4, #7]
    // 0x14e354: r3 = Null
    //     0x14e354: add             x3, PP, #0xb6, lsl #12  ; [pp+0xb6488] Null
    //     0x14e358: ldr             x3, [x3, #0x488]
    // 0x14e35c: blr             x9
    // 0x14e360: r0 = StateError()
    //     0x14e360: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0x14e364: mov             x1, x0
    // 0x14e368: r0 = "read only"
    //     0x14e368: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bce0] "read only"
    //     0x14e36c: ldr             x0, [x0, #0xce0]
    // 0x14e370: StoreField: r1->field_f = r0
    //     0x14e370: stur            x0, [x1, #0xf]
    // 0x14e374: mov             x0, x1
    // 0x14e378: r0 = Throw()
    //     0x14e378: bl              #0x136d1ac  ; ThrowStub
    // 0x14e37c: brk             #0
  }
  X1? [](ImmutableMap<X0, X1>, Object?) {
    // ** addr: 0x14e398, size: 0x4c
    // 0x14e398: EnterFrame
    //     0x14e398: stp             fp, lr, [SP, #-0x10]!
    //     0x14e39c: mov             fp, SP
    // 0x14e3a0: CheckStackOverflow
    //     0x14e3a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14e3a4: cmp             SP, x16
    //     0x14e3a8: b.ls            #0x14e3c4
    // 0x14e3ac: ldr             x1, [fp, #0x18]
    // 0x14e3b0: ldr             x2, [fp, #0x10]
    // 0x14e3b4: r0 = []()
    //     0x14e3b4: bl              #0xf9e770  ; [package:sembast/src/immutable_utils.dart] ImmutableMap::[]
    // 0x14e3b8: LeaveFrame
    //     0x14e3b8: mov             SP, fp
    //     0x14e3bc: ldp             fp, lr, [SP], #0x10
    // 0x14e3c0: ret
    //     0x14e3c0: ret             
    // 0x14e3c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14e3c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14e3c8: b               #0x14e3ac
  }
  X1? [](ImmutableMap<X0, X1>, Object?) {
    // ** addr: 0xf9e770, size: 0xd0
    // 0xf9e770: EnterFrame
    //     0xf9e770: stp             fp, lr, [SP, #-0x10]!
    //     0xf9e774: mov             fp, SP
    // 0xf9e778: AllocStack(0x18)
    //     0xf9e778: sub             SP, SP, #0x18
    // 0xf9e77c: SetupParameters(dynamic _ /* r2 => r3, fp-0x18 */)
    //     0xf9e77c: mov             x3, x2
    //     0xf9e780: stur            x2, [fp, #-0x18]
    // 0xf9e784: CheckStackOverflow
    //     0xf9e784: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf9e788: cmp             SP, x16
    //     0xf9e78c: b.ls            #0xf9e838
    // 0xf9e790: LoadField: r4 = r1->field_f
    //     0xf9e790: ldur            x4, [x1, #0xf]
    // 0xf9e794: stur            x4, [fp, #-0x10]
    // 0xf9e798: LoadField: r5 = r1->field_7
    //     0xf9e798: ldur            x5, [x1, #7]
    // 0xf9e79c: mov             x0, x3
    // 0xf9e7a0: mov             x2, x5
    // 0xf9e7a4: stur            x5, [fp, #-8]
    // 0xf9e7a8: r1 = Null
    //     0xf9e7a8: mov             x1, NULL
    // 0xf9e7ac: cmp             x2, NULL
    // 0xf9e7b0: b.eq            #0xf9e7cc
    // 0xf9e7b4: LoadField: r4 = r2->field_27
    //     0xf9e7b4: ldur            x4, [x2, #0x27]
    // 0xf9e7b8: r8 = X0
    //     0xf9e7b8: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0xf9e7bc: LoadField: r9 = r4->field_7
    //     0xf9e7bc: ldur            x9, [x4, #7]
    // 0xf9e7c0: r3 = Null
    //     0xf9e7c0: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bd08] Null
    //     0xf9e7c4: ldr             x3, [x3, #0xd08]
    // 0xf9e7c8: blr             x9
    // 0xf9e7cc: ldur            x1, [fp, #-0x10]
    // 0xf9e7d0: r0 = LoadClassIdInstr(r1)
    //     0xf9e7d0: ldur            x0, [x1, #-1]
    //     0xf9e7d4: ubfx            x0, x0, #0xc, #0x14
    // 0xf9e7d8: ldur            x2, [fp, #-0x18]
    // 0xf9e7dc: mov             lr, x0
    // 0xf9e7e0: ldr             lr, [x21, lr, lsl #3]
    // 0xf9e7e4: blr             lr
    // 0xf9e7e8: mov             x1, x0
    // 0xf9e7ec: r0 = immutableValueOrNull()
    //     0xf9e7ec: bl              #0x14df6c  ; [package:sembast/src/immutable_utils.dart] ::immutableValueOrNull
    // 0xf9e7f0: ldur            x2, [fp, #-8]
    // 0xf9e7f4: mov             x3, x0
    // 0xf9e7f8: r1 = Null
    //     0xf9e7f8: mov             x1, NULL
    // 0xf9e7fc: stur            x3, [fp, #-8]
    // 0xf9e800: cmp             x0, NULL
    // 0xf9e804: b.eq            #0xf9e828
    // 0xf9e808: cmp             x2, NULL
    // 0xf9e80c: b.eq            #0xf9e828
    // 0xf9e810: LoadField: r4 = r2->field_2f
    //     0xf9e810: ldur            x4, [x2, #0x2f]
    // 0xf9e814: r8 = X1?
    //     0xf9e814: ldr             x8, [PP, #0x1f38]  ; [pp+0x1f38] TypeParameter: X1?
    // 0xf9e818: LoadField: r9 = r4->field_7
    //     0xf9e818: ldur            x9, [x4, #7]
    // 0xf9e81c: r3 = Null
    //     0xf9e81c: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bd18] Null
    //     0xf9e820: ldr             x3, [x3, #0xd18]
    // 0xf9e824: blr             x9
    // 0xf9e828: ldur            x0, [fp, #-8]
    // 0xf9e82c: LeaveFrame
    //     0xf9e82c: mov             SP, fp
    //     0xf9e830: ldp             fp, lr, [SP], #0x10
    // 0xf9e834: ret
    //     0xf9e834: ret             
    // 0xf9e838: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf9e838: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9e83c: b               #0xf9e790
  }
  _ remove(/* No info */) {
    // ** addr: 0x1070a2c, size: 0x28
    // 0x1070a2c: EnterFrame
    //     0x1070a2c: stp             fp, lr, [SP, #-0x10]!
    //     0x1070a30: mov             fp, SP
    // 0x1070a34: r0 = StateError()
    //     0x1070a34: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0x1070a38: mov             x1, x0
    // 0x1070a3c: r0 = "read only"
    //     0x1070a3c: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bce0] "read only"
    //     0x1070a40: ldr             x0, [x0, #0xce0]
    // 0x1070a44: StoreField: r1->field_f = r0
    //     0x1070a44: stur            x0, [x1, #0xf]
    // 0x1070a48: mov             x0, x1
    // 0x1070a4c: r0 = Throw()
    //     0x1070a4c: bl              #0x136d1ac  ; ThrowStub
    // 0x1070a50: brk             #0
  }
  void []=(ImmutableMap<X0, X1>, X0, X1) {
    // ** addr: 0x108e0f4, size: 0x90
    // 0x108e0f4: EnterFrame
    //     0x108e0f4: stp             fp, lr, [SP, #-0x10]!
    //     0x108e0f8: mov             fp, SP
    // 0x108e0fc: AllocStack(0x10)
    //     0x108e0fc: sub             SP, SP, #0x10
    // 0x108e100: SetupParameters(dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x108e100: mov             x0, x2
    //     0x108e104: stur            x3, [fp, #-0x10]
    // 0x108e108: LoadField: r4 = r1->field_7
    //     0x108e108: ldur            x4, [x1, #7]
    // 0x108e10c: mov             x2, x4
    // 0x108e110: stur            x4, [fp, #-8]
    // 0x108e114: r1 = Null
    //     0x108e114: mov             x1, NULL
    // 0x108e118: cmp             x2, NULL
    // 0x108e11c: b.eq            #0x108e138
    // 0x108e120: LoadField: r4 = r2->field_27
    //     0x108e120: ldur            x4, [x2, #0x27]
    // 0x108e124: r8 = X0
    //     0x108e124: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x108e128: LoadField: r9 = r4->field_7
    //     0x108e128: ldur            x9, [x4, #7]
    // 0x108e12c: r3 = Null
    //     0x108e12c: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bce8] Null
    //     0x108e130: ldr             x3, [x3, #0xce8]
    // 0x108e134: blr             x9
    // 0x108e138: ldur            x0, [fp, #-0x10]
    // 0x108e13c: ldur            x2, [fp, #-8]
    // 0x108e140: r1 = Null
    //     0x108e140: mov             x1, NULL
    // 0x108e144: cmp             x2, NULL
    // 0x108e148: b.eq            #0x108e164
    // 0x108e14c: LoadField: r4 = r2->field_2f
    //     0x108e14c: ldur            x4, [x2, #0x2f]
    // 0x108e150: r8 = X1
    //     0x108e150: ldr             x8, [PP, #0xbb8]  ; [pp+0xbb8] TypeParameter: X1
    // 0x108e154: LoadField: r9 = r4->field_7
    //     0x108e154: ldur            x9, [x4, #7]
    // 0x108e158: r3 = Null
    //     0x108e158: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bcf8] Null
    //     0x108e15c: ldr             x3, [x3, #0xcf8]
    // 0x108e160: blr             x9
    // 0x108e164: r0 = StateError()
    //     0x108e164: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0x108e168: mov             x1, x0
    // 0x108e16c: r0 = "read only"
    //     0x108e16c: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bce0] "read only"
    //     0x108e170: ldr             x0, [x0, #0xce0]
    // 0x108e174: StoreField: r1->field_f = r0
    //     0x108e174: stur            x0, [x1, #0xf]
    // 0x108e178: mov             x0, x1
    // 0x108e17c: r0 = Throw()
    //     0x108e17c: bl              #0x136d1ac  ; ThrowStub
    // 0x108e180: brk             #0
  }
}

// class id: 19551, size: 0x18, field offset: 0x10
class ImmutableList<X0> extends ListBase<X0> {

  int length(ImmutableList<X0>) {
    // ** addr: 0x1069384, size: 0x64
    // 0x1069384: EnterFrame
    //     0x1069384: stp             fp, lr, [SP, #-0x10]!
    //     0x1069388: mov             fp, SP
    // 0x106938c: AllocStack(0x8)
    //     0x106938c: sub             SP, SP, #8
    // 0x1069390: CheckStackOverflow
    //     0x1069390: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1069394: cmp             SP, x16
    //     0x1069398: b.ls            #0x10693c8
    // 0x106939c: ldr             x0, [fp, #0x10]
    // 0x10693a0: LoadField: r1 = r0->field_f
    //     0x10693a0: ldur            x1, [x0, #0xf]
    // 0x10693a4: r0 = LoadClassIdInstr(r1)
    //     0x10693a4: ldur            x0, [x1, #-1]
    //     0x10693a8: ubfx            x0, x0, #0xc, #0x14
    // 0x10693ac: str             x1, [SP]
    // 0x10693b0: r0 = GDT[cid_x0 + -0x8af]()
    //     0x10693b0: sub             lr, x0, #0x8af
    //     0x10693b4: ldr             lr, [x21, lr, lsl #3]
    //     0x10693b8: blr             lr
    // 0x10693bc: LeaveFrame
    //     0x10693bc: mov             SP, fp
    //     0x10693c0: ldp             fp, lr, [SP], #0x10
    // 0x10693c4: ret
    //     0x10693c4: ret             
    // 0x10693c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10693c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10693cc: b               #0x106939c
  }
  void []=(ImmutableList<X0>, int, X0) {
    // ** addr: 0x14e1c4, size: 0xa4
    // 0x14e1c4: EnterFrame
    //     0x14e1c4: stp             fp, lr, [SP, #-0x10]!
    //     0x14e1c8: mov             fp, SP
    // 0x14e1cc: ldr             x0, [fp, #0x18]
    // 0x14e1d0: r2 = Null
    //     0x14e1d0: mov             x2, NULL
    // 0x14e1d4: r1 = Null
    //     0x14e1d4: mov             x1, NULL
    // 0x14e1d8: tbz             w0, #0, #0x14e200
    // 0x14e1dc: r4 = LoadClassIdInstr(r0)
    //     0x14e1dc: ldur            x4, [x0, #-1]
    //     0x14e1e0: ubfx            x4, x4, #0xc, #0x14
    // 0x14e1e4: sub             x4, x4, #0x3c
    // 0x14e1e8: cmp             x4, #1
    // 0x14e1ec: b.ls            #0x14e200
    // 0x14e1f0: r8 = int
    //     0x14e1f0: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x14e1f4: r3 = Null
    //     0x14e1f4: add             x3, PP, #0xb6, lsl #12  ; [pp+0xb6498] Null
    //     0x14e1f8: ldr             x3, [x3, #0x498]
    // 0x14e1fc: r0 = int()
    //     0x14e1fc: bl              #0x137819c  ; IsType_int_Stub
    // 0x14e200: ldr             x0, [fp, #0x20]
    // 0x14e204: LoadField: r2 = r0->field_7
    //     0x14e204: ldur            x2, [x0, #7]
    // 0x14e208: ldr             x0, [fp, #0x10]
    // 0x14e20c: r1 = Null
    //     0x14e20c: mov             x1, NULL
    // 0x14e210: cmp             x2, NULL
    // 0x14e214: b.eq            #0x14e230
    // 0x14e218: LoadField: r4 = r2->field_27
    //     0x14e218: ldur            x4, [x2, #0x27]
    // 0x14e21c: r8 = X0
    //     0x14e21c: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x14e220: LoadField: r9 = r4->field_7
    //     0x14e220: ldur            x9, [x4, #7]
    // 0x14e224: r3 = Null
    //     0x14e224: add             x3, PP, #0xb6, lsl #12  ; [pp+0xb64a8] Null
    //     0x14e228: ldr             x3, [x3, #0x4a8]
    // 0x14e22c: blr             x9
    // 0x14e230: r0 = StateError()
    //     0x14e230: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0x14e234: mov             x1, x0
    // 0x14e238: r0 = "read only"
    //     0x14e238: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bce0] "read only"
    //     0x14e23c: ldr             x0, [x0, #0xce0]
    // 0x14e240: StoreField: r1->field_f = r0
    //     0x14e240: stur            x0, [x1, #0xf]
    // 0x14e244: mov             x0, x1
    // 0x14e248: r0 = Throw()
    //     0x14e248: bl              #0x136d1ac  ; ThrowStub
    // 0x14e24c: brk             #0
  }
  X0 [](ImmutableList<X0>, int) {
    // ** addr: 0x14e268, size: 0x88
    // 0x14e268: EnterFrame
    //     0x14e268: stp             fp, lr, [SP, #-0x10]!
    //     0x14e26c: mov             fp, SP
    // 0x14e270: AllocStack(0x10)
    //     0x14e270: sub             SP, SP, #0x10
    // 0x14e274: CheckStackOverflow
    //     0x14e274: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14e278: cmp             SP, x16
    //     0x14e27c: b.ls            #0x14e2d0
    // 0x14e280: ldr             x0, [fp, #0x10]
    // 0x14e284: r2 = Null
    //     0x14e284: mov             x2, NULL
    // 0x14e288: r1 = Null
    //     0x14e288: mov             x1, NULL
    // 0x14e28c: tbz             w0, #0, #0x14e2b4
    // 0x14e290: r4 = LoadClassIdInstr(r0)
    //     0x14e290: ldur            x4, [x0, #-1]
    //     0x14e294: ubfx            x4, x4, #0xc, #0x14
    // 0x14e298: sub             x4, x4, #0x3c
    // 0x14e29c: cmp             x4, #1
    // 0x14e2a0: b.ls            #0x14e2b4
    // 0x14e2a4: r8 = int
    //     0x14e2a4: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x14e2a8: r3 = Null
    //     0x14e2a8: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bd38] Null
    //     0x14e2ac: ldr             x3, [x3, #0xd38]
    // 0x14e2b0: r0 = int()
    //     0x14e2b0: bl              #0x137819c  ; IsType_int_Stub
    // 0x14e2b4: ldr             x16, [fp, #0x18]
    // 0x14e2b8: ldr             lr, [fp, #0x10]
    // 0x14e2bc: stp             lr, x16, [SP]
    // 0x14e2c0: r0 = []()
    //     0x14e2c0: bl              #0x108763c  ; [package:sembast/src/immutable_utils.dart] ImmutableList::[]
    // 0x14e2c4: LeaveFrame
    //     0x14e2c4: mov             SP, fp
    //     0x14e2c8: ldp             fp, lr, [SP], #0x10
    // 0x14e2cc: ret
    //     0x14e2cc: ret             
    // 0x14e2d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14e2d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14e2d4: b               #0x14e280
  }
  void []=(ImmutableList<X0>, int, X0) {
    // ** addr: 0x107c760, size: 0x58
    // 0x107c760: EnterFrame
    //     0x107c760: stp             fp, lr, [SP, #-0x10]!
    //     0x107c764: mov             fp, SP
    // 0x107c768: ldr             x0, [fp, #0x20]
    // 0x107c76c: LoadField: r2 = r0->field_7
    //     0x107c76c: ldur            x2, [x0, #7]
    // 0x107c770: ldr             x0, [fp, #0x10]
    // 0x107c774: r1 = Null
    //     0x107c774: mov             x1, NULL
    // 0x107c778: cmp             x2, NULL
    // 0x107c77c: b.eq            #0x107c798
    // 0x107c780: LoadField: r4 = r2->field_27
    //     0x107c780: ldur            x4, [x2, #0x27]
    // 0x107c784: r8 = X0
    //     0x107c784: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x107c788: LoadField: r9 = r4->field_7
    //     0x107c788: ldur            x9, [x4, #7]
    // 0x107c78c: r3 = Null
    //     0x107c78c: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bd28] Null
    //     0x107c790: ldr             x3, [x3, #0xd28]
    // 0x107c794: blr             x9
    // 0x107c798: r0 = StateError()
    //     0x107c798: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0x107c79c: mov             x1, x0
    // 0x107c7a0: r0 = "read only"
    //     0x107c7a0: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bce0] "read only"
    //     0x107c7a4: ldr             x0, [x0, #0xce0]
    // 0x107c7a8: StoreField: r1->field_f = r0
    //     0x107c7a8: stur            x0, [x1, #0xf]
    // 0x107c7ac: mov             x0, x1
    // 0x107c7b0: r0 = Throw()
    //     0x107c7b0: bl              #0x136d1ac  ; ThrowStub
    // 0x107c7b4: brk             #0
  }
  X0 [](ImmutableList<X0>, int) {
    // ** addr: 0x108763c, size: 0x98
    // 0x108763c: EnterFrame
    //     0x108763c: stp             fp, lr, [SP, #-0x10]!
    //     0x1087640: mov             fp, SP
    // 0x1087644: AllocStack(0x18)
    //     0x1087644: sub             SP, SP, #0x18
    // 0x1087648: CheckStackOverflow
    //     0x1087648: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x108764c: cmp             SP, x16
    //     0x1087650: b.ls            #0x10876cc
    // 0x1087654: ldr             x1, [fp, #0x18]
    // 0x1087658: LoadField: r0 = r1->field_f
    //     0x1087658: ldur            x0, [x1, #0xf]
    // 0x108765c: r2 = LoadClassIdInstr(r0)
    //     0x108765c: ldur            x2, [x0, #-1]
    //     0x1087660: ubfx            x2, x2, #0xc, #0x14
    // 0x1087664: ldr             x16, [fp, #0x10]
    // 0x1087668: stp             x16, x0, [SP]
    // 0x108766c: mov             x0, x2
    // 0x1087670: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1087670: sub             lr, x0, #0xfb3
    //     0x1087674: ldr             lr, [x21, lr, lsl #3]
    //     0x1087678: blr             lr
    // 0x108767c: mov             x1, x0
    // 0x1087680: r0 = immutableValueOrNull()
    //     0x1087680: bl              #0x14df6c  ; [package:sembast/src/immutable_utils.dart] ::immutableValueOrNull
    // 0x1087684: mov             x3, x0
    // 0x1087688: ldr             x0, [fp, #0x18]
    // 0x108768c: stur            x3, [fp, #-8]
    // 0x1087690: LoadField: r2 = r0->field_7
    //     0x1087690: ldur            x2, [x0, #7]
    // 0x1087694: mov             x0, x3
    // 0x1087698: r1 = Null
    //     0x1087698: mov             x1, NULL
    // 0x108769c: cmp             x2, NULL
    // 0x10876a0: b.eq            #0x10876bc
    // 0x10876a4: LoadField: r4 = r2->field_27
    //     0x10876a4: ldur            x4, [x2, #0x27]
    // 0x10876a8: r8 = X0
    //     0x10876a8: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x10876ac: LoadField: r9 = r4->field_7
    //     0x10876ac: ldur            x9, [x4, #7]
    // 0x10876b0: r3 = Null
    //     0x10876b0: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bd48] Null
    //     0x10876b4: ldr             x3, [x3, #0xd48]
    // 0x10876b8: blr             x9
    // 0x10876bc: ldur            x0, [fp, #-8]
    // 0x10876c0: LeaveFrame
    //     0x10876c0: mov             SP, fp
    //     0x10876c4: ldp             fp, lr, [SP], #0x10
    // 0x10876c8: ret
    //     0x10876c8: ret             
    // 0x10876cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10876cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10876d0: b               #0x1087654
  }
}
