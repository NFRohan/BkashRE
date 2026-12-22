// lib: , url: package:gql_link/src/request_serializer.dart

// class id: 1053447, size: 0x8
class :: {
}

// class id: 2874, size: 0x8, field offset: 0x8
//   const constructor, 
class RequestSerializer extends Object {

  [closure] Map<String, dynamic> serializeRequest(dynamic, Request) {
    // ** addr: 0x4ffb50, size: 0x38
    // 0x4ffb50: EnterFrame
    //     0x4ffb50: stp             fp, lr, [SP, #-0x10]!
    //     0x4ffb54: mov             fp, SP
    // 0x4ffb58: ldr             x0, [fp, #0x18]
    // 0x4ffb5c: LoadField: r1 = r0->field_27
    //     0x4ffb5c: ldur            x1, [x0, #0x27]
    // 0x4ffb60: CheckStackOverflow
    //     0x4ffb60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ffb64: cmp             SP, x16
    //     0x4ffb68: b.ls            #0x4ffb80
    // 0x4ffb6c: ldr             x2, [fp, #0x10]
    // 0x4ffb70: r0 = serializeRequest()
    //     0x4ffb70: bl              #0x4ffb88  ; [package:gql_link/src/request_serializer.dart] RequestSerializer::serializeRequest
    // 0x4ffb74: LeaveFrame
    //     0x4ffb74: mov             SP, fp
    //     0x4ffb78: ldp             fp, lr, [SP], #0x10
    // 0x4ffb7c: ret
    //     0x4ffb7c: ret             
    // 0x4ffb80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ffb80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ffb84: b               #0x4ffb6c
  }
  _ serializeRequest(/* No info */) {
    // ** addr: 0x4ffb88, size: 0xf4
    // 0x4ffb88: EnterFrame
    //     0x4ffb88: stp             fp, lr, [SP, #-0x10]!
    //     0x4ffb8c: mov             fp, SP
    // 0x4ffb90: AllocStack(0x28)
    //     0x4ffb90: sub             SP, SP, #0x28
    // 0x4ffb94: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x4ffb94: stur            x2, [fp, #-8]
    // 0x4ffb98: CheckStackOverflow
    //     0x4ffb98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ffb9c: cmp             SP, x16
    //     0x4ffba0: b.ls            #0x4ffc74
    // 0x4ffba4: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x4ffba4: ldur            x0, [x2, #0x17]
    // 0x4ffba8: r16 = <RequestExtensionsThunk>
    //     0x4ffba8: add             x16, PP, #0x31, lsl #12  ; [pp+0x31030] TypeArguments: <RequestExtensionsThunk>
    //     0x4ffbac: ldr             x16, [x16, #0x30]
    // 0x4ffbb0: stp             x0, x16, [SP]
    // 0x4ffbb4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4ffbb4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4ffbb8: r0 = entry()
    //     0x4ffbb8: bl              #0x4ff8a8  ; [package:gql_exec/src/context.dart] Context::entry
    // 0x4ffbbc: r16 = <String, dynamic>
    //     0x4ffbbc: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x4ffbc0: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x4ffbc4: stp             lr, x16, [SP]
    // 0x4ffbc8: r0 = Map._fromLiteral()
    //     0x4ffbc8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x4ffbcc: stur            x0, [fp, #-0x10]
    // 0x4ffbd0: r16 = "operationName"
    //     0x4ffbd0: add             x16, PP, #0x31, lsl #12  ; [pp+0x31038] "operationName"
    //     0x4ffbd4: ldr             x16, [x16, #0x38]
    // 0x4ffbd8: str             x16, [SP]
    // 0x4ffbdc: r0 = hashCode()
    //     0x4ffbdc: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x4ffbe0: ldur            x1, [fp, #-0x10]
    // 0x4ffbe4: mov             x5, x0
    // 0x4ffbe8: r2 = "operationName"
    //     0x4ffbe8: add             x2, PP, #0x31, lsl #12  ; [pp+0x31038] "operationName"
    //     0x4ffbec: ldr             x2, [x2, #0x38]
    // 0x4ffbf0: r3 = Null
    //     0x4ffbf0: mov             x3, NULL
    // 0x4ffbf4: r0 = _set()
    //     0x4ffbf4: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x4ffbf8: ldur            x0, [fp, #-8]
    // 0x4ffbfc: LoadField: r3 = r0->field_f
    //     0x4ffbfc: ldur            x3, [x0, #0xf]
    // 0x4ffc00: stur            x3, [fp, #-0x18]
    // 0x4ffc04: r16 = "variables"
    //     0x4ffc04: add             x16, PP, #0x31, lsl #12  ; [pp+0x31040] "variables"
    //     0x4ffc08: ldr             x16, [x16, #0x40]
    // 0x4ffc0c: str             x16, [SP]
    // 0x4ffc10: r0 = hashCode()
    //     0x4ffc10: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x4ffc14: ldur            x1, [fp, #-0x10]
    // 0x4ffc18: ldur            x3, [fp, #-0x18]
    // 0x4ffc1c: mov             x5, x0
    // 0x4ffc20: r2 = "variables"
    //     0x4ffc20: add             x2, PP, #0x31, lsl #12  ; [pp+0x31040] "variables"
    //     0x4ffc24: ldr             x2, [x2, #0x40]
    // 0x4ffc28: r0 = _set()
    //     0x4ffc28: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x4ffc2c: ldur            x0, [fp, #-8]
    // 0x4ffc30: LoadField: r1 = r0->field_7
    //     0x4ffc30: ldur            x1, [x0, #7]
    // 0x4ffc34: LoadField: r0 = r1->field_7
    //     0x4ffc34: ldur            x0, [x1, #7]
    // 0x4ffc38: mov             x1, x0
    // 0x4ffc3c: r0 = printNode()
    //     0x4ffc3c: bl              #0x4ffc7c  ; [package:gql/src/language/printer.dart] ::printNode
    // 0x4ffc40: stur            x0, [fp, #-8]
    // 0x4ffc44: r16 = "query"
    //     0x4ffc44: ldr             x16, [PP, #0x3580]  ; [pp+0x3580] "query"
    // 0x4ffc48: str             x16, [SP]
    // 0x4ffc4c: r0 = hashCode()
    //     0x4ffc4c: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x4ffc50: ldur            x1, [fp, #-0x10]
    // 0x4ffc54: ldur            x3, [fp, #-8]
    // 0x4ffc58: mov             x5, x0
    // 0x4ffc5c: r2 = "query"
    //     0x4ffc5c: ldr             x2, [PP, #0x3580]  ; [pp+0x3580] "query"
    // 0x4ffc60: r0 = _set()
    //     0x4ffc60: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x4ffc64: ldur            x0, [fp, #-0x10]
    // 0x4ffc68: LeaveFrame
    //     0x4ffc68: mov             SP, fp
    //     0x4ffc6c: ldp             fp, lr, [SP], #0x10
    // 0x4ffc70: ret
    //     0x4ffc70: ret             
    // 0x4ffc74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ffc74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ffc78: b               #0x4ffba4
  }
}
