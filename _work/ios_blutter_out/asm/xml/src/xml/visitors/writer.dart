// lib: , url: package:xml/src/xml/visitors/writer.dart

// class id: 1056687, size: 0x8
class :: {
}

// class id: 253, size: 0x18, field offset: 0x8
class XmlWriter extends _XmlNormalizer&Object&XmlVisitor {

  _ visitName(/* No info */) {
    // ** addr: 0xd96480, size: 0x5c
    // 0xd96480: EnterFrame
    //     0xd96480: stp             fp, lr, [SP, #-0x10]!
    //     0xd96484: mov             fp, SP
    // 0xd96488: CheckStackOverflow
    //     0xd96488: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9648c: cmp             SP, x16
    //     0xd96490: b.ls            #0xd964d4
    // 0xd96494: LoadField: r0 = r1->field_7
    //     0xd96494: ldur            x0, [x1, #7]
    // 0xd96498: r1 = LoadClassIdInstr(r2)
    //     0xd96498: ldur            x1, [x2, #-1]
    //     0xd9649c: ubfx            x1, x1, #0xc, #0x14
    // 0xd964a0: cmp             x1, #0x103
    // 0xd964a4: b.ne            #0xd964b4
    // 0xd964a8: LoadField: r1 = r2->field_f
    //     0xd964a8: ldur            x1, [x2, #0xf]
    // 0xd964ac: mov             x2, x1
    // 0xd964b0: b               #0xd964bc
    // 0xd964b4: LoadField: r1 = r2->field_1f
    //     0xd964b4: ldur            x1, [x2, #0x1f]
    // 0xd964b8: mov             x2, x1
    // 0xd964bc: mov             x1, x0
    // 0xd964c0: r0 = write()
    //     0xd964c0: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0xd964c4: r0 = Null
    //     0xd964c4: mov             x0, NULL
    // 0xd964c8: LeaveFrame
    //     0xd964c8: mov             SP, fp
    //     0xd964cc: ldp             fp, lr, [SP], #0x10
    // 0xd964d0: ret
    //     0xd964d0: ret             
    // 0xd964d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd964d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd964d8: b               #0xd96494
  }
  _ visitAttribute(/* No info */) {
    // ** addr: 0x135cf84, size: 0x88
    // 0x135cf84: EnterFrame
    //     0x135cf84: stp             fp, lr, [SP, #-0x10]!
    //     0x135cf88: mov             fp, SP
    // 0x135cf8c: AllocStack(0x18)
    //     0x135cf8c: sub             SP, SP, #0x18
    // 0x135cf90: SetupParameters(XmlWriter this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x135cf90: mov             x3, x1
    //     0x135cf94: mov             x0, x2
    //     0x135cf98: stur            x1, [fp, #-8]
    //     0x135cf9c: stur            x2, [fp, #-0x10]
    // 0x135cfa0: CheckStackOverflow
    //     0x135cfa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x135cfa4: cmp             SP, x16
    //     0x135cfa8: b.ls            #0x135d004
    // 0x135cfac: LoadField: r2 = r0->field_f
    //     0x135cfac: ldur            x2, [x0, #0xf]
    // 0x135cfb0: mov             x1, x3
    // 0x135cfb4: r0 = visitName()
    //     0x135cfb4: bl              #0xd96480  ; [package:xml/src/xml/visitors/writer.dart] XmlWriter::visitName
    // 0x135cfb8: ldur            x0, [fp, #-8]
    // 0x135cfbc: LoadField: r3 = r0->field_7
    //     0x135cfbc: ldur            x3, [x0, #7]
    // 0x135cfc0: mov             x1, x3
    // 0x135cfc4: stur            x3, [fp, #-0x18]
    // 0x135cfc8: r2 = "="
    //     0x135cfc8: ldr             x2, [PP, #0xe70]  ; [pp+0xe70] "="
    // 0x135cfcc: r0 = write()
    //     0x135cfcc: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0x135cfd0: ldur            x0, [fp, #-0x10]
    // 0x135cfd4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x135cfd4: ldur            x2, [x0, #0x17]
    // 0x135cfd8: LoadField: r3 = r0->field_1f
    //     0x135cfd8: ldur            x3, [x0, #0x1f]
    // 0x135cfdc: r1 = Instance_XmlDefaultEntityMapping
    //     0x135cfdc: add             x1, PP, #0x50, lsl #12  ; [pp+0x504e0] Obj!XmlDefaultEntityMapping@14444881
    //     0x135cfe0: ldr             x1, [x1, #0x4e0]
    // 0x135cfe4: r0 = encodeAttributeValueWithQuotes()
    //     0x135cfe4: bl              #0x135d00c  ; [package:xml/src/xml/entities/entity_mapping.dart] XmlEntityMapping::encodeAttributeValueWithQuotes
    // 0x135cfe8: ldur            x1, [fp, #-0x18]
    // 0x135cfec: mov             x2, x0
    // 0x135cff0: r0 = write()
    //     0x135cff0: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0x135cff4: r0 = Null
    //     0x135cff4: mov             x0, NULL
    // 0x135cff8: LeaveFrame
    //     0x135cff8: mov             SP, fp
    //     0x135cffc: ldp             fp, lr, [SP], #0x10
    // 0x135d000: ret
    //     0x135d000: ret             
    // 0x135d004: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x135d004: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x135d008: b               #0x135cfac
  }
  _ visitElement(/* No info */) {
    // ** addr: 0x135d5fc, size: 0xf0
    // 0x135d5fc: EnterFrame
    //     0x135d5fc: stp             fp, lr, [SP, #-0x10]!
    //     0x135d600: mov             fp, SP
    // 0x135d604: AllocStack(0x28)
    //     0x135d604: sub             SP, SP, #0x28
    // 0x135d608: SetupParameters(XmlWriter this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x135d608: mov             x3, x1
    //     0x135d60c: mov             x0, x2
    //     0x135d610: stur            x1, [fp, #-0x10]
    //     0x135d614: stur            x2, [fp, #-0x18]
    // 0x135d618: CheckStackOverflow
    //     0x135d618: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x135d61c: cmp             SP, x16
    //     0x135d620: b.ls            #0x135d6e4
    // 0x135d624: LoadField: r4 = r3->field_7
    //     0x135d624: ldur            x4, [x3, #7]
    // 0x135d628: mov             x1, x4
    // 0x135d62c: stur            x4, [fp, #-8]
    // 0x135d630: r2 = "<"
    //     0x135d630: ldr             x2, [PP, #0xb58]  ; [pp+0xb58] "<"
    // 0x135d634: r0 = write()
    //     0x135d634: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0x135d638: ldur            x0, [fp, #-0x18]
    // 0x135d63c: LoadField: r3 = r0->field_27
    //     0x135d63c: ldur            x3, [x0, #0x27]
    // 0x135d640: ldur            x1, [fp, #-0x10]
    // 0x135d644: mov             x2, x3
    // 0x135d648: stur            x3, [fp, #-0x20]
    // 0x135d64c: r0 = visitName()
    //     0x135d64c: bl              #0xd96480  ; [package:xml/src/xml/visitors/writer.dart] XmlWriter::visitName
    // 0x135d650: ldur            x1, [fp, #-0x10]
    // 0x135d654: ldur            x2, [fp, #-0x18]
    // 0x135d658: r0 = writeAttributes()
    //     0x135d658: bl              #0x135d9e8  ; [package:xml/src/xml/visitors/writer.dart] XmlWriter::writeAttributes
    // 0x135d65c: ldur            x0, [fp, #-0x18]
    // 0x135d660: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x135d660: ldur            x3, [x0, #0x17]
    // 0x135d664: stur            x3, [fp, #-0x28]
    // 0x135d668: LoadField: r1 = r3->field_f
    //     0x135d668: ldur            x1, [x3, #0xf]
    // 0x135d66c: LoadField: r2 = r1->field_f
    //     0x135d66c: ldur            x2, [x1, #0xf]
    // 0x135d670: cbnz            x2, #0x135d690
    // 0x135d674: LoadField: r1 = r0->field_1f
    //     0x135d674: ldur            x1, [x0, #0x1f]
    // 0x135d678: tbnz            w1, #4, #0x135d690
    // 0x135d67c: ldur            x1, [fp, #-8]
    // 0x135d680: r2 = "/>"
    //     0x135d680: add             x2, PP, #0x50, lsl #12  ; [pp+0x508d8] "/>"
    //     0x135d684: ldr             x2, [x2, #0x8d8]
    // 0x135d688: r0 = write()
    //     0x135d688: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0x135d68c: b               #0x135d6d4
    // 0x135d690: ldur            x1, [fp, #-8]
    // 0x135d694: r2 = ">"
    //     0x135d694: ldr             x2, [PP, #0xad0]  ; [pp+0xad0] ">"
    // 0x135d698: r0 = write()
    //     0x135d698: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0x135d69c: ldur            x1, [fp, #-0x10]
    // 0x135d6a0: ldur            x2, [fp, #-0x28]
    // 0x135d6a4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x135d6a4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x135d6a8: r0 = writeIterable()
    //     0x135d6a8: bl              #0x135d6ec  ; [package:xml/src/xml/visitors/writer.dart] XmlWriter::writeIterable
    // 0x135d6ac: ldur            x1, [fp, #-8]
    // 0x135d6b0: r2 = "</"
    //     0x135d6b0: add             x2, PP, #0x50, lsl #12  ; [pp+0x508c0] "</"
    //     0x135d6b4: ldr             x2, [x2, #0x8c0]
    // 0x135d6b8: r0 = write()
    //     0x135d6b8: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0x135d6bc: ldur            x1, [fp, #-0x10]
    // 0x135d6c0: ldur            x2, [fp, #-0x20]
    // 0x135d6c4: r0 = visitName()
    //     0x135d6c4: bl              #0xd96480  ; [package:xml/src/xml/visitors/writer.dart] XmlWriter::visitName
    // 0x135d6c8: ldur            x1, [fp, #-8]
    // 0x135d6cc: r2 = ">"
    //     0x135d6cc: ldr             x2, [PP, #0xad0]  ; [pp+0xad0] ">"
    // 0x135d6d0: r0 = write()
    //     0x135d6d0: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0x135d6d4: r0 = Null
    //     0x135d6d4: mov             x0, NULL
    // 0x135d6d8: LeaveFrame
    //     0x135d6d8: mov             SP, fp
    //     0x135d6dc: ldp             fp, lr, [SP], #0x10
    // 0x135d6e0: ret
    //     0x135d6e0: ret             
    // 0x135d6e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x135d6e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x135d6e8: b               #0x135d624
  }
  _ writeIterable(/* No info */) {
    // ** addr: 0x135d6ec, size: 0x2fc
    // 0x135d6ec: EnterFrame
    //     0x135d6ec: stp             fp, lr, [SP, #-0x10]!
    //     0x135d6f0: mov             fp, SP
    // 0x135d6f4: AllocStack(0x48)
    //     0x135d6f4: sub             SP, SP, #0x48
    // 0x135d6f8: mov             x3, x1
    // 0x135d6fc: stur            x1, [fp, #-0x30]
    // 0x135d700: LoadField: r0 = r4->field_1f
    //     0x135d700: ldur            x0, [x4, #0x1f]
    // 0x135d704: sub             x1, x0, #4
    // 0x135d708: cmp             x1, #2
    // 0x135d70c: b.lt            #0x135d720
    // 0x135d710: add             x0, fp, x1, lsl #2
    // 0x135d714: ldr             x0, [x0, #8]
    // 0x135d718: mov             x4, x0
    // 0x135d71c: b               #0x135d724
    // 0x135d720: r4 = Null
    //     0x135d720: mov             x4, NULL
    // 0x135d724: stur            x4, [fp, #-0x40]
    // 0x135d728: CheckStackOverflow
    //     0x135d728: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x135d72c: cmp             SP, x16
    //     0x135d730: b.ls            #0x135d9cc
    // 0x135d734: LoadField: r5 = r2->field_f
    //     0x135d734: ldur            x5, [x2, #0xf]
    // 0x135d738: stur            x5, [fp, #-0x28]
    // 0x135d73c: LoadField: r6 = r5->field_7
    //     0x135d73c: ldur            x6, [x5, #7]
    // 0x135d740: stur            x6, [fp, #-0x20]
    // 0x135d744: LoadField: r0 = r5->field_f
    //     0x135d744: ldur            x0, [x5, #0xf]
    // 0x135d748: asr             x7, x0, #1
    // 0x135d74c: stur            x7, [fp, #-0x18]
    // 0x135d750: cmp             x7, #0
    // 0x135d754: b.le            #0x135d97c
    // 0x135d758: mov             x0, x7
    // 0x135d75c: r1 = 0
    //     0x135d75c: movz            x1, #0
    // 0x135d760: cmp             x1, x0
    // 0x135d764: b.hs            #0x135d9d4
    // 0x135d768: ArrayLoad: r0 = r5[0]  ; List_8
    //     0x135d768: ldur            x0, [x5, #0x17]
    // 0x135d76c: ArrayLoad: r8 = r0[0]  ; List_8
    //     0x135d76c: ldur            x8, [x0, #0x17]
    // 0x135d770: stur            x8, [fp, #-0x38]
    // 0x135d774: cmp             x4, NULL
    // 0x135d778: b.eq            #0x135d784
    // 0x135d77c: LoadField: r0 = r4->field_7
    //     0x135d77c: ldur            x0, [x4, #7]
    // 0x135d780: cbnz            x0, #0x135d840
    // 0x135d784: mov             x4, x8
    // 0x135d788: r8 = 1
    //     0x135d788: movz            x8, #0x1
    // 0x135d78c: stur            x8, [fp, #-8]
    // 0x135d790: stur            x4, [fp, #-0x10]
    // 0x135d794: CheckStackOverflow
    //     0x135d794: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x135d798: cmp             SP, x16
    //     0x135d79c: b.ls            #0x135d9d8
    // 0x135d7a0: cmp             x4, NULL
    // 0x135d7a4: b.ne            #0x135d7d4
    // 0x135d7a8: mov             x0, x4
    // 0x135d7ac: mov             x2, x6
    // 0x135d7b0: r1 = Null
    //     0x135d7b0: mov             x1, NULL
    // 0x135d7b4: cmp             x2, NULL
    // 0x135d7b8: b.eq            #0x135d7d4
    // 0x135d7bc: LoadField: r4 = r2->field_27
    //     0x135d7bc: ldur            x4, [x2, #0x27]
    // 0x135d7c0: r8 = X0
    //     0x135d7c0: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x135d7c4: LoadField: r9 = r4->field_7
    //     0x135d7c4: ldur            x9, [x4, #7]
    // 0x135d7c8: r3 = Null
    //     0x135d7c8: add             x3, PP, #0xb2, lsl #12  ; [pp+0xb2930] Null
    //     0x135d7cc: ldr             x3, [x3, #0x930]
    // 0x135d7d0: blr             x9
    // 0x135d7d4: ldur            x3, [fp, #-0x28]
    // 0x135d7d8: ldur            x4, [fp, #-0x18]
    // 0x135d7dc: ldur            x1, [fp, #-0x10]
    // 0x135d7e0: r0 = LoadClassIdInstr(r1)
    //     0x135d7e0: ldur            x0, [x1, #-1]
    //     0x135d7e4: ubfx            x0, x0, #0xc, #0x14
    // 0x135d7e8: ldur            x2, [fp, #-0x30]
    // 0x135d7ec: r0 = GDT[cid_x0 + -0xd01]()
    //     0x135d7ec: sub             lr, x0, #0xd01
    //     0x135d7f0: ldr             lr, [x21, lr, lsl #3]
    //     0x135d7f4: blr             lr
    // 0x135d7f8: ldur            x3, [fp, #-0x28]
    // 0x135d7fc: LoadField: r0 = r3->field_f
    //     0x135d7fc: ldur            x0, [x3, #0xf]
    // 0x135d800: asr             x1, x0, #1
    // 0x135d804: ldur            x5, [fp, #-0x18]
    // 0x135d808: cmp             x5, x1
    // 0x135d80c: b.ne            #0x135d98c
    // 0x135d810: ldur            x0, [fp, #-8]
    // 0x135d814: cmp             x0, x1
    // 0x135d818: b.ge            #0x135d97c
    // 0x135d81c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x135d81c: ldur            x1, [x3, #0x17]
    // 0x135d820: ArrayLoad: r4 = r1[r0]  ; List_8
    //     0x135d820: add             x16, x1, x0, lsl #3
    //     0x135d824: ldur            x4, [x16, #0x17]
    // 0x135d828: add             x8, x0, #1
    // 0x135d82c: mov             x7, x5
    // 0x135d830: mov             x5, x3
    // 0x135d834: ldur            x3, [fp, #-0x30]
    // 0x135d838: ldur            x6, [fp, #-0x20]
    // 0x135d83c: b               #0x135d78c
    // 0x135d840: mov             x3, x5
    // 0x135d844: mov             x5, x7
    // 0x135d848: cmp             x8, NULL
    // 0x135d84c: b.ne            #0x135d87c
    // 0x135d850: mov             x0, x8
    // 0x135d854: ldur            x2, [fp, #-0x20]
    // 0x135d858: r1 = Null
    //     0x135d858: mov             x1, NULL
    // 0x135d85c: cmp             x2, NULL
    // 0x135d860: b.eq            #0x135d87c
    // 0x135d864: LoadField: r4 = r2->field_27
    //     0x135d864: ldur            x4, [x2, #0x27]
    // 0x135d868: r8 = X0
    //     0x135d868: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x135d86c: LoadField: r9 = r4->field_7
    //     0x135d86c: ldur            x9, [x4, #7]
    // 0x135d870: r3 = Null
    //     0x135d870: add             x3, PP, #0xb2, lsl #12  ; [pp+0xb2940] Null
    //     0x135d874: ldr             x3, [x3, #0x940]
    // 0x135d878: blr             x9
    // 0x135d87c: ldur            x0, [fp, #-0x30]
    // 0x135d880: mov             x1, x0
    // 0x135d884: ldur            x2, [fp, #-0x38]
    // 0x135d888: r0 = visit()
    //     0x135d888: bl              #0xd96434  ; [package:xml/src/xml/visitors/normalizer.dart] _XmlNormalizer&Object&XmlVisitor::visit
    // 0x135d88c: ldur            x2, [fp, #-0x30]
    // 0x135d890: LoadField: r1 = r2->field_7
    //     0x135d890: ldur            x1, [x2, #7]
    // 0x135d894: stur            x1, [fp, #-0x38]
    // 0x135d898: r0 = 1
    //     0x135d898: movz            x0, #0x1
    // 0x135d89c: ldur            x3, [fp, #-0x40]
    // 0x135d8a0: ldur            x4, [fp, #-0x28]
    // 0x135d8a4: ldur            x5, [fp, #-0x18]
    // 0x135d8a8: CheckStackOverflow
    //     0x135d8a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x135d8ac: cmp             SP, x16
    //     0x135d8b0: b.ls            #0x135d9e0
    // 0x135d8b4: LoadField: r6 = r4->field_f
    //     0x135d8b4: ldur            x6, [x4, #0xf]
    // 0x135d8b8: asr             x7, x6, #1
    // 0x135d8bc: cmp             x5, x7
    // 0x135d8c0: b.ne            #0x135d9ac
    // 0x135d8c4: cmp             x0, x7
    // 0x135d8c8: b.ge            #0x135d97c
    // 0x135d8cc: ArrayLoad: r6 = r4[0]  ; List_8
    //     0x135d8cc: ldur            x6, [x4, #0x17]
    // 0x135d8d0: ArrayLoad: r7 = r6[r0]  ; List_8
    //     0x135d8d0: add             x16, x6, x0, lsl #3
    //     0x135d8d4: ldur            x7, [x16, #0x17]
    // 0x135d8d8: stur            x7, [fp, #-0x10]
    // 0x135d8dc: add             x6, x0, #1
    // 0x135d8e0: stur            x6, [fp, #-8]
    // 0x135d8e4: r0 = LoadClassIdInstr(r3)
    //     0x135d8e4: ldur            x0, [x3, #-1]
    //     0x135d8e8: ubfx            x0, x0, #0xc, #0x14
    // 0x135d8ec: str             x3, [SP]
    // 0x135d8f0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x135d8f0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x135d8f4: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x135d8f4: movz            x17, #0xfbc9
    //     0x135d8f8: add             lr, x0, x17
    //     0x135d8fc: ldr             lr, [x21, lr, lsl #3]
    //     0x135d900: blr             lr
    // 0x135d904: LoadField: r1 = r0->field_7
    //     0x135d904: ldur            x1, [x0, #7]
    // 0x135d908: cbz             x1, #0x135d918
    // 0x135d90c: ldur            x1, [fp, #-0x38]
    // 0x135d910: mov             x2, x0
    // 0x135d914: r0 = _writeString()
    //     0x135d914: bl              #0x36da0  ; [dart:core] StringBuffer::_writeString
    // 0x135d918: ldur            x3, [fp, #-0x10]
    // 0x135d91c: cmp             x3, NULL
    // 0x135d920: b.ne            #0x135d950
    // 0x135d924: mov             x0, x3
    // 0x135d928: ldur            x2, [fp, #-0x20]
    // 0x135d92c: r1 = Null
    //     0x135d92c: mov             x1, NULL
    // 0x135d930: cmp             x2, NULL
    // 0x135d934: b.eq            #0x135d950
    // 0x135d938: LoadField: r4 = r2->field_27
    //     0x135d938: ldur            x4, [x2, #0x27]
    // 0x135d93c: r8 = X0
    //     0x135d93c: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x135d940: LoadField: r9 = r4->field_7
    //     0x135d940: ldur            x9, [x4, #7]
    // 0x135d944: r3 = Null
    //     0x135d944: add             x3, PP, #0xb2, lsl #12  ; [pp+0xb2950] Null
    //     0x135d948: ldr             x3, [x3, #0x950]
    // 0x135d94c: blr             x9
    // 0x135d950: ldur            x1, [fp, #-0x10]
    // 0x135d954: r0 = LoadClassIdInstr(r1)
    //     0x135d954: ldur            x0, [x1, #-1]
    //     0x135d958: ubfx            x0, x0, #0xc, #0x14
    // 0x135d95c: ldur            x2, [fp, #-0x30]
    // 0x135d960: r0 = GDT[cid_x0 + -0xd01]()
    //     0x135d960: sub             lr, x0, #0xd01
    //     0x135d964: ldr             lr, [x21, lr, lsl #3]
    //     0x135d968: blr             lr
    // 0x135d96c: ldur            x0, [fp, #-8]
    // 0x135d970: ldur            x2, [fp, #-0x30]
    // 0x135d974: ldur            x1, [fp, #-0x38]
    // 0x135d978: b               #0x135d89c
    // 0x135d97c: r0 = Null
    //     0x135d97c: mov             x0, NULL
    // 0x135d980: LeaveFrame
    //     0x135d980: mov             SP, fp
    //     0x135d984: ldp             fp, lr, [SP], #0x10
    // 0x135d988: ret
    //     0x135d988: ret             
    // 0x135d98c: mov             x0, x3
    // 0x135d990: r0 = ConcurrentModificationError()
    //     0x135d990: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x135d994: mov             x1, x0
    // 0x135d998: ldur            x0, [fp, #-0x28]
    // 0x135d99c: StoreField: r1->field_f = r0
    //     0x135d99c: stur            x0, [x1, #0xf]
    // 0x135d9a0: mov             x0, x1
    // 0x135d9a4: r0 = Throw()
    //     0x135d9a4: bl              #0x136d1ac  ; ThrowStub
    // 0x135d9a8: brk             #0
    // 0x135d9ac: mov             x0, x4
    // 0x135d9b0: r0 = ConcurrentModificationError()
    //     0x135d9b0: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x135d9b4: mov             x1, x0
    // 0x135d9b8: ldur            x0, [fp, #-0x28]
    // 0x135d9bc: StoreField: r1->field_f = r0
    //     0x135d9bc: stur            x0, [x1, #0xf]
    // 0x135d9c0: mov             x0, x1
    // 0x135d9c4: r0 = Throw()
    //     0x135d9c4: bl              #0x136d1ac  ; ThrowStub
    // 0x135d9c8: brk             #0
    // 0x135d9cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x135d9cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x135d9d0: b               #0x135d734
    // 0x135d9d4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x135d9d4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x135d9d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x135d9d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x135d9dc: b               #0x135d7a0
    // 0x135d9e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x135d9e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x135d9e4: b               #0x135d8b4
  }
  _ writeAttributes(/* No info */) {
    // ** addr: 0x135d9e8, size: 0xa4
    // 0x135d9e8: EnterFrame
    //     0x135d9e8: stp             fp, lr, [SP, #-0x10]!
    //     0x135d9ec: mov             fp, SP
    // 0x135d9f0: AllocStack(0x18)
    //     0x135d9f0: sub             SP, SP, #0x18
    // 0x135d9f4: SetupParameters(XmlWriter this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x135d9f4: mov             x3, x1
    //     0x135d9f8: stur            x1, [fp, #-8]
    //     0x135d9fc: stur            x2, [fp, #-0x10]
    // 0x135da00: CheckStackOverflow
    //     0x135da00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x135da04: cmp             SP, x16
    //     0x135da08: b.ls            #0x135da84
    // 0x135da0c: r0 = LoadClassIdInstr(r2)
    //     0x135da0c: ldur            x0, [x2, #-1]
    //     0x135da10: ubfx            x0, x0, #0xc, #0x14
    // 0x135da14: mov             x1, x2
    // 0x135da18: r0 = GDT[cid_x0 + -0xe67]()
    //     0x135da18: sub             lr, x0, #0xe67
    //     0x135da1c: ldr             lr, [x21, lr, lsl #3]
    //     0x135da20: blr             lr
    // 0x135da24: LoadField: r1 = r0->field_f
    //     0x135da24: ldur            x1, [x0, #0xf]
    // 0x135da28: LoadField: r0 = r1->field_f
    //     0x135da28: ldur            x0, [x1, #0xf]
    // 0x135da2c: cbz             x0, #0x135da74
    // 0x135da30: ldur            x3, [fp, #-8]
    // 0x135da34: ldur            x0, [fp, #-0x10]
    // 0x135da38: LoadField: r1 = r3->field_7
    //     0x135da38: ldur            x1, [x3, #7]
    // 0x135da3c: r2 = " "
    //     0x135da3c: ldr             x2, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x135da40: r0 = write()
    //     0x135da40: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0x135da44: ldur            x1, [fp, #-0x10]
    // 0x135da48: r0 = LoadClassIdInstr(r1)
    //     0x135da48: ldur            x0, [x1, #-1]
    //     0x135da4c: ubfx            x0, x0, #0xc, #0x14
    // 0x135da50: r0 = GDT[cid_x0 + -0xe67]()
    //     0x135da50: sub             lr, x0, #0xe67
    //     0x135da54: ldr             lr, [x21, lr, lsl #3]
    //     0x135da58: blr             lr
    // 0x135da5c: r16 = " "
    //     0x135da5c: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x135da60: str             x16, [SP]
    // 0x135da64: ldur            x1, [fp, #-8]
    // 0x135da68: mov             x2, x0
    // 0x135da6c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x135da6c: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x135da70: r0 = writeIterable()
    //     0x135da70: bl              #0x135d6ec  ; [package:xml/src/xml/visitors/writer.dart] XmlWriter::writeIterable
    // 0x135da74: r0 = Null
    //     0x135da74: mov             x0, NULL
    // 0x135da78: LeaveFrame
    //     0x135da78: mov             SP, fp
    //     0x135da7c: ldp             fp, lr, [SP], #0x10
    // 0x135da80: ret
    //     0x135da80: ret             
    // 0x135da84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x135da84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x135da88: b               #0x135da0c
  }
  _ visitCDATA(/* No info */) {
    // ** addr: 0x135db38, size: 0x70
    // 0x135db38: EnterFrame
    //     0x135db38: stp             fp, lr, [SP, #-0x10]!
    //     0x135db3c: mov             fp, SP
    // 0x135db40: AllocStack(0x10)
    //     0x135db40: sub             SP, SP, #0x10
    // 0x135db44: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x135db44: mov             x0, x2
    //     0x135db48: stur            x2, [fp, #-0x10]
    // 0x135db4c: CheckStackOverflow
    //     0x135db4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x135db50: cmp             SP, x16
    //     0x135db54: b.ls            #0x135dba0
    // 0x135db58: LoadField: r3 = r1->field_7
    //     0x135db58: ldur            x3, [x1, #7]
    // 0x135db5c: mov             x1, x3
    // 0x135db60: stur            x3, [fp, #-8]
    // 0x135db64: r2 = "<![CDATA["
    //     0x135db64: add             x2, PP, #0x50, lsl #12  ; [pp+0x50870] "<![CDATA["
    //     0x135db68: ldr             x2, [x2, #0x870]
    // 0x135db6c: r0 = write()
    //     0x135db6c: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0x135db70: ldur            x0, [fp, #-0x10]
    // 0x135db74: LoadField: r2 = r0->field_f
    //     0x135db74: ldur            x2, [x0, #0xf]
    // 0x135db78: ldur            x1, [fp, #-8]
    // 0x135db7c: r0 = write()
    //     0x135db7c: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0x135db80: ldur            x1, [fp, #-8]
    // 0x135db84: r2 = "]]>"
    //     0x135db84: add             x2, PP, #0x50, lsl #12  ; [pp+0x50878] "]]>"
    //     0x135db88: ldr             x2, [x2, #0x878]
    // 0x135db8c: r0 = write()
    //     0x135db8c: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0x135db90: r0 = Null
    //     0x135db90: mov             x0, NULL
    // 0x135db94: LeaveFrame
    //     0x135db94: mov             SP, fp
    //     0x135db98: ldp             fp, lr, [SP], #0x10
    // 0x135db9c: ret
    //     0x135db9c: ret             
    // 0x135dba0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x135dba0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x135dba4: b               #0x135db58
  }
  _ visitComment(/* No info */) {
    // ** addr: 0x135dbe4, size: 0x70
    // 0x135dbe4: EnterFrame
    //     0x135dbe4: stp             fp, lr, [SP, #-0x10]!
    //     0x135dbe8: mov             fp, SP
    // 0x135dbec: AllocStack(0x10)
    //     0x135dbec: sub             SP, SP, #0x10
    // 0x135dbf0: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x135dbf0: mov             x0, x2
    //     0x135dbf4: stur            x2, [fp, #-0x10]
    // 0x135dbf8: CheckStackOverflow
    //     0x135dbf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x135dbfc: cmp             SP, x16
    //     0x135dc00: b.ls            #0x135dc4c
    // 0x135dc04: LoadField: r3 = r1->field_7
    //     0x135dc04: ldur            x3, [x1, #7]
    // 0x135dc08: mov             x1, x3
    // 0x135dc0c: stur            x3, [fp, #-8]
    // 0x135dc10: r2 = "<!--"
    //     0x135dc10: add             x2, PP, #0x50, lsl #12  ; [pp+0x50898] "<!--"
    //     0x135dc14: ldr             x2, [x2, #0x898]
    // 0x135dc18: r0 = write()
    //     0x135dc18: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0x135dc1c: ldur            x0, [fp, #-0x10]
    // 0x135dc20: LoadField: r2 = r0->field_f
    //     0x135dc20: ldur            x2, [x0, #0xf]
    // 0x135dc24: ldur            x1, [fp, #-8]
    // 0x135dc28: r0 = write()
    //     0x135dc28: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0x135dc2c: ldur            x1, [fp, #-8]
    // 0x135dc30: r2 = "-->"
    //     0x135dc30: add             x2, PP, #0x50, lsl #12  ; [pp+0x508a0] "-->"
    //     0x135dc34: ldr             x2, [x2, #0x8a0]
    // 0x135dc38: r0 = write()
    //     0x135dc38: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0x135dc3c: r0 = Null
    //     0x135dc3c: mov             x0, NULL
    // 0x135dc40: LeaveFrame
    //     0x135dc40: mov             SP, fp
    //     0x135dc44: ldp             fp, lr, [SP], #0x10
    // 0x135dc48: ret
    //     0x135dc48: ret             
    // 0x135dc4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x135dc4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x135dc50: b               #0x135dc04
  }
  _ visitProcessing(/* No info */) {
    // ** addr: 0x135dc90, size: 0x9c
    // 0x135dc90: EnterFrame
    //     0x135dc90: stp             fp, lr, [SP, #-0x10]!
    //     0x135dc94: mov             fp, SP
    // 0x135dc98: AllocStack(0x10)
    //     0x135dc98: sub             SP, SP, #0x10
    // 0x135dc9c: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x135dc9c: mov             x0, x2
    //     0x135dca0: stur            x2, [fp, #-0x10]
    // 0x135dca4: CheckStackOverflow
    //     0x135dca4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x135dca8: cmp             SP, x16
    //     0x135dcac: b.ls            #0x135dd24
    // 0x135dcb0: LoadField: r3 = r1->field_7
    //     0x135dcb0: ldur            x3, [x1, #7]
    // 0x135dcb4: mov             x1, x3
    // 0x135dcb8: stur            x3, [fp, #-8]
    // 0x135dcbc: r2 = "<\?"
    //     0x135dcbc: add             x2, PP, #0x50, lsl #12  ; [pp+0x507a0] "<\?"
    //     0x135dcc0: ldr             x2, [x2, #0x7a0]
    // 0x135dcc4: r0 = write()
    //     0x135dcc4: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0x135dcc8: ldur            x0, [fp, #-0x10]
    // 0x135dccc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x135dccc: ldur            x2, [x0, #0x17]
    // 0x135dcd0: ldur            x1, [fp, #-8]
    // 0x135dcd4: r0 = write()
    //     0x135dcd4: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0x135dcd8: ldur            x0, [fp, #-0x10]
    // 0x135dcdc: LoadField: r1 = r0->field_f
    //     0x135dcdc: ldur            x1, [x0, #0xf]
    // 0x135dce0: LoadField: r2 = r1->field_7
    //     0x135dce0: ldur            x2, [x1, #7]
    // 0x135dce4: cbz             x2, #0x135dd04
    // 0x135dce8: ldur            x1, [fp, #-8]
    // 0x135dcec: r2 = " "
    //     0x135dcec: ldr             x2, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x135dcf0: r0 = write()
    //     0x135dcf0: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0x135dcf4: ldur            x0, [fp, #-0x10]
    // 0x135dcf8: LoadField: r2 = r0->field_f
    //     0x135dcf8: ldur            x2, [x0, #0xf]
    // 0x135dcfc: ldur            x1, [fp, #-8]
    // 0x135dd00: r0 = write()
    //     0x135dd00: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0x135dd04: ldur            x1, [fp, #-8]
    // 0x135dd08: r2 = "\?>"
    //     0x135dd08: add             x2, PP, #0x50, lsl #12  ; [pp+0x507a8] "\?>"
    //     0x135dd0c: ldr             x2, [x2, #0x7a8]
    // 0x135dd10: r0 = write()
    //     0x135dd10: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0x135dd14: r0 = Null
    //     0x135dd14: mov             x0, NULL
    // 0x135dd18: LeaveFrame
    //     0x135dd18: mov             SP, fp
    //     0x135dd1c: ldp             fp, lr, [SP], #0x10
    // 0x135dd20: ret
    //     0x135dd20: ret             
    // 0x135dd24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x135dd24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x135dd28: b               #0x135dcb0
  }
  _ visitText(/* No info */) {
    // ** addr: 0x135dd68, size: 0x58
    // 0x135dd68: EnterFrame
    //     0x135dd68: stp             fp, lr, [SP, #-0x10]!
    //     0x135dd6c: mov             fp, SP
    // 0x135dd70: AllocStack(0x8)
    //     0x135dd70: sub             SP, SP, #8
    // 0x135dd74: CheckStackOverflow
    //     0x135dd74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x135dd78: cmp             SP, x16
    //     0x135dd7c: b.ls            #0x135ddb8
    // 0x135dd80: LoadField: r0 = r1->field_7
    //     0x135dd80: ldur            x0, [x1, #7]
    // 0x135dd84: stur            x0, [fp, #-8]
    // 0x135dd88: LoadField: r1 = r2->field_f
    //     0x135dd88: ldur            x1, [x2, #0xf]
    // 0x135dd8c: mov             x2, x1
    // 0x135dd90: r1 = Instance_XmlDefaultEntityMapping
    //     0x135dd90: add             x1, PP, #0x50, lsl #12  ; [pp+0x504e0] Obj!XmlDefaultEntityMapping@14444881
    //     0x135dd94: ldr             x1, [x1, #0x4e0]
    // 0x135dd98: r0 = encodeText()
    //     0x135dd98: bl              #0x135ddc0  ; [package:xml/src/xml/entities/default_mapping.dart] XmlDefaultEntityMapping::encodeText
    // 0x135dd9c: ldur            x1, [fp, #-8]
    // 0x135dda0: mov             x2, x0
    // 0x135dda4: r0 = write()
    //     0x135dda4: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0x135dda8: r0 = Null
    //     0x135dda8: mov             x0, NULL
    // 0x135ddac: LeaveFrame
    //     0x135ddac: mov             SP, fp
    //     0x135ddb0: ldp             fp, lr, [SP], #0x10
    // 0x135ddb4: ret
    //     0x135ddb4: ret             
    // 0x135ddb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x135ddb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x135ddbc: b               #0x135dd80
  }
  _ visitDeclaration(/* No info */) {
    // ** addr: 0x135e02c, size: 0x74
    // 0x135e02c: EnterFrame
    //     0x135e02c: stp             fp, lr, [SP, #-0x10]!
    //     0x135e030: mov             fp, SP
    // 0x135e034: AllocStack(0x18)
    //     0x135e034: sub             SP, SP, #0x18
    // 0x135e038: SetupParameters(XmlWriter this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x135e038: mov             x3, x1
    //     0x135e03c: mov             x0, x2
    //     0x135e040: stur            x1, [fp, #-0x10]
    //     0x135e044: stur            x2, [fp, #-0x18]
    // 0x135e048: CheckStackOverflow
    //     0x135e048: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x135e04c: cmp             SP, x16
    //     0x135e050: b.ls            #0x135e098
    // 0x135e054: LoadField: r4 = r3->field_7
    //     0x135e054: ldur            x4, [x3, #7]
    // 0x135e058: mov             x1, x4
    // 0x135e05c: stur            x4, [fp, #-8]
    // 0x135e060: r2 = "<\?xml"
    //     0x135e060: add             x2, PP, #0x50, lsl #12  ; [pp+0x50800] "<\?xml"
    //     0x135e064: ldr             x2, [x2, #0x800]
    // 0x135e068: r0 = write()
    //     0x135e068: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0x135e06c: ldur            x1, [fp, #-0x10]
    // 0x135e070: ldur            x2, [fp, #-0x18]
    // 0x135e074: r0 = writeAttributes()
    //     0x135e074: bl              #0x135d9e8  ; [package:xml/src/xml/visitors/writer.dart] XmlWriter::writeAttributes
    // 0x135e078: ldur            x1, [fp, #-8]
    // 0x135e07c: r2 = "\?>"
    //     0x135e07c: add             x2, PP, #0x50, lsl #12  ; [pp+0x507a8] "\?>"
    //     0x135e080: ldr             x2, [x2, #0x7a8]
    // 0x135e084: r0 = write()
    //     0x135e084: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0x135e088: r0 = Null
    //     0x135e088: mov             x0, NULL
    // 0x135e08c: LeaveFrame
    //     0x135e08c: mov             SP, fp
    //     0x135e090: ldp             fp, lr, [SP], #0x10
    // 0x135e094: ret
    //     0x135e094: ret             
    // 0x135e098: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x135e098: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x135e09c: b               #0x135e054
  }
  _ visitDoctype(/* No info */) {
    // ** addr: 0x135e0dc, size: 0xe8
    // 0x135e0dc: EnterFrame
    //     0x135e0dc: stp             fp, lr, [SP, #-0x10]!
    //     0x135e0e0: mov             fp, SP
    // 0x135e0e4: AllocStack(0x18)
    //     0x135e0e4: sub             SP, SP, #0x18
    // 0x135e0e8: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x135e0e8: mov             x0, x2
    //     0x135e0ec: stur            x2, [fp, #-0x10]
    // 0x135e0f0: CheckStackOverflow
    //     0x135e0f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x135e0f4: cmp             SP, x16
    //     0x135e0f8: b.ls            #0x135e1bc
    // 0x135e0fc: LoadField: r3 = r1->field_7
    //     0x135e0fc: ldur            x3, [x1, #7]
    // 0x135e100: mov             x1, x3
    // 0x135e104: stur            x3, [fp, #-8]
    // 0x135e108: r2 = "<!DOCTYPE"
    //     0x135e108: add             x2, PP, #0x50, lsl #12  ; [pp+0x50588] "<!DOCTYPE"
    //     0x135e10c: ldr             x2, [x2, #0x588]
    // 0x135e110: r0 = write()
    //     0x135e110: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0x135e114: ldur            x1, [fp, #-8]
    // 0x135e118: r2 = " "
    //     0x135e118: ldr             x2, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x135e11c: r0 = write()
    //     0x135e11c: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0x135e120: ldur            x0, [fp, #-0x10]
    // 0x135e124: LoadField: r2 = r0->field_f
    //     0x135e124: ldur            x2, [x0, #0xf]
    // 0x135e128: ldur            x1, [fp, #-8]
    // 0x135e12c: r0 = write()
    //     0x135e12c: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0x135e130: ldur            x0, [fp, #-0x10]
    // 0x135e134: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x135e134: ldur            x3, [x0, #0x17]
    // 0x135e138: stur            x3, [fp, #-0x18]
    // 0x135e13c: cmp             x3, NULL
    // 0x135e140: b.eq            #0x135e15c
    // 0x135e144: ldur            x1, [fp, #-8]
    // 0x135e148: r2 = " "
    //     0x135e148: ldr             x2, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x135e14c: r0 = write()
    //     0x135e14c: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0x135e150: ldur            x1, [fp, #-8]
    // 0x135e154: ldur            x2, [fp, #-0x18]
    // 0x135e158: r0 = write()
    //     0x135e158: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0x135e15c: ldur            x0, [fp, #-0x10]
    // 0x135e160: LoadField: r3 = r0->field_1f
    //     0x135e160: ldur            x3, [x0, #0x1f]
    // 0x135e164: stur            x3, [fp, #-0x18]
    // 0x135e168: cmp             x3, NULL
    // 0x135e16c: b.eq            #0x135e1a0
    // 0x135e170: ldur            x1, [fp, #-8]
    // 0x135e174: r2 = " "
    //     0x135e174: ldr             x2, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x135e178: r0 = write()
    //     0x135e178: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0x135e17c: ldur            x1, [fp, #-8]
    // 0x135e180: r2 = "["
    //     0x135e180: ldr             x2, [PP, #0xf10]  ; [pp+0xf10] "["
    // 0x135e184: r0 = write()
    //     0x135e184: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0x135e188: ldur            x1, [fp, #-8]
    // 0x135e18c: ldur            x2, [fp, #-0x18]
    // 0x135e190: r0 = write()
    //     0x135e190: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0x135e194: ldur            x1, [fp, #-8]
    // 0x135e198: r2 = "]"
    //     0x135e198: ldr             x2, [PP, #0xf18]  ; [pp+0xf18] "]"
    // 0x135e19c: r0 = write()
    //     0x135e19c: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0x135e1a0: ldur            x1, [fp, #-8]
    // 0x135e1a4: r2 = ">"
    //     0x135e1a4: ldr             x2, [PP, #0xad0]  ; [pp+0xad0] ">"
    // 0x135e1a8: r0 = write()
    //     0x135e1a8: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0x135e1ac: r0 = Null
    //     0x135e1ac: mov             x0, NULL
    // 0x135e1b0: LeaveFrame
    //     0x135e1b0: mov             SP, fp
    //     0x135e1b4: ldp             fp, lr, [SP], #0x10
    // 0x135e1b8: ret
    //     0x135e1b8: ret             
    // 0x135e1bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x135e1bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x135e1c0: b               #0x135e0fc
  }
  _ visitDocument(/* No info */) {
    // ** addr: 0x135e200, size: 0x3c
    // 0x135e200: EnterFrame
    //     0x135e200: stp             fp, lr, [SP, #-0x10]!
    //     0x135e204: mov             fp, SP
    // 0x135e208: CheckStackOverflow
    //     0x135e208: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x135e20c: cmp             SP, x16
    //     0x135e210: b.ls            #0x135e234
    // 0x135e214: LoadField: r0 = r2->field_7
    //     0x135e214: ldur            x0, [x2, #7]
    // 0x135e218: mov             x2, x0
    // 0x135e21c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x135e21c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x135e220: r0 = writeIterable()
    //     0x135e220: bl              #0x135d6ec  ; [package:xml/src/xml/visitors/writer.dart] XmlWriter::writeIterable
    // 0x135e224: r0 = Null
    //     0x135e224: mov             x0, NULL
    // 0x135e228: LeaveFrame
    //     0x135e228: mov             SP, fp
    //     0x135e22c: ldp             fp, lr, [SP], #0x10
    // 0x135e230: ret
    //     0x135e230: ret             
    // 0x135e234: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x135e234: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x135e238: b               #0x135e214
  }
}
