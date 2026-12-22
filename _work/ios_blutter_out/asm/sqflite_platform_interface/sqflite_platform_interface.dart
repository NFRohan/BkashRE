// lib: , url: package:sqflite_platform_interface/sqflite_platform_interface.dart

// class id: 1056415, size: 0x8
class :: {
}

// class id: 507, size: 0x8, field offset: 0x8
abstract class SqflitePlatform extends Object {

  static void initWithDatabaseFactoryMethodChannel() {
    // ** addr: 0x1372320, size: 0x64
    // 0x1372320: EnterFrame
    //     0x1372320: stp             fp, lr, [SP, #-0x10]!
    //     0x1372324: mov             fp, SP
    // 0x1372328: CheckStackOverflow
    //     0x1372328: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x137232c: cmp             SP, x16
    //     0x1372330: b.ls            #0x137237c
    // 0x1372334: r0 = LoadStaticField(0x2de4)
    //     0x1372334: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x1372338: ldr             x0, [x0, #0x5bc8]
    // 0x137233c: cmp             x0, NULL
    // 0x1372340: b.ne            #0x137236c
    // 0x1372344: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1372348: ldr             x0, [x0, #0x5be0]
    // 0x137234c: r16 = Sentinel
    //     0x137234c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1372350: cmp             x0, x16
    // 0x1372354: b.ne            #0x1372364
    // 0x1372358: r2 = sqfliteDatabaseFactoryDefault
    //     0x1372358: add             x2, PP, #0x29, lsl #12  ; [pp+0x29e68] Field <::.sqfliteDatabaseFactoryDefault>: static late final (offset: 0x5be0)
    //     0x137235c: ldr             x2, [x2, #0xe68]
    // 0x1372360: r0 = InitLateFinalStaticField()
    //     0x1372360: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1372364: StoreStaticField(0x2de4, r0)
    //     0x1372364: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x1372368: str             x0, [x1, #0x5bc8]
    // 0x137236c: r0 = Null
    //     0x137236c: mov             x0, NULL
    // 0x1372370: LeaveFrame
    //     0x1372370: mov             SP, fp
    //     0x1372374: ldp             fp, lr, [SP], #0x10
    // 0x1372378: ret
    //     0x1372378: ret             
    // 0x137237c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x137237c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1372380: b               #0x1372334
  }
}
