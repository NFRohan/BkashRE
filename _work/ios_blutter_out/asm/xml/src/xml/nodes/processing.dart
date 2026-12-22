// lib: , url: package:xml/src/xml/nodes/processing.dart

// class id: 1056674, size: 0x8
class :: {
}

// class id: 277, size: 0x20, field offset: 0x18
class XmlProcessing extends XmlData {

  _ accept(/* No info */) {
    // ** addr: 0x135dc54, size: 0x3c
    // 0x135dc54: EnterFrame
    //     0x135dc54: stp             fp, lr, [SP, #-0x10]!
    //     0x135dc58: mov             fp, SP
    // 0x135dc5c: mov             x16, x2
    // 0x135dc60: mov             x2, x1
    // 0x135dc64: mov             x1, x16
    // 0x135dc68: CheckStackOverflow
    //     0x135dc68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x135dc6c: cmp             SP, x16
    //     0x135dc70: b.ls            #0x135dc88
    // 0x135dc74: r0 = visitProcessing()
    //     0x135dc74: bl              #0x135dc90  ; [package:xml/src/xml/visitors/writer.dart] XmlWriter::visitProcessing
    // 0x135dc78: r0 = Null
    //     0x135dc78: mov             x0, NULL
    // 0x135dc7c: LeaveFrame
    //     0x135dc7c: mov             SP, fp
    //     0x135dc80: ldp             fp, lr, [SP], #0x10
    // 0x135dc84: ret
    //     0x135dc84: ret             
    // 0x135dc88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x135dc88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x135dc8c: b               #0x135dc74
  }
  _ copy(/* No info */) {
    // ** addr: 0x135fdfc, size: 0x64
    // 0x135fdfc: EnterFrame
    //     0x135fdfc: stp             fp, lr, [SP, #-0x10]!
    //     0x135fe00: mov             fp, SP
    // 0x135fe04: AllocStack(0x18)
    //     0x135fe04: sub             SP, SP, #0x18
    // 0x135fe08: CheckStackOverflow
    //     0x135fe08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x135fe0c: cmp             SP, x16
    //     0x135fe10: b.ls            #0x135fe58
    // 0x135fe14: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x135fe14: ldur            x0, [x1, #0x17]
    // 0x135fe18: stur            x0, [fp, #-0x10]
    // 0x135fe1c: LoadField: r2 = r1->field_f
    //     0x135fe1c: ldur            x2, [x1, #0xf]
    // 0x135fe20: stur            x2, [fp, #-8]
    // 0x135fe24: r0 = XmlProcessing()
    //     0x135fe24: bl              #0x135fe60  ; AllocateXmlProcessingStub -> XmlProcessing (size=0x20)
    // 0x135fe28: mov             x2, x0
    // 0x135fe2c: ldur            x0, [fp, #-0x10]
    // 0x135fe30: stur            x2, [fp, #-0x18]
    // 0x135fe34: ArrayStore: r2[0] = r0  ; List_8
    //     0x135fe34: stur            x0, [x2, #0x17]
    // 0x135fe38: ldur            x0, [fp, #-8]
    // 0x135fe3c: StoreField: r2->field_f = r0
    //     0x135fe3c: stur            x0, [x2, #0xf]
    // 0x135fe40: mov             x1, x2
    // 0x135fe44: r0 = _NativeScene._()
    //     0x135fe44: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x135fe48: ldur            x0, [fp, #-0x18]
    // 0x135fe4c: LeaveFrame
    //     0x135fe4c: mov             SP, fp
    //     0x135fe50: ldp             fp, lr, [SP], #0x10
    // 0x135fe54: ret
    //     0x135fe54: ret             
    // 0x135fe58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x135fe58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x135fe5c: b               #0x135fe14
  }
  get _ nodeType(/* No info */) {
    // ** addr: 0x1366054, size: 0xc
    // 0x1366054: r0 = Instance_XmlNodeType
    //     0x1366054: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6dba0] Obj!XmlNodeType@145085f1
    //     0x1366058: ldr             x0, [x0, #0xba0]
    // 0x136605c: ret
    //     0x136605c: ret             
  }
}
