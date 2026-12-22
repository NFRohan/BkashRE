// lib: , url: package:xml/src/xml/enums/node_type.dart

// class id: 1056647, size: 0x8
class :: {
}

// class id: 19766, size: 0x18, field offset: 0x18
enum XmlNodeType extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf94440, size: 0x60
    // 0xf94440: EnterFrame
    //     0xf94440: stp             fp, lr, [SP, #-0x10]!
    //     0xf94444: mov             fp, SP
    // 0xf94448: AllocStack(0x10)
    //     0xf94448: sub             SP, SP, #0x10
    // 0xf9444c: SetupParameters(XmlNodeType this /* r1 => r0, fp-0x8 */)
    //     0xf9444c: mov             x0, x1
    //     0xf94450: stur            x1, [fp, #-8]
    // 0xf94454: CheckStackOverflow
    //     0xf94454: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf94458: cmp             SP, x16
    //     0xf9445c: b.ls            #0xf94498
    // 0xf94460: r1 = Null
    //     0xf94460: mov             x1, NULL
    // 0xf94464: r2 = 4
    //     0xf94464: movz            x2, #0x4
    // 0xf94468: r0 = AllocateArray()
    //     0xf94468: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf9446c: r16 = "XmlNodeType."
    //     0xf9446c: add             x16, PP, #0x85, lsl #12  ; [pp+0x85350] "XmlNodeType."
    //     0xf94470: ldr             x16, [x16, #0x350]
    // 0xf94474: ArrayStore: r0[0] = r16  ; List_8
    //     0xf94474: stur            x16, [x0, #0x17]
    // 0xf94478: ldur            x1, [fp, #-8]
    // 0xf9447c: LoadField: r2 = r1->field_f
    //     0xf9447c: ldur            x2, [x1, #0xf]
    // 0xf94480: StoreField: r0->field_1f = r2
    //     0xf94480: stur            x2, [x0, #0x1f]
    // 0xf94484: str             x0, [SP]
    // 0xf94488: r0 = _interpolate()
    //     0xf94488: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf9448c: LeaveFrame
    //     0xf9448c: mov             SP, fp
    //     0xf94490: ldp             fp, lr, [SP], #0x10
    // 0xf94494: ret
    //     0xf94494: ret             
    // 0xf94498: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf94498: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9449c: b               #0xf94460
  }
}
