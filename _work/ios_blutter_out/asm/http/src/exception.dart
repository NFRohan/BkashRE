// lib: , url: package:http/src/exception.dart

// class id: 1053746, size: 0x8
class :: {
}

// class id: 2696, size: 0x18, field offset: 0x8
class ClientException extends Object
    implements Exception {

  _ toString(/* No info */) {
    // ** addr: 0xf0a90c, size: 0xbc
    // 0xf0a90c: EnterFrame
    //     0xf0a90c: stp             fp, lr, [SP, #-0x10]!
    //     0xf0a910: mov             fp, SP
    // 0xf0a914: AllocStack(0x10)
    //     0xf0a914: sub             SP, SP, #0x10
    // 0xf0a918: CheckStackOverflow
    //     0xf0a918: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0a91c: cmp             SP, x16
    //     0xf0a920: b.ls            #0xf0a9c0
    // 0xf0a924: ldr             x0, [fp, #0x10]
    // 0xf0a928: LoadField: r3 = r0->field_f
    //     0xf0a928: ldur            x3, [x0, #0xf]
    // 0xf0a92c: stur            x3, [fp, #-8]
    // 0xf0a930: cmp             x3, NULL
    // 0xf0a934: b.eq            #0xf0a984
    // 0xf0a938: r1 = Null
    //     0xf0a938: mov             x1, NULL
    // 0xf0a93c: r2 = 8
    //     0xf0a93c: movz            x2, #0x8
    // 0xf0a940: r0 = AllocateArray()
    //     0xf0a940: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf0a944: r16 = "ClientException: "
    //     0xf0a944: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d0e0] "ClientException: "
    //     0xf0a948: ldr             x16, [x16, #0xe0]
    // 0xf0a94c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf0a94c: stur            x16, [x0, #0x17]
    // 0xf0a950: ldr             x3, [fp, #0x10]
    // 0xf0a954: LoadField: r1 = r3->field_7
    //     0xf0a954: ldur            x1, [x3, #7]
    // 0xf0a958: StoreField: r0->field_1f = r1
    //     0xf0a958: stur            x1, [x0, #0x1f]
    // 0xf0a95c: r16 = ", uri="
    //     0xf0a95c: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d0d8] ", uri="
    //     0xf0a960: ldr             x16, [x16, #0xd8]
    // 0xf0a964: StoreField: r0->field_27 = r16
    //     0xf0a964: stur            x16, [x0, #0x27]
    // 0xf0a968: ldur            x1, [fp, #-8]
    // 0xf0a96c: StoreField: r0->field_2f = r1
    //     0xf0a96c: stur            x1, [x0, #0x2f]
    // 0xf0a970: str             x0, [SP]
    // 0xf0a974: r0 = _interpolate()
    //     0xf0a974: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf0a978: LeaveFrame
    //     0xf0a978: mov             SP, fp
    //     0xf0a97c: ldp             fp, lr, [SP], #0x10
    // 0xf0a980: ret
    //     0xf0a980: ret             
    // 0xf0a984: mov             x3, x0
    // 0xf0a988: r1 = Null
    //     0xf0a988: mov             x1, NULL
    // 0xf0a98c: r2 = 4
    //     0xf0a98c: movz            x2, #0x4
    // 0xf0a990: r0 = AllocateArray()
    //     0xf0a990: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf0a994: r16 = "ClientException: "
    //     0xf0a994: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d0e0] "ClientException: "
    //     0xf0a998: ldr             x16, [x16, #0xe0]
    // 0xf0a99c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf0a99c: stur            x16, [x0, #0x17]
    // 0xf0a9a0: ldr             x1, [fp, #0x10]
    // 0xf0a9a4: LoadField: r2 = r1->field_7
    //     0xf0a9a4: ldur            x2, [x1, #7]
    // 0xf0a9a8: StoreField: r0->field_1f = r2
    //     0xf0a9a8: stur            x2, [x0, #0x1f]
    // 0xf0a9ac: str             x0, [SP]
    // 0xf0a9b0: r0 = _interpolate()
    //     0xf0a9b0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf0a9b4: LeaveFrame
    //     0xf0a9b4: mov             SP, fp
    //     0xf0a9b8: ldp             fp, lr, [SP], #0x10
    // 0xf0a9bc: ret
    //     0xf0a9bc: ret             
    // 0xf0a9c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0a9c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0a9c4: b               #0xf0a924
  }
}
