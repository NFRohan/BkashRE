// lib: , url: package:bkash_next/utils/log/Log.dart

// class id: 1051445, size: 0x8
class :: {
}

// class id: 11464, size: 0x18, field offset: 0x8
class Log2 extends Object {

  late Logger _logger; // offset: 0x10

  _ Log2(/* No info */) {
    // ** addr: 0x4ebcb8, size: 0x74
    // 0x4ebcb8: EnterFrame
    //     0x4ebcb8: stp             fp, lr, [SP, #-0x10]!
    //     0x4ebcbc: mov             fp, SP
    // 0x4ebcc0: AllocStack(0x8)
    //     0x4ebcc0: sub             SP, SP, #8
    // 0x4ebcc4: r2 = "Logger"
    //     0x4ebcc4: add             x2, PP, #0x29, lsl #12  ; [pp+0x295f8] "Logger"
    //     0x4ebcc8: ldr             x2, [x2, #0x5f8]
    // 0x4ebccc: r0 = Sentinel
    //     0x4ebccc: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4ebcd0: mov             x3, x1
    // 0x4ebcd4: stur            x1, [fp, #-8]
    // 0x4ebcd8: CheckStackOverflow
    //     0x4ebcd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ebcdc: cmp             SP, x16
    //     0x4ebce0: b.ls            #0x4ebd24
    // 0x4ebce4: StoreField: r3->field_7 = r2
    //     0x4ebce4: stur            x2, [x3, #7]
    // 0x4ebce8: StoreField: r3->field_f = r0
    //     0x4ebce8: stur            x0, [x3, #0xf]
    // 0x4ebcec: r1 = Null
    //     0x4ebcec: mov             x1, NULL
    // 0x4ebcf0: r0 = Logger()
    //     0x4ebcf0: bl              #0xc8e54  ; [package:logging/src/logger.dart] Logger::Logger
    // 0x4ebcf4: ldur            x1, [fp, #-8]
    // 0x4ebcf8: stur            x0, [x1, #0xf]
    // 0x4ebcfc: ldurb           w16, [x1, #-1]
    // 0x4ebd00: ldurb           w17, [x0, #-1]
    // 0x4ebd04: and             x16, x17, x16, lsr #2
    // 0x4ebd08: tst             x16, HEAP, lsr #32
    // 0x4ebd0c: b.eq            #0x4ebd14
    // 0x4ebd10: r0 = WriteBarrierWrappers()
    //     0x4ebd10: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4ebd14: r0 = Null
    //     0x4ebd14: mov             x0, NULL
    // 0x4ebd18: LeaveFrame
    //     0x4ebd18: mov             SP, fp
    //     0x4ebd1c: ldp             fp, lr, [SP], #0x10
    // 0x4ebd20: ret
    //     0x4ebd20: ret             
    // 0x4ebd24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ebd24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ebd28: b               #0x4ebce4
  }
  _ info(/* No info */) {
    // ** addr: 0x510fdc, size: 0x58
    // 0x510fdc: EnterFrame
    //     0x510fdc: stp             fp, lr, [SP, #-0x10]!
    //     0x510fe0: mov             fp, SP
    // 0x510fe4: CheckStackOverflow
    //     0x510fe4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x510fe8: cmp             SP, x16
    //     0x510fec: b.ls            #0x511020
    // 0x510ff0: LoadField: r0 = r1->field_f
    //     0x510ff0: ldur            x0, [x1, #0xf]
    // 0x510ff4: r16 = Sentinel
    //     0x510ff4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x510ff8: cmp             x0, x16
    // 0x510ffc: b.eq            #0x511028
    // 0x511000: mov             x1, x0
    // 0x511004: r3 = Null
    //     0x511004: mov             x3, NULL
    // 0x511008: r5 = Null
    //     0x511008: mov             x5, NULL
    // 0x51100c: r0 = info()
    //     0x51100c: bl              #0xc8774  ; [package:logging/src/logger.dart] Logger::info
    // 0x511010: r0 = Null
    //     0x511010: mov             x0, NULL
    // 0x511014: LeaveFrame
    //     0x511014: mov             SP, fp
    //     0x511018: ldp             fp, lr, [SP], #0x10
    // 0x51101c: ret
    //     0x51101c: ret             
    // 0x511020: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x511020: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x511024: b               #0x510ff0
    // 0x511028: r9 = _logger
    //     0x511028: add             x9, PP, #0x32, lsl #12  ; [pp+0x32c50] Field <Log2._logger@1707112187>: late (offset: 0x10)
    //     0x51102c: ldr             x9, [x9, #0xc50]
    // 0x511030: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x511030: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 11465, size: 0x8, field offset: 0x8
abstract class Log extends Object {

  static late Logger _instance; // offset: 0x2ac0

  static _ info(/* No info */) {
    // ** addr: 0xc86dc, size: 0x98
    // 0xc86dc: EnterFrame
    //     0xc86dc: stp             fp, lr, [SP, #-0x10]!
    //     0xc86e0: mov             fp, SP
    // 0xc86e4: mov             x2, x1
    // 0xc86e8: LoadField: r0 = r4->field_1f
    //     0xc86e8: ldur            x0, [x4, #0x1f]
    // 0xc86ec: sub             x1, x0, #2
    // 0xc86f0: cmp             x1, #2
    // 0xc86f4: b.lt            #0xc871c
    // 0xc86f8: add             x0, fp, x1, lsl #2
    // 0xc86fc: ldr             x0, [x0, #8]
    // 0xc8700: cmp             x1, #4
    // 0xc8704: b.lt            #0xc8720
    // 0xc8708: add             x3, fp, x1, lsl #2
    // 0xc870c: ldr             x3, [x3]
    // 0xc8710: mov             x5, x3
    // 0xc8714: mov             x3, x0
    // 0xc8718: b               #0xc8728
    // 0xc871c: r0 = Null
    //     0xc871c: mov             x0, NULL
    // 0xc8720: mov             x3, x0
    // 0xc8724: r5 = Null
    //     0xc8724: mov             x5, NULL
    // 0xc8728: CheckStackOverflow
    //     0xc8728: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc872c: cmp             SP, x16
    //     0xc8730: b.ls            #0xc8760
    // 0xc8734: r0 = LoadStaticField(0x1560)
    //     0xc8734: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xc8738: ldr             x0, [x0, #0x2ac0]
    //     0xc873c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8740: cmp             x0, x16
    // 0xc8744: b.eq            #0xc8768
    // 0xc8748: mov             x1, x0
    // 0xc874c: r0 = info()
    //     0xc874c: bl              #0xc8774  ; [package:logging/src/logger.dart] Logger::info
    // 0xc8750: r0 = Null
    //     0xc8750: mov             x0, NULL
    // 0xc8754: LeaveFrame
    //     0xc8754: mov             SP, fp
    //     0xc8758: ldp             fp, lr, [SP], #0x10
    // 0xc875c: ret
    //     0xc875c: ret             
    // 0xc8760: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8760: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8764: b               #0xc8734
    // 0xc8768: r9 = _instance
    //     0xc8768: add             x9, PP, #0xe, lsl #12  ; [pp+0xe2a0] Field <Log._instance@1707112187>: static late (offset: 0x2ac0)
    //     0xc876c: ldr             x9, [x9, #0x2a0]
    // 0xc8770: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8770: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  static _ severe(/* No info */) {
    // ** addr: 0xcd498, size: 0x98
    // 0xcd498: EnterFrame
    //     0xcd498: stp             fp, lr, [SP, #-0x10]!
    //     0xcd49c: mov             fp, SP
    // 0xcd4a0: mov             x2, x1
    // 0xcd4a4: LoadField: r0 = r4->field_1f
    //     0xcd4a4: ldur            x0, [x4, #0x1f]
    // 0xcd4a8: sub             x1, x0, #2
    // 0xcd4ac: cmp             x1, #2
    // 0xcd4b0: b.lt            #0xcd4d8
    // 0xcd4b4: add             x0, fp, x1, lsl #2
    // 0xcd4b8: ldr             x0, [x0, #8]
    // 0xcd4bc: cmp             x1, #4
    // 0xcd4c0: b.lt            #0xcd4dc
    // 0xcd4c4: add             x3, fp, x1, lsl #2
    // 0xcd4c8: ldr             x3, [x3]
    // 0xcd4cc: mov             x5, x3
    // 0xcd4d0: mov             x3, x0
    // 0xcd4d4: b               #0xcd4e4
    // 0xcd4d8: r0 = Null
    //     0xcd4d8: mov             x0, NULL
    // 0xcd4dc: mov             x3, x0
    // 0xcd4e0: r5 = Null
    //     0xcd4e0: mov             x5, NULL
    // 0xcd4e4: CheckStackOverflow
    //     0xcd4e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd4e8: cmp             SP, x16
    //     0xcd4ec: b.ls            #0xcd51c
    // 0xcd4f0: r0 = LoadStaticField(0x1560)
    //     0xcd4f0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xcd4f4: ldr             x0, [x0, #0x2ac0]
    //     0xcd4f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcd4fc: cmp             x0, x16
    // 0xcd500: b.eq            #0xcd524
    // 0xcd504: mov             x1, x0
    // 0xcd508: r0 = severe()
    //     0xcd508: bl              #0xcd530  ; [package:logging/src/logger.dart] Logger::severe
    // 0xcd50c: r0 = Null
    //     0xcd50c: mov             x0, NULL
    // 0xcd510: LeaveFrame
    //     0xcd510: mov             SP, fp
    //     0xcd514: ldp             fp, lr, [SP], #0x10
    // 0xcd518: ret
    //     0xcd518: ret             
    // 0xcd51c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd51c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd520: b               #0xcd4f0
    // 0xcd524: r9 = _instance
    //     0xcd524: add             x9, PP, #0xe, lsl #12  ; [pp+0xe2a0] Field <Log._instance@1707112187>: static late (offset: 0x2ac0)
    //     0xcd528: ldr             x9, [x9, #0x2a0]
    // 0xcd52c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcd52c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  static void setLevel() {
    // ** addr: 0x4d25ec, size: 0x5c
    // 0x4d25ec: EnterFrame
    //     0x4d25ec: stp             fp, lr, [SP, #-0x10]!
    //     0x4d25f0: mov             fp, SP
    // 0x4d25f4: CheckStackOverflow
    //     0x4d25f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d25f8: cmp             SP, x16
    //     0x4d25fc: b.ls            #0x4d2640
    // 0x4d2600: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4d2604: ldr             x0, [x0, #0x2b38]
    // 0x4d2608: r16 = Sentinel
    //     0x4d2608: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4d260c: cmp             x0, x16
    // 0x4d2610: b.ne            #0x4d2620
    // 0x4d2614: r2 = root
    //     0x4d2614: add             x2, PP, #0xe, lsl #12  ; [pp+0xe2e0] Field <Logger.root>: static late final (offset: 0x2b38)
    //     0x4d2618: ldr             x2, [x2, #0x2e0]
    // 0x4d261c: r0 = InitLateFinalStaticField()
    //     0x4d261c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x4d2620: mov             x1, x0
    // 0x4d2624: r2 = Instance_Level
    //     0x4d2624: add             x2, PP, #0xe, lsl #12  ; [pp+0xe310] Obj!Level@14445c71
    //     0x4d2628: ldr             x2, [x2, #0x310]
    // 0x4d262c: r0 = level=()
    //     0x4d262c: bl              #0x4d2648  ; [package:logging/src/logger.dart] Logger::level=
    // 0x4d2630: r0 = Null
    //     0x4d2630: mov             x0, NULL
    // 0x4d2634: LeaveFrame
    //     0x4d2634: mov             SP, fp
    //     0x4d2638: ldp             fp, lr, [SP], #0x10
    // 0x4d263c: ret
    //     0x4d263c: ret             
    // 0x4d2640: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d2640: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d2644: b               #0x4d2600
  }
  static void init() {
    // ** addr: 0x56554c, size: 0xac
    // 0x56554c: EnterFrame
    //     0x56554c: stp             fp, lr, [SP, #-0x10]!
    //     0x565550: mov             fp, SP
    // 0x565554: AllocStack(0x8)
    //     0x565554: sub             SP, SP, #8
    // 0x565558: CheckStackOverflow
    //     0x565558: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x56555c: cmp             SP, x16
    //     0x565560: b.ls            #0x5655f0
    // 0x565564: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x565568: ldr             x0, [x0, #0x2b38]
    // 0x56556c: r16 = Sentinel
    //     0x56556c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x565570: cmp             x0, x16
    // 0x565574: b.ne            #0x565584
    // 0x565578: r2 = root
    //     0x565578: add             x2, PP, #0xe, lsl #12  ; [pp+0xe2e0] Field <Logger.root>: static late final (offset: 0x2b38)
    //     0x56557c: ldr             x2, [x2, #0x2e0]
    // 0x565580: r0 = InitLateFinalStaticField()
    //     0x565580: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x565584: mov             x1, x0
    // 0x565588: r0 = _getStream()
    //     0x565588: bl              #0x5655f8  ; [package:logging/src/logger.dart] Logger::_getStream
    // 0x56558c: r1 = Function '<anonymous closure>': static.
    //     0x56558c: add             x1, PP, #0x29, lsl #12  ; [pp+0x29940] AnonymousClosure: static (0x5656ec), in [package:bkash_next/utils/log/Log.dart] Log::init (0x56554c)
    //     0x565590: ldr             x1, [x1, #0x940]
    // 0x565594: r2 = Null
    //     0x565594: mov             x2, NULL
    // 0x565598: stur            x0, [fp, #-8]
    // 0x56559c: r0 = AllocateClosure()
    //     0x56559c: bl              #0x136e268  ; AllocateClosureStub
    // 0x5655a0: ldur            x1, [fp, #-8]
    // 0x5655a4: r2 = LoadClassIdInstr(r1)
    //     0x5655a4: ldur            x2, [x1, #-1]
    //     0x5655a8: ubfx            x2, x2, #0xc, #0x14
    // 0x5655ac: mov             x16, x0
    // 0x5655b0: mov             x0, x2
    // 0x5655b4: mov             x2, x16
    // 0x5655b8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5655b8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5655bc: mov             lr, x0
    // 0x5655c0: ldr             lr, [x21, lr, lsl #3]
    // 0x5655c4: blr             lr
    // 0x5655c8: r1 = Null
    //     0x5655c8: mov             x1, NULL
    // 0x5655cc: r2 = "Logger"
    //     0x5655cc: add             x2, PP, #0x29, lsl #12  ; [pp+0x295f8] "Logger"
    //     0x5655d0: ldr             x2, [x2, #0x5f8]
    // 0x5655d4: r0 = Logger()
    //     0x5655d4: bl              #0xc8e54  ; [package:logging/src/logger.dart] Logger::Logger
    // 0x5655d8: StoreStaticField(0x1560, r0)
    //     0x5655d8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x5655dc: str             x0, [x1, #0x2ac0]
    // 0x5655e0: r0 = Null
    //     0x5655e0: mov             x0, NULL
    // 0x5655e4: LeaveFrame
    //     0x5655e4: mov             SP, fp
    //     0x5655e8: ldp             fp, lr, [SP], #0x10
    // 0x5655ec: ret
    //     0x5655ec: ret             
    // 0x5655f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5655f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5655f4: b               #0x565564
  }
  [closure] static void <anonymous closure>(dynamic, LogRecord) {
    // ** addr: 0x5656ec, size: 0xc0
    // 0x5656ec: EnterFrame
    //     0x5656ec: stp             fp, lr, [SP, #-0x10]!
    //     0x5656f0: mov             fp, SP
    // 0x5656f4: AllocStack(0x20)
    //     0x5656f4: sub             SP, SP, #0x20
    // 0x5656f8: CheckStackOverflow
    //     0x5656f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5656fc: cmp             SP, x16
    //     0x565700: b.ls            #0x5657a4
    // 0x565704: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x565708: ldr             x0, [x0, #0xd70]
    // 0x56570c: r16 = Sentinel
    //     0x56570c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x565710: cmp             x0, x16
    // 0x565714: b.ne            #0x565720
    // 0x565718: r2 = debugPrint
    //     0x565718: ldr             x2, [PP, #0x868]  ; [pp+0x868] Field <::.debugPrint>: static late (offset: 0xd70)
    // 0x56571c: r0 = InitLateStaticField()
    //     0x56571c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x565720: mov             x3, x0
    // 0x565724: ldr             x0, [fp, #0x10]
    // 0x565728: stur            x3, [fp, #-0x10]
    // 0x56572c: LoadField: r1 = r0->field_7
    //     0x56572c: ldur            x1, [x0, #7]
    // 0x565730: LoadField: r4 = r1->field_7
    //     0x565730: ldur            x4, [x1, #7]
    // 0x565734: stur            x4, [fp, #-8]
    // 0x565738: r1 = Null
    //     0x565738: mov             x1, NULL
    // 0x56573c: r2 = 10
    //     0x56573c: movz            x2, #0xa
    // 0x565740: r0 = AllocateArray()
    //     0x565740: bl              #0x136ef84  ; AllocateArrayStub
    // 0x565744: mov             x1, x0
    // 0x565748: ldur            x0, [fp, #-8]
    // 0x56574c: ArrayStore: r1[0] = r0  ; List_8
    //     0x56574c: stur            x0, [x1, #0x17]
    // 0x565750: r16 = ": "
    //     0x565750: ldr             x16, [PP, #0x8c0]  ; [pp+0x8c0] ": "
    // 0x565754: StoreField: r1->field_1f = r16
    //     0x565754: stur            x16, [x1, #0x1f]
    // 0x565758: ldr             x0, [fp, #0x10]
    // 0x56575c: LoadField: r2 = r0->field_1f
    //     0x56575c: ldur            x2, [x0, #0x1f]
    // 0x565760: StoreField: r1->field_27 = r2
    //     0x565760: stur            x2, [x1, #0x27]
    // 0x565764: r16 = ": "
    //     0x565764: ldr             x16, [PP, #0x8c0]  ; [pp+0x8c0] ": "
    // 0x565768: StoreField: r1->field_2f = r16
    //     0x565768: stur            x16, [x1, #0x2f]
    // 0x56576c: LoadField: r2 = r0->field_f
    //     0x56576c: ldur            x2, [x0, #0xf]
    // 0x565770: StoreField: r1->field_37 = r2
    //     0x565770: stur            x2, [x1, #0x37]
    // 0x565774: str             x1, [SP]
    // 0x565778: r0 = _interpolate()
    //     0x565778: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x56577c: ldur            x16, [fp, #-0x10]
    // 0x565780: stp             x0, x16, [SP]
    // 0x565784: ldur            x0, [fp, #-0x10]
    // 0x565788: ClosureCall
    //     0x565788: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x56578c: ldur            x2, [x0, #0x37]
    //     0x565790: blr             x2
    // 0x565794: r0 = Null
    //     0x565794: mov             x0, NULL
    // 0x565798: LeaveFrame
    //     0x565798: mov             SP, fp
    //     0x56579c: ldp             fp, lr, [SP], #0x10
    // 0x5657a0: ret
    //     0x5657a0: ret             
    // 0x5657a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5657a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5657a8: b               #0x565704
  }
  static void warning(dynamic) {
    // ** addr: 0x67bad8, size: 0x58
    // 0x67bad8: EnterFrame
    //     0x67bad8: stp             fp, lr, [SP, #-0x10]!
    //     0x67badc: mov             fp, SP
    // 0x67bae0: mov             x2, x1
    // 0x67bae4: CheckStackOverflow
    //     0x67bae4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x67bae8: cmp             SP, x16
    //     0x67baec: b.ls            #0x67bb1c
    // 0x67baf0: r0 = LoadStaticField(0x1560)
    //     0x67baf0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x67baf4: ldr             x0, [x0, #0x2ac0]
    //     0x67baf8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x67bafc: cmp             x0, x16
    // 0x67bb00: b.eq            #0x67bb24
    // 0x67bb04: mov             x1, x0
    // 0x67bb08: r0 = warning()
    //     0x67bb08: bl              #0x67bb30  ; [package:logging/src/logger.dart] Logger::warning
    // 0x67bb0c: r0 = Null
    //     0x67bb0c: mov             x0, NULL
    // 0x67bb10: LeaveFrame
    //     0x67bb10: mov             SP, fp
    //     0x67bb14: ldp             fp, lr, [SP], #0x10
    // 0x67bb18: ret
    //     0x67bb18: ret             
    // 0x67bb1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x67bb1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x67bb20: b               #0x67baf0
    // 0x67bb24: r9 = _instance
    //     0x67bb24: add             x9, PP, #0xe, lsl #12  ; [pp+0xe2a0] Field <Log._instance@1707112187>: static late (offset: 0x2ac0)
    //     0x67bb28: ldr             x9, [x9, #0x2a0]
    // 0x67bb2c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x67bb2c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
