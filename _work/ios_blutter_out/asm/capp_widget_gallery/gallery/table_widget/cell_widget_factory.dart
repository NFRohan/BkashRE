// lib: , url: package:capp_widget_gallery/gallery/table_widget/cell_widget_factory.dart

// class id: 1051677, size: 0x8
class :: {
}

// class id: 10754, size: 0x8, field offset: 0x8
abstract class CellWidgetFactory extends Object {
}

// class id: 10755, size: 0x28, field offset: 0x8
class DefaultCellWidgetFactory extends CellWidgetFactory {

  _ getCellWidgetFactory(/* No info */) {
    // ** addr: 0xd3eaa0, size: 0x694
    // 0xd3eaa0: EnterFrame
    //     0xd3eaa0: stp             fp, lr, [SP, #-0x10]!
    //     0xd3eaa4: mov             fp, SP
    // 0xd3eaa8: AllocStack(0x20)
    //     0xd3eaa8: sub             SP, SP, #0x20
    // 0xd3eaac: SetupParameters(DefaultCellWidgetFactory this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd3eaac: mov             x3, x1
    //     0xd3eab0: stur            x1, [fp, #-8]
    //     0xd3eab4: stur            x2, [fp, #-0x10]
    // 0xd3eab8: CheckStackOverflow
    //     0xd3eab8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd3eabc: cmp             SP, x16
    //     0xd3eac0: b.ls            #0xd3f12c
    // 0xd3eac4: r0 = LoadClassIdInstr(r2)
    //     0xd3eac4: ldur            x0, [x2, #-1]
    //     0xd3eac8: ubfx            x0, x0, #0xc, #0x14
    // 0xd3eacc: mov             x1, x2
    // 0xd3ead0: mov             lr, x0
    // 0xd3ead4: ldr             lr, [x21, lr, lsl #3]
    // 0xd3ead8: blr             lr
    // 0xd3eadc: r16 = Instance_CellType
    //     0xd3eadc: add             x16, PP, #0x98, lsl #12  ; [pp+0x98d10] Obj!CellType@14515a51
    //     0xd3eae0: ldr             x16, [x16, #0xd10]
    // 0xd3eae4: cmp             x0, x16
    // 0xd3eae8: b.ne            #0xd3eb28
    // 0xd3eaec: ldur            x1, [fp, #-0x10]
    // 0xd3eaf0: r0 = BasicCellWidget()
    //     0xd3eaf0: bl              #0xbd93d4  ; AllocateBasicCellWidgetStub -> BasicCellWidget (size=0x48)
    // 0xd3eaf4: ldur            x2, [fp, #-0x10]
    // 0xd3eaf8: StoreField: r0->field_f = r2
    //     0xd3eaf8: stur            x2, [x0, #0xf]
    // 0xd3eafc: r3 = 15.000000
    //     0xd3eafc: add             x3, PP, #0x54, lsl #12  ; [pp+0x54ba8] 15
    //     0xd3eb00: ldr             x3, [x3, #0xba8]
    // 0xd3eb04: ArrayStore: r0[0] = r3  ; List_8
    //     0xd3eb04: stur            x3, [x0, #0x17]
    // 0xd3eb08: r4 = 20.000000
    //     0xd3eb08: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0xd3eb0c: ldr             x4, [x4, #0xa10]
    // 0xd3eb10: StoreField: r0->field_1f = r4
    //     0xd3eb10: stur            x4, [x0, #0x1f]
    // 0xd3eb14: d0 = 1.000000
    //     0xd3eb14: fmov            d0, #1.00000000
    // 0xd3eb18: StoreField: r0->field_3f = d0
    //     0xd3eb18: stur            d0, [x0, #0x3f]
    // 0xd3eb1c: LeaveFrame
    //     0xd3eb1c: mov             SP, fp
    //     0xd3eb20: ldp             fp, lr, [SP], #0x10
    // 0xd3eb24: ret
    //     0xd3eb24: ret             
    // 0xd3eb28: ldur            x2, [fp, #-0x10]
    // 0xd3eb2c: r3 = 15.000000
    //     0xd3eb2c: add             x3, PP, #0x54, lsl #12  ; [pp+0x54ba8] 15
    //     0xd3eb30: ldr             x3, [x3, #0xba8]
    // 0xd3eb34: r4 = 20.000000
    //     0xd3eb34: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0xd3eb38: ldr             x4, [x4, #0xa10]
    // 0xd3eb3c: d0 = 1.000000
    //     0xd3eb3c: fmov            d0, #1.00000000
    // 0xd3eb40: r0 = LoadClassIdInstr(r2)
    //     0xd3eb40: ldur            x0, [x2, #-1]
    //     0xd3eb44: ubfx            x0, x0, #0xc, #0x14
    // 0xd3eb48: mov             x1, x2
    // 0xd3eb4c: mov             lr, x0
    // 0xd3eb50: ldr             lr, [x21, lr, lsl #3]
    // 0xd3eb54: blr             lr
    // 0xd3eb58: r16 = Instance_CellType
    //     0xd3eb58: add             x16, PP, #0x98, lsl #12  ; [pp+0x98d18] Obj!CellType@14515a31
    //     0xd3eb5c: ldr             x16, [x16, #0xd18]
    // 0xd3eb60: cmp             x0, x16
    // 0xd3eb64: b.ne            #0xd3ebec
    // 0xd3eb68: ldur            x3, [fp, #-0x10]
    // 0xd3eb6c: mov             x0, x3
    // 0xd3eb70: r2 = Null
    //     0xd3eb70: mov             x2, NULL
    // 0xd3eb74: r1 = Null
    //     0xd3eb74: mov             x1, NULL
    // 0xd3eb78: r4 = LoadClassIdInstr(r0)
    //     0xd3eb78: ldur            x4, [x0, #-1]
    //     0xd3eb7c: ubfx            x4, x4, #0xc, #0x14
    // 0xd3eb80: r17 = 10750
    //     0xd3eb80: movz            x17, #0x29fe
    // 0xd3eb84: cmp             x4, x17
    // 0xd3eb88: b.eq            #0xd3eba0
    // 0xd3eb8c: r8 = ConfirmationCellWithColor
    //     0xd3eb8c: add             x8, PP, #0x98, lsl #12  ; [pp+0x98d20] Type: ConfirmationCellWithColor
    //     0xd3eb90: ldr             x8, [x8, #0xd20]
    // 0xd3eb94: r3 = Null
    //     0xd3eb94: add             x3, PP, #0x98, lsl #12  ; [pp+0x98d28] Null
    //     0xd3eb98: ldr             x3, [x3, #0xd28]
    // 0xd3eb9c: r0 = DefaultTypeTest()
    //     0xd3eb9c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xd3eba0: ldur            x1, [fp, #-0x10]
    // 0xd3eba4: LoadField: r0 = r1->field_37
    //     0xd3eba4: ldur            x0, [x1, #0x37]
    // 0xd3eba8: stur            x0, [fp, #-0x18]
    // 0xd3ebac: r0 = BasicCellWidget()
    //     0xd3ebac: bl              #0xbd93d4  ; AllocateBasicCellWidgetStub -> BasicCellWidget (size=0x48)
    // 0xd3ebb0: ldur            x2, [fp, #-0x10]
    // 0xd3ebb4: StoreField: r0->field_f = r2
    //     0xd3ebb4: stur            x2, [x0, #0xf]
    // 0xd3ebb8: r1 = 15.000000
    //     0xd3ebb8: add             x1, PP, #0x54, lsl #12  ; [pp+0x54ba8] 15
    //     0xd3ebbc: ldr             x1, [x1, #0xba8]
    // 0xd3ebc0: ArrayStore: r0[0] = r1  ; List_8
    //     0xd3ebc0: stur            x1, [x0, #0x17]
    // 0xd3ebc4: r1 = 20.000000
    //     0xd3ebc4: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0xd3ebc8: ldr             x1, [x1, #0xa10]
    // 0xd3ebcc: StoreField: r0->field_1f = r1
    //     0xd3ebcc: stur            x1, [x0, #0x1f]
    // 0xd3ebd0: ldur            x1, [fp, #-0x18]
    // 0xd3ebd4: StoreField: r0->field_2f = r1
    //     0xd3ebd4: stur            x1, [x0, #0x2f]
    // 0xd3ebd8: d0 = 1.000000
    //     0xd3ebd8: fmov            d0, #1.00000000
    // 0xd3ebdc: StoreField: r0->field_3f = d0
    //     0xd3ebdc: stur            d0, [x0, #0x3f]
    // 0xd3ebe0: LeaveFrame
    //     0xd3ebe0: mov             SP, fp
    //     0xd3ebe4: ldp             fp, lr, [SP], #0x10
    // 0xd3ebe8: ret
    //     0xd3ebe8: ret             
    // 0xd3ebec: ldur            x2, [fp, #-0x10]
    // 0xd3ebf0: d0 = 1.000000
    //     0xd3ebf0: fmov            d0, #1.00000000
    // 0xd3ebf4: r0 = LoadClassIdInstr(r2)
    //     0xd3ebf4: ldur            x0, [x2, #-1]
    //     0xd3ebf8: ubfx            x0, x0, #0xc, #0x14
    // 0xd3ebfc: mov             x1, x2
    // 0xd3ec00: mov             lr, x0
    // 0xd3ec04: ldr             lr, [x21, lr, lsl #3]
    // 0xd3ec08: blr             lr
    // 0xd3ec0c: r16 = Instance_CellType
    //     0xd3ec0c: add             x16, PP, #0x98, lsl #12  ; [pp+0x98d38] Obj!CellType@14515a11
    //     0xd3ec10: ldr             x16, [x16, #0xd38]
    // 0xd3ec14: cmp             x0, x16
    // 0xd3ec18: b.ne            #0xd3ec88
    // 0xd3ec1c: ldur            x3, [fp, #-0x10]
    // 0xd3ec20: mov             x0, x3
    // 0xd3ec24: r2 = Null
    //     0xd3ec24: mov             x2, NULL
    // 0xd3ec28: r1 = Null
    //     0xd3ec28: mov             x1, NULL
    // 0xd3ec2c: r4 = LoadClassIdInstr(r0)
    //     0xd3ec2c: ldur            x4, [x0, #-1]
    //     0xd3ec30: ubfx            x4, x4, #0xc, #0x14
    // 0xd3ec34: r17 = -10748
    //     0xd3ec34: movn            x17, #0x29fb
    // 0xd3ec38: add             x4, x4, x17
    // 0xd3ec3c: cmp             x4, #1
    // 0xd3ec40: b.ls            #0xd3ec58
    // 0xd3ec44: r8 = CopyableCell
    //     0xd3ec44: add             x8, PP, #0x98, lsl #12  ; [pp+0x98d40] Type: CopyableCell
    //     0xd3ec48: ldr             x8, [x8, #0xd40]
    // 0xd3ec4c: r3 = Null
    //     0xd3ec4c: add             x3, PP, #0x98, lsl #12  ; [pp+0x98d48] Null
    //     0xd3ec50: ldr             x3, [x3, #0xd48]
    // 0xd3ec54: r0 = DefaultTypeTest()
    //     0xd3ec54: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xd3ec58: r0 = CopyableCellWidget()
    //     0xd3ec58: bl              #0xd3f188  ; AllocateCopyableCellWidgetStub -> CopyableCellWidget (size=0x40)
    // 0xd3ec5c: ldur            x2, [fp, #-0x10]
    // 0xd3ec60: StoreField: r0->field_f = r2
    //     0xd3ec60: stur            x2, [x0, #0xf]
    // 0xd3ec64: d0 = 15.000000
    //     0xd3ec64: fmov            d0, #15.00000000
    // 0xd3ec68: ArrayStore: r0[0] = d0  ; List_8
    //     0xd3ec68: stur            d0, [x0, #0x17]
    // 0xd3ec6c: d1 = 20.000000
    //     0xd3ec6c: fmov            d1, #20.00000000
    // 0xd3ec70: StoreField: r0->field_1f = d1
    //     0xd3ec70: stur            d1, [x0, #0x1f]
    // 0xd3ec74: d2 = 1.000000
    //     0xd3ec74: fmov            d2, #1.00000000
    // 0xd3ec78: StoreField: r0->field_37 = d2
    //     0xd3ec78: stur            d2, [x0, #0x37]
    // 0xd3ec7c: LeaveFrame
    //     0xd3ec7c: mov             SP, fp
    //     0xd3ec80: ldp             fp, lr, [SP], #0x10
    // 0xd3ec84: ret
    //     0xd3ec84: ret             
    // 0xd3ec88: ldur            x2, [fp, #-0x10]
    // 0xd3ec8c: d2 = 1.000000
    //     0xd3ec8c: fmov            d2, #1.00000000
    // 0xd3ec90: d0 = 15.000000
    //     0xd3ec90: fmov            d0, #15.00000000
    // 0xd3ec94: d1 = 20.000000
    //     0xd3ec94: fmov            d1, #20.00000000
    // 0xd3ec98: r0 = LoadClassIdInstr(r2)
    //     0xd3ec98: ldur            x0, [x2, #-1]
    //     0xd3ec9c: ubfx            x0, x0, #0xc, #0x14
    // 0xd3eca0: mov             x1, x2
    // 0xd3eca4: mov             lr, x0
    // 0xd3eca8: ldr             lr, [x21, lr, lsl #3]
    // 0xd3ecac: blr             lr
    // 0xd3ecb0: r16 = Instance_CellType
    //     0xd3ecb0: add             x16, PP, #0x98, lsl #12  ; [pp+0x98d58] Obj!CellType@145159f1
    //     0xd3ecb4: ldr             x16, [x16, #0xd58]
    // 0xd3ecb8: cmp             x0, x16
    // 0xd3ecbc: b.ne            #0xd3ed34
    // 0xd3ecc0: ldur            x3, [fp, #-0x10]
    // 0xd3ecc4: mov             x0, x3
    // 0xd3ecc8: r2 = Null
    //     0xd3ecc8: mov             x2, NULL
    // 0xd3eccc: r1 = Null
    //     0xd3eccc: mov             x1, NULL
    // 0xd3ecd0: r4 = LoadClassIdInstr(r0)
    //     0xd3ecd0: ldur            x4, [x0, #-1]
    //     0xd3ecd4: ubfx            x4, x4, #0xc, #0x14
    // 0xd3ecd8: r17 = 10749
    //     0xd3ecd8: movz            x17, #0x29fd
    // 0xd3ecdc: cmp             x4, x17
    // 0xd3ece0: b.eq            #0xd3ecf8
    // 0xd3ece4: r8 = ImageCell
    //     0xd3ece4: add             x8, PP, #0x98, lsl #12  ; [pp+0x98d60] Type: ImageCell
    //     0xd3ece8: ldr             x8, [x8, #0xd60]
    // 0xd3ecec: r3 = Null
    //     0xd3ecec: add             x3, PP, #0x98, lsl #12  ; [pp+0x98d68] Null
    //     0xd3ecf0: ldr             x3, [x3, #0xd68]
    // 0xd3ecf4: r0 = DefaultTypeTest()
    //     0xd3ecf4: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xd3ecf8: r0 = ImageCellWidget()
    //     0xd3ecf8: bl              #0xd3f17c  ; AllocateImageCellWidgetStub -> ImageCellWidget (size=0x48)
    // 0xd3ecfc: ldur            x2, [fp, #-0x10]
    // 0xd3ed00: StoreField: r0->field_f = r2
    //     0xd3ed00: stur            x2, [x0, #0xf]
    // 0xd3ed04: d0 = 15.000000
    //     0xd3ed04: fmov            d0, #15.00000000
    // 0xd3ed08: ArrayStore: r0[0] = d0  ; List_8
    //     0xd3ed08: stur            d0, [x0, #0x17]
    // 0xd3ed0c: d1 = 20.000000
    //     0xd3ed0c: fmov            d1, #20.00000000
    // 0xd3ed10: StoreField: r0->field_1f = d1
    //     0xd3ed10: stur            d1, [x0, #0x1f]
    // 0xd3ed14: d0 = 32.000000
    //     0xd3ed14: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e20] IMM: double(32) from 0x4040000000000000
    //     0xd3ed18: ldr             d0, [x17, #0xe20]
    // 0xd3ed1c: StoreField: r0->field_37 = d0
    //     0xd3ed1c: stur            d0, [x0, #0x37]
    // 0xd3ed20: d2 = 1.000000
    //     0xd3ed20: fmov            d2, #1.00000000
    // 0xd3ed24: StoreField: r0->field_3f = d2
    //     0xd3ed24: stur            d2, [x0, #0x3f]
    // 0xd3ed28: LeaveFrame
    //     0xd3ed28: mov             SP, fp
    //     0xd3ed2c: ldp             fp, lr, [SP], #0x10
    // 0xd3ed30: ret
    //     0xd3ed30: ret             
    // 0xd3ed34: ldur            x2, [fp, #-0x10]
    // 0xd3ed38: d2 = 1.000000
    //     0xd3ed38: fmov            d2, #1.00000000
    // 0xd3ed3c: d0 = 15.000000
    //     0xd3ed3c: fmov            d0, #15.00000000
    // 0xd3ed40: d1 = 20.000000
    //     0xd3ed40: fmov            d1, #20.00000000
    // 0xd3ed44: r0 = LoadClassIdInstr(r2)
    //     0xd3ed44: ldur            x0, [x2, #-1]
    //     0xd3ed48: ubfx            x0, x0, #0xc, #0x14
    // 0xd3ed4c: mov             x1, x2
    // 0xd3ed50: mov             lr, x0
    // 0xd3ed54: ldr             lr, [x21, lr, lsl #3]
    // 0xd3ed58: blr             lr
    // 0xd3ed5c: r16 = Instance_CellType
    //     0xd3ed5c: add             x16, PP, #0x98, lsl #12  ; [pp+0x98d78] Obj!CellType@145159d1
    //     0xd3ed60: ldr             x16, [x16, #0xd78]
    // 0xd3ed64: cmp             x0, x16
    // 0xd3ed68: b.ne            #0xd3edec
    // 0xd3ed6c: ldur            x4, [fp, #-8]
    // 0xd3ed70: ldur            x3, [fp, #-0x10]
    // 0xd3ed74: mov             x0, x3
    // 0xd3ed78: r2 = Null
    //     0xd3ed78: mov             x2, NULL
    // 0xd3ed7c: r1 = Null
    //     0xd3ed7c: mov             x1, NULL
    // 0xd3ed80: r4 = LoadClassIdInstr(r0)
    //     0xd3ed80: ldur            x4, [x0, #-1]
    //     0xd3ed84: ubfx            x4, x4, #0xc, #0x14
    // 0xd3ed88: r17 = 10747
    //     0xd3ed88: movz            x17, #0x29fb
    // 0xd3ed8c: cmp             x4, x17
    // 0xd3ed90: b.eq            #0xd3eda8
    // 0xd3ed94: r8 = SvgCell
    //     0xd3ed94: add             x8, PP, #0x98, lsl #12  ; [pp+0x98d80] Type: SvgCell
    //     0xd3ed98: ldr             x8, [x8, #0xd80]
    // 0xd3ed9c: r3 = Null
    //     0xd3ed9c: add             x3, PP, #0x98, lsl #12  ; [pp+0x98d88] Null
    //     0xd3eda0: ldr             x3, [x3, #0xd88]
    // 0xd3eda4: r0 = DefaultTypeTest()
    //     0xd3eda4: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xd3eda8: ldur            x0, [fp, #-8]
    // 0xd3edac: LoadField: d0 = r0->field_1f
    //     0xd3edac: ldur            d0, [x0, #0x1f]
    // 0xd3edb0: stur            d0, [fp, #-0x20]
    // 0xd3edb4: r0 = SvgCellWidget()
    //     0xd3edb4: bl              #0xd3f170  ; AllocateSvgCellWidgetStub -> SvgCellWidget (size=0x48)
    // 0xd3edb8: ldur            x2, [fp, #-0x10]
    // 0xd3edbc: StoreField: r0->field_f = r2
    //     0xd3edbc: stur            x2, [x0, #0xf]
    // 0xd3edc0: d0 = 15.000000
    //     0xd3edc0: fmov            d0, #15.00000000
    // 0xd3edc4: ArrayStore: r0[0] = d0  ; List_8
    //     0xd3edc4: stur            d0, [x0, #0x17]
    // 0xd3edc8: d1 = 20.000000
    //     0xd3edc8: fmov            d1, #20.00000000
    // 0xd3edcc: StoreField: r0->field_1f = d1
    //     0xd3edcc: stur            d1, [x0, #0x1f]
    // 0xd3edd0: ldur            d0, [fp, #-0x20]
    // 0xd3edd4: StoreField: r0->field_37 = d0
    //     0xd3edd4: stur            d0, [x0, #0x37]
    // 0xd3edd8: d2 = 1.000000
    //     0xd3edd8: fmov            d2, #1.00000000
    // 0xd3eddc: StoreField: r0->field_3f = d2
    //     0xd3eddc: stur            d2, [x0, #0x3f]
    // 0xd3ede0: LeaveFrame
    //     0xd3ede0: mov             SP, fp
    //     0xd3ede4: ldp             fp, lr, [SP], #0x10
    // 0xd3ede8: ret
    //     0xd3ede8: ret             
    // 0xd3edec: ldur            x2, [fp, #-0x10]
    // 0xd3edf0: d2 = 1.000000
    //     0xd3edf0: fmov            d2, #1.00000000
    // 0xd3edf4: d0 = 15.000000
    //     0xd3edf4: fmov            d0, #15.00000000
    // 0xd3edf8: d1 = 20.000000
    //     0xd3edf8: fmov            d1, #20.00000000
    // 0xd3edfc: r0 = LoadClassIdInstr(r2)
    //     0xd3edfc: ldur            x0, [x2, #-1]
    //     0xd3ee00: ubfx            x0, x0, #0xc, #0x14
    // 0xd3ee04: mov             x1, x2
    // 0xd3ee08: mov             lr, x0
    // 0xd3ee0c: ldr             lr, [x21, lr, lsl #3]
    // 0xd3ee10: blr             lr
    // 0xd3ee14: r16 = Instance_CellType
    //     0xd3ee14: add             x16, PP, #0x98, lsl #12  ; [pp+0x98d98] Obj!CellType@145159b1
    //     0xd3ee18: ldr             x16, [x16, #0xd98]
    // 0xd3ee1c: cmp             x0, x16
    // 0xd3ee20: b.ne            #0xd3ee8c
    // 0xd3ee24: ldur            x3, [fp, #-0x10]
    // 0xd3ee28: mov             x0, x3
    // 0xd3ee2c: r2 = Null
    //     0xd3ee2c: mov             x2, NULL
    // 0xd3ee30: r1 = Null
    //     0xd3ee30: mov             x1, NULL
    // 0xd3ee34: r4 = LoadClassIdInstr(r0)
    //     0xd3ee34: ldur            x4, [x0, #-1]
    //     0xd3ee38: ubfx            x4, x4, #0xc, #0x14
    // 0xd3ee3c: r17 = 10746
    //     0xd3ee3c: movz            x17, #0x29fa
    // 0xd3ee40: cmp             x4, x17
    // 0xd3ee44: b.eq            #0xd3ee5c
    // 0xd3ee48: r8 = StrikethroughCell
    //     0xd3ee48: add             x8, PP, #0x98, lsl #12  ; [pp+0x98da0] Type: StrikethroughCell
    //     0xd3ee4c: ldr             x8, [x8, #0xda0]
    // 0xd3ee50: r3 = Null
    //     0xd3ee50: add             x3, PP, #0x98, lsl #12  ; [pp+0x98da8] Null
    //     0xd3ee54: ldr             x3, [x3, #0xda8]
    // 0xd3ee58: r0 = DefaultTypeTest()
    //     0xd3ee58: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xd3ee5c: r0 = StrikethroughCellWidget()
    //     0xd3ee5c: bl              #0xd3f164  ; AllocateStrikethroughCellWidgetStub -> StrikethroughCellWidget (size=0x40)
    // 0xd3ee60: ldur            x2, [fp, #-0x10]
    // 0xd3ee64: StoreField: r0->field_f = r2
    //     0xd3ee64: stur            x2, [x0, #0xf]
    // 0xd3ee68: d0 = 15.000000
    //     0xd3ee68: fmov            d0, #15.00000000
    // 0xd3ee6c: ArrayStore: r0[0] = d0  ; List_8
    //     0xd3ee6c: stur            d0, [x0, #0x17]
    // 0xd3ee70: d1 = 20.000000
    //     0xd3ee70: fmov            d1, #20.00000000
    // 0xd3ee74: StoreField: r0->field_1f = d1
    //     0xd3ee74: stur            d1, [x0, #0x1f]
    // 0xd3ee78: d2 = 1.000000
    //     0xd3ee78: fmov            d2, #1.00000000
    // 0xd3ee7c: StoreField: r0->field_37 = d2
    //     0xd3ee7c: stur            d2, [x0, #0x37]
    // 0xd3ee80: LeaveFrame
    //     0xd3ee80: mov             SP, fp
    //     0xd3ee84: ldp             fp, lr, [SP], #0x10
    // 0xd3ee88: ret
    //     0xd3ee88: ret             
    // 0xd3ee8c: ldur            x2, [fp, #-0x10]
    // 0xd3ee90: d2 = 1.000000
    //     0xd3ee90: fmov            d2, #1.00000000
    // 0xd3ee94: d0 = 15.000000
    //     0xd3ee94: fmov            d0, #15.00000000
    // 0xd3ee98: d1 = 20.000000
    //     0xd3ee98: fmov            d1, #20.00000000
    // 0xd3ee9c: r0 = LoadClassIdInstr(r2)
    //     0xd3ee9c: ldur            x0, [x2, #-1]
    //     0xd3eea0: ubfx            x0, x0, #0xc, #0x14
    // 0xd3eea4: mov             x1, x2
    // 0xd3eea8: mov             lr, x0
    // 0xd3eeac: ldr             lr, [x21, lr, lsl #3]
    // 0xd3eeb0: blr             lr
    // 0xd3eeb4: r16 = Instance_CellType
    //     0xd3eeb4: add             x16, PP, #0x98, lsl #12  ; [pp+0x98db8] Obj!CellType@14515991
    //     0xd3eeb8: ldr             x16, [x16, #0xdb8]
    // 0xd3eebc: cmp             x0, x16
    // 0xd3eec0: b.ne            #0xd3ef24
    // 0xd3eec4: ldur            x3, [fp, #-0x10]
    // 0xd3eec8: mov             x0, x3
    // 0xd3eecc: r2 = Null
    //     0xd3eecc: mov             x2, NULL
    // 0xd3eed0: r1 = Null
    //     0xd3eed0: mov             x1, NULL
    // 0xd3eed4: r4 = LoadClassIdInstr(r0)
    //     0xd3eed4: ldur            x4, [x0, #-1]
    //     0xd3eed8: ubfx            x4, x4, #0xc, #0x14
    // 0xd3eedc: r17 = 10745
    //     0xd3eedc: movz            x17, #0x29f9
    // 0xd3eee0: cmp             x4, x17
    // 0xd3eee4: b.eq            #0xd3eefc
    // 0xd3eee8: r8 = HidableCell
    //     0xd3eee8: add             x8, PP, #0x98, lsl #12  ; [pp+0x98dc0] Type: HidableCell
    //     0xd3eeec: ldr             x8, [x8, #0xdc0]
    // 0xd3eef0: r3 = Null
    //     0xd3eef0: add             x3, PP, #0x98, lsl #12  ; [pp+0x98dc8] Null
    //     0xd3eef4: ldr             x3, [x3, #0xdc8]
    // 0xd3eef8: r0 = DefaultTypeTest()
    //     0xd3eef8: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xd3eefc: r0 = HidableCellWidget()
    //     0xd3eefc: bl              #0xd3f158  ; AllocateHidableCellWidgetStub -> HidableCellWidget (size=0x38)
    // 0xd3ef00: ldur            x2, [fp, #-0x10]
    // 0xd3ef04: StoreField: r0->field_f = r2
    //     0xd3ef04: stur            x2, [x0, #0xf]
    // 0xd3ef08: d0 = 15.000000
    //     0xd3ef08: fmov            d0, #15.00000000
    // 0xd3ef0c: ArrayStore: r0[0] = d0  ; List_8
    //     0xd3ef0c: stur            d0, [x0, #0x17]
    // 0xd3ef10: d1 = 20.000000
    //     0xd3ef10: fmov            d1, #20.00000000
    // 0xd3ef14: StoreField: r0->field_1f = d1
    //     0xd3ef14: stur            d1, [x0, #0x1f]
    // 0xd3ef18: LeaveFrame
    //     0xd3ef18: mov             SP, fp
    //     0xd3ef1c: ldp             fp, lr, [SP], #0x10
    // 0xd3ef20: ret
    //     0xd3ef20: ret             
    // 0xd3ef24: ldur            x2, [fp, #-0x10]
    // 0xd3ef28: d0 = 15.000000
    //     0xd3ef28: fmov            d0, #15.00000000
    // 0xd3ef2c: d1 = 20.000000
    //     0xd3ef2c: fmov            d1, #20.00000000
    // 0xd3ef30: r0 = LoadClassIdInstr(r2)
    //     0xd3ef30: ldur            x0, [x2, #-1]
    //     0xd3ef34: ubfx            x0, x0, #0xc, #0x14
    // 0xd3ef38: mov             x1, x2
    // 0xd3ef3c: mov             lr, x0
    // 0xd3ef40: ldr             lr, [x21, lr, lsl #3]
    // 0xd3ef44: blr             lr
    // 0xd3ef48: r16 = Instance_CellType
    //     0xd3ef48: add             x16, PP, #0x98, lsl #12  ; [pp+0x98dd8] Obj!CellType@14515971
    //     0xd3ef4c: ldr             x16, [x16, #0xdd8]
    // 0xd3ef50: cmp             x0, x16
    // 0xd3ef54: b.ne            #0xd3efc0
    // 0xd3ef58: ldur            x3, [fp, #-0x10]
    // 0xd3ef5c: mov             x0, x3
    // 0xd3ef60: r2 = Null
    //     0xd3ef60: mov             x2, NULL
    // 0xd3ef64: r1 = Null
    //     0xd3ef64: mov             x1, NULL
    // 0xd3ef68: r4 = LoadClassIdInstr(r0)
    //     0xd3ef68: ldur            x4, [x0, #-1]
    //     0xd3ef6c: ubfx            x4, x4, #0xc, #0x14
    // 0xd3ef70: r17 = 10744
    //     0xd3ef70: movz            x17, #0x29f8
    // 0xd3ef74: cmp             x4, x17
    // 0xd3ef78: b.eq            #0xd3ef90
    // 0xd3ef7c: r8 = CopyableCellWithStyle
    //     0xd3ef7c: add             x8, PP, #0x98, lsl #12  ; [pp+0x98de0] Type: CopyableCellWithStyle
    //     0xd3ef80: ldr             x8, [x8, #0xde0]
    // 0xd3ef84: r3 = Null
    //     0xd3ef84: add             x3, PP, #0x98, lsl #12  ; [pp+0x98de8] Null
    //     0xd3ef88: ldr             x3, [x3, #0xde8]
    // 0xd3ef8c: r0 = DefaultTypeTest()
    //     0xd3ef8c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xd3ef90: r0 = CopyableCellWithStyleWidget()
    //     0xd3ef90: bl              #0xd3f14c  ; AllocateCopyableCellWithStyleWidgetStub -> CopyableCellWithStyleWidget (size=0x40)
    // 0xd3ef94: ldur            x2, [fp, #-0x10]
    // 0xd3ef98: StoreField: r0->field_f = r2
    //     0xd3ef98: stur            x2, [x0, #0xf]
    // 0xd3ef9c: d0 = 15.000000
    //     0xd3ef9c: fmov            d0, #15.00000000
    // 0xd3efa0: ArrayStore: r0[0] = d0  ; List_8
    //     0xd3efa0: stur            d0, [x0, #0x17]
    // 0xd3efa4: d1 = 20.000000
    //     0xd3efa4: fmov            d1, #20.00000000
    // 0xd3efa8: StoreField: r0->field_1f = d1
    //     0xd3efa8: stur            d1, [x0, #0x1f]
    // 0xd3efac: d2 = 1.000000
    //     0xd3efac: fmov            d2, #1.00000000
    // 0xd3efb0: StoreField: r0->field_37 = d2
    //     0xd3efb0: stur            d2, [x0, #0x37]
    // 0xd3efb4: LeaveFrame
    //     0xd3efb4: mov             SP, fp
    //     0xd3efb8: ldp             fp, lr, [SP], #0x10
    // 0xd3efbc: ret
    //     0xd3efbc: ret             
    // 0xd3efc0: ldur            x2, [fp, #-0x10]
    // 0xd3efc4: d2 = 1.000000
    //     0xd3efc4: fmov            d2, #1.00000000
    // 0xd3efc8: d0 = 15.000000
    //     0xd3efc8: fmov            d0, #15.00000000
    // 0xd3efcc: d1 = 20.000000
    //     0xd3efcc: fmov            d1, #20.00000000
    // 0xd3efd0: r0 = LoadClassIdInstr(r2)
    //     0xd3efd0: ldur            x0, [x2, #-1]
    //     0xd3efd4: ubfx            x0, x0, #0xc, #0x14
    // 0xd3efd8: mov             x1, x2
    // 0xd3efdc: mov             lr, x0
    // 0xd3efe0: ldr             lr, [x21, lr, lsl #3]
    // 0xd3efe4: blr             lr
    // 0xd3efe8: r16 = Instance_CellType
    //     0xd3efe8: add             x16, PP, #0x98, lsl #12  ; [pp+0x98df8] Obj!CellType@14515951
    //     0xd3efec: ldr             x16, [x16, #0xdf8]
    // 0xd3eff0: cmp             x0, x16
    // 0xd3eff4: b.ne            #0xd3f060
    // 0xd3eff8: ldur            x3, [fp, #-0x10]
    // 0xd3effc: mov             x0, x3
    // 0xd3f000: r2 = Null
    //     0xd3f000: mov             x2, NULL
    // 0xd3f004: r1 = Null
    //     0xd3f004: mov             x1, NULL
    // 0xd3f008: r4 = LoadClassIdInstr(r0)
    //     0xd3f008: ldur            x4, [x0, #-1]
    //     0xd3f00c: ubfx            x4, x4, #0xc, #0x14
    // 0xd3f010: r17 = 10751
    //     0xd3f010: movz            x17, #0x29ff
    // 0xd3f014: cmp             x4, x17
    // 0xd3f018: b.eq            #0xd3f030
    // 0xd3f01c: r8 = ConfirmationCellWithBadge
    //     0xd3f01c: add             x8, PP, #0x98, lsl #12  ; [pp+0x98e00] Type: ConfirmationCellWithBadge
    //     0xd3f020: ldr             x8, [x8, #0xe00]
    // 0xd3f024: r3 = Null
    //     0xd3f024: add             x3, PP, #0x98, lsl #12  ; [pp+0x98e08] Null
    //     0xd3f028: ldr             x3, [x3, #0xe08]
    // 0xd3f02c: r0 = DefaultTypeTest()
    //     0xd3f02c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xd3f030: r0 = ConfirmationCellWithBadgeWidget()
    //     0xd3f030: bl              #0xd3f140  ; AllocateConfirmationCellWithBadgeWidgetStub -> ConfirmationCellWithBadgeWidget (size=0x48)
    // 0xd3f034: ldur            x2, [fp, #-0x10]
    // 0xd3f038: StoreField: r0->field_f = r2
    //     0xd3f038: stur            x2, [x0, #0xf]
    // 0xd3f03c: d0 = 15.000000
    //     0xd3f03c: fmov            d0, #15.00000000
    // 0xd3f040: ArrayStore: r0[0] = d0  ; List_8
    //     0xd3f040: stur            d0, [x0, #0x17]
    // 0xd3f044: d1 = 20.000000
    //     0xd3f044: fmov            d1, #20.00000000
    // 0xd3f048: StoreField: r0->field_1f = d1
    //     0xd3f048: stur            d1, [x0, #0x1f]
    // 0xd3f04c: d2 = 1.000000
    //     0xd3f04c: fmov            d2, #1.00000000
    // 0xd3f050: StoreField: r0->field_3f = d2
    //     0xd3f050: stur            d2, [x0, #0x3f]
    // 0xd3f054: LeaveFrame
    //     0xd3f054: mov             SP, fp
    //     0xd3f058: ldp             fp, lr, [SP], #0x10
    // 0xd3f05c: ret
    //     0xd3f05c: ret             
    // 0xd3f060: ldur            x2, [fp, #-0x10]
    // 0xd3f064: d2 = 1.000000
    //     0xd3f064: fmov            d2, #1.00000000
    // 0xd3f068: d0 = 15.000000
    //     0xd3f068: fmov            d0, #15.00000000
    // 0xd3f06c: d1 = 20.000000
    //     0xd3f06c: fmov            d1, #20.00000000
    // 0xd3f070: r0 = LoadClassIdInstr(r2)
    //     0xd3f070: ldur            x0, [x2, #-1]
    //     0xd3f074: ubfx            x0, x0, #0xc, #0x14
    // 0xd3f078: mov             x1, x2
    // 0xd3f07c: mov             lr, x0
    // 0xd3f080: ldr             lr, [x21, lr, lsl #3]
    // 0xd3f084: blr             lr
    // 0xd3f088: r16 = Instance_CellType
    //     0xd3f088: add             x16, PP, #0x98, lsl #12  ; [pp+0x98e18] Obj!CellType@14515931
    //     0xd3f08c: ldr             x16, [x16, #0xe18]
    // 0xd3f090: cmp             x0, x16
    // 0xd3f094: b.ne            #0xd3f108
    // 0xd3f098: ldur            x3, [fp, #-0x10]
    // 0xd3f09c: mov             x0, x3
    // 0xd3f0a0: r2 = Null
    //     0xd3f0a0: mov             x2, NULL
    // 0xd3f0a4: r1 = Null
    //     0xd3f0a4: mov             x1, NULL
    // 0xd3f0a8: r4 = LoadClassIdInstr(r0)
    //     0xd3f0a8: ldur            x4, [x0, #-1]
    //     0xd3f0ac: ubfx            x4, x4, #0xc, #0x14
    // 0xd3f0b0: r17 = 10743
    //     0xd3f0b0: movz            x17, #0x29f7
    // 0xd3f0b4: cmp             x4, x17
    // 0xd3f0b8: b.eq            #0xd3f0d0
    // 0xd3f0bc: r8 = ConfirmationCellWithTag
    //     0xd3f0bc: add             x8, PP, #0x98, lsl #12  ; [pp+0x98e20] Type: ConfirmationCellWithTag
    //     0xd3f0c0: ldr             x8, [x8, #0xe20]
    // 0xd3f0c4: r3 = Null
    //     0xd3f0c4: add             x3, PP, #0x98, lsl #12  ; [pp+0x98e28] Null
    //     0xd3f0c8: ldr             x3, [x3, #0xe28]
    // 0xd3f0cc: r0 = DefaultTypeTest()
    //     0xd3f0cc: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xd3f0d0: r0 = ConfirmationCellWithTagWidget()
    //     0xd3f0d0: bl              #0xd3f134  ; AllocateConfirmationCellWithTagWidgetStub -> ConfirmationCellWithTagWidget (size=0x48)
    // 0xd3f0d4: mov             x1, x0
    // 0xd3f0d8: ldur            x0, [fp, #-0x10]
    // 0xd3f0dc: StoreField: r1->field_f = r0
    //     0xd3f0dc: stur            x0, [x1, #0xf]
    // 0xd3f0e0: d0 = 15.000000
    //     0xd3f0e0: fmov            d0, #15.00000000
    // 0xd3f0e4: ArrayStore: r1[0] = d0  ; List_8
    //     0xd3f0e4: stur            d0, [x1, #0x17]
    // 0xd3f0e8: d0 = 20.000000
    //     0xd3f0e8: fmov            d0, #20.00000000
    // 0xd3f0ec: StoreField: r1->field_1f = d0
    //     0xd3f0ec: stur            d0, [x1, #0x1f]
    // 0xd3f0f0: d0 = 1.000000
    //     0xd3f0f0: fmov            d0, #1.00000000
    // 0xd3f0f4: StoreField: r1->field_3f = d0
    //     0xd3f0f4: stur            d0, [x1, #0x3f]
    // 0xd3f0f8: mov             x0, x1
    // 0xd3f0fc: LeaveFrame
    //     0xd3f0fc: mov             SP, fp
    //     0xd3f100: ldp             fp, lr, [SP], #0x10
    // 0xd3f104: ret
    //     0xd3f104: ret             
    // 0xd3f108: r0 = Container()
    //     0xd3f108: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd3f10c: mov             x1, x0
    // 0xd3f110: stur            x0, [fp, #-8]
    // 0xd3f114: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd3f114: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd3f118: r0 = Container()
    //     0xd3f118: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd3f11c: ldur            x0, [fp, #-8]
    // 0xd3f120: LeaveFrame
    //     0xd3f120: mov             SP, fp
    //     0xd3f124: ldp             fp, lr, [SP], #0x10
    // 0xd3f128: ret
    //     0xd3f128: ret             
    // 0xd3f12c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd3f12c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd3f130: b               #0xd3eac4
  }
}
