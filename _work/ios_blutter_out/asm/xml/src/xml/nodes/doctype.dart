// lib: , url: package:xml/src/xml/nodes/doctype.dart

// class id: 1056670, size: 0x8
class :: {
}

// class id: 272, size: 0x28, field offset: 0x10
class XmlDoctype extends _XmlData&XmlNode&XmlHasParent {

  _ accept(/* No info */) {
    // ** addr: 0x135e0a0, size: 0x3c
    // 0x135e0a0: EnterFrame
    //     0x135e0a0: stp             fp, lr, [SP, #-0x10]!
    //     0x135e0a4: mov             fp, SP
    // 0x135e0a8: mov             x16, x2
    // 0x135e0ac: mov             x2, x1
    // 0x135e0b0: mov             x1, x16
    // 0x135e0b4: CheckStackOverflow
    //     0x135e0b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x135e0b8: cmp             SP, x16
    //     0x135e0bc: b.ls            #0x135e0d4
    // 0x135e0c0: r0 = visitDoctype()
    //     0x135e0c0: bl              #0x135e0dc  ; [package:xml/src/xml/visitors/writer.dart] XmlWriter::visitDoctype
    // 0x135e0c4: r0 = Null
    //     0x135e0c4: mov             x0, NULL
    // 0x135e0c8: LeaveFrame
    //     0x135e0c8: mov             SP, fp
    //     0x135e0cc: ldp             fp, lr, [SP], #0x10
    // 0x135e0d0: ret
    //     0x135e0d0: ret             
    // 0x135e0d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x135e0d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x135e0d8: b               #0x135e0c0
  }
  _ copy(/* No info */) {
    // ** addr: 0x136002c, size: 0x74
    // 0x136002c: EnterFrame
    //     0x136002c: stp             fp, lr, [SP, #-0x10]!
    //     0x1360030: mov             fp, SP
    // 0x1360034: AllocStack(0x20)
    //     0x1360034: sub             SP, SP, #0x20
    // 0x1360038: CheckStackOverflow
    //     0x1360038: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x136003c: cmp             SP, x16
    //     0x1360040: b.ls            #0x1360098
    // 0x1360044: LoadField: r0 = r1->field_f
    //     0x1360044: ldur            x0, [x1, #0xf]
    // 0x1360048: stur            x0, [fp, #-0x18]
    // 0x136004c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x136004c: ldur            x2, [x1, #0x17]
    // 0x1360050: stur            x2, [fp, #-0x10]
    // 0x1360054: LoadField: r3 = r1->field_1f
    //     0x1360054: ldur            x3, [x1, #0x1f]
    // 0x1360058: stur            x3, [fp, #-8]
    // 0x136005c: r0 = XmlDoctype()
    //     0x136005c: bl              #0x13600a0  ; AllocateXmlDoctypeStub -> XmlDoctype (size=0x28)
    // 0x1360060: mov             x2, x0
    // 0x1360064: ldur            x0, [fp, #-0x18]
    // 0x1360068: stur            x2, [fp, #-0x20]
    // 0x136006c: StoreField: r2->field_f = r0
    //     0x136006c: stur            x0, [x2, #0xf]
    // 0x1360070: ldur            x0, [fp, #-0x10]
    // 0x1360074: ArrayStore: r2[0] = r0  ; List_8
    //     0x1360074: stur            x0, [x2, #0x17]
    // 0x1360078: ldur            x0, [fp, #-8]
    // 0x136007c: StoreField: r2->field_1f = r0
    //     0x136007c: stur            x0, [x2, #0x1f]
    // 0x1360080: mov             x1, x2
    // 0x1360084: r0 = _NativeScene._()
    //     0x1360084: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x1360088: ldur            x0, [fp, #-0x20]
    // 0x136008c: LeaveFrame
    //     0x136008c: mov             SP, fp
    //     0x1360090: ldp             fp, lr, [SP], #0x10
    // 0x1360094: ret
    //     0x1360094: ret             
    // 0x1360098: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1360098: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x136009c: b               #0x1360044
  }
  get _ nodeType(/* No info */) {
    // ** addr: 0x1366078, size: 0xc
    // 0x1366078: r0 = Instance_XmlNodeType
    //     0x1366078: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6dbb8] Obj!XmlNodeType@14508631
    //     0x136607c: ldr             x0, [x0, #0xbb8]
    // 0x1366080: ret
    //     0x1366080: ret             
  }
}
