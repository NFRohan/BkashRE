// lib: , url: package:xml/src/xml/nodes/text.dart

// class id: 1056675, size: 0x8
class :: {
}

// class id: 276, size: 0x18, field offset: 0x18
class XmlText extends XmlData {

  _ accept(/* No info */) {
    // ** addr: 0x135dd2c, size: 0x3c
    // 0x135dd2c: EnterFrame
    //     0x135dd2c: stp             fp, lr, [SP, #-0x10]!
    //     0x135dd30: mov             fp, SP
    // 0x135dd34: mov             x16, x2
    // 0x135dd38: mov             x2, x1
    // 0x135dd3c: mov             x1, x16
    // 0x135dd40: CheckStackOverflow
    //     0x135dd40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x135dd44: cmp             SP, x16
    //     0x135dd48: b.ls            #0x135dd60
    // 0x135dd4c: r0 = visitText()
    //     0x135dd4c: bl              #0x135dd68  ; [package:xml/src/xml/visitors/writer.dart] XmlWriter::visitText
    // 0x135dd50: r0 = Null
    //     0x135dd50: mov             x0, NULL
    // 0x135dd54: LeaveFrame
    //     0x135dd54: mov             SP, fp
    //     0x135dd58: ldp             fp, lr, [SP], #0x10
    // 0x135dd5c: ret
    //     0x135dd5c: ret             
    // 0x135dd60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x135dd60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x135dd64: b               #0x135dd4c
  }
  _ copy(/* No info */) {
    // ** addr: 0x135fe6c, size: 0x54
    // 0x135fe6c: EnterFrame
    //     0x135fe6c: stp             fp, lr, [SP, #-0x10]!
    //     0x135fe70: mov             fp, SP
    // 0x135fe74: AllocStack(0x10)
    //     0x135fe74: sub             SP, SP, #0x10
    // 0x135fe78: CheckStackOverflow
    //     0x135fe78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x135fe7c: cmp             SP, x16
    //     0x135fe80: b.ls            #0x135feb8
    // 0x135fe84: LoadField: r0 = r1->field_f
    //     0x135fe84: ldur            x0, [x1, #0xf]
    // 0x135fe88: stur            x0, [fp, #-8]
    // 0x135fe8c: r0 = XmlText()
    //     0x135fe8c: bl              #0x135fec0  ; AllocateXmlTextStub -> XmlText (size=0x18)
    // 0x135fe90: mov             x2, x0
    // 0x135fe94: ldur            x0, [fp, #-8]
    // 0x135fe98: stur            x2, [fp, #-0x10]
    // 0x135fe9c: StoreField: r2->field_f = r0
    //     0x135fe9c: stur            x0, [x2, #0xf]
    // 0x135fea0: mov             x1, x2
    // 0x135fea4: r0 = _NativeScene._()
    //     0x135fea4: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x135fea8: ldur            x0, [fp, #-0x10]
    // 0x135feac: LeaveFrame
    //     0x135feac: mov             SP, fp
    //     0x135feb0: ldp             fp, lr, [SP], #0x10
    // 0x135feb4: ret
    //     0x135feb4: ret             
    // 0x135feb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x135feb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x135febc: b               #0x135fe84
  }
  get _ nodeType(/* No info */) {
    // ** addr: 0x1366060, size: 0xc
    // 0x1366060: r0 = Instance_XmlNodeType
    //     0x1366060: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6db98] Obj!XmlNodeType@145085d1
    //     0x1366064: ldr             x0, [x0, #0xb98]
    // 0x1366068: ret
    //     0x1366068: ret             
  }
}
