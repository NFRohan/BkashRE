// lib: , url: package:flutter/src/widgets/disposable_build_context.dart

// class id: 1053016, size: 0x8
class :: {
}

// class id: 3717, size: 0x18, field offset: 0x8
class DisposableBuildContext<X0 bound State> extends Object {

  _ dispose(/* No info */) {
    // ** addr: 0xc9fad0, size: 0xc
    // 0xc9fad0: StoreField: r1->field_f = rNULL
    //     0xc9fad0: stur            NULL, [x1, #0xf]
    // 0xc9fad4: r0 = Null
    //     0xc9fad4: mov             x0, NULL
    // 0xc9fad8: ret
    //     0xc9fad8: ret             
  }
  get _ context(/* No info */) {
    // ** addr: 0x111a79c, size: 0x34
    // 0x111a79c: LoadField: r2 = r1->field_f
    //     0x111a79c: ldur            x2, [x1, #0xf]
    // 0x111a7a0: cmp             x2, NULL
    // 0x111a7a4: b.ne            #0x111a7b0
    // 0x111a7a8: r0 = Null
    //     0x111a7a8: mov             x0, NULL
    // 0x111a7ac: b               #0x111a7c0
    // 0x111a7b0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x111a7b0: ldur            x1, [x2, #0x17]
    // 0x111a7b4: cmp             x1, NULL
    // 0x111a7b8: b.eq            #0x111a7c4
    // 0x111a7bc: mov             x0, x1
    // 0x111a7c0: ret
    //     0x111a7c0: ret             
    // 0x111a7c4: EnterFrame
    //     0x111a7c4: stp             fp, lr, [SP, #-0x10]!
    //     0x111a7c8: mov             fp, SP
    // 0x111a7cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x111a7cc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
