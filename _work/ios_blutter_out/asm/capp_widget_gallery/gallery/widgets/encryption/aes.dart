// lib: , url: package:capp_widget_gallery/gallery/widgets/encryption/aes.dart

// class id: 1051733, size: 0x8
class :: {
}

// class id: 10722, size: 0x38, field offset: 0x8
class AESPKCS7 extends Object
    implements AESWrapper {

  late List<int> _buffer; // offset: 0x28
  late Encrypter _encrypter; // offset: 0x18
  late int byteLimit; // offset: 0x20

  _ finish(/* No info */) {
    // ** addr: 0x16c564, size: 0x1fc
    // 0x16c564: EnterFrame
    //     0x16c564: stp             fp, lr, [SP, #-0x10]!
    //     0x16c568: mov             fp, SP
    // 0x16c56c: AllocStack(0x90)
    //     0x16c56c: sub             SP, SP, #0x90
    // 0x16c570: SetupParameters(AESPKCS7 this /* r1 => r3, fp-0x60 */, dynamic _ /* r2 => r0, fp-0x68 */)
    //     0x16c570: mov             x3, x1
    //     0x16c574: mov             x0, x2
    //     0x16c578: stur            x1, [fp, #-0x60]
    //     0x16c57c: stur            x2, [fp, #-0x68]
    // 0x16c580: CheckStackOverflow
    //     0x16c580: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16c584: cmp             SP, x16
    //     0x16c588: b.ls            #0x16c73c
    // 0x16c58c: mov             x2, x0
    // 0x16c590: r1 = Instance_Utf8Encoder
    //     0x16c590: ldr             x1, [PP, #0xe98]  ; [pp+0xe98] Obj!Utf8Encoder@14507e01
    // 0x16c594: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x16c594: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x16c598: r0 = convert()
    //     0x16c598: bl              #0xfa2978  ; [dart:convert] Utf8Encoder::convert
    // 0x16c59c: mov             x3, x0
    // 0x16c5a0: ldur            x0, [fp, #-0x60]
    // 0x16c5a4: stur            x3, [fp, #-0x70]
    // 0x16c5a8: LoadField: r1 = r0->field_27
    //     0x16c5a8: ldur            x1, [x0, #0x27]
    // 0x16c5ac: r16 = Sentinel
    //     0x16c5ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x16c5b0: cmp             x1, x16
    // 0x16c5b4: b.eq            #0x16c744
    // 0x16c5b8: mov             x2, x3
    // 0x16c5bc: r0 = +()
    //     0x16c5bc: bl              #0xfc98  ; [dart:collection] ListBase::+
    // 0x16c5c0: mov             x1, x0
    // 0x16c5c4: ldur            x3, [fp, #-0x60]
    // 0x16c5c8: stur            x0, [x3, #0x27]
    // 0x16c5cc: ldurb           w16, [x3, #-1]
    // 0x16c5d0: ldurb           w17, [x0, #-1]
    // 0x16c5d4: and             x16, x17, x16, lsr #2
    // 0x16c5d8: tst             x16, HEAP, lsr #32
    // 0x16c5dc: b.eq            #0x16c5e4
    // 0x16c5e0: r0 = WriteBarrierWrappers()
    //     0x16c5e0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x16c5e4: mov             x2, x1
    // 0x16c5e8: r1 = Instance_Utf8Codec
    //     0x16c5e8: ldr             x1, [PP, #0xe80]  ; [pp+0xe80] Obj!Utf8Codec@14507ce1
    // 0x16c5ec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x16c5ec: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x16c5f0: r0 = decode()
    //     0x16c5f0: bl              #0x108e4f8  ; [dart:convert] Utf8Codec::decode
    // 0x16c5f4: ldur            x1, [fp, #-0x60]
    // 0x16c5f8: stur            x0, [fp, #-0x78]
    // 0x16c5fc: r0 = _getIV()
    //     0x16c5fc: bl              #0x16c9ec  ; [package:capp_widget_gallery/gallery/widgets/encryption/aes.dart] AESPKCS7::_getIV
    // 0x16c600: mov             x3, x0
    // 0x16c604: ldur            x0, [fp, #-0x60]
    // 0x16c608: stur            x3, [fp, #-0x80]
    // 0x16c60c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x16c60c: ldur            x1, [x0, #0x17]
    // 0x16c610: r16 = Sentinel
    //     0x16c610: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x16c614: cmp             x1, x16
    // 0x16c618: b.eq            #0x16c750
    // 0x16c61c: str             x3, [SP]
    // 0x16c620: ldur            x2, [fp, #-0x78]
    // 0x16c624: r4 = const [0, 0x3, 0x1, 0x2, iv, 0x2, null]
    //     0x16c624: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1bdc8] List(7) [0, 0x3, 0x1, 0x2, "iv", 0x2, Null]
    //     0x16c628: ldr             x4, [x4, #0xdc8]
    // 0x16c62c: r0 = encrypt()
    //     0x16c62c: bl              #0x16c910  ; [package:encrypt/encrypt.dart] Encrypter::encrypt
    // 0x16c630: LoadField: r3 = r0->field_7
    //     0x16c630: ldur            x3, [x0, #7]
    // 0x16c634: ldur            x1, [fp, #-0x60]
    // 0x16c638: mov             x2, x3
    // 0x16c63c: stur            x3, [fp, #-0x88]
    // 0x16c640: r0 = _updateAESResult()
    //     0x16c640: bl              #0x16c760  ; [package:capp_widget_gallery/gallery/widgets/encryption/aes.dart] AESPKCS7::_updateAESResult
    // 0x16c644: ldur            x0, [fp, #-0x60]
    // 0x16c648: LoadField: r1 = r0->field_27
    //     0x16c648: ldur            x1, [x0, #0x27]
    // 0x16c64c: r0 = clear()
    //     0x16c64c: bl              #0x281ea0  ; [dart:core] _GrowableList::clear
    // 0x16c650: b               #0x16c70c
    // 0x16c654: sub             SP, fp, #0x90
    // 0x16c658: mov             x4, x0
    // 0x16c65c: mov             x3, x1
    // 0x16c660: stur            x0, [fp, #-0x68]
    // 0x16c664: stur            x1, [fp, #-0x70]
    // 0x16c668: r2 = Null
    //     0x16c668: mov             x2, NULL
    // 0x16c66c: r1 = Null
    //     0x16c66c: mov             x1, NULL
    // 0x16c670: cmp             x0, NULL
    // 0x16c674: b.eq            #0x16c6fc
    // 0x16c678: tbz             w0, #0, #0x16c6fc
    // 0x16c67c: r3 = LoadClassIdInstr(r0)
    //     0x16c67c: ldur            x3, [x0, #-1]
    //     0x16c680: ubfx            x3, x3, #0xc, #0x14
    // 0x16c684: r4 = LoadClassIdInstr(r0)
    //     0x16c684: ldur            x4, [x0, #-1]
    //     0x16c688: ubfx            x4, x4, #0xc, #0x14
    // 0x16c68c: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0x16c690: ldr             x3, [x3, #0x18]
    // 0x16c694: ldr             x3, [x3, x4, lsl #3]
    // 0x16c698: LoadField: r3 = r3->field_4f
    //     0x16c698: ldur            x3, [x3, #0x4f]
    // 0x16c69c: cmp             x3, NULL
    // 0x16c6a0: b.eq            #0x16c6fc
    // 0x16c6a4: LoadField: r3 = r3->field_f
    //     0x16c6a4: ldur            w3, [x3, #0xf]
    // 0x16c6a8: lsr             x3, x3, #3
    // 0x16c6ac: r17 = 19727
    //     0x16c6ac: movz            x17, #0x4d0f
    // 0x16c6b0: cmp             x3, x17
    // 0x16c6b4: b.eq            #0x16c704
    // 0x16c6b8: r3 = SubtypeTestCache
    //     0x16c6b8: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1bdd0] SubtypeTestCache
    //     0x16c6bc: ldr             x3, [x3, #0xdd0]
    // 0x16c6c0: r30 = Subtype1TestCacheStub
    //     0x16c6c0: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0x16c6c4: LoadField: r30 = r30->field_7
    //     0x16c6c4: ldur            lr, [lr, #7]
    // 0x16c6c8: blr             lr
    // 0x16c6cc: cmp             x7, NULL
    // 0x16c6d0: b.eq            #0x16c6dc
    // 0x16c6d4: tbnz            w7, #4, #0x16c6fc
    // 0x16c6d8: b               #0x16c704
    // 0x16c6dc: r8 = Exception
    //     0x16c6dc: add             x8, PP, #0x1b, lsl #12  ; [pp+0x1bdd8] Type: Exception
    //     0x16c6e0: ldr             x8, [x8, #0xdd8]
    // 0x16c6e4: r3 = SubtypeTestCache
    //     0x16c6e4: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1bde0] SubtypeTestCache
    //     0x16c6e8: ldr             x3, [x3, #0xde0]
    // 0x16c6ec: r30 = InstanceOfStub
    //     0x16c6ec: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x16c6f0: LoadField: r30 = r30->field_7
    //     0x16c6f0: ldur            lr, [lr, #7]
    // 0x16c6f4: blr             lr
    // 0x16c6f8: b               #0x16c708
    // 0x16c6fc: r0 = false
    //     0x16c6fc: add             x0, NULL, #0x30  ; false
    // 0x16c700: b               #0x16c708
    // 0x16c704: r0 = true
    //     0x16c704: add             x0, NULL, #0x20  ; true
    // 0x16c708: tbnz            w0, #4, #0x16c72c
    // 0x16c70c: ldur            x0, [fp, #-0x60]
    // 0x16c710: LoadField: r1 = r0->field_2f
    //     0x16c710: ldur            x1, [x0, #0x2f]
    // 0x16c714: cmp             x1, NULL
    // 0x16c718: b.eq            #0x16c75c
    // 0x16c71c: r0 = base64Encode()
    //     0x16c71c: bl              #0xad06c  ; [dart:convert] ::base64Encode
    // 0x16c720: LeaveFrame
    //     0x16c720: mov             SP, fp
    //     0x16c724: ldp             fp, lr, [SP], #0x10
    // 0x16c728: ret
    //     0x16c728: ret             
    // 0x16c72c: ldur            x0, [fp, #-0x68]
    // 0x16c730: ldur            x1, [fp, #-0x70]
    // 0x16c734: r0 = ReThrow()
    //     0x16c734: bl              #0x136d180  ; ReThrowStub
    // 0x16c738: brk             #0
    // 0x16c73c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16c73c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16c740: b               #0x16c58c
    // 0x16c744: r9 = _buffer
    //     0x16c744: add             x9, PP, #0x1b, lsl #12  ; [pp+0x1bde8] Field <AESPKCS7._buffer@5282486655>: late (offset: 0x28)
    //     0x16c748: ldr             x9, [x9, #0xde8]
    // 0x16c74c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x16c74c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x16c750: r9 = _encrypter
    //     0x16c750: add             x9, PP, #0x1b, lsl #12  ; [pp+0x1bdf0] Field <AESPKCS7._encrypter@5282486655>: late (offset: 0x18)
    //     0x16c754: ldr             x9, [x9, #0xdf0]
    // 0x16c758: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x16c758: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x16c75c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x16c75c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateAESResult(/* No info */) {
    // ** addr: 0x16c760, size: 0x11c
    // 0x16c760: EnterFrame
    //     0x16c760: stp             fp, lr, [SP, #-0x10]!
    //     0x16c764: mov             fp, SP
    // 0x16c768: AllocStack(0x20)
    //     0x16c768: sub             SP, SP, #0x20
    // 0x16c76c: SetupParameters(AESPKCS7 this /* r1 => r3, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */)
    //     0x16c76c: mov             x3, x1
    //     0x16c770: stur            x1, [fp, #-0x18]
    //     0x16c774: stur            x2, [fp, #-0x20]
    // 0x16c778: CheckStackOverflow
    //     0x16c778: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16c77c: cmp             SP, x16
    //     0x16c780: b.ls            #0x16c870
    // 0x16c784: LoadField: r4 = r3->field_2f
    //     0x16c784: ldur            x4, [x3, #0x2f]
    // 0x16c788: stur            x4, [fp, #-0x10]
    // 0x16c78c: cmp             x4, NULL
    // 0x16c790: b.eq            #0x16c878
    // 0x16c794: LoadField: r0 = r4->field_f
    //     0x16c794: ldur            x0, [x4, #0xf]
    // 0x16c798: LoadField: r1 = r2->field_f
    //     0x16c798: ldur            x1, [x2, #0xf]
    // 0x16c79c: asr             x5, x0, #1
    // 0x16c7a0: asr             x0, x1, #1
    // 0x16c7a4: add             x6, x5, x0
    // 0x16c7a8: adds            x0, x6, x6
    // 0x16c7ac: b.vc            #0x16c7b8
    // 0x16c7b0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x16c7b0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x16c7b4: StoreField: r0->field_7 = r6
    //     0x16c7b4: stur            x6, [x0, #7]
    // 0x16c7b8: stur            x0, [fp, #-8]
    // 0x16c7bc: r1 = 2
    //     0x16c7bc: movz            x1, #0x2
    // 0x16c7c0: r0 = AllocateContext()
    //     0x16c7c0: bl              #0x136de9c  ; AllocateContextStub
    // 0x16c7c4: ldur            x4, [fp, #-8]
    // 0x16c7c8: stur            x0, [fp, #-8]
    // 0x16c7cc: r0 = AllocateUint8Array()
    //     0x16c7cc: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x16c7d0: mov             x1, x0
    // 0x16c7d4: ldur            x0, [fp, #-8]
    // 0x16c7d8: ArrayStore: r0[0] = r1  ; List_8
    //     0x16c7d8: stur            x1, [x0, #0x17]
    // 0x16c7dc: StoreField: r0->field_1f = rZR
    //     0x16c7dc: stur            xzr, [x0, #0x1f]
    // 0x16c7e0: mov             x2, x0
    // 0x16c7e4: r1 = Function '<anonymous closure>':.
    //     0x16c7e4: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1bdf8] AnonymousClosure: (0x16c87c), in [package:capp_widget_gallery/gallery/widgets/encryption/aes.dart] AESPKCS7::_updateAESResult (0x16c760)
    //     0x16c7e8: ldr             x1, [x1, #0xdf8]
    // 0x16c7ec: r0 = AllocateClosure()
    //     0x16c7ec: bl              #0x136e268  ; AllocateClosureStub
    // 0x16c7f0: ldur            x1, [fp, #-0x10]
    // 0x16c7f4: mov             x2, x0
    // 0x16c7f8: r0 = forEach()
    //     0x16c7f8: bl              #0x3b7730  ; [dart:typed_data] __Int8List&_TypedList&_IntListMixin::forEach
    // 0x16c7fc: ldur            x2, [fp, #-8]
    // 0x16c800: r1 = Function '<anonymous closure>':.
    //     0x16c800: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1be00] AnonymousClosure: (0x16c87c), in [package:capp_widget_gallery/gallery/widgets/encryption/aes.dart] AESPKCS7::_updateAESResult (0x16c760)
    //     0x16c804: ldr             x1, [x1, #0xe00]
    // 0x16c808: r0 = AllocateClosure()
    //     0x16c808: bl              #0x136e268  ; AllocateClosureStub
    // 0x16c80c: ldur            x1, [fp, #-0x20]
    // 0x16c810: r2 = LoadClassIdInstr(r1)
    //     0x16c810: ldur            x2, [x1, #-1]
    //     0x16c814: ubfx            x2, x2, #0xc, #0x14
    // 0x16c818: mov             x16, x0
    // 0x16c81c: mov             x0, x2
    // 0x16c820: mov             x2, x16
    // 0x16c824: r0 = GDT[cid_x0 + 0x2c369]()
    //     0x16c824: movz            x17, #0xc369
    //     0x16c828: movk            x17, #0x2, lsl #16
    //     0x16c82c: add             lr, x0, x17
    //     0x16c830: ldr             lr, [x21, lr, lsl #3]
    //     0x16c834: blr             lr
    // 0x16c838: ldur            x1, [fp, #-8]
    // 0x16c83c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x16c83c: ldur            x0, [x1, #0x17]
    // 0x16c840: ldur            x1, [fp, #-0x18]
    // 0x16c844: stur            x0, [x1, #0x2f]
    // 0x16c848: ldurb           w16, [x1, #-1]
    // 0x16c84c: ldurb           w17, [x0, #-1]
    // 0x16c850: and             x16, x17, x16, lsr #2
    // 0x16c854: tst             x16, HEAP, lsr #32
    // 0x16c858: b.eq            #0x16c860
    // 0x16c85c: r0 = WriteBarrierWrappers()
    //     0x16c85c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x16c860: r0 = Null
    //     0x16c860: mov             x0, NULL
    // 0x16c864: LeaveFrame
    //     0x16c864: mov             SP, fp
    //     0x16c868: ldp             fp, lr, [SP], #0x10
    // 0x16c86c: ret
    //     0x16c86c: ret             
    // 0x16c870: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16c870: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16c874: b               #0x16c784
    // 0x16c878: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x16c878: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, int) {
    // ** addr: 0x16c87c, size: 0x94
    // 0x16c87c: EnterFrame
    //     0x16c87c: stp             fp, lr, [SP, #-0x10]!
    //     0x16c880: mov             fp, SP
    // 0x16c884: ldr             x2, [fp, #0x18]
    // 0x16c888: LoadField: r3 = r2->field_27
    //     0x16c888: ldur            x3, [x2, #0x27]
    // 0x16c88c: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x16c88c: ldur            x2, [x3, #0x17]
    // 0x16c890: LoadField: r4 = r3->field_1f
    //     0x16c890: ldur            x4, [x3, #0x1f]
    // 0x16c894: asr             x5, x4, #1
    // 0x16c898: tbz             w4, #0, #0x16c8a0
    // 0x16c89c: LoadField: r5 = r4->field_7
    //     0x16c89c: ldur            x5, [x4, #7]
    // 0x16c8a0: add             x4, x5, #1
    // 0x16c8a4: adds            x0, x4, x4
    // 0x16c8a8: b.vc            #0x16c8b4
    // 0x16c8ac: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x16c8ac: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x16c8b0: StoreField: r0->field_7 = r4
    //     0x16c8b0: stur            x4, [x0, #7]
    // 0x16c8b4: stur            x0, [x3, #0x1f]
    // 0x16c8b8: tbz             w0, #0, #0x16c8d4
    // 0x16c8bc: ldurb           w16, [x3, #-1]
    // 0x16c8c0: ldurb           w17, [x0, #-1]
    // 0x16c8c4: and             x16, x17, x16, lsr #2
    // 0x16c8c8: tst             x16, HEAP, lsr #32
    // 0x16c8cc: b.eq            #0x16c8d4
    // 0x16c8d0: r0 = WriteBarrierWrappers()
    //     0x16c8d0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x16c8d4: LoadField: r3 = r2->field_f
    //     0x16c8d4: ldur            x3, [x2, #0xf]
    // 0x16c8d8: asr             x0, x3, #1
    // 0x16c8dc: mov             x1, x5
    // 0x16c8e0: cmp             x1, x0
    // 0x16c8e4: b.hs            #0x16c90c
    // 0x16c8e8: ldr             x0, [fp, #0x10]
    // 0x16c8ec: asr             x1, x0, #1
    // 0x16c8f0: tbz             w0, #0, #0x16c8f8
    // 0x16c8f4: LoadField: r1 = r0->field_7
    //     0x16c8f4: ldur            x1, [x0, #7]
    // 0x16c8f8: ArrayStore: r2[r5] = r1  ; TypeUnknown_1
    //     0x16c8f8: add             x3, x2, x5
    //     0x16c8fc: strb            w1, [x3, #0x17]
    // 0x16c900: LeaveFrame
    //     0x16c900: mov             SP, fp
    //     0x16c904: ldp             fp, lr, [SP], #0x10
    // 0x16c908: ret
    //     0x16c908: ret             
    // 0x16c90c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x16c90c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _getIV(/* No info */) {
    // ** addr: 0x16c9ec, size: 0x220
    // 0x16c9ec: EnterFrame
    //     0x16c9ec: stp             fp, lr, [SP, #-0x10]!
    //     0x16c9f0: mov             fp, SP
    // 0x16c9f4: AllocStack(0x20)
    //     0x16c9f4: sub             SP, SP, #0x20
    // 0x16c9f8: SetupParameters(AESPKCS7 this /* r1 => r0, fp-0x8 */)
    //     0x16c9f8: mov             x0, x1
    //     0x16c9fc: stur            x1, [fp, #-8]
    // 0x16ca00: CheckStackOverflow
    //     0x16ca00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16ca04: cmp             SP, x16
    //     0x16ca08: b.ls            #0x16cbfc
    // 0x16ca0c: LoadField: r1 = r0->field_f
    //     0x16ca0c: ldur            x1, [x0, #0xf]
    // 0x16ca10: cmp             x1, NULL
    // 0x16ca14: b.eq            #0x16cc04
    // 0x16ca18: r0 = decodeHexString()
    //     0x16ca18: bl              #0x16cc0c  ; [package:encrypt/encrypt.dart] ::decodeHexString
    // 0x16ca1c: stur            x0, [fp, #-0x10]
    // 0x16ca20: r0 = IV()
    //     0x16ca20: bl              #0x11df28  ; AllocateIVStub -> IV (size=0x10)
    // 0x16ca24: mov             x1, x0
    // 0x16ca28: ldur            x0, [fp, #-0x10]
    // 0x16ca2c: StoreField: r1->field_7 = r0
    //     0x16ca2c: stur            x0, [x1, #7]
    // 0x16ca30: ldur            x0, [fp, #-8]
    // 0x16ca34: LoadField: r2 = r0->field_2f
    //     0x16ca34: ldur            x2, [x0, #0x2f]
    // 0x16ca38: cmp             x2, NULL
    // 0x16ca3c: b.eq            #0x16cc08
    // 0x16ca40: LoadField: r0 = r2->field_f
    //     0x16ca40: ldur            x0, [x2, #0xf]
    // 0x16ca44: asr             x3, x0, #1
    // 0x16ca48: cmp             x3, #0x10
    // 0x16ca4c: b.lt            #0x16cbec
    // 0x16ca50: sub             x0, x3, #0x10
    // 0x16ca54: mov             x1, x2
    // 0x16ca58: mov             x2, x0
    // 0x16ca5c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x16ca5c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x16ca60: r0 = sublist()
    //     0x16ca60: bl              #0x25be84  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::sublist
    // 0x16ca64: stur            x0, [fp, #-0x10]
    // 0x16ca68: LoadField: r1 = r0->field_f
    //     0x16ca68: ldur            x1, [x0, #0xf]
    // 0x16ca6c: mov             x4, x1
    // 0x16ca70: stur            x1, [fp, #-8]
    // 0x16ca74: r0 = AllocateUint8Array()
    //     0x16ca74: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x16ca78: mov             x4, x0
    // 0x16ca7c: ldur            x0, [fp, #-8]
    // 0x16ca80: stur            x4, [fp, #-0x20]
    // 0x16ca84: asr             x5, x0, #1
    // 0x16ca88: stur            x5, [fp, #-0x18]
    // 0x16ca8c: tbz             x5, #0x3f, #0x16caa4
    // 0x16ca90: mov             x2, x0
    // 0x16ca94: mov             x3, x5
    // 0x16ca98: r1 = 0
    //     0x16ca98: movz            x1, #0
    // 0x16ca9c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x16ca9c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x16caa0: r0 = checkValidRange()
    //     0x16caa0: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0x16caa4: ldur            x2, [fp, #-0x18]
    // 0x16caa8: cbnz            x2, #0x16cab4
    // 0x16caac: ldur            x20, [fp, #-0x20]
    // 0x16cab0: b               #0x16cbdc
    // 0x16cab4: ldur            x0, [fp, #-8]
    // 0x16cab8: cmp             x0, #0x800
    // 0x16cabc: b.ge            #0x16cb8c
    // 0x16cac0: ldur            x1, [fp, #-0x10]
    // 0x16cac4: ldur            x20, [fp, #-0x20]
    // 0x16cac8: mov             x3, x0
    // 0x16cacc: add             x2, x1, #0x17
    // 0x16cad0: add             x0, x20, #0x17
    // 0x16cad4: cbz             x3, #0x16cb88
    // 0x16cad8: cmp             x0, x2
    // 0x16cadc: b.ls            #0x16cb40
    // 0x16cae0: add             x16, x2, x3, asr #1
    // 0x16cae4: cmp             x0, x16
    // 0x16cae8: b.hs            #0x16cb40
    // 0x16caec: mov             x2, x16
    // 0x16caf0: add             x0, x0, x3, asr #1
    // 0x16caf4: tbz             w3, #4, #0x16cb00
    // 0x16caf8: ldr             x16, [x2, #-8]!
    // 0x16cafc: str             x16, [x0, #-8]!
    // 0x16cb00: tbz             w3, #3, #0x16cb0c
    // 0x16cb04: ldr             w16, [x2, #-4]!
    // 0x16cb08: str             w16, [x0, #-4]!
    // 0x16cb0c: tbz             w3, #2, #0x16cb18
    // 0x16cb10: ldrh            w16, [x2, #-2]!
    // 0x16cb14: strh            w16, [x0, #-2]!
    // 0x16cb18: tbz             w3, #1, #0x16cb24
    // 0x16cb1c: ldrb            w16, [x2, #-1]!
    // 0x16cb20: strb            w16, [x0, #-1]!
    // 0x16cb24: ands            x3, x3, #0xffffffffffffffe1
    // 0x16cb28: b.eq            #0x16cb88
    // 0x16cb2c: ldp             x16, x17, [x2, #-0x10]!
    // 0x16cb30: stp             x16, x17, [x0, #-0x10]!
    // 0x16cb34: subs            x3, x3, #0x20
    // 0x16cb38: b.ne            #0x16cb2c
    // 0x16cb3c: b               #0x16cb88
    // 0x16cb40: tbz             w3, #4, #0x16cb4c
    // 0x16cb44: ldr             x16, [x2], #8
    // 0x16cb48: str             x16, [x0], #8
    // 0x16cb4c: tbz             w3, #3, #0x16cb58
    // 0x16cb50: ldr             w16, [x2], #4
    // 0x16cb54: str             w16, [x0], #4
    // 0x16cb58: tbz             w3, #2, #0x16cb64
    // 0x16cb5c: ldrh            w16, [x2], #2
    // 0x16cb60: strh            w16, [x0], #2
    // 0x16cb64: tbz             w3, #1, #0x16cb70
    // 0x16cb68: ldrb            w16, [x2], #1
    // 0x16cb6c: strb            w16, [x0], #1
    // 0x16cb70: ands            x3, x3, #0xffffffffffffffe1
    // 0x16cb74: b.eq            #0x16cb88
    // 0x16cb78: ldp             x16, x17, [x2], #0x10
    // 0x16cb7c: stp             x16, x17, [x0], #0x10
    // 0x16cb80: subs            x3, x3, #0x20
    // 0x16cb84: b.ne            #0x16cb78
    // 0x16cb88: b               #0x16cbdc
    // 0x16cb8c: ldur            x1, [fp, #-0x10]
    // 0x16cb90: ldur            x20, [fp, #-0x20]
    // 0x16cb94: LoadField: r0 = r20->field_7
    //     0x16cb94: ldur            x0, [x20, #7]
    // 0x16cb98: LoadField: r3 = r1->field_7
    //     0x16cb98: ldur            x3, [x1, #7]
    // 0x16cb9c: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x16cb9c: mov             x1, THR
    //     0x16cba0: ldr             x9, [x1, #0x878]
    //     0x16cba4: mov             x1, x3
    //     0x16cba8: mov             x17, fp
    //     0x16cbac: str             fp, [SP, #-8]!
    //     0x16cbb0: mov             fp, SP
    //     0x16cbb4: and             SP, SP, #0xfffffffffffffff0
    //     0x16cbb8: mov             x19, sp
    //     0x16cbbc: mov             sp, SP
    //     0x16cbc0: str             x9, [THR, #0x6a8]  ; THR::vm_tag
    //     0x16cbc4: blr             x9
    //     0x16cbc8: movz            x16, #0x8
    //     0x16cbcc: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x16cbd0: mov             sp, x19
    //     0x16cbd4: mov             SP, fp
    //     0x16cbd8: ldr             fp, [SP], #8
    // 0x16cbdc: r0 = IV()
    //     0x16cbdc: bl              #0x11df28  ; AllocateIVStub -> IV (size=0x10)
    // 0x16cbe0: ldur            x2, [fp, #-0x20]
    // 0x16cbe4: StoreField: r0->field_7 = r2
    //     0x16cbe4: stur            x2, [x0, #7]
    // 0x16cbe8: b               #0x16cbf0
    // 0x16cbec: mov             x0, x1
    // 0x16cbf0: LeaveFrame
    //     0x16cbf0: mov             SP, fp
    //     0x16cbf4: ldp             fp, lr, [SP], #0x10
    // 0x16cbf8: ret
    //     0x16cbf8: ret             
    // 0x16cbfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16cbfc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16cc00: b               #0x16ca0c
    // 0x16cc04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x16cc04: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x16cc08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x16cc08: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ AESPKCS7(/* No info */) {
    // ** addr: 0x16cde8, size: 0x158
    // 0x16cde8: EnterFrame
    //     0x16cde8: stp             fp, lr, [SP, #-0x10]!
    //     0x16cdec: mov             fp, SP
    // 0x16cdf0: AllocStack(0x10)
    //     0x16cdf0: sub             SP, SP, #0x10
    // 0x16cdf4: r3 = Sentinel
    //     0x16cdf4: ldr             x3, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x16cdf8: r0 = 30
    //     0x16cdf8: movz            x0, #0x1e
    // 0x16cdfc: stur            x1, [fp, #-8]
    // 0x16ce00: stur            x2, [fp, #-0x10]
    // 0x16ce04: CheckStackOverflow
    //     0x16ce04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16ce08: cmp             SP, x16
    //     0x16ce0c: b.ls            #0x16cf38
    // 0x16ce10: StoreField: r1->field_7 = r3
    //     0x16ce10: stur            x3, [x1, #7]
    // 0x16ce14: ArrayStore: r1[0] = r3  ; List_8
    //     0x16ce14: stur            x3, [x1, #0x17]
    // 0x16ce18: StoreField: r1->field_27 = r3
    //     0x16ce18: stur            x3, [x1, #0x27]
    // 0x16ce1c: StoreField: r1->field_1f = r0
    //     0x16ce1c: stur            x0, [x1, #0x1f]
    // 0x16ce20: r0 = Key()
    //     0x16ce20: bl              #0x13f6d0  ; AllocateKeyStub -> Key (size=0x10)
    // 0x16ce24: mov             x1, x0
    // 0x16ce28: ldur            x2, [fp, #-0x10]
    // 0x16ce2c: stur            x0, [fp, #-0x10]
    // 0x16ce30: r0 = Encrypted.fromUtf8()
    //     0x16ce30: bl              #0x16d0a0  ; [package:encrypt/encrypt.dart] Encrypted::Encrypted.fromUtf8
    // 0x16ce34: ldur            x0, [fp, #-0x10]
    // 0x16ce38: ldur            x1, [fp, #-8]
    // 0x16ce3c: stur            x0, [x1, #7]
    // 0x16ce40: ldurb           w16, [x1, #-1]
    // 0x16ce44: ldurb           w17, [x0, #-1]
    // 0x16ce48: and             x16, x17, x16, lsr #2
    // 0x16ce4c: tst             x16, HEAP, lsr #32
    // 0x16ce50: b.eq            #0x16ce58
    // 0x16ce54: r0 = WriteBarrierWrappers()
    //     0x16ce54: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x16ce58: r0 = generateRandomIV()
    //     0x16ce58: bl              #0x16cf40  ; [package:capp_widget_gallery/gallery/widgets/encryption/aes.dart] AESPKCS7::generateRandomIV
    // 0x16ce5c: ldur            x1, [fp, #-8]
    // 0x16ce60: stur            x0, [x1, #0xf]
    // 0x16ce64: ldurb           w16, [x1, #-1]
    // 0x16ce68: ldurb           w17, [x0, #-1]
    // 0x16ce6c: and             x16, x17, x16, lsr #2
    // 0x16ce70: tst             x16, HEAP, lsr #32
    // 0x16ce74: b.eq            #0x16ce7c
    // 0x16ce78: r0 = WriteBarrierWrappers()
    //     0x16ce78: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x16ce7c: LoadField: r2 = r1->field_7
    //     0x16ce7c: ldur            x2, [x1, #7]
    // 0x16ce80: stur            x2, [fp, #-0x10]
    // 0x16ce84: r0 = AES()
    //     0x16ce84: bl              #0x13f6b8  ; AllocateAESStub -> AES (size=0x30)
    // 0x16ce88: mov             x1, x0
    // 0x16ce8c: ldur            x2, [fp, #-0x10]
    // 0x16ce90: r3 = Instance_AESMode
    //     0x16ce90: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1be28] Obj!AESMode@145146f1
    //     0x16ce94: ldr             x3, [x3, #0xe28]
    // 0x16ce98: stur            x0, [fp, #-0x10]
    // 0x16ce9c: r0 = AES()
    //     0x16ce9c: bl              #0x11df34  ; [package:encrypt/encrypt.dart] AES::AES
    // 0x16cea0: r0 = Encrypter()
    //     0x16cea0: bl              #0x13f6c4  ; AllocateEncrypterStub -> Encrypter (size=0x10)
    // 0x16cea4: mov             x1, x0
    // 0x16cea8: ldur            x0, [fp, #-0x10]
    // 0x16ceac: StoreField: r1->field_7 = r0
    //     0x16ceac: stur            x0, [x1, #7]
    // 0x16ceb0: mov             x0, x1
    // 0x16ceb4: ldur            x1, [fp, #-8]
    // 0x16ceb8: stur            x0, [x1, #0x17]
    // 0x16cebc: ldurb           w16, [x1, #-1]
    // 0x16cec0: ldurb           w17, [x0, #-1]
    // 0x16cec4: and             x16, x17, x16, lsr #2
    // 0x16cec8: tst             x16, HEAP, lsr #32
    // 0x16cecc: b.eq            #0x16ced4
    // 0x16ced0: r0 = WriteBarrierWrappers()
    //     0x16ced0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x16ced4: r4 = 0
    //     0x16ced4: movz            x4, #0
    // 0x16ced8: r0 = AllocateUint8Array()
    //     0x16ced8: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x16cedc: ldur            x3, [fp, #-8]
    // 0x16cee0: stur            x0, [x3, #0x2f]
    // 0x16cee4: ldurb           w16, [x3, #-1]
    // 0x16cee8: ldurb           w17, [x0, #-1]
    // 0x16ceec: and             x16, x17, x16, lsr #2
    // 0x16cef0: tst             x16, HEAP, lsr #32
    // 0x16cef4: b.eq            #0x16cefc
    // 0x16cef8: r0 = WriteBarrierWrappers()
    //     0x16cef8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x16cefc: r1 = <int>
    //     0x16cefc: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x16cf00: r2 = 0
    //     0x16cf00: movz            x2, #0
    // 0x16cf04: r0 = _GrowableList()
    //     0x16cf04: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x16cf08: ldur            x1, [fp, #-8]
    // 0x16cf0c: stur            x0, [x1, #0x27]
    // 0x16cf10: ldurb           w16, [x1, #-1]
    // 0x16cf14: ldurb           w17, [x0, #-1]
    // 0x16cf18: and             x16, x17, x16, lsr #2
    // 0x16cf1c: tst             x16, HEAP, lsr #32
    // 0x16cf20: b.eq            #0x16cf28
    // 0x16cf24: r0 = WriteBarrierWrappers()
    //     0x16cf24: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x16cf28: r0 = Null
    //     0x16cf28: mov             x0, NULL
    // 0x16cf2c: LeaveFrame
    //     0x16cf2c: mov             SP, fp
    //     0x16cf30: ldp             fp, lr, [SP], #0x10
    // 0x16cf34: ret
    //     0x16cf34: ret             
    // 0x16cf38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16cf38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16cf3c: b               #0x16ce10
  }
  static String generateRandomIV() {
    // ** addr: 0x16cf40, size: 0x160
    // 0x16cf40: EnterFrame
    //     0x16cf40: stp             fp, lr, [SP, #-0x10]!
    //     0x16cf44: mov             fp, SP
    // 0x16cf48: AllocStack(0x20)
    //     0x16cf48: sub             SP, SP, #0x20
    // 0x16cf4c: CheckStackOverflow
    //     0x16cf4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16cf50: cmp             SP, x16
    //     0x16cf54: b.ls            #0x16d080
    // 0x16cf58: r0 = _getCurrentMicros()
    //     0x16cf58: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0x16cf5c: asr             x1, x0, #1
    // 0x16cf60: tbz             w0, #0, #0x16cf68
    // 0x16cf64: LoadField: r1 = r0->field_7
    //     0x16cf64: ldur            x1, [x0, #7]
    // 0x16cf68: tbz             x1, #0x3f, #0x16cf74
    // 0x16cf6c: r2 = 999
    //     0x16cf6c: movz            x2, #0x3e7
    // 0x16cf70: b               #0x16cf78
    // 0x16cf74: r2 = 0
    //     0x16cf74: movz            x2, #0
    // 0x16cf78: r0 = 1000
    //     0x16cf78: movz            x0, #0x3e8
    // 0x16cf7c: sub             x3, x1, x2
    // 0x16cf80: sdiv            x2, x3, x0
    // 0x16cf84: adds            x0, x2, x2
    // 0x16cf88: b.vc            #0x16cf94
    // 0x16cf8c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x16cf8c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x16cf90: StoreField: r0->field_7 = r2
    //     0x16cf90: stur            x2, [x0, #7]
    // 0x16cf94: str             x0, [SP]
    // 0x16cf98: r1 = Null
    //     0x16cf98: mov             x1, NULL
    // 0x16cf9c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x16cf9c: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x16cfa0: r0 = Random()
    //     0x16cfa0: bl              #0xbc258  ; [dart:math] Random::Random
    // 0x16cfa4: stur            x0, [fp, #-0x10]
    // 0x16cfa8: r4 = ""
    //     0x16cfa8: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0x16cfac: r3 = 0
    //     0x16cfac: movz            x3, #0
    // 0x16cfb0: r2 = "abcde0123456789"
    //     0x16cfb0: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1be30] "abcde0123456789"
    //     0x16cfb4: ldr             x2, [x2, #0xe30]
    // 0x16cfb8: r1 = 15
    //     0x16cfb8: movz            x1, #0xf
    // 0x16cfbc: stur            x3, [fp, #-8]
    // 0x16cfc0: CheckStackOverflow
    //     0x16cfc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16cfc4: cmp             SP, x16
    //     0x16cfc8: b.ls            #0x16d088
    // 0x16cfcc: cmp             x3, #0x20
    // 0x16cfd0: b.ge            #0x16d070
    // 0x16cfd4: CheckStackOverflow
    //     0x16cfd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16cfd8: cmp             SP, x16
    //     0x16cfdc: b.ls            #0x16d090
    // 0x16cfe0: LoadField: r5 = r0->field_7
    //     0x16cfe0: ldur            x5, [x0, #7]
    // 0x16cfe4: mov             x6, x5
    // 0x16cfe8: ubfx            x6, x6, #0, #0x20
    // 0x16cfec: lsr             x7, x5, #0x20
    // 0x16cff0: ubfx            x6, x6, #0, #0x20
    // 0x16cff4: r16 = 4294957665
    //     0x16cff4: movz            x16, #0xda61
    //     0x16cff8: movk            x16, #0xffff, lsl #16
    // 0x16cffc: mul             x5, x6, x16
    // 0x16d000: add             x6, x5, x7
    // 0x16d004: StoreField: r0->field_7 = r6
    //     0x16d004: stur            x6, [x0, #7]
    // 0x16d008: ubfx            x6, x6, #0, #0x20
    // 0x16d00c: mov             x5, x6
    // 0x16d010: ubfx            x5, x5, #0, #0x20
    // 0x16d014: sdiv            x8, x5, x1
    // 0x16d018: msub            x7, x8, x1, x5
    // 0x16d01c: cmp             x7, xzr
    // 0x16d020: b.lt            #0x16d098
    // 0x16d024: ubfx            x6, x6, #0, #0x20
    // 0x16d028: sub             x5, x6, x7
    // 0x16d02c: add             x6, x5, #0xf
    // 0x16d030: r17 = 4294967296
    //     0x16d030: orr             x17, xzr, #0x100000000
    // 0x16d034: cmp             x6, x17
    // 0x16d038: b.gt            #0x16cfd4
    // 0x16d03c: add             x16, x2, x7
    // 0x16d040: ArrayLoad: r5 = r16[-8]  ; TypedUnsigned_1
    //     0x16d040: ldrb            w5, [x16, #0xf]
    // 0x16d044: lsl             x6, x5, #1
    // 0x16d048: ldr             x5, [THR, #0x2a0]  ; THR::predefined_symbols_address
    // 0x16d04c: asr             x16, x6, #1
    // 0x16d050: ldr             x5, [x5, x16, lsl #3]
    // 0x16d054: stp             x5, x4, [SP]
    // 0x16d058: r0 = +()
    //     0x16d058: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x16d05c: ldur            x1, [fp, #-8]
    // 0x16d060: add             x3, x1, #1
    // 0x16d064: mov             x4, x0
    // 0x16d068: ldur            x0, [fp, #-0x10]
    // 0x16d06c: b               #0x16cfb0
    // 0x16d070: mov             x0, x4
    // 0x16d074: LeaveFrame
    //     0x16d074: mov             SP, fp
    //     0x16d078: ldp             fp, lr, [SP], #0x10
    // 0x16d07c: ret
    //     0x16d07c: ret             
    // 0x16d080: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16d080: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16d084: b               #0x16cf58
    // 0x16d088: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16d088: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16d08c: b               #0x16cfcc
    // 0x16d090: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16d090: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16d094: b               #0x16cfe0
    // 0x16d098: add             x7, x7, x1
    // 0x16d09c: b               #0x16d024
  }
  _ clearBuffer(/* No info */) {
    // ** addr: 0x514470, size: 0x88
    // 0x514470: EnterFrame
    //     0x514470: stp             fp, lr, [SP, #-0x10]!
    //     0x514474: mov             fp, SP
    // 0x514478: AllocStack(0x8)
    //     0x514478: sub             SP, SP, #8
    // 0x51447c: SetupParameters(AESPKCS7 this /* r1 => r1, fp-0x8 */)
    //     0x51447c: stur            x1, [fp, #-8]
    // 0x514480: CheckStackOverflow
    //     0x514480: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x514484: cmp             SP, x16
    //     0x514488: b.ls            #0x5144f0
    // 0x51448c: r4 = 0
    //     0x51448c: movz            x4, #0
    // 0x514490: r0 = AllocateUint8Array()
    //     0x514490: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x514494: ldur            x3, [fp, #-8]
    // 0x514498: stur            x0, [x3, #0x2f]
    // 0x51449c: ldurb           w16, [x3, #-1]
    // 0x5144a0: ldurb           w17, [x0, #-1]
    // 0x5144a4: and             x16, x17, x16, lsr #2
    // 0x5144a8: tst             x16, HEAP, lsr #32
    // 0x5144ac: b.eq            #0x5144b4
    // 0x5144b0: r0 = WriteBarrierWrappers()
    //     0x5144b0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x5144b4: r1 = <int>
    //     0x5144b4: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x5144b8: r2 = 0
    //     0x5144b8: movz            x2, #0
    // 0x5144bc: r0 = _GrowableList()
    //     0x5144bc: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x5144c0: ldur            x1, [fp, #-8]
    // 0x5144c4: stur            x0, [x1, #0x27]
    // 0x5144c8: ldurb           w16, [x1, #-1]
    // 0x5144cc: ldurb           w17, [x0, #-1]
    // 0x5144d0: and             x16, x17, x16, lsr #2
    // 0x5144d4: tst             x16, HEAP, lsr #32
    // 0x5144d8: b.eq            #0x5144e0
    // 0x5144dc: r0 = WriteBarrierWrappers()
    //     0x5144dc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x5144e0: r0 = Null
    //     0x5144e0: mov             x0, NULL
    // 0x5144e4: LeaveFrame
    //     0x5144e4: mov             SP, fp
    //     0x5144e8: ldp             fp, lr, [SP], #0x10
    // 0x5144ec: ret
    //     0x5144ec: ret             
    // 0x5144f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5144f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5144f4: b               #0x51448c
  }
  _ update(/* No info */) {
    // ** addr: 0x514a7c, size: 0x350
    // 0x514a7c: EnterFrame
    //     0x514a7c: stp             fp, lr, [SP, #-0x10]!
    //     0x514a80: mov             fp, SP
    // 0x514a84: AllocStack(0x98)
    //     0x514a84: sub             SP, SP, #0x98
    // 0x514a88: SetupParameters(AESPKCS7 this /* r1 => r3, fp-0x68 */, dynamic _ /* r2 => r0, fp-0x70 */)
    //     0x514a88: mov             x3, x1
    //     0x514a8c: mov             x0, x2
    //     0x514a90: stur            x1, [fp, #-0x68]
    //     0x514a94: stur            x2, [fp, #-0x70]
    // 0x514a98: CheckStackOverflow
    //     0x514a98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x514a9c: cmp             SP, x16
    //     0x514aa0: b.ls            #0x514d74
    // 0x514aa4: mov             x2, x0
    // 0x514aa8: r1 = Instance_Utf8Encoder
    //     0x514aa8: ldr             x1, [PP, #0xe98]  ; [pp+0xe98] Obj!Utf8Encoder@14507e01
    // 0x514aac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x514aac: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x514ab0: r0 = convert()
    //     0x514ab0: bl              #0xfa2978  ; [dart:convert] Utf8Encoder::convert
    // 0x514ab4: mov             x3, x0
    // 0x514ab8: ldur            x0, [fp, #-0x68]
    // 0x514abc: stur            x3, [fp, #-0x78]
    // 0x514ac0: LoadField: r1 = r0->field_27
    //     0x514ac0: ldur            x1, [x0, #0x27]
    // 0x514ac4: r16 = Sentinel
    //     0x514ac4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x514ac8: cmp             x1, x16
    // 0x514acc: b.eq            #0x514d7c
    // 0x514ad0: mov             x2, x3
    // 0x514ad4: r0 = +()
    //     0x514ad4: bl              #0xfc98  ; [dart:collection] ListBase::+
    // 0x514ad8: mov             x20, x0
    // 0x514adc: ldur            x19, [fp, #-0x68]
    // 0x514ae0: stur            x0, [x19, #0x27]
    // 0x514ae4: ldurb           w16, [x19, #-1]
    // 0x514ae8: ldurb           w17, [x0, #-1]
    // 0x514aec: and             x16, x17, x16, lsr #2
    // 0x514af0: tst             x16, HEAP, lsr #32
    // 0x514af4: b.eq            #0x514afc
    // 0x514af8: r0 = WriteBarrierWrappers()
    //     0x514af8: bl              #0x136d7d4  ; WriteBarrierWrappersStub
    // 0x514afc: LoadField: r0 = r20->field_f
    //     0x514afc: ldur            x0, [x20, #0xf]
    // 0x514b00: LoadField: r1 = r19->field_1f
    //     0x514b00: ldur            x1, [x19, #0x1f]
    // 0x514b04: r16 = Sentinel
    //     0x514b04: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x514b08: cmp             x1, x16
    // 0x514b0c: b.eq            #0x514d88
    // 0x514b10: asr             x2, x0, #1
    // 0x514b14: asr             x23, x1, #1
    // 0x514b18: cmp             x2, x23
    // 0x514b1c: b.ge            #0x514b30
    // 0x514b20: LoadField: r0 = r19->field_2f
    //     0x514b20: ldur            x0, [x19, #0x2f]
    // 0x514b24: LeaveFrame
    //     0x514b24: mov             SP, fp
    //     0x514b28: ldp             fp, lr, [SP], #0x10
    // 0x514b2c: ret
    //     0x514b2c: ret             
    // 0x514b30: asr             x16, x0, #1
    // 0x514b34: scvtf           d0, x16
    // 0x514b38: asr             x16, x1, #1
    // 0x514b3c: scvtf           d1, x16
    // 0x514b40: fdiv            d2, d0, d1
    // 0x514b44: mov             v0.16b, v2.16b
    // 0x514b48: stur            d2, [fp, #-0x90]
    // 0x514b4c: stp             fp, lr, [SP, #-0x10]!
    // 0x514b50: mov             fp, SP
    // 0x514b54: CallRuntime_LibcFloor(double) -> double
    //     0x514b54: and             SP, SP, #0xfffffffffffffff0
    //     0x514b58: mov             sp, SP
    //     0x514b5c: ldr             x16, [THR, #0x738]  ; THR::LibcFloor
    //     0x514b60: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x514b64: blr             x16
    //     0x514b68: movz            x16, #0x8
    //     0x514b6c: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x514b70: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x514b74: sub             sp, x16, #1, lsl #12
    //     0x514b78: mov             SP, fp
    //     0x514b7c: ldp             fp, lr, [SP], #0x10
    // 0x514b80: mov             v1.16b, v0.16b
    // 0x514b84: ldur            d0, [fp, #-0x90]
    // 0x514b88: fcmp            d0, d0
    // 0x514b8c: b.vs            #0x514d94
    // 0x514b90: fcvtms          x0, d0
    // 0x514b94: r17 = -4611686018427387904
    //     0x514b94: orr             x17, xzr, #0xc000000000000000
    // 0x514b98: cmp             x0, x17
    // 0x514b9c: b.mi            #0x514d94
    // 0x514ba0: lsl             x0, x0, #1
    // 0x514ba4: asr             x1, x0, #1
    // 0x514ba8: tbz             w0, #0, #0x514bb0
    // 0x514bac: LoadField: r1 = r0->field_7
    //     0x514bac: ldur            x1, [x0, #7]
    // 0x514bb0: mul             x3, x23, x1
    // 0x514bb4: stur            x3, [fp, #-0x80]
    // 0x514bb8: cmp             x1, #0
    // 0x514bbc: b.le            #0x514c84
    // 0x514bc0: adds            x0, x3, x3
    // 0x514bc4: b.vc            #0x514bd0
    // 0x514bc8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x514bc8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x514bcc: StoreField: r0->field_7 = r3
    //     0x514bcc: stur            x3, [x0, #7]
    // 0x514bd0: str             x0, [SP]
    // 0x514bd4: mov             x1, x20
    // 0x514bd8: r2 = 0
    //     0x514bd8: movz            x2, #0
    // 0x514bdc: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x514bdc: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x514be0: r0 = sublist()
    //     0x514be0: bl              #0x25d148  ; [dart:core] _GrowableList::sublist
    // 0x514be4: mov             x3, x0
    // 0x514be8: ldur            x0, [fp, #-0x68]
    // 0x514bec: stur            x3, [fp, #-0x78]
    // 0x514bf0: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x514bf0: ldur            x4, [x0, #0x17]
    // 0x514bf4: r16 = Sentinel
    //     0x514bf4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x514bf8: cmp             x4, x16
    // 0x514bfc: b.eq            #0x514dc0
    // 0x514c00: mov             x2, x3
    // 0x514c04: stur            x4, [fp, #-0x70]
    // 0x514c08: r1 = Instance_Utf8Codec
    //     0x514c08: ldr             x1, [PP, #0xe80]  ; [pp+0xe80] Obj!Utf8Codec@14507ce1
    // 0x514c0c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x514c0c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x514c10: r0 = decode()
    //     0x514c10: bl              #0x108e4f8  ; [dart:convert] Utf8Codec::decode
    // 0x514c14: ldur            x1, [fp, #-0x68]
    // 0x514c18: stur            x0, [fp, #-0x88]
    // 0x514c1c: r0 = _getIV()
    //     0x514c1c: bl              #0x16c9ec  ; [package:capp_widget_gallery/gallery/widgets/encryption/aes.dart] AESPKCS7::_getIV
    // 0x514c20: str             x0, [SP]
    // 0x514c24: ldur            x1, [fp, #-0x70]
    // 0x514c28: ldur            x2, [fp, #-0x88]
    // 0x514c2c: r4 = const [0, 0x3, 0x1, 0x2, iv, 0x2, null]
    //     0x514c2c: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1bdc8] List(7) [0, 0x3, 0x1, 0x2, "iv", 0x2, Null]
    //     0x514c30: ldr             x4, [x4, #0xdc8]
    // 0x514c34: r0 = encrypt()
    //     0x514c34: bl              #0x16c910  ; [package:encrypt/encrypt.dart] Encrypter::encrypt
    // 0x514c38: LoadField: r3 = r0->field_7
    //     0x514c38: ldur            x3, [x0, #7]
    // 0x514c3c: ldur            x1, [fp, #-0x68]
    // 0x514c40: mov             x2, x3
    // 0x514c44: stur            x3, [fp, #-0x70]
    // 0x514c48: r0 = _updateAESResult()
    //     0x514c48: bl              #0x16c760  ; [package:capp_widget_gallery/gallery/widgets/encryption/aes.dart] AESPKCS7::_updateAESResult
    // 0x514c4c: ldur            x0, [fp, #-0x68]
    // 0x514c50: LoadField: r1 = r0->field_27
    //     0x514c50: ldur            x1, [x0, #0x27]
    // 0x514c54: ldur            x2, [fp, #-0x80]
    // 0x514c58: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x514c58: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x514c5c: r0 = sublist()
    //     0x514c5c: bl              #0x25d148  ; [dart:core] _GrowableList::sublist
    // 0x514c60: ldur            x3, [fp, #-0x68]
    // 0x514c64: stur            x0, [x3, #0x27]
    // 0x514c68: ldurb           w16, [x3, #-1]
    // 0x514c6c: ldurb           w17, [x0, #-1]
    // 0x514c70: and             x16, x17, x16, lsr #2
    // 0x514c74: tst             x16, HEAP, lsr #32
    // 0x514c78: b.eq            #0x514c80
    // 0x514c7c: r0 = WriteBarrierWrappers()
    //     0x514c7c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x514c80: b               #0x514c88
    // 0x514c84: mov             x3, x19
    // 0x514c88: mov             x0, x3
    // 0x514c8c: b               #0x514d50
    // 0x514c90: sub             SP, fp, #0x98
    // 0x514c94: ldur            x3, [fp, #-0x68]
    // 0x514c98: mov             x5, x0
    // 0x514c9c: mov             x4, x1
    // 0x514ca0: stur            x0, [fp, #-0x70]
    // 0x514ca4: stur            x1, [fp, #-0x78]
    // 0x514ca8: r2 = Null
    //     0x514ca8: mov             x2, NULL
    // 0x514cac: r1 = Null
    //     0x514cac: mov             x1, NULL
    // 0x514cb0: cmp             x0, NULL
    // 0x514cb4: b.eq            #0x514d3c
    // 0x514cb8: tbz             w0, #0, #0x514d3c
    // 0x514cbc: r3 = LoadClassIdInstr(r0)
    //     0x514cbc: ldur            x3, [x0, #-1]
    //     0x514cc0: ubfx            x3, x3, #0xc, #0x14
    // 0x514cc4: r4 = LoadClassIdInstr(r0)
    //     0x514cc4: ldur            x4, [x0, #-1]
    //     0x514cc8: ubfx            x4, x4, #0xc, #0x14
    // 0x514ccc: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0x514cd0: ldr             x3, [x3, #0x18]
    // 0x514cd4: ldr             x3, [x3, x4, lsl #3]
    // 0x514cd8: LoadField: r3 = r3->field_4f
    //     0x514cd8: ldur            x3, [x3, #0x4f]
    // 0x514cdc: cmp             x3, NULL
    // 0x514ce0: b.eq            #0x514d3c
    // 0x514ce4: LoadField: r3 = r3->field_f
    //     0x514ce4: ldur            w3, [x3, #0xf]
    // 0x514ce8: lsr             x3, x3, #3
    // 0x514cec: r17 = 19727
    //     0x514cec: movz            x17, #0x4d0f
    // 0x514cf0: cmp             x3, x17
    // 0x514cf4: b.eq            #0x514d44
    // 0x514cf8: r3 = SubtypeTestCache
    //     0x514cf8: add             x3, PP, #0x24, lsl #12  ; [pp+0x24190] SubtypeTestCache
    //     0x514cfc: ldr             x3, [x3, #0x190]
    // 0x514d00: r30 = Subtype1TestCacheStub
    //     0x514d00: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0x514d04: LoadField: r30 = r30->field_7
    //     0x514d04: ldur            lr, [lr, #7]
    // 0x514d08: blr             lr
    // 0x514d0c: cmp             x7, NULL
    // 0x514d10: b.eq            #0x514d1c
    // 0x514d14: tbnz            w7, #4, #0x514d3c
    // 0x514d18: b               #0x514d44
    // 0x514d1c: r8 = Exception
    //     0x514d1c: add             x8, PP, #0x24, lsl #12  ; [pp+0x24198] Type: Exception
    //     0x514d20: ldr             x8, [x8, #0x198]
    // 0x514d24: r3 = SubtypeTestCache
    //     0x514d24: add             x3, PP, #0x24, lsl #12  ; [pp+0x241a0] SubtypeTestCache
    //     0x514d28: ldr             x3, [x3, #0x1a0]
    // 0x514d2c: r30 = InstanceOfStub
    //     0x514d2c: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x514d30: LoadField: r30 = r30->field_7
    //     0x514d30: ldur            lr, [lr, #7]
    // 0x514d34: blr             lr
    // 0x514d38: b               #0x514d48
    // 0x514d3c: r0 = false
    //     0x514d3c: add             x0, NULL, #0x30  ; false
    // 0x514d40: b               #0x514d48
    // 0x514d44: r0 = true
    //     0x514d44: add             x0, NULL, #0x20  ; true
    // 0x514d48: tbnz            w0, #4, #0x514d64
    // 0x514d4c: ldur            x0, [fp, #-0x68]
    // 0x514d50: LoadField: r1 = r0->field_2f
    //     0x514d50: ldur            x1, [x0, #0x2f]
    // 0x514d54: mov             x0, x1
    // 0x514d58: LeaveFrame
    //     0x514d58: mov             SP, fp
    //     0x514d5c: ldp             fp, lr, [SP], #0x10
    // 0x514d60: ret
    //     0x514d60: ret             
    // 0x514d64: ldur            x0, [fp, #-0x70]
    // 0x514d68: ldur            x1, [fp, #-0x78]
    // 0x514d6c: r0 = ReThrow()
    //     0x514d6c: bl              #0x136d180  ; ReThrowStub
    // 0x514d70: brk             #0
    // 0x514d74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x514d74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x514d78: b               #0x514aa4
    // 0x514d7c: r9 = _buffer
    //     0x514d7c: add             x9, PP, #0x1b, lsl #12  ; [pp+0x1bde8] Field <AESPKCS7._buffer@5282486655>: late (offset: 0x28)
    //     0x514d80: ldr             x9, [x9, #0xde8]
    // 0x514d84: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x514d84: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x514d88: r9 = byteLimit
    //     0x514d88: add             x9, PP, #0x24, lsl #12  ; [pp+0x241a8] Field <AESPKCS7.byteLimit>: late (offset: 0x20)
    //     0x514d8c: ldr             x9, [x9, #0x1a8]
    // 0x514d90: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x514d90: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x514d94: stp             q0, q1, [SP, #-0x20]!
    // 0x514d98: stp             x20, x23, [SP, #-0x10]!
    // 0x514d9c: SaveReg r19
    //     0x514d9c: str             x19, [SP, #-8]!
    // 0x514da0: r0 = 70
    //     0x514da0: movz            x0, #0x46
    // 0x514da4: r30 = DoubleToIntegerStub
    //     0x514da4: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x514da8: LoadField: r30 = r30->field_7
    //     0x514da8: ldur            lr, [lr, #7]
    // 0x514dac: blr             lr
    // 0x514db0: RestoreReg r19
    //     0x514db0: ldr             x19, [SP], #8
    // 0x514db4: ldp             x20, x23, [SP], #0x10
    // 0x514db8: ldp             q0, q1, [SP], #0x20
    // 0x514dbc: b               #0x514ba4
    // 0x514dc0: r9 = _encrypter
    //     0x514dc0: add             x9, PP, #0x1b, lsl #12  ; [pp+0x1bdf0] Field <AESPKCS7._encrypter@5282486655>: late (offset: 0x18)
    //     0x514dc4: ldr             x9, [x9, #0xdf0]
    // 0x514dc8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x514dc8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 10723, size: 0x8, field offset: 0x8
abstract class AESWrapper extends Object {
}
