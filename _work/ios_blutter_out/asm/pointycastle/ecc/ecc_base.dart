// lib: impl.ecc.ecc_base, url: package:pointycastle/ecc/ecc_base.dart

// class id: 1055702, size: 0x8
class :: {
}

// class id: 1175, size: 0x8, field offset: 0x8
abstract class PreCompInfo extends Object {
}

// class id: 1176, size: 0x18, field offset: 0x8
abstract class ECCurveBase extends Object
    implements ECCurve {

  _ decodePoint(/* No info */) {
    // ** addr: 0x1246e4, size: 0x2b4
    // 0x1246e4: EnterFrame
    //     0x1246e4: stp             fp, lr, [SP, #-0x10]!
    //     0x1246e8: mov             fp, SP
    // 0x1246ec: AllocStack(0x38)
    //     0x1246ec: sub             SP, SP, #0x38
    // 0x1246f0: SetupParameters(ECCurveBase this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1246f0: mov             x0, x1
    //     0x1246f4: stur            x1, [fp, #-8]
    //     0x1246f8: stur            x2, [fp, #-0x10]
    // 0x1246fc: CheckStackOverflow
    //     0x1246fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x124700: cmp             SP, x16
    //     0x124704: b.ls            #0x12498c
    // 0x124708: mov             x1, x0
    // 0x12470c: r0 = fieldSize()
    //     0x12470c: bl              #0x12be94  ; [package:pointycastle/ecc/ecc_fp.dart] ECCurve::fieldSize
    // 0x124710: add             x1, x0, #7
    // 0x124714: r0 = 8
    //     0x124714: movz            x0, #0x8
    // 0x124718: sdiv            x4, x1, x0
    // 0x12471c: ldur            x6, [fp, #-0x10]
    // 0x124720: stur            x4, [fp, #-0x20]
    // 0x124724: LoadField: r0 = r6->field_f
    //     0x124724: ldur            x0, [x6, #0xf]
    // 0x124728: asr             x2, x0, #1
    // 0x12472c: mov             x0, x2
    // 0x124730: r1 = 0
    //     0x124730: movz            x1, #0
    // 0x124734: cmp             x1, x0
    // 0x124738: b.hs            #0x124994
    // 0x12473c: ArrayLoad: r0 = r6[0]  ; List_1
    //     0x12473c: ldrb            w0, [x6, #0x17]
    // 0x124740: stur            x0, [fp, #-0x30]
    // 0x124744: cmp             x0, #3
    // 0x124748: b.gt            #0x1247d4
    // 0x12474c: cmp             x0, #2
    // 0x124750: b.gt            #0x124788
    // 0x124754: cmp             x0, #0
    // 0x124758: b.gt            #0x124778
    // 0x12475c: lsl             x1, x0, #1
    // 0x124760: cbnz            x1, #0x124880
    // 0x124764: cmp             x2, #1
    // 0x124768: b.ne            #0x124858
    // 0x12476c: ldur            x7, [fp, #-8]
    // 0x124770: LoadField: r0 = r7->field_1f
    //     0x124770: ldur            x0, [x7, #0x1f]
    // 0x124774: b               #0x12484c
    // 0x124778: ldur            x7, [fp, #-8]
    // 0x12477c: cmp             x0, #2
    // 0x124780: b.lt            #0x12488c
    // 0x124784: b               #0x12478c
    // 0x124788: ldur            x7, [fp, #-8]
    // 0x12478c: add             x1, x4, #1
    // 0x124790: cmp             x2, x1
    // 0x124794: b.ne            #0x124898
    // 0x124798: ubfx            x0, x0, #0, #0x20
    // 0x12479c: and             w8, w0, #1
    // 0x1247a0: mov             x1, x7
    // 0x1247a4: mov             x2, x6
    // 0x1247a8: mov             x5, x4
    // 0x1247ac: stur            x8, [fp, #-0x18]
    // 0x1247b0: r3 = 1
    //     0x1247b0: movz            x3, #0x1
    // 0x1247b4: r0 = _fromArray()
    //     0x1247b4: bl              #0x12bc08  ; [package:pointycastle/ecc/ecc_base.dart] ECCurveBase::_fromArray
    // 0x1247b8: ldur            x1, [fp, #-0x18]
    // 0x1247bc: ubfx            x1, x1, #0, #0x20
    // 0x1247c0: mov             x2, x1
    // 0x1247c4: ldur            x1, [fp, #-8]
    // 0x1247c8: mov             x3, x0
    // 0x1247cc: r0 = decompressPoint()
    //     0x1247cc: bl              #0x12aa48  ; [package:pointycastle/ecc/ecc_fp.dart] ECCurve::decompressPoint
    // 0x1247d0: b               #0x12484c
    // 0x1247d4: cmp             x0, #6
    // 0x1247d8: b.gt            #0x1247f0
    // 0x1247dc: cmp             x0, #4
    // 0x1247e0: b.le            #0x1247fc
    // 0x1247e4: cmp             x0, #6
    // 0x1247e8: b.lt            #0x1248c4
    // 0x1247ec: b               #0x1247fc
    // 0x1247f0: lsl             x1, x0, #1
    // 0x1247f4: cmp             x1, #0xe
    // 0x1247f8: b.ne            #0x1248fc
    // 0x1247fc: lsl             x0, x4, #1
    // 0x124800: add             x1, x0, #1
    // 0x124804: cmp             x2, x1
    // 0x124808: b.ne            #0x1248d0
    // 0x12480c: ldur            x1, [fp, #-8]
    // 0x124810: mov             x2, x6
    // 0x124814: mov             x5, x4
    // 0x124818: r3 = 1
    //     0x124818: movz            x3, #0x1
    // 0x12481c: r0 = _fromArray()
    //     0x12481c: bl              #0x12bc08  ; [package:pointycastle/ecc/ecc_base.dart] ECCurveBase::_fromArray
    // 0x124820: ldur            x5, [fp, #-0x20]
    // 0x124824: stur            x0, [fp, #-0x28]
    // 0x124828: add             x3, x5, #1
    // 0x12482c: ldur            x1, [fp, #-8]
    // 0x124830: ldur            x2, [fp, #-0x10]
    // 0x124834: r0 = _fromArray()
    //     0x124834: bl              #0x12bc08  ; [package:pointycastle/ecc/ecc_base.dart] ECCurveBase::_fromArray
    // 0x124838: ldur            x1, [fp, #-8]
    // 0x12483c: ldur            x2, [fp, #-0x28]
    // 0x124840: mov             x3, x0
    // 0x124844: r5 = false
    //     0x124844: add             x5, NULL, #0x30  ; false
    // 0x124848: r0 = createPoint()
    //     0x124848: bl              #0x124998  ; [package:pointycastle/ecc/ecc_fp.dart] ECCurve::createPoint
    // 0x12484c: LeaveFrame
    //     0x12484c: mov             SP, fp
    //     0x124850: ldp             fp, lr, [SP], #0x10
    // 0x124854: ret
    //     0x124854: ret             
    // 0x124858: r0 = ArgumentError()
    //     0x124858: bl              #0x1ad08  ; AllocateArgumentErrorStub -> ArgumentError (size=0x30)
    // 0x12485c: mov             x1, x0
    // 0x124860: r0 = "Incorrect length for infinity encoding"
    //     0x124860: add             x0, PP, #0x18, lsl #12  ; [pp+0x18a00] "Incorrect length for infinity encoding"
    //     0x124864: ldr             x0, [x0, #0xa00]
    // 0x124868: StoreField: r1->field_27 = r0
    //     0x124868: stur            x0, [x1, #0x27]
    // 0x12486c: r2 = false
    //     0x12486c: add             x2, NULL, #0x30  ; false
    // 0x124870: StoreField: r1->field_f = r2
    //     0x124870: stur            x2, [x1, #0xf]
    // 0x124874: mov             x0, x1
    // 0x124878: r0 = Throw()
    //     0x124878: bl              #0x136d1ac  ; ThrowStub
    // 0x12487c: brk             #0
    // 0x124880: r2 = false
    //     0x124880: add             x2, NULL, #0x30  ; false
    // 0x124884: mov             x3, x2
    // 0x124888: b               #0x124900
    // 0x12488c: r2 = false
    //     0x12488c: add             x2, NULL, #0x30  ; false
    // 0x124890: mov             x3, x2
    // 0x124894: b               #0x124900
    // 0x124898: r2 = false
    //     0x124898: add             x2, NULL, #0x30  ; false
    // 0x12489c: r0 = ArgumentError()
    //     0x12489c: bl              #0x1ad08  ; AllocateArgumentErrorStub -> ArgumentError (size=0x30)
    // 0x1248a0: mov             x1, x0
    // 0x1248a4: r0 = "Incorrect length for compressed encoding"
    //     0x1248a4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18a08] "Incorrect length for compressed encoding"
    //     0x1248a8: ldr             x0, [x0, #0xa08]
    // 0x1248ac: StoreField: r1->field_27 = r0
    //     0x1248ac: stur            x0, [x1, #0x27]
    // 0x1248b0: r2 = false
    //     0x1248b0: add             x2, NULL, #0x30  ; false
    // 0x1248b4: StoreField: r1->field_f = r2
    //     0x1248b4: stur            x2, [x1, #0xf]
    // 0x1248b8: mov             x0, x1
    // 0x1248bc: r0 = Throw()
    //     0x1248bc: bl              #0x136d1ac  ; ThrowStub
    // 0x1248c0: brk             #0
    // 0x1248c4: r2 = false
    //     0x1248c4: add             x2, NULL, #0x30  ; false
    // 0x1248c8: mov             x3, x2
    // 0x1248cc: b               #0x124900
    // 0x1248d0: r2 = false
    //     0x1248d0: add             x2, NULL, #0x30  ; false
    // 0x1248d4: r0 = ArgumentError()
    //     0x1248d4: bl              #0x1ad08  ; AllocateArgumentErrorStub -> ArgumentError (size=0x30)
    // 0x1248d8: mov             x1, x0
    // 0x1248dc: r0 = "Incorrect length for uncompressed/hybrid encoding"
    //     0x1248dc: add             x0, PP, #0x18, lsl #12  ; [pp+0x18a10] "Incorrect length for uncompressed/hybrid encoding"
    //     0x1248e0: ldr             x0, [x0, #0xa10]
    // 0x1248e4: StoreField: r1->field_27 = r0
    //     0x1248e4: stur            x0, [x1, #0x27]
    // 0x1248e8: r3 = false
    //     0x1248e8: add             x3, NULL, #0x30  ; false
    // 0x1248ec: StoreField: r1->field_f = r3
    //     0x1248ec: stur            x3, [x1, #0xf]
    // 0x1248f0: mov             x0, x1
    // 0x1248f4: r0 = Throw()
    //     0x1248f4: bl              #0x136d1ac  ; ThrowStub
    // 0x1248f8: brk             #0
    // 0x1248fc: r3 = false
    //     0x1248fc: add             x3, NULL, #0x30  ; false
    // 0x124900: r1 = Null
    //     0x124900: mov             x1, NULL
    // 0x124904: r2 = 4
    //     0x124904: movz            x2, #0x4
    // 0x124908: r0 = AllocateArray()
    //     0x124908: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12490c: stur            x0, [fp, #-8]
    // 0x124910: r16 = "Invalid point encoding 0x"
    //     0x124910: add             x16, PP, #0x18, lsl #12  ; [pp+0x18a18] "Invalid point encoding 0x"
    //     0x124914: ldr             x16, [x16, #0xa18]
    // 0x124918: ArrayStore: r0[0] = r16  ; List_8
    //     0x124918: stur            x16, [x0, #0x17]
    // 0x12491c: ldur            x1, [fp, #-0x30]
    // 0x124920: lsl             x2, x1, #1
    // 0x124924: mov             x1, x2
    // 0x124928: r2 = 16
    //     0x124928: movz            x2, #0x10
    // 0x12492c: r0 = _toPow2String()
    //     0x12492c: bl              #0x7d47c  ; [dart:core] _IntegerImplementation::_toPow2String
    // 0x124930: ldur            x1, [fp, #-8]
    // 0x124934: add             x25, x1, #0x1f
    // 0x124938: str             x0, [x25]
    // 0x12493c: tbz             w0, #0, #0x124958
    // 0x124940: ldurb           w16, [x1, #-1]
    // 0x124944: ldurb           w17, [x0, #-1]
    // 0x124948: and             x16, x17, x16, lsr #2
    // 0x12494c: tst             x16, HEAP, lsr #32
    // 0x124950: b.eq            #0x124958
    // 0x124954: r0 = ArrayWriteBarrier()
    //     0x124954: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x124958: ldur            x16, [fp, #-8]
    // 0x12495c: str             x16, [SP]
    // 0x124960: r0 = _interpolate()
    //     0x124960: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x124964: stur            x0, [fp, #-8]
    // 0x124968: r0 = ArgumentError()
    //     0x124968: bl              #0x1ad08  ; AllocateArgumentErrorStub -> ArgumentError (size=0x30)
    // 0x12496c: mov             x1, x0
    // 0x124970: ldur            x0, [fp, #-8]
    // 0x124974: StoreField: r1->field_27 = r0
    //     0x124974: stur            x0, [x1, #0x27]
    // 0x124978: r0 = false
    //     0x124978: add             x0, NULL, #0x30  ; false
    // 0x12497c: StoreField: r1->field_f = r0
    //     0x12497c: stur            x0, [x1, #0xf]
    // 0x124980: mov             x0, x1
    // 0x124984: r0 = Throw()
    //     0x124984: bl              #0x136d1ac  ; ThrowStub
    // 0x124988: brk             #0
    // 0x12498c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12498c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x124990: b               #0x124708
    // 0x124994: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x124994: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _fromArray(/* No info */) {
    // ** addr: 0x12bc08, size: 0x64
    // 0x12bc08: EnterFrame
    //     0x12bc08: stp             fp, lr, [SP, #-0x10]!
    //     0x12bc0c: mov             fp, SP
    // 0x12bc10: AllocStack(0x8)
    //     0x12bc10: sub             SP, SP, #8
    // 0x12bc14: SetupParameters(dynamic _ /* r2 => r3 */, dynamic _ /* r3 => r2 */)
    //     0x12bc14: mov             x16, x3
    //     0x12bc18: mov             x3, x2
    //     0x12bc1c: mov             x2, x16
    // 0x12bc20: CheckStackOverflow
    //     0x12bc20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12bc24: cmp             SP, x16
    //     0x12bc28: b.ls            #0x12bc64
    // 0x12bc2c: add             x4, x2, x5
    // 0x12bc30: adds            x0, x4, x4
    // 0x12bc34: b.vc            #0x12bc40
    // 0x12bc38: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12bc38: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12bc3c: StoreField: r0->field_7 = r4
    //     0x12bc3c: stur            x4, [x0, #7]
    // 0x12bc40: str             x0, [SP]
    // 0x12bc44: mov             x1, x3
    // 0x12bc48: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x12bc48: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x12bc4c: r0 = sublist()
    //     0x12bc4c: bl              #0x25be84  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::sublist
    // 0x12bc50: mov             x1, x0
    // 0x12bc54: r0 = decodeBigIntWithSign()
    //     0x12bc54: bl              #0x12bc6c  ; [package:pointycastle/src/utils.dart] ::decodeBigIntWithSign
    // 0x12bc58: LeaveFrame
    //     0x12bc58: mov             SP, fp
    //     0x12bc5c: ldp             fp, lr, [SP], #0x10
    // 0x12bc60: ret
    //     0x12bc60: ret             
    // 0x12bc64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12bc64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12bc68: b               #0x12bc2c
  }
  _ ECCurveBase(/* No info */) {
    // ** addr: 0x12c238, size: 0x94
    // 0x12c238: EnterFrame
    //     0x12c238: stp             fp, lr, [SP, #-0x10]!
    //     0x12c23c: mov             fp, SP
    // 0x12c240: AllocStack(0x10)
    //     0x12c240: sub             SP, SP, #0x10
    // 0x12c244: SetupParameters(ECCurveBase this /* r1 => r3, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0x12c244: mov             x0, x3
    //     0x12c248: stur            x3, [fp, #-0x10]
    //     0x12c24c: mov             x3, x1
    //     0x12c250: stur            x1, [fp, #-8]
    // 0x12c254: CheckStackOverflow
    //     0x12c254: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12c258: cmp             SP, x16
    //     0x12c25c: b.ls            #0x12c2c4
    // 0x12c260: mov             x1, x3
    // 0x12c264: r0 = fromBigInteger()
    //     0x12c264: bl              #0x12a9f0  ; [package:pointycastle/ecc/ecc_fp.dart] ECCurve::fromBigInteger
    // 0x12c268: ldur            x3, [fp, #-8]
    // 0x12c26c: stur            x0, [x3, #7]
    // 0x12c270: ldurb           w16, [x3, #-1]
    // 0x12c274: ldurb           w17, [x0, #-1]
    // 0x12c278: and             x16, x17, x16, lsr #2
    // 0x12c27c: tst             x16, HEAP, lsr #32
    // 0x12c280: b.eq            #0x12c288
    // 0x12c284: r0 = WriteBarrierWrappers()
    //     0x12c284: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x12c288: mov             x1, x3
    // 0x12c28c: ldur            x2, [fp, #-0x10]
    // 0x12c290: r0 = fromBigInteger()
    //     0x12c290: bl              #0x12a9f0  ; [package:pointycastle/ecc/ecc_fp.dart] ECCurve::fromBigInteger
    // 0x12c294: ldur            x1, [fp, #-8]
    // 0x12c298: stur            x0, [x1, #0xf]
    // 0x12c29c: ldurb           w16, [x1, #-1]
    // 0x12c2a0: ldurb           w17, [x0, #-1]
    // 0x12c2a4: and             x16, x17, x16, lsr #2
    // 0x12c2a8: tst             x16, HEAP, lsr #32
    // 0x12c2ac: b.eq            #0x12c2b4
    // 0x12c2b0: r0 = WriteBarrierWrappers()
    //     0x12c2b0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x12c2b4: r0 = Null
    //     0x12c2b4: mov             x0, NULL
    // 0x12c2b8: LeaveFrame
    //     0x12c2b8: mov             SP, fp
    //     0x12c2bc: ldp             fp, lr, [SP], #0x10
    // 0x12c2c0: ret
    //     0x12c2c0: ret             
    // 0x12c2c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12c2c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12c2c8: b               #0x12c260
  }
}

// class id: 1178, size: 0x38, field offset: 0x8
abstract class ECPointBase extends Object
    implements ECPoint {

  ECPointBase? *(ECPointBase, BigInt?) {
    // ** addr: 0x129978, size: 0x88
    // 0x129978: EnterFrame
    //     0x129978: stp             fp, lr, [SP, #-0x10]!
    //     0x12997c: mov             fp, SP
    // 0x129980: CheckStackOverflow
    //     0x129980: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x129984: cmp             SP, x16
    //     0x129988: b.ls            #0x1299e0
    // 0x12998c: ldr             x0, [fp, #0x10]
    // 0x129990: r2 = Null
    //     0x129990: mov             x2, NULL
    // 0x129994: r1 = Null
    //     0x129994: mov             x1, NULL
    // 0x129998: r4 = 60
    //     0x129998: movz            x4, #0x3c
    // 0x12999c: tbz             w0, #0, #0x1299a8
    // 0x1299a0: r4 = LoadClassIdInstr(r0)
    //     0x1299a0: ldur            x4, [x0, #-1]
    //     0x1299a4: ubfx            x4, x4, #0xc, #0x14
    // 0x1299a8: r17 = 19535
    //     0x1299a8: movz            x17, #0x4c4f
    // 0x1299ac: cmp             x4, x17
    // 0x1299b0: b.eq            #0x1299c8
    // 0x1299b4: r8 = BigInt?
    //     0x1299b4: add             x8, PP, #0x75, lsl #12  ; [pp+0x75fb0] Type: BigInt?
    //     0x1299b8: ldr             x8, [x8, #0xfb0]
    // 0x1299bc: r3 = Null
    //     0x1299bc: add             x3, PP, #0x75, lsl #12  ; [pp+0x75fb8] Null
    //     0x1299c0: ldr             x3, [x3, #0xfb8]
    // 0x1299c4: r0 = DefaultNullableTypeTest()
    //     0x1299c4: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x1299c8: ldr             x1, [fp, #0x18]
    // 0x1299cc: ldr             x2, [fp, #0x10]
    // 0x1299d0: r0 = *()
    //     0x1299d0: bl              #0x1299e8  ; [package:pointycastle/ecc/ecc_base.dart] ECPointBase::*
    // 0x1299d4: LeaveFrame
    //     0x1299d4: mov             SP, fp
    //     0x1299d8: ldp             fp, lr, [SP], #0x10
    // 0x1299dc: ret
    //     0x1299dc: ret             
    // 0x1299e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1299e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1299e4: b               #0x12998c
  }
  ECPointBase? *(ECPointBase, BigInt?) {
    // ** addr: 0x1299e8, size: 0xb8
    // 0x1299e8: EnterFrame
    //     0x1299e8: stp             fp, lr, [SP, #-0x10]!
    //     0x1299ec: mov             fp, SP
    // 0x1299f0: mov             x0, x1
    // 0x1299f4: CheckStackOverflow
    //     0x1299f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1299f8: cmp             SP, x16
    //     0x1299fc: b.ls            #0x129a94
    // 0x129a00: cmp             x2, NULL
    // 0x129a04: b.eq            #0x129a9c
    // 0x129a08: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x129a08: ldur            x1, [x2, #0x17]
    // 0x129a0c: cbz             x1, #0x129a18
    // 0x129a10: LoadField: r3 = r2->field_7
    //     0x129a10: ldur            x3, [x2, #7]
    // 0x129a14: tbz             w3, #4, #0x129a6c
    // 0x129a18: LoadField: r3 = r0->field_f
    //     0x129a18: ldur            x3, [x0, #0xf]
    // 0x129a1c: cmp             x3, NULL
    // 0x129a20: b.ne            #0x129a3c
    // 0x129a24: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x129a24: ldur            x3, [x0, #0x17]
    // 0x129a28: cmp             x3, NULL
    // 0x129a2c: b.ne            #0x129a3c
    // 0x129a30: LeaveFrame
    //     0x129a30: mov             SP, fp
    //     0x129a34: ldp             fp, lr, [SP], #0x10
    // 0x129a38: ret
    //     0x129a38: ret             
    // 0x129a3c: cbnz            x1, #0x129a54
    // 0x129a40: LoadField: r1 = r0->field_7
    //     0x129a40: ldur            x1, [x0, #7]
    // 0x129a44: LoadField: r0 = r1->field_1f
    //     0x129a44: ldur            x0, [x1, #0x1f]
    // 0x129a48: LeaveFrame
    //     0x129a48: mov             SP, fp
    //     0x129a4c: ldp             fp, lr, [SP], #0x10
    // 0x129a50: ret
    //     0x129a50: ret             
    // 0x129a54: LoadField: r3 = r0->field_2f
    //     0x129a54: ldur            x3, [x0, #0x2f]
    // 0x129a58: mov             x1, x0
    // 0x129a5c: r0 = _wNafMultiplier()
    //     0x129a5c: bl              #0x129ad8  ; [package:pointycastle/ecc/ecc_fp.dart] ::_wNafMultiplier
    // 0x129a60: LeaveFrame
    //     0x129a60: mov             SP, fp
    //     0x129a64: ldp             fp, lr, [SP], #0x10
    // 0x129a68: ret
    //     0x129a68: ret             
    // 0x129a6c: r0 = ArgumentError()
    //     0x129a6c: bl              #0x1ad08  ; AllocateArgumentErrorStub -> ArgumentError (size=0x30)
    // 0x129a70: mov             x1, x0
    // 0x129a74: r0 = "The multiplicator cannot be negative"
    //     0x129a74: add             x0, PP, #0x75, lsl #12  ; [pp+0x75fc8] "The multiplicator cannot be negative"
    //     0x129a78: ldr             x0, [x0, #0xfc8]
    // 0x129a7c: StoreField: r1->field_27 = r0
    //     0x129a7c: stur            x0, [x1, #0x27]
    // 0x129a80: r0 = false
    //     0x129a80: add             x0, NULL, #0x30  ; false
    // 0x129a84: StoreField: r1->field_f = r0
    //     0x129a84: stur            x0, [x1, #0xf]
    // 0x129a88: mov             x0, x1
    // 0x129a8c: r0 = Throw()
    //     0x129a8c: bl              #0x136d1ac  ; ThrowStub
    // 0x129a90: brk             #0
    // 0x129a94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x129a94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x129a98: b               #0x129a00
    // 0x129a9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x129a9c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe86efc, size: 0xdc
    // 0xe86efc: EnterFrame
    //     0xe86efc: stp             fp, lr, [SP, #-0x10]!
    //     0xe86f00: mov             fp, SP
    // 0xe86f04: AllocStack(0x10)
    //     0xe86f04: sub             SP, SP, #0x10
    // 0xe86f08: CheckStackOverflow
    //     0xe86f08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe86f0c: cmp             SP, x16
    //     0xe86f10: b.ls            #0xe86fd0
    // 0xe86f14: ldr             x1, [fp, #0x10]
    // 0xe86f18: LoadField: r0 = r1->field_f
    //     0xe86f18: ldur            x0, [x1, #0xf]
    // 0xe86f1c: cmp             x0, NULL
    // 0xe86f20: b.ne            #0xe86f40
    // 0xe86f24: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xe86f24: ldur            x2, [x1, #0x17]
    // 0xe86f28: cmp             x2, NULL
    // 0xe86f2c: b.ne            #0xe86f40
    // 0xe86f30: r0 = 0
    //     0xe86f30: movz            x0, #0
    // 0xe86f34: LeaveFrame
    //     0xe86f34: mov             SP, fp
    //     0xe86f38: ldp             fp, lr, [SP], #0x10
    // 0xe86f3c: ret
    //     0xe86f3c: ret             
    // 0xe86f40: r2 = LoadClassIdInstr(r0)
    //     0xe86f40: ldur            x2, [x0, #-1]
    //     0xe86f44: ubfx            x2, x2, #0xc, #0x14
    // 0xe86f48: str             x0, [SP]
    // 0xe86f4c: mov             x0, x2
    // 0xe86f50: r0 = GDT[cid_x0 + 0x19c87]()
    //     0xe86f50: movz            x17, #0x9c87
    //     0xe86f54: movk            x17, #0x1, lsl #16
    //     0xe86f58: add             lr, x0, x17
    //     0xe86f5c: ldr             lr, [x21, lr, lsl #3]
    //     0xe86f60: blr             lr
    // 0xe86f64: mov             x1, x0
    // 0xe86f68: ldr             x0, [fp, #0x10]
    // 0xe86f6c: stur            x1, [fp, #-8]
    // 0xe86f70: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xe86f70: ldur            x2, [x0, #0x17]
    // 0xe86f74: r0 = LoadClassIdInstr(r2)
    //     0xe86f74: ldur            x0, [x2, #-1]
    //     0xe86f78: ubfx            x0, x0, #0xc, #0x14
    // 0xe86f7c: str             x2, [SP]
    // 0xe86f80: r0 = GDT[cid_x0 + 0x19c87]()
    //     0xe86f80: movz            x17, #0x9c87
    //     0xe86f84: movk            x17, #0x1, lsl #16
    //     0xe86f88: add             lr, x0, x17
    //     0xe86f8c: ldr             lr, [x21, lr, lsl #3]
    //     0xe86f90: blr             lr
    // 0xe86f94: ldur            x2, [fp, #-8]
    // 0xe86f98: asr             x3, x2, #1
    // 0xe86f9c: tbz             w2, #0, #0xe86fa4
    // 0xe86fa0: LoadField: r3 = r2->field_7
    //     0xe86fa0: ldur            x3, [x2, #7]
    // 0xe86fa4: asr             x2, x0, #1
    // 0xe86fa8: tbz             w0, #0, #0xe86fb0
    // 0xe86fac: LoadField: r2 = r0->field_7
    //     0xe86fac: ldur            x2, [x0, #7]
    // 0xe86fb0: eor             x4, x3, x2
    // 0xe86fb4: adds            x0, x4, x4
    // 0xe86fb8: b.vc            #0xe86fc4
    // 0xe86fbc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe86fbc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe86fc0: StoreField: r0->field_7 = r4
    //     0xe86fc0: stur            x4, [x0, #7]
    // 0xe86fc4: LeaveFrame
    //     0xe86fc4: mov             SP, fp
    //     0xe86fc8: ldp             fp, lr, [SP], #0x10
    // 0xe86fcc: ret
    //     0xe86fcc: ret             
    // 0xe86fd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe86fd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe86fd4: b               #0xe86f14
  }
  _ ==(/* No info */) {
    // ** addr: 0xedaa34, size: 0x128
    // 0xedaa34: EnterFrame
    //     0xedaa34: stp             fp, lr, [SP, #-0x10]!
    //     0xedaa38: mov             fp, SP
    // 0xedaa3c: AllocStack(0x10)
    //     0xedaa3c: sub             SP, SP, #0x10
    // 0xedaa40: CheckStackOverflow
    //     0xedaa40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xedaa44: cmp             SP, x16
    //     0xedaa48: b.ls            #0xedab54
    // 0xedaa4c: ldr             x1, [fp, #0x10]
    // 0xedaa50: cmp             x1, NULL
    // 0xedaa54: b.ne            #0xedaa68
    // 0xedaa58: r0 = false
    //     0xedaa58: add             x0, NULL, #0x30  ; false
    // 0xedaa5c: LeaveFrame
    //     0xedaa5c: mov             SP, fp
    //     0xedaa60: ldp             fp, lr, [SP], #0x10
    // 0xedaa64: ret
    //     0xedaa64: ret             
    // 0xedaa68: r0 = 60
    //     0xedaa68: movz            x0, #0x3c
    // 0xedaa6c: tbz             w1, #0, #0xedaa78
    // 0xedaa70: r0 = LoadClassIdInstr(r1)
    //     0xedaa70: ldur            x0, [x1, #-1]
    //     0xedaa74: ubfx            x0, x0, #0xc, #0x14
    // 0xedaa78: cmp             x0, #0x49b
    // 0xedaa7c: b.ne            #0xedab44
    // 0xedaa80: ldr             x2, [fp, #0x18]
    // 0xedaa84: LoadField: r0 = r2->field_f
    //     0xedaa84: ldur            x0, [x2, #0xf]
    // 0xedaa88: cmp             x0, NULL
    // 0xedaa8c: b.ne            #0xedaad4
    // 0xedaa90: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xedaa90: ldur            x3, [x2, #0x17]
    // 0xedaa94: cmp             x3, NULL
    // 0xedaa98: b.ne            #0xedaad4
    // 0xedaa9c: LoadField: r0 = r1->field_f
    //     0xedaa9c: ldur            x0, [x1, #0xf]
    // 0xedaaa0: cmp             x0, NULL
    // 0xedaaa4: b.ne            #0xedaac4
    // 0xedaaa8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xedaaa8: ldur            x0, [x1, #0x17]
    // 0xedaaac: cmp             x0, NULL
    // 0xedaab0: r16 = true
    //     0xedaab0: add             x16, NULL, #0x20  ; true
    // 0xedaab4: r17 = false
    //     0xedaab4: add             x17, NULL, #0x30  ; false
    // 0xedaab8: csel            x1, x16, x17, eq
    // 0xedaabc: mov             x0, x1
    // 0xedaac0: b               #0xedaac8
    // 0xedaac4: r0 = false
    //     0xedaac4: add             x0, NULL, #0x30  ; false
    // 0xedaac8: LeaveFrame
    //     0xedaac8: mov             SP, fp
    //     0xedaacc: ldp             fp, lr, [SP], #0x10
    // 0xedaad0: ret
    //     0xedaad0: ret             
    // 0xedaad4: LoadField: r3 = r1->field_f
    //     0xedaad4: ldur            x3, [x1, #0xf]
    // 0xedaad8: r4 = LoadClassIdInstr(r0)
    //     0xedaad8: ldur            x4, [x0, #-1]
    //     0xedaadc: ubfx            x4, x4, #0xc, #0x14
    // 0xedaae0: stp             x3, x0, [SP]
    // 0xedaae4: mov             x0, x4
    // 0xedaae8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xedaae8: movz            x17, #0x4c28
    //     0xedaaec: movk            x17, #0x1, lsl #16
    //     0xedaaf0: add             lr, x0, x17
    //     0xedaaf4: ldr             lr, [x21, lr, lsl #3]
    //     0xedaaf8: blr             lr
    // 0xedaafc: tbnz            w0, #4, #0xedab34
    // 0xedab00: ldr             x1, [fp, #0x18]
    // 0xedab04: ldr             x0, [fp, #0x10]
    // 0xedab08: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xedab08: ldur            x2, [x1, #0x17]
    // 0xedab0c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xedab0c: ldur            x1, [x0, #0x17]
    // 0xedab10: r0 = LoadClassIdInstr(r2)
    //     0xedab10: ldur            x0, [x2, #-1]
    //     0xedab14: ubfx            x0, x0, #0xc, #0x14
    // 0xedab18: stp             x1, x2, [SP]
    // 0xedab1c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xedab1c: movz            x17, #0x4c28
    //     0xedab20: movk            x17, #0x1, lsl #16
    //     0xedab24: add             lr, x0, x17
    //     0xedab28: ldr             lr, [x21, lr, lsl #3]
    //     0xedab2c: blr             lr
    // 0xedab30: b               #0xedab38
    // 0xedab34: r0 = false
    //     0xedab34: add             x0, NULL, #0x30  ; false
    // 0xedab38: LeaveFrame
    //     0xedab38: mov             SP, fp
    //     0xedab3c: ldp             fp, lr, [SP], #0x10
    // 0xedab40: ret
    //     0xedab40: ret             
    // 0xedab44: r0 = false
    //     0xedab44: add             x0, NULL, #0x30  ; false
    // 0xedab48: LeaveFrame
    //     0xedab48: mov             SP, fp
    //     0xedab4c: ldp             fp, lr, [SP], #0x10
    // 0xedab50: ret
    //     0xedab50: ret             
    // 0xedab54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xedab54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xedab58: b               #0xedaa4c
  }
  _ toString(/* No info */) {
    // ** addr: 0xf11970, size: 0x74
    // 0xf11970: EnterFrame
    //     0xf11970: stp             fp, lr, [SP, #-0x10]!
    //     0xf11974: mov             fp, SP
    // 0xf11978: AllocStack(0x8)
    //     0xf11978: sub             SP, SP, #8
    // 0xf1197c: CheckStackOverflow
    //     0xf1197c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf11980: cmp             SP, x16
    //     0xf11984: b.ls            #0xf119dc
    // 0xf11988: r1 = Null
    //     0xf11988: mov             x1, NULL
    // 0xf1198c: r2 = 10
    //     0xf1198c: movz            x2, #0xa
    // 0xf11990: r0 = AllocateArray()
    //     0xf11990: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf11994: r16 = "("
    //     0xf11994: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b5e0] "("
    //     0xf11998: ldr             x16, [x16, #0x5e0]
    // 0xf1199c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf1199c: stur            x16, [x0, #0x17]
    // 0xf119a0: ldr             x1, [fp, #0x10]
    // 0xf119a4: LoadField: r2 = r1->field_f
    //     0xf119a4: ldur            x2, [x1, #0xf]
    // 0xf119a8: StoreField: r0->field_1f = r2
    //     0xf119a8: stur            x2, [x0, #0x1f]
    // 0xf119ac: r16 = ","
    //     0xf119ac: add             x16, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0xf119b0: ldr             x16, [x16, #0x3f8]
    // 0xf119b4: StoreField: r0->field_27 = r16
    //     0xf119b4: stur            x16, [x0, #0x27]
    // 0xf119b8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xf119b8: ldur            x2, [x1, #0x17]
    // 0xf119bc: StoreField: r0->field_2f = r2
    //     0xf119bc: stur            x2, [x0, #0x2f]
    // 0xf119c0: r16 = ")"
    //     0xf119c0: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xf119c4: StoreField: r0->field_37 = r16
    //     0xf119c4: stur            x16, [x0, #0x37]
    // 0xf119c8: str             x0, [SP]
    // 0xf119cc: r0 = _interpolate()
    //     0xf119cc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf119d0: LeaveFrame
    //     0xf119d0: mov             SP, fp
    //     0xf119d4: ldp             fp, lr, [SP], #0x10
    // 0xf119d8: ret
    //     0xf119d8: ret             
    // 0xf119dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf119dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf119e0: b               #0xf11988
  }
}

// class id: 1180, size: 0x8, field offset: 0x8
abstract class ECFieldElementBase extends Object
    implements ECFieldElement {

  _ toString(/* No info */) {
    // ** addr: 0xf11934, size: 0x3c
    // 0xf11934: EnterFrame
    //     0xf11934: stp             fp, lr, [SP, #-0x10]!
    //     0xf11938: mov             fp, SP
    // 0xf1193c: AllocStack(0x8)
    //     0xf1193c: sub             SP, SP, #8
    // 0xf11940: CheckStackOverflow
    //     0xf11940: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf11944: cmp             SP, x16
    //     0xf11948: b.ls            #0xf11968
    // 0xf1194c: ldr             x0, [fp, #0x10]
    // 0xf11950: LoadField: r1 = r0->field_f
    //     0xf11950: ldur            x1, [x0, #0xf]
    // 0xf11954: str             x1, [SP]
    // 0xf11958: r0 = toString()
    //     0xf11958: bl              #0xee56e0  ; [dart:core] _BigIntImpl::toString
    // 0xf1195c: LeaveFrame
    //     0xf1195c: mov             SP, fp
    //     0xf11960: ldp             fp, lr, [SP], #0x10
    // 0xf11964: ret
    //     0xf11964: ret             
    // 0xf11968: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf11968: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf1196c: b               #0xf1194c
  }
}

// class id: 1182, size: 0x10, field offset: 0x8
abstract class ECDomainParametersImpl extends Object
    implements ECDomainParameters {
}
