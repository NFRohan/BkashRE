// lib: , url: package:petitparser/src/parser/utils/failure_joiner.dart

// class id: 1055579, size: 0x8
class :: {

  [closure] static Failure selectFarthest(dynamic, Failure, Failure) {
    // ** addr: 0xf1ee80, size: 0x28
    // 0xf1ee80: ldr             x1, [SP, #8]
    // 0xf1ee84: LoadField: r2 = r1->field_f
    //     0xf1ee84: ldur            x2, [x1, #0xf]
    // 0xf1ee88: ldr             x3, [SP]
    // 0xf1ee8c: LoadField: r4 = r3->field_f
    //     0xf1ee8c: ldur            x4, [x3, #0xf]
    // 0xf1ee90: cmp             x2, x4
    // 0xf1ee94: b.gt            #0xf1eea0
    // 0xf1ee98: mov             x0, x3
    // 0xf1ee9c: b               #0xf1eea4
    // 0xf1eea0: mov             x0, x1
    // 0xf1eea4: ret
    //     0xf1eea4: ret             
  }
}
