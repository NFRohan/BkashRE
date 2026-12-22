// lib: , url: package:source_span/src/file.dart

// class id: 1056381, size: 0x8
class :: {
}

// class id: 550, size: 0x20, field offset: 0x8
class _FileSpan extends SourceSpanMixin
    implements FileSpan {

  _ _FileSpan(/* No info */) {
    // ** addr: 0x994cc, size: 0x218
    // 0x994cc: EnterFrame
    //     0x994cc: stp             fp, lr, [SP, #-0x10]!
    //     0x994d0: mov             fp, SP
    // 0x994d4: AllocStack(0x28)
    //     0x994d4: sub             SP, SP, #0x28
    // 0x994d8: SetupParameters(_FileSpan this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x994d8: mov             x16, x2
    //     0x994dc: mov             x2, x1
    //     0x994e0: mov             x1, x16
    //     0x994e4: stur            x3, [fp, #-8]
    //     0x994e8: stur            x5, [fp, #-0x10]
    // 0x994ec: CheckStackOverflow
    //     0x994ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x994f0: cmp             SP, x16
    //     0x994f4: b.ls            #0x996dc
    // 0x994f8: mov             x0, x1
    // 0x994fc: stur            x0, [x2, #7]
    // 0x99500: ldurb           w16, [x2, #-1]
    // 0x99504: ldurb           w17, [x0, #-1]
    // 0x99508: and             x16, x17, x16, lsr #2
    // 0x9950c: tst             x16, HEAP, lsr #32
    // 0x99510: b.eq            #0x99518
    // 0x99514: r0 = WriteBarrierWrappers()
    //     0x99514: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x99518: StoreField: r2->field_f = r3
    //     0x99518: stur            x3, [x2, #0xf]
    // 0x9951c: ArrayStore: r2[0] = r5  ; List_8
    //     0x9951c: stur            x5, [x2, #0x17]
    // 0x99520: cmp             x5, x3
    // 0x99524: b.lt            #0x99554
    // 0x99528: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x99528: ldur            x0, [x1, #0x17]
    // 0x9952c: LoadField: r4 = r0->field_f
    //     0x9952c: ldur            x4, [x0, #0xf]
    // 0x99530: stur            x4, [fp, #-0x20]
    // 0x99534: asr             x0, x4, #1
    // 0x99538: cmp             x5, x0
    // 0x9953c: b.gt            #0x995e4
    // 0x99540: tbnz            x3, #0x3f, #0x9966c
    // 0x99544: r0 = Null
    //     0x99544: mov             x0, NULL
    // 0x99548: LeaveFrame
    //     0x99548: mov             SP, fp
    //     0x9954c: ldp             fp, lr, [SP], #0x10
    // 0x99550: ret
    //     0x99550: ret             
    // 0x99554: r1 = Null
    //     0x99554: mov             x1, NULL
    // 0x99558: r2 = 10
    //     0x99558: movz            x2, #0xa
    // 0x9955c: r0 = AllocateArray()
    //     0x9955c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x99560: mov             x2, x0
    // 0x99564: r16 = "End "
    //     0x99564: add             x16, PP, #0xc, lsl #12  ; [pp+0xc020] "End "
    //     0x99568: ldr             x16, [x16, #0x20]
    // 0x9956c: ArrayStore: r2[0] = r16  ; List_8
    //     0x9956c: stur            x16, [x2, #0x17]
    // 0x99570: ldur            x3, [fp, #-0x10]
    // 0x99574: adds            x0, x3, x3
    // 0x99578: b.vc            #0x99584
    // 0x9957c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x9957c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x99580: StoreField: r0->field_7 = r3
    //     0x99580: stur            x3, [x0, #7]
    // 0x99584: StoreField: r2->field_1f = r0
    //     0x99584: stur            x0, [x2, #0x1f]
    // 0x99588: r16 = " must come after start "
    //     0x99588: add             x16, PP, #0xc, lsl #12  ; [pp+0xc028] " must come after start "
    //     0x9958c: ldr             x16, [x16, #0x28]
    // 0x99590: StoreField: r2->field_27 = r16
    //     0x99590: stur            x16, [x2, #0x27]
    // 0x99594: ldur            x3, [fp, #-8]
    // 0x99598: adds            x0, x3, x3
    // 0x9959c: b.vc            #0x995a8
    // 0x995a0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x995a0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x995a4: StoreField: r0->field_7 = r3
    //     0x995a4: stur            x3, [x0, #7]
    // 0x995a8: StoreField: r2->field_2f = r0
    //     0x995a8: stur            x0, [x2, #0x2f]
    // 0x995ac: r16 = "."
    //     0x995ac: ldr             x16, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0x995b0: StoreField: r2->field_37 = r16
    //     0x995b0: stur            x16, [x2, #0x37]
    // 0x995b4: str             x2, [SP]
    // 0x995b8: r0 = _interpolate()
    //     0x995b8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x995bc: stur            x0, [fp, #-0x18]
    // 0x995c0: r0 = ArgumentError()
    //     0x995c0: bl              #0x1ad08  ; AllocateArgumentErrorStub -> ArgumentError (size=0x30)
    // 0x995c4: mov             x1, x0
    // 0x995c8: ldur            x0, [fp, #-0x18]
    // 0x995cc: StoreField: r1->field_27 = r0
    //     0x995cc: stur            x0, [x1, #0x27]
    // 0x995d0: r0 = false
    //     0x995d0: add             x0, NULL, #0x30  ; false
    // 0x995d4: StoreField: r1->field_f = r0
    //     0x995d4: stur            x0, [x1, #0xf]
    // 0x995d8: mov             x0, x1
    // 0x995dc: r0 = Throw()
    //     0x995dc: bl              #0x136d1ac  ; ThrowStub
    // 0x995e0: brk             #0
    // 0x995e4: mov             x3, x5
    // 0x995e8: r0 = false
    //     0x995e8: add             x0, NULL, #0x30  ; false
    // 0x995ec: r1 = Null
    //     0x995ec: mov             x1, NULL
    // 0x995f0: r2 = 10
    //     0x995f0: movz            x2, #0xa
    // 0x995f4: r0 = AllocateArray()
    //     0x995f4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x995f8: mov             x2, x0
    // 0x995fc: r16 = "End "
    //     0x995fc: add             x16, PP, #0xc, lsl #12  ; [pp+0xc020] "End "
    //     0x99600: ldr             x16, [x16, #0x20]
    // 0x99604: ArrayStore: r2[0] = r16  ; List_8
    //     0x99604: stur            x16, [x2, #0x17]
    // 0x99608: ldur            x3, [fp, #-0x10]
    // 0x9960c: adds            x0, x3, x3
    // 0x99610: b.vc            #0x9961c
    // 0x99614: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x99614: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x99618: StoreField: r0->field_7 = r3
    //     0x99618: stur            x3, [x0, #7]
    // 0x9961c: StoreField: r2->field_1f = r0
    //     0x9961c: stur            x0, [x2, #0x1f]
    // 0x99620: r16 = " must not be greater than the number of characters in the file, "
    //     0x99620: add             x16, PP, #0xc, lsl #12  ; [pp+0xc030] " must not be greater than the number of characters in the file, "
    //     0x99624: ldr             x16, [x16, #0x30]
    // 0x99628: StoreField: r2->field_27 = r16
    //     0x99628: stur            x16, [x2, #0x27]
    // 0x9962c: ldur            x0, [fp, #-0x20]
    // 0x99630: StoreField: r2->field_2f = r0
    //     0x99630: stur            x0, [x2, #0x2f]
    // 0x99634: r16 = "."
    //     0x99634: ldr             x16, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0x99638: StoreField: r2->field_37 = r16
    //     0x99638: stur            x16, [x2, #0x37]
    // 0x9963c: str             x2, [SP]
    // 0x99640: r0 = _interpolate()
    //     0x99640: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x99644: stur            x0, [fp, #-0x18]
    // 0x99648: r0 = RangeError()
    //     0x99648: bl              #0x11924  ; AllocateRangeErrorStub -> RangeError (size=0x40)
    // 0x9964c: mov             x1, x0
    // 0x99650: ldur            x0, [fp, #-0x18]
    // 0x99654: StoreField: r1->field_27 = r0
    //     0x99654: stur            x0, [x1, #0x27]
    // 0x99658: r0 = false
    //     0x99658: add             x0, NULL, #0x30  ; false
    // 0x9965c: StoreField: r1->field_f = r0
    //     0x9965c: stur            x0, [x1, #0xf]
    // 0x99660: mov             x0, x1
    // 0x99664: r0 = Throw()
    //     0x99664: bl              #0x136d1ac  ; ThrowStub
    // 0x99668: brk             #0
    // 0x9966c: r0 = false
    //     0x9966c: add             x0, NULL, #0x30  ; false
    // 0x99670: r1 = Null
    //     0x99670: mov             x1, NULL
    // 0x99674: r2 = 6
    //     0x99674: movz            x2, #0x6
    // 0x99678: r0 = AllocateArray()
    //     0x99678: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9967c: mov             x2, x0
    // 0x99680: r16 = "Start may not be negative, was "
    //     0x99680: add             x16, PP, #0xc, lsl #12  ; [pp+0xc038] "Start may not be negative, was "
    //     0x99684: ldr             x16, [x16, #0x38]
    // 0x99688: ArrayStore: r2[0] = r16  ; List_8
    //     0x99688: stur            x16, [x2, #0x17]
    // 0x9968c: ldur            x3, [fp, #-8]
    // 0x99690: adds            x0, x3, x3
    // 0x99694: b.vc            #0x996a0
    // 0x99698: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x99698: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x9969c: StoreField: r0->field_7 = r3
    //     0x9969c: stur            x3, [x0, #7]
    // 0x996a0: StoreField: r2->field_1f = r0
    //     0x996a0: stur            x0, [x2, #0x1f]
    // 0x996a4: r16 = "."
    //     0x996a4: ldr             x16, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0x996a8: StoreField: r2->field_27 = r16
    //     0x996a8: stur            x16, [x2, #0x27]
    // 0x996ac: str             x2, [SP]
    // 0x996b0: r0 = _interpolate()
    //     0x996b0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x996b4: stur            x0, [fp, #-0x18]
    // 0x996b8: r0 = RangeError()
    //     0x996b8: bl              #0x11924  ; AllocateRangeErrorStub -> RangeError (size=0x40)
    // 0x996bc: mov             x1, x0
    // 0x996c0: ldur            x0, [fp, #-0x18]
    // 0x996c4: StoreField: r1->field_27 = r0
    //     0x996c4: stur            x0, [x1, #0x27]
    // 0x996c8: r0 = false
    //     0x996c8: add             x0, NULL, #0x30  ; false
    // 0x996cc: StoreField: r1->field_f = r0
    //     0x996cc: stur            x0, [x1, #0xf]
    // 0x996d0: mov             x0, x1
    // 0x996d4: r0 = Throw()
    //     0x996d4: bl              #0x136d1ac  ; ThrowStub
    // 0x996d8: brk             #0
    // 0x996dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x996dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x996e0: b               #0x994f8
  }
  int dyn:get:length(_FileSpan) {
    // ** addr: 0x996fc, size: 0x4c
    // 0x996fc: ldr             x2, [SP]
    // 0x99700: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x99700: ldur            x3, [x2, #0x17]
    // 0x99704: LoadField: r4 = r2->field_f
    //     0x99704: ldur            x4, [x2, #0xf]
    // 0x99708: sub             x2, x3, x4
    // 0x9970c: adds            x0, x2, x2
    // 0x99710: b.vc            #0x9972c
    // 0x99714: EnterFrame
    //     0x99714: stp             fp, lr, [SP, #-0x10]!
    //     0x99718: mov             fp, SP
    // 0x9971c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x9971c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x99720: LeaveFrame
    //     0x99720: mov             SP, fp
    //     0x99724: ldp             fp, lr, [SP], #0x10
    // 0x99728: StoreField: r0->field_7 = r2
    //     0x99728: stur            x2, [x0, #7]
    // 0x9972c: ret
    //     0x9972c: ret             
  }
  _ compareTo(/* No info */) {
    // ** addr: 0x253f70, size: 0x124
    // 0x253f70: EnterFrame
    //     0x253f70: stp             fp, lr, [SP, #-0x10]!
    //     0x253f74: mov             fp, SP
    // 0x253f78: AllocStack(0x10)
    //     0x253f78: sub             SP, SP, #0x10
    // 0x253f7c: SetupParameters(_FileSpan this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x253f7c: mov             x4, x1
    //     0x253f80: mov             x3, x2
    //     0x253f84: stur            x1, [fp, #-8]
    //     0x253f88: stur            x2, [fp, #-0x10]
    // 0x253f8c: CheckStackOverflow
    //     0x253f8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x253f90: cmp             SP, x16
    //     0x253f94: b.ls            #0x25408c
    // 0x253f98: mov             x0, x3
    // 0x253f9c: r2 = Null
    //     0x253f9c: mov             x2, NULL
    // 0x253fa0: r1 = Null
    //     0x253fa0: mov             x1, NULL
    // 0x253fa4: r4 = 60
    //     0x253fa4: movz            x4, #0x3c
    // 0x253fa8: tbz             w0, #0, #0x253fb4
    // 0x253fac: r4 = LoadClassIdInstr(r0)
    //     0x253fac: ldur            x4, [x0, #-1]
    //     0x253fb0: ubfx            x4, x4, #0xc, #0x14
    // 0x253fb4: sub             x4, x4, #0x226
    // 0x253fb8: cmp             x4, #2
    // 0x253fbc: b.ls            #0x253fd4
    // 0x253fc0: r8 = SourceSpan
    //     0x253fc0: add             x8, PP, #0x3f, lsl #12  ; [pp+0x3f128] Type: SourceSpan
    //     0x253fc4: ldr             x8, [x8, #0x128]
    // 0x253fc8: r3 = Null
    //     0x253fc8: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3f3b0] Null
    //     0x253fcc: ldr             x3, [x3, #0x3b0]
    // 0x253fd0: r0 = DefaultTypeTest()
    //     0x253fd0: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x253fd4: ldur            x3, [fp, #-0x10]
    // 0x253fd8: r0 = LoadClassIdInstr(r3)
    //     0x253fd8: ldur            x0, [x3, #-1]
    //     0x253fdc: ubfx            x0, x0, #0xc, #0x14
    // 0x253fe0: cmp             x0, #0x226
    // 0x253fe4: b.eq            #0x254000
    // 0x253fe8: ldur            x1, [fp, #-8]
    // 0x253fec: mov             x2, x3
    // 0x253ff0: r0 = compareTo()
    //     0x253ff0: bl              #0x253c40  ; [package:source_span/src/span_mixin.dart] SourceSpanMixin::compareTo
    // 0x253ff4: LeaveFrame
    //     0x253ff4: mov             SP, fp
    //     0x253ff8: ldp             fp, lr, [SP], #0x10
    // 0x253ffc: ret
    //     0x253ffc: ret             
    // 0x254000: ldur            x4, [fp, #-8]
    // 0x254004: LoadField: r2 = r4->field_f
    //     0x254004: ldur            x2, [x4, #0xf]
    // 0x254008: LoadField: r5 = r3->field_f
    //     0x254008: ldur            x5, [x3, #0xf]
    // 0x25400c: adds            x0, x2, x2
    // 0x254010: b.vc            #0x25401c
    // 0x254014: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x254014: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x254018: StoreField: r0->field_7 = r2
    //     0x254018: stur            x2, [x0, #7]
    // 0x25401c: mov             x2, x0
    // 0x254020: adds            x0, x5, x5
    // 0x254024: b.vc            #0x254030
    // 0x254028: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x254028: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x25402c: StoreField: r0->field_7 = r5
    //     0x25402c: stur            x5, [x0, #7]
    // 0x254030: mov             x1, x2
    // 0x254034: mov             x2, x0
    // 0x254038: r0 = compareTo()
    //     0x254038: bl              #0x2603c0  ; [dart:core] _IntegerImplementation::compareTo
    // 0x25403c: cbnz            x0, #0x254080
    // 0x254040: ldur            x1, [fp, #-8]
    // 0x254044: ldur            x0, [fp, #-0x10]
    // 0x254048: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x254048: ldur            x2, [x1, #0x17]
    // 0x25404c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x25404c: ldur            x3, [x0, #0x17]
    // 0x254050: adds            x0, x2, x2
    // 0x254054: b.vc            #0x254060
    // 0x254058: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x254058: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x25405c: StoreField: r0->field_7 = r2
    //     0x25405c: stur            x2, [x0, #7]
    // 0x254060: mov             x2, x0
    // 0x254064: adds            x0, x3, x3
    // 0x254068: b.vc            #0x254074
    // 0x25406c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x25406c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x254070: StoreField: r0->field_7 = r3
    //     0x254070: stur            x3, [x0, #7]
    // 0x254074: mov             x1, x2
    // 0x254078: mov             x2, x0
    // 0x25407c: r0 = compareTo()
    //     0x25407c: bl              #0x2603c0  ; [dart:core] _IntegerImplementation::compareTo
    // 0x254080: LeaveFrame
    //     0x254080: mov             SP, fp
    //     0x254084: ldp             fp, lr, [SP], #0x10
    // 0x254088: ret
    //     0x254088: ret             
    // 0x25408c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x25408c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x254090: b               #0x253f98
  }
  _ expand(/* No info */) {
    // ** addr: 0x5016b0, size: 0x7c
    // 0x5016b0: EnterFrame
    //     0x5016b0: stp             fp, lr, [SP, #-0x10]!
    //     0x5016b4: mov             fp, SP
    // 0x5016b8: AllocStack(0x18)
    //     0x5016b8: sub             SP, SP, #0x18
    // 0x5016bc: CheckStackOverflow
    //     0x5016bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5016c0: cmp             SP, x16
    //     0x5016c4: b.ls            #0x501724
    // 0x5016c8: LoadField: r0 = r1->field_f
    //     0x5016c8: ldur            x0, [x1, #0xf]
    // 0x5016cc: LoadField: r3 = r2->field_f
    //     0x5016cc: ldur            x3, [x2, #0xf]
    // 0x5016d0: cmp             x0, x3
    // 0x5016d4: csel            x4, x3, x0, gt
    // 0x5016d8: stur            x4, [fp, #-0x18]
    // 0x5016dc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5016dc: ldur            x0, [x1, #0x17]
    // 0x5016e0: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x5016e0: ldur            x3, [x2, #0x17]
    // 0x5016e4: cmp             x0, x3
    // 0x5016e8: csel            x5, x3, x0, lt
    // 0x5016ec: stur            x5, [fp, #-0x10]
    // 0x5016f0: LoadField: r2 = r1->field_7
    //     0x5016f0: ldur            x2, [x1, #7]
    // 0x5016f4: stur            x2, [fp, #-8]
    // 0x5016f8: r0 = _FileSpan()
    //     0x5016f8: bl              #0x9978c  ; Allocate_FileSpanStub -> _FileSpan (size=0x20)
    // 0x5016fc: mov             x1, x0
    // 0x501700: ldur            x2, [fp, #-8]
    // 0x501704: ldur            x3, [fp, #-0x18]
    // 0x501708: ldur            x5, [fp, #-0x10]
    // 0x50170c: stur            x0, [fp, #-8]
    // 0x501710: r0 = _FileSpan()
    //     0x501710: bl              #0x994cc  ; [package:source_span/src/file.dart] _FileSpan::_FileSpan
    // 0x501714: ldur            x0, [fp, #-8]
    // 0x501718: LeaveFrame
    //     0x501718: mov             SP, fp
    //     0x50171c: ldp             fp, lr, [SP], #0x10
    // 0x501720: ret
    //     0x501720: ret             
    // 0x501724: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x501724: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x501728: b               #0x5016c8
  }
  int hashCode(_FileSpan) {
    // ** addr: 0xe880c0, size: 0x84
    // 0xe880c0: EnterFrame
    //     0xe880c0: stp             fp, lr, [SP, #-0x10]!
    //     0xe880c4: mov             fp, SP
    // 0xe880c8: AllocStack(0x8)
    //     0xe880c8: sub             SP, SP, #8
    // 0xe880cc: CheckStackOverflow
    //     0xe880cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe880d0: cmp             SP, x16
    //     0xe880d4: b.ls            #0xe8813c
    // 0xe880d8: ldr             x0, [fp, #0x10]
    // 0xe880dc: LoadField: r2 = r0->field_f
    //     0xe880dc: ldur            x2, [x0, #0xf]
    // 0xe880e0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xe880e0: ldur            x3, [x0, #0x17]
    // 0xe880e4: adds            x0, x2, x2
    // 0xe880e8: b.vc            #0xe880f4
    // 0xe880ec: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe880ec: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe880f0: StoreField: r0->field_7 = r2
    //     0xe880f0: stur            x2, [x0, #7]
    // 0xe880f4: mov             x2, x0
    // 0xe880f8: adds            x0, x3, x3
    // 0xe880fc: b.vc            #0xe88108
    // 0xe88100: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe88100: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe88104: StoreField: r0->field_7 = r3
    //     0xe88104: stur            x3, [x0, #7]
    // 0xe88108: str             NULL, [SP]
    // 0xe8810c: mov             x1, x2
    // 0xe88110: mov             x2, x0
    // 0xe88114: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xe88114: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xe88118: r0 = hash()
    //     0xe88118: bl              #0x1e74a4  ; [dart:core] Object::hash
    // 0xe8811c: mov             x2, x0
    // 0xe88120: adds            x0, x2, x2
    // 0xe88124: b.vc            #0xe88130
    // 0xe88128: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe88128: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe8812c: StoreField: r0->field_7 = r2
    //     0xe8812c: stur            x2, [x0, #7]
    // 0xe88130: LeaveFrame
    //     0xe88130: mov             SP, fp
    //     0xe88134: ldp             fp, lr, [SP], #0x10
    // 0xe88138: ret
    //     0xe88138: ret             
    // 0xe8813c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8813c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe88140: b               #0xe880d8
  }
  _ ==(/* No info */) {
    // ** addr: 0xedc2b4, size: 0xa8
    // 0xedc2b4: EnterFrame
    //     0xedc2b4: stp             fp, lr, [SP, #-0x10]!
    //     0xedc2b8: mov             fp, SP
    // 0xedc2bc: AllocStack(0x10)
    //     0xedc2bc: sub             SP, SP, #0x10
    // 0xedc2c0: CheckStackOverflow
    //     0xedc2c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xedc2c4: cmp             SP, x16
    //     0xedc2c8: b.ls            #0xedc354
    // 0xedc2cc: ldr             x0, [fp, #0x10]
    // 0xedc2d0: cmp             x0, NULL
    // 0xedc2d4: b.ne            #0xedc2e8
    // 0xedc2d8: r0 = false
    //     0xedc2d8: add             x0, NULL, #0x30  ; false
    // 0xedc2dc: LeaveFrame
    //     0xedc2dc: mov             SP, fp
    //     0xedc2e0: ldp             fp, lr, [SP], #0x10
    // 0xedc2e4: ret
    //     0xedc2e4: ret             
    // 0xedc2e8: r1 = 60
    //     0xedc2e8: movz            x1, #0x3c
    // 0xedc2ec: tbz             w0, #0, #0xedc2f8
    // 0xedc2f0: r1 = LoadClassIdInstr(r0)
    //     0xedc2f0: ldur            x1, [x0, #-1]
    //     0xedc2f4: ubfx            x1, x1, #0xc, #0x14
    // 0xedc2f8: cmp             x1, #0x226
    // 0xedc2fc: b.eq            #0xedc318
    // 0xedc300: ldr             x16, [fp, #0x18]
    // 0xedc304: stp             x0, x16, [SP]
    // 0xedc308: r0 = ==()
    //     0xedc308: bl              #0xedc10c  ; [package:source_span/src/span_mixin.dart] SourceSpanMixin::==
    // 0xedc30c: LeaveFrame
    //     0xedc30c: mov             SP, fp
    //     0xedc310: ldp             fp, lr, [SP], #0x10
    // 0xedc314: ret
    //     0xedc314: ret             
    // 0xedc318: ldr             x1, [fp, #0x18]
    // 0xedc31c: LoadField: r2 = r1->field_f
    //     0xedc31c: ldur            x2, [x1, #0xf]
    // 0xedc320: LoadField: r3 = r0->field_f
    //     0xedc320: ldur            x3, [x0, #0xf]
    // 0xedc324: cmp             x2, x3
    // 0xedc328: b.ne            #0xedc344
    // 0xedc32c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xedc32c: ldur            x2, [x1, #0x17]
    // 0xedc330: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xedc330: ldur            x1, [x0, #0x17]
    // 0xedc334: cmp             x2, x1
    // 0xedc338: b.ne            #0xedc344
    // 0xedc33c: r0 = true
    //     0xedc33c: add             x0, NULL, #0x20  ; true
    // 0xedc340: b               #0xedc348
    // 0xedc344: r0 = false
    //     0xedc344: add             x0, NULL, #0x30  ; false
    // 0xedc348: LeaveFrame
    //     0xedc348: mov             SP, fp
    //     0xedc34c: ldp             fp, lr, [SP], #0x10
    // 0xedc350: ret
    //     0xedc350: ret             
    // 0xedc354: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xedc354: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xedc358: b               #0xedc2cc
  }
  get _ end(/* No info */) {
    // ** addr: 0x12e3d48, size: 0x58
    // 0x12e3d48: EnterFrame
    //     0x12e3d48: stp             fp, lr, [SP, #-0x10]!
    //     0x12e3d4c: mov             fp, SP
    // 0x12e3d50: AllocStack(0x10)
    //     0x12e3d50: sub             SP, SP, #0x10
    // 0x12e3d54: CheckStackOverflow
    //     0x12e3d54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e3d58: cmp             SP, x16
    //     0x12e3d5c: b.ls            #0x12e3d98
    // 0x12e3d60: LoadField: r2 = r1->field_7
    //     0x12e3d60: ldur            x2, [x1, #7]
    // 0x12e3d64: stur            x2, [fp, #-0x10]
    // 0x12e3d68: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x12e3d68: ldur            x3, [x1, #0x17]
    // 0x12e3d6c: stur            x3, [fp, #-8]
    // 0x12e3d70: r0 = FileLocation()
    //     0x12e3d70: bl              #0x253f64  ; AllocateFileLocationStub -> FileLocation (size=0x18)
    // 0x12e3d74: mov             x1, x0
    // 0x12e3d78: ldur            x2, [fp, #-0x10]
    // 0x12e3d7c: ldur            x3, [fp, #-8]
    // 0x12e3d80: stur            x0, [fp, #-0x10]
    // 0x12e3d84: r0 = FileLocation._()
    //     0x12e3d84: bl              #0x253df4  ; [package:source_span/src/file.dart] FileLocation::FileLocation._
    // 0x12e3d88: ldur            x0, [fp, #-0x10]
    // 0x12e3d8c: LeaveFrame
    //     0x12e3d8c: mov             SP, fp
    //     0x12e3d90: ldp             fp, lr, [SP], #0x10
    // 0x12e3d94: ret
    //     0x12e3d94: ret             
    // 0x12e3d98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e3d98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e3d9c: b               #0x12e3d60
  }
  int length(_FileSpan) {
    // ** addr: 0x1365878, size: 0x10
    // 0x1365878: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1365878: ldur            x2, [x1, #0x17]
    // 0x136587c: LoadField: r3 = r1->field_f
    //     0x136587c: ldur            x3, [x1, #0xf]
    // 0x1365880: sub             x0, x2, x3
    // 0x1365884: ret
    //     0x1365884: ret             
  }
  get _ context(/* No info */) {
    // ** addr: 0x1365a14, size: 0x180
    // 0x1365a14: EnterFrame
    //     0x1365a14: stp             fp, lr, [SP, #-0x10]!
    //     0x1365a18: mov             fp, SP
    // 0x1365a1c: AllocStack(0x28)
    //     0x1365a1c: sub             SP, SP, #0x28
    // 0x1365a20: SetupParameters(_FileSpan this /* r1 => r0, fp-0x18 */)
    //     0x1365a20: mov             x0, x1
    //     0x1365a24: stur            x1, [fp, #-0x18]
    // 0x1365a28: CheckStackOverflow
    //     0x1365a28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1365a2c: cmp             SP, x16
    //     0x1365a30: b.ls            #0x1365b8c
    // 0x1365a34: LoadField: r3 = r0->field_7
    //     0x1365a34: ldur            x3, [x0, #7]
    // 0x1365a38: stur            x3, [fp, #-0x10]
    // 0x1365a3c: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x1365a3c: ldur            x4, [x0, #0x17]
    // 0x1365a40: mov             x1, x3
    // 0x1365a44: mov             x2, x4
    // 0x1365a48: stur            x4, [fp, #-8]
    // 0x1365a4c: r0 = getLine()
    //     0x1365a4c: bl              #0xf00500  ; [package:source_span/src/file.dart] SourceFile::getLine
    // 0x1365a50: ldur            x1, [fp, #-0x10]
    // 0x1365a54: ldur            x2, [fp, #-8]
    // 0x1365a58: stur            x0, [fp, #-0x20]
    // 0x1365a5c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1365a5c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1365a60: r0 = getColumn()
    //     0x1365a60: bl              #0xf002bc  ; [package:source_span/src/file.dart] SourceFile::getColumn
    // 0x1365a64: cbnz            x0, #0x1365b04
    // 0x1365a68: ldur            x0, [fp, #-0x20]
    // 0x1365a6c: cbz             x0, #0x1365afc
    // 0x1365a70: ldur            x3, [fp, #-0x18]
    // 0x1365a74: ldur            x1, [fp, #-8]
    // 0x1365a78: LoadField: r2 = r3->field_f
    //     0x1365a78: ldur            x2, [x3, #0xf]
    // 0x1365a7c: sub             x4, x1, x2
    // 0x1365a80: cbnz            x4, #0x1365af0
    // 0x1365a84: ldur            x3, [fp, #-0x10]
    // 0x1365a88: LoadField: r1 = r3->field_f
    //     0x1365a88: ldur            x1, [x3, #0xf]
    // 0x1365a8c: LoadField: r2 = r1->field_f
    //     0x1365a8c: ldur            x2, [x1, #0xf]
    // 0x1365a90: asr             x1, x2, #1
    // 0x1365a94: sub             x2, x1, #1
    // 0x1365a98: cmp             x0, x2
    // 0x1365a9c: b.ne            #0x1365aa8
    // 0x1365aa0: r0 = ""
    //     0x1365aa0: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x1365aa4: b               #0x1365ae4
    // 0x1365aa8: mov             x1, x3
    // 0x1365aac: mov             x2, x0
    // 0x1365ab0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1365ab0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1365ab4: r0 = getOffset()
    //     0x1365ab4: bl              #0x1365b94  ; [package:source_span/src/file.dart] SourceFile::getOffset
    // 0x1365ab8: mov             x3, x0
    // 0x1365abc: ldur            x0, [fp, #-0x20]
    // 0x1365ac0: stur            x3, [fp, #-0x28]
    // 0x1365ac4: add             x2, x0, #1
    // 0x1365ac8: ldur            x1, [fp, #-0x10]
    // 0x1365acc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1365acc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1365ad0: r0 = getOffset()
    //     0x1365ad0: bl              #0x1365b94  ; [package:source_span/src/file.dart] SourceFile::getOffset
    // 0x1365ad4: ldur            x1, [fp, #-0x10]
    // 0x1365ad8: ldur            x2, [fp, #-0x28]
    // 0x1365adc: mov             x3, x0
    // 0x1365ae0: r0 = getText()
    //     0x1365ae0: bl              #0x5062cc  ; [package:source_span/src/file.dart] SourceFile::getText
    // 0x1365ae4: LeaveFrame
    //     0x1365ae4: mov             SP, fp
    //     0x1365ae8: ldp             fp, lr, [SP], #0x10
    // 0x1365aec: ret
    //     0x1365aec: ret             
    // 0x1365af0: mov             x0, x3
    // 0x1365af4: mov             x3, x1
    // 0x1365af8: b               #0x1365b50
    // 0x1365afc: ldur            x3, [fp, #-0x18]
    // 0x1365b00: b               #0x1365b0c
    // 0x1365b04: ldur            x3, [fp, #-0x18]
    // 0x1365b08: ldur            x0, [fp, #-0x20]
    // 0x1365b0c: ldur            x4, [fp, #-0x10]
    // 0x1365b10: LoadField: r1 = r4->field_f
    //     0x1365b10: ldur            x1, [x4, #0xf]
    // 0x1365b14: LoadField: r2 = r1->field_f
    //     0x1365b14: ldur            x2, [x1, #0xf]
    // 0x1365b18: asr             x1, x2, #1
    // 0x1365b1c: sub             x2, x1, #1
    // 0x1365b20: cmp             x0, x2
    // 0x1365b24: b.ne            #0x1365b38
    // 0x1365b28: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x1365b28: ldur            x0, [x4, #0x17]
    // 0x1365b2c: LoadField: r1 = r0->field_f
    //     0x1365b2c: ldur            x1, [x0, #0xf]
    // 0x1365b30: asr             x0, x1, #1
    // 0x1365b34: b               #0x1365b48
    // 0x1365b38: add             x2, x0, #1
    // 0x1365b3c: mov             x1, x4
    // 0x1365b40: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1365b40: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1365b44: r0 = getOffset()
    //     0x1365b44: bl              #0x1365b94  ; [package:source_span/src/file.dart] SourceFile::getOffset
    // 0x1365b48: mov             x3, x0
    // 0x1365b4c: ldur            x0, [fp, #-0x18]
    // 0x1365b50: stur            x3, [fp, #-8]
    // 0x1365b54: LoadField: r2 = r0->field_f
    //     0x1365b54: ldur            x2, [x0, #0xf]
    // 0x1365b58: ldur            x1, [fp, #-0x10]
    // 0x1365b5c: r0 = getLine()
    //     0x1365b5c: bl              #0xf00500  ; [package:source_span/src/file.dart] SourceFile::getLine
    // 0x1365b60: ldur            x1, [fp, #-0x10]
    // 0x1365b64: mov             x2, x0
    // 0x1365b68: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1365b68: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1365b6c: r0 = getOffset()
    //     0x1365b6c: bl              #0x1365b94  ; [package:source_span/src/file.dart] SourceFile::getOffset
    // 0x1365b70: ldur            x1, [fp, #-0x10]
    // 0x1365b74: mov             x2, x0
    // 0x1365b78: ldur            x3, [fp, #-8]
    // 0x1365b7c: r0 = getText()
    //     0x1365b7c: bl              #0x5062cc  ; [package:source_span/src/file.dart] SourceFile::getText
    // 0x1365b80: LeaveFrame
    //     0x1365b80: mov             SP, fp
    //     0x1365b84: ldp             fp, lr, [SP], #0x10
    // 0x1365b88: ret
    //     0x1365b88: ret             
    // 0x1365b8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1365b8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1365b90: b               #0x1365a34
  }
  get _ text(/* No info */) {
    // ** addr: 0x1365e0c, size: 0x3c
    // 0x1365e0c: EnterFrame
    //     0x1365e0c: stp             fp, lr, [SP, #-0x10]!
    //     0x1365e10: mov             fp, SP
    // 0x1365e14: CheckStackOverflow
    //     0x1365e14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1365e18: cmp             SP, x16
    //     0x1365e1c: b.ls            #0x1365e40
    // 0x1365e20: LoadField: r0 = r1->field_7
    //     0x1365e20: ldur            x0, [x1, #7]
    // 0x1365e24: LoadField: r2 = r1->field_f
    //     0x1365e24: ldur            x2, [x1, #0xf]
    // 0x1365e28: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x1365e28: ldur            x3, [x1, #0x17]
    // 0x1365e2c: mov             x1, x0
    // 0x1365e30: r0 = getText()
    //     0x1365e30: bl              #0x5062cc  ; [package:source_span/src/file.dart] SourceFile::getText
    // 0x1365e34: LeaveFrame
    //     0x1365e34: mov             SP, fp
    //     0x1365e38: ldp             fp, lr, [SP], #0x10
    // 0x1365e3c: ret
    //     0x1365e3c: ret             
    // 0x1365e40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1365e40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1365e44: b               #0x1365e20
  }
  get _ start(/* No info */) {
    // ** addr: 0x1365e48, size: 0x58
    // 0x1365e48: EnterFrame
    //     0x1365e48: stp             fp, lr, [SP, #-0x10]!
    //     0x1365e4c: mov             fp, SP
    // 0x1365e50: AllocStack(0x10)
    //     0x1365e50: sub             SP, SP, #0x10
    // 0x1365e54: CheckStackOverflow
    //     0x1365e54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1365e58: cmp             SP, x16
    //     0x1365e5c: b.ls            #0x1365e98
    // 0x1365e60: LoadField: r2 = r1->field_7
    //     0x1365e60: ldur            x2, [x1, #7]
    // 0x1365e64: stur            x2, [fp, #-0x10]
    // 0x1365e68: LoadField: r3 = r1->field_f
    //     0x1365e68: ldur            x3, [x1, #0xf]
    // 0x1365e6c: stur            x3, [fp, #-8]
    // 0x1365e70: r0 = FileLocation()
    //     0x1365e70: bl              #0x253f64  ; AllocateFileLocationStub -> FileLocation (size=0x18)
    // 0x1365e74: mov             x1, x0
    // 0x1365e78: ldur            x2, [fp, #-0x10]
    // 0x1365e7c: ldur            x3, [fp, #-8]
    // 0x1365e80: stur            x0, [fp, #-0x10]
    // 0x1365e84: r0 = FileLocation._()
    //     0x1365e84: bl              #0x253df4  ; [package:source_span/src/file.dart] FileLocation::FileLocation._
    // 0x1365e88: ldur            x0, [fp, #-0x10]
    // 0x1365e8c: LeaveFrame
    //     0x1365e8c: mov             SP, fp
    //     0x1365e90: ldp             fp, lr, [SP], #0x10
    // 0x1365e94: ret
    //     0x1365e94: ret             
    // 0x1365e98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1365e98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1365e9c: b               #0x1365e60
  }
}

// class id: 553, size: 0x8, field offset: 0x8
abstract class FileSpan extends Object
    implements SourceSpanWithContext {
}

// class id: 556, size: 0x18, field offset: 0x8
class FileLocation extends SourceLocationMixin
    implements SourceLocation {

  _ FileLocation._(/* No info */) {
    // ** addr: 0x253df4, size: 0x170
    // 0x253df4: EnterFrame
    //     0x253df4: stp             fp, lr, [SP, #-0x10]!
    //     0x253df8: mov             fp, SP
    // 0x253dfc: AllocStack(0x20)
    //     0x253dfc: sub             SP, SP, #0x20
    // 0x253e00: SetupParameters(FileLocation this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x253e00: mov             x16, x2
    //     0x253e04: mov             x2, x1
    //     0x253e08: mov             x1, x16
    //     0x253e0c: stur            x3, [fp, #-8]
    // 0x253e10: CheckStackOverflow
    //     0x253e10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x253e14: cmp             SP, x16
    //     0x253e18: b.ls            #0x253f5c
    // 0x253e1c: mov             x0, x1
    // 0x253e20: stur            x0, [x2, #7]
    // 0x253e24: ldurb           w16, [x2, #-1]
    // 0x253e28: ldurb           w17, [x0, #-1]
    // 0x253e2c: and             x16, x17, x16, lsr #2
    // 0x253e30: tst             x16, HEAP, lsr #32
    // 0x253e34: b.eq            #0x253e3c
    // 0x253e38: r0 = WriteBarrierWrappers()
    //     0x253e38: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x253e3c: StoreField: r2->field_f = r3
    //     0x253e3c: stur            x3, [x2, #0xf]
    // 0x253e40: tbnz            x3, #0x3f, #0x253e6c
    // 0x253e44: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x253e44: ldur            x0, [x1, #0x17]
    // 0x253e48: LoadField: r4 = r0->field_f
    //     0x253e48: ldur            x4, [x0, #0xf]
    // 0x253e4c: stur            x4, [fp, #-0x18]
    // 0x253e50: asr             x0, x4, #1
    // 0x253e54: cmp             x3, x0
    // 0x253e58: b.gt            #0x253ed8
    // 0x253e5c: r0 = Null
    //     0x253e5c: mov             x0, NULL
    // 0x253e60: LeaveFrame
    //     0x253e60: mov             SP, fp
    //     0x253e64: ldp             fp, lr, [SP], #0x10
    // 0x253e68: ret
    //     0x253e68: ret             
    // 0x253e6c: r1 = Null
    //     0x253e6c: mov             x1, NULL
    // 0x253e70: r2 = 6
    //     0x253e70: movz            x2, #0x6
    // 0x253e74: r0 = AllocateArray()
    //     0x253e74: bl              #0x136ef84  ; AllocateArrayStub
    // 0x253e78: mov             x2, x0
    // 0x253e7c: r16 = "Offset may not be negative, was "
    //     0x253e7c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f118] "Offset may not be negative, was "
    //     0x253e80: ldr             x16, [x16, #0x118]
    // 0x253e84: ArrayStore: r2[0] = r16  ; List_8
    //     0x253e84: stur            x16, [x2, #0x17]
    // 0x253e88: ldur            x3, [fp, #-8]
    // 0x253e8c: adds            x0, x3, x3
    // 0x253e90: b.vc            #0x253e9c
    // 0x253e94: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x253e94: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x253e98: StoreField: r0->field_7 = r3
    //     0x253e98: stur            x3, [x0, #7]
    // 0x253e9c: StoreField: r2->field_1f = r0
    //     0x253e9c: stur            x0, [x2, #0x1f]
    // 0x253ea0: r16 = "."
    //     0x253ea0: ldr             x16, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0x253ea4: StoreField: r2->field_27 = r16
    //     0x253ea4: stur            x16, [x2, #0x27]
    // 0x253ea8: str             x2, [SP]
    // 0x253eac: r0 = _interpolate()
    //     0x253eac: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x253eb0: stur            x0, [fp, #-0x10]
    // 0x253eb4: r0 = RangeError()
    //     0x253eb4: bl              #0x11924  ; AllocateRangeErrorStub -> RangeError (size=0x40)
    // 0x253eb8: mov             x1, x0
    // 0x253ebc: ldur            x0, [fp, #-0x10]
    // 0x253ec0: StoreField: r1->field_27 = r0
    //     0x253ec0: stur            x0, [x1, #0x27]
    // 0x253ec4: r0 = false
    //     0x253ec4: add             x0, NULL, #0x30  ; false
    // 0x253ec8: StoreField: r1->field_f = r0
    //     0x253ec8: stur            x0, [x1, #0xf]
    // 0x253ecc: mov             x0, x1
    // 0x253ed0: r0 = Throw()
    //     0x253ed0: bl              #0x136d1ac  ; ThrowStub
    // 0x253ed4: brk             #0
    // 0x253ed8: r0 = false
    //     0x253ed8: add             x0, NULL, #0x30  ; false
    // 0x253edc: r1 = Null
    //     0x253edc: mov             x1, NULL
    // 0x253ee0: r2 = 10
    //     0x253ee0: movz            x2, #0xa
    // 0x253ee4: r0 = AllocateArray()
    //     0x253ee4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x253ee8: mov             x2, x0
    // 0x253eec: r16 = "Offset "
    //     0x253eec: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f120] "Offset "
    //     0x253ef0: ldr             x16, [x16, #0x120]
    // 0x253ef4: ArrayStore: r2[0] = r16  ; List_8
    //     0x253ef4: stur            x16, [x2, #0x17]
    // 0x253ef8: ldur            x3, [fp, #-8]
    // 0x253efc: adds            x0, x3, x3
    // 0x253f00: b.vc            #0x253f0c
    // 0x253f04: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x253f04: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x253f08: StoreField: r0->field_7 = r3
    //     0x253f08: stur            x3, [x0, #7]
    // 0x253f0c: StoreField: r2->field_1f = r0
    //     0x253f0c: stur            x0, [x2, #0x1f]
    // 0x253f10: r16 = " must not be greater than the number of characters in the file, "
    //     0x253f10: add             x16, PP, #0xc, lsl #12  ; [pp+0xc030] " must not be greater than the number of characters in the file, "
    //     0x253f14: ldr             x16, [x16, #0x30]
    // 0x253f18: StoreField: r2->field_27 = r16
    //     0x253f18: stur            x16, [x2, #0x27]
    // 0x253f1c: ldur            x0, [fp, #-0x18]
    // 0x253f20: StoreField: r2->field_2f = r0
    //     0x253f20: stur            x0, [x2, #0x2f]
    // 0x253f24: r16 = "."
    //     0x253f24: ldr             x16, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0x253f28: StoreField: r2->field_37 = r16
    //     0x253f28: stur            x16, [x2, #0x37]
    // 0x253f2c: str             x2, [SP]
    // 0x253f30: r0 = _interpolate()
    //     0x253f30: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x253f34: stur            x0, [fp, #-0x10]
    // 0x253f38: r0 = RangeError()
    //     0x253f38: bl              #0x11924  ; AllocateRangeErrorStub -> RangeError (size=0x40)
    // 0x253f3c: mov             x1, x0
    // 0x253f40: ldur            x0, [fp, #-0x10]
    // 0x253f44: StoreField: r1->field_27 = r0
    //     0x253f44: stur            x0, [x1, #0x27]
    // 0x253f48: r0 = false
    //     0x253f48: add             x0, NULL, #0x30  ; false
    // 0x253f4c: StoreField: r1->field_f = r0
    //     0x253f4c: stur            x0, [x1, #0xf]
    // 0x253f50: mov             x0, x1
    // 0x253f54: r0 = Throw()
    //     0x253f54: bl              #0x136d1ac  ; ThrowStub
    // 0x253f58: brk             #0
    // 0x253f5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x253f5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x253f60: b               #0x253e1c
  }
  _ pointSpan(/* No info */) {
    // ** addr: 0x312498, size: 0x5c
    // 0x312498: EnterFrame
    //     0x312498: stp             fp, lr, [SP, #-0x10]!
    //     0x31249c: mov             fp, SP
    // 0x3124a0: AllocStack(0x10)
    //     0x3124a0: sub             SP, SP, #0x10
    // 0x3124a4: CheckStackOverflow
    //     0x3124a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3124a8: cmp             SP, x16
    //     0x3124ac: b.ls            #0x3124ec
    // 0x3124b0: LoadField: r2 = r1->field_7
    //     0x3124b0: ldur            x2, [x1, #7]
    // 0x3124b4: stur            x2, [fp, #-0x10]
    // 0x3124b8: LoadField: r5 = r1->field_f
    //     0x3124b8: ldur            x5, [x1, #0xf]
    // 0x3124bc: stur            x5, [fp, #-8]
    // 0x3124c0: r0 = _FileSpan()
    //     0x3124c0: bl              #0x9978c  ; Allocate_FileSpanStub -> _FileSpan (size=0x20)
    // 0x3124c4: mov             x1, x0
    // 0x3124c8: ldur            x2, [fp, #-0x10]
    // 0x3124cc: ldur            x3, [fp, #-8]
    // 0x3124d0: ldur            x5, [fp, #-8]
    // 0x3124d4: stur            x0, [fp, #-0x10]
    // 0x3124d8: r0 = _FileSpan()
    //     0x3124d8: bl              #0x994cc  ; [package:source_span/src/file.dart] _FileSpan::_FileSpan
    // 0x3124dc: ldur            x0, [fp, #-0x10]
    // 0x3124e0: LeaveFrame
    //     0x3124e0: mov             SP, fp
    //     0x3124e4: ldp             fp, lr, [SP], #0x10
    // 0x3124e8: ret
    //     0x3124e8: ret             
    // 0x3124ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3124ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3124f0: b               #0x3124b0
  }
  get _ line(/* No info */) {
    // ** addr: 0x12e3d04, size: 0x38
    // 0x12e3d04: EnterFrame
    //     0x12e3d04: stp             fp, lr, [SP, #-0x10]!
    //     0x12e3d08: mov             fp, SP
    // 0x12e3d0c: CheckStackOverflow
    //     0x12e3d0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e3d10: cmp             SP, x16
    //     0x12e3d14: b.ls            #0x12e3d34
    // 0x12e3d18: LoadField: r0 = r1->field_7
    //     0x12e3d18: ldur            x0, [x1, #7]
    // 0x12e3d1c: LoadField: r2 = r1->field_f
    //     0x12e3d1c: ldur            x2, [x1, #0xf]
    // 0x12e3d20: mov             x1, x0
    // 0x12e3d24: r0 = getLine()
    //     0x12e3d24: bl              #0xf00500  ; [package:source_span/src/file.dart] SourceFile::getLine
    // 0x12e3d28: LeaveFrame
    //     0x12e3d28: mov             SP, fp
    //     0x12e3d2c: ldp             fp, lr, [SP], #0x10
    // 0x12e3d30: ret
    //     0x12e3d30: ret             
    // 0x12e3d34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e3d34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e3d38: b               #0x12e3d18
  }
  get _ column(/* No info */) {
    // ** addr: 0x1365dd0, size: 0x3c
    // 0x1365dd0: EnterFrame
    //     0x1365dd0: stp             fp, lr, [SP, #-0x10]!
    //     0x1365dd4: mov             fp, SP
    // 0x1365dd8: CheckStackOverflow
    //     0x1365dd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1365ddc: cmp             SP, x16
    //     0x1365de0: b.ls            #0x1365e04
    // 0x1365de4: LoadField: r0 = r1->field_7
    //     0x1365de4: ldur            x0, [x1, #7]
    // 0x1365de8: LoadField: r2 = r1->field_f
    //     0x1365de8: ldur            x2, [x1, #0xf]
    // 0x1365dec: mov             x1, x0
    // 0x1365df0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1365df0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1365df4: r0 = getColumn()
    //     0x1365df4: bl              #0xf002bc  ; [package:source_span/src/file.dart] SourceFile::getColumn
    // 0x1365df8: LeaveFrame
    //     0x1365df8: mov             SP, fp
    //     0x1365dfc: ldp             fp, lr, [SP], #0x10
    // 0x1365e00: ret
    //     0x1365e00: ret             
    // 0x1365e04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1365e04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1365e08: b               #0x1365de4
  }
}

// class id: 557, size: 0x28, field offset: 0x8
class SourceFile extends Object {

  int dyn:get:length(SourceFile) {
    // ** addr: 0x99404, size: 0x28
    // 0x99404: ldr             x1, [SP]
    // 0x99408: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x99408: ldur            x2, [x1, #0x17]
    // 0x9940c: LoadField: r0 = r2->field_f
    //     0x9940c: ldur            x0, [x2, #0xf]
    // 0x99410: ret
    //     0x99410: ret             
  }
  _ span(/* No info */) {
    // ** addr: 0x99420, size: 0xac
    // 0x99420: EnterFrame
    //     0x99420: stp             fp, lr, [SP, #-0x10]!
    //     0x99424: mov             fp, SP
    // 0x99428: AllocStack(0x18)
    //     0x99428: sub             SP, SP, #0x18
    // 0x9942c: mov             x3, x2
    // 0x99430: stur            x2, [fp, #-0x18]
    // 0x99434: mov             x2, x1
    // 0x99438: stur            x1, [fp, #-0x10]
    // 0x9943c: LoadField: r0 = r4->field_1f
    //     0x9943c: ldur            x0, [x4, #0x1f]
    // 0x99440: sub             x1, x0, #4
    // 0x99444: cmp             x1, #2
    // 0x99448: b.lt            #0x99458
    // 0x9944c: add             x0, fp, x1, lsl #2
    // 0x99450: ldr             x0, [x0, #8]
    // 0x99454: b               #0x9945c
    // 0x99458: r0 = Null
    //     0x99458: mov             x0, NULL
    // 0x9945c: CheckStackOverflow
    //     0x9945c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99460: cmp             SP, x16
    //     0x99464: b.ls            #0x994c4
    // 0x99468: cmp             x0, NULL
    // 0x9946c: b.ne            #0x99484
    // 0x99470: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x99470: ldur            x0, [x2, #0x17]
    // 0x99474: LoadField: r1 = r0->field_f
    //     0x99474: ldur            x1, [x0, #0xf]
    // 0x99478: asr             x0, x1, #1
    // 0x9947c: mov             x5, x0
    // 0x99480: b               #0x99494
    // 0x99484: asr             x1, x0, #1
    // 0x99488: tbz             w0, #0, #0x99490
    // 0x9948c: LoadField: r1 = r0->field_7
    //     0x9948c: ldur            x1, [x0, #7]
    // 0x99490: mov             x5, x1
    // 0x99494: stur            x5, [fp, #-8]
    // 0x99498: r0 = _FileSpan()
    //     0x99498: bl              #0x9978c  ; Allocate_FileSpanStub -> _FileSpan (size=0x20)
    // 0x9949c: mov             x1, x0
    // 0x994a0: ldur            x2, [fp, #-0x10]
    // 0x994a4: ldur            x3, [fp, #-0x18]
    // 0x994a8: ldur            x5, [fp, #-8]
    // 0x994ac: stur            x0, [fp, #-0x10]
    // 0x994b0: r0 = _FileSpan()
    //     0x994b0: bl              #0x994cc  ; [package:source_span/src/file.dart] _FileSpan::_FileSpan
    // 0x994b4: ldur            x0, [fp, #-0x10]
    // 0x994b8: LeaveFrame
    //     0x994b8: mov             SP, fp
    //     0x994bc: ldp             fp, lr, [SP], #0x10
    // 0x994c0: ret
    //     0x994c0: ret             
    // 0x994c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x994c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x994c8: b               #0x99468
  }
  _ SourceFile.decoded(/* No info */) {
    // ** addr: 0x99798, size: 0x214
    // 0x99798: EnterFrame
    //     0x99798: stp             fp, lr, [SP, #-0x10]!
    //     0x9979c: mov             fp, SP
    // 0x997a0: AllocStack(0x40)
    //     0x997a0: sub             SP, SP, #0x40
    // 0x997a4: r0 = 2
    //     0x997a4: movz            x0, #0x2
    // 0x997a8: mov             x4, x1
    // 0x997ac: mov             x3, x2
    // 0x997b0: stur            x1, [fp, #-8]
    // 0x997b4: stur            x2, [fp, #-0x10]
    // 0x997b8: CheckStackOverflow
    //     0x997b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x997bc: cmp             SP, x16
    //     0x997c0: b.ls            #0x9999c
    // 0x997c4: mov             x2, x0
    // 0x997c8: r1 = Null
    //     0x997c8: mov             x1, NULL
    // 0x997cc: r0 = AllocateArray()
    //     0x997cc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x997d0: stur            x0, [fp, #-0x18]
    // 0x997d4: ArrayStore: r0[0] = rZR  ; List_8
    //     0x997d4: stur            xzr, [x0, #0x17]
    // 0x997d8: r1 = <int>
    //     0x997d8: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x997dc: r0 = AllocateGrowableArray()
    //     0x997dc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x997e0: mov             x2, x0
    // 0x997e4: ldur            x0, [fp, #-0x18]
    // 0x997e8: stur            x2, [fp, #-0x20]
    // 0x997ec: ArrayStore: r2[0] = r0  ; List_8
    //     0x997ec: stur            x0, [x2, #0x17]
    // 0x997f0: r0 = 2
    //     0x997f0: movz            x0, #0x2
    // 0x997f4: StoreField: r2->field_f = r0
    //     0x997f4: stur            x0, [x2, #0xf]
    // 0x997f8: mov             x0, x2
    // 0x997fc: ldur            x3, [fp, #-8]
    // 0x99800: stur            x0, [x3, #0xf]
    // 0x99804: ldurb           w16, [x3, #-1]
    // 0x99808: ldurb           w17, [x0, #-1]
    // 0x9980c: and             x16, x17, x16, lsr #2
    // 0x99810: tst             x16, HEAP, lsr #32
    // 0x99814: b.eq            #0x9981c
    // 0x99818: r0 = WriteBarrierWrappers()
    //     0x99818: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x9981c: ldur            x1, [fp, #-0x10]
    // 0x99820: r0 = LoadClassIdInstr(r1)
    //     0x99820: ldur            x0, [x1, #-1]
    //     0x99824: ubfx            x0, x0, #0xc, #0x14
    // 0x99828: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x99828: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9982c: mov             lr, x0
    // 0x99830: ldr             lr, [x21, lr, lsl #3]
    // 0x99834: blr             lr
    // 0x99838: stur            x0, [fp, #-0x18]
    // 0x9983c: LoadField: r4 = r0->field_f
    //     0x9983c: ldur            x4, [x0, #0xf]
    // 0x99840: stur            x4, [fp, #-0x10]
    // 0x99844: asr             x5, x4, #1
    // 0x99848: stur            x5, [fp, #-0x28]
    // 0x9984c: tbz             x5, #0x3f, #0x99864
    // 0x99850: mov             x2, x4
    // 0x99854: mov             x3, x5
    // 0x99858: r1 = 0
    //     0x99858: movz            x1, #0
    // 0x9985c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x9985c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x99860: r0 = checkValidRange()
    //     0x99860: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0x99864: ldur            x0, [fp, #-8]
    // 0x99868: ldur            x4, [fp, #-0x10]
    // 0x9986c: r0 = AllocateUint32Array()
    //     0x9986c: bl              #0x136e884  ; AllocateUint32ArrayStub
    // 0x99870: mov             x1, x0
    // 0x99874: ldur            x3, [fp, #-0x28]
    // 0x99878: ldur            x5, [fp, #-0x18]
    // 0x9987c: r2 = 0
    //     0x9987c: movz            x2, #0
    // 0x99880: r6 = 0
    //     0x99880: movz            x6, #0
    // 0x99884: stur            x0, [fp, #-0x10]
    // 0x99888: r0 = _slowSetRange()
    //     0x99888: bl              #0xf73e24  ; [dart:typed_data] __Uint32List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0x9988c: ldur            x0, [fp, #-0x10]
    // 0x99890: ldur            x1, [fp, #-8]
    // 0x99894: stur            x0, [x1, #0x17]
    // 0x99898: ldurb           w16, [x1, #-1]
    // 0x9989c: ldurb           w17, [x0, #-1]
    // 0x998a0: and             x16, x17, x16, lsr #2
    // 0x998a4: tst             x16, HEAP, lsr #32
    // 0x998a8: b.eq            #0x998b0
    // 0x998ac: r0 = WriteBarrierWrappers()
    //     0x998ac: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x998b0: ldur            x3, [fp, #-0x20]
    // 0x998b4: r4 = 0
    //     0x998b4: movz            x4, #0
    // 0x998b8: ldur            x0, [fp, #-0x10]
    // 0x998bc: ldur            x2, [fp, #-0x28]
    // 0x998c0: stur            x4, [fp, #-0x40]
    // 0x998c4: CheckStackOverflow
    //     0x998c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x998c8: cmp             SP, x16
    //     0x998cc: b.ls            #0x999a4
    // 0x998d0: cmp             x4, x2
    // 0x998d4: b.ge            #0x9998c
    // 0x998d8: ArrayLoad: r1 = r0[r4]  ; List_4
    //     0x998d8: add             x16, x0, x4, lsl #2
    //     0x998dc: ldur            w1, [x16, #0x17]
    // 0x998e0: ubfx            x1, x1, #0, #0x20
    // 0x998e4: cmp             x1, #0xd
    // 0x998e8: b.ne            #0x99914
    // 0x998ec: add             x1, x4, #1
    // 0x998f0: cmp             x1, x2
    // 0x998f4: b.ge            #0x9991c
    // 0x998f8: ArrayLoad: r5 = r0[r1]  ; List_4
    //     0x998f8: add             x16, x0, x1, lsl #2
    //     0x998fc: ldur            w5, [x16, #0x17]
    // 0x99900: ubfx            x5, x5, #0, #0x20
    // 0x99904: cmp             x5, #0xa
    // 0x99908: b.ne            #0x9991c
    // 0x9990c: mov             x1, x3
    // 0x99910: b               #0x9997c
    // 0x99914: cmp             x1, #0xa
    // 0x99918: b.ne            #0x99978
    // 0x9991c: add             x5, x4, #1
    // 0x99920: stur            x5, [fp, #-0x38]
    // 0x99924: LoadField: r1 = r3->field_f
    //     0x99924: ldur            x1, [x3, #0xf]
    // 0x99928: ArrayLoad: r6 = r3[0]  ; List_8
    //     0x99928: ldur            x6, [x3, #0x17]
    // 0x9992c: LoadField: r7 = r6->field_f
    //     0x9992c: ldur            x7, [x6, #0xf]
    // 0x99930: asr             x6, x1, #1
    // 0x99934: stur            x6, [fp, #-0x30]
    // 0x99938: asr             x1, x7, #1
    // 0x9993c: cmp             x6, x1
    // 0x99940: b.ne            #0x9994c
    // 0x99944: mov             x1, x3
    // 0x99948: r0 = _growToNextCapacity()
    //     0x99948: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9994c: ldur            x2, [fp, #-0x38]
    // 0x99950: ldur            x1, [fp, #-0x20]
    // 0x99954: ldur            x3, [fp, #-0x30]
    // 0x99958: add             x4, x3, #1
    // 0x9995c: lsl             x5, x4, #1
    // 0x99960: StoreField: r1->field_f = r5
    //     0x99960: stur            x5, [x1, #0xf]
    // 0x99964: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x99964: ldur            x4, [x1, #0x17]
    // 0x99968: lsl             x5, x2, #1
    // 0x9996c: ArrayStore: r4[r3] = r5  ; List_8
    //     0x9996c: add             x2, x4, x3, lsl #3
    //     0x99970: stur            x5, [x2, #0x17]
    // 0x99974: b               #0x9997c
    // 0x99978: mov             x1, x3
    // 0x9997c: ldur            x2, [fp, #-0x40]
    // 0x99980: add             x4, x2, #1
    // 0x99984: mov             x3, x1
    // 0x99988: b               #0x998b8
    // 0x9998c: r0 = Null
    //     0x9998c: mov             x0, NULL
    // 0x99990: LeaveFrame
    //     0x99990: mov             SP, fp
    //     0x99994: ldp             fp, lr, [SP], #0x10
    // 0x99998: ret
    //     0x99998: ret             
    // 0x9999c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9999c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x999a0: b               #0x997c4
    // 0x999a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x999a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x999a8: b               #0x998d0
  }
  _ location(/* No info */) {
    // ** addr: 0x3124f4, size: 0x58
    // 0x3124f4: EnterFrame
    //     0x3124f4: stp             fp, lr, [SP, #-0x10]!
    //     0x3124f8: mov             fp, SP
    // 0x3124fc: AllocStack(0x10)
    //     0x3124fc: sub             SP, SP, #0x10
    // 0x312500: SetupParameters(SourceFile this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x312500: mov             x3, x2
    //     0x312504: stur            x2, [fp, #-0x10]
    //     0x312508: mov             x2, x1
    //     0x31250c: stur            x1, [fp, #-8]
    // 0x312510: CheckStackOverflow
    //     0x312510: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x312514: cmp             SP, x16
    //     0x312518: b.ls            #0x312544
    // 0x31251c: r0 = FileLocation()
    //     0x31251c: bl              #0x253f64  ; AllocateFileLocationStub -> FileLocation (size=0x18)
    // 0x312520: mov             x1, x0
    // 0x312524: ldur            x2, [fp, #-8]
    // 0x312528: ldur            x3, [fp, #-0x10]
    // 0x31252c: stur            x0, [fp, #-8]
    // 0x312530: r0 = FileLocation._()
    //     0x312530: bl              #0x253df4  ; [package:source_span/src/file.dart] FileLocation::FileLocation._
    // 0x312534: ldur            x0, [fp, #-8]
    // 0x312538: LeaveFrame
    //     0x312538: mov             SP, fp
    //     0x31253c: ldp             fp, lr, [SP], #0x10
    // 0x312540: ret
    //     0x312540: ret             
    // 0x312544: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x312544: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x312548: b               #0x31251c
  }
  _ getText(/* No info */) {
    // ** addr: 0x5062cc, size: 0x60
    // 0x5062cc: EnterFrame
    //     0x5062cc: stp             fp, lr, [SP, #-0x10]!
    //     0x5062d0: mov             fp, SP
    // 0x5062d4: AllocStack(0x8)
    //     0x5062d4: sub             SP, SP, #8
    // 0x5062d8: CheckStackOverflow
    //     0x5062d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5062dc: cmp             SP, x16
    //     0x5062e0: b.ls            #0x506324
    // 0x5062e4: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x5062e4: ldur            x4, [x1, #0x17]
    // 0x5062e8: adds            x0, x3, x3
    // 0x5062ec: b.vc            #0x5062f8
    // 0x5062f0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x5062f0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x5062f4: StoreField: r0->field_7 = r3
    //     0x5062f4: stur            x3, [x0, #7]
    // 0x5062f8: str             x0, [SP]
    // 0x5062fc: mov             x1, x4
    // 0x506300: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x506300: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x506304: r0 = sublist()
    //     0x506304: bl              #0x25912c  ; [dart:typed_data] __Uint32List&_TypedList&_IntListMixin&_TypedIntListMixin::sublist
    // 0x506308: mov             x1, x0
    // 0x50630c: r2 = 0
    //     0x50630c: movz            x2, #0
    // 0x506310: r3 = Null
    //     0x506310: mov             x3, NULL
    // 0x506314: r0 = createFromCharCodes()
    //     0x506314: bl              #0x375c4  ; [dart:core] _StringBase::createFromCharCodes
    // 0x506318: LeaveFrame
    //     0x506318: mov             SP, fp
    //     0x50631c: ldp             fp, lr, [SP], #0x10
    // 0x506320: ret
    //     0x506320: ret             
    // 0x506324: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x506324: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x506328: b               #0x5062e4
  }
  _ getColumn(/* No info */) {
    // ** addr: 0xf002bc, size: 0x244
    // 0xf002bc: EnterFrame
    //     0xf002bc: stp             fp, lr, [SP, #-0x10]!
    //     0xf002c0: mov             fp, SP
    // 0xf002c4: AllocStack(0x28)
    //     0xf002c4: sub             SP, SP, #0x28
    // 0xf002c8: SetupParameters(SourceFile this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xf002c8: mov             x3, x1
    //     0xf002cc: mov             x0, x2
    //     0xf002d0: stur            x1, [fp, #-8]
    //     0xf002d4: stur            x2, [fp, #-0x10]
    // 0xf002d8: CheckStackOverflow
    //     0xf002d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf002dc: cmp             SP, x16
    //     0xf002e0: b.ls            #0xf004f4
    // 0xf002e4: tbnz            x0, #0x3f, #0xf00378
    // 0xf002e8: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xf002e8: ldur            x1, [x3, #0x17]
    // 0xf002ec: LoadField: r4 = r1->field_f
    //     0xf002ec: ldur            x4, [x1, #0xf]
    // 0xf002f0: stur            x4, [fp, #-0x18]
    // 0xf002f4: asr             x1, x4, #1
    // 0xf002f8: cmp             x0, x1
    // 0xf002fc: b.gt            #0xf003e8
    // 0xf00300: mov             x1, x3
    // 0xf00304: mov             x2, x0
    // 0xf00308: r0 = getLine()
    //     0xf00308: bl              #0xf00500  ; [package:source_span/src/file.dart] SourceFile::getLine
    // 0xf0030c: mov             x2, x0
    // 0xf00310: ldur            x0, [fp, #-8]
    // 0xf00314: LoadField: r3 = r0->field_f
    //     0xf00314: ldur            x3, [x0, #0xf]
    // 0xf00318: LoadField: r0 = r3->field_f
    //     0xf00318: ldur            x0, [x3, #0xf]
    // 0xf0031c: asr             x1, x0, #1
    // 0xf00320: mov             x0, x1
    // 0xf00324: mov             x1, x2
    // 0xf00328: cmp             x1, x0
    // 0xf0032c: b.hs            #0xf004fc
    // 0xf00330: ArrayLoad: r4 = r3[0]  ; List_8
    //     0xf00330: ldur            x4, [x3, #0x17]
    // 0xf00334: adds            x0, x2, x2
    // 0xf00338: b.vc            #0xf00344
    // 0xf0033c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf0033c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf00340: StoreField: r0->field_7 = r2
    //     0xf00340: stur            x2, [x0, #7]
    // 0xf00344: stur            x0, [fp, #-0x20]
    // 0xf00348: ArrayLoad: r1 = r4[r2]  ; List_8
    //     0xf00348: add             x16, x4, x2, lsl #3
    //     0xf0034c: ldur            x1, [x16, #0x17]
    // 0xf00350: asr             x2, x1, #1
    // 0xf00354: tbz             w1, #0, #0xf0035c
    // 0xf00358: LoadField: r2 = r1->field_7
    //     0xf00358: ldur            x2, [x1, #7]
    // 0xf0035c: ldur            x3, [fp, #-0x10]
    // 0xf00360: cmp             x2, x3
    // 0xf00364: b.gt            #0xf00470
    // 0xf00368: sub             x0, x3, x2
    // 0xf0036c: LeaveFrame
    //     0xf0036c: mov             SP, fp
    //     0xf00370: ldp             fp, lr, [SP], #0x10
    // 0xf00374: ret
    //     0xf00374: ret             
    // 0xf00378: mov             x3, x0
    // 0xf0037c: r1 = Null
    //     0xf0037c: mov             x1, NULL
    // 0xf00380: r2 = 6
    //     0xf00380: movz            x2, #0x6
    // 0xf00384: r0 = AllocateArray()
    //     0xf00384: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf00388: mov             x2, x0
    // 0xf0038c: r16 = "Offset may not be negative, was "
    //     0xf0038c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f118] "Offset may not be negative, was "
    //     0xf00390: ldr             x16, [x16, #0x118]
    // 0xf00394: ArrayStore: r2[0] = r16  ; List_8
    //     0xf00394: stur            x16, [x2, #0x17]
    // 0xf00398: ldur            x3, [fp, #-0x10]
    // 0xf0039c: adds            x0, x3, x3
    // 0xf003a0: b.vc            #0xf003ac
    // 0xf003a4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf003a4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf003a8: StoreField: r0->field_7 = r3
    //     0xf003a8: stur            x3, [x0, #7]
    // 0xf003ac: StoreField: r2->field_1f = r0
    //     0xf003ac: stur            x0, [x2, #0x1f]
    // 0xf003b0: r16 = "."
    //     0xf003b0: ldr             x16, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0xf003b4: StoreField: r2->field_27 = r16
    //     0xf003b4: stur            x16, [x2, #0x27]
    // 0xf003b8: str             x2, [SP]
    // 0xf003bc: r0 = _interpolate()
    //     0xf003bc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf003c0: stur            x0, [fp, #-8]
    // 0xf003c4: r0 = RangeError()
    //     0xf003c4: bl              #0x11924  ; AllocateRangeErrorStub -> RangeError (size=0x40)
    // 0xf003c8: mov             x1, x0
    // 0xf003cc: ldur            x0, [fp, #-8]
    // 0xf003d0: StoreField: r1->field_27 = r0
    //     0xf003d0: stur            x0, [x1, #0x27]
    // 0xf003d4: r0 = false
    //     0xf003d4: add             x0, NULL, #0x30  ; false
    // 0xf003d8: StoreField: r1->field_f = r0
    //     0xf003d8: stur            x0, [x1, #0xf]
    // 0xf003dc: mov             x0, x1
    // 0xf003e0: r0 = Throw()
    //     0xf003e0: bl              #0x136d1ac  ; ThrowStub
    // 0xf003e4: brk             #0
    // 0xf003e8: mov             x3, x0
    // 0xf003ec: r0 = false
    //     0xf003ec: add             x0, NULL, #0x30  ; false
    // 0xf003f0: r1 = Null
    //     0xf003f0: mov             x1, NULL
    // 0xf003f4: r2 = 10
    //     0xf003f4: movz            x2, #0xa
    // 0xf003f8: r0 = AllocateArray()
    //     0xf003f8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf003fc: mov             x2, x0
    // 0xf00400: r16 = "Offset "
    //     0xf00400: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f120] "Offset "
    //     0xf00404: ldr             x16, [x16, #0x120]
    // 0xf00408: ArrayStore: r2[0] = r16  ; List_8
    //     0xf00408: stur            x16, [x2, #0x17]
    // 0xf0040c: ldur            x3, [fp, #-0x10]
    // 0xf00410: adds            x0, x3, x3
    // 0xf00414: b.vc            #0xf00420
    // 0xf00418: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf00418: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf0041c: StoreField: r0->field_7 = r3
    //     0xf0041c: stur            x3, [x0, #7]
    // 0xf00420: StoreField: r2->field_1f = r0
    //     0xf00420: stur            x0, [x2, #0x1f]
    // 0xf00424: r16 = " must be not be greater than the number of characters in the file, "
    //     0xf00424: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f380] " must be not be greater than the number of characters in the file, "
    //     0xf00428: ldr             x16, [x16, #0x380]
    // 0xf0042c: StoreField: r2->field_27 = r16
    //     0xf0042c: stur            x16, [x2, #0x27]
    // 0xf00430: ldur            x0, [fp, #-0x18]
    // 0xf00434: StoreField: r2->field_2f = r0
    //     0xf00434: stur            x0, [x2, #0x2f]
    // 0xf00438: r16 = "."
    //     0xf00438: ldr             x16, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0xf0043c: StoreField: r2->field_37 = r16
    //     0xf0043c: stur            x16, [x2, #0x37]
    // 0xf00440: str             x2, [SP]
    // 0xf00444: r0 = _interpolate()
    //     0xf00444: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf00448: stur            x0, [fp, #-8]
    // 0xf0044c: r0 = RangeError()
    //     0xf0044c: bl              #0x11924  ; AllocateRangeErrorStub -> RangeError (size=0x40)
    // 0xf00450: mov             x1, x0
    // 0xf00454: ldur            x0, [fp, #-8]
    // 0xf00458: StoreField: r1->field_27 = r0
    //     0xf00458: stur            x0, [x1, #0x27]
    // 0xf0045c: r4 = false
    //     0xf0045c: add             x4, NULL, #0x30  ; false
    // 0xf00460: StoreField: r1->field_f = r4
    //     0xf00460: stur            x4, [x1, #0xf]
    // 0xf00464: mov             x0, x1
    // 0xf00468: r0 = Throw()
    //     0xf00468: bl              #0x136d1ac  ; ThrowStub
    // 0xf0046c: brk             #0
    // 0xf00470: r4 = false
    //     0xf00470: add             x4, NULL, #0x30  ; false
    // 0xf00474: r1 = Null
    //     0xf00474: mov             x1, NULL
    // 0xf00478: r2 = 10
    //     0xf00478: movz            x2, #0xa
    // 0xf0047c: r0 = AllocateArray()
    //     0xf0047c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf00480: mov             x2, x0
    // 0xf00484: r16 = "Line "
    //     0xf00484: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f388] "Line "
    //     0xf00488: ldr             x16, [x16, #0x388]
    // 0xf0048c: ArrayStore: r2[0] = r16  ; List_8
    //     0xf0048c: stur            x16, [x2, #0x17]
    // 0xf00490: ldur            x0, [fp, #-0x20]
    // 0xf00494: StoreField: r2->field_1f = r0
    //     0xf00494: stur            x0, [x2, #0x1f]
    // 0xf00498: r16 = " comes after offset "
    //     0xf00498: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f390] " comes after offset "
    //     0xf0049c: ldr             x16, [x16, #0x390]
    // 0xf004a0: StoreField: r2->field_27 = r16
    //     0xf004a0: stur            x16, [x2, #0x27]
    // 0xf004a4: ldur            x3, [fp, #-0x10]
    // 0xf004a8: adds            x0, x3, x3
    // 0xf004ac: b.vc            #0xf004b8
    // 0xf004b0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf004b0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf004b4: StoreField: r0->field_7 = r3
    //     0xf004b4: stur            x3, [x0, #7]
    // 0xf004b8: StoreField: r2->field_2f = r0
    //     0xf004b8: stur            x0, [x2, #0x2f]
    // 0xf004bc: r16 = "."
    //     0xf004bc: ldr             x16, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0xf004c0: StoreField: r2->field_37 = r16
    //     0xf004c0: stur            x16, [x2, #0x37]
    // 0xf004c4: str             x2, [SP]
    // 0xf004c8: r0 = _interpolate()
    //     0xf004c8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf004cc: stur            x0, [fp, #-8]
    // 0xf004d0: r0 = RangeError()
    //     0xf004d0: bl              #0x11924  ; AllocateRangeErrorStub -> RangeError (size=0x40)
    // 0xf004d4: mov             x1, x0
    // 0xf004d8: ldur            x0, [fp, #-8]
    // 0xf004dc: StoreField: r1->field_27 = r0
    //     0xf004dc: stur            x0, [x1, #0x27]
    // 0xf004e0: r0 = false
    //     0xf004e0: add             x0, NULL, #0x30  ; false
    // 0xf004e4: StoreField: r1->field_f = r0
    //     0xf004e4: stur            x0, [x1, #0xf]
    // 0xf004e8: mov             x0, x1
    // 0xf004ec: r0 = Throw()
    //     0xf004ec: bl              #0x136d1ac  ; ThrowStub
    // 0xf004f0: brk             #0
    // 0xf004f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf004f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf004f8: b               #0xf002e4
    // 0xf004fc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf004fc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ getLine(/* No info */) {
    // ** addr: 0xf00500, size: 0x2a4
    // 0xf00500: EnterFrame
    //     0xf00500: stp             fp, lr, [SP, #-0x10]!
    //     0xf00504: mov             fp, SP
    // 0xf00508: AllocStack(0x28)
    //     0xf00508: sub             SP, SP, #0x28
    // 0xf0050c: SetupParameters(SourceFile this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xf0050c: mov             x0, x1
    //     0xf00510: stur            x1, [fp, #-0x10]
    //     0xf00514: stur            x2, [fp, #-0x18]
    // 0xf00518: CheckStackOverflow
    //     0xf00518: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0051c: cmp             SP, x16
    //     0xf00520: b.ls            #0xf0078c
    // 0xf00524: tbnz            x2, #0x3f, #0xf00694
    // 0xf00528: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xf00528: ldur            x1, [x0, #0x17]
    // 0xf0052c: LoadField: r3 = r1->field_f
    //     0xf0052c: ldur            x3, [x1, #0xf]
    // 0xf00530: stur            x3, [fp, #-0x20]
    // 0xf00534: asr             x1, x3, #1
    // 0xf00538: cmp             x2, x1
    // 0xf0053c: b.gt            #0xf00704
    // 0xf00540: LoadField: r3 = r0->field_f
    //     0xf00540: ldur            x3, [x0, #0xf]
    // 0xf00544: mov             x1, x3
    // 0xf00548: stur            x3, [fp, #-8]
    // 0xf0054c: r0 = first()
    //     0xf0054c: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0xf00550: asr             x1, x0, #1
    // 0xf00554: tbz             w0, #0, #0xf0055c
    // 0xf00558: LoadField: r1 = r0->field_7
    //     0xf00558: ldur            x1, [x0, #7]
    // 0xf0055c: ldur            x2, [fp, #-0x18]
    // 0xf00560: cmp             x2, x1
    // 0xf00564: b.ge            #0xf00578
    // 0xf00568: r0 = -1
    //     0xf00568: movn            x0, #0
    // 0xf0056c: LeaveFrame
    //     0xf0056c: mov             SP, fp
    //     0xf00570: ldp             fp, lr, [SP], #0x10
    // 0xf00574: ret
    //     0xf00574: ret             
    // 0xf00578: ldur            x1, [fp, #-8]
    // 0xf0057c: r0 = last()
    //     0xf0057c: bl              #0xbd5fb0  ; [dart:core] _GrowableList::last
    // 0xf00580: asr             x1, x0, #1
    // 0xf00584: tbz             w0, #0, #0xf0058c
    // 0xf00588: LoadField: r1 = r0->field_7
    //     0xf00588: ldur            x1, [x0, #7]
    // 0xf0058c: ldur            x0, [fp, #-0x18]
    // 0xf00590: cmp             x0, x1
    // 0xf00594: b.lt            #0xf005b4
    // 0xf00598: ldur            x3, [fp, #-8]
    // 0xf0059c: LoadField: r0 = r3->field_f
    //     0xf0059c: ldur            x0, [x3, #0xf]
    // 0xf005a0: asr             x1, x0, #1
    // 0xf005a4: sub             x0, x1, #1
    // 0xf005a8: LeaveFrame
    //     0xf005a8: mov             SP, fp
    //     0xf005ac: ldp             fp, lr, [SP], #0x10
    // 0xf005b0: ret
    //     0xf005b0: ret             
    // 0xf005b4: ldur            x3, [fp, #-8]
    // 0xf005b8: ldur            x1, [fp, #-0x10]
    // 0xf005bc: mov             x2, x0
    // 0xf005c0: r0 = _isNearCachedLine()
    //     0xf005c0: bl              #0xf007a4  ; [package:source_span/src/file.dart] SourceFile::_isNearCachedLine
    // 0xf005c4: tbnz            w0, #4, #0xf005f4
    // 0xf005c8: ldur            x2, [fp, #-0x10]
    // 0xf005cc: LoadField: r0 = r2->field_1f
    //     0xf005cc: ldur            x0, [x2, #0x1f]
    // 0xf005d0: cmp             x0, NULL
    // 0xf005d4: b.eq            #0xf00794
    // 0xf005d8: asr             x1, x0, #1
    // 0xf005dc: tbz             w0, #0, #0xf005e4
    // 0xf005e0: LoadField: r1 = r0->field_7
    //     0xf005e0: ldur            x1, [x0, #7]
    // 0xf005e4: mov             x0, x1
    // 0xf005e8: LeaveFrame
    //     0xf005e8: mov             SP, fp
    //     0xf005ec: ldp             fp, lr, [SP], #0x10
    // 0xf005f0: ret
    //     0xf005f0: ret             
    // 0xf005f4: ldur            x2, [fp, #-0x10]
    // 0xf005f8: ldur            x0, [fp, #-8]
    // 0xf005fc: LoadField: r1 = r0->field_f
    //     0xf005fc: ldur            x1, [x0, #0xf]
    // 0xf00600: asr             x3, x1, #1
    // 0xf00604: sub             x1, x3, #1
    // 0xf00608: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xf00608: ldur            x4, [x0, #0x17]
    // 0xf0060c: mov             x7, x1
    // 0xf00610: ldur            x5, [fp, #-0x18]
    // 0xf00614: r8 = 0
    //     0xf00614: movz            x8, #0
    // 0xf00618: r6 = 2
    //     0xf00618: movz            x6, #0x2
    // 0xf0061c: CheckStackOverflow
    //     0xf0061c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf00620: cmp             SP, x16
    //     0xf00624: b.ls            #0xf00798
    // 0xf00628: cmp             x8, x7
    // 0xf0062c: b.ge            #0xf0067c
    // 0xf00630: sub             x0, x7, x8
    // 0xf00634: sdiv            x1, x0, x6
    // 0xf00638: add             x9, x8, x1
    // 0xf0063c: mov             x0, x3
    // 0xf00640: mov             x1, x9
    // 0xf00644: cmp             x1, x0
    // 0xf00648: b.hs            #0xf007a0
    // 0xf0064c: ArrayLoad: r0 = r4[r9]  ; List_8
    //     0xf0064c: add             x16, x4, x9, lsl #3
    //     0xf00650: ldur            x0, [x16, #0x17]
    // 0xf00654: asr             x1, x0, #1
    // 0xf00658: tbz             w0, #0, #0xf00660
    // 0xf0065c: LoadField: r1 = r0->field_7
    //     0xf0065c: ldur            x1, [x0, #7]
    // 0xf00660: cmp             x1, x5
    // 0xf00664: b.le            #0xf00670
    // 0xf00668: mov             x7, x9
    // 0xf0066c: b               #0xf0061c
    // 0xf00670: add             x0, x9, #1
    // 0xf00674: mov             x8, x0
    // 0xf00678: b               #0xf0061c
    // 0xf0067c: sub             x0, x7, #1
    // 0xf00680: lsl             x1, x0, #1
    // 0xf00684: StoreField: r2->field_1f = r1
    //     0xf00684: stur            x1, [x2, #0x1f]
    // 0xf00688: LeaveFrame
    //     0xf00688: mov             SP, fp
    //     0xf0068c: ldp             fp, lr, [SP], #0x10
    // 0xf00690: ret
    //     0xf00690: ret             
    // 0xf00694: mov             x5, x2
    // 0xf00698: r1 = Null
    //     0xf00698: mov             x1, NULL
    // 0xf0069c: r2 = 6
    //     0xf0069c: movz            x2, #0x6
    // 0xf006a0: r0 = AllocateArray()
    //     0xf006a0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf006a4: mov             x2, x0
    // 0xf006a8: r16 = "Offset may not be negative, was "
    //     0xf006a8: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f118] "Offset may not be negative, was "
    //     0xf006ac: ldr             x16, [x16, #0x118]
    // 0xf006b0: ArrayStore: r2[0] = r16  ; List_8
    //     0xf006b0: stur            x16, [x2, #0x17]
    // 0xf006b4: ldur            x4, [fp, #-0x18]
    // 0xf006b8: adds            x0, x4, x4
    // 0xf006bc: b.vc            #0xf006c8
    // 0xf006c0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf006c0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf006c4: StoreField: r0->field_7 = r4
    //     0xf006c4: stur            x4, [x0, #7]
    // 0xf006c8: StoreField: r2->field_1f = r0
    //     0xf006c8: stur            x0, [x2, #0x1f]
    // 0xf006cc: r16 = "."
    //     0xf006cc: ldr             x16, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0xf006d0: StoreField: r2->field_27 = r16
    //     0xf006d0: stur            x16, [x2, #0x27]
    // 0xf006d4: str             x2, [SP]
    // 0xf006d8: r0 = _interpolate()
    //     0xf006d8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf006dc: stur            x0, [fp, #-8]
    // 0xf006e0: r0 = RangeError()
    //     0xf006e0: bl              #0x11924  ; AllocateRangeErrorStub -> RangeError (size=0x40)
    // 0xf006e4: mov             x1, x0
    // 0xf006e8: ldur            x0, [fp, #-8]
    // 0xf006ec: StoreField: r1->field_27 = r0
    //     0xf006ec: stur            x0, [x1, #0x27]
    // 0xf006f0: r0 = false
    //     0xf006f0: add             x0, NULL, #0x30  ; false
    // 0xf006f4: StoreField: r1->field_f = r0
    //     0xf006f4: stur            x0, [x1, #0xf]
    // 0xf006f8: mov             x0, x1
    // 0xf006fc: r0 = Throw()
    //     0xf006fc: bl              #0x136d1ac  ; ThrowStub
    // 0xf00700: brk             #0
    // 0xf00704: mov             x4, x2
    // 0xf00708: r0 = false
    //     0xf00708: add             x0, NULL, #0x30  ; false
    // 0xf0070c: r1 = Null
    //     0xf0070c: mov             x1, NULL
    // 0xf00710: r2 = 10
    //     0xf00710: movz            x2, #0xa
    // 0xf00714: r0 = AllocateArray()
    //     0xf00714: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf00718: mov             x2, x0
    // 0xf0071c: r16 = "Offset "
    //     0xf0071c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f120] "Offset "
    //     0xf00720: ldr             x16, [x16, #0x120]
    // 0xf00724: ArrayStore: r2[0] = r16  ; List_8
    //     0xf00724: stur            x16, [x2, #0x17]
    // 0xf00728: ldur            x3, [fp, #-0x18]
    // 0xf0072c: adds            x0, x3, x3
    // 0xf00730: b.vc            #0xf0073c
    // 0xf00734: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf00734: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf00738: StoreField: r0->field_7 = r3
    //     0xf00738: stur            x3, [x0, #7]
    // 0xf0073c: StoreField: r2->field_1f = r0
    //     0xf0073c: stur            x0, [x2, #0x1f]
    // 0xf00740: r16 = " must not be greater than the number of characters in the file, "
    //     0xf00740: add             x16, PP, #0xc, lsl #12  ; [pp+0xc030] " must not be greater than the number of characters in the file, "
    //     0xf00744: ldr             x16, [x16, #0x30]
    // 0xf00748: StoreField: r2->field_27 = r16
    //     0xf00748: stur            x16, [x2, #0x27]
    // 0xf0074c: ldur            x0, [fp, #-0x20]
    // 0xf00750: StoreField: r2->field_2f = r0
    //     0xf00750: stur            x0, [x2, #0x2f]
    // 0xf00754: r16 = "."
    //     0xf00754: ldr             x16, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0xf00758: StoreField: r2->field_37 = r16
    //     0xf00758: stur            x16, [x2, #0x37]
    // 0xf0075c: str             x2, [SP]
    // 0xf00760: r0 = _interpolate()
    //     0xf00760: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf00764: stur            x0, [fp, #-8]
    // 0xf00768: r0 = RangeError()
    //     0xf00768: bl              #0x11924  ; AllocateRangeErrorStub -> RangeError (size=0x40)
    // 0xf0076c: mov             x1, x0
    // 0xf00770: ldur            x0, [fp, #-8]
    // 0xf00774: StoreField: r1->field_27 = r0
    //     0xf00774: stur            x0, [x1, #0x27]
    // 0xf00778: r0 = false
    //     0xf00778: add             x0, NULL, #0x30  ; false
    // 0xf0077c: StoreField: r1->field_f = r0
    //     0xf0077c: stur            x0, [x1, #0xf]
    // 0xf00780: mov             x0, x1
    // 0xf00784: r0 = Throw()
    //     0xf00784: bl              #0x136d1ac  ; ThrowStub
    // 0xf00788: brk             #0
    // 0xf0078c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0078c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf00790: b               #0xf00524
    // 0xf00794: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf00794: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf00798: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf00798: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0079c: b               #0xf00628
    // 0xf007a0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf007a0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _isNearCachedLine(/* No info */) {
    // ** addr: 0xf007a4, size: 0x13c
    // 0xf007a4: EnterFrame
    //     0xf007a4: stp             fp, lr, [SP, #-0x10]!
    //     0xf007a8: mov             fp, SP
    // 0xf007ac: mov             x3, x1
    // 0xf007b0: LoadField: r4 = r3->field_1f
    //     0xf007b0: ldur            x4, [x3, #0x1f]
    // 0xf007b4: cmp             x4, NULL
    // 0xf007b8: b.ne            #0xf007cc
    // 0xf007bc: r0 = false
    //     0xf007bc: add             x0, NULL, #0x30  ; false
    // 0xf007c0: LeaveFrame
    //     0xf007c0: mov             SP, fp
    //     0xf007c4: ldp             fp, lr, [SP], #0x10
    // 0xf007c8: ret
    //     0xf007c8: ret             
    // 0xf007cc: LoadField: r5 = r3->field_f
    //     0xf007cc: ldur            x5, [x3, #0xf]
    // 0xf007d0: LoadField: r6 = r5->field_f
    //     0xf007d0: ldur            x6, [x5, #0xf]
    // 0xf007d4: asr             x7, x4, #1
    // 0xf007d8: tbz             w4, #0, #0xf007e0
    // 0xf007dc: LoadField: r7 = r4->field_7
    //     0xf007dc: ldur            x7, [x4, #7]
    // 0xf007e0: asr             x4, x6, #1
    // 0xf007e4: mov             x0, x4
    // 0xf007e8: mov             x1, x7
    // 0xf007ec: cmp             x1, x0
    // 0xf007f0: b.hs            #0xf008d4
    // 0xf007f4: ArrayLoad: r6 = r5[0]  ; List_8
    //     0xf007f4: ldur            x6, [x5, #0x17]
    // 0xf007f8: ArrayLoad: r5 = r6[r7]  ; List_8
    //     0xf007f8: add             x16, x6, x7, lsl #3
    //     0xf007fc: ldur            x5, [x16, #0x17]
    // 0xf00800: asr             x8, x5, #1
    // 0xf00804: tbz             w5, #0, #0xf0080c
    // 0xf00808: LoadField: r8 = r5->field_7
    //     0xf00808: ldur            x8, [x5, #7]
    // 0xf0080c: cmp             x2, x8
    // 0xf00810: b.ge            #0xf00824
    // 0xf00814: r0 = false
    //     0xf00814: add             x0, NULL, #0x30  ; false
    // 0xf00818: LeaveFrame
    //     0xf00818: mov             SP, fp
    //     0xf0081c: ldp             fp, lr, [SP], #0x10
    // 0xf00820: ret
    //     0xf00820: ret             
    // 0xf00824: sub             x5, x4, #1
    // 0xf00828: cmp             x7, x5
    // 0xf0082c: b.ge            #0xf00864
    // 0xf00830: add             x5, x7, #1
    // 0xf00834: mov             x0, x4
    // 0xf00838: mov             x1, x5
    // 0xf0083c: cmp             x1, x0
    // 0xf00840: b.hs            #0xf008d8
    // 0xf00844: lsl             x8, x5, #1
    // 0xf00848: ArrayLoad: r9 = r6[r5]  ; List_8
    //     0xf00848: add             x16, x6, x5, lsl #3
    //     0xf0084c: ldur            x9, [x16, #0x17]
    // 0xf00850: asr             x5, x9, #1
    // 0xf00854: tbz             w9, #0, #0xf0085c
    // 0xf00858: LoadField: r5 = r9->field_7
    //     0xf00858: ldur            x5, [x9, #7]
    // 0xf0085c: cmp             x2, x5
    // 0xf00860: b.ge            #0xf00874
    // 0xf00864: r0 = true
    //     0xf00864: add             x0, NULL, #0x20  ; true
    // 0xf00868: LeaveFrame
    //     0xf00868: mov             SP, fp
    //     0xf0086c: ldp             fp, lr, [SP], #0x10
    // 0xf00870: ret
    //     0xf00870: ret             
    // 0xf00874: sub             x5, x4, #2
    // 0xf00878: cmp             x7, x5
    // 0xf0087c: b.ge            #0xf008b0
    // 0xf00880: add             x5, x7, #2
    // 0xf00884: mov             x0, x4
    // 0xf00888: mov             x1, x5
    // 0xf0088c: cmp             x1, x0
    // 0xf00890: b.hs            #0xf008dc
    // 0xf00894: ArrayLoad: r1 = r6[r5]  ; List_8
    //     0xf00894: add             x16, x6, x5, lsl #3
    //     0xf00898: ldur            x1, [x16, #0x17]
    // 0xf0089c: asr             x4, x1, #1
    // 0xf008a0: tbz             w1, #0, #0xf008a8
    // 0xf008a4: LoadField: r4 = r1->field_7
    //     0xf008a4: ldur            x4, [x1, #7]
    // 0xf008a8: cmp             x2, x4
    // 0xf008ac: b.ge            #0xf008c4
    // 0xf008b0: StoreField: r3->field_1f = r8
    //     0xf008b0: stur            x8, [x3, #0x1f]
    // 0xf008b4: r0 = true
    //     0xf008b4: add             x0, NULL, #0x20  ; true
    // 0xf008b8: LeaveFrame
    //     0xf008b8: mov             SP, fp
    //     0xf008bc: ldp             fp, lr, [SP], #0x10
    // 0xf008c0: ret
    //     0xf008c0: ret             
    // 0xf008c4: r0 = false
    //     0xf008c4: add             x0, NULL, #0x30  ; false
    // 0xf008c8: LeaveFrame
    //     0xf008c8: mov             SP, fp
    //     0xf008cc: ldp             fp, lr, [SP], #0x10
    // 0xf008d0: ret
    //     0xf008d0: ret             
    // 0xf008d4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf008d4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf008d8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf008d8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf008dc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf008dc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ getOffset(/* No info */) {
    // ** addr: 0x1365b94, size: 0x23c
    // 0x1365b94: EnterFrame
    //     0x1365b94: stp             fp, lr, [SP, #-0x10]!
    //     0x1365b98: mov             fp, SP
    // 0x1365b9c: AllocStack(0x28)
    //     0x1365b9c: sub             SP, SP, #0x28
    // 0x1365ba0: SetupParameters(SourceFile this /* r1 => r2 */, dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x1365ba0: mov             x3, x2
    //     0x1365ba4: stur            x2, [fp, #-8]
    //     0x1365ba8: mov             x2, x1
    // 0x1365bac: CheckStackOverflow
    //     0x1365bac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1365bb0: cmp             SP, x16
    //     0x1365bb4: b.ls            #0x1365dc4
    // 0x1365bb8: tbnz            x3, #0x3f, #0x1365c5c
    // 0x1365bbc: LoadField: r4 = r2->field_f
    //     0x1365bbc: ldur            x4, [x2, #0xf]
    // 0x1365bc0: LoadField: r0 = r4->field_f
    //     0x1365bc0: ldur            x0, [x4, #0xf]
    // 0x1365bc4: stur            x0, [fp, #-0x18]
    // 0x1365bc8: asr             x5, x0, #1
    // 0x1365bcc: cmp             x3, x5
    // 0x1365bd0: b.ge            #0x1365cc8
    // 0x1365bd4: mov             x0, x5
    // 0x1365bd8: mov             x1, x3
    // 0x1365bdc: cmp             x1, x0
    // 0x1365be0: b.hs            #0x1365dcc
    // 0x1365be4: ArrayLoad: r6 = r4[0]  ; List_8
    //     0x1365be4: ldur            x6, [x4, #0x17]
    // 0x1365be8: adds            x0, x3, x3
    // 0x1365bec: b.vc            #0x1365bf8
    // 0x1365bf0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1365bf0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1365bf4: StoreField: r0->field_7 = r3
    //     0x1365bf4: stur            x3, [x0, #7]
    // 0x1365bf8: stur            x0, [fp, #-0x20]
    // 0x1365bfc: ArrayLoad: r1 = r6[r3]  ; List_8
    //     0x1365bfc: add             x16, x6, x3, lsl #3
    //     0x1365c00: ldur            x1, [x16, #0x17]
    // 0x1365c04: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x1365c04: ldur            x4, [x2, #0x17]
    // 0x1365c08: LoadField: r2 = r4->field_f
    //     0x1365c08: ldur            x2, [x4, #0xf]
    // 0x1365c0c: asr             x4, x1, #1
    // 0x1365c10: tbz             w1, #0, #0x1365c18
    // 0x1365c14: LoadField: r4 = r1->field_7
    //     0x1365c14: ldur            x4, [x1, #7]
    // 0x1365c18: asr             x1, x2, #1
    // 0x1365c1c: cmp             x4, x1
    // 0x1365c20: b.gt            #0x1365d4c
    // 0x1365c24: add             x1, x3, #1
    // 0x1365c28: cmp             x1, x5
    // 0x1365c2c: b.ge            #0x1365c4c
    // 0x1365c30: ArrayLoad: r2 = r6[r1]  ; List_8
    //     0x1365c30: add             x16, x6, x1, lsl #3
    //     0x1365c34: ldur            x2, [x16, #0x17]
    // 0x1365c38: asr             x1, x2, #1
    // 0x1365c3c: tbz             w2, #0, #0x1365c44
    // 0x1365c40: LoadField: r1 = r2->field_7
    //     0x1365c40: ldur            x1, [x2, #7]
    // 0x1365c44: cmp             x4, x1
    // 0x1365c48: b.ge            #0x1365d54
    // 0x1365c4c: mov             x0, x4
    // 0x1365c50: LeaveFrame
    //     0x1365c50: mov             SP, fp
    //     0x1365c54: ldp             fp, lr, [SP], #0x10
    // 0x1365c58: ret
    //     0x1365c58: ret             
    // 0x1365c5c: r1 = Null
    //     0x1365c5c: mov             x1, NULL
    // 0x1365c60: r2 = 6
    //     0x1365c60: movz            x2, #0x6
    // 0x1365c64: r0 = AllocateArray()
    //     0x1365c64: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1365c68: mov             x2, x0
    // 0x1365c6c: r16 = "Line may not be negative, was "
    //     0x1365c6c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f370] "Line may not be negative, was "
    //     0x1365c70: ldr             x16, [x16, #0x370]
    // 0x1365c74: ArrayStore: r2[0] = r16  ; List_8
    //     0x1365c74: stur            x16, [x2, #0x17]
    // 0x1365c78: ldur            x3, [fp, #-8]
    // 0x1365c7c: adds            x0, x3, x3
    // 0x1365c80: b.vc            #0x1365c8c
    // 0x1365c84: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1365c84: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1365c88: StoreField: r0->field_7 = r3
    //     0x1365c88: stur            x3, [x0, #7]
    // 0x1365c8c: StoreField: r2->field_1f = r0
    //     0x1365c8c: stur            x0, [x2, #0x1f]
    // 0x1365c90: r16 = "."
    //     0x1365c90: ldr             x16, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0x1365c94: StoreField: r2->field_27 = r16
    //     0x1365c94: stur            x16, [x2, #0x27]
    // 0x1365c98: str             x2, [SP]
    // 0x1365c9c: r0 = _interpolate()
    //     0x1365c9c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x1365ca0: stur            x0, [fp, #-0x10]
    // 0x1365ca4: r0 = RangeError()
    //     0x1365ca4: bl              #0x11924  ; AllocateRangeErrorStub -> RangeError (size=0x40)
    // 0x1365ca8: mov             x1, x0
    // 0x1365cac: ldur            x0, [fp, #-0x10]
    // 0x1365cb0: StoreField: r1->field_27 = r0
    //     0x1365cb0: stur            x0, [x1, #0x27]
    // 0x1365cb4: r4 = false
    //     0x1365cb4: add             x4, NULL, #0x30  ; false
    // 0x1365cb8: StoreField: r1->field_f = r4
    //     0x1365cb8: stur            x4, [x1, #0xf]
    // 0x1365cbc: mov             x0, x1
    // 0x1365cc0: r0 = Throw()
    //     0x1365cc0: bl              #0x136d1ac  ; ThrowStub
    // 0x1365cc4: brk             #0
    // 0x1365cc8: r4 = false
    //     0x1365cc8: add             x4, NULL, #0x30  ; false
    // 0x1365ccc: r1 = Null
    //     0x1365ccc: mov             x1, NULL
    // 0x1365cd0: r2 = 10
    //     0x1365cd0: movz            x2, #0xa
    // 0x1365cd4: r0 = AllocateArray()
    //     0x1365cd4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1365cd8: mov             x2, x0
    // 0x1365cdc: r16 = "Line "
    //     0x1365cdc: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f388] "Line "
    //     0x1365ce0: ldr             x16, [x16, #0x388]
    // 0x1365ce4: ArrayStore: r2[0] = r16  ; List_8
    //     0x1365ce4: stur            x16, [x2, #0x17]
    // 0x1365ce8: ldur            x3, [fp, #-8]
    // 0x1365cec: adds            x0, x3, x3
    // 0x1365cf0: b.vc            #0x1365cfc
    // 0x1365cf4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1365cf4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1365cf8: StoreField: r0->field_7 = r3
    //     0x1365cf8: stur            x3, [x0, #7]
    // 0x1365cfc: StoreField: r2->field_1f = r0
    //     0x1365cfc: stur            x0, [x2, #0x1f]
    // 0x1365d00: r16 = " must be less than the number of lines in the file, "
    //     0x1365d00: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f398] " must be less than the number of lines in the file, "
    //     0x1365d04: ldr             x16, [x16, #0x398]
    // 0x1365d08: StoreField: r2->field_27 = r16
    //     0x1365d08: stur            x16, [x2, #0x27]
    // 0x1365d0c: ldur            x0, [fp, #-0x18]
    // 0x1365d10: StoreField: r2->field_2f = r0
    //     0x1365d10: stur            x0, [x2, #0x2f]
    // 0x1365d14: r16 = "."
    //     0x1365d14: ldr             x16, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0x1365d18: StoreField: r2->field_37 = r16
    //     0x1365d18: stur            x16, [x2, #0x37]
    // 0x1365d1c: str             x2, [SP]
    // 0x1365d20: r0 = _interpolate()
    //     0x1365d20: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x1365d24: stur            x0, [fp, #-0x10]
    // 0x1365d28: r0 = RangeError()
    //     0x1365d28: bl              #0x11924  ; AllocateRangeErrorStub -> RangeError (size=0x40)
    // 0x1365d2c: mov             x1, x0
    // 0x1365d30: ldur            x0, [fp, #-0x10]
    // 0x1365d34: StoreField: r1->field_27 = r0
    //     0x1365d34: stur            x0, [x1, #0x27]
    // 0x1365d38: r3 = false
    //     0x1365d38: add             x3, NULL, #0x30  ; false
    // 0x1365d3c: StoreField: r1->field_f = r3
    //     0x1365d3c: stur            x3, [x1, #0xf]
    // 0x1365d40: mov             x0, x1
    // 0x1365d44: r0 = Throw()
    //     0x1365d44: bl              #0x136d1ac  ; ThrowStub
    // 0x1365d48: brk             #0
    // 0x1365d4c: r3 = false
    //     0x1365d4c: add             x3, NULL, #0x30  ; false
    // 0x1365d50: b               #0x1365d58
    // 0x1365d54: r3 = false
    //     0x1365d54: add             x3, NULL, #0x30  ; false
    // 0x1365d58: r1 = Null
    //     0x1365d58: mov             x1, NULL
    // 0x1365d5c: r2 = 10
    //     0x1365d5c: movz            x2, #0xa
    // 0x1365d60: r0 = AllocateArray()
    //     0x1365d60: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1365d64: r16 = "Line "
    //     0x1365d64: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f388] "Line "
    //     0x1365d68: ldr             x16, [x16, #0x388]
    // 0x1365d6c: ArrayStore: r0[0] = r16  ; List_8
    //     0x1365d6c: stur            x16, [x0, #0x17]
    // 0x1365d70: ldur            x1, [fp, #-0x20]
    // 0x1365d74: StoreField: r0->field_1f = r1
    //     0x1365d74: stur            x1, [x0, #0x1f]
    // 0x1365d78: r16 = " doesn\'t have "
    //     0x1365d78: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f3a0] " doesn\'t have "
    //     0x1365d7c: ldr             x16, [x16, #0x3a0]
    // 0x1365d80: StoreField: r0->field_27 = r16
    //     0x1365d80: stur            x16, [x0, #0x27]
    // 0x1365d84: StoreField: r0->field_2f = rZR
    //     0x1365d84: stur            xzr, [x0, #0x2f]
    // 0x1365d88: r16 = " columns."
    //     0x1365d88: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f3a8] " columns."
    //     0x1365d8c: ldr             x16, [x16, #0x3a8]
    // 0x1365d90: StoreField: r0->field_37 = r16
    //     0x1365d90: stur            x16, [x0, #0x37]
    // 0x1365d94: str             x0, [SP]
    // 0x1365d98: r0 = _interpolate()
    //     0x1365d98: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x1365d9c: stur            x0, [fp, #-0x10]
    // 0x1365da0: r0 = RangeError()
    //     0x1365da0: bl              #0x11924  ; AllocateRangeErrorStub -> RangeError (size=0x40)
    // 0x1365da4: mov             x1, x0
    // 0x1365da8: ldur            x0, [fp, #-0x10]
    // 0x1365dac: StoreField: r1->field_27 = r0
    //     0x1365dac: stur            x0, [x1, #0x27]
    // 0x1365db0: r0 = false
    //     0x1365db0: add             x0, NULL, #0x30  ; false
    // 0x1365db4: StoreField: r1->field_f = r0
    //     0x1365db4: stur            x0, [x1, #0xf]
    // 0x1365db8: mov             x0, x1
    // 0x1365dbc: r0 = Throw()
    //     0x1365dbc: bl              #0x136d1ac  ; ThrowStub
    // 0x1365dc0: brk             #0
    // 0x1365dc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1365dc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1365dc8: b               #0x1365bb8
    // 0x1365dcc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1365dcc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}
