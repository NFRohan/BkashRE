// lib: , url: package:shared_preferences/src/shared_preferences_legacy.dart

// class id: 1056366, size: 0x8
class :: {
}

// class id: 571, size: 0x10, field offset: 0x8
class SharedPreferences extends Object {

  _ setInt(/* No info */) {
    // ** addr: 0x13fe78, size: 0x54
    // 0x13fe78: EnterFrame
    //     0x13fe78: stp             fp, lr, [SP, #-0x10]!
    //     0x13fe7c: mov             fp, SP
    // 0x13fe80: mov             x4, x1
    // 0x13fe84: CheckStackOverflow
    //     0x13fe84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13fe88: cmp             SP, x16
    //     0x13fe8c: b.ls            #0x13fec4
    // 0x13fe90: adds            x0, x3, x3
    // 0x13fe94: b.vc            #0x13fea0
    // 0x13fe98: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x13fe98: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x13fe9c: StoreField: r0->field_7 = r3
    //     0x13fe9c: stur            x3, [x0, #7]
    // 0x13fea0: mov             x1, x4
    // 0x13fea4: mov             x3, x2
    // 0x13fea8: mov             x5, x0
    // 0x13feac: r2 = "Int"
    //     0x13feac: add             x2, PP, #0x19, lsl #12  ; [pp+0x19f88] "Int"
    //     0x13feb0: ldr             x2, [x2, #0xf88]
    // 0x13feb4: r0 = _setValue()
    //     0x13feb4: bl              #0x13ff84  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::_setValue
    // 0x13feb8: LeaveFrame
    //     0x13feb8: mov             SP, fp
    //     0x13febc: ldp             fp, lr, [SP], #0x10
    // 0x13fec0: ret
    //     0x13fec0: ret             
    // 0x13fec4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13fec4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13fec8: b               #0x13fe90
  }
  bool containsKey(SharedPreferences, String) {
    // ** addr: 0x13fee4, size: 0x4c
    // 0x13fee4: EnterFrame
    //     0x13fee4: stp             fp, lr, [SP, #-0x10]!
    //     0x13fee8: mov             fp, SP
    // 0x13feec: CheckStackOverflow
    //     0x13feec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13fef0: cmp             SP, x16
    //     0x13fef4: b.ls            #0x13ff10
    // 0x13fef8: ldr             x1, [fp, #0x18]
    // 0x13fefc: ldr             x2, [fp, #0x10]
    // 0x13ff00: r0 = containsKey()
    //     0x13ff00: bl              #0x13ff18  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::containsKey
    // 0x13ff04: LeaveFrame
    //     0x13ff04: mov             SP, fp
    //     0x13ff08: ldp             fp, lr, [SP], #0x10
    // 0x13ff0c: ret
    //     0x13ff0c: ret             
    // 0x13ff10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13ff10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13ff14: b               #0x13fef8
  }
  bool containsKey(SharedPreferences, String) {
    // ** addr: 0x13ff18, size: 0x4c
    // 0x13ff18: EnterFrame
    //     0x13ff18: stp             fp, lr, [SP, #-0x10]!
    //     0x13ff1c: mov             fp, SP
    // 0x13ff20: CheckStackOverflow
    //     0x13ff20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13ff24: cmp             SP, x16
    //     0x13ff28: b.ls            #0x13ff5c
    // 0x13ff2c: LoadField: r0 = r1->field_7
    //     0x13ff2c: ldur            x0, [x1, #7]
    // 0x13ff30: r1 = LoadClassIdInstr(r0)
    //     0x13ff30: ldur            x1, [x0, #-1]
    //     0x13ff34: ubfx            x1, x1, #0xc, #0x14
    // 0x13ff38: mov             x16, x0
    // 0x13ff3c: mov             x0, x1
    // 0x13ff40: mov             x1, x16
    // 0x13ff44: r0 = GDT[cid_x0 + -0xfb4]()
    //     0x13ff44: sub             lr, x0, #0xfb4
    //     0x13ff48: ldr             lr, [x21, lr, lsl #3]
    //     0x13ff4c: blr             lr
    // 0x13ff50: LeaveFrame
    //     0x13ff50: mov             SP, fp
    //     0x13ff54: ldp             fp, lr, [SP], #0x10
    // 0x13ff58: ret
    //     0x13ff58: ret             
    // 0x13ff5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13ff5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13ff60: b               #0x13ff2c
  }
  _ _setValue(/* No info */) {
    // ** addr: 0x13ff84, size: 0x10c
    // 0x13ff84: EnterFrame
    //     0x13ff84: stp             fp, lr, [SP, #-0x10]!
    //     0x13ff88: mov             fp, SP
    // 0x13ff8c: AllocStack(0x40)
    //     0x13ff8c: sub             SP, SP, #0x40
    // 0x13ff90: SetupParameters(SharedPreferences this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */, dynamic _ /* r5 => r3, fp-0x20 */)
    //     0x13ff90: mov             x0, x2
    //     0x13ff94: stur            x2, [fp, #-0x10]
    //     0x13ff98: mov             x2, x3
    //     0x13ff9c: stur            x3, [fp, #-0x18]
    //     0x13ffa0: mov             x3, x5
    //     0x13ffa4: stur            x1, [fp, #-8]
    //     0x13ffa8: stur            x5, [fp, #-0x20]
    // 0x13ffac: CheckStackOverflow
    //     0x13ffac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13ffb0: cmp             SP, x16
    //     0x13ffb4: b.ls            #0x140088
    // 0x13ffb8: r16 = <Object>
    //     0x13ffb8: ldr             x16, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0x13ffbc: stp             x3, x16, [SP, #8]
    // 0x13ffc0: r16 = "value"
    //     0x13ffc0: ldr             x16, [PP, #0x4d18]  ; [pp+0x4d18] "value"
    // 0x13ffc4: str             x16, [SP]
    // 0x13ffc8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x13ffc8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x13ffcc: r0 = checkNotNull()
    //     0x13ffcc: bl              #0x3d8d0  ; [dart:core] ArgumentError::checkNotNull
    // 0x13ffd0: r0 = LoadStaticField(0x124c)
    //     0x13ffd0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x13ffd4: ldr             x0, [x0, #0x2498]
    // 0x13ffd8: stur            x0, [fp, #-0x28]
    // 0x13ffdc: r1 = Null
    //     0x13ffdc: mov             x1, NULL
    // 0x13ffe0: r2 = 4
    //     0x13ffe0: movz            x2, #0x4
    // 0x13ffe4: r0 = AllocateArray()
    //     0x13ffe4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x13ffe8: mov             x1, x0
    // 0x13ffec: ldur            x0, [fp, #-0x28]
    // 0x13fff0: ArrayStore: r1[0] = r0  ; List_8
    //     0x13fff0: stur            x0, [x1, #0x17]
    // 0x13fff4: ldur            x2, [fp, #-0x18]
    // 0x13fff8: StoreField: r1->field_1f = r2
    //     0x13fff8: stur            x2, [x1, #0x1f]
    // 0x13fffc: str             x1, [SP]
    // 0x140000: r0 = _interpolate()
    //     0x140000: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x140004: mov             x4, x0
    // 0x140008: ldur            x0, [fp, #-8]
    // 0x14000c: stur            x4, [fp, #-0x28]
    // 0x140010: LoadField: r1 = r0->field_7
    //     0x140010: ldur            x1, [x0, #7]
    // 0x140014: r0 = LoadClassIdInstr(r1)
    //     0x140014: ldur            x0, [x1, #-1]
    //     0x140018: ubfx            x0, x0, #0xc, #0x14
    // 0x14001c: ldur            x2, [fp, #-0x18]
    // 0x140020: ldur            x3, [fp, #-0x20]
    // 0x140024: r0 = GDT[cid_x0 + -0xfff]()
    //     0x140024: sub             lr, x0, #0xfff
    //     0x140028: ldr             lr, [x21, lr, lsl #3]
    //     0x14002c: blr             lr
    // 0x140030: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x140034: ldr             x0, [x0, #0x1c38]
    // 0x140038: r16 = Sentinel
    //     0x140038: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x14003c: cmp             x0, x16
    // 0x140040: b.ne            #0x140050
    // 0x140044: r2 = _instance
    //     0x140044: add             x2, PP, #0x19, lsl #12  ; [pp+0x19f90] Field <SharedPreferencesStorePlatform._instance@704045225>: static late (offset: 0x1c38)
    //     0x140048: ldr             x2, [x2, #0xf90]
    // 0x14004c: r0 = InitLateStaticField()
    //     0x14004c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x140050: r1 = LoadClassIdInstr(r0)
    //     0x140050: ldur            x1, [x0, #-1]
    //     0x140054: ubfx            x1, x1, #0xc, #0x14
    // 0x140058: mov             x16, x0
    // 0x14005c: mov             x0, x1
    // 0x140060: mov             x1, x16
    // 0x140064: ldur            x2, [fp, #-0x10]
    // 0x140068: ldur            x3, [fp, #-0x28]
    // 0x14006c: ldur            x5, [fp, #-0x20]
    // 0x140070: r0 = GDT[cid_x0 + -0x1000]()
    //     0x140070: sub             lr, x0, #1, lsl #12
    //     0x140074: ldr             lr, [x21, lr, lsl #3]
    //     0x140078: blr             lr
    // 0x14007c: LeaveFrame
    //     0x14007c: mov             SP, fp
    //     0x140080: ldp             fp, lr, [SP], #0x10
    // 0x140084: ret
    //     0x140084: ret             
    // 0x140088: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x140088: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14008c: b               #0x13ffb8
  }
  static Future<SharedPreferences> getInstance() async {
    // ** addr: 0x140158, size: 0x11c
    // 0x140158: EnterFrame
    //     0x140158: stp             fp, lr, [SP, #-0x10]!
    //     0x14015c: mov             fp, SP
    // 0x140160: AllocStack(0x70)
    //     0x140160: sub             SP, SP, #0x70
    // 0x140164: SetupParameters()
    //     0x140164: stur            NULL, [fp, #-8]
    // 0x140168: CheckStackOverflow
    //     0x140168: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14016c: cmp             SP, x16
    //     0x140170: b.ls            #0x140268
    // 0x140174: InitAsync() -> Future<SharedPreferences>
    //     0x140174: add             x0, PP, #8, lsl #12  ; [pp+0x8b20] TypeArguments: <SharedPreferences>
    //     0x140178: ldr             x0, [x0, #0xb20]
    //     0x14017c: bl              #0x1d29c  ; InitAsyncStub
    // 0x140180: r0 = LoadStaticField(0x1254)
    //     0x140180: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x140184: ldr             x0, [x0, #0x24a8]
    // 0x140188: cmp             x0, NULL
    // 0x14018c: b.ne            #0x140250
    // 0x140190: r1 = <SharedPreferences>
    //     0x140190: add             x1, PP, #8, lsl #12  ; [pp+0x8b20] TypeArguments: <SharedPreferences>
    //     0x140194: ldr             x1, [x1, #0xb20]
    // 0x140198: r0 = _Future()
    //     0x140198: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0x14019c: stur            x0, [fp, #-0x58]
    // 0x1401a0: StoreField: r0->field_f = rZR
    //     0x1401a0: stur            xzr, [x0, #0xf]
    // 0x1401a4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1401a8: ldr             x0, [x0, #0x760]
    // 0x1401ac: r16 = Sentinel
    //     0x1401ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1401b0: cmp             x0, x16
    // 0x1401b4: b.ne            #0x1401c0
    // 0x1401b8: r2 = _current
    //     0x1401b8: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0x1401bc: r0 = InitLateStaticField()
    //     0x1401bc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x1401c0: mov             x1, x0
    // 0x1401c4: ldur            x0, [fp, #-0x58]
    // 0x1401c8: ArrayStore: r0[0] = r1  ; List_8
    //     0x1401c8: stur            x1, [x0, #0x17]
    // 0x1401cc: r1 = <SharedPreferences>
    //     0x1401cc: add             x1, PP, #8, lsl #12  ; [pp+0x8b20] TypeArguments: <SharedPreferences>
    //     0x1401d0: ldr             x1, [x1, #0xb20]
    // 0x1401d4: r0 = _AsyncCompleter()
    //     0x1401d4: bl              #0x1d214  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x18)
    // 0x1401d8: mov             x1, x0
    // 0x1401dc: ldur            x0, [fp, #-0x58]
    // 0x1401e0: stur            x1, [fp, #-0x60]
    // 0x1401e4: StoreField: r1->field_f = r0
    //     0x1401e4: stur            x0, [x1, #0xf]
    // 0x1401e8: StoreStaticField(0x1254, r1)
    //     0x1401e8: ldr             x2, [THR, #0x70]  ; THR::field_table_values
    //     0x1401ec: str             x1, [x2, #0x24a8]
    // 0x1401f0: r0 = _getSharedPreferencesMap()
    //     0x1401f0: bl              #0x140280  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::_getSharedPreferencesMap
    // 0x1401f4: mov             x1, x0
    // 0x1401f8: stur            x1, [fp, #-0x68]
    // 0x1401fc: r0 = Await()
    //     0x1401fc: bl              #0x1d044  ; AwaitStub
    // 0x140200: stur            x0, [fp, #-0x68]
    // 0x140204: r0 = SharedPreferences()
    //     0x140204: bl              #0x140274  ; AllocateSharedPreferencesStub -> SharedPreferences (size=0x10)
    // 0x140208: mov             x1, x0
    // 0x14020c: ldur            x0, [fp, #-0x68]
    // 0x140210: StoreField: r1->field_7 = r0
    //     0x140210: stur            x0, [x1, #7]
    // 0x140214: str             x1, [SP]
    // 0x140218: ldur            x1, [fp, #-0x60]
    // 0x14021c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x14021c: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x140220: r0 = complete()
    //     0x140220: bl              #0xf963a4  ; [dart:async] _AsyncCompleter::complete
    // 0x140224: b               #0x140250
    // 0x140228: sub             SP, fp, #0x70
    // 0x14022c: ldur            x1, [fp, #-0x60]
    // 0x140230: mov             x2, x0
    // 0x140234: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x140234: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x140238: r0 = completeError()
    //     0x140238: bl              #0x1e2f4  ; [dart:async] _Completer::completeError
    // 0x14023c: r1 = Null
    //     0x14023c: mov             x1, NULL
    // 0x140240: StoreStaticField(0x1254, r1)
    //     0x140240: ldr             x2, [THR, #0x70]  ; THR::field_table_values
    //     0x140244: str             x1, [x2, #0x24a8]
    // 0x140248: ldur            x0, [fp, #-0x58]
    // 0x14024c: r0 = ReturnAsync()
    //     0x14024c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x140250: r1 = LoadStaticField(0x1254)
    //     0x140250: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x140254: ldr             x1, [x1, #0x24a8]
    // 0x140258: cmp             x1, NULL
    // 0x14025c: b.eq            #0x140270
    // 0x140260: LoadField: r0 = r1->field_f
    //     0x140260: ldur            x0, [x1, #0xf]
    // 0x140264: r0 = ReturnAsync()
    //     0x140264: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x140268: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x140268: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14026c: b               #0x140174
    // 0x140270: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x140270: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _getSharedPreferencesMap(/* No info */) async {
    // ** addr: 0x140280, size: 0x214
    // 0x140280: EnterFrame
    //     0x140280: stp             fp, lr, [SP, #-0x10]!
    //     0x140284: mov             fp, SP
    // 0x140288: AllocStack(0x98)
    //     0x140288: sub             SP, SP, #0x98
    // 0x14028c: SetupParameters()
    //     0x14028c: stur            NULL, [fp, #-8]
    // 0x140290: CheckStackOverflow
    //     0x140290: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x140294: cmp             SP, x16
    //     0x140298: b.ls            #0x140480
    // 0x14029c: InitAsync() -> Future<Map<String, Object>>
    //     0x14029c: add             x0, PP, #0x19, lsl #12  ; [pp+0x19fa0] TypeArguments: <Map<String, Object>>
    //     0x1402a0: ldr             x0, [x0, #0xfa0]
    //     0x1402a4: bl              #0x1d29c  ; InitAsyncStub
    // 0x1402a8: r16 = <String, Object>
    //     0x1402a8: add             x16, PP, #0xb, lsl #12  ; [pp+0xb520] TypeArguments: <String, Object>
    //     0x1402ac: ldr             x16, [x16, #0x520]
    // 0x1402b0: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x1402b4: stp             lr, x16, [SP]
    // 0x1402b8: r0 = Map._fromLiteral()
    //     0x1402b8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1402bc: stur            x0, [fp, #-0x60]
    // 0x1402c0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1402c4: ldr             x0, [x0, #0x1c38]
    // 0x1402c8: r16 = Sentinel
    //     0x1402c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1402cc: cmp             x0, x16
    // 0x1402d0: b.ne            #0x1402e0
    // 0x1402d4: r2 = _instance
    //     0x1402d4: add             x2, PP, #0x19, lsl #12  ; [pp+0x19f90] Field <SharedPreferencesStorePlatform._instance@704045225>: static late (offset: 0x1c38)
    //     0x1402d8: ldr             x2, [x2, #0xf90]
    // 0x1402dc: r0 = InitLateStaticField()
    //     0x1402dc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x1402e0: r1 = LoadClassIdInstr(r0)
    //     0x1402e0: ldur            x1, [x0, #-1]
    //     0x1402e4: ubfx            x1, x1, #0xc, #0x14
    // 0x1402e8: mov             x16, x0
    // 0x1402ec: mov             x0, x1
    // 0x1402f0: mov             x1, x16
    // 0x1402f4: mov             lr, x0
    // 0x1402f8: ldr             lr, [x21, lr, lsl #3]
    // 0x1402fc: blr             lr
    // 0x140300: mov             x1, x0
    // 0x140304: stur            x1, [fp, #-0x68]
    // 0x140308: r0 = Await()
    //     0x140308: bl              #0x1d044  ; AwaitStub
    // 0x14030c: ldur            x1, [fp, #-0x60]
    // 0x140310: mov             x2, x0
    // 0x140314: r0 = addAll()
    //     0x140314: bl              #0x13610f8  ; [dart:_compact_hash] _Map::addAll
    // 0x140318: r16 = <String, Object>
    //     0x140318: add             x16, PP, #0xb, lsl #12  ; [pp+0xb520] TypeArguments: <String, Object>
    //     0x14031c: ldr             x16, [x16, #0x520]
    // 0x140320: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x140324: stp             lr, x16, [SP]
    // 0x140328: r0 = Map._fromLiteral()
    //     0x140328: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x14032c: mov             x2, x0
    // 0x140330: ldur            x0, [fp, #-0x60]
    // 0x140334: stur            x2, [fp, #-0x68]
    // 0x140338: LoadField: r1 = r0->field_7
    //     0x140338: ldur            x1, [x0, #7]
    // 0x14033c: r0 = _CompactKeysIterable()
    //     0x14033c: bl              #0x17adc  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x18)
    // 0x140340: mov             x1, x0
    // 0x140344: ldur            x0, [fp, #-0x60]
    // 0x140348: StoreField: r1->field_f = r0
    //     0x140348: stur            x0, [x1, #0xf]
    // 0x14034c: r0 = iterator()
    //     0x14034c: bl              #0xf1d2c8  ; [dart:_compact_hash] _CompactKeysIterable::iterator
    // 0x140350: stur            x0, [fp, #-0x78]
    // 0x140354: LoadField: r2 = r0->field_7
    //     0x140354: ldur            x2, [x0, #7]
    // 0x140358: stur            x2, [fp, #-0x70]
    // 0x14035c: ldur            x3, [fp, #-0x60]
    // 0x140360: CheckStackOverflow
    //     0x140360: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x140364: cmp             SP, x16
    //     0x140368: b.ls            #0x140488
    // 0x14036c: mov             x1, x0
    // 0x140370: r0 = moveNext()
    //     0x140370: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x140374: tbnz            w0, #4, #0x140478
    // 0x140378: ldur            x3, [fp, #-0x78]
    // 0x14037c: LoadField: r4 = r3->field_3f
    //     0x14037c: ldur            x4, [x3, #0x3f]
    // 0x140380: stur            x4, [fp, #-0x80]
    // 0x140384: cmp             x4, NULL
    // 0x140388: b.ne            #0x1403b8
    // 0x14038c: mov             x0, x4
    // 0x140390: ldur            x2, [fp, #-0x70]
    // 0x140394: r1 = Null
    //     0x140394: mov             x1, NULL
    // 0x140398: cmp             x2, NULL
    // 0x14039c: b.eq            #0x1403b8
    // 0x1403a0: LoadField: r4 = r2->field_27
    //     0x1403a0: ldur            x4, [x2, #0x27]
    // 0x1403a4: r8 = X0
    //     0x1403a4: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x1403a8: LoadField: r9 = r4->field_7
    //     0x1403a8: ldur            x9, [x4, #7]
    // 0x1403ac: r3 = Null
    //     0x1403ac: add             x3, PP, #0x19, lsl #12  ; [pp+0x19fa8] Null
    //     0x1403b0: ldr             x3, [x3, #0xfa8]
    // 0x1403b4: blr             x9
    // 0x1403b8: ldur            x4, [fp, #-0x60]
    // 0x1403bc: ldur            x0, [fp, #-0x80]
    // 0x1403c0: LoadField: r1 = r0->field_7
    //     0x1403c0: ldur            x1, [x0, #7]
    // 0x1403c4: asr             x3, x1, #1
    // 0x1403c8: r1 = 8
    //     0x1403c8: movz            x1, #0x8
    // 0x1403cc: r2 = Null
    //     0x1403cc: mov             x2, NULL
    // 0x1403d0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x1403d0: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x1403d4: r0 = checkValidRange()
    //     0x1403d4: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0x1403d8: mov             x2, x0
    // 0x1403dc: adds            x0, x2, x2
    // 0x1403e0: b.vc            #0x1403ec
    // 0x1403e4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1403e4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1403e8: StoreField: r0->field_7 = r2
    //     0x1403e8: stur            x2, [x0, #7]
    // 0x1403ec: ldur            x1, [fp, #-0x80]
    // 0x1403f0: mov             x3, x0
    // 0x1403f4: r2 = 16
    //     0x1403f4: movz            x2, #0x10
    // 0x1403f8: r0 = _substringUnchecked()
    //     0x1403f8: bl              #0x11278  ; [dart:core] _StringBase::_substringUnchecked
    // 0x1403fc: ldur            x1, [fp, #-0x60]
    // 0x140400: ldur            x2, [fp, #-0x80]
    // 0x140404: stur            x0, [fp, #-0x80]
    // 0x140408: r0 = _getValueOrData()
    //     0x140408: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x14040c: mov             x1, x0
    // 0x140410: ldur            x0, [fp, #-0x60]
    // 0x140414: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x140414: ldur            x2, [x0, #0x17]
    // 0x140418: cmp             x2, x1
    // 0x14041c: b.ne            #0x140428
    // 0x140420: r3 = Null
    //     0x140420: mov             x3, NULL
    // 0x140424: b               #0x14042c
    // 0x140428: mov             x3, x1
    // 0x14042c: stur            x3, [fp, #-0x88]
    // 0x140430: cmp             x3, NULL
    // 0x140434: b.eq            #0x140490
    // 0x140438: ldur            x1, [fp, #-0x68]
    // 0x14043c: ldur            x2, [fp, #-0x80]
    // 0x140440: r0 = _hashCode()
    //     0x140440: bl              #0x136a3b8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x140444: mov             x2, x0
    // 0x140448: adds            x0, x2, x2
    // 0x14044c: b.vc            #0x140458
    // 0x140450: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x140450: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x140454: StoreField: r0->field_7 = r2
    //     0x140454: stur            x2, [x0, #7]
    // 0x140458: ldur            x1, [fp, #-0x68]
    // 0x14045c: ldur            x2, [fp, #-0x80]
    // 0x140460: ldur            x3, [fp, #-0x88]
    // 0x140464: mov             x5, x0
    // 0x140468: r0 = _set()
    //     0x140468: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x14046c: ldur            x0, [fp, #-0x78]
    // 0x140470: ldur            x2, [fp, #-0x70]
    // 0x140474: b               #0x14035c
    // 0x140478: ldur            x0, [fp, #-0x68]
    // 0x14047c: r0 = ReturnAsyncNotFuture()
    //     0x14047c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x140480: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x140480: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x140484: b               #0x14029c
    // 0x140488: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x140488: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14048c: b               #0x14036c
    // 0x140490: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x140490: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getInt(/* No info */) {
    // ** addr: 0x1408d8, size: 0x8c
    // 0x1408d8: EnterFrame
    //     0x1408d8: stp             fp, lr, [SP, #-0x10]!
    //     0x1408dc: mov             fp, SP
    // 0x1408e0: AllocStack(0x8)
    //     0x1408e0: sub             SP, SP, #8
    // 0x1408e4: CheckStackOverflow
    //     0x1408e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1408e8: cmp             SP, x16
    //     0x1408ec: b.ls            #0x14095c
    // 0x1408f0: LoadField: r0 = r1->field_7
    //     0x1408f0: ldur            x0, [x1, #7]
    // 0x1408f4: r1 = LoadClassIdInstr(r0)
    //     0x1408f4: ldur            x1, [x0, #-1]
    //     0x1408f8: ubfx            x1, x1, #0xc, #0x14
    // 0x1408fc: mov             x16, x0
    // 0x140900: mov             x0, x1
    // 0x140904: mov             x1, x16
    // 0x140908: mov             lr, x0
    // 0x14090c: ldr             lr, [x21, lr, lsl #3]
    // 0x140910: blr             lr
    // 0x140914: mov             x3, x0
    // 0x140918: r2 = Null
    //     0x140918: mov             x2, NULL
    // 0x14091c: r1 = Null
    //     0x14091c: mov             x1, NULL
    // 0x140920: stur            x3, [fp, #-8]
    // 0x140924: tbz             w0, #0, #0x14094c
    // 0x140928: r4 = LoadClassIdInstr(r0)
    //     0x140928: ldur            x4, [x0, #-1]
    //     0x14092c: ubfx            x4, x4, #0xc, #0x14
    // 0x140930: sub             x4, x4, #0x3c
    // 0x140934: cmp             x4, #1
    // 0x140938: b.ls            #0x14094c
    // 0x14093c: r8 = int?
    //     0x14093c: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0x140940: r3 = Null
    //     0x140940: add             x3, PP, #0x19, lsl #12  ; [pp+0x19fc0] Null
    //     0x140944: ldr             x3, [x3, #0xfc0]
    // 0x140948: r0 = int?()
    //     0x140948: bl              #0x1378160  ; IsType_int?_Stub
    // 0x14094c: ldur            x0, [fp, #-8]
    // 0x140950: LeaveFrame
    //     0x140950: mov             SP, fp
    //     0x140954: ldp             fp, lr, [SP], #0x10
    // 0x140958: ret
    //     0x140958: ret             
    // 0x14095c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14095c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x140960: b               #0x1408f0
  }
  _ getBool(/* No info */) {
    // ** addr: 0x140f3c, size: 0x8c
    // 0x140f3c: EnterFrame
    //     0x140f3c: stp             fp, lr, [SP, #-0x10]!
    //     0x140f40: mov             fp, SP
    // 0x140f44: AllocStack(0x8)
    //     0x140f44: sub             SP, SP, #8
    // 0x140f48: CheckStackOverflow
    //     0x140f48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x140f4c: cmp             SP, x16
    //     0x140f50: b.ls            #0x140fc0
    // 0x140f54: LoadField: r0 = r1->field_7
    //     0x140f54: ldur            x0, [x1, #7]
    // 0x140f58: r1 = LoadClassIdInstr(r0)
    //     0x140f58: ldur            x1, [x0, #-1]
    //     0x140f5c: ubfx            x1, x1, #0xc, #0x14
    // 0x140f60: mov             x16, x0
    // 0x140f64: mov             x0, x1
    // 0x140f68: mov             x1, x16
    // 0x140f6c: mov             lr, x0
    // 0x140f70: ldr             lr, [x21, lr, lsl #3]
    // 0x140f74: blr             lr
    // 0x140f78: mov             x3, x0
    // 0x140f7c: r2 = Null
    //     0x140f7c: mov             x2, NULL
    // 0x140f80: r1 = Null
    //     0x140f80: mov             x1, NULL
    // 0x140f84: stur            x3, [fp, #-8]
    // 0x140f88: r4 = 60
    //     0x140f88: movz            x4, #0x3c
    // 0x140f8c: tbz             w0, #0, #0x140f98
    // 0x140f90: r4 = LoadClassIdInstr(r0)
    //     0x140f90: ldur            x4, [x0, #-1]
    //     0x140f94: ubfx            x4, x4, #0xc, #0x14
    // 0x140f98: cmp             x4, #0x3f
    // 0x140f9c: b.eq            #0x140fb0
    // 0x140fa0: r8 = bool?
    //     0x140fa0: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x140fa4: r3 = Null
    //     0x140fa4: add             x3, PP, #0x19, lsl #12  ; [pp+0x19fe8] Null
    //     0x140fa8: ldr             x3, [x3, #0xfe8]
    // 0x140fac: r0 = bool?()
    //     0x140fac: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x140fb0: ldur            x0, [fp, #-8]
    // 0x140fb4: LeaveFrame
    //     0x140fb4: mov             SP, fp
    //     0x140fb8: ldp             fp, lr, [SP], #0x10
    // 0x140fbc: ret
    //     0x140fbc: ret             
    // 0x140fc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x140fc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x140fc4: b               #0x140f54
  }
  _ setBool(/* No info */) {
    // ** addr: 0x20551c, size: 0x3c
    // 0x20551c: EnterFrame
    //     0x20551c: stp             fp, lr, [SP, #-0x10]!
    //     0x205520: mov             fp, SP
    // 0x205524: mov             x5, x3
    // 0x205528: mov             x3, x2
    // 0x20552c: CheckStackOverflow
    //     0x20552c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x205530: cmp             SP, x16
    //     0x205534: b.ls            #0x205550
    // 0x205538: r2 = "Bool"
    //     0x205538: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f390] "Bool"
    //     0x20553c: ldr             x2, [x2, #0x390]
    // 0x205540: r0 = _setValue()
    //     0x205540: bl              #0x13ff84  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::_setValue
    // 0x205544: LeaveFrame
    //     0x205544: mov             SP, fp
    //     0x205548: ldp             fp, lr, [SP], #0x10
    // 0x20554c: ret
    //     0x20554c: ret             
    // 0x205550: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x205550: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x205554: b               #0x205538
  }
  _ setString(/* No info */) {
    // ** addr: 0x561710, size: 0x3c
    // 0x561710: EnterFrame
    //     0x561710: stp             fp, lr, [SP, #-0x10]!
    //     0x561714: mov             fp, SP
    // 0x561718: mov             x5, x3
    // 0x56171c: mov             x3, x2
    // 0x561720: CheckStackOverflow
    //     0x561720: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x561724: cmp             SP, x16
    //     0x561728: b.ls            #0x561744
    // 0x56172c: r2 = "String"
    //     0x56172c: add             x2, PP, #0x29, lsl #12  ; [pp+0x296a0] "String"
    //     0x561730: ldr             x2, [x2, #0x6a0]
    // 0x561734: r0 = _setValue()
    //     0x561734: bl              #0x13ff84  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::_setValue
    // 0x561738: LeaveFrame
    //     0x561738: mov             SP, fp
    //     0x56173c: ldp             fp, lr, [SP], #0x10
    // 0x561740: ret
    //     0x561740: ret             
    // 0x561744: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x561744: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x561748: b               #0x56172c
  }
  _ getString(/* No info */) {
    // ** addr: 0x56181c, size: 0x90
    // 0x56181c: EnterFrame
    //     0x56181c: stp             fp, lr, [SP, #-0x10]!
    //     0x561820: mov             fp, SP
    // 0x561824: AllocStack(0x8)
    //     0x561824: sub             SP, SP, #8
    // 0x561828: CheckStackOverflow
    //     0x561828: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x56182c: cmp             SP, x16
    //     0x561830: b.ls            #0x5618a4
    // 0x561834: LoadField: r0 = r1->field_7
    //     0x561834: ldur            x0, [x1, #7]
    // 0x561838: r1 = LoadClassIdInstr(r0)
    //     0x561838: ldur            x1, [x0, #-1]
    //     0x56183c: ubfx            x1, x1, #0xc, #0x14
    // 0x561840: mov             x16, x0
    // 0x561844: mov             x0, x1
    // 0x561848: mov             x1, x16
    // 0x56184c: mov             lr, x0
    // 0x561850: ldr             lr, [x21, lr, lsl #3]
    // 0x561854: blr             lr
    // 0x561858: mov             x3, x0
    // 0x56185c: r2 = Null
    //     0x56185c: mov             x2, NULL
    // 0x561860: r1 = Null
    //     0x561860: mov             x1, NULL
    // 0x561864: stur            x3, [fp, #-8]
    // 0x561868: r4 = 60
    //     0x561868: movz            x4, #0x3c
    // 0x56186c: tbz             w0, #0, #0x561878
    // 0x561870: r4 = LoadClassIdInstr(r0)
    //     0x561870: ldur            x4, [x0, #-1]
    //     0x561874: ubfx            x4, x4, #0xc, #0x14
    // 0x561878: sub             x4, x4, #0x5e
    // 0x56187c: cmp             x4, #1
    // 0x561880: b.ls            #0x561894
    // 0x561884: r8 = String?
    //     0x561884: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x561888: r3 = Null
    //     0x561888: add             x3, PP, #0x29, lsl #12  ; [pp+0x296a8] Null
    //     0x56188c: ldr             x3, [x3, #0x6a8]
    // 0x561890: r0 = String?()
    //     0x561890: bl              #0x116c4  ; IsType_String?_Stub
    // 0x561894: ldur            x0, [fp, #-8]
    // 0x561898: LeaveFrame
    //     0x561898: mov             SP, fp
    //     0x56189c: ldp             fp, lr, [SP], #0x10
    // 0x5618a0: ret
    //     0x5618a0: ret             
    // 0x5618a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5618a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5618a8: b               #0x561834
  }
  _ get(/* No info */) {
    // ** addr: 0xae3474, size: 0x4c
    // 0xae3474: EnterFrame
    //     0xae3474: stp             fp, lr, [SP, #-0x10]!
    //     0xae3478: mov             fp, SP
    // 0xae347c: CheckStackOverflow
    //     0xae347c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae3480: cmp             SP, x16
    //     0xae3484: b.ls            #0xae34b8
    // 0xae3488: LoadField: r0 = r1->field_7
    //     0xae3488: ldur            x0, [x1, #7]
    // 0xae348c: r1 = LoadClassIdInstr(r0)
    //     0xae348c: ldur            x1, [x0, #-1]
    //     0xae3490: ubfx            x1, x1, #0xc, #0x14
    // 0xae3494: mov             x16, x0
    // 0xae3498: mov             x0, x1
    // 0xae349c: mov             x1, x16
    // 0xae34a0: mov             lr, x0
    // 0xae34a4: ldr             lr, [x21, lr, lsl #3]
    // 0xae34a8: blr             lr
    // 0xae34ac: LeaveFrame
    //     0xae34ac: mov             SP, fp
    //     0xae34b0: ldp             fp, lr, [SP], #0x10
    // 0xae34b4: ret
    //     0xae34b4: ret             
    // 0xae34b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae34b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae34bc: b               #0xae3488
  }
  _ setDouble(/* No info */) {
    // ** addr: 0xb641c8, size: 0x84
    // 0xb641c8: EnterFrame
    //     0xb641c8: stp             fp, lr, [SP, #-0x10]!
    //     0xb641cc: mov             fp, SP
    // 0xb641d0: CheckStackOverflow
    //     0xb641d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb641d4: cmp             SP, x16
    //     0xb641d8: b.ls            #0xb64228
    // 0xb641dc: r5 = inline_Allocate_Double()
    //     0xb641dc: ldp             x5, x0, [THR, #0x58]  ; THR::top
    //     0xb641e0: add             x5, x5, #0x10
    //     0xb641e4: cmp             x0, x5
    //     0xb641e8: b.ls            #0xb64230
    //     0xb641ec: str             x5, [THR, #0x58]  ; THR::top
    //     0xb641f0: sub             x5, x5, #0xf
    //     0xb641f4: movz            x0, #0xe15c
    //     0xb641f8: movk            x0, #0x3, lsl #16
    //     0xb641fc: stur            x0, [x5, #-1]
    // 0xb64200: dmb             ish
    // 0xb64204: StoreField: r5->field_7 = d0
    //     0xb64204: stur            d0, [x5, #7]
    // 0xb64208: r2 = "Double"
    //     0xb64208: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f610] "Double"
    //     0xb6420c: ldr             x2, [x2, #0x610]
    // 0xb64210: r3 = "tierProgressKey"
    //     0xb64210: add             x3, PP, #0x97, lsl #12  ; [pp+0x97f68] "tierProgressKey"
    //     0xb64214: ldr             x3, [x3, #0xf68]
    // 0xb64218: r0 = _setValue()
    //     0xb64218: bl              #0x13ff84  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::_setValue
    // 0xb6421c: LeaveFrame
    //     0xb6421c: mov             SP, fp
    //     0xb64220: ldp             fp, lr, [SP], #0x10
    // 0xb64224: ret
    //     0xb64224: ret             
    // 0xb64228: r0 = StackOverflowSharedWithFPURegs()
    //     0xb64228: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xb6422c: b               #0xb641dc
    // 0xb64230: SaveReg d0
    //     0xb64230: str             q0, [SP, #-0x10]!
    // 0xb64234: SaveReg r1
    //     0xb64234: str             x1, [SP, #-8]!
    // 0xb64238: r0 = AllocateDouble()
    //     0xb64238: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xb6423c: mov             x5, x0
    // 0xb64240: RestoreReg r1
    //     0xb64240: ldr             x1, [SP], #8
    // 0xb64244: RestoreReg d0
    //     0xb64244: ldr             q0, [SP], #0x10
    // 0xb64248: b               #0xb64204
  }
  _ getDouble(/* No info */) {
    // ** addr: 0xb64420, size: 0x98
    // 0xb64420: EnterFrame
    //     0xb64420: stp             fp, lr, [SP, #-0x10]!
    //     0xb64424: mov             fp, SP
    // 0xb64428: AllocStack(0x8)
    //     0xb64428: sub             SP, SP, #8
    // 0xb6442c: CheckStackOverflow
    //     0xb6442c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb64430: cmp             SP, x16
    //     0xb64434: b.ls            #0xb644b0
    // 0xb64438: LoadField: r0 = r1->field_7
    //     0xb64438: ldur            x0, [x1, #7]
    // 0xb6443c: r1 = LoadClassIdInstr(r0)
    //     0xb6443c: ldur            x1, [x0, #-1]
    //     0xb64440: ubfx            x1, x1, #0xc, #0x14
    // 0xb64444: mov             x16, x0
    // 0xb64448: mov             x0, x1
    // 0xb6444c: mov             x1, x16
    // 0xb64450: r2 = "tierProgressKey"
    //     0xb64450: add             x2, PP, #0x97, lsl #12  ; [pp+0x97f68] "tierProgressKey"
    //     0xb64454: ldr             x2, [x2, #0xf68]
    // 0xb64458: mov             lr, x0
    // 0xb6445c: ldr             lr, [x21, lr, lsl #3]
    // 0xb64460: blr             lr
    // 0xb64464: mov             x3, x0
    // 0xb64468: r2 = Null
    //     0xb64468: mov             x2, NULL
    // 0xb6446c: r1 = Null
    //     0xb6446c: mov             x1, NULL
    // 0xb64470: stur            x3, [fp, #-8]
    // 0xb64474: r4 = 60
    //     0xb64474: movz            x4, #0x3c
    // 0xb64478: tbz             w0, #0, #0xb64484
    // 0xb6447c: r4 = LoadClassIdInstr(r0)
    //     0xb6447c: ldur            x4, [x0, #-1]
    //     0xb64480: ubfx            x4, x4, #0xc, #0x14
    // 0xb64484: cmp             x4, #0x3e
    // 0xb64488: b.eq            #0xb644a0
    // 0xb6448c: r8 = double?
    //     0xb6448c: add             x8, PP, #0x1b, lsl #12  ; [pp+0x1ba58] Type: double?
    //     0xb64490: ldr             x8, [x8, #0xa58]
    // 0xb64494: r3 = Null
    //     0xb64494: add             x3, PP, #0x97, lsl #12  ; [pp+0x97fe0] Null
    //     0xb64498: ldr             x3, [x3, #0xfe0]
    // 0xb6449c: r0 = double?()
    //     0xb6449c: bl              #0x1376cec  ; IsType_double?_Stub
    // 0xb644a0: ldur            x0, [fp, #-8]
    // 0xb644a4: LeaveFrame
    //     0xb644a4: mov             SP, fp
    //     0xb644a8: ldp             fp, lr, [SP], #0x10
    // 0xb644ac: ret
    //     0xb644ac: ret             
    // 0xb644b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb644b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb644b4: b               #0xb64438
  }
}
