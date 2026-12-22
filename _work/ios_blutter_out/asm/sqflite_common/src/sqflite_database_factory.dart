// lib: , url: package:sqflite_common/src/sqflite_database_factory.dart

// class id: 1056408, size: 0x8
class :: {

  get _ databaseFactory(/* No info */) {
    // ** addr: 0x245b10, size: 0x44
    // 0x245b10: EnterFrame
    //     0x245b10: stp             fp, lr, [SP, #-0x10]!
    //     0x245b14: mov             fp, SP
    // 0x245b18: r0 = LoadStaticField(0x2de4)
    //     0x245b18: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x245b1c: ldr             x0, [x0, #0x5bc8]
    // 0x245b20: cmp             x0, NULL
    // 0x245b24: b.eq            #0x245b34
    // 0x245b28: LeaveFrame
    //     0x245b28: mov             SP, fp
    //     0x245b2c: ldp             fp, lr, [SP], #0x10
    // 0x245b30: ret
    //     0x245b30: ret             
    // 0x245b34: r0 = StateError()
    //     0x245b34: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0x245b38: mov             x1, x0
    // 0x245b3c: r0 = "databaseFactory not initialized\ndatabaseFactory is only initialized when using sqflite. When using `sqflite_common_ffi`\nYou must call `databaseFactory = databaseFactoryFfi;` before using global openDatabase API\n"
    //     0x245b3c: add             x0, PP, #0x28, lsl #12  ; [pp+0x28a88] "databaseFactory not initialized\ndatabaseFactory is only initialized when using sqflite. When using `sqflite_common_ffi`\nYou must call `databaseFactory = databaseFactoryFfi;` before using global openDatabase API\n"
    //     0x245b40: ldr             x0, [x0, #0xa88]
    // 0x245b44: StoreField: r1->field_f = r0
    //     0x245b44: stur            x0, [x1, #0xf]
    // 0x245b48: mov             x0, x1
    // 0x245b4c: r0 = Throw()
    //     0x245b4c: bl              #0x136d1ac  ; ThrowStub
    // 0x245b50: brk             #0
  }
}
