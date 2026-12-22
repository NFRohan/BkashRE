// lib: , url: package:capp_widget_gallery/gallery/table_widget/table_widget.dart

// class id: 1051689, size: 0x8
class :: {
}

// class id: 7772, size: 0x48, field offset: 0x10
class TableWidget extends StatelessWidget {

  _ TableWidget(/* No info */) {
    // ** addr: 0x2f9de8, size: 0xe0
    // 0x2f9de8: EnterFrame
    //     0x2f9de8: stp             fp, lr, [SP, #-0x10]!
    //     0x2f9dec: mov             fp, SP
    // 0x2f9df0: AllocStack(0x10)
    //     0x2f9df0: sub             SP, SP, #0x10
    // 0x2f9df4: mov             x0, x2
    // 0x2f9df8: stur            x1, [fp, #-8]
    // 0x2f9dfc: LoadField: r2 = r4->field_1f
    //     0x2f9dfc: ldur            x2, [x4, #0x1f]
    // 0x2f9e00: LoadField: r3 = r4->field_37
    //     0x2f9e00: ldur            x3, [x4, #0x37]
    // 0x2f9e04: r16 = "svgSize"
    //     0x2f9e04: add             x16, PP, #0x84, lsl #12  ; [pp+0x84820] "svgSize"
    //     0x2f9e08: ldr             x16, [x16, #0x820]
    // 0x2f9e0c: cmp             x3, x16
    // 0x2f9e10: b.ne            #0x2f9e2c
    // 0x2f9e14: LoadField: r3 = r4->field_3f
    //     0x2f9e14: ldur            x3, [x4, #0x3f]
    // 0x2f9e18: sub             x4, x2, x3
    // 0x2f9e1c: add             x2, fp, x4, lsl #2
    // 0x2f9e20: ldr             x2, [x2, #8]
    // 0x2f9e24: LoadField: d0 = r2->field_7
    //     0x2f9e24: ldur            d0, [x2, #7]
    // 0x2f9e28: b               #0x2f9e30
    // 0x2f9e2c: d0 = 16.000000
    //     0x2f9e2c: fmov            d0, #16.00000000
    // 0x2f9e30: r3 = Instance_Color
    //     0x2f9e30: add             x3, PP, #0x7b, lsl #12  ; [pp+0x7b710] Obj!Color@14500a41
    //     0x2f9e34: ldr             x3, [x3, #0x710]
    // 0x2f9e38: r2 = true
    //     0x2f9e38: add             x2, NULL, #0x20  ; true
    // 0x2f9e3c: stur            d0, [fp, #-0x10]
    // 0x2f9e40: stur            x0, [x1, #0x3f]
    // 0x2f9e44: ldurb           w16, [x1, #-1]
    // 0x2f9e48: ldurb           w17, [x0, #-1]
    // 0x2f9e4c: and             x16, x17, x16, lsr #2
    // 0x2f9e50: tst             x16, HEAP, lsr #32
    // 0x2f9e54: b.eq            #0x2f9e5c
    // 0x2f9e58: r0 = WriteBarrierWrappers()
    //     0x2f9e58: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2f9e5c: StoreField: r1->field_f = r3
    //     0x2f9e5c: stur            x3, [x1, #0xf]
    // 0x2f9e60: ArrayStore: r1[0] = r2  ; List_8
    //     0x2f9e60: stur            x2, [x1, #0x17]
    // 0x2f9e64: StoreField: r1->field_1f = r2
    //     0x2f9e64: stur            x2, [x1, #0x1f]
    // 0x2f9e68: StoreField: r1->field_27 = r2
    //     0x2f9e68: stur            x2, [x1, #0x27]
    // 0x2f9e6c: StoreField: r1->field_2f = r2
    //     0x2f9e6c: stur            x2, [x1, #0x2f]
    // 0x2f9e70: r0 = DefaultCellWidgetFactory()
    //     0x2f9e70: bl              #0x2f9ec8  ; AllocateDefaultCellWidgetFactoryStub -> DefaultCellWidgetFactory (size=0x28)
    // 0x2f9e74: d0 = 15.000000
    //     0x2f9e74: fmov            d0, #15.00000000
    // 0x2f9e78: StoreField: r0->field_7 = d0
    //     0x2f9e78: stur            d0, [x0, #7]
    // 0x2f9e7c: d0 = 20.000000
    //     0x2f9e7c: fmov            d0, #20.00000000
    // 0x2f9e80: StoreField: r0->field_f = d0
    //     0x2f9e80: stur            d0, [x0, #0xf]
    // 0x2f9e84: d0 = 32.000000
    //     0x2f9e84: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e20] IMM: double(32) from 0x4040000000000000
    //     0x2f9e88: ldr             d0, [x17, #0xe20]
    // 0x2f9e8c: ArrayStore: r0[0] = d0  ; List_8
    //     0x2f9e8c: stur            d0, [x0, #0x17]
    // 0x2f9e90: ldur            d0, [fp, #-0x10]
    // 0x2f9e94: StoreField: r0->field_1f = d0
    //     0x2f9e94: stur            d0, [x0, #0x1f]
    // 0x2f9e98: ldur            x1, [fp, #-8]
    // 0x2f9e9c: stur            x0, [x1, #0x37]
    // 0x2f9ea0: ldurb           w16, [x1, #-1]
    // 0x2f9ea4: ldurb           w17, [x0, #-1]
    // 0x2f9ea8: and             x16, x17, x16, lsr #2
    // 0x2f9eac: tst             x16, HEAP, lsr #32
    // 0x2f9eb0: b.eq            #0x2f9eb8
    // 0x2f9eb4: r0 = WriteBarrierWrappers()
    //     0x2f9eb4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2f9eb8: r0 = Null
    //     0x2f9eb8: mov             x0, NULL
    // 0x2f9ebc: LeaveFrame
    //     0x2f9ebc: mov             SP, fp
    //     0x2f9ec0: ldp             fp, lr, [SP], #0x10
    // 0x2f9ec4: ret
    //     0x2f9ec4: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0xdae15c, size: 0x1d8
    // 0xdae15c: EnterFrame
    //     0xdae15c: stp             fp, lr, [SP, #-0x10]!
    //     0xdae160: mov             fp, SP
    // 0xdae164: AllocStack(0x48)
    //     0xdae164: sub             SP, SP, #0x48
    // 0xdae168: SetupParameters(TableWidget this /* r1 => r3, fp-0x8 */)
    //     0xdae168: mov             x3, x1
    //     0xdae16c: stur            x1, [fp, #-8]
    // 0xdae170: CheckStackOverflow
    //     0xdae170: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdae174: cmp             SP, x16
    //     0xdae178: b.ls            #0xdae32c
    // 0xdae17c: LoadField: r0 = r3->field_3f
    //     0xdae17c: ldur            x0, [x3, #0x3f]
    // 0xdae180: LoadField: r1 = r0->field_7
    //     0xdae180: ldur            x1, [x0, #7]
    // 0xdae184: r0 = LoadClassIdInstr(r1)
    //     0xdae184: ldur            x0, [x1, #-1]
    //     0xdae188: ubfx            x0, x0, #0xc, #0x14
    // 0xdae18c: r0 = GDT[cid_x0 + 0x27515]()
    //     0xdae18c: movz            x17, #0x7515
    //     0xdae190: movk            x17, #0x2, lsl #16
    //     0xdae194: add             lr, x0, x17
    //     0xdae198: ldr             lr, [x21, lr, lsl #3]
    //     0xdae19c: blr             lr
    // 0xdae1a0: tbnz            w0, #4, #0xdae1c8
    // 0xdae1a4: r0 = Table()
    //     0xdae1a4: bl              #0x6ec64c  ; AllocateTableStub -> Table (size=0x50)
    // 0xdae1a8: mov             x1, x0
    // 0xdae1ac: stur            x0, [fp, #-0x10]
    // 0xdae1b0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdae1b0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdae1b4: r0 = Table()
    //     0xdae1b4: bl              #0x6ec3ac  ; [package:flutter/src/widgets/table.dart] Table::Table
    // 0xdae1b8: ldur            x0, [fp, #-0x10]
    // 0xdae1bc: LeaveFrame
    //     0xdae1bc: mov             SP, fp
    //     0xdae1c0: ldp             fp, lr, [SP], #0x10
    // 0xdae1c4: ret
    //     0xdae1c4: ret             
    // 0xdae1c8: r0 = BorderSide()
    //     0xdae1c8: bl              #0x275a54  ; AllocateBorderSideStub -> BorderSide (size=0x28)
    // 0xdae1cc: mov             x1, x0
    // 0xdae1d0: r0 = Instance_Color
    //     0xdae1d0: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b710] Obj!Color@14500a41
    //     0xdae1d4: ldr             x0, [x0, #0x710]
    // 0xdae1d8: stur            x1, [fp, #-0x10]
    // 0xdae1dc: StoreField: r1->field_7 = r0
    //     0xdae1dc: stur            x0, [x1, #7]
    // 0xdae1e0: d0 = 1.000000
    //     0xdae1e0: fmov            d0, #1.00000000
    // 0xdae1e4: StoreField: r1->field_f = d0
    //     0xdae1e4: stur            d0, [x1, #0xf]
    // 0xdae1e8: r2 = Instance_BorderStyle
    //     0xdae1e8: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0xdae1ec: ldr             x2, [x2, #0xce0]
    // 0xdae1f0: ArrayStore: r1[0] = r2  ; List_8
    //     0xdae1f0: stur            x2, [x1, #0x17]
    // 0xdae1f4: d1 = -1.000000
    //     0xdae1f4: fmov            d1, #-1.00000000
    // 0xdae1f8: StoreField: r1->field_1f = d1
    //     0xdae1f8: stur            d1, [x1, #0x1f]
    // 0xdae1fc: r0 = BorderSide()
    //     0xdae1fc: bl              #0x275a54  ; AllocateBorderSideStub -> BorderSide (size=0x28)
    // 0xdae200: mov             x1, x0
    // 0xdae204: r0 = Instance_Color
    //     0xdae204: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b710] Obj!Color@14500a41
    //     0xdae208: ldr             x0, [x0, #0x710]
    // 0xdae20c: stur            x1, [fp, #-0x18]
    // 0xdae210: StoreField: r1->field_7 = r0
    //     0xdae210: stur            x0, [x1, #7]
    // 0xdae214: d0 = 1.000000
    //     0xdae214: fmov            d0, #1.00000000
    // 0xdae218: StoreField: r1->field_f = d0
    //     0xdae218: stur            d0, [x1, #0xf]
    // 0xdae21c: r2 = Instance_BorderStyle
    //     0xdae21c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0xdae220: ldr             x2, [x2, #0xce0]
    // 0xdae224: ArrayStore: r1[0] = r2  ; List_8
    //     0xdae224: stur            x2, [x1, #0x17]
    // 0xdae228: d1 = -1.000000
    //     0xdae228: fmov            d1, #-1.00000000
    // 0xdae22c: StoreField: r1->field_1f = d1
    //     0xdae22c: stur            d1, [x1, #0x1f]
    // 0xdae230: r0 = BorderSide()
    //     0xdae230: bl              #0x275a54  ; AllocateBorderSideStub -> BorderSide (size=0x28)
    // 0xdae234: mov             x1, x0
    // 0xdae238: r0 = Instance_Color
    //     0xdae238: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b710] Obj!Color@14500a41
    //     0xdae23c: ldr             x0, [x0, #0x710]
    // 0xdae240: stur            x1, [fp, #-0x20]
    // 0xdae244: StoreField: r1->field_7 = r0
    //     0xdae244: stur            x0, [x1, #7]
    // 0xdae248: d0 = 1.000000
    //     0xdae248: fmov            d0, #1.00000000
    // 0xdae24c: StoreField: r1->field_f = d0
    //     0xdae24c: stur            d0, [x1, #0xf]
    // 0xdae250: r2 = Instance_BorderStyle
    //     0xdae250: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0xdae254: ldr             x2, [x2, #0xce0]
    // 0xdae258: ArrayStore: r1[0] = r2  ; List_8
    //     0xdae258: stur            x2, [x1, #0x17]
    // 0xdae25c: d1 = -1.000000
    //     0xdae25c: fmov            d1, #-1.00000000
    // 0xdae260: StoreField: r1->field_1f = d1
    //     0xdae260: stur            d1, [x1, #0x1f]
    // 0xdae264: r0 = BorderSide()
    //     0xdae264: bl              #0x275a54  ; AllocateBorderSideStub -> BorderSide (size=0x28)
    // 0xdae268: mov             x1, x0
    // 0xdae26c: r0 = Instance_Color
    //     0xdae26c: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b710] Obj!Color@14500a41
    //     0xdae270: ldr             x0, [x0, #0x710]
    // 0xdae274: stur            x1, [fp, #-0x28]
    // 0xdae278: StoreField: r1->field_7 = r0
    //     0xdae278: stur            x0, [x1, #7]
    // 0xdae27c: d0 = 1.000000
    //     0xdae27c: fmov            d0, #1.00000000
    // 0xdae280: StoreField: r1->field_f = d0
    //     0xdae280: stur            d0, [x1, #0xf]
    // 0xdae284: r0 = Instance_BorderStyle
    //     0xdae284: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0xdae288: ldr             x0, [x0, #0xce0]
    // 0xdae28c: ArrayStore: r1[0] = r0  ; List_8
    //     0xdae28c: stur            x0, [x1, #0x17]
    // 0xdae290: d0 = -1.000000
    //     0xdae290: fmov            d0, #-1.00000000
    // 0xdae294: StoreField: r1->field_1f = d0
    //     0xdae294: stur            d0, [x1, #0x1f]
    // 0xdae298: r0 = TableBorder()
    //     0xdae298: bl              #0xd3f194  ; AllocateTableBorderStub -> TableBorder (size=0x40)
    // 0xdae29c: mov             x2, x0
    // 0xdae2a0: ldur            x0, [fp, #-0x10]
    // 0xdae2a4: stur            x2, [fp, #-0x30]
    // 0xdae2a8: StoreField: r2->field_7 = r0
    //     0xdae2a8: stur            x0, [x2, #7]
    // 0xdae2ac: r0 = Instance_BorderSide
    //     0xdae2ac: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0xdae2b0: ldr             x0, [x0, #0xde0]
    // 0xdae2b4: StoreField: r2->field_f = r0
    //     0xdae2b4: stur            x0, [x2, #0xf]
    // 0xdae2b8: ldur            x1, [fp, #-0x18]
    // 0xdae2bc: ArrayStore: r2[0] = r1  ; List_8
    //     0xdae2bc: stur            x1, [x2, #0x17]
    // 0xdae2c0: StoreField: r2->field_1f = r0
    //     0xdae2c0: stur            x0, [x2, #0x1f]
    // 0xdae2c4: ldur            x0, [fp, #-0x28]
    // 0xdae2c8: StoreField: r2->field_27 = r0
    //     0xdae2c8: stur            x0, [x2, #0x27]
    // 0xdae2cc: ldur            x0, [fp, #-0x20]
    // 0xdae2d0: StoreField: r2->field_2f = r0
    //     0xdae2d0: stur            x0, [x2, #0x2f]
    // 0xdae2d4: r0 = Instance_BorderRadius
    //     0xdae2d4: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a078] Obj!BorderRadius@14454b11
    //     0xdae2d8: ldr             x0, [x0, #0x78]
    // 0xdae2dc: StoreField: r2->field_37 = r0
    //     0xdae2dc: stur            x0, [x2, #0x37]
    // 0xdae2e0: ldur            x1, [fp, #-8]
    // 0xdae2e4: r0 = _getRowWidgets()
    //     0xdae2e4: bl              #0xdae334  ; [package:capp_widget_gallery/gallery/table_widget/table_widget.dart] TableWidget::_getRowWidgets
    // 0xdae2e8: stur            x0, [fp, #-8]
    // 0xdae2ec: r0 = Table()
    //     0xdae2ec: bl              #0x6ec64c  ; AllocateTableStub -> Table (size=0x50)
    // 0xdae2f0: stur            x0, [fp, #-0x10]
    // 0xdae2f4: r16 = Instance_TableCellVerticalAlignment
    //     0xdae2f4: add             x16, PP, #0x98, lsl #12  ; [pp+0x98ce8] Obj!TableCellVerticalAlignment@145119f1
    //     0xdae2f8: ldr             x16, [x16, #0xce8]
    // 0xdae2fc: ldur            lr, [fp, #-0x30]
    // 0xdae300: stp             lr, x16, [SP, #8]
    // 0xdae304: ldur            x16, [fp, #-8]
    // 0xdae308: str             x16, [SP]
    // 0xdae30c: mov             x1, x0
    // 0xdae310: r4 = const [0, 0x4, 0x3, 0x1, border, 0x2, children, 0x3, defaultVerticalAlignment, 0x1, null]
    //     0xdae310: add             x4, PP, #0x98, lsl #12  ; [pp+0x98cf0] List(11) [0, 0x4, 0x3, 0x1, "border", 0x2, "children", 0x3, "defaultVerticalAlignment", 0x1, Null]
    //     0xdae314: ldr             x4, [x4, #0xcf0]
    // 0xdae318: r0 = Table()
    //     0xdae318: bl              #0x6ec3ac  ; [package:flutter/src/widgets/table.dart] Table::Table
    // 0xdae31c: ldur            x0, [fp, #-0x10]
    // 0xdae320: LeaveFrame
    //     0xdae320: mov             SP, fp
    //     0xdae324: ldp             fp, lr, [SP], #0x10
    // 0xdae328: ret
    //     0xdae328: ret             
    // 0xdae32c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdae32c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdae330: b               #0xdae17c
  }
  _ _getRowWidgets(/* No info */) {
    // ** addr: 0xdae334, size: 0xb8
    // 0xdae334: EnterFrame
    //     0xdae334: stp             fp, lr, [SP, #-0x10]!
    //     0xdae338: mov             fp, SP
    // 0xdae33c: AllocStack(0x20)
    //     0xdae33c: sub             SP, SP, #0x20
    // 0xdae340: SetupParameters(TableWidget this /* r1 => r1, fp-0x8 */)
    //     0xdae340: stur            x1, [fp, #-8]
    // 0xdae344: CheckStackOverflow
    //     0xdae344: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdae348: cmp             SP, x16
    //     0xdae34c: b.ls            #0xdae3e4
    // 0xdae350: r1 = 1
    //     0xdae350: movz            x1, #0x1
    // 0xdae354: r0 = AllocateContext()
    //     0xdae354: bl              #0x136de9c  ; AllocateContextStub
    // 0xdae358: mov             x1, x0
    // 0xdae35c: ldur            x0, [fp, #-8]
    // 0xdae360: ArrayStore: r1[0] = r0  ; List_8
    //     0xdae360: stur            x0, [x1, #0x17]
    // 0xdae364: LoadField: r2 = r0->field_3f
    //     0xdae364: ldur            x2, [x0, #0x3f]
    // 0xdae368: LoadField: r0 = r2->field_7
    //     0xdae368: ldur            x0, [x2, #7]
    // 0xdae36c: mov             x2, x1
    // 0xdae370: stur            x0, [fp, #-8]
    // 0xdae374: r1 = Function '<anonymous closure>':.
    //     0xdae374: add             x1, PP, #0x98, lsl #12  ; [pp+0x98cf8] AnonymousClosure: (0xdae3ec), in [package:capp_widget_gallery/gallery/table_widget/table_widget.dart] TableWidget::_getRowWidgets (0xdae334)
    //     0xdae378: ldr             x1, [x1, #0xcf8]
    // 0xdae37c: r0 = AllocateClosure()
    //     0xdae37c: bl              #0x136e268  ; AllocateClosureStub
    // 0xdae380: mov             x1, x0
    // 0xdae384: ldur            x0, [fp, #-8]
    // 0xdae388: r2 = LoadClassIdInstr(r0)
    //     0xdae388: ldur            x2, [x0, #-1]
    //     0xdae38c: ubfx            x2, x2, #0xc, #0x14
    // 0xdae390: r16 = <TableRow>
    //     0xdae390: add             x16, PP, #0x98, lsl #12  ; [pp+0x98d00] TypeArguments: <TableRow>
    //     0xdae394: ldr             x16, [x16, #0xd00]
    // 0xdae398: stp             x0, x16, [SP, #8]
    // 0xdae39c: str             x1, [SP]
    // 0xdae3a0: mov             x0, x2
    // 0xdae3a4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdae3a4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdae3a8: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xdae3a8: sub             lr, x0, #0xf5f
    //     0xdae3ac: ldr             lr, [x21, lr, lsl #3]
    //     0xdae3b0: blr             lr
    // 0xdae3b4: r1 = LoadClassIdInstr(r0)
    //     0xdae3b4: ldur            x1, [x0, #-1]
    //     0xdae3b8: ubfx            x1, x1, #0xc, #0x14
    // 0xdae3bc: mov             x16, x0
    // 0xdae3c0: mov             x0, x1
    // 0xdae3c4: mov             x1, x16
    // 0xdae3c8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdae3c8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdae3cc: mov             lr, x0
    // 0xdae3d0: ldr             lr, [x21, lr, lsl #3]
    // 0xdae3d4: blr             lr
    // 0xdae3d8: LeaveFrame
    //     0xdae3d8: mov             SP, fp
    //     0xdae3dc: ldp             fp, lr, [SP], #0x10
    // 0xdae3e0: ret
    //     0xdae3e0: ret             
    // 0xdae3e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdae3e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdae3e8: b               #0xdae350
  }
  [closure] TableRow <anonymous closure>(dynamic, ConfirmationRow) {
    // ** addr: 0xdae3ec, size: 0x98
    // 0xdae3ec: EnterFrame
    //     0xdae3ec: stp             fp, lr, [SP, #-0x10]!
    //     0xdae3f0: mov             fp, SP
    // 0xdae3f4: AllocStack(0x20)
    //     0xdae3f4: sub             SP, SP, #0x20
    // 0xdae3f8: ldr             x0, [fp, #0x18]
    // 0xdae3fc: LoadField: r2 = r0->field_27
    //     0xdae3fc: ldur            x2, [x0, #0x27]
    // 0xdae400: CheckStackOverflow
    //     0xdae400: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdae404: cmp             SP, x16
    //     0xdae408: b.ls            #0xdae47c
    // 0xdae40c: ldr             x0, [fp, #0x10]
    // 0xdae410: LoadField: r3 = r0->field_7
    //     0xdae410: ldur            x3, [x0, #7]
    // 0xdae414: stur            x3, [fp, #-8]
    // 0xdae418: r1 = Function '<anonymous closure>':.
    //     0xdae418: add             x1, PP, #0x98, lsl #12  ; [pp+0x98d08] AnonymousClosure: (0xdae484), in [package:capp_widget_gallery/gallery/table_widget/table_widget.dart] TableWidget::_getRowWidgets (0xdae334)
    //     0xdae41c: ldr             x1, [x1, #0xd08]
    // 0xdae420: r0 = AllocateClosure()
    //     0xdae420: bl              #0x136e268  ; AllocateClosureStub
    // 0xdae424: r16 = <Widget>
    //     0xdae424: ldr             x16, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdae428: ldur            lr, [fp, #-8]
    // 0xdae42c: stp             lr, x16, [SP, #8]
    // 0xdae430: str             x0, [SP]
    // 0xdae434: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdae434: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdae438: r0 = map()
    //     0xdae438: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xdae43c: r1 = LoadClassIdInstr(r0)
    //     0xdae43c: ldur            x1, [x0, #-1]
    //     0xdae440: ubfx            x1, x1, #0xc, #0x14
    // 0xdae444: mov             x16, x0
    // 0xdae448: mov             x0, x1
    // 0xdae44c: mov             x1, x16
    // 0xdae450: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdae450: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdae454: mov             lr, x0
    // 0xdae458: ldr             lr, [x21, lr, lsl #3]
    // 0xdae45c: blr             lr
    // 0xdae460: stur            x0, [fp, #-8]
    // 0xdae464: r0 = TableRow()
    //     0xdae464: bl              #0x6ec658  ; AllocateTableRowStub -> TableRow (size=0x20)
    // 0xdae468: ldur            x1, [fp, #-8]
    // 0xdae46c: ArrayStore: r0[0] = r1  ; List_8
    //     0xdae46c: stur            x1, [x0, #0x17]
    // 0xdae470: LeaveFrame
    //     0xdae470: mov             SP, fp
    //     0xdae474: ldp             fp, lr, [SP], #0x10
    // 0xdae478: ret
    //     0xdae478: ret             
    // 0xdae47c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdae47c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdae480: b               #0xdae40c
  }
  [closure] Widget <anonymous closure>(dynamic, ConfirmationCell) {
    // ** addr: 0xdae484, size: 0x40
    // 0xdae484: EnterFrame
    //     0xdae484: stp             fp, lr, [SP, #-0x10]!
    //     0xdae488: mov             fp, SP
    // 0xdae48c: ldr             x0, [fp, #0x18]
    // 0xdae490: LoadField: r1 = r0->field_27
    //     0xdae490: ldur            x1, [x0, #0x27]
    // 0xdae494: CheckStackOverflow
    //     0xdae494: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdae498: cmp             SP, x16
    //     0xdae49c: b.ls            #0xdae4bc
    // 0xdae4a0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xdae4a0: ldur            x0, [x1, #0x17]
    // 0xdae4a4: LoadField: r1 = r0->field_37
    //     0xdae4a4: ldur            x1, [x0, #0x37]
    // 0xdae4a8: ldr             x2, [fp, #0x10]
    // 0xdae4ac: r0 = getCellWidgetFactory()
    //     0xdae4ac: bl              #0xd3eaa0  ; [package:capp_widget_gallery/gallery/table_widget/cell_widget_factory.dart] DefaultCellWidgetFactory::getCellWidgetFactory
    // 0xdae4b0: LeaveFrame
    //     0xdae4b0: mov             SP, fp
    //     0xdae4b4: ldp             fp, lr, [SP], #0x10
    // 0xdae4b8: ret
    //     0xdae4b8: ret             
    // 0xdae4bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdae4bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdae4c0: b               #0xdae4a0
  }
}
