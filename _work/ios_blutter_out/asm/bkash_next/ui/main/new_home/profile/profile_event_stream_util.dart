// lib: , url: package:bkash_next/ui/main/new_home/profile/profile_event_stream_util.dart

// class id: 1050606, size: 0x8
class :: {
}

// class id: 11796, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class ProfileEventStreamUtil extends Object {

  static void onTapEditProfileBtn() {
    // ** addr: 0x5e1018, size: 0x3c
    // 0x5e1018: EnterFrame
    //     0x5e1018: stp             fp, lr, [SP, #-0x10]!
    //     0x5e101c: mov             fp, SP
    // 0x5e1020: CheckStackOverflow
    //     0x5e1020: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e1024: cmp             SP, x16
    //     0x5e1028: b.ls            #0x5e104c
    // 0x5e102c: r1 = "tapOnEditProfileBtn"
    //     0x5e102c: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f0d8] "tapOnEditProfileBtn"
    //     0x5e1030: ldr             x1, [x1, #0xd8]
    // 0x5e1034: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5e1034: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5e1038: r0 = _sendEventToProfileSectionEventStream()
    //     0x5e1038: bl              #0x5e1054  ; [package:bkash_next/ui/main/new_home/profile/profile_event_stream_util.dart] ProfileEventStreamUtil::_sendEventToProfileSectionEventStream
    // 0x5e103c: r0 = Null
    //     0x5e103c: mov             x0, NULL
    // 0x5e1040: LeaveFrame
    //     0x5e1040: mov             SP, fp
    //     0x5e1044: ldp             fp, lr, [SP], #0x10
    // 0x5e1048: ret
    //     0x5e1048: ret             
    // 0x5e104c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e104c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e1050: b               #0x5e102c
  }
  static _ _sendEventToProfileSectionEventStream(/* No info */) {
    // ** addr: 0x5e1054, size: 0xf4
    // 0x5e1054: EnterFrame
    //     0x5e1054: stp             fp, lr, [SP, #-0x10]!
    //     0x5e1058: mov             fp, SP
    // 0x5e105c: AllocStack(0x28)
    //     0x5e105c: sub             SP, SP, #0x28
    // 0x5e1060: mov             x3, x1
    // 0x5e1064: stur            x1, [fp, #-0x10]
    // 0x5e1068: LoadField: r0 = r4->field_1f
    //     0x5e1068: ldur            x0, [x4, #0x1f]
    // 0x5e106c: LoadField: r1 = r4->field_37
    //     0x5e106c: ldur            x1, [x4, #0x37]
    // 0x5e1070: r16 = "extras"
    //     0x5e1070: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f008] "extras"
    //     0x5e1074: ldr             x16, [x16, #8]
    // 0x5e1078: cmp             x1, x16
    // 0x5e107c: b.ne            #0x5e1098
    // 0x5e1080: LoadField: r1 = r4->field_3f
    //     0x5e1080: ldur            x1, [x4, #0x3f]
    // 0x5e1084: sub             x2, x0, x1
    // 0x5e1088: add             x0, fp, x2, lsl #2
    // 0x5e108c: ldr             x0, [x0, #8]
    // 0x5e1090: mov             x2, x0
    // 0x5e1094: b               #0x5e10a0
    // 0x5e1098: r2 = _ConstMap len:0
    //     0x5e1098: add             x2, PP, #0xe, lsl #12  ; [pp+0xe470] Map<String, dynamic>(0)
    //     0x5e109c: ldr             x2, [x2, #0x470]
    // 0x5e10a0: stur            x2, [fp, #-8]
    // 0x5e10a4: CheckStackOverflow
    //     0x5e10a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e10a8: cmp             SP, x16
    //     0x5e10ac: b.ls            #0x5e1140
    // 0x5e10b0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5e10b4: ldr             x0, [x0, #0x2a98]
    // 0x5e10b8: r16 = Sentinel
    //     0x5e10b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5e10bc: cmp             x0, x16
    // 0x5e10c0: b.ne            #0x5e10d0
    // 0x5e10c4: r2 = sl
    //     0x5e10c4: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x5e10c8: ldr             x2, [x2, #0x478]
    // 0x5e10cc: r0 = InitLateStaticField()
    //     0x5e10cc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5e10d0: r16 = <AppStateBloc>
    //     0x5e10d0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x5e10d4: ldr             x16, [x16, #0xa60]
    // 0x5e10d8: stp             x0, x16, [SP]
    // 0x5e10dc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5e10dc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5e10e0: r0 = call()
    //     0x5e10e0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x5e10e4: LoadField: r1 = r0->field_97
    //     0x5e10e4: ldur            x1, [x0, #0x97]
    // 0x5e10e8: stur            x1, [fp, #-0x18]
    // 0x5e10ec: cmp             x1, NULL
    // 0x5e10f0: b.eq            #0x5e1130
    // 0x5e10f4: r16 = <String, dynamic>
    //     0x5e10f4: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x5e10f8: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x5e10fc: stp             lr, x16, [SP]
    // 0x5e1100: r0 = Map._fromLiteral()
    //     0x5e1100: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x5e1104: mov             x1, x0
    // 0x5e1108: ldur            x3, [fp, #-0x10]
    // 0x5e110c: r2 = "action"
    //     0x5e110c: ldr             x2, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x5e1110: stur            x0, [fp, #-0x10]
    // 0x5e1114: r0 = []=()
    //     0x5e1114: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x5e1118: ldur            x1, [fp, #-0x10]
    // 0x5e111c: ldur            x2, [fp, #-8]
    // 0x5e1120: r0 = addAll()
    //     0x5e1120: bl              #0x13610f8  ; [dart:_compact_hash] _Map::addAll
    // 0x5e1124: ldur            x1, [fp, #-0x18]
    // 0x5e1128: ldur            x2, [fp, #-0x10]
    // 0x5e112c: r0 = trackProfileSectionEvents()
    //     0x5e112c: bl              #0x5e1148  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackProfileSectionEvents
    // 0x5e1130: r0 = Null
    //     0x5e1130: mov             x0, NULL
    // 0x5e1134: LeaveFrame
    //     0x5e1134: mov             SP, fp
    //     0x5e1138: ldp             fp, lr, [SP], #0x10
    // 0x5e113c: ret
    //     0x5e113c: ret             
    // 0x5e1140: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e1140: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e1144: b               #0x5e10b0
  }
  static void onTapSaveProfileBtn() {
    // ** addr: 0x5e13d0, size: 0x3c
    // 0x5e13d0: EnterFrame
    //     0x5e13d0: stp             fp, lr, [SP, #-0x10]!
    //     0x5e13d4: mov             fp, SP
    // 0x5e13d8: CheckStackOverflow
    //     0x5e13d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e13dc: cmp             SP, x16
    //     0x5e13e0: b.ls            #0x5e1404
    // 0x5e13e4: r1 = "tapOnSaveProfileBtn"
    //     0x5e13e4: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f0a8] "tapOnSaveProfileBtn"
    //     0x5e13e8: ldr             x1, [x1, #0xa8]
    // 0x5e13ec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5e13ec: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5e13f0: r0 = _sendEventToProfileSectionEventStream()
    //     0x5e13f0: bl              #0x5e1054  ; [package:bkash_next/ui/main/new_home/profile/profile_event_stream_util.dart] ProfileEventStreamUtil::_sendEventToProfileSectionEventStream
    // 0x5e13f4: r0 = Null
    //     0x5e13f4: mov             x0, NULL
    // 0x5e13f8: LeaveFrame
    //     0x5e13f8: mov             SP, fp
    //     0x5e13fc: ldp             fp, lr, [SP], #0x10
    // 0x5e1400: ret
    //     0x5e1400: ret             
    // 0x5e1404: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e1404: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e1408: b               #0x5e13e4
  }
  static void onThemeSelected(String) {
    // ** addr: 0x686df0, size: 0x7c
    // 0x686df0: EnterFrame
    //     0x686df0: stp             fp, lr, [SP, #-0x10]!
    //     0x686df4: mov             fp, SP
    // 0x686df8: AllocStack(0x18)
    //     0x686df8: sub             SP, SP, #0x18
    // 0x686dfc: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x686dfc: mov             x0, x1
    //     0x686e00: stur            x1, [fp, #-8]
    // 0x686e04: CheckStackOverflow
    //     0x686e04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x686e08: cmp             SP, x16
    //     0x686e0c: b.ls            #0x686e64
    // 0x686e10: r1 = Null
    //     0x686e10: mov             x1, NULL
    // 0x686e14: r2 = 4
    //     0x686e14: movz            x2, #0x4
    // 0x686e18: r0 = AllocateArray()
    //     0x686e18: bl              #0x136ef84  ; AllocateArrayStub
    // 0x686e1c: r16 = "themeId"
    //     0x686e1c: add             x16, PP, #0x50, lsl #12  ; [pp+0x509b0] "themeId"
    //     0x686e20: ldr             x16, [x16, #0x9b0]
    // 0x686e24: ArrayStore: r0[0] = r16  ; List_8
    //     0x686e24: stur            x16, [x0, #0x17]
    // 0x686e28: ldur            x1, [fp, #-8]
    // 0x686e2c: StoreField: r0->field_1f = r1
    //     0x686e2c: stur            x1, [x0, #0x1f]
    // 0x686e30: r16 = <String, dynamic>
    //     0x686e30: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x686e34: stp             x0, x16, [SP]
    // 0x686e38: r0 = Map._fromLiteral()
    //     0x686e38: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x686e3c: str             x0, [SP]
    // 0x686e40: r1 = "themeSelection"
    //     0x686e40: add             x1, PP, #0x50, lsl #12  ; [pp+0x509b8] "themeSelection"
    //     0x686e44: ldr             x1, [x1, #0x9b8]
    // 0x686e48: r4 = const [0, 0x2, 0x1, 0x1, extras, 0x1, null]
    //     0x686e48: add             x4, PP, #0x50, lsl #12  ; [pp+0x509c0] List(7) [0, 0x2, 0x1, 0x1, "extras", 0x1, Null]
    //     0x686e4c: ldr             x4, [x4, #0x9c0]
    // 0x686e50: r0 = _sendEventToProfileSectionEventStream()
    //     0x686e50: bl              #0x5e1054  ; [package:bkash_next/ui/main/new_home/profile/profile_event_stream_util.dart] ProfileEventStreamUtil::_sendEventToProfileSectionEventStream
    // 0x686e54: r0 = Null
    //     0x686e54: mov             x0, NULL
    // 0x686e58: LeaveFrame
    //     0x686e58: mov             SP, fp
    //     0x686e5c: ldp             fp, lr, [SP], #0x10
    // 0x686e60: ret
    //     0x686e60: ret             
    // 0x686e64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x686e64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x686e68: b               #0x686e10
  }
  static void onTapProfileItem(String) {
    // ** addr: 0xd366d0, size: 0x7c
    // 0xd366d0: EnterFrame
    //     0xd366d0: stp             fp, lr, [SP, #-0x10]!
    //     0xd366d4: mov             fp, SP
    // 0xd366d8: AllocStack(0x18)
    //     0xd366d8: sub             SP, SP, #0x18
    // 0xd366dc: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xd366dc: mov             x0, x1
    //     0xd366e0: stur            x1, [fp, #-8]
    // 0xd366e4: CheckStackOverflow
    //     0xd366e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd366e8: cmp             SP, x16
    //     0xd366ec: b.ls            #0xd36744
    // 0xd366f0: r1 = Null
    //     0xd366f0: mov             x1, NULL
    // 0xd366f4: r2 = 4
    //     0xd366f4: movz            x2, #0x4
    // 0xd366f8: r0 = AllocateArray()
    //     0xd366f8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd366fc: r16 = "itemName"
    //     0xd366fc: add             x16, PP, #0x50, lsl #12  ; [pp+0x50fd0] "itemName"
    //     0xd36700: ldr             x16, [x16, #0xfd0]
    // 0xd36704: ArrayStore: r0[0] = r16  ; List_8
    //     0xd36704: stur            x16, [x0, #0x17]
    // 0xd36708: ldur            x1, [fp, #-8]
    // 0xd3670c: StoreField: r0->field_1f = r1
    //     0xd3670c: stur            x1, [x0, #0x1f]
    // 0xd36710: r16 = <String, dynamic>
    //     0xd36710: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xd36714: stp             x0, x16, [SP]
    // 0xd36718: r0 = Map._fromLiteral()
    //     0xd36718: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xd3671c: str             x0, [SP]
    // 0xd36720: r1 = "tapOnProfileItem"
    //     0xd36720: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7bcb8] "tapOnProfileItem"
    //     0xd36724: ldr             x1, [x1, #0xcb8]
    // 0xd36728: r4 = const [0, 0x2, 0x1, 0x1, extras, 0x1, null]
    //     0xd36728: add             x4, PP, #0x50, lsl #12  ; [pp+0x509c0] List(7) [0, 0x2, 0x1, 0x1, "extras", 0x1, Null]
    //     0xd3672c: ldr             x4, [x4, #0x9c0]
    // 0xd36730: r0 = _sendEventToProfileSectionEventStream()
    //     0xd36730: bl              #0x5e1054  ; [package:bkash_next/ui/main/new_home/profile/profile_event_stream_util.dart] ProfileEventStreamUtil::_sendEventToProfileSectionEventStream
    // 0xd36734: r0 = Null
    //     0xd36734: mov             x0, NULL
    // 0xd36738: LeaveFrame
    //     0xd36738: mov             SP, fp
    //     0xd3673c: ldp             fp, lr, [SP], #0x10
    // 0xd36740: ret
    //     0xd36740: ret             
    // 0xd36744: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd36744: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd36748: b               #0xd366f0
  }
  static void onTapProfileImage(String) {
    // ** addr: 0xd9e4c0, size: 0x7c
    // 0xd9e4c0: EnterFrame
    //     0xd9e4c0: stp             fp, lr, [SP, #-0x10]!
    //     0xd9e4c4: mov             fp, SP
    // 0xd9e4c8: AllocStack(0x18)
    //     0xd9e4c8: sub             SP, SP, #0x18
    // 0xd9e4cc: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xd9e4cc: mov             x0, x1
    //     0xd9e4d0: stur            x1, [fp, #-8]
    // 0xd9e4d4: CheckStackOverflow
    //     0xd9e4d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9e4d8: cmp             SP, x16
    //     0xd9e4dc: b.ls            #0xd9e534
    // 0xd9e4e0: r1 = Null
    //     0xd9e4e0: mov             x1, NULL
    // 0xd9e4e4: r2 = 4
    //     0xd9e4e4: movz            x2, #0x4
    // 0xd9e4e8: r0 = AllocateArray()
    //     0xd9e4e8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd9e4ec: r16 = "screenName"
    //     0xd9e4ec: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0xd9e4f0: ldr             x16, [x16, #0x498]
    // 0xd9e4f4: ArrayStore: r0[0] = r16  ; List_8
    //     0xd9e4f4: stur            x16, [x0, #0x17]
    // 0xd9e4f8: ldur            x1, [fp, #-8]
    // 0xd9e4fc: StoreField: r0->field_1f = r1
    //     0xd9e4fc: stur            x1, [x0, #0x1f]
    // 0xd9e500: r16 = <String, dynamic>
    //     0xd9e500: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xd9e504: stp             x0, x16, [SP]
    // 0xd9e508: r0 = Map._fromLiteral()
    //     0xd9e508: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xd9e50c: str             x0, [SP]
    // 0xd9e510: r1 = "tapOnProfileImage"
    //     0xd9e510: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd90a0] "tapOnProfileImage"
    //     0xd9e514: ldr             x1, [x1, #0xa0]
    // 0xd9e518: r4 = const [0, 0x2, 0x1, 0x1, extras, 0x1, null]
    //     0xd9e518: add             x4, PP, #0x50, lsl #12  ; [pp+0x509c0] List(7) [0, 0x2, 0x1, 0x1, "extras", 0x1, Null]
    //     0xd9e51c: ldr             x4, [x4, #0x9c0]
    // 0xd9e520: r0 = _sendEventToProfileSectionEventStream()
    //     0xd9e520: bl              #0x5e1054  ; [package:bkash_next/ui/main/new_home/profile/profile_event_stream_util.dart] ProfileEventStreamUtil::_sendEventToProfileSectionEventStream
    // 0xd9e524: r0 = Null
    //     0xd9e524: mov             x0, NULL
    // 0xd9e528: LeaveFrame
    //     0xd9e528: mov             SP, fp
    //     0xd9e52c: ldp             fp, lr, [SP], #0x10
    // 0xd9e530: ret
    //     0xd9e530: ret             
    // 0xd9e534: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9e534: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9e538: b               #0xd9e4e0
  }
}
