// lib: , url: package:json_theme/src/schema/schema_cache.dart

// class id: 1054521, size: 0x8
class :: {
}

// class id: 2139, size: 0x10, field offset: 0x8
class SchemaCache extends Object {

  static late final SchemaCache _instance; // offset: 0x3e88

  static SchemaCache _instance() {
    // ** addr: 0xdd4114, size: 0x50
    // 0xdd4114: EnterFrame
    //     0xdd4114: stp             fp, lr, [SP, #-0x10]!
    //     0xdd4118: mov             fp, SP
    // 0xdd411c: AllocStack(0x18)
    //     0xdd411c: sub             SP, SP, #0x18
    // 0xdd4120: CheckStackOverflow
    //     0xdd4120: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd4124: cmp             SP, x16
    //     0xdd4128: b.ls            #0xdd415c
    // 0xdd412c: r16 = <String, Map<String, Object>>
    //     0xdd412c: add             x16, PP, #0xad, lsl #12  ; [pp+0xad4f8] TypeArguments: <String, Map<String, Object>>
    //     0xdd4130: ldr             x16, [x16, #0x4f8]
    // 0xdd4134: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xdd4138: stp             lr, x16, [SP]
    // 0xdd413c: r0 = Map._fromLiteral()
    //     0xdd413c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xdd4140: stur            x0, [fp, #-8]
    // 0xdd4144: r0 = SchemaCache()
    //     0xdd4144: bl              #0xdd4164  ; AllocateSchemaCacheStub -> SchemaCache (size=0x10)
    // 0xdd4148: ldur            x1, [fp, #-8]
    // 0xdd414c: StoreField: r0->field_7 = r1
    //     0xdd414c: stur            x1, [x0, #7]
    // 0xdd4150: LeaveFrame
    //     0xdd4150: mov             SP, fp
    //     0xdd4154: ldp             fp, lr, [SP], #0x10
    // 0xdd4158: ret
    //     0xdd4158: ret             
    // 0xdd415c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd415c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd4160: b               #0xdd412c
  }
  _ addSchemas(/* No info */) {
    // ** addr: 0xdd56a0, size: 0x38
    // 0xdd56a0: EnterFrame
    //     0xdd56a0: stp             fp, lr, [SP, #-0x10]!
    //     0xdd56a4: mov             fp, SP
    // 0xdd56a8: CheckStackOverflow
    //     0xdd56a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd56ac: cmp             SP, x16
    //     0xdd56b0: b.ls            #0xdd56d0
    // 0xdd56b4: LoadField: r0 = r1->field_7
    //     0xdd56b4: ldur            x0, [x1, #7]
    // 0xdd56b8: mov             x1, x0
    // 0xdd56bc: r0 = addAll()
    //     0xdd56bc: bl              #0x13610f8  ; [dart:_compact_hash] _Map::addAll
    // 0xdd56c0: r0 = Null
    //     0xdd56c0: mov             x0, NULL
    // 0xdd56c4: LeaveFrame
    //     0xdd56c4: mov             SP, fp
    //     0xdd56c8: ldp             fp, lr, [SP], #0x10
    // 0xdd56cc: ret
    //     0xdd56cc: ret             
    // 0xdd56d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd56d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd56d4: b               #0xdd56b4
  }
}
