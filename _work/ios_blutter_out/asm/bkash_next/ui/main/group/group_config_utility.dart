// lib: , url: package:bkash_next/ui/main/group/group_config_utility.dart

// class id: 1050365, size: 0x8
class :: {
}

// class id: 12021, size: 0x8, field offset: 0x8
abstract class GroupConfigUtility extends Object {

  static _ getText(/* No info */) {
    // ** addr: 0x5812b0, size: 0xe4
    // 0x5812b0: EnterFrame
    //     0x5812b0: stp             fp, lr, [SP, #-0x10]!
    //     0x5812b4: mov             fp, SP
    // 0x5812b8: AllocStack(0x20)
    //     0x5812b8: sub             SP, SP, #0x20
    // 0x5812bc: SetupParameters(dynamic _ /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x5812bc: mov             x4, x1
    //     0x5812c0: mov             x0, x2
    //     0x5812c4: stur            x1, [fp, #-8]
    //     0x5812c8: stur            x2, [fp, #-0x10]
    //     0x5812cc: stur            x3, [fp, #-0x18]
    // 0x5812d0: CheckStackOverflow
    //     0x5812d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5812d4: cmp             SP, x16
    //     0x5812d8: b.ls            #0x58138c
    // 0x5812dc: r1 = Null
    //     0x5812dc: mov             x1, NULL
    // 0x5812e0: r2 = 4
    //     0x5812e0: movz            x2, #0x4
    // 0x5812e4: r0 = AllocateArray()
    //     0x5812e4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5812e8: mov             x1, x0
    // 0x5812ec: ldur            x0, [fp, #-0x10]
    // 0x5812f0: ArrayStore: r1[0] = r0  ; List_8
    //     0x5812f0: stur            x0, [x1, #0x17]
    // 0x5812f4: ldur            x0, [fp, #-0x18]
    // 0x5812f8: StoreField: r1->field_1f = r0
    //     0x5812f8: stur            x0, [x1, #0x1f]
    // 0x5812fc: str             x1, [SP]
    // 0x581300: r0 = _interpolate()
    //     0x581300: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x581304: ldur            x1, [fp, #-8]
    // 0x581308: mov             x2, x0
    // 0x58130c: r0 = _getValueOrData()
    //     0x58130c: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x581310: mov             x1, x0
    // 0x581314: ldur            x0, [fp, #-8]
    // 0x581318: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x581318: ldur            x2, [x0, #0x17]
    // 0x58131c: cmp             x2, x1
    // 0x581320: b.ne            #0x58132c
    // 0x581324: r0 = Null
    //     0x581324: mov             x0, NULL
    // 0x581328: b               #0x581330
    // 0x58132c: mov             x0, x1
    // 0x581330: cmp             x0, NULL
    // 0x581334: b.ne            #0x581350
    // 0x581338: r1 = <LocalizationMessage>
    //     0x581338: add             x1, PP, #0xb, lsl #12  ; [pp+0xb6b0] TypeArguments: <LocalizationMessage>
    //     0x58133c: ldr             x1, [x1, #0x6b0]
    // 0x581340: r2 = 0
    //     0x581340: movz            x2, #0
    // 0x581344: r0 = _GrowableList()
    //     0x581344: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x581348: mov             x3, x0
    // 0x58134c: b               #0x581354
    // 0x581350: mov             x3, x0
    // 0x581354: mov             x0, x3
    // 0x581358: stur            x3, [fp, #-8]
    // 0x58135c: r2 = Null
    //     0x58135c: mov             x2, NULL
    // 0x581360: r1 = Null
    //     0x581360: mov             x1, NULL
    // 0x581364: r8 = List<LocalizationMessage>?
    //     0x581364: add             x8, PP, #0x2e, lsl #12  ; [pp+0x2e400] Type: List<LocalizationMessage>?
    //     0x581368: ldr             x8, [x8, #0x400]
    // 0x58136c: r3 = Null
    //     0x58136c: add             x3, PP, #0x68, lsl #12  ; [pp+0x681c0] Null
    //     0x581370: ldr             x3, [x3, #0x1c0]
    // 0x581374: r0 = List<LocalizationMessage>?()
    //     0x581374: bl              #0xfd3c4  ; IsType_List<LocalizationMessage>?_Stub
    // 0x581378: ldur            x1, [fp, #-8]
    // 0x58137c: r0 = getServiceValueForCurrentLanguage()
    //     0x58137c: bl              #0x30c534  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getServiceValueForCurrentLanguage
    // 0x581380: LeaveFrame
    //     0x581380: mov             SP, fp
    //     0x581384: ldp             fp, lr, [SP], #0x10
    // 0x581388: ret
    //     0x581388: ret             
    // 0x58138c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x58138c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x581390: b               #0x5812dc
  }
  static _ getInt(/* No info */) {
    // ** addr: 0x582d68, size: 0xf0
    // 0x582d68: EnterFrame
    //     0x582d68: stp             fp, lr, [SP, #-0x10]!
    //     0x582d6c: mov             fp, SP
    // 0x582d70: AllocStack(0x20)
    //     0x582d70: sub             SP, SP, #0x20
    // 0x582d74: SetupParameters(dynamic _ /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x582d74: mov             x4, x1
    //     0x582d78: mov             x0, x2
    //     0x582d7c: stur            x1, [fp, #-8]
    //     0x582d80: stur            x2, [fp, #-0x10]
    //     0x582d84: stur            x3, [fp, #-0x18]
    // 0x582d88: CheckStackOverflow
    //     0x582d88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x582d8c: cmp             SP, x16
    //     0x582d90: b.ls            #0x582e50
    // 0x582d94: r1 = Null
    //     0x582d94: mov             x1, NULL
    // 0x582d98: r2 = 4
    //     0x582d98: movz            x2, #0x4
    // 0x582d9c: r0 = AllocateArray()
    //     0x582d9c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x582da0: mov             x1, x0
    // 0x582da4: ldur            x0, [fp, #-0x10]
    // 0x582da8: ArrayStore: r1[0] = r0  ; List_8
    //     0x582da8: stur            x0, [x1, #0x17]
    // 0x582dac: ldur            x0, [fp, #-0x18]
    // 0x582db0: StoreField: r1->field_1f = r0
    //     0x582db0: stur            x0, [x1, #0x1f]
    // 0x582db4: str             x1, [SP]
    // 0x582db8: r0 = _interpolate()
    //     0x582db8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x582dbc: ldur            x1, [fp, #-8]
    // 0x582dc0: mov             x2, x0
    // 0x582dc4: r0 = _getValueOrData()
    //     0x582dc4: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x582dc8: mov             x1, x0
    // 0x582dcc: ldur            x0, [fp, #-8]
    // 0x582dd0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x582dd0: ldur            x2, [x0, #0x17]
    // 0x582dd4: cmp             x2, x1
    // 0x582dd8: b.ne            #0x582de4
    // 0x582ddc: r0 = Null
    //     0x582ddc: mov             x0, NULL
    // 0x582de0: b               #0x582de8
    // 0x582de4: mov             x0, x1
    // 0x582de8: cmp             x0, NULL
    // 0x582dec: b.ne            #0x582df8
    // 0x582df0: r3 = 0
    //     0x582df0: movz            x3, #0
    // 0x582df4: b               #0x582dfc
    // 0x582df8: mov             x3, x0
    // 0x582dfc: mov             x0, x3
    // 0x582e00: stur            x3, [fp, #-8]
    // 0x582e04: r2 = Null
    //     0x582e04: mov             x2, NULL
    // 0x582e08: r1 = Null
    //     0x582e08: mov             x1, NULL
    // 0x582e0c: tbz             w0, #0, #0x582e34
    // 0x582e10: r4 = LoadClassIdInstr(r0)
    //     0x582e10: ldur            x4, [x0, #-1]
    //     0x582e14: ubfx            x4, x4, #0xc, #0x14
    // 0x582e18: sub             x4, x4, #0x3c
    // 0x582e1c: cmp             x4, #1
    // 0x582e20: b.ls            #0x582e34
    // 0x582e24: r8 = int
    //     0x582e24: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x582e28: r3 = Null
    //     0x582e28: add             x3, PP, #0x68, lsl #12  ; [pp+0x681b0] Null
    //     0x582e2c: ldr             x3, [x3, #0x1b0]
    // 0x582e30: r0 = int()
    //     0x582e30: bl              #0x137819c  ; IsType_int_Stub
    // 0x582e34: ldur            x1, [fp, #-8]
    // 0x582e38: asr             x0, x1, #1
    // 0x582e3c: tbz             w1, #0, #0x582e44
    // 0x582e40: LoadField: r0 = r1->field_7
    //     0x582e40: ldur            x0, [x1, #7]
    // 0x582e44: LeaveFrame
    //     0x582e44: mov             SP, fp
    //     0x582e48: ldp             fp, lr, [SP], #0x10
    // 0x582e4c: ret
    //     0x582e4c: ret             
    // 0x582e50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x582e50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x582e54: b               #0x582d94
  }
  static _ getConfigMapForSendMoney(/* No info */) {
    // ** addr: 0x9f2080, size: 0x180
    // 0x9f2080: EnterFrame
    //     0x9f2080: stp             fp, lr, [SP, #-0x10]!
    //     0x9f2084: mov             fp, SP
    // 0x9f2088: AllocStack(0x20)
    //     0x9f2088: sub             SP, SP, #0x20
    // 0x9f208c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x9f208c: stur            x1, [fp, #-8]
    // 0x9f2090: CheckStackOverflow
    //     0x9f2090: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f2094: cmp             SP, x16
    //     0x9f2098: b.ls            #0x9f21f8
    // 0x9f209c: r16 = <String, dynamic>
    //     0x9f209c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x9f20a0: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x9f20a4: stp             lr, x16, [SP]
    // 0x9f20a8: r0 = Map._fromLiteral()
    //     0x9f20a8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x9f20ac: mov             x5, x0
    // 0x9f20b0: ldur            x4, [fp, #-8]
    // 0x9f20b4: stur            x5, [fp, #-0x10]
    // 0x9f20b8: LoadField: r2 = r4->field_7
    //     0x9f20b8: ldur            x2, [x4, #7]
    // 0x9f20bc: adds            x0, x2, x2
    // 0x9f20c0: b.vc            #0x9f20cc
    // 0x9f20c4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x9f20c4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x9f20c8: StoreField: r0->field_7 = r2
    //     0x9f20c8: stur            x2, [x0, #7]
    // 0x9f20cc: r1 = LoadClassIdInstr(r5)
    //     0x9f20cc: ldur            x1, [x5, #-1]
    //     0x9f20d0: ubfx            x1, x1, #0xc, #0x14
    // 0x9f20d4: mov             x3, x0
    // 0x9f20d8: mov             x0, x1
    // 0x9f20dc: mov             x1, x5
    // 0x9f20e0: r2 = "SEND_MONEYmax_group_count_limit"
    //     0x9f20e0: add             x2, PP, #0x68, lsl #12  ; [pp+0x68268] "SEND_MONEYmax_group_count_limit"
    //     0x9f20e4: ldr             x2, [x2, #0x268]
    // 0x9f20e8: r0 = GDT[cid_x0 + -0xfff]()
    //     0x9f20e8: sub             lr, x0, #0xfff
    //     0x9f20ec: ldr             lr, [x21, lr, lsl #3]
    //     0x9f20f0: blr             lr
    // 0x9f20f4: ldur            x4, [fp, #-8]
    // 0x9f20f8: LoadField: r2 = r4->field_f
    //     0x9f20f8: ldur            x2, [x4, #0xf]
    // 0x9f20fc: adds            x0, x2, x2
    // 0x9f2100: b.vc            #0x9f210c
    // 0x9f2104: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x9f2104: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x9f2108: StoreField: r0->field_7 = r2
    //     0x9f2108: stur            x2, [x0, #7]
    // 0x9f210c: ldur            x5, [fp, #-0x10]
    // 0x9f2110: r1 = LoadClassIdInstr(r5)
    //     0x9f2110: ldur            x1, [x5, #-1]
    //     0x9f2114: ubfx            x1, x1, #0xc, #0x14
    // 0x9f2118: mov             x3, x0
    // 0x9f211c: mov             x0, x1
    // 0x9f2120: mov             x1, x5
    // 0x9f2124: r2 = "SEND_MONEYmax_group_member_limit"
    //     0x9f2124: add             x2, PP, #0x68, lsl #12  ; [pp+0x68270] "SEND_MONEYmax_group_member_limit"
    //     0x9f2128: ldr             x2, [x2, #0x270]
    // 0x9f212c: r0 = GDT[cid_x0 + -0xfff]()
    //     0x9f212c: sub             lr, x0, #0xfff
    //     0x9f2130: ldr             lr, [x21, lr, lsl #3]
    //     0x9f2134: blr             lr
    // 0x9f2138: ldur            x4, [fp, #-8]
    // 0x9f213c: ArrayLoad: r3 = r4[0]  ; List_8
    //     0x9f213c: ldur            x3, [x4, #0x17]
    // 0x9f2140: ldur            x5, [fp, #-0x10]
    // 0x9f2144: r0 = LoadClassIdInstr(r5)
    //     0x9f2144: ldur            x0, [x5, #-1]
    //     0x9f2148: ubfx            x0, x0, #0xc, #0x14
    // 0x9f214c: mov             x1, x5
    // 0x9f2150: r2 = "SEND_MONEYmax_group_count_text"
    //     0x9f2150: add             x2, PP, #0x68, lsl #12  ; [pp+0x68278] "SEND_MONEYmax_group_count_text"
    //     0x9f2154: ldr             x2, [x2, #0x278]
    // 0x9f2158: r0 = GDT[cid_x0 + -0xfff]()
    //     0x9f2158: sub             lr, x0, #0xfff
    //     0x9f215c: ldr             lr, [x21, lr, lsl #3]
    //     0x9f2160: blr             lr
    // 0x9f2164: ldur            x4, [fp, #-8]
    // 0x9f2168: LoadField: r3 = r4->field_1f
    //     0x9f2168: ldur            x3, [x4, #0x1f]
    // 0x9f216c: ldur            x5, [fp, #-0x10]
    // 0x9f2170: r0 = LoadClassIdInstr(r5)
    //     0x9f2170: ldur            x0, [x5, #-1]
    //     0x9f2174: ubfx            x0, x0, #0xc, #0x14
    // 0x9f2178: mov             x1, x5
    // 0x9f217c: r2 = "SEND_MONEYmax_group_member_text"
    //     0x9f217c: add             x2, PP, #0x68, lsl #12  ; [pp+0x68280] "SEND_MONEYmax_group_member_text"
    //     0x9f2180: ldr             x2, [x2, #0x280]
    // 0x9f2184: r0 = GDT[cid_x0 + -0xfff]()
    //     0x9f2184: sub             lr, x0, #0xfff
    //     0x9f2188: ldr             lr, [x21, lr, lsl #3]
    //     0x9f218c: blr             lr
    // 0x9f2190: ldur            x4, [fp, #-8]
    // 0x9f2194: LoadField: r3 = r4->field_27
    //     0x9f2194: ldur            x3, [x4, #0x27]
    // 0x9f2198: ldur            x5, [fp, #-0x10]
    // 0x9f219c: r0 = LoadClassIdInstr(r5)
    //     0x9f219c: ldur            x0, [x5, #-1]
    //     0x9f21a0: ubfx            x0, x0, #0xc, #0x14
    // 0x9f21a4: mov             x1, x5
    // 0x9f21a8: r2 = "SEND_MONEYduplicate_member_remove_text"
    //     0x9f21a8: add             x2, PP, #0x68, lsl #12  ; [pp+0x68288] "SEND_MONEYduplicate_member_remove_text"
    //     0x9f21ac: ldr             x2, [x2, #0x288]
    // 0x9f21b0: r0 = GDT[cid_x0 + -0xfff]()
    //     0x9f21b0: sub             lr, x0, #0xfff
    //     0x9f21b4: ldr             lr, [x21, lr, lsl #3]
    //     0x9f21b8: blr             lr
    // 0x9f21bc: ldur            x0, [fp, #-8]
    // 0x9f21c0: LoadField: r3 = r0->field_37
    //     0x9f21c0: ldur            x3, [x0, #0x37]
    // 0x9f21c4: ldur            x4, [fp, #-0x10]
    // 0x9f21c8: r0 = LoadClassIdInstr(r4)
    //     0x9f21c8: ldur            x0, [x4, #-1]
    //     0x9f21cc: ubfx            x0, x0, #0xc, #0x14
    // 0x9f21d0: mov             x1, x4
    // 0x9f21d4: r2 = "SEND_MONEYempty_group_list_screen_text"
    //     0x9f21d4: add             x2, PP, #0x68, lsl #12  ; [pp+0x68290] "SEND_MONEYempty_group_list_screen_text"
    //     0x9f21d8: ldr             x2, [x2, #0x290]
    // 0x9f21dc: r0 = GDT[cid_x0 + -0xfff]()
    //     0x9f21dc: sub             lr, x0, #0xfff
    //     0x9f21e0: ldr             lr, [x21, lr, lsl #3]
    //     0x9f21e4: blr             lr
    // 0x9f21e8: ldur            x0, [fp, #-0x10]
    // 0x9f21ec: LeaveFrame
    //     0x9f21ec: mov             SP, fp
    //     0x9f21f0: ldp             fp, lr, [SP], #0x10
    // 0x9f21f4: ret
    //     0x9f21f4: ret             
    // 0x9f21f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f21f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f21fc: b               #0x9f209c
  }
  static _ getConfigMapForRequestMoney(/* No info */) {
    // ** addr: 0xaaa804, size: 0x180
    // 0xaaa804: EnterFrame
    //     0xaaa804: stp             fp, lr, [SP, #-0x10]!
    //     0xaaa808: mov             fp, SP
    // 0xaaa80c: AllocStack(0x20)
    //     0xaaa80c: sub             SP, SP, #0x20
    // 0xaaa810: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xaaa810: stur            x1, [fp, #-8]
    // 0xaaa814: CheckStackOverflow
    //     0xaaa814: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaaa818: cmp             SP, x16
    //     0xaaa81c: b.ls            #0xaaa97c
    // 0xaaa820: r16 = <String, dynamic>
    //     0xaaa820: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xaaa824: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xaaa828: stp             lr, x16, [SP]
    // 0xaaa82c: r0 = Map._fromLiteral()
    //     0xaaa82c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xaaa830: mov             x5, x0
    // 0xaaa834: ldur            x4, [fp, #-8]
    // 0xaaa838: stur            x5, [fp, #-0x10]
    // 0xaaa83c: LoadField: r2 = r4->field_77
    //     0xaaa83c: ldur            x2, [x4, #0x77]
    // 0xaaa840: adds            x0, x2, x2
    // 0xaaa844: b.vc            #0xaaa850
    // 0xaaa848: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xaaa848: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xaaa84c: StoreField: r0->field_7 = r2
    //     0xaaa84c: stur            x2, [x0, #7]
    // 0xaaa850: r1 = LoadClassIdInstr(r5)
    //     0xaaa850: ldur            x1, [x5, #-1]
    //     0xaaa854: ubfx            x1, x1, #0xc, #0x14
    // 0xaaa858: mov             x3, x0
    // 0xaaa85c: mov             x0, x1
    // 0xaaa860: mov             x1, x5
    // 0xaaa864: r2 = "REQUEST_MONEYmax_group_count_limit"
    //     0xaaa864: add             x2, PP, #0x61, lsl #12  ; [pp+0x61020] "REQUEST_MONEYmax_group_count_limit"
    //     0xaaa868: ldr             x2, [x2, #0x20]
    // 0xaaa86c: r0 = GDT[cid_x0 + -0xfff]()
    //     0xaaa86c: sub             lr, x0, #0xfff
    //     0xaaa870: ldr             lr, [x21, lr, lsl #3]
    //     0xaaa874: blr             lr
    // 0xaaa878: ldur            x4, [fp, #-8]
    // 0xaaa87c: LoadField: r2 = r4->field_7f
    //     0xaaa87c: ldur            x2, [x4, #0x7f]
    // 0xaaa880: adds            x0, x2, x2
    // 0xaaa884: b.vc            #0xaaa890
    // 0xaaa888: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xaaa888: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xaaa88c: StoreField: r0->field_7 = r2
    //     0xaaa88c: stur            x2, [x0, #7]
    // 0xaaa890: ldur            x5, [fp, #-0x10]
    // 0xaaa894: r1 = LoadClassIdInstr(r5)
    //     0xaaa894: ldur            x1, [x5, #-1]
    //     0xaaa898: ubfx            x1, x1, #0xc, #0x14
    // 0xaaa89c: mov             x3, x0
    // 0xaaa8a0: mov             x0, x1
    // 0xaaa8a4: mov             x1, x5
    // 0xaaa8a8: r2 = "REQUEST_MONEYmax_group_member_limit"
    //     0xaaa8a8: add             x2, PP, #0x61, lsl #12  ; [pp+0x61028] "REQUEST_MONEYmax_group_member_limit"
    //     0xaaa8ac: ldr             x2, [x2, #0x28]
    // 0xaaa8b0: r0 = GDT[cid_x0 + -0xfff]()
    //     0xaaa8b0: sub             lr, x0, #0xfff
    //     0xaaa8b4: ldr             lr, [x21, lr, lsl #3]
    //     0xaaa8b8: blr             lr
    // 0xaaa8bc: ldur            x4, [fp, #-8]
    // 0xaaa8c0: LoadField: r3 = r4->field_f
    //     0xaaa8c0: ldur            x3, [x4, #0xf]
    // 0xaaa8c4: ldur            x5, [fp, #-0x10]
    // 0xaaa8c8: r0 = LoadClassIdInstr(r5)
    //     0xaaa8c8: ldur            x0, [x5, #-1]
    //     0xaaa8cc: ubfx            x0, x0, #0xc, #0x14
    // 0xaaa8d0: mov             x1, x5
    // 0xaaa8d4: r2 = "REQUEST_MONEYmax_group_count_text"
    //     0xaaa8d4: add             x2, PP, #0x61, lsl #12  ; [pp+0x61030] "REQUEST_MONEYmax_group_count_text"
    //     0xaaa8d8: ldr             x2, [x2, #0x30]
    // 0xaaa8dc: r0 = GDT[cid_x0 + -0xfff]()
    //     0xaaa8dc: sub             lr, x0, #0xfff
    //     0xaaa8e0: ldr             lr, [x21, lr, lsl #3]
    //     0xaaa8e4: blr             lr
    // 0xaaa8e8: ldur            x4, [fp, #-8]
    // 0xaaa8ec: ArrayLoad: r3 = r4[0]  ; List_8
    //     0xaaa8ec: ldur            x3, [x4, #0x17]
    // 0xaaa8f0: ldur            x5, [fp, #-0x10]
    // 0xaaa8f4: r0 = LoadClassIdInstr(r5)
    //     0xaaa8f4: ldur            x0, [x5, #-1]
    //     0xaaa8f8: ubfx            x0, x0, #0xc, #0x14
    // 0xaaa8fc: mov             x1, x5
    // 0xaaa900: r2 = "REQUEST_MONEYmax_group_member_text"
    //     0xaaa900: add             x2, PP, #0x61, lsl #12  ; [pp+0x61038] "REQUEST_MONEYmax_group_member_text"
    //     0xaaa904: ldr             x2, [x2, #0x38]
    // 0xaaa908: r0 = GDT[cid_x0 + -0xfff]()
    //     0xaaa908: sub             lr, x0, #0xfff
    //     0xaaa90c: ldr             lr, [x21, lr, lsl #3]
    //     0xaaa910: blr             lr
    // 0xaaa914: ldur            x4, [fp, #-8]
    // 0xaaa918: LoadField: r3 = r4->field_1f
    //     0xaaa918: ldur            x3, [x4, #0x1f]
    // 0xaaa91c: ldur            x5, [fp, #-0x10]
    // 0xaaa920: r0 = LoadClassIdInstr(r5)
    //     0xaaa920: ldur            x0, [x5, #-1]
    //     0xaaa924: ubfx            x0, x0, #0xc, #0x14
    // 0xaaa928: mov             x1, x5
    // 0xaaa92c: r2 = "REQUEST_MONEYduplicate_member_remove_text"
    //     0xaaa92c: add             x2, PP, #0x61, lsl #12  ; [pp+0x61040] "REQUEST_MONEYduplicate_member_remove_text"
    //     0xaaa930: ldr             x2, [x2, #0x40]
    // 0xaaa934: r0 = GDT[cid_x0 + -0xfff]()
    //     0xaaa934: sub             lr, x0, #0xfff
    //     0xaaa938: ldr             lr, [x21, lr, lsl #3]
    //     0xaaa93c: blr             lr
    // 0xaaa940: ldur            x0, [fp, #-8]
    // 0xaaa944: LoadField: r3 = r0->field_27
    //     0xaaa944: ldur            x3, [x0, #0x27]
    // 0xaaa948: ldur            x4, [fp, #-0x10]
    // 0xaaa94c: r0 = LoadClassIdInstr(r4)
    //     0xaaa94c: ldur            x0, [x4, #-1]
    //     0xaaa950: ubfx            x0, x0, #0xc, #0x14
    // 0xaaa954: mov             x1, x4
    // 0xaaa958: r2 = "REQUEST_MONEYempty_group_list_screen_text"
    //     0xaaa958: add             x2, PP, #0x61, lsl #12  ; [pp+0x61048] "REQUEST_MONEYempty_group_list_screen_text"
    //     0xaaa95c: ldr             x2, [x2, #0x48]
    // 0xaaa960: r0 = GDT[cid_x0 + -0xfff]()
    //     0xaaa960: sub             lr, x0, #0xfff
    //     0xaaa964: ldr             lr, [x21, lr, lsl #3]
    //     0xaaa968: blr             lr
    // 0xaaa96c: ldur            x0, [fp, #-0x10]
    // 0xaaa970: LeaveFrame
    //     0xaaa970: mov             SP, fp
    //     0xaaa974: ldp             fp, lr, [SP], #0x10
    // 0xaaa978: ret
    //     0xaaa978: ret             
    // 0xaaa97c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaaa97c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaaa980: b               #0xaaa820
  }
}
