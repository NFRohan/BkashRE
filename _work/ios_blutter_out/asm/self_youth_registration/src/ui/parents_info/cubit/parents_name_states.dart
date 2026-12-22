// lib: , url: package:self_youth_registration/src/ui/parents_info/cubit/parents_name_states.dart

// class id: 1056279, size: 0x8
class :: {
}

// class id: 14241, size: 0x8, field offset: 0x8
abstract class ParentsNameState extends Equatable {
}

// class id: 14242, size: 0x10, field offset: 0x8
class ParentNameChangedState extends ParentsNameState {

  get _ props(/* No info */) {
    // ** addr: 0xe66468, size: 0x58
    // 0xe66468: EnterFrame
    //     0xe66468: stp             fp, lr, [SP, #-0x10]!
    //     0xe6646c: mov             fp, SP
    // 0xe66470: AllocStack(0x10)
    //     0xe66470: sub             SP, SP, #0x10
    // 0xe66474: r0 = 2
    //     0xe66474: movz            x0, #0x2
    // 0xe66478: LoadField: r3 = r1->field_7
    //     0xe66478: ldur            x3, [x1, #7]
    // 0xe6647c: mov             x2, x0
    // 0xe66480: stur            x3, [fp, #-8]
    // 0xe66484: r1 = Null
    //     0xe66484: mov             x1, NULL
    // 0xe66488: r0 = AllocateArray()
    //     0xe66488: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe6648c: mov             x2, x0
    // 0xe66490: ldur            x0, [fp, #-8]
    // 0xe66494: stur            x2, [fp, #-0x10]
    // 0xe66498: ArrayStore: r2[0] = r0  ; List_8
    //     0xe66498: stur            x0, [x2, #0x17]
    // 0xe6649c: r1 = <Object>
    //     0xe6649c: ldr             x1, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0xe664a0: r0 = AllocateGrowableArray()
    //     0xe664a0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe664a4: ldur            x1, [fp, #-0x10]
    // 0xe664a8: ArrayStore: r0[0] = r1  ; List_8
    //     0xe664a8: stur            x1, [x0, #0x17]
    // 0xe664ac: r1 = 2
    //     0xe664ac: movz            x1, #0x2
    // 0xe664b0: StoreField: r0->field_f = r1
    //     0xe664b0: stur            x1, [x0, #0xf]
    // 0xe664b4: LeaveFrame
    //     0xe664b4: mov             SP, fp
    //     0xe664b8: ldp             fp, lr, [SP], #0x10
    // 0xe664bc: ret
    //     0xe664bc: ret             
  }
}

// class id: 14243, size: 0x8, field offset: 0x8
class ParentNameInitialState extends ParentsNameState {
}
