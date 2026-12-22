// lib: , url: package:xml/src/xml/nodes/comment.dart

// class id: 1056667, size: 0x8
class :: {
}

// class id: 278, size: 0x18, field offset: 0x18
class XmlComment extends XmlData {

  _ accept(/* No info */) {
    // ** addr: 0x135dba8, size: 0x3c
    // 0x135dba8: EnterFrame
    //     0x135dba8: stp             fp, lr, [SP, #-0x10]!
    //     0x135dbac: mov             fp, SP
    // 0x135dbb0: mov             x16, x2
    // 0x135dbb4: mov             x2, x1
    // 0x135dbb8: mov             x1, x16
    // 0x135dbbc: CheckStackOverflow
    //     0x135dbbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x135dbc0: cmp             SP, x16
    //     0x135dbc4: b.ls            #0x135dbdc
    // 0x135dbc8: r0 = visitComment()
    //     0x135dbc8: bl              #0x135dbe4  ; [package:xml/src/xml/visitors/writer.dart] XmlWriter::visitComment
    // 0x135dbcc: r0 = Null
    //     0x135dbcc: mov             x0, NULL
    // 0x135dbd0: LeaveFrame
    //     0x135dbd0: mov             SP, fp
    //     0x135dbd4: ldp             fp, lr, [SP], #0x10
    // 0x135dbd8: ret
    //     0x135dbd8: ret             
    // 0x135dbdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x135dbdc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x135dbe0: b               #0x135dbc8
  }
  _ copy(/* No info */) {
    // ** addr: 0x135fd9c, size: 0x54
    // 0x135fd9c: EnterFrame
    //     0x135fd9c: stp             fp, lr, [SP, #-0x10]!
    //     0x135fda0: mov             fp, SP
    // 0x135fda4: AllocStack(0x10)
    //     0x135fda4: sub             SP, SP, #0x10
    // 0x135fda8: CheckStackOverflow
    //     0x135fda8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x135fdac: cmp             SP, x16
    //     0x135fdb0: b.ls            #0x135fde8
    // 0x135fdb4: LoadField: r0 = r1->field_f
    //     0x135fdb4: ldur            x0, [x1, #0xf]
    // 0x135fdb8: stur            x0, [fp, #-8]
    // 0x135fdbc: r0 = XmlComment()
    //     0x135fdbc: bl              #0x135fdf0  ; AllocateXmlCommentStub -> XmlComment (size=0x18)
    // 0x135fdc0: mov             x2, x0
    // 0x135fdc4: ldur            x0, [fp, #-8]
    // 0x135fdc8: stur            x2, [fp, #-0x10]
    // 0x135fdcc: StoreField: r2->field_f = r0
    //     0x135fdcc: stur            x0, [x2, #0xf]
    // 0x135fdd0: mov             x1, x2
    // 0x135fdd4: r0 = _NativeScene._()
    //     0x135fdd4: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x135fdd8: ldur            x0, [fp, #-0x10]
    // 0x135fddc: LeaveFrame
    //     0x135fddc: mov             SP, fp
    //     0x135fde0: ldp             fp, lr, [SP], #0x10
    // 0x135fde4: ret
    //     0x135fde4: ret             
    // 0x135fde8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x135fde8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x135fdec: b               #0x135fdb4
  }
  get _ nodeType(/* No info */) {
    // ** addr: 0x1366048, size: 0xc
    // 0x1366048: r0 = Instance_XmlNodeType
    //     0x1366048: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6dba8] Obj!XmlNodeType@14508671
    //     0x136604c: ldr             x0, [x0, #0xba8]
    // 0x1366050: ret
    //     0x1366050: ret             
  }
}
