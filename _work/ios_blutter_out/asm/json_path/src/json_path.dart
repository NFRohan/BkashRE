// lib: , url: package:json_path/src/json_path.dart

// class id: 1054509, size: 0x8
class :: {
}

// class id: 2149, size: 0x8, field offset: 0x8
abstract class JsonPath extends Object {

  factory _ JsonPath(/* No info */) {
    // ** addr: 0x13274f0, size: 0x44
    // 0x13274f0: EnterFrame
    //     0x13274f0: stp             fp, lr, [SP, #-0x10]!
    //     0x13274f4: mov             fp, SP
    // 0x13274f8: AllocStack(0x8)
    //     0x13274f8: sub             SP, SP, #8
    // 0x13274fc: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x13274fc: stur            x2, [fp, #-8]
    // 0x1327500: CheckStackOverflow
    //     0x1327500: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1327504: cmp             SP, x16
    //     0x1327508: b.ls            #0x132752c
    // 0x132750c: r1 = Null
    //     0x132750c: mov             x1, NULL
    // 0x1327510: r0 = JsonPathParser()
    //     0x1327510: bl              #0x13275e0  ; [package:json_path/src/json_path_parser.dart] JsonPathParser::JsonPathParser
    // 0x1327514: mov             x1, x0
    // 0x1327518: ldur            x2, [fp, #-8]
    // 0x132751c: r0 = parse()
    //     0x132751c: bl              #0x1327534  ; [package:json_path/src/json_path_parser.dart] JsonPathParser::parse
    // 0x1327520: LeaveFrame
    //     0x1327520: mov             SP, fp
    //     0x1327524: ldp             fp, lr, [SP], #0x10
    // 0x1327528: ret
    //     0x1327528: ret             
    // 0x132752c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x132752c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1327530: b               #0x132750c
  }
}
