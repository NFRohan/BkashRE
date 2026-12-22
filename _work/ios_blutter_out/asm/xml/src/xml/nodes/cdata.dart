// lib: , url: package:xml/src/xml/nodes/cdata.dart

// class id: 1056666, size: 0x8
class :: {
}

// class id: 279, size: 0x18, field offset: 0x18
class XmlCDATA extends XmlData {

  _ accept(/* No info */) {
    // ** addr: 0x135dafc, size: 0x3c
    // 0x135dafc: EnterFrame
    //     0x135dafc: stp             fp, lr, [SP, #-0x10]!
    //     0x135db00: mov             fp, SP
    // 0x135db04: mov             x16, x2
    // 0x135db08: mov             x2, x1
    // 0x135db0c: mov             x1, x16
    // 0x135db10: CheckStackOverflow
    //     0x135db10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x135db14: cmp             SP, x16
    //     0x135db18: b.ls            #0x135db30
    // 0x135db1c: r0 = visitCDATA()
    //     0x135db1c: bl              #0x135db38  ; [package:xml/src/xml/visitors/writer.dart] XmlWriter::visitCDATA
    // 0x135db20: r0 = Null
    //     0x135db20: mov             x0, NULL
    // 0x135db24: LeaveFrame
    //     0x135db24: mov             SP, fp
    //     0x135db28: ldp             fp, lr, [SP], #0x10
    // 0x135db2c: ret
    //     0x135db2c: ret             
    // 0x135db30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x135db30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x135db34: b               #0x135db1c
  }
  _ copy(/* No info */) {
    // ** addr: 0x135fd3c, size: 0x54
    // 0x135fd3c: EnterFrame
    //     0x135fd3c: stp             fp, lr, [SP, #-0x10]!
    //     0x135fd40: mov             fp, SP
    // 0x135fd44: AllocStack(0x10)
    //     0x135fd44: sub             SP, SP, #0x10
    // 0x135fd48: CheckStackOverflow
    //     0x135fd48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x135fd4c: cmp             SP, x16
    //     0x135fd50: b.ls            #0x135fd88
    // 0x135fd54: LoadField: r0 = r1->field_f
    //     0x135fd54: ldur            x0, [x1, #0xf]
    // 0x135fd58: stur            x0, [fp, #-8]
    // 0x135fd5c: r0 = XmlCDATA()
    //     0x135fd5c: bl              #0x135fd90  ; AllocateXmlCDATAStub -> XmlCDATA (size=0x18)
    // 0x135fd60: mov             x2, x0
    // 0x135fd64: ldur            x0, [fp, #-8]
    // 0x135fd68: stur            x2, [fp, #-0x10]
    // 0x135fd6c: StoreField: r2->field_f = r0
    //     0x135fd6c: stur            x0, [x2, #0xf]
    // 0x135fd70: mov             x1, x2
    // 0x135fd74: r0 = _NativeScene._()
    //     0x135fd74: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x135fd78: ldur            x0, [fp, #-0x10]
    // 0x135fd7c: LeaveFrame
    //     0x135fd7c: mov             SP, fp
    //     0x135fd80: ldp             fp, lr, [SP], #0x10
    // 0x135fd84: ret
    //     0x135fd84: ret             
    // 0x135fd88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x135fd88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x135fd8c: b               #0x135fd54
  }
  get _ nodeType(/* No info */) {
    // ** addr: 0x136603c, size: 0xc
    // 0x136603c: r0 = Instance_XmlNodeType
    //     0x136603c: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6dbb0] Obj!XmlNodeType@14508691
    //     0x1366040: ldr             x0, [x0, #0xbb0]
    // 0x1366044: ret
    //     0x1366044: ret             
  }
}
