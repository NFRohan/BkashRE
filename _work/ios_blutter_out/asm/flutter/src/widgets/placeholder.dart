// lib: , url: package:flutter/src/widgets/placeholder.dart

// class id: 1053059, size: 0x8
class :: {
}

// class id: 7536, size: 0x38, field offset: 0x10
//   const constructor, 
class Placeholder extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdf139c, size: 0xb4
    // 0xdf139c: EnterFrame
    //     0xdf139c: stp             fp, lr, [SP, #-0x10]!
    //     0xdf13a0: mov             fp, SP
    // 0xdf13a4: AllocStack(0x30)
    //     0xdf13a4: sub             SP, SP, #0x30
    // 0xdf13a8: SetupParameters(Placeholder this /* r1 => r1, fp-0x10 */)
    //     0xdf13a8: stur            x1, [fp, #-0x10]
    // 0xdf13ac: LoadField: d0 = r1->field_1f
    //     0xdf13ac: ldur            d0, [x1, #0x1f]
    // 0xdf13b0: stur            d0, [fp, #-0x30]
    // 0xdf13b4: LoadField: d1 = r1->field_27
    //     0xdf13b4: ldur            d1, [x1, #0x27]
    // 0xdf13b8: stur            d1, [fp, #-0x28]
    // 0xdf13bc: LoadField: r0 = r1->field_f
    //     0xdf13bc: ldur            x0, [x1, #0xf]
    // 0xdf13c0: stur            x0, [fp, #-8]
    // 0xdf13c4: ArrayLoad: d2 = r1[0]  ; List_8
    //     0xdf13c4: ldur            d2, [x1, #0x17]
    // 0xdf13c8: stur            d2, [fp, #-0x20]
    // 0xdf13cc: r0 = _PlaceholderPainter()
    //     0xdf13cc: bl              #0xdf1450  ; Allocate_PlaceholderPainterStub -> _PlaceholderPainter (size=0x20)
    // 0xdf13d0: mov             x1, x0
    // 0xdf13d4: ldur            x0, [fp, #-8]
    // 0xdf13d8: stur            x1, [fp, #-0x18]
    // 0xdf13dc: StoreField: r1->field_f = r0
    //     0xdf13dc: stur            x0, [x1, #0xf]
    // 0xdf13e0: ldur            d0, [fp, #-0x20]
    // 0xdf13e4: ArrayStore: r1[0] = d0  ; List_8
    //     0xdf13e4: stur            d0, [x1, #0x17]
    // 0xdf13e8: ldur            x0, [fp, #-0x10]
    // 0xdf13ec: LoadField: r2 = r0->field_2f
    //     0xdf13ec: ldur            x2, [x0, #0x2f]
    // 0xdf13f0: stur            x2, [fp, #-8]
    // 0xdf13f4: r0 = CustomPaint()
    //     0xdf13f4: bl              #0x402384  ; AllocateCustomPaintStub -> CustomPaint (size=0x40)
    // 0xdf13f8: mov             x1, x0
    // 0xdf13fc: ldur            x0, [fp, #-0x18]
    // 0xdf1400: stur            x1, [fp, #-0x10]
    // 0xdf1404: ArrayStore: r1[0] = r0  ; List_8
    //     0xdf1404: stur            x0, [x1, #0x17]
    // 0xdf1408: r0 = Instance_Size
    //     0xdf1408: add             x0, PP, #0xb2, lsl #12  ; [pp+0xb2c38] Obj!Size@14505021
    //     0xdf140c: ldr             x0, [x0, #0xc38]
    // 0xdf1410: StoreField: r1->field_27 = r0
    //     0xdf1410: stur            x0, [x1, #0x27]
    // 0xdf1414: r0 = false
    //     0xdf1414: add             x0, NULL, #0x30  ; false
    // 0xdf1418: StoreField: r1->field_2f = r0
    //     0xdf1418: stur            x0, [x1, #0x2f]
    // 0xdf141c: StoreField: r1->field_37 = r0
    //     0xdf141c: stur            x0, [x1, #0x37]
    // 0xdf1420: ldur            x0, [fp, #-8]
    // 0xdf1424: StoreField: r1->field_f = r0
    //     0xdf1424: stur            x0, [x1, #0xf]
    // 0xdf1428: r0 = LimitedBox()
    //     0xdf1428: bl              #0x763500  ; AllocateLimitedBoxStub -> LimitedBox (size=0x28)
    // 0xdf142c: ldur            d0, [fp, #-0x30]
    // 0xdf1430: ArrayStore: r0[0] = d0  ; List_8
    //     0xdf1430: stur            d0, [x0, #0x17]
    // 0xdf1434: ldur            d0, [fp, #-0x28]
    // 0xdf1438: StoreField: r0->field_1f = d0
    //     0xdf1438: stur            d0, [x0, #0x1f]
    // 0xdf143c: ldur            x1, [fp, #-0x10]
    // 0xdf1440: StoreField: r0->field_f = r1
    //     0xdf1440: stur            x1, [x0, #0xf]
    // 0xdf1444: LeaveFrame
    //     0xdf1444: mov             SP, fp
    //     0xdf1448: ldp             fp, lr, [SP], #0x10
    // 0xdf144c: ret
    //     0xdf144c: ret             
  }
}

// class id: 9727, size: 0x20, field offset: 0x10
//   const constructor, 
class _PlaceholderPainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0x29bc18, size: 0x3b4
    // 0x29bc18: EnterFrame
    //     0x29bc18: stp             fp, lr, [SP, #-0x10]!
    //     0x29bc1c: mov             fp, SP
    // 0x29bc20: AllocStack(0x70)
    //     0x29bc20: sub             SP, SP, #0x70
    // 0x29bc24: SetupParameters(_PlaceholderPainter this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x29bc24: mov             x0, x2
    //     0x29bc28: stur            x2, [fp, #-0x10]
    //     0x29bc2c: mov             x2, x3
    //     0x29bc30: stur            x1, [fp, #-8]
    //     0x29bc34: stur            x3, [fp, #-0x18]
    // 0x29bc38: CheckStackOverflow
    //     0x29bc38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x29bc3c: cmp             SP, x16
    //     0x29bc40: b.ls            #0x29bfb0
    // 0x29bc44: r16 = 136
    //     0x29bc44: movz            x16, #0x88
    // 0x29bc48: stp             x16, NULL, [SP]
    // 0x29bc4c: r0 = ByteData()
    //     0x29bc4c: bl              #0x2c080  ; [dart:typed_data] ByteData::ByteData
    // 0x29bc50: stur            x0, [fp, #-0x20]
    // 0x29bc54: r0 = Paint()
    //     0x29bc54: bl              #0x80584  ; AllocatePaintStub -> Paint (size=0x18)
    // 0x29bc58: ldur            x5, [fp, #-0x20]
    // 0x29bc5c: stur            x0, [fp, #-0x28]
    // 0x29bc60: StoreField: r0->field_7 = r5
    //     0x29bc60: stur            x5, [x0, #7]
    // 0x29bc64: ldur            x3, [fp, #-8]
    // 0x29bc68: LoadField: r2 = r3->field_f
    //     0x29bc68: ldur            x2, [x3, #0xf]
    // 0x29bc6c: mov             x1, x0
    // 0x29bc70: r0 = color=()
    //     0x29bc70: bl              #0x80398  ; [dart:ui] Paint::color=
    // 0x29bc74: ldur            x5, [fp, #-0x20]
    // 0x29bc78: ArrayLoad: r0 = r5[0]  ; List_8
    //     0x29bc78: ldur            x0, [x5, #0x17]
    // 0x29bc7c: LoadField: r1 = r0->field_7
    //     0x29bc7c: ldur            x1, [x0, #7]
    // 0x29bc80: r2 = 1
    //     0x29bc80: movz            x2, #0x1
    // 0x29bc84: str             w2, [x1, #0x1c]
    // 0x29bc88: ldur            x1, [fp, #-8]
    // 0x29bc8c: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x29bc8c: ldur            d0, [x1, #0x17]
    // 0x29bc90: fcvt            s1, d0
    // 0x29bc94: LoadField: r1 = r0->field_7
    //     0x29bc94: ldur            x1, [x0, #7]
    // 0x29bc98: str             s1, [x1, #0x20]
    // 0x29bc9c: ldur            x2, [fp, #-0x18]
    // 0x29bca0: r1 = Instance_Offset
    //     0x29bca0: ldr             x1, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x29bca4: r0 = &()
    //     0x29bca4: bl              #0x2dba0  ; [dart:ui] Offset::&
    // 0x29bca8: stur            x0, [fp, #-8]
    // 0x29bcac: r0 = _NativePath()
    //     0x29bcac: bl              #0x2704d0  ; Allocate_NativePathStub -> _NativePath (size=0x10)
    // 0x29bcb0: mov             x1, x0
    // 0x29bcb4: stur            x0, [fp, #-0x18]
    // 0x29bcb8: r0 = __constructor$Method$FfiNative()
    //     0x29bcb8: bl              #0x270338  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x29bcbc: ldur            x0, [fp, #-8]
    // 0x29bcc0: LoadField: d0 = r0->field_7
    //     0x29bcc0: ldur            d0, [x0, #7]
    // 0x29bcc4: stur            d0, [fp, #-0x60]
    // 0x29bcc8: LoadField: d1 = r0->field_f
    //     0x29bcc8: ldur            d1, [x0, #0xf]
    // 0x29bccc: stur            d1, [fp, #-0x58]
    // 0x29bcd0: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x29bcd0: ldur            d2, [x0, #0x17]
    // 0x29bcd4: stur            d2, [fp, #-0x50]
    // 0x29bcd8: LoadField: d3 = r0->field_1f
    //     0x29bcd8: ldur            d3, [x0, #0x1f]
    // 0x29bcdc: ldur            x0, [fp, #-0x18]
    // 0x29bce0: stur            d3, [fp, #-0x48]
    // 0x29bce4: LoadField: r1 = r0->field_7
    //     0x29bce4: ldur            x1, [x0, #7]
    // 0x29bce8: cmp             x1, NULL
    // 0x29bcec: b.eq            #0x29bfb8
    // 0x29bcf0: LoadField: r2 = r1->field_7
    //     0x29bcf0: ldur            x2, [x1, #7]
    // 0x29bcf4: ldr             x1, [x2]
    // 0x29bcf8: cbz             x1, #0x29bf70
    // 0x29bcfc: mov             x2, x1
    // 0x29bd00: stur            x2, [fp, #-0x30]
    // 0x29bd04: r1 = <Never>
    //     0x29bd04: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x29bd08: r0 = Pointer()
    //     0x29bd08: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x29bd0c: mov             x1, x0
    // 0x29bd10: ldur            x0, [fp, #-0x30]
    // 0x29bd14: StoreField: r1->field_7 = r0
    //     0x29bd14: stur            x0, [x1, #7]
    // 0x29bd18: ldur            d0, [fp, #-0x60]
    // 0x29bd1c: ldur            d1, [fp, #-0x58]
    // 0x29bd20: ldur            d2, [fp, #-0x50]
    // 0x29bd24: ldur            d3, [fp, #-0x48]
    // 0x29bd28: r0 = __addRect$Method$FfiNative()
    //     0x29bd28: bl              #0x294ebc  ; [dart:ui] _NativePath::__addRect$Method$FfiNative
    // 0x29bd2c: r0 = Offset()
    //     0x29bd2c: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x29bd30: ldur            d0, [fp, #-0x50]
    // 0x29bd34: stur            x0, [fp, #-8]
    // 0x29bd38: StoreField: r0->field_7 = d0
    //     0x29bd38: stur            d0, [x0, #7]
    // 0x29bd3c: ldur            d1, [fp, #-0x58]
    // 0x29bd40: StoreField: r0->field_f = d1
    //     0x29bd40: stur            d1, [x0, #0xf]
    // 0x29bd44: r0 = Offset()
    //     0x29bd44: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x29bd48: ldur            d0, [fp, #-0x60]
    // 0x29bd4c: stur            x0, [fp, #-0x38]
    // 0x29bd50: StoreField: r0->field_7 = d0
    //     0x29bd50: stur            d0, [x0, #7]
    // 0x29bd54: ldur            d1, [fp, #-0x48]
    // 0x29bd58: StoreField: r0->field_f = d1
    //     0x29bd58: stur            d1, [x0, #0xf]
    // 0x29bd5c: r1 = Null
    //     0x29bd5c: mov             x1, NULL
    // 0x29bd60: r2 = 4
    //     0x29bd60: movz            x2, #0x4
    // 0x29bd64: r0 = AllocateArray()
    //     0x29bd64: bl              #0x136ef84  ; AllocateArrayStub
    // 0x29bd68: mov             x2, x0
    // 0x29bd6c: ldur            x0, [fp, #-8]
    // 0x29bd70: stur            x2, [fp, #-0x40]
    // 0x29bd74: ArrayStore: r2[0] = r0  ; List_8
    //     0x29bd74: stur            x0, [x2, #0x17]
    // 0x29bd78: ldur            x0, [fp, #-0x38]
    // 0x29bd7c: StoreField: r2->field_1f = r0
    //     0x29bd7c: stur            x0, [x2, #0x1f]
    // 0x29bd80: r1 = <Offset>
    //     0x29bd80: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f290] TypeArguments: <Offset>
    //     0x29bd84: ldr             x1, [x1, #0x290]
    // 0x29bd88: r0 = AllocateGrowableArray()
    //     0x29bd88: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x29bd8c: mov             x1, x0
    // 0x29bd90: ldur            x0, [fp, #-0x40]
    // 0x29bd94: ArrayStore: r1[0] = r0  ; List_8
    //     0x29bd94: stur            x0, [x1, #0x17]
    // 0x29bd98: r2 = 4
    //     0x29bd98: movz            x2, #0x4
    // 0x29bd9c: StoreField: r1->field_f = r2
    //     0x29bd9c: stur            x2, [x1, #0xf]
    // 0x29bda0: r0 = _encodePointList()
    //     0x29bda0: bl              #0x28b750  ; [dart:ui] ::_encodePointList
    // 0x29bda4: mov             x2, x0
    // 0x29bda8: ldur            x0, [fp, #-0x18]
    // 0x29bdac: stur            x2, [fp, #-8]
    // 0x29bdb0: LoadField: r1 = r0->field_7
    //     0x29bdb0: ldur            x1, [x0, #7]
    // 0x29bdb4: cmp             x1, NULL
    // 0x29bdb8: b.eq            #0x29bfbc
    // 0x29bdbc: LoadField: r3 = r1->field_7
    //     0x29bdbc: ldur            x3, [x1, #7]
    // 0x29bdc0: ldr             x1, [x3]
    // 0x29bdc4: cbz             x1, #0x29bf80
    // 0x29bdc8: ldur            d0, [fp, #-0x60]
    // 0x29bdcc: ldur            d3, [fp, #-0x58]
    // 0x29bdd0: ldur            d2, [fp, #-0x50]
    // 0x29bdd4: ldur            d1, [fp, #-0x48]
    // 0x29bdd8: mov             x3, x1
    // 0x29bddc: stur            x3, [fp, #-0x30]
    // 0x29bde0: r1 = <Never>
    //     0x29bde0: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x29bde4: r0 = Pointer()
    //     0x29bde4: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x29bde8: mov             x1, x0
    // 0x29bdec: ldur            x0, [fp, #-0x30]
    // 0x29bdf0: StoreField: r1->field_7 = r0
    //     0x29bdf0: stur            x0, [x1, #7]
    // 0x29bdf4: ldur            x2, [fp, #-8]
    // 0x29bdf8: r3 = false
    //     0x29bdf8: add             x3, NULL, #0x30  ; false
    // 0x29bdfc: r0 = __addPolygon$Method$FfiNative()
    //     0x29bdfc: bl              #0x28b57c  ; [dart:ui] _NativePath::__addPolygon$Method$FfiNative
    // 0x29be00: r0 = Offset()
    //     0x29be00: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x29be04: ldur            d0, [fp, #-0x60]
    // 0x29be08: stur            x0, [fp, #-8]
    // 0x29be0c: StoreField: r0->field_7 = d0
    //     0x29be0c: stur            d0, [x0, #7]
    // 0x29be10: ldur            d0, [fp, #-0x58]
    // 0x29be14: StoreField: r0->field_f = d0
    //     0x29be14: stur            d0, [x0, #0xf]
    // 0x29be18: r0 = Offset()
    //     0x29be18: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x29be1c: ldur            d0, [fp, #-0x50]
    // 0x29be20: stur            x0, [fp, #-0x38]
    // 0x29be24: StoreField: r0->field_7 = d0
    //     0x29be24: stur            d0, [x0, #7]
    // 0x29be28: ldur            d0, [fp, #-0x48]
    // 0x29be2c: StoreField: r0->field_f = d0
    //     0x29be2c: stur            d0, [x0, #0xf]
    // 0x29be30: r1 = Null
    //     0x29be30: mov             x1, NULL
    // 0x29be34: r2 = 4
    //     0x29be34: movz            x2, #0x4
    // 0x29be38: r0 = AllocateArray()
    //     0x29be38: bl              #0x136ef84  ; AllocateArrayStub
    // 0x29be3c: mov             x2, x0
    // 0x29be40: ldur            x0, [fp, #-8]
    // 0x29be44: stur            x2, [fp, #-0x40]
    // 0x29be48: ArrayStore: r2[0] = r0  ; List_8
    //     0x29be48: stur            x0, [x2, #0x17]
    // 0x29be4c: ldur            x0, [fp, #-0x38]
    // 0x29be50: StoreField: r2->field_1f = r0
    //     0x29be50: stur            x0, [x2, #0x1f]
    // 0x29be54: r1 = <Offset>
    //     0x29be54: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f290] TypeArguments: <Offset>
    //     0x29be58: ldr             x1, [x1, #0x290]
    // 0x29be5c: r0 = AllocateGrowableArray()
    //     0x29be5c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x29be60: mov             x1, x0
    // 0x29be64: ldur            x0, [fp, #-0x40]
    // 0x29be68: ArrayStore: r1[0] = r0  ; List_8
    //     0x29be68: stur            x0, [x1, #0x17]
    // 0x29be6c: r0 = 4
    //     0x29be6c: movz            x0, #0x4
    // 0x29be70: StoreField: r1->field_f = r0
    //     0x29be70: stur            x0, [x1, #0xf]
    // 0x29be74: r0 = _encodePointList()
    //     0x29be74: bl              #0x28b750  ; [dart:ui] ::_encodePointList
    // 0x29be78: mov             x2, x0
    // 0x29be7c: ldur            x0, [fp, #-0x18]
    // 0x29be80: stur            x2, [fp, #-8]
    // 0x29be84: LoadField: r1 = r0->field_7
    //     0x29be84: ldur            x1, [x0, #7]
    // 0x29be88: cmp             x1, NULL
    // 0x29be8c: b.eq            #0x29bfc0
    // 0x29be90: LoadField: r3 = r1->field_7
    //     0x29be90: ldur            x3, [x1, #7]
    // 0x29be94: ldr             x1, [x3]
    // 0x29be98: cbz             x1, #0x29bf90
    // 0x29be9c: ldur            x4, [fp, #-0x10]
    // 0x29bea0: ldur            x3, [fp, #-0x28]
    // 0x29bea4: mov             x5, x1
    // 0x29bea8: stur            x5, [fp, #-0x30]
    // 0x29beac: r1 = <Never>
    //     0x29beac: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x29beb0: r0 = Pointer()
    //     0x29beb0: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x29beb4: mov             x1, x0
    // 0x29beb8: ldur            x0, [fp, #-0x30]
    // 0x29bebc: StoreField: r1->field_7 = r0
    //     0x29bebc: stur            x0, [x1, #7]
    // 0x29bec0: ldur            x2, [fp, #-8]
    // 0x29bec4: r3 = false
    //     0x29bec4: add             x3, NULL, #0x30  ; false
    // 0x29bec8: r0 = __addPolygon$Method$FfiNative()
    //     0x29bec8: bl              #0x28b57c  ; [dart:ui] _NativePath::__addPolygon$Method$FfiNative
    // 0x29becc: ldur            x0, [fp, #-0x28]
    // 0x29bed0: LoadField: r3 = r0->field_f
    //     0x29bed0: ldur            x3, [x0, #0xf]
    // 0x29bed4: ldur            x0, [fp, #-0x10]
    // 0x29bed8: stur            x3, [fp, #-8]
    // 0x29bedc: LoadField: r1 = r0->field_7
    //     0x29bedc: ldur            x1, [x0, #7]
    // 0x29bee0: cmp             x1, NULL
    // 0x29bee4: b.eq            #0x29bfc4
    // 0x29bee8: LoadField: r2 = r1->field_7
    //     0x29bee8: ldur            x2, [x1, #7]
    // 0x29beec: ldr             x1, [x2]
    // 0x29bef0: cbz             x1, #0x29bfa0
    // 0x29bef4: ldur            x2, [fp, #-0x18]
    // 0x29bef8: mov             x4, x1
    // 0x29befc: stur            x4, [fp, #-0x30]
    // 0x29bf00: r1 = <Never>
    //     0x29bf00: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x29bf04: r0 = Pointer()
    //     0x29bf04: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x29bf08: mov             x2, x0
    // 0x29bf0c: ldur            x0, [fp, #-0x30]
    // 0x29bf10: stur            x2, [fp, #-0x28]
    // 0x29bf14: StoreField: r2->field_7 = r0
    //     0x29bf14: stur            x0, [x2, #7]
    // 0x29bf18: ldur            x0, [fp, #-0x18]
    // 0x29bf1c: LoadField: r1 = r0->field_7
    //     0x29bf1c: ldur            x1, [x0, #7]
    // 0x29bf20: cmp             x1, NULL
    // 0x29bf24: b.eq            #0x29bfc8
    // 0x29bf28: LoadField: r3 = r1->field_7
    //     0x29bf28: ldur            x3, [x1, #7]
    // 0x29bf2c: ldr             x1, [x3]
    // 0x29bf30: mov             x3, x1
    // 0x29bf34: stur            x3, [fp, #-0x30]
    // 0x29bf38: r1 = <Never>
    //     0x29bf38: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x29bf3c: r0 = Pointer()
    //     0x29bf3c: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x29bf40: mov             x1, x0
    // 0x29bf44: ldur            x0, [fp, #-0x30]
    // 0x29bf48: StoreField: r1->field_7 = r0
    //     0x29bf48: stur            x0, [x1, #7]
    // 0x29bf4c: mov             x2, x1
    // 0x29bf50: ldur            x1, [fp, #-0x28]
    // 0x29bf54: ldur            x3, [fp, #-8]
    // 0x29bf58: ldur            x5, [fp, #-0x20]
    // 0x29bf5c: r0 = __drawPath$Method$FfiNative()
    //     0x29bf5c: bl              #0x26f9e4  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0x29bf60: r0 = Null
    //     0x29bf60: mov             x0, NULL
    // 0x29bf64: LeaveFrame
    //     0x29bf64: mov             SP, fp
    //     0x29bf68: ldp             fp, lr, [SP], #0x10
    // 0x29bf6c: ret
    //     0x29bf6c: ret             
    // 0x29bf70: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x29bf70: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x29bf74: str             x16, [SP]
    // 0x29bf78: r0 = _throwNew()
    //     0x29bf78: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x29bf7c: brk             #0
    // 0x29bf80: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x29bf80: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x29bf84: str             x16, [SP]
    // 0x29bf88: r0 = _throwNew()
    //     0x29bf88: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x29bf8c: brk             #0
    // 0x29bf90: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x29bf90: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x29bf94: str             x16, [SP]
    // 0x29bf98: r0 = _throwNew()
    //     0x29bf98: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x29bf9c: brk             #0
    // 0x29bfa0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x29bfa0: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x29bfa4: str             x16, [SP]
    // 0x29bfa8: r0 = _throwNew()
    //     0x29bfa8: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x29bfac: brk             #0
    // 0x29bfb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x29bfb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x29bfb4: b               #0x29bc44
    // 0x29bfb8: r0 = NullErrorSharedWithFPURegs()
    //     0x29bfb8: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x29bfbc: r0 = NullErrorSharedWithoutFPURegs()
    //     0x29bfbc: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x29bfc0: r0 = NullErrorSharedWithoutFPURegs()
    //     0x29bfc0: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x29bfc4: r0 = NullErrorSharedWithoutFPURegs()
    //     0x29bfc4: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x29bfc8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x29bfc8: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0x1152cc4, size: 0xdc
    // 0x1152cc4: EnterFrame
    //     0x1152cc4: stp             fp, lr, [SP, #-0x10]!
    //     0x1152cc8: mov             fp, SP
    // 0x1152ccc: AllocStack(0x20)
    //     0x1152ccc: sub             SP, SP, #0x20
    // 0x1152cd0: SetupParameters(_PlaceholderPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x1152cd0: mov             x4, x1
    //     0x1152cd4: mov             x3, x2
    //     0x1152cd8: stur            x1, [fp, #-8]
    //     0x1152cdc: stur            x2, [fp, #-0x10]
    // 0x1152ce0: CheckStackOverflow
    //     0x1152ce0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1152ce4: cmp             SP, x16
    //     0x1152ce8: b.ls            #0x1152d98
    // 0x1152cec: mov             x0, x3
    // 0x1152cf0: r2 = Null
    //     0x1152cf0: mov             x2, NULL
    // 0x1152cf4: r1 = Null
    //     0x1152cf4: mov             x1, NULL
    // 0x1152cf8: r4 = 60
    //     0x1152cf8: movz            x4, #0x3c
    // 0x1152cfc: tbz             w0, #0, #0x1152d08
    // 0x1152d00: r4 = LoadClassIdInstr(r0)
    //     0x1152d00: ldur            x4, [x0, #-1]
    //     0x1152d04: ubfx            x4, x4, #0xc, #0x14
    // 0x1152d08: r17 = 9727
    //     0x1152d08: movz            x17, #0x25ff
    // 0x1152d0c: cmp             x4, x17
    // 0x1152d10: b.eq            #0x1152d28
    // 0x1152d14: r8 = _PlaceholderPainter
    //     0x1152d14: add             x8, PP, #0xdd, lsl #12  ; [pp+0xddbb8] Type: _PlaceholderPainter
    //     0x1152d18: ldr             x8, [x8, #0xbb8]
    // 0x1152d1c: r3 = Null
    //     0x1152d1c: add             x3, PP, #0xdd, lsl #12  ; [pp+0xddbc0] Null
    //     0x1152d20: ldr             x3, [x3, #0xbc0]
    // 0x1152d24: r0 = DefaultTypeTest()
    //     0x1152d24: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x1152d28: ldur            x1, [fp, #-0x10]
    // 0x1152d2c: LoadField: r0 = r1->field_f
    //     0x1152d2c: ldur            x0, [x1, #0xf]
    // 0x1152d30: ldur            x2, [fp, #-8]
    // 0x1152d34: LoadField: r3 = r2->field_f
    //     0x1152d34: ldur            x3, [x2, #0xf]
    // 0x1152d38: r4 = LoadClassIdInstr(r0)
    //     0x1152d38: ldur            x4, [x0, #-1]
    //     0x1152d3c: ubfx            x4, x4, #0xc, #0x14
    // 0x1152d40: stp             x3, x0, [SP]
    // 0x1152d44: mov             x0, x4
    // 0x1152d48: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x1152d48: movz            x17, #0x4c28
    //     0x1152d4c: movk            x17, #0x1, lsl #16
    //     0x1152d50: add             lr, x0, x17
    //     0x1152d54: ldr             lr, [x21, lr, lsl #3]
    //     0x1152d58: blr             lr
    // 0x1152d5c: tbz             w0, #4, #0x1152d68
    // 0x1152d60: r0 = true
    //     0x1152d60: add             x0, NULL, #0x20  ; true
    // 0x1152d64: b               #0x1152d8c
    // 0x1152d68: ldur            x2, [fp, #-8]
    // 0x1152d6c: ldur            x1, [fp, #-0x10]
    // 0x1152d70: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x1152d70: ldur            d0, [x1, #0x17]
    // 0x1152d74: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x1152d74: ldur            d1, [x2, #0x17]
    // 0x1152d78: fcmp            d0, d1
    // 0x1152d7c: r16 = true
    //     0x1152d7c: add             x16, NULL, #0x20  ; true
    // 0x1152d80: r17 = false
    //     0x1152d80: add             x17, NULL, #0x30  ; false
    // 0x1152d84: csel            x1, x16, x17, ne
    // 0x1152d88: mov             x0, x1
    // 0x1152d8c: LeaveFrame
    //     0x1152d8c: mov             SP, fp
    //     0x1152d90: ldp             fp, lr, [SP], #0x10
    // 0x1152d94: ret
    //     0x1152d94: ret             
    // 0x1152d98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1152d98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1152d9c: b               #0x1152cec
  }
}
