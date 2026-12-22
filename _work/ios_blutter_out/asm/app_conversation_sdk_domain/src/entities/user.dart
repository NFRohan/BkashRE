// lib: , url: package:app_conversation_sdk_domain/src/entities/user.dart

// class id: 1048652, size: 0x8
class :: {
}

// class id: 16675, size: 0x10, field offset: 0x8
//   const constructor, 
abstract class User extends Equatable {
}

// class id: 16676, size: 0x20, field offset: 0x10
//   const constructor, 
class Person extends User {

  get _ props(/* No info */) {
    // ** addr: 0xe62bb0, size: 0x6c
    // 0xe62bb0: EnterFrame
    //     0xe62bb0: stp             fp, lr, [SP, #-0x10]!
    //     0xe62bb4: mov             fp, SP
    // 0xe62bb8: AllocStack(0x18)
    //     0xe62bb8: sub             SP, SP, #0x18
    // 0xe62bbc: r0 = 6
    //     0xe62bbc: movz            x0, #0x6
    // 0xe62bc0: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xe62bc0: ldur            x3, [x1, #0x17]
    // 0xe62bc4: stur            x3, [fp, #-0x10]
    // 0xe62bc8: LoadField: r4 = r1->field_7
    //     0xe62bc8: ldur            x4, [x1, #7]
    // 0xe62bcc: mov             x2, x0
    // 0xe62bd0: stur            x4, [fp, #-8]
    // 0xe62bd4: r1 = Null
    //     0xe62bd4: mov             x1, NULL
    // 0xe62bd8: r0 = AllocateArray()
    //     0xe62bd8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe62bdc: stur            x0, [fp, #-0x18]
    // 0xe62be0: r16 = ""
    //     0xe62be0: ldr             x16, [PP, #0x888]  ; [pp+0x888] ""
    // 0xe62be4: ArrayStore: r0[0] = r16  ; List_8
    //     0xe62be4: stur            x16, [x0, #0x17]
    // 0xe62be8: ldur            x1, [fp, #-0x10]
    // 0xe62bec: StoreField: r0->field_1f = r1
    //     0xe62bec: stur            x1, [x0, #0x1f]
    // 0xe62bf0: ldur            x1, [fp, #-8]
    // 0xe62bf4: StoreField: r0->field_27 = r1
    //     0xe62bf4: stur            x1, [x0, #0x27]
    // 0xe62bf8: r1 = <Object?>
    //     0xe62bf8: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xe62bfc: r0 = AllocateGrowableArray()
    //     0xe62bfc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe62c00: ldur            x1, [fp, #-0x18]
    // 0xe62c04: ArrayStore: r0[0] = r1  ; List_8
    //     0xe62c04: stur            x1, [x0, #0x17]
    // 0xe62c08: r1 = 6
    //     0xe62c08: movz            x1, #0x6
    // 0xe62c0c: StoreField: r0->field_f = r1
    //     0xe62c0c: stur            x1, [x0, #0xf]
    // 0xe62c10: LeaveFrame
    //     0xe62c10: mov             SP, fp
    //     0xe62c14: ldp             fp, lr, [SP], #0x10
    // 0xe62c18: ret
    //     0xe62c18: ret             
  }
}

// class id: 16677, size: 0x10, field offset: 0x10
//   const constructor, 
class Bot extends User {

  _OneByteString field_8;
}
