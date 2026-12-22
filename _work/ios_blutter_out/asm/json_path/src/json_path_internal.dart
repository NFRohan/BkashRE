// lib: , url: package:json_path/src/json_path_internal.dart

// class id: 1054510, size: 0x8
class :: {
}

// class id: 2148, size: 0x18, field offset: 0x8
class JsonPathInternal extends Object
    implements JsonPath {

  _ read(/* No info */) {
    // ** addr: 0x1326c48, size: 0x9c
    // 0x1326c48: EnterFrame
    //     0x1326c48: stp             fp, lr, [SP, #-0x10]!
    //     0x1326c4c: mov             fp, SP
    // 0x1326c50: AllocStack(0x28)
    //     0x1326c50: sub             SP, SP, #0x28
    // 0x1326c54: SetupParameters(JsonPathInternal this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1326c54: mov             x0, x1
    //     0x1326c58: stur            x1, [fp, #-8]
    //     0x1326c5c: stur            x2, [fp, #-0x10]
    // 0x1326c60: CheckStackOverflow
    //     0x1326c60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1326c64: cmp             SP, x16
    //     0x1326c68: b.ls            #0x1326cdc
    // 0x1326c6c: r1 = <Object?>
    //     0x1326c6c: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x1326c70: r0 = Node()
    //     0x1326c70: bl              #0x1abf34  ; AllocateNodeStub -> Node<X0> (size=0x30)
    // 0x1326c74: mov             x1, x0
    // 0x1326c78: ldur            x0, [fp, #-0x10]
    // 0x1326c7c: StoreField: r1->field_f = r0
    //     0x1326c7c: stur            x0, [x1, #0xf]
    // 0x1326c80: ldur            x0, [fp, #-8]
    // 0x1326c84: LoadField: r2 = r0->field_7
    //     0x1326c84: ldur            x2, [x0, #7]
    // 0x1326c88: stp             x1, x2, [SP]
    // 0x1326c8c: mov             x0, x2
    // 0x1326c90: ClosureCall
    //     0x1326c90: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1326c94: ldur            x2, [x0, #0x37]
    //     0x1326c98: blr             x2
    // 0x1326c9c: r1 = LoadClassIdInstr(r0)
    //     0x1326c9c: ldur            x1, [x0, #-1]
    //     0x1326ca0: ubfx            x1, x1, #0xc, #0x14
    // 0x1326ca4: r16 = <JsonPathMatch>
    //     0x1326ca4: add             x16, PP, #0xbe, lsl #12  ; [pp+0xbe768] TypeArguments: <JsonPathMatch>
    //     0x1326ca8: ldr             x16, [x16, #0x768]
    // 0x1326cac: stp             x0, x16, [SP, #8]
    // 0x1326cb0: r16 = Closure: (Node<Object?>) => NodeMatch from Function 'NodeMatch.': static.
    //     0x1326cb0: add             x16, PP, #0xbe, lsl #12  ; [pp+0xbe770] Closure: (Node<Object?>) => NodeMatch from Function 'NodeMatch.': static. (0x23d0f986ce4)
    //     0x1326cb4: ldr             x16, [x16, #0x770]
    // 0x1326cb8: str             x16, [SP]
    // 0x1326cbc: mov             x0, x1
    // 0x1326cc0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1326cc0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1326cc4: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x1326cc4: sub             lr, x0, #0xf5f
    //     0x1326cc8: ldr             lr, [x21, lr, lsl #3]
    //     0x1326ccc: blr             lr
    // 0x1326cd0: LeaveFrame
    //     0x1326cd0: mov             SP, fp
    //     0x1326cd4: ldp             fp, lr, [SP], #0x10
    // 0x1326cd8: ret
    //     0x1326cd8: ret             
    // 0x1326cdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1326cdc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1326ce0: b               #0x1326c6c
  }
}
