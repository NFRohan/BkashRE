// lib: , url: package:rfc_6901/src/_internal/object_member.dart

// class id: 1055842, size: 0x8
class :: {
}

// class id: 1064, size: 0x10, field offset: 0x8
//   const constructor, 
class ObjectMember extends Object
    implements Reference {

  _ toString(/* No info */) {
    // ** addr: 0xf12344, size: 0x34
    // 0xf12344: EnterFrame
    //     0xf12344: stp             fp, lr, [SP, #-0x10]!
    //     0xf12348: mov             fp, SP
    // 0xf1234c: CheckStackOverflow
    //     0xf1234c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf12350: cmp             SP, x16
    //     0xf12354: b.ls            #0xf12370
    // 0xf12358: ldr             x0, [fp, #0x10]
    // 0xf1235c: LoadField: r1 = r0->field_7
    //     0xf1235c: ldur            x1, [x0, #7]
    // 0xf12360: r0 = escape()
    //     0xf12360: bl              #0xf12378  ; [package:rfc_6901/src/_internal/reference.dart] Reference::escape
    // 0xf12364: LeaveFrame
    //     0xf12364: mov             SP, fp
    //     0xf12368: ldp             fp, lr, [SP], #0x10
    // 0xf1236c: ret
    //     0xf1236c: ret             
    // 0xf12370: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf12370: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf12374: b               #0xf12358
  }
}
