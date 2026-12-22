// lib: , url: package:flutter_svg/src/picture_stream.dart

// class id: 1053374, size: 0x8
class :: {
}

// class id: 3022, size: 0x18, field offset: 0x8
class PictureHandle extends Object {

  _ dispose(/* No info */) {
    // ** addr: 0x95e444, size: 0x38
    // 0x95e444: EnterFrame
    //     0x95e444: stp             fp, lr, [SP, #-0x10]!
    //     0x95e448: mov             fp, SP
    // 0x95e44c: mov             x2, x1
    // 0x95e450: CheckStackOverflow
    //     0x95e450: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95e454: cmp             SP, x16
    //     0x95e458: b.ls            #0x95e474
    // 0x95e45c: LoadField: r1 = r2->field_f
    //     0x95e45c: ldur            x1, [x2, #0xf]
    // 0x95e460: r0 = _disposeHandle()
    //     0x95e460: bl              #0x95e47c  ; [package:flutter_svg/src/picture_stream.dart] PictureInfo::_disposeHandle
    // 0x95e464: r0 = Null
    //     0x95e464: mov             x0, NULL
    // 0x95e468: LeaveFrame
    //     0x95e468: mov             SP, fp
    //     0x95e46c: ldp             fp, lr, [SP], #0x10
    // 0x95e470: ret
    //     0x95e470: ret             
    // 0x95e474: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95e474: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95e478: b               #0x95e45c
  }
  _ ==(/* No info */) {
    // ** addr: 0xed6aac, size: 0x58
    // 0xed6aac: ldr             x1, [SP]
    // 0xed6ab0: cmp             x1, NULL
    // 0xed6ab4: b.ne            #0xed6ac0
    // 0xed6ab8: r0 = false
    //     0xed6ab8: add             x0, NULL, #0x30  ; false
    // 0xed6abc: ret
    //     0xed6abc: ret             
    // 0xed6ac0: r2 = 60
    //     0xed6ac0: movz            x2, #0x3c
    // 0xed6ac4: tbz             w1, #0, #0xed6ad0
    // 0xed6ac8: r2 = LoadClassIdInstr(r1)
    //     0xed6ac8: ldur            x2, [x1, #-1]
    //     0xed6acc: ubfx            x2, x2, #0xc, #0x14
    // 0xed6ad0: cmp             x2, #0xbce
    // 0xed6ad4: b.ne            #0xed6afc
    // 0xed6ad8: ldr             x2, [SP, #8]
    // 0xed6adc: LoadField: r3 = r1->field_7
    //     0xed6adc: ldur            x3, [x1, #7]
    // 0xed6ae0: LoadField: r1 = r2->field_7
    //     0xed6ae0: ldur            x1, [x2, #7]
    // 0xed6ae4: cmp             x3, x1
    // 0xed6ae8: r16 = true
    //     0xed6ae8: add             x16, NULL, #0x20  ; true
    // 0xed6aec: r17 = false
    //     0xed6aec: add             x17, NULL, #0x30  ; false
    // 0xed6af0: csel            x2, x16, x17, eq
    // 0xed6af4: mov             x0, x2
    // 0xed6af8: b               #0xed6b00
    // 0xed6afc: r0 = false
    //     0xed6afc: add             x0, NULL, #0x30  ; false
    // 0xed6b00: ret
    //     0xed6b00: ret             
  }
}

// class id: 3023, size: 0x30, field offset: 0x8
class PictureInfo extends Object {

  _ PictureInfo(/* No info */) {
    // ** addr: 0x40936c, size: 0x104
    // 0x40936c: EnterFrame
    //     0x40936c: stp             fp, lr, [SP, #-0x10]!
    //     0x409370: mov             fp, SP
    // 0x409374: AllocStack(0x28)
    //     0x409374: sub             SP, SP, #0x28
    // 0x409378: SetupParameters(PictureInfo this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r2, fp-0x20 */, dynamic _ /* r6 => r0, fp-0x28 */)
    //     0x409378: mov             x4, x2
    //     0x40937c: stur            x2, [fp, #-0x10]
    //     0x409380: mov             x2, x5
    //     0x409384: stur            x5, [fp, #-0x20]
    //     0x409388: mov             x5, x1
    //     0x40938c: mov             x0, x6
    //     0x409390: stur            x1, [fp, #-8]
    //     0x409394: stur            x3, [fp, #-0x18]
    //     0x409398: stur            x6, [fp, #-0x28]
    // 0x40939c: r1 = <int>
    //     0x40939c: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x4093a0: r0 = _Set()
    //     0x4093a0: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x4093a4: r1 = _Uint32List
    //     0x4093a4: ldr             x1, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x4093a8: StoreField: r0->field_2f = r1
    //     0x4093a8: stur            x1, [x0, #0x2f]
    // 0x4093ac: StoreField: r0->field_f = rZR
    //     0x4093ac: stur            xzr, [x0, #0xf]
    // 0x4093b0: r1 = const []
    //     0x4093b0: ldr             x1, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x4093b4: ArrayStore: r0[0] = r1  ; List_8
    //     0x4093b4: stur            x1, [x0, #0x17]
    // 0x4093b8: StoreField: r0->field_1f = rZR
    //     0x4093b8: stur            xzr, [x0, #0x1f]
    // 0x4093bc: StoreField: r0->field_27 = rZR
    //     0x4093bc: stur            xzr, [x0, #0x27]
    // 0x4093c0: ldur            x1, [fp, #-8]
    // 0x4093c4: stur            x0, [x1, #0x27]
    // 0x4093c8: ldurb           w16, [x1, #-1]
    // 0x4093cc: ldurb           w17, [x0, #-1]
    // 0x4093d0: and             x16, x17, x16, lsr #2
    // 0x4093d4: tst             x16, HEAP, lsr #32
    // 0x4093d8: b.eq            #0x4093e0
    // 0x4093dc: r0 = WriteBarrierWrappers()
    //     0x4093dc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4093e0: ldur            x0, [fp, #-0x28]
    // 0x4093e4: stur            x0, [x1, #0xf]
    // 0x4093e8: ldurb           w16, [x1, #-1]
    // 0x4093ec: ldurb           w17, [x0, #-1]
    // 0x4093f0: and             x16, x17, x16, lsr #2
    // 0x4093f4: tst             x16, HEAP, lsr #32
    // 0x4093f8: b.eq            #0x409400
    // 0x4093fc: r0 = WriteBarrierWrappers()
    //     0x4093fc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x409400: ldur            x0, [fp, #-0x20]
    // 0x409404: stur            x0, [x1, #0x17]
    // 0x409408: ldurb           w16, [x1, #-1]
    // 0x40940c: ldurb           w17, [x0, #-1]
    // 0x409410: and             x16, x17, x16, lsr #2
    // 0x409414: tst             x16, HEAP, lsr #32
    // 0x409418: b.eq            #0x409420
    // 0x40941c: r0 = WriteBarrierWrappers()
    //     0x40941c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x409420: ldur            x0, [fp, #-0x10]
    // 0x409424: stur            x0, [x1, #0x1f]
    // 0x409428: ldurb           w16, [x1, #-1]
    // 0x40942c: ldurb           w17, [x0, #-1]
    // 0x409430: and             x16, x17, x16, lsr #2
    // 0x409434: tst             x16, HEAP, lsr #32
    // 0x409438: b.eq            #0x409440
    // 0x40943c: r0 = WriteBarrierWrappers()
    //     0x40943c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x409440: ldur            x0, [fp, #-0x18]
    // 0x409444: stur            x0, [x1, #7]
    // 0x409448: ldurb           w16, [x1, #-1]
    // 0x40944c: ldurb           w17, [x0, #-1]
    // 0x409450: and             x16, x17, x16, lsr #2
    // 0x409454: tst             x16, HEAP, lsr #32
    // 0x409458: b.eq            #0x409460
    // 0x40945c: r0 = WriteBarrierWrappers()
    //     0x40945c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x409460: r0 = Null
    //     0x409460: mov             x0, NULL
    // 0x409464: LeaveFrame
    //     0x409464: mov             SP, fp
    //     0x409468: ldp             fp, lr, [SP], #0x10
    // 0x40946c: ret
    //     0x40946c: ret             
  }
  _ createHandle(/* No info */) {
    // ** addr: 0x95e3a0, size: 0x98
    // 0x95e3a0: EnterFrame
    //     0x95e3a0: stp             fp, lr, [SP, #-0x10]!
    //     0x95e3a4: mov             fp, SP
    // 0x95e3a8: AllocStack(0x20)
    //     0x95e3a8: sub             SP, SP, #0x20
    // 0x95e3ac: SetupParameters(PictureInfo this /* r1 => r2, fp-0x18 */)
    //     0x95e3ac: mov             x2, x1
    //     0x95e3b0: stur            x1, [fp, #-0x18]
    // 0x95e3b4: CheckStackOverflow
    //     0x95e3b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95e3b8: cmp             SP, x16
    //     0x95e3bc: b.ls            #0x95e430
    // 0x95e3c0: r3 = LoadStaticField(0x146c)
    //     0x95e3c0: ldr             x3, [THR, #0x70]  ; THR::field_table_values
    //     0x95e3c4: ldr             x3, [x3, #0x28d8]
    // 0x95e3c8: stur            x3, [fp, #-0x10]
    // 0x95e3cc: asr             x4, x3, #1
    // 0x95e3d0: tbz             w3, #0, #0x95e3d8
    // 0x95e3d4: LoadField: r4 = r3->field_7
    //     0x95e3d4: ldur            x4, [x3, #7]
    // 0x95e3d8: stur            x4, [fp, #-8]
    // 0x95e3dc: add             x5, x4, #1
    // 0x95e3e0: adds            x0, x5, x5
    // 0x95e3e4: b.vc            #0x95e3f0
    // 0x95e3e8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x95e3e8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x95e3ec: StoreField: r0->field_7 = r5
    //     0x95e3ec: stur            x5, [x0, #7]
    // 0x95e3f0: StoreStaticField(0x146c, r0)
    //     0x95e3f0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x95e3f4: str             x0, [x1, #0x28d8]
    // 0x95e3f8: r0 = PictureHandle()
    //     0x95e3f8: bl              #0x95e438  ; AllocatePictureHandleStub -> PictureHandle (size=0x18)
    // 0x95e3fc: mov             x3, x0
    // 0x95e400: ldur            x0, [fp, #-8]
    // 0x95e404: stur            x3, [fp, #-0x20]
    // 0x95e408: StoreField: r3->field_7 = r0
    //     0x95e408: stur            x0, [x3, #7]
    // 0x95e40c: ldur            x0, [fp, #-0x18]
    // 0x95e410: StoreField: r3->field_f = r0
    //     0x95e410: stur            x0, [x3, #0xf]
    // 0x95e414: LoadField: r1 = r0->field_27
    //     0x95e414: ldur            x1, [x0, #0x27]
    // 0x95e418: ldur            x2, [fp, #-0x10]
    // 0x95e41c: r0 = add()
    //     0x95e41c: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x95e420: ldur            x0, [fp, #-0x20]
    // 0x95e424: LeaveFrame
    //     0x95e424: mov             SP, fp
    //     0x95e428: ldp             fp, lr, [SP], #0x10
    // 0x95e42c: ret
    //     0x95e42c: ret             
    // 0x95e430: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95e430: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95e434: b               #0x95e3c0
  }
  _ _disposeHandle(/* No info */) {
    // ** addr: 0x95e47c, size: 0xe8
    // 0x95e47c: EnterFrame
    //     0x95e47c: stp             fp, lr, [SP, #-0x10]!
    //     0x95e480: mov             fp, SP
    // 0x95e484: AllocStack(0x20)
    //     0x95e484: sub             SP, SP, #0x20
    // 0x95e488: SetupParameters(PictureInfo this /* r1 => r3, fp-0x10 */)
    //     0x95e488: mov             x3, x1
    //     0x95e48c: stur            x1, [fp, #-0x10]
    // 0x95e490: CheckStackOverflow
    //     0x95e490: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95e494: cmp             SP, x16
    //     0x95e498: b.ls            #0x95e554
    // 0x95e49c: LoadField: r4 = r3->field_27
    //     0x95e49c: ldur            x4, [x3, #0x27]
    // 0x95e4a0: stur            x4, [fp, #-8]
    // 0x95e4a4: LoadField: r5 = r2->field_7
    //     0x95e4a4: ldur            x5, [x2, #7]
    // 0x95e4a8: adds            x0, x5, x5
    // 0x95e4ac: b.vc            #0x95e4b8
    // 0x95e4b0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x95e4b0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x95e4b4: StoreField: r0->field_7 = r5
    //     0x95e4b4: stur            x5, [x0, #7]
    // 0x95e4b8: mov             x1, x4
    // 0x95e4bc: mov             x2, x0
    // 0x95e4c0: r0 = remove()
    //     0x95e4c0: bl              #0x1360290  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x95e4c4: ldur            x0, [fp, #-8]
    // 0x95e4c8: LoadField: r1 = r0->field_1f
    //     0x95e4c8: ldur            x1, [x0, #0x1f]
    // 0x95e4cc: LoadField: r2 = r0->field_27
    //     0x95e4cc: ldur            x2, [x0, #0x27]
    // 0x95e4d0: asr             x0, x1, #1
    // 0x95e4d4: asr             x1, x2, #1
    // 0x95e4d8: sub             x2, x0, x1
    // 0x95e4dc: cbnz            x2, #0x95e534
    // 0x95e4e0: ldur            x0, [fp, #-0x10]
    // 0x95e4e4: LoadField: r2 = r0->field_7
    //     0x95e4e4: ldur            x2, [x0, #7]
    // 0x95e4e8: stur            x2, [fp, #-8]
    // 0x95e4ec: cmp             x2, NULL
    // 0x95e4f0: b.eq            #0x95e55c
    // 0x95e4f4: LoadField: r1 = r2->field_7
    //     0x95e4f4: ldur            x1, [x2, #7]
    // 0x95e4f8: cmp             x1, NULL
    // 0x95e4fc: b.eq            #0x95e560
    // 0x95e500: LoadField: r3 = r1->field_7
    //     0x95e500: ldur            x3, [x1, #7]
    // 0x95e504: ldr             x1, [x3]
    // 0x95e508: cbz             x1, #0x95e544
    // 0x95e50c: mov             x3, x1
    // 0x95e510: stur            x3, [fp, #-0x18]
    // 0x95e514: r1 = <Never>
    //     0x95e514: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x95e518: r0 = Pointer()
    //     0x95e518: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x95e51c: mov             x1, x0
    // 0x95e520: ldur            x0, [fp, #-0x18]
    // 0x95e524: StoreField: r1->field_7 = r0
    //     0x95e524: stur            x0, [x1, #7]
    // 0x95e528: r0 = __dispose$Method$FfiNative()
    //     0x95e528: bl              #0x95e564  ; [dart:ui] _NativePicture::__dispose$Method$FfiNative
    // 0x95e52c: ldur            x0, [fp, #-0x10]
    // 0x95e530: StoreField: r0->field_7 = rNULL
    //     0x95e530: stur            NULL, [x0, #7]
    // 0x95e534: r0 = Null
    //     0x95e534: mov             x0, NULL
    // 0x95e538: LeaveFrame
    //     0x95e538: mov             SP, fp
    //     0x95e53c: ldp             fp, lr, [SP], #0x10
    // 0x95e540: ret
    //     0x95e540: ret             
    // 0x95e544: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x95e544: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x95e548: str             x16, [SP]
    // 0x95e54c: r0 = _throwNew()
    //     0x95e54c: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x95e550: brk             #0
    // 0x95e554: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95e554: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95e558: b               #0x95e49c
    // 0x95e55c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x95e55c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x95e560: r0 = NullErrorSharedWithoutFPURegs()
    //     0x95e560: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ createLayer(/* No info */) {
    // ** addr: 0xf33364, size: 0x4c
    // 0xf33364: EnterFrame
    //     0xf33364: stp             fp, lr, [SP, #-0x10]!
    //     0xf33368: mov             fp, SP
    // 0xf3336c: AllocStack(0x8)
    //     0xf3336c: sub             SP, SP, #8
    // 0xf33370: SetupParameters(PictureInfo this /* r1 => r2, fp-0x8 */)
    //     0xf33370: mov             x2, x1
    //     0xf33374: stur            x1, [fp, #-8]
    // 0xf33378: CheckStackOverflow
    //     0xf33378: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3337c: cmp             SP, x16
    //     0xf33380: b.ls            #0xf333a8
    // 0xf33384: r0 = _NonOwningComplexPictureLayer()
    //     0xf33384: bl              #0xf33444  ; Allocate_NonOwningComplexPictureLayerStub -> _NonOwningComplexPictureLayer (size=0x88)
    // 0xf33388: mov             x1, x0
    // 0xf3338c: ldur            x2, [fp, #-8]
    // 0xf33390: stur            x0, [fp, #-8]
    // 0xf33394: r0 = _NonOwningComplexPictureLayer()
    //     0xf33394: bl              #0xf333b0  ; [package:flutter_svg/src/picture_stream.dart] _NonOwningComplexPictureLayer::_NonOwningComplexPictureLayer
    // 0xf33398: ldur            x0, [fp, #-8]
    // 0xf3339c: LeaveFrame
    //     0xf3339c: mov             SP, fp
    //     0xf333a0: ldp             fp, lr, [SP], #0x10
    // 0xf333a4: ret
    //     0xf333a4: ret             
    // 0xf333a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf333a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf333ac: b               #0xf33384
  }
}

// class id: 3024, size: 0x18, field offset: 0x8
//   const constructor, 
class _PictureListenerPair extends Object {
}

// class id: 3953, size: 0x88, field offset: 0x78
class _NonOwningComplexPictureLayer extends PictureLayer {

  _ _NonOwningComplexPictureLayer(/* No info */) {
    // ** addr: 0xf333b0, size: 0x94
    // 0xf333b0: EnterFrame
    //     0xf333b0: stp             fp, lr, [SP, #-0x10]!
    //     0xf333b4: mov             fp, SP
    // 0xf333b8: AllocStack(0x8)
    //     0xf333b8: sub             SP, SP, #8
    // 0xf333bc: SetupParameters(_NonOwningComplexPictureLayer this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0xf333bc: stur            x1, [fp, #-8]
    //     0xf333c0: mov             x16, x2
    //     0xf333c4: mov             x2, x1
    //     0xf333c8: mov             x1, x16
    // 0xf333cc: CheckStackOverflow
    //     0xf333cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf333d0: cmp             SP, x16
    //     0xf333d4: b.ls            #0xf3343c
    // 0xf333d8: mov             x0, x1
    // 0xf333dc: stur            x0, [x2, #0x77]
    // 0xf333e0: ldurb           w16, [x2, #-1]
    // 0xf333e4: ldurb           w17, [x0, #-1]
    // 0xf333e8: and             x16, x17, x16, lsr #2
    // 0xf333ec: tst             x16, HEAP, lsr #32
    // 0xf333f0: b.eq            #0xf333f8
    // 0xf333f4: r0 = WriteBarrierWrappers()
    //     0xf333f4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xf333f8: r0 = createHandle()
    //     0xf333f8: bl              #0x95e3a0  ; [package:flutter_svg/src/picture_stream.dart] PictureInfo::createHandle
    // 0xf333fc: ldur            x1, [fp, #-8]
    // 0xf33400: stur            x0, [x1, #0x7f]
    // 0xf33404: ldurb           w16, [x1, #-1]
    // 0xf33408: ldurb           w17, [x0, #-1]
    // 0xf3340c: and             x16, x17, x16, lsr #2
    // 0xf33410: tst             x16, HEAP, lsr #32
    // 0xf33414: b.eq            #0xf3341c
    // 0xf33418: r0 = WriteBarrierWrappers()
    //     0xf33418: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf3341c: r0 = false
    //     0xf3341c: add             x0, NULL, #0x30  ; false
    // 0xf33420: StoreField: r1->field_67 = r0
    //     0xf33420: stur            x0, [x1, #0x67]
    // 0xf33424: StoreField: r1->field_6f = r0
    //     0xf33424: stur            x0, [x1, #0x6f]
    // 0xf33428: r0 = Layer()
    //     0xf33428: bl              #0x1fe054  ; [package:flutter/src/rendering/layer.dart] Layer::Layer
    // 0xf3342c: r0 = Null
    //     0xf3342c: mov             x0, NULL
    // 0xf33430: LeaveFrame
    //     0xf33430: mov             SP, fp
    //     0xf33434: ldp             fp, lr, [SP], #0x10
    // 0xf33438: ret
    //     0xf33438: ret             
    // 0xf3343c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3343c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf33440: b               #0xf333d8
  }
}

// class id: 4811, size: 0x28, field offset: 0x8
abstract class PictureStreamCompleter extends _DiagnosticableTree&Object&Diagnosticable {

  _ addListener(/* No info */) {
    // ** addr: 0x95e098, size: 0x138
    // 0x95e098: EnterFrame
    //     0x95e098: stp             fp, lr, [SP, #-0x10]!
    //     0x95e09c: mov             fp, SP
    // 0x95e0a0: AllocStack(0x70)
    //     0x95e0a0: sub             SP, SP, #0x70
    // 0x95e0a4: SetupParameters(PictureStreamCompleter this /* r1 => r1, fp-0x58 */, dynamic _ /* r2 => r2, fp-0x60 */)
    //     0x95e0a4: stur            x1, [fp, #-0x58]
    //     0x95e0a8: stur            x2, [fp, #-0x60]
    // 0x95e0ac: CheckStackOverflow
    //     0x95e0ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95e0b0: cmp             SP, x16
    //     0x95e0b4: b.ls            #0x95e1c8
    // 0x95e0b8: LoadField: r0 = r1->field_7
    //     0x95e0b8: ldur            x0, [x1, #7]
    // 0x95e0bc: stur            x0, [fp, #-0x50]
    // 0x95e0c0: r0 = _PictureListenerPair()
    //     0x95e0c0: bl              #0x95e06c  ; Allocate_PictureListenerPairStub -> _PictureListenerPair (size=0x18)
    // 0x95e0c4: mov             x2, x0
    // 0x95e0c8: ldur            x0, [fp, #-0x60]
    // 0x95e0cc: stur            x2, [fp, #-0x70]
    // 0x95e0d0: StoreField: r2->field_7 = r0
    //     0x95e0d0: stur            x0, [x2, #7]
    // 0x95e0d4: ldur            x3, [fp, #-0x50]
    // 0x95e0d8: LoadField: r1 = r3->field_f
    //     0x95e0d8: ldur            x1, [x3, #0xf]
    // 0x95e0dc: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x95e0dc: ldur            x4, [x3, #0x17]
    // 0x95e0e0: LoadField: r5 = r4->field_f
    //     0x95e0e0: ldur            x5, [x4, #0xf]
    // 0x95e0e4: asr             x4, x1, #1
    // 0x95e0e8: stur            x4, [fp, #-0x68]
    // 0x95e0ec: asr             x1, x5, #1
    // 0x95e0f0: cmp             x4, x1
    // 0x95e0f4: b.ne            #0x95e100
    // 0x95e0f8: mov             x1, x3
    // 0x95e0fc: r0 = _growToNextCapacity()
    //     0x95e0fc: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x95e100: ldur            x4, [fp, #-0x58]
    // 0x95e104: ldur            x0, [fp, #-0x50]
    // 0x95e108: ldur            x2, [fp, #-0x68]
    // 0x95e10c: add             x1, x2, #1
    // 0x95e110: lsl             x3, x1, #1
    // 0x95e114: StoreField: r0->field_f = r3
    //     0x95e114: stur            x3, [x0, #0xf]
    // 0x95e118: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x95e118: ldur            x1, [x0, #0x17]
    // 0x95e11c: ldur            x0, [fp, #-0x70]
    // 0x95e120: add             x25, x1, x2, lsl #3
    // 0x95e124: add             x25, x25, #0x17
    // 0x95e128: str             x0, [x25]
    // 0x95e12c: tbz             w0, #0, #0x95e148
    // 0x95e130: ldurb           w16, [x1, #-1]
    // 0x95e134: ldurb           w17, [x0, #-1]
    // 0x95e138: and             x16, x17, x16, lsr #2
    // 0x95e13c: tst             x16, HEAP, lsr #32
    // 0x95e140: b.eq            #0x95e148
    // 0x95e144: r0 = ArrayWriteBarrier()
    //     0x95e144: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x95e148: LoadField: r2 = r4->field_f
    //     0x95e148: ldur            x2, [x4, #0xf]
    // 0x95e14c: cmp             x2, NULL
    // 0x95e150: b.eq            #0x95e1b8
    // 0x95e154: ldur            x0, [fp, #-0x60]
    // 0x95e158: LoadField: r5 = r0->field_27
    //     0x95e158: ldur            x5, [x0, #0x27]
    // 0x95e15c: mov             x1, x5
    // 0x95e160: stur            x5, [fp, #-0x50]
    // 0x95e164: r3 = true
    //     0x95e164: add             x3, NULL, #0x20  ; true
    // 0x95e168: r0 = _handleImageChanged()
    //     0x95e168: bl              #0x95e268  ; [package:flutter_svg/svg.dart] _SvgPictureState::_handleImageChanged
    // 0x95e16c: b               #0x95e1b8
    // 0x95e170: sub             SP, fp, #0x70
    // 0x95e174: mov             x3, x0
    // 0x95e178: mov             x5, x1
    // 0x95e17c: stur            x0, [fp, #-0x50]
    // 0x95e180: stur            x1, [fp, #-0x60]
    // 0x95e184: r1 = <List<Object>>
    //     0x95e184: ldr             x1, [PP, #0x828]  ; [pp+0x828] TypeArguments: <List<Object>>
    // 0x95e188: r0 = ErrorDescription()
    //     0x95e188: bl              #0x48f14  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x50)
    // 0x95e18c: mov             x1, x0
    // 0x95e190: r2 = "by a synchronously-called image listener"
    //     0x95e190: add             x2, PP, #0x55, lsl #12  ; [pp+0x55460] "by a synchronously-called image listener"
    //     0x95e194: ldr             x2, [x2, #0x460]
    // 0x95e198: r3 = Instance_DiagnosticLevel
    //     0x95e198: ldr             x3, [PP, #0x830]  ; [pp+0x830] Obj!DiagnosticLevel@14513d31
    // 0x95e19c: stur            x0, [fp, #-0x70]
    // 0x95e1a0: r0 = _ErrorDiagnostic()
    //     0x95e1a0: bl              #0x48e5c  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x95e1a4: ldur            x1, [fp, #-0x58]
    // 0x95e1a8: ldur            x2, [fp, #-0x70]
    // 0x95e1ac: ldur            x3, [fp, #-0x50]
    // 0x95e1b0: ldur            x5, [fp, #-0x60]
    // 0x95e1b4: r0 = _handleImageError()
    //     0x95e1b4: bl              #0x95e1f4  ; [package:flutter_svg/src/picture_stream.dart] PictureStreamCompleter::_handleImageError
    // 0x95e1b8: r0 = Null
    //     0x95e1b8: mov             x0, NULL
    // 0x95e1bc: LeaveFrame
    //     0x95e1bc: mov             SP, fp
    //     0x95e1c0: ldp             fp, lr, [SP], #0x10
    // 0x95e1c4: ret
    //     0x95e1c4: ret             
    // 0x95e1c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95e1c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95e1cc: b               #0x95e0b8
  }
  _ _handleImageError(/* No info */) {
    // ** addr: 0x95e1f4, size: 0x74
    // 0x95e1f4: EnterFrame
    //     0x95e1f4: stp             fp, lr, [SP, #-0x10]!
    //     0x95e1f8: mov             fp, SP
    // 0x95e1fc: AllocStack(0x18)
    //     0x95e1fc: sub             SP, SP, #0x18
    // 0x95e200: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0x95e200: stur            x2, [fp, #-8]
    //     0x95e204: stur            x3, [fp, #-0x10]
    //     0x95e208: stur            x5, [fp, #-0x18]
    // 0x95e20c: CheckStackOverflow
    //     0x95e20c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95e210: cmp             SP, x16
    //     0x95e214: b.ls            #0x95e260
    // 0x95e218: r0 = FlutterErrorDetails()
    //     0x95e218: bl              #0x48e50  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x38)
    // 0x95e21c: mov             x1, x0
    // 0x95e220: ldur            x0, [fp, #-0x10]
    // 0x95e224: StoreField: r1->field_7 = r0
    //     0x95e224: stur            x0, [x1, #7]
    // 0x95e228: ldur            x0, [fp, #-0x18]
    // 0x95e22c: StoreField: r1->field_f = r0
    //     0x95e22c: stur            x0, [x1, #0xf]
    // 0x95e230: r0 = "SVG"
    //     0x95e230: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fcd8] "SVG"
    //     0x95e234: ldr             x0, [x0, #0xcd8]
    // 0x95e238: ArrayStore: r1[0] = r0  ; List_8
    //     0x95e238: stur            x0, [x1, #0x17]
    // 0x95e23c: ldur            x0, [fp, #-8]
    // 0x95e240: StoreField: r1->field_1f = r0
    //     0x95e240: stur            x0, [x1, #0x1f]
    // 0x95e244: r0 = false
    //     0x95e244: add             x0, NULL, #0x30  ; false
    // 0x95e248: StoreField: r1->field_2f = r0
    //     0x95e248: stur            x0, [x1, #0x2f]
    // 0x95e24c: r0 = reportError()
    //     0x95e24c: bl              #0x48c8c  ; [package:flutter/src/foundation/assertions.dart] FlutterError::reportError
    // 0x95e250: r0 = Null
    //     0x95e250: mov             x0, NULL
    // 0x95e254: LeaveFrame
    //     0x95e254: mov             SP, fp
    //     0x95e258: ldp             fp, lr, [SP], #0x10
    // 0x95e25c: ret
    //     0x95e25c: ret             
    // 0x95e260: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95e260: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95e264: b               #0x95e218
  }
  _ removeListener(/* No info */) {
    // ** addr: 0x95e6b8, size: 0xb0
    // 0x95e6b8: EnterFrame
    //     0x95e6b8: stp             fp, lr, [SP, #-0x10]!
    //     0x95e6bc: mov             fp, SP
    // 0x95e6c0: AllocStack(0x10)
    //     0x95e6c0: sub             SP, SP, #0x10
    // 0x95e6c4: SetupParameters(PictureStreamCompleter this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x95e6c4: stur            x1, [fp, #-8]
    //     0x95e6c8: stur            x2, [fp, #-0x10]
    // 0x95e6cc: CheckStackOverflow
    //     0x95e6cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95e6d0: cmp             SP, x16
    //     0x95e6d4: b.ls            #0x95e760
    // 0x95e6d8: r1 = 1
    //     0x95e6d8: movz            x1, #0x1
    // 0x95e6dc: r0 = AllocateContext()
    //     0x95e6dc: bl              #0x136de9c  ; AllocateContextStub
    // 0x95e6e0: mov             x1, x0
    // 0x95e6e4: ldur            x0, [fp, #-0x10]
    // 0x95e6e8: ArrayStore: r1[0] = r0  ; List_8
    //     0x95e6e8: stur            x0, [x1, #0x17]
    // 0x95e6ec: ldur            x0, [fp, #-8]
    // 0x95e6f0: LoadField: r3 = r0->field_7
    //     0x95e6f0: ldur            x3, [x0, #7]
    // 0x95e6f4: mov             x2, x1
    // 0x95e6f8: stur            x3, [fp, #-0x10]
    // 0x95e6fc: r1 = Function '<anonymous closure>':.
    //     0x95e6fc: add             x1, PP, #0x98, lsl #12  ; [pp+0x98f00] AnonymousClosure: (0x95e768), in [package:flutter_svg/src/picture_stream.dart] PictureStream::removeListener (0x95e618)
    //     0x95e700: ldr             x1, [x1, #0xf00]
    // 0x95e704: r0 = AllocateClosure()
    //     0x95e704: bl              #0x136e268  ; AllocateClosureStub
    // 0x95e708: ldur            x1, [fp, #-0x10]
    // 0x95e70c: mov             x2, x0
    // 0x95e710: r0 = removeWhere()
    //     0x95e710: bl              #0x25ed38  ; [dart:collection] ListBase::removeWhere
    // 0x95e714: ldur            x0, [fp, #-0x10]
    // 0x95e718: LoadField: r1 = r0->field_f
    //     0x95e718: ldur            x1, [x0, #0xf]
    // 0x95e71c: cbnz            x1, #0x95e750
    // 0x95e720: ldur            x0, [fp, #-8]
    // 0x95e724: LoadField: r1 = r0->field_1f
    //     0x95e724: ldur            x1, [x0, #0x1f]
    // 0x95e728: tbz             w1, #4, #0x95e750
    // 0x95e72c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x95e72c: ldur            x1, [x0, #0x17]
    // 0x95e730: cmp             x1, NULL
    // 0x95e734: b.ne            #0x95e740
    // 0x95e738: mov             x1, x0
    // 0x95e73c: b               #0x95e748
    // 0x95e740: r0 = dispose()
    //     0x95e740: bl              #0x95e444  ; [package:flutter_svg/src/picture_stream.dart] PictureHandle::dispose
    // 0x95e744: ldur            x1, [fp, #-8]
    // 0x95e748: StoreField: r1->field_f = rNULL
    //     0x95e748: stur            NULL, [x1, #0xf]
    // 0x95e74c: ArrayStore: r1[0] = rNULL  ; List_8
    //     0x95e74c: stur            NULL, [x1, #0x17]
    // 0x95e750: r0 = Null
    //     0x95e750: mov             x0, NULL
    // 0x95e754: LeaveFrame
    //     0x95e754: mov             SP, fp
    //     0x95e758: ldp             fp, lr, [SP], #0x10
    // 0x95e75c: ret
    //     0x95e75c: ret             
    // 0x95e760: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95e760: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95e764: b               #0x95e6d8
  }
  set _ cached=(/* No info */) {
    // ** addr: 0x95efb4, size: 0xa4
    // 0x95efb4: EnterFrame
    //     0x95efb4: stp             fp, lr, [SP, #-0x10]!
    //     0x95efb8: mov             fp, SP
    // 0x95efbc: AllocStack(0x10)
    //     0x95efbc: sub             SP, SP, #0x10
    // 0x95efc0: SetupParameters(PictureStreamCompleter this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x95efc0: mov             x0, x1
    //     0x95efc4: stur            x1, [fp, #-8]
    //     0x95efc8: stur            x2, [fp, #-0x10]
    // 0x95efcc: CheckStackOverflow
    //     0x95efcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95efd0: cmp             SP, x16
    //     0x95efd4: b.ls            #0x95f050
    // 0x95efd8: LoadField: r1 = r0->field_1f
    //     0x95efd8: ldur            x1, [x0, #0x1f]
    // 0x95efdc: cmp             x2, x1
    // 0x95efe0: b.ne            #0x95eff4
    // 0x95efe4: r0 = Null
    //     0x95efe4: mov             x0, NULL
    // 0x95efe8: LeaveFrame
    //     0x95efe8: mov             SP, fp
    //     0x95efec: ldp             fp, lr, [SP], #0x10
    // 0x95eff0: ret
    //     0x95eff0: ret             
    // 0x95eff4: tbz             w2, #4, #0x95f034
    // 0x95eff8: LoadField: r1 = r0->field_7
    //     0x95eff8: ldur            x1, [x0, #7]
    // 0x95effc: LoadField: r3 = r1->field_f
    //     0x95effc: ldur            x3, [x1, #0xf]
    // 0x95f000: cbnz            x3, #0x95f02c
    // 0x95f004: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x95f004: ldur            x1, [x0, #0x17]
    // 0x95f008: cmp             x1, NULL
    // 0x95f00c: b.ne            #0x95f018
    // 0x95f010: mov             x1, x0
    // 0x95f014: b               #0x95f020
    // 0x95f018: r0 = dispose()
    //     0x95f018: bl              #0x95e444  ; [package:flutter_svg/src/picture_stream.dart] PictureHandle::dispose
    // 0x95f01c: ldur            x1, [fp, #-8]
    // 0x95f020: ArrayStore: r1[0] = rNULL  ; List_8
    //     0x95f020: stur            NULL, [x1, #0x17]
    // 0x95f024: StoreField: r1->field_f = rNULL
    //     0x95f024: stur            NULL, [x1, #0xf]
    // 0x95f028: b               #0x95f038
    // 0x95f02c: mov             x1, x0
    // 0x95f030: b               #0x95f038
    // 0x95f034: mov             x1, x0
    // 0x95f038: ldur            x2, [fp, #-0x10]
    // 0x95f03c: StoreField: r1->field_1f = r2
    //     0x95f03c: stur            x2, [x1, #0x1f]
    // 0x95f040: r0 = Null
    //     0x95f040: mov             x0, NULL
    // 0x95f044: LeaveFrame
    //     0x95f044: mov             SP, fp
    //     0x95f048: ldp             fp, lr, [SP], #0x10
    // 0x95f04c: ret
    //     0x95f04c: ret             
    // 0x95f050: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95f050: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95f054: b               #0x95efd8
  }
  [closure] void setPicture(dynamic, PictureInfo?) {
    // ** addr: 0x95f774, size: 0x38
    // 0x95f774: EnterFrame
    //     0x95f774: stp             fp, lr, [SP, #-0x10]!
    //     0x95f778: mov             fp, SP
    // 0x95f77c: ldr             x0, [fp, #0x18]
    // 0x95f780: LoadField: r1 = r0->field_27
    //     0x95f780: ldur            x1, [x0, #0x27]
    // 0x95f784: CheckStackOverflow
    //     0x95f784: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95f788: cmp             SP, x16
    //     0x95f78c: b.ls            #0x95f7a4
    // 0x95f790: ldr             x2, [fp, #0x10]
    // 0x95f794: r0 = setPicture()
    //     0x95f794: bl              #0x95f7ac  ; [package:flutter_svg/src/picture_stream.dart] PictureStreamCompleter::setPicture
    // 0x95f798: LeaveFrame
    //     0x95f798: mov             SP, fp
    //     0x95f79c: ldp             fp, lr, [SP], #0x10
    // 0x95f7a0: ret
    //     0x95f7a0: ret             
    // 0x95f7a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95f7a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95f7a8: b               #0x95f790
  }
  _ setPicture(/* No info */) {
    // ** addr: 0x95f7ac, size: 0x2c0
    // 0x95f7ac: EnterFrame
    //     0x95f7ac: stp             fp, lr, [SP, #-0x10]!
    //     0x95f7b0: mov             fp, SP
    // 0x95f7b4: AllocStack(0xc8)
    //     0x95f7b4: sub             SP, SP, #0xc8
    // 0x95f7b8: SetupParameters(PictureStreamCompleter this /* r1 => r2, fp-0x78 */, dynamic _ /* r2 => r0, fp-0x80 */)
    //     0x95f7b8: mov             x0, x2
    //     0x95f7bc: stur            x2, [fp, #-0x80]
    //     0x95f7c0: mov             x2, x1
    //     0x95f7c4: stur            x1, [fp, #-0x78]
    // 0x95f7c8: CheckStackOverflow
    //     0x95f7c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95f7cc: cmp             SP, x16
    //     0x95f7d0: b.ls            #0x95fa58
    // 0x95f7d4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x95f7d4: ldur            x1, [x2, #0x17]
    // 0x95f7d8: cmp             x1, NULL
    // 0x95f7dc: b.ne            #0x95f7ec
    // 0x95f7e0: mov             x3, x2
    // 0x95f7e4: mov             x2, x0
    // 0x95f7e8: b               #0x95f7f8
    // 0x95f7ec: r0 = dispose()
    //     0x95f7ec: bl              #0x95e444  ; [package:flutter_svg/src/picture_stream.dart] PictureHandle::dispose
    // 0x95f7f0: ldur            x3, [fp, #-0x78]
    // 0x95f7f4: ldur            x2, [fp, #-0x80]
    // 0x95f7f8: mov             x0, x2
    // 0x95f7fc: stur            x0, [x3, #0xf]
    // 0x95f800: ldurb           w16, [x3, #-1]
    // 0x95f804: ldurb           w17, [x0, #-1]
    // 0x95f808: and             x16, x17, x16, lsr #2
    // 0x95f80c: tst             x16, HEAP, lsr #32
    // 0x95f810: b.eq            #0x95f818
    // 0x95f814: r0 = WriteBarrierWrappers()
    //     0x95f814: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x95f818: cmp             x2, NULL
    // 0x95f81c: b.ne            #0x95f828
    // 0x95f820: r0 = Null
    //     0x95f820: mov             x0, NULL
    // 0x95f824: b               #0x95f834
    // 0x95f828: mov             x1, x2
    // 0x95f82c: r0 = createHandle()
    //     0x95f82c: bl              #0x95e3a0  ; [package:flutter_svg/src/picture_stream.dart] PictureInfo::createHandle
    // 0x95f830: ldur            x3, [fp, #-0x78]
    // 0x95f834: stur            x0, [x3, #0x17]
    // 0x95f838: ldurb           w16, [x3, #-1]
    // 0x95f83c: ldurb           w17, [x0, #-1]
    // 0x95f840: and             x16, x17, x16, lsr #2
    // 0x95f844: tst             x16, HEAP, lsr #32
    // 0x95f848: b.eq            #0x95f850
    // 0x95f84c: r0 = WriteBarrierWrappers()
    //     0x95f84c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x95f850: LoadField: r2 = r3->field_7
    //     0x95f850: ldur            x2, [x3, #7]
    // 0x95f854: LoadField: r0 = r2->field_f
    //     0x95f854: ldur            x0, [x2, #0xf]
    // 0x95f858: cbnz            x0, #0x95f86c
    // 0x95f85c: r0 = Null
    //     0x95f85c: mov             x0, NULL
    // 0x95f860: LeaveFrame
    //     0x95f860: mov             SP, fp
    //     0x95f864: ldp             fp, lr, [SP], #0x10
    // 0x95f868: ret
    //     0x95f868: ret             
    // 0x95f86c: r1 = <_PictureListenerPair>
    //     0x95f86c: add             x1, PP, #0x98, lsl #12  ; [pp+0x98f30] TypeArguments: <_PictureListenerPair>
    //     0x95f870: ldr             x1, [x1, #0xf30]
    // 0x95f874: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x95f874: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x95f878: r0 = List.from()
    //     0x95f878: bl              #0x149f84  ; [dart:core] List::List.from
    // 0x95f87c: stur            x0, [fp, #-0x90]
    // 0x95f880: LoadField: r2 = r0->field_7
    //     0x95f880: ldur            x2, [x0, #7]
    // 0x95f884: mov             x1, x2
    // 0x95f888: stur            x2, [fp, #-0x88]
    // 0x95f88c: r0 = ListIterator()
    //     0x95f88c: bl              #0x635fc  ; AllocateListIteratorStub -> ListIterator<X0> (size=0x30)
    // 0x95f890: mov             x4, x0
    // 0x95f894: ldur            x3, [fp, #-0x90]
    // 0x95f898: stur            x4, [fp, #-0xb8]
    // 0x95f89c: StoreField: r4->field_f = r3
    //     0x95f89c: stur            x3, [x4, #0xf]
    // 0x95f8a0: LoadField: r0 = r3->field_f
    //     0x95f8a0: ldur            x0, [x3, #0xf]
    // 0x95f8a4: asr             x5, x0, #1
    // 0x95f8a8: stur            x5, [fp, #-0xb0]
    // 0x95f8ac: ArrayStore: r4[0] = r5  ; List_8
    //     0x95f8ac: stur            x5, [x4, #0x17]
    // 0x95f8b0: StoreField: r4->field_1f = rZR
    //     0x95f8b0: stur            xzr, [x4, #0x1f]
    // 0x95f8b4: r7 = Null
    //     0x95f8b4: mov             x7, NULL
    // 0x95f8b8: r6 = Null
    //     0x95f8b8: mov             x6, NULL
    // 0x95f8bc: stur            x7, [fp, #-0xa0]
    // 0x95f8c0: stur            x6, [fp, #-0xa8]
    // 0x95f8c4: CheckStackOverflow
    //     0x95f8c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95f8c8: cmp             SP, x16
    //     0x95f8cc: b.ls            #0x95fa60
    // 0x95f8d0: LoadField: r0 = r3->field_f
    //     0x95f8d0: ldur            x0, [x3, #0xf]
    // 0x95f8d4: asr             x1, x0, #1
    // 0x95f8d8: cmp             x5, x1
    // 0x95f8dc: b.ne            #0x95fa38
    // 0x95f8e0: LoadField: r2 = r4->field_1f
    //     0x95f8e0: ldur            x2, [x4, #0x1f]
    // 0x95f8e4: cmp             x2, x1
    // 0x95f8e8: b.ge            #0x95fa20
    // 0x95f8ec: mov             x0, x1
    // 0x95f8f0: mov             x1, x2
    // 0x95f8f4: cmp             x1, x0
    // 0x95f8f8: b.hs            #0x95fa68
    // 0x95f8fc: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x95f8fc: ldur            x0, [x3, #0x17]
    // 0x95f900: ArrayLoad: r8 = r0[r2]  ; List_8
    //     0x95f900: add             x16, x0, x2, lsl #3
    //     0x95f904: ldur            x8, [x16, #0x17]
    // 0x95f908: mov             x0, x8
    // 0x95f90c: stur            x8, [fp, #-0x98]
    // 0x95f910: stur            x0, [x4, #0x27]
    // 0x95f914: tbz             w0, #0, #0x95f930
    // 0x95f918: ldurb           w16, [x4, #-1]
    // 0x95f91c: ldurb           w17, [x0, #-1]
    // 0x95f920: and             x16, x17, x16, lsr #2
    // 0x95f924: tst             x16, HEAP, lsr #32
    // 0x95f928: b.eq            #0x95f930
    // 0x95f92c: r0 = WriteBarrierWrappers()
    //     0x95f92c: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x95f930: add             x0, x2, #1
    // 0x95f934: StoreField: r4->field_1f = r0
    //     0x95f934: stur            x0, [x4, #0x1f]
    // 0x95f938: cmp             x8, NULL
    // 0x95f93c: b.ne            #0x95f96c
    // 0x95f940: mov             x0, x8
    // 0x95f944: ldur            x2, [fp, #-0x88]
    // 0x95f948: r1 = Null
    //     0x95f948: mov             x1, NULL
    // 0x95f94c: cmp             x2, NULL
    // 0x95f950: b.eq            #0x95f96c
    // 0x95f954: LoadField: r4 = r2->field_27
    //     0x95f954: ldur            x4, [x2, #0x27]
    // 0x95f958: r8 = X0
    //     0x95f958: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x95f95c: LoadField: r9 = r4->field_7
    //     0x95f95c: ldur            x9, [x4, #7]
    // 0x95f960: r3 = Null
    //     0x95f960: add             x3, PP, #0x99, lsl #12  ; [pp+0x99000] Null
    //     0x95f964: ldr             x3, [x3]
    // 0x95f968: blr             x9
    // 0x95f96c: ldur            x0, [fp, #-0x98]
    // 0x95f970: LoadField: r4 = r0->field_7
    //     0x95f970: ldur            x4, [x0, #7]
    // 0x95f974: stur            x4, [fp, #-0xc8]
    // 0x95f978: LoadField: r5 = r4->field_27
    //     0x95f978: ldur            x5, [x4, #0x27]
    // 0x95f97c: mov             x1, x5
    // 0x95f980: ldur            x2, [fp, #-0x80]
    // 0x95f984: stur            x5, [fp, #-0xc0]
    // 0x95f988: r3 = false
    //     0x95f988: add             x3, NULL, #0x30  ; false
    // 0x95f98c: r0 = _handleImageChanged()
    //     0x95f98c: bl              #0x95e268  ; [package:flutter_svg/svg.dart] _SvgPictureState::_handleImageChanged
    // 0x95f990: ldur            x7, [fp, #-0xa0]
    // 0x95f994: ldur            x6, [fp, #-0xa8]
    // 0x95f998: b               #0x95fa10
    // 0x95f99c: sub             SP, fp, #0xc8
    // 0x95f9a0: mov             x2, x0
    // 0x95f9a4: stur            x0, [fp, #-0x98]
    // 0x95f9a8: mov             x0, x1
    // 0x95f9ac: stur            x1, [fp, #-0xa0]
    // 0x95f9b0: r1 = <List<Object>>
    //     0x95f9b0: ldr             x1, [PP, #0x828]  ; [pp+0x828] TypeArguments: <List<Object>>
    // 0x95f9b4: r0 = ErrorDescription()
    //     0x95f9b4: bl              #0x48f14  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x50)
    // 0x95f9b8: mov             x1, x0
    // 0x95f9bc: r2 = "by a picture listener"
    //     0x95f9bc: add             x2, PP, #0x99, lsl #12  ; [pp+0x99010] "by a picture listener"
    //     0x95f9c0: ldr             x2, [x2, #0x10]
    // 0x95f9c4: r3 = Instance_DiagnosticLevel
    //     0x95f9c4: ldr             x3, [PP, #0x830]  ; [pp+0x830] Obj!DiagnosticLevel@14513d31
    // 0x95f9c8: stur            x0, [fp, #-0xa8]
    // 0x95f9cc: r0 = _ErrorDiagnostic()
    //     0x95f9cc: bl              #0x48e5c  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x95f9d0: r0 = FlutterErrorDetails()
    //     0x95f9d0: bl              #0x48e50  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x38)
    // 0x95f9d4: mov             x1, x0
    // 0x95f9d8: ldur            x0, [fp, #-0x98]
    // 0x95f9dc: StoreField: r1->field_7 = r0
    //     0x95f9dc: stur            x0, [x1, #7]
    // 0x95f9e0: ldur            x2, [fp, #-0xa0]
    // 0x95f9e4: StoreField: r1->field_f = r2
    //     0x95f9e4: stur            x2, [x1, #0xf]
    // 0x95f9e8: r3 = "SVG"
    //     0x95f9e8: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4fcd8] "SVG"
    //     0x95f9ec: ldr             x3, [x3, #0xcd8]
    // 0x95f9f0: ArrayStore: r1[0] = r3  ; List_8
    //     0x95f9f0: stur            x3, [x1, #0x17]
    // 0x95f9f4: ldur            x4, [fp, #-0xa8]
    // 0x95f9f8: StoreField: r1->field_1f = r4
    //     0x95f9f8: stur            x4, [x1, #0x1f]
    // 0x95f9fc: r4 = false
    //     0x95f9fc: add             x4, NULL, #0x30  ; false
    // 0x95fa00: StoreField: r1->field_2f = r4
    //     0x95fa00: stur            x4, [x1, #0x2f]
    // 0x95fa04: r0 = reportError()
    //     0x95fa04: bl              #0x48c8c  ; [package:flutter/src/foundation/assertions.dart] FlutterError::reportError
    // 0x95fa08: ldur            x7, [fp, #-0xa0]
    // 0x95fa0c: ldur            x6, [fp, #-0x98]
    // 0x95fa10: ldur            x3, [fp, #-0x90]
    // 0x95fa14: ldur            x4, [fp, #-0xb8]
    // 0x95fa18: ldur            x5, [fp, #-0xb0]
    // 0x95fa1c: b               #0x95f8bc
    // 0x95fa20: mov             x0, x4
    // 0x95fa24: StoreField: r0->field_27 = rNULL
    //     0x95fa24: stur            NULL, [x0, #0x27]
    // 0x95fa28: r0 = Null
    //     0x95fa28: mov             x0, NULL
    // 0x95fa2c: LeaveFrame
    //     0x95fa2c: mov             SP, fp
    //     0x95fa30: ldp             fp, lr, [SP], #0x10
    // 0x95fa34: ret
    //     0x95fa34: ret             
    // 0x95fa38: mov             x0, x3
    // 0x95fa3c: r0 = ConcurrentModificationError()
    //     0x95fa3c: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x95fa40: mov             x1, x0
    // 0x95fa44: ldur            x0, [fp, #-0x90]
    // 0x95fa48: StoreField: r1->field_f = r0
    //     0x95fa48: stur            x0, [x1, #0xf]
    // 0x95fa4c: mov             x0, x1
    // 0x95fa50: r0 = Throw()
    //     0x95fa50: bl              #0x136d1ac  ; ThrowStub
    // 0x95fa54: brk             #0
    // 0x95fa58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95fa58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95fa5c: b               #0x95f7d4
    // 0x95fa60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95fa60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95fa64: b               #0x95f8d0
    // 0x95fa68: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x95fa68: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ isCompatible(/* No info */) {
    // ** addr: 0x9602a8, size: 0xd0
    // 0x9602a8: EnterFrame
    //     0x9602a8: stp             fp, lr, [SP, #-0x10]!
    //     0x9602ac: mov             fp, SP
    // 0x9602b0: AllocStack(0x28)
    //     0x9602b0: sub             SP, SP, #0x28
    // 0x9602b4: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x9602b4: stur            x2, [fp, #-0x10]
    //     0x9602b8: stur            x3, [fp, #-0x18]
    // 0x9602bc: CheckStackOverflow
    //     0x9602bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9602c0: cmp             SP, x16
    //     0x9602c4: b.ls            #0x960370
    // 0x9602c8: LoadField: r0 = r1->field_f
    //     0x9602c8: ldur            x0, [x1, #0xf]
    // 0x9602cc: cmp             x0, NULL
    // 0x9602d0: b.ne            #0x9602dc
    // 0x9602d4: r1 = Null
    //     0x9602d4: mov             x1, NULL
    // 0x9602d8: b               #0x960350
    // 0x9602dc: LoadField: r1 = r0->field_1f
    //     0x9602dc: ldur            x1, [x0, #0x1f]
    // 0x9602e0: stur            x1, [fp, #-8]
    // 0x9602e4: r0 = LoadClassIdInstr(r1)
    //     0x9602e4: ldur            x0, [x1, #-1]
    //     0x9602e8: ubfx            x0, x0, #0xc, #0x14
    // 0x9602ec: cmp             x0, #0xbc8
    // 0x9602f0: b.ne            #0x9602fc
    // 0x9602f4: r1 = true
    //     0x9602f4: add             x1, NULL, #0x20  ; true
    // 0x9602f8: b               #0x960350
    // 0x9602fc: LoadField: r0 = r1->field_7
    //     0x9602fc: ldur            x0, [x1, #7]
    // 0x960300: tbnz            w0, #4, #0x960320
    // 0x960304: r16 = Instance_Color
    //     0x960304: ldr             x16, [PP, #0x5090]  ; [pp+0x5090] Obj!Color@1447d721
    // 0x960308: r30 = Instance_Color
    //     0x960308: ldr             lr, [PP, #0x5090]  ; [pp+0x5090] Obj!Color@1447d721
    // 0x96030c: stp             lr, x16, [SP]
    // 0x960310: r0 = ==()
    //     0x960310: bl              #0xe946b4  ; [dart:ui] Color::==
    // 0x960314: tbz             w0, #4, #0x960320
    // 0x960318: r1 = false
    //     0x960318: add             x1, NULL, #0x30  ; false
    // 0x96031c: b               #0x960350
    // 0x960320: ldur            x1, [fp, #-8]
    // 0x960324: LoadField: r2 = r1->field_f
    //     0x960324: ldur            x2, [x1, #0xf]
    // 0x960328: tbnz            w2, #4, #0x96034c
    // 0x96032c: ldur            x2, [fp, #-0x10]
    // 0x960330: ldur            x1, [fp, #-0x18]
    // 0x960334: LoadField: d0 = r2->field_f
    //     0x960334: ldur            d0, [x2, #0xf]
    // 0x960338: LoadField: d1 = r1->field_f
    //     0x960338: ldur            d1, [x1, #0xf]
    // 0x96033c: fcmp            d0, d1
    // 0x960340: b.eq            #0x96034c
    // 0x960344: r1 = false
    //     0x960344: add             x1, NULL, #0x30  ; false
    // 0x960348: b               #0x960350
    // 0x96034c: r1 = true
    //     0x96034c: add             x1, NULL, #0x20  ; true
    // 0x960350: cmp             x1, NULL
    // 0x960354: b.ne            #0x960360
    // 0x960358: r0 = true
    //     0x960358: add             x0, NULL, #0x20  ; true
    // 0x96035c: b               #0x960364
    // 0x960360: mov             x0, x1
    // 0x960364: LeaveFrame
    //     0x960364: mov             SP, fp
    //     0x960368: ldp             fp, lr, [SP], #0x10
    // 0x96036c: ret
    //     0x96036c: ret             
    // 0x960370: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x960370: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x960374: b               #0x9602c8
  }
}

// class id: 4812, size: 0x28, field offset: 0x28
class OneFramePictureStreamCompleter extends PictureStreamCompleter {

  _ OneFramePictureStreamCompleter(/* No info */) {
    // ** addr: 0x95f5fc, size: 0xd0
    // 0x95f5fc: EnterFrame
    //     0x95f5fc: stp             fp, lr, [SP, #-0x10]!
    //     0x95f600: mov             fp, SP
    // 0x95f604: AllocStack(0x40)
    //     0x95f604: sub             SP, SP, #0x40
    // 0x95f608: SetupParameters(OneFramePictureStreamCompleter this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x95f608: mov             x0, x1
    //     0x95f60c: stur            x1, [fp, #-8]
    //     0x95f610: stur            x2, [fp, #-0x10]
    //     0x95f614: stur            x3, [fp, #-0x18]
    // 0x95f618: CheckStackOverflow
    //     0x95f618: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95f61c: cmp             SP, x16
    //     0x95f620: b.ls            #0x95f6c4
    // 0x95f624: r1 = 1
    //     0x95f624: movz            x1, #0x1
    // 0x95f628: r0 = AllocateContext()
    //     0x95f628: bl              #0x136de9c  ; AllocateContextStub
    // 0x95f62c: mov             x3, x0
    // 0x95f630: ldur            x0, [fp, #-0x18]
    // 0x95f634: stur            x3, [fp, #-0x20]
    // 0x95f638: ArrayStore: r3[0] = r0  ; List_8
    //     0x95f638: stur            x0, [x3, #0x17]
    // 0x95f63c: ldur            x4, [fp, #-8]
    // 0x95f640: r0 = false
    //     0x95f640: add             x0, NULL, #0x30  ; false
    // 0x95f644: StoreField: r4->field_1f = r0
    //     0x95f644: stur            x0, [x4, #0x1f]
    // 0x95f648: r1 = <_PictureListenerPair>
    //     0x95f648: add             x1, PP, #0x98, lsl #12  ; [pp+0x98f30] TypeArguments: <_PictureListenerPair>
    //     0x95f64c: ldr             x1, [x1, #0xf30]
    // 0x95f650: r2 = 0
    //     0x95f650: movz            x2, #0
    // 0x95f654: r0 = _GrowableList()
    //     0x95f654: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x95f658: ldur            x2, [fp, #-8]
    // 0x95f65c: stur            x0, [x2, #7]
    // 0x95f660: ldurb           w16, [x2, #-1]
    // 0x95f664: ldurb           w17, [x0, #-1]
    // 0x95f668: and             x16, x17, x16, lsr #2
    // 0x95f66c: tst             x16, HEAP, lsr #32
    // 0x95f670: b.eq            #0x95f678
    // 0x95f674: r0 = WriteBarrierWrappers()
    //     0x95f674: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x95f678: r1 = Function 'setPicture':.
    //     0x95f678: add             x1, PP, #0x98, lsl #12  ; [pp+0x98fe8] AnonymousClosure: (0x95f774), in [package:flutter_svg/src/picture_stream.dart] PictureStreamCompleter::setPicture (0x95f7ac)
    //     0x95f67c: ldr             x1, [x1, #0xfe8]
    // 0x95f680: r0 = AllocateClosure()
    //     0x95f680: bl              #0x136e268  ; AllocateClosureStub
    // 0x95f684: ldur            x2, [fp, #-0x20]
    // 0x95f688: r1 = Function '<anonymous closure>':.
    //     0x95f688: add             x1, PP, #0x98, lsl #12  ; [pp+0x98ff0] AnonymousClosure: (0x95f6cc), in [package:flutter_svg/src/picture_stream.dart] OneFramePictureStreamCompleter::OneFramePictureStreamCompleter (0x95f5fc)
    //     0x95f68c: ldr             x1, [x1, #0xff0]
    // 0x95f690: stur            x0, [fp, #-8]
    // 0x95f694: r0 = AllocateClosure()
    //     0x95f694: bl              #0x136e268  ; AllocateClosureStub
    // 0x95f698: r16 = <void?>
    //     0x95f698: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x95f69c: ldur            lr, [fp, #-0x10]
    // 0x95f6a0: stp             lr, x16, [SP, #0x10]
    // 0x95f6a4: ldur            x16, [fp, #-8]
    // 0x95f6a8: stp             x0, x16, [SP]
    // 0x95f6ac: r4 = const [0x1, 0x3, 0x3, 0x2, onError, 0x2, null]
    //     0x95f6ac: ldr             x4, [PP, #0x550]  ; [pp+0x550] List(7) [0x1, 0x3, 0x3, 0x2, "onError", 0x2, Null]
    // 0x95f6b0: r0 = then()
    //     0x95f6b0: bl              #0xf96564  ; [dart:async] _Future::then
    // 0x95f6b4: r0 = Null
    //     0x95f6b4: mov             x0, NULL
    // 0x95f6b8: LeaveFrame
    //     0x95f6b8: mov             SP, fp
    //     0x95f6bc: ldp             fp, lr, [SP], #0x10
    // 0x95f6c0: ret
    //     0x95f6c0: ret             
    // 0x95f6c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95f6c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95f6c8: b               #0x95f624
  }
  [closure] Null <anonymous closure>(dynamic, Object, StackTrace) {
    // ** addr: 0x95f6cc, size: 0xa8
    // 0x95f6cc: EnterFrame
    //     0x95f6cc: stp             fp, lr, [SP, #-0x10]!
    //     0x95f6d0: mov             fp, SP
    // 0x95f6d4: AllocStack(0x18)
    //     0x95f6d4: sub             SP, SP, #0x18
    // 0x95f6d8: ldr             x0, [fp, #0x20]
    // 0x95f6dc: LoadField: r2 = r0->field_27
    //     0x95f6dc: ldur            x2, [x0, #0x27]
    // 0x95f6e0: stur            x2, [fp, #-8]
    // 0x95f6e4: CheckStackOverflow
    //     0x95f6e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95f6e8: cmp             SP, x16
    //     0x95f6ec: b.ls            #0x95f76c
    // 0x95f6f0: r1 = <List<Object>>
    //     0x95f6f0: ldr             x1, [PP, #0x828]  ; [pp+0x828] TypeArguments: <List<Object>>
    // 0x95f6f4: r0 = ErrorDescription()
    //     0x95f6f4: bl              #0x48f14  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x50)
    // 0x95f6f8: mov             x1, x0
    // 0x95f6fc: r2 = "resolving a single-frame picture stream"
    //     0x95f6fc: add             x2, PP, #0x98, lsl #12  ; [pp+0x98ff8] "resolving a single-frame picture stream"
    //     0x95f700: ldr             x2, [x2, #0xff8]
    // 0x95f704: r3 = Instance_DiagnosticLevel
    //     0x95f704: ldr             x3, [PP, #0x830]  ; [pp+0x830] Obj!DiagnosticLevel@14513d31
    // 0x95f708: stur            x0, [fp, #-0x10]
    // 0x95f70c: r0 = _ErrorDiagnostic()
    //     0x95f70c: bl              #0x48e5c  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x95f710: ldur            x0, [fp, #-8]
    // 0x95f714: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x95f714: ldur            x1, [x0, #0x17]
    // 0x95f718: stur            x1, [fp, #-0x18]
    // 0x95f71c: r0 = FlutterErrorDetails()
    //     0x95f71c: bl              #0x48e50  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x38)
    // 0x95f720: mov             x1, x0
    // 0x95f724: ldr             x0, [fp, #0x18]
    // 0x95f728: StoreField: r1->field_7 = r0
    //     0x95f728: stur            x0, [x1, #7]
    // 0x95f72c: ldr             x0, [fp, #0x10]
    // 0x95f730: StoreField: r1->field_f = r0
    //     0x95f730: stur            x0, [x1, #0xf]
    // 0x95f734: r0 = "SVG"
    //     0x95f734: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fcd8] "SVG"
    //     0x95f738: ldr             x0, [x0, #0xcd8]
    // 0x95f73c: ArrayStore: r1[0] = r0  ; List_8
    //     0x95f73c: stur            x0, [x1, #0x17]
    // 0x95f740: ldur            x0, [fp, #-0x10]
    // 0x95f744: StoreField: r1->field_1f = r0
    //     0x95f744: stur            x0, [x1, #0x1f]
    // 0x95f748: ldur            x0, [fp, #-0x18]
    // 0x95f74c: StoreField: r1->field_27 = r0
    //     0x95f74c: stur            x0, [x1, #0x27]
    // 0x95f750: r0 = true
    //     0x95f750: add             x0, NULL, #0x20  ; true
    // 0x95f754: StoreField: r1->field_2f = r0
    //     0x95f754: stur            x0, [x1, #0x2f]
    // 0x95f758: r0 = reportError()
    //     0x95f758: bl              #0x48c8c  ; [package:flutter/src/foundation/assertions.dart] FlutterError::reportError
    // 0x95f75c: r0 = Null
    //     0x95f75c: mov             x0, NULL
    // 0x95f760: LeaveFrame
    //     0x95f760: mov             SP, fp
    //     0x95f764: ldp             fp, lr, [SP], #0x10
    // 0x95f768: ret
    //     0x95f768: ret             
    // 0x95f76c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95f76c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95f770: b               #0x95f6f0
  }
}

// class id: 4813, size: 0x18, field offset: 0x8
class PictureStream extends _DiagnosticableTree&Object&Diagnosticable {

  _ addListener(/* No info */) {
    // ** addr: 0x95df00, size: 0x134
    // 0x95df00: EnterFrame
    //     0x95df00: stp             fp, lr, [SP, #-0x10]!
    //     0x95df04: mov             fp, SP
    // 0x95df08: AllocStack(0x20)
    //     0x95df08: sub             SP, SP, #0x20
    // 0x95df0c: SetupParameters(PictureStream this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x95df0c: mov             x3, x1
    //     0x95df10: mov             x0, x2
    //     0x95df14: stur            x1, [fp, #-8]
    //     0x95df18: stur            x2, [fp, #-0x10]
    // 0x95df1c: CheckStackOverflow
    //     0x95df1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95df20: cmp             SP, x16
    //     0x95df24: b.ls            #0x95e02c
    // 0x95df28: LoadField: r1 = r3->field_7
    //     0x95df28: ldur            x1, [x3, #7]
    // 0x95df2c: cmp             x1, NULL
    // 0x95df30: b.eq            #0x95df4c
    // 0x95df34: mov             x2, x0
    // 0x95df38: r0 = addListener()
    //     0x95df38: bl              #0x95e098  ; [package:flutter_svg/src/picture_stream.dart] PictureStreamCompleter::addListener
    // 0x95df3c: r0 = Null
    //     0x95df3c: mov             x0, NULL
    // 0x95df40: LeaveFrame
    //     0x95df40: mov             SP, fp
    //     0x95df44: ldp             fp, lr, [SP], #0x10
    // 0x95df48: ret
    //     0x95df48: ret             
    // 0x95df4c: LoadField: r1 = r3->field_f
    //     0x95df4c: ldur            x1, [x3, #0xf]
    // 0x95df50: cmp             x1, NULL
    // 0x95df54: b.ne            #0x95df90
    // 0x95df58: r1 = <_PictureListenerPair>
    //     0x95df58: add             x1, PP, #0x98, lsl #12  ; [pp+0x98f30] TypeArguments: <_PictureListenerPair>
    //     0x95df5c: ldr             x1, [x1, #0xf30]
    // 0x95df60: r2 = 0
    //     0x95df60: movz            x2, #0
    // 0x95df64: r0 = _GrowableList()
    //     0x95df64: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x95df68: mov             x2, x0
    // 0x95df6c: ldur            x1, [fp, #-8]
    // 0x95df70: stur            x0, [x1, #0xf]
    // 0x95df74: ldurb           w16, [x1, #-1]
    // 0x95df78: ldurb           w17, [x0, #-1]
    // 0x95df7c: and             x16, x17, x16, lsr #2
    // 0x95df80: tst             x16, HEAP, lsr #32
    // 0x95df84: b.eq            #0x95df8c
    // 0x95df88: r0 = WriteBarrierWrappers()
    //     0x95df88: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x95df8c: mov             x1, x2
    // 0x95df90: ldur            x0, [fp, #-0x10]
    // 0x95df94: stur            x1, [fp, #-8]
    // 0x95df98: r0 = _PictureListenerPair()
    //     0x95df98: bl              #0x95e06c  ; Allocate_PictureListenerPairStub -> _PictureListenerPair (size=0x18)
    // 0x95df9c: mov             x2, x0
    // 0x95dfa0: ldur            x0, [fp, #-0x10]
    // 0x95dfa4: stur            x2, [fp, #-0x20]
    // 0x95dfa8: StoreField: r2->field_7 = r0
    //     0x95dfa8: stur            x0, [x2, #7]
    // 0x95dfac: ldur            x0, [fp, #-8]
    // 0x95dfb0: LoadField: r1 = r0->field_f
    //     0x95dfb0: ldur            x1, [x0, #0xf]
    // 0x95dfb4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x95dfb4: ldur            x3, [x0, #0x17]
    // 0x95dfb8: LoadField: r4 = r3->field_f
    //     0x95dfb8: ldur            x4, [x3, #0xf]
    // 0x95dfbc: asr             x3, x1, #1
    // 0x95dfc0: stur            x3, [fp, #-0x18]
    // 0x95dfc4: asr             x1, x4, #1
    // 0x95dfc8: cmp             x3, x1
    // 0x95dfcc: b.ne            #0x95dfd8
    // 0x95dfd0: mov             x1, x0
    // 0x95dfd4: r0 = _growToNextCapacity()
    //     0x95dfd4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x95dfd8: ldur            x3, [fp, #-0x18]
    // 0x95dfdc: ldur            x2, [fp, #-8]
    // 0x95dfe0: add             x4, x3, #1
    // 0x95dfe4: lsl             x5, x4, #1
    // 0x95dfe8: StoreField: r2->field_f = r5
    //     0x95dfe8: stur            x5, [x2, #0xf]
    // 0x95dfec: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x95dfec: ldur            x1, [x2, #0x17]
    // 0x95dff0: ldur            x0, [fp, #-0x20]
    // 0x95dff4: add             x25, x1, x3, lsl #3
    // 0x95dff8: add             x25, x25, #0x17
    // 0x95dffc: str             x0, [x25]
    // 0x95e000: tbz             w0, #0, #0x95e01c
    // 0x95e004: ldurb           w16, [x1, #-1]
    // 0x95e008: ldurb           w17, [x0, #-1]
    // 0x95e00c: and             x16, x17, x16, lsr #2
    // 0x95e010: tst             x16, HEAP, lsr #32
    // 0x95e014: b.eq            #0x95e01c
    // 0x95e018: r0 = ArrayWriteBarrier()
    //     0x95e018: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x95e01c: r0 = Null
    //     0x95e01c: mov             x0, NULL
    // 0x95e020: LeaveFrame
    //     0x95e020: mov             SP, fp
    //     0x95e024: ldp             fp, lr, [SP], #0x10
    // 0x95e028: ret
    //     0x95e028: ret             
    // 0x95e02c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95e02c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95e030: b               #0x95df28
  }
  Object? dyn:get:key(PictureStream) {
    // ** addr: 0x95e04c, size: 0x38
    // 0x95e04c: ldr             x1, [SP]
    // 0x95e050: LoadField: r2 = r1->field_7
    //     0x95e050: ldur            x2, [x1, #7]
    // 0x95e054: cmp             x2, NULL
    // 0x95e058: b.eq            #0x95e064
    // 0x95e05c: mov             x0, x2
    // 0x95e060: b               #0x95e068
    // 0x95e064: mov             x0, x1
    // 0x95e068: ret
    //     0x95e068: ret             
  }
  _ removeListener(/* No info */) {
    // ** addr: 0x95e618, size: 0xa0
    // 0x95e618: EnterFrame
    //     0x95e618: stp             fp, lr, [SP, #-0x10]!
    //     0x95e61c: mov             fp, SP
    // 0x95e620: AllocStack(0x10)
    //     0x95e620: sub             SP, SP, #0x10
    // 0x95e624: SetupParameters(PictureStream this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x95e624: stur            x1, [fp, #-8]
    //     0x95e628: stur            x2, [fp, #-0x10]
    // 0x95e62c: CheckStackOverflow
    //     0x95e62c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95e630: cmp             SP, x16
    //     0x95e634: b.ls            #0x95e6ac
    // 0x95e638: r1 = 1
    //     0x95e638: movz            x1, #0x1
    // 0x95e63c: r0 = AllocateContext()
    //     0x95e63c: bl              #0x136de9c  ; AllocateContextStub
    // 0x95e640: ldur            x2, [fp, #-0x10]
    // 0x95e644: ArrayStore: r0[0] = r2  ; List_8
    //     0x95e644: stur            x2, [x0, #0x17]
    // 0x95e648: ldur            x1, [fp, #-8]
    // 0x95e64c: LoadField: r3 = r1->field_7
    //     0x95e64c: ldur            x3, [x1, #7]
    // 0x95e650: cmp             x3, NULL
    // 0x95e654: b.eq            #0x95e670
    // 0x95e658: mov             x1, x3
    // 0x95e65c: r0 = removeListener()
    //     0x95e65c: bl              #0x95e6b8  ; [package:flutter_svg/src/picture_stream.dart] PictureStreamCompleter::removeListener
    // 0x95e660: r0 = Null
    //     0x95e660: mov             x0, NULL
    // 0x95e664: LeaveFrame
    //     0x95e664: mov             SP, fp
    //     0x95e668: ldp             fp, lr, [SP], #0x10
    // 0x95e66c: ret
    //     0x95e66c: ret             
    // 0x95e670: LoadField: r3 = r1->field_f
    //     0x95e670: ldur            x3, [x1, #0xf]
    // 0x95e674: stur            x3, [fp, #-0x10]
    // 0x95e678: cmp             x3, NULL
    // 0x95e67c: b.eq            #0x95e6b4
    // 0x95e680: mov             x2, x0
    // 0x95e684: r1 = Function '<anonymous closure>':.
    //     0x95e684: add             x1, PP, #0x98, lsl #12  ; [pp+0x98ef8] AnonymousClosure: (0x95e768), in [package:flutter_svg/src/picture_stream.dart] PictureStream::removeListener (0x95e618)
    //     0x95e688: ldr             x1, [x1, #0xef8]
    // 0x95e68c: r0 = AllocateClosure()
    //     0x95e68c: bl              #0x136e268  ; AllocateClosureStub
    // 0x95e690: ldur            x1, [fp, #-0x10]
    // 0x95e694: mov             x2, x0
    // 0x95e698: r0 = removeWhere()
    //     0x95e698: bl              #0x25ed38  ; [dart:collection] ListBase::removeWhere
    // 0x95e69c: r0 = Null
    //     0x95e69c: mov             x0, NULL
    // 0x95e6a0: LeaveFrame
    //     0x95e6a0: mov             SP, fp
    //     0x95e6a4: ldp             fp, lr, [SP], #0x10
    // 0x95e6a8: ret
    //     0x95e6a8: ret             
    // 0x95e6ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95e6ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95e6b0: b               #0x95e638
    // 0x95e6b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x95e6b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, _PictureListenerPair) {
    // ** addr: 0x95e768, size: 0x48
    // 0x95e768: EnterFrame
    //     0x95e768: stp             fp, lr, [SP, #-0x10]!
    //     0x95e76c: mov             fp, SP
    // 0x95e770: AllocStack(0x10)
    //     0x95e770: sub             SP, SP, #0x10
    // 0x95e774: ldr             x0, [fp, #0x18]
    // 0x95e778: LoadField: r1 = r0->field_27
    //     0x95e778: ldur            x1, [x0, #0x27]
    // 0x95e77c: CheckStackOverflow
    //     0x95e77c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95e780: cmp             SP, x16
    //     0x95e784: b.ls            #0x95e7a8
    // 0x95e788: ldr             x0, [fp, #0x10]
    // 0x95e78c: LoadField: r2 = r0->field_7
    //     0x95e78c: ldur            x2, [x0, #7]
    // 0x95e790: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x95e790: ldur            x0, [x1, #0x17]
    // 0x95e794: stp             x0, x2, [SP]
    // 0x95e798: r0 = ==()
    //     0x95e798: bl              #0xee0968  ; [dart:core] _Closure::==
    // 0x95e79c: LeaveFrame
    //     0x95e79c: mov             SP, fp
    //     0x95e7a0: ldp             fp, lr, [SP], #0x10
    // 0x95e7a4: ret
    //     0x95e7a4: ret             
    // 0x95e7a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95e7a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95e7ac: b               #0x95e788
  }
  _ setCompleter(/* No info */) {
    // ** addr: 0x95ed84, size: 0x104
    // 0x95ed84: EnterFrame
    //     0x95ed84: stp             fp, lr, [SP, #-0x10]!
    //     0x95ed88: mov             fp, SP
    // 0x95ed8c: AllocStack(0x20)
    //     0x95ed8c: sub             SP, SP, #0x20
    // 0x95ed90: SetupParameters(PictureStream this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r0 */)
    //     0x95ed90: mov             x3, x1
    //     0x95ed94: mov             x0, x2
    //     0x95ed98: stur            x1, [fp, #-0x20]
    // 0x95ed9c: CheckStackOverflow
    //     0x95ed9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95eda0: cmp             SP, x16
    //     0x95eda4: b.ls            #0x95ee74
    // 0x95eda8: stur            x0, [x3, #7]
    // 0x95edac: ldurb           w16, [x3, #-1]
    // 0x95edb0: ldurb           w17, [x0, #-1]
    // 0x95edb4: and             x16, x17, x16, lsr #2
    // 0x95edb8: tst             x16, HEAP, lsr #32
    // 0x95edbc: b.eq            #0x95edc4
    // 0x95edc0: r0 = WriteBarrierWrappers()
    //     0x95edc0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x95edc4: LoadField: r0 = r3->field_f
    //     0x95edc4: ldur            x0, [x3, #0xf]
    // 0x95edc8: stur            x0, [fp, #-0x18]
    // 0x95edcc: cmp             x0, NULL
    // 0x95edd0: b.eq            #0x95ee48
    // 0x95edd4: StoreField: r3->field_f = rNULL
    //     0x95edd4: stur            NULL, [x3, #0xf]
    // 0x95edd8: LoadField: r1 = r0->field_f
    //     0x95edd8: ldur            x1, [x0, #0xf]
    // 0x95eddc: asr             x4, x1, #1
    // 0x95ede0: stur            x4, [fp, #-0x10]
    // 0x95ede4: r1 = 0
    //     0x95ede4: movz            x1, #0
    // 0x95ede8: CheckStackOverflow
    //     0x95ede8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95edec: cmp             SP, x16
    //     0x95edf0: b.ls            #0x95ee7c
    // 0x95edf4: LoadField: r2 = r0->field_f
    //     0x95edf4: ldur            x2, [x0, #0xf]
    // 0x95edf8: asr             x5, x2, #1
    // 0x95edfc: cmp             x4, x5
    // 0x95ee00: b.ne            #0x95ee58
    // 0x95ee04: cmp             x1, x5
    // 0x95ee08: b.ge            #0x95ee48
    // 0x95ee0c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x95ee0c: ldur            x2, [x0, #0x17]
    // 0x95ee10: ArrayLoad: r5 = r2[r1]  ; List_8
    //     0x95ee10: add             x16, x2, x1, lsl #3
    //     0x95ee14: ldur            x5, [x16, #0x17]
    // 0x95ee18: add             x6, x1, #1
    // 0x95ee1c: stur            x6, [fp, #-8]
    // 0x95ee20: LoadField: r1 = r3->field_7
    //     0x95ee20: ldur            x1, [x3, #7]
    // 0x95ee24: cmp             x1, NULL
    // 0x95ee28: b.eq            #0x95ee84
    // 0x95ee2c: LoadField: r2 = r5->field_7
    //     0x95ee2c: ldur            x2, [x5, #7]
    // 0x95ee30: r0 = addListener()
    //     0x95ee30: bl              #0x95e098  ; [package:flutter_svg/src/picture_stream.dart] PictureStreamCompleter::addListener
    // 0x95ee34: ldur            x1, [fp, #-8]
    // 0x95ee38: ldur            x3, [fp, #-0x20]
    // 0x95ee3c: ldur            x0, [fp, #-0x18]
    // 0x95ee40: ldur            x4, [fp, #-0x10]
    // 0x95ee44: b               #0x95ede8
    // 0x95ee48: r0 = Null
    //     0x95ee48: mov             x0, NULL
    // 0x95ee4c: LeaveFrame
    //     0x95ee4c: mov             SP, fp
    //     0x95ee50: ldp             fp, lr, [SP], #0x10
    // 0x95ee54: ret
    //     0x95ee54: ret             
    // 0x95ee58: r0 = ConcurrentModificationError()
    //     0x95ee58: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x95ee5c: mov             x1, x0
    // 0x95ee60: ldur            x0, [fp, #-0x18]
    // 0x95ee64: StoreField: r1->field_f = r0
    //     0x95ee64: stur            x0, [x1, #0xf]
    // 0x95ee68: mov             x0, x1
    // 0x95ee6c: r0 = Throw()
    //     0x95ee6c: bl              #0x136d1ac  ; ThrowStub
    // 0x95ee70: brk             #0
    // 0x95ee74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95ee74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95ee78: b               #0x95eda8
    // 0x95ee7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95ee7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95ee80: b               #0x95edf4
    // 0x95ee84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x95ee84: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
