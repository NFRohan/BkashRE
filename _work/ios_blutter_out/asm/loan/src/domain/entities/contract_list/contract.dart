// lib: , url: package:loan/src/domain/entities/contract_list/contract.dart

// class id: 1054539, size: 0x8
class :: {
}

// class id: 2122, size: 0x18, field offset: 0x8
class FeatureFilter extends Object {
}

// class id: 10791, size: 0x68, field offset: 0x10
class Contract extends Filterable {

  get _ filterKey(/* No info */) {
    // ** addr: 0x86fc0c, size: 0x30
    // 0x86fc0c: LoadField: r2 = r1->field_47
    //     0x86fc0c: ldur            x2, [x1, #0x47]
    // 0x86fc10: cmp             x2, NULL
    // 0x86fc14: b.ne            #0x86fc20
    // 0x86fc18: r1 = Null
    //     0x86fc18: mov             x1, NULL
    // 0x86fc1c: b               #0x86fc24
    // 0x86fc20: LoadField: r1 = r2->field_f
    //     0x86fc20: ldur            x1, [x2, #0xf]
    // 0x86fc24: cmp             x1, NULL
    // 0x86fc28: b.ne            #0x86fc34
    // 0x86fc2c: r0 = ""
    //     0x86fc2c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x86fc30: b               #0x86fc38
    // 0x86fc34: mov             x0, x1
    // 0x86fc38: ret
    //     0x86fc38: ret             
  }
}
