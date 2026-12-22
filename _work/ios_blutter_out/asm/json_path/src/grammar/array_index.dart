// lib: , url: package:json_path/src/grammar/array_index.dart

// class id: 1054486, size: 0x8
class :: {

  static late final Parser<(dynamic, Node<Object?>) => SingularNodeList> arrayIndex; // offset: 0x51c8

  static Parser<(dynamic, Node<Object?>) => SingularNodeList> arrayIndex() {
    // ** addr: 0x1ad54c, size: 0x6c
    // 0x1ad54c: EnterFrame
    //     0x1ad54c: stp             fp, lr, [SP, #-0x10]!
    //     0x1ad550: mov             fp, SP
    // 0x1ad554: AllocStack(0x18)
    //     0x1ad554: sub             SP, SP, #0x18
    // 0x1ad558: CheckStackOverflow
    //     0x1ad558: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ad55c: cmp             SP, x16
    //     0x1ad560: b.ls            #0x1ad5b0
    // 0x1ad564: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1ad568: ldr             x0, [x0, #0x51f0]
    // 0x1ad56c: r16 = Sentinel
    //     0x1ad56c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1ad570: cmp             x0, x16
    // 0x1ad574: b.ne            #0x1ad584
    // 0x1ad578: r2 = integer
    //     0x1ad578: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cb50] Field <::.integer>: static late final (offset: 0x51f0)
    //     0x1ad57c: ldr             x2, [x2, #0xb50]
    // 0x1ad580: r0 = InitLateFinalStaticField()
    //     0x1ad580: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1ad584: r16 = <int, (dynamic this, Node<Object?>) => SingularNodeList>
    //     0x1ad584: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2ce68] TypeArguments: <int, (dynamic this, Node<Object?>) => SingularNodeList>
    //     0x1ad588: ldr             x16, [x16, #0xe68]
    // 0x1ad58c: stp             x0, x16, [SP, #8]
    // 0x1ad590: r16 = Closure: (int) => (Node<Object?>) => SingularNodeList from Function 'arrayIndexSelector': static.
    //     0x1ad590: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2ce70] Closure: (int) => (Node<Object?>) => SingularNodeList from Function 'arrayIndexSelector': static. (0x23d0e80d5b8)
    //     0x1ad594: ldr             x16, [x16, #0xe70]
    // 0x1ad598: str             x16, [SP]
    // 0x1ad59c: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x1ad59c: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x1ad5a0: r0 = MapParserExtension.map()
    //     0x1ad5a0: bl              #0x1a2890  ; [package:petitparser/src/parser/action/map.dart] ::MapParserExtension.map
    // 0x1ad5a4: LeaveFrame
    //     0x1ad5a4: mov             SP, fp
    //     0x1ad5a8: ldp             fp, lr, [SP], #0x10
    // 0x1ad5ac: ret
    //     0x1ad5ac: ret             
    // 0x1ad5b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ad5b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ad5b4: b               #0x1ad564
  }
}
