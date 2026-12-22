// lib: , url: package:material_color_utilities/dynamiccolor/dynamic_scheme.dart

// class id: 1054943, size: 0x8
class :: {
}

// class id: 1787, size: 0x58, field offset: 0x8
abstract class DynamicScheme extends Object {

  _ DynamicScheme(/* No info */) {
    // ** addr: 0x1cee5c, size: 0x168
    // 0x1cee5c: EnterFrame
    //     0x1cee5c: stp             fp, lr, [SP, #-0x10]!
    //     0x1cee60: mov             fp, SP
    // 0x1cee64: AllocStack(0x8)
    //     0x1cee64: sub             SP, SP, #8
    // 0x1cee68: SetupParameters(DynamicScheme this /* r1 => r6, fp-0x8 */, dynamic _ /* r2 => r5 */, dynamic _ /* r3 => r4 */, dynamic _ /* r5 => r3 */, dynamic _ /* r6 => r2 */, dynamic _ /* r7 => r1 */)
    //     0x1cee68: mov             x4, x3
    //     0x1cee6c: mov             x3, x5
    //     0x1cee70: mov             x5, x2
    //     0x1cee74: mov             x2, x6
    //     0x1cee78: mov             x6, x1
    //     0x1cee7c: stur            x1, [fp, #-8]
    //     0x1cee80: mov             x1, x7
    // 0x1cee84: CheckStackOverflow
    //     0x1cee84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1cee88: cmp             SP, x16
    //     0x1cee8c: b.ls            #0x1cefbc
    // 0x1cee90: ldr             x0, [fp, #0x10]
    // 0x1cee94: stur            x0, [x6, #0xf]
    // 0x1cee98: ldurb           w16, [x6, #-1]
    // 0x1cee9c: ldurb           w17, [x0, #-1]
    // 0x1ceea0: and             x16, x17, x16, lsr #2
    // 0x1ceea4: tst             x16, HEAP, lsr #32
    // 0x1ceea8: b.eq            #0x1ceeb0
    // 0x1ceeac: r0 = WriteBarrierWrappers()
    //     0x1ceeac: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x1ceeb0: StoreField: r6->field_1f = rZR
    //     0x1ceeb0: stur            xzr, [x6, #0x1f]
    // 0x1ceeb4: ArrayStore: r6[0] = r5  ; List_8
    //     0x1ceeb4: stur            x5, [x6, #0x17]
    // 0x1ceeb8: mov             x0, x2
    // 0x1ceebc: stur            x0, [x6, #0x27]
    // 0x1ceec0: ldurb           w16, [x6, #-1]
    // 0x1ceec4: ldurb           w17, [x0, #-1]
    // 0x1ceec8: and             x16, x17, x16, lsr #2
    // 0x1ceecc: tst             x16, HEAP, lsr #32
    // 0x1ceed0: b.eq            #0x1ceed8
    // 0x1ceed4: r0 = WriteBarrierWrappers()
    //     0x1ceed4: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x1ceed8: mov             x0, x1
    // 0x1ceedc: stur            x0, [x6, #0x2f]
    // 0x1ceee0: ldurb           w16, [x6, #-1]
    // 0x1ceee4: ldurb           w17, [x0, #-1]
    // 0x1ceee8: and             x16, x17, x16, lsr #2
    // 0x1ceeec: tst             x16, HEAP, lsr #32
    // 0x1ceef0: b.eq            #0x1ceef8
    // 0x1ceef4: r0 = WriteBarrierWrappers()
    //     0x1ceef4: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x1ceef8: ldr             x0, [fp, #0x18]
    // 0x1ceefc: stur            x0, [x6, #0x37]
    // 0x1cef00: ldurb           w16, [x6, #-1]
    // 0x1cef04: ldurb           w17, [x0, #-1]
    // 0x1cef08: and             x16, x17, x16, lsr #2
    // 0x1cef0c: tst             x16, HEAP, lsr #32
    // 0x1cef10: b.eq            #0x1cef18
    // 0x1cef14: r0 = WriteBarrierWrappers()
    //     0x1cef14: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x1cef18: mov             x0, x4
    // 0x1cef1c: stur            x0, [x6, #0x3f]
    // 0x1cef20: ldurb           w16, [x6, #-1]
    // 0x1cef24: ldurb           w17, [x0, #-1]
    // 0x1cef28: and             x16, x17, x16, lsr #2
    // 0x1cef2c: tst             x16, HEAP, lsr #32
    // 0x1cef30: b.eq            #0x1cef38
    // 0x1cef34: r0 = WriteBarrierWrappers()
    //     0x1cef34: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x1cef38: mov             x0, x3
    // 0x1cef3c: stur            x0, [x6, #0x47]
    // 0x1cef40: ldurb           w16, [x6, #-1]
    // 0x1cef44: ldurb           w17, [x0, #-1]
    // 0x1cef48: and             x16, x17, x16, lsr #2
    // 0x1cef4c: tst             x16, HEAP, lsr #32
    // 0x1cef50: b.eq            #0x1cef58
    // 0x1cef54: r0 = WriteBarrierWrappers()
    //     0x1cef54: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x1cef58: ldr             x1, [fp, #0x20]
    // 0x1cef5c: r0 = fromInt()
    //     0x1cef5c: bl              #0x1cd920  ; [package:material_color_utilities/hct/hct.dart] Hct::fromInt
    // 0x1cef60: ldur            x1, [fp, #-8]
    // 0x1cef64: stur            x0, [x1, #7]
    // 0x1cef68: ldurb           w16, [x1, #-1]
    // 0x1cef6c: ldurb           w17, [x0, #-1]
    // 0x1cef70: and             x16, x17, x16, lsr #2
    // 0x1cef74: tst             x16, HEAP, lsr #32
    // 0x1cef78: b.eq            #0x1cef80
    // 0x1cef7c: r0 = WriteBarrierWrappers()
    //     0x1cef7c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1cef80: d0 = 25.000000
    //     0x1cef80: fmov            d0, #25.00000000
    // 0x1cef84: d1 = 84.000000
    //     0x1cef84: ldr             d1, [PP, #0x65b0]  ; [pp+0x65b0] IMM: double(84) from 0x4055000000000000
    // 0x1cef88: r0 = of()
    //     0x1cef88: bl              #0x1cefc4  ; [package:material_color_utilities/palettes/tonal_palette.dart] TonalPalette::of
    // 0x1cef8c: ldur            x1, [fp, #-8]
    // 0x1cef90: stur            x0, [x1, #0x4f]
    // 0x1cef94: ldurb           w16, [x1, #-1]
    // 0x1cef98: ldurb           w17, [x0, #-1]
    // 0x1cef9c: and             x16, x17, x16, lsr #2
    // 0x1cefa0: tst             x16, HEAP, lsr #32
    // 0x1cefa4: b.eq            #0x1cefac
    // 0x1cefa8: r0 = WriteBarrierWrappers()
    //     0x1cefa8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1cefac: r0 = Null
    //     0x1cefac: mov             x0, NULL
    // 0x1cefb0: LeaveFrame
    //     0x1cefb0: mov             SP, fp
    //     0x1cefb4: ldp             fp, lr, [SP], #0x10
    // 0x1cefb8: ret
    //     0x1cefb8: ret             
    // 0x1cefbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1cefbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1cefc0: b               #0x1cee90
  }
}
