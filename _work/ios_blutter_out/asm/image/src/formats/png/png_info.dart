// lib: , url: package:image/src/formats/png/png_info.dart

// class id: 1053869, size: 0x8
class :: {
}

// class id: 2482, size: 0x80, field offset: 0x8
abstract class PngInfo extends Object
    implements DecodeInfo {

  _ PngInfo(/* No info */) {
    // ** addr: 0xe3322c, size: 0xf0
    // 0xe3322c: EnterFrame
    //     0xe3322c: stp             fp, lr, [SP, #-0x10]!
    //     0xe33230: mov             fp, SP
    // 0xe33234: AllocStack(0x18)
    //     0xe33234: sub             SP, SP, #0x18
    // 0xe33238: r3 = ""
    //     0xe33238: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xe3323c: r2 = -1
    //     0xe3323c: movn            x2, #0
    // 0xe33240: r0 = 1
    //     0xe33240: movz            x0, #0x1
    // 0xe33244: stur            x1, [fp, #-8]
    // 0xe33248: CheckStackOverflow
    //     0xe33248: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3324c: cmp             SP, x16
    //     0xe33250: b.ls            #0xe33314
    // 0xe33254: StoreField: r1->field_7 = rZR
    //     0xe33254: stur            xzr, [x1, #7]
    // 0xe33258: StoreField: r1->field_f = rZR
    //     0xe33258: stur            xzr, [x1, #0xf]
    // 0xe3325c: ArrayStore: r1[0] = rZR  ; List_8
    //     0xe3325c: stur            xzr, [x1, #0x17]
    // 0xe33260: StoreField: r1->field_27 = rZR
    //     0xe33260: stur            xzr, [x1, #0x27]
    // 0xe33264: StoreField: r1->field_2f = rZR
    //     0xe33264: stur            xzr, [x1, #0x2f]
    // 0xe33268: StoreField: r1->field_4f = r3
    //     0xe33268: stur            x3, [x1, #0x4f]
    // 0xe3326c: StoreField: r1->field_67 = r0
    //     0xe3326c: stur            x0, [x1, #0x67]
    // 0xe33270: StoreField: r1->field_1f = r2
    //     0xe33270: stur            x2, [x1, #0x1f]
    // 0xe33274: r16 = <String, String>
    //     0xe33274: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xe33278: ldr             x16, [x16, #0xba8]
    // 0xe3327c: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xe33280: stp             lr, x16, [SP]
    // 0xe33284: r0 = Map._fromLiteral()
    //     0xe33284: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xe33288: ldur            x3, [fp, #-8]
    // 0xe3328c: stur            x0, [x3, #0x5f]
    // 0xe33290: ldurb           w16, [x3, #-1]
    // 0xe33294: ldurb           w17, [x0, #-1]
    // 0xe33298: and             x16, x17, x16, lsr #2
    // 0xe3329c: tst             x16, HEAP, lsr #32
    // 0xe332a0: b.eq            #0xe332a8
    // 0xe332a4: r0 = WriteBarrierWrappers()
    //     0xe332a4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xe332a8: r1 = <PngFrame>
    //     0xe332a8: add             x1, PP, #0xee, lsl #12  ; [pp+0xeee00] TypeArguments: <PngFrame>
    //     0xe332ac: ldr             x1, [x1, #0xe00]
    // 0xe332b0: r2 = 0
    //     0xe332b0: movz            x2, #0
    // 0xe332b4: r0 = _GrowableList()
    //     0xe332b4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xe332b8: ldur            x3, [fp, #-8]
    // 0xe332bc: stur            x0, [x3, #0x6f]
    // 0xe332c0: ldurb           w16, [x3, #-1]
    // 0xe332c4: ldurb           w17, [x0, #-1]
    // 0xe332c8: and             x16, x17, x16, lsr #2
    // 0xe332cc: tst             x16, HEAP, lsr #32
    // 0xe332d0: b.eq            #0xe332d8
    // 0xe332d4: r0 = WriteBarrierWrappers()
    //     0xe332d4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xe332d8: r1 = <int>
    //     0xe332d8: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0xe332dc: r2 = 0
    //     0xe332dc: movz            x2, #0
    // 0xe332e0: r0 = _GrowableList()
    //     0xe332e0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xe332e4: ldur            x1, [fp, #-8]
    // 0xe332e8: stur            x0, [x1, #0x77]
    // 0xe332ec: ldurb           w16, [x1, #-1]
    // 0xe332f0: ldurb           w17, [x0, #-1]
    // 0xe332f4: and             x16, x17, x16, lsr #2
    // 0xe332f8: tst             x16, HEAP, lsr #32
    // 0xe332fc: b.eq            #0xe33304
    // 0xe33300: r0 = WriteBarrierWrappers()
    //     0xe33300: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xe33304: r0 = Null
    //     0xe33304: mov             x0, NULL
    // 0xe33308: LeaveFrame
    //     0xe33308: mov             SP, fp
    //     0xe3330c: ldp             fp, lr, [SP], #0x10
    // 0xe33310: ret
    //     0xe33310: ret             
    // 0xe33314: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe33314: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe33318: b               #0xe33254
  }
  get _ isAnimated(/* No info */) {
    // ** addr: 0x121a684, size: 0x1c
    // 0x121a684: LoadField: r2 = r1->field_6f
    //     0x121a684: ldur            x2, [x1, #0x6f]
    // 0x121a688: LoadField: r1 = r2->field_f
    //     0x121a688: ldur            x1, [x2, #0xf]
    // 0x121a68c: cbnz            x1, #0x121a698
    // 0x121a690: r0 = false
    //     0x121a690: add             x0, NULL, #0x30  ; false
    // 0x121a694: b               #0x121a69c
    // 0x121a698: r0 = true
    //     0x121a698: add             x0, NULL, #0x20  ; true
    // 0x121a69c: ret
    //     0x121a69c: ret             
  }
}

// class id: 2483, size: 0x80, field offset: 0x80
class InternalPngInfo extends PngInfo {
}

// class id: 19957, size: 0x18, field offset: 0x18
enum PngFilterType extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf90720, size: 0x60
    // 0xf90720: EnterFrame
    //     0xf90720: stp             fp, lr, [SP, #-0x10]!
    //     0xf90724: mov             fp, SP
    // 0xf90728: AllocStack(0x10)
    //     0xf90728: sub             SP, SP, #0x10
    // 0xf9072c: SetupParameters(PngFilterType this /* r1 => r0, fp-0x8 */)
    //     0xf9072c: mov             x0, x1
    //     0xf90730: stur            x1, [fp, #-8]
    // 0xf90734: CheckStackOverflow
    //     0xf90734: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf90738: cmp             SP, x16
    //     0xf9073c: b.ls            #0xf90778
    // 0xf90740: r1 = Null
    //     0xf90740: mov             x1, NULL
    // 0xf90744: r2 = 4
    //     0xf90744: movz            x2, #0x4
    // 0xf90748: r0 = AllocateArray()
    //     0xf90748: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf9074c: r16 = "PngFilterType."
    //     0xf9074c: add             x16, PP, #0xf6, lsl #12  ; [pp+0xf6178] "PngFilterType."
    //     0xf90750: ldr             x16, [x16, #0x178]
    // 0xf90754: ArrayStore: r0[0] = r16  ; List_8
    //     0xf90754: stur            x16, [x0, #0x17]
    // 0xf90758: ldur            x1, [fp, #-8]
    // 0xf9075c: LoadField: r2 = r1->field_f
    //     0xf9075c: ldur            x2, [x1, #0xf]
    // 0xf90760: StoreField: r0->field_1f = r2
    //     0xf90760: stur            x2, [x0, #0x1f]
    // 0xf90764: str             x0, [SP]
    // 0xf90768: r0 = _interpolate()
    //     0xf90768: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf9076c: LeaveFrame
    //     0xf9076c: mov             SP, fp
    //     0xf90770: ldp             fp, lr, [SP], #0x10
    // 0xf90774: ret
    //     0xf90774: ret             
    // 0xf90778: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf90778: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9077c: b               #0xf90740
  }
}
