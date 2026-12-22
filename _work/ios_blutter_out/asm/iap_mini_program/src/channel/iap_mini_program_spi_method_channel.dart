// lib: , url: package:iap_mini_program/src/channel/iap_mini_program_spi_method_channel.dart

// class id: 1053782, size: 0x8
class :: {
}

// class id: 2596, size: 0x8, field offset: 0x8
abstract class IAPMiniProgramSpiMethodChannel extends Object {

  static void listenNative() {
    // ** addr: 0x99a9ec, size: 0x4c
    // 0x99a9ec: EnterFrame
    //     0x99a9ec: stp             fp, lr, [SP, #-0x10]!
    //     0x99a9f0: mov             fp, SP
    // 0x99a9f4: CheckStackOverflow
    //     0x99a9f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99a9f8: cmp             SP, x16
    //     0x99a9fc: b.ls            #0x99aa30
    // 0x99aa00: r1 = Function '<anonymous closure>': static.
    //     0x99aa00: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6ccc8] AnonymousClosure: static (0x99aa38), in [package:iap_mini_program/src/channel/iap_mini_program_spi_method_channel.dart] IAPMiniProgramSpiMethodChannel::listenNative (0x99a9ec)
    //     0x99aa04: ldr             x1, [x1, #0xcc8]
    // 0x99aa08: r2 = Null
    //     0x99aa08: mov             x2, NULL
    // 0x99aa0c: r0 = AllocateClosure()
    //     0x99aa0c: bl              #0x136e268  ; AllocateClosureStub
    // 0x99aa10: mov             x2, x0
    // 0x99aa14: r1 = Instance_MethodChannel
    //     0x99aa14: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6ccd0] Obj!MethodChannel@1444df91
    //     0x99aa18: ldr             x1, [x1, #0xcd0]
    // 0x99aa1c: r0 = setMethodCallHandler()
    //     0x99aa1c: bl              #0x17408c  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::setMethodCallHandler
    // 0x99aa20: r0 = Null
    //     0x99aa20: mov             x0, NULL
    // 0x99aa24: LeaveFrame
    //     0x99aa24: mov             SP, fp
    //     0x99aa28: ldp             fp, lr, [SP], #0x10
    // 0x99aa2c: ret
    //     0x99aa2c: ret             
    // 0x99aa30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99aa30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99aa34: b               #0x99aa00
  }
  [closure] static Future<Map<String, dynamic>?> <anonymous closure>(dynamic, MethodCall) async {
    // ** addr: 0x99aa38, size: 0xfb8
    // 0x99aa38: EnterFrame
    //     0x99aa38: stp             fp, lr, [SP, #-0x10]!
    //     0x99aa3c: mov             fp, SP
    // 0x99aa40: AllocStack(0x70)
    //     0x99aa40: sub             SP, SP, #0x70
    // 0x99aa44: stur            NULL, [fp, #-8]
    // 0x99aa48: r0 = 0
    //     0x99aa48: movz            x0, #0
    // 0x99aa4c: add             x1, fp, x0, lsl #2
    // 0x99aa50: ldr             x1, [x1, #0x18]
    // 0x99aa54: add             x2, fp, x0, lsl #2
    // 0x99aa58: ldr             x2, [x2, #0x10]
    // 0x99aa5c: stur            x2, [fp, #-0x18]
    // 0x99aa60: LoadField: r3 = r1->field_27
    //     0x99aa60: ldur            x3, [x1, #0x27]
    // 0x99aa64: stur            x3, [fp, #-0x10]
    // 0x99aa68: CheckStackOverflow
    //     0x99aa68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99aa6c: cmp             SP, x16
    //     0x99aa70: b.ls            #0x99b974
    // 0x99aa74: InitAsync() -> Future<Map<String, dynamic>?>
    //     0x99aa74: add             x0, PP, #0x28, lsl #12  ; [pp+0x28da0] TypeArguments: <Map<String, dynamic>?>
    //     0x99aa78: ldr             x0, [x0, #0xda0]
    //     0x99aa7c: bl              #0x1d29c  ; InitAsyncStub
    // 0x99aa80: ldur            x3, [fp, #-0x18]
    // 0x99aa84: LoadField: r4 = r3->field_f
    //     0x99aa84: ldur            x4, [x3, #0xf]
    // 0x99aa88: mov             x0, x4
    // 0x99aa8c: stur            x4, [fp, #-0x20]
    // 0x99aa90: r2 = Null
    //     0x99aa90: mov             x2, NULL
    // 0x99aa94: r1 = Null
    //     0x99aa94: mov             x1, NULL
    // 0x99aa98: r4 = 60
    //     0x99aa98: movz            x4, #0x3c
    // 0x99aa9c: tbz             w0, #0, #0x99aaa8
    // 0x99aaa0: r4 = LoadClassIdInstr(r0)
    //     0x99aaa0: ldur            x4, [x0, #-1]
    //     0x99aaa4: ubfx            x4, x4, #0xc, #0x14
    // 0x99aaa8: sub             x4, x4, #0x5e
    // 0x99aaac: cmp             x4, #1
    // 0x99aab0: b.ls            #0x99aac4
    // 0x99aab4: r8 = String
    //     0x99aab4: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x99aab8: r3 = Null
    //     0x99aab8: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6ccd8] Null
    //     0x99aabc: ldr             x3, [x3, #0xcd8]
    // 0x99aac0: r0 = String()
    //     0x99aac0: bl              #0x1376c68  ; IsType_String_Stub
    // 0x99aac4: ldur            x1, [fp, #-0x20]
    // 0x99aac8: r0 = jsonDecode()
    //     0x99aac8: bl              #0x17869c  ; [dart:convert] ::jsonDecode
    // 0x99aacc: mov             x3, x0
    // 0x99aad0: r2 = Null
    //     0x99aad0: mov             x2, NULL
    // 0x99aad4: r1 = Null
    //     0x99aad4: mov             x1, NULL
    // 0x99aad8: stur            x3, [fp, #-0x20]
    // 0x99aadc: r8 = Map<String, dynamic>
    //     0x99aadc: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x99aae0: r3 = Null
    //     0x99aae0: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6cce8] Null
    //     0x99aae4: ldr             x3, [x3, #0xce8]
    // 0x99aae8: r0 = Map<String, dynamic>()
    //     0x99aae8: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x99aaec: ldur            x0, [fp, #-0x18]
    // 0x99aaf0: LoadField: r1 = r0->field_7
    //     0x99aaf0: ldur            x1, [x0, #7]
    // 0x99aaf4: stur            x1, [fp, #-0x28]
    // 0x99aaf8: r0 = LoadClassIdInstr(r1)
    //     0x99aaf8: ldur            x0, [x1, #-1]
    //     0x99aafc: ubfx            x0, x0, #0xc, #0x14
    // 0x99ab00: r16 = "getAuthCode"
    //     0x99ab00: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6ccf8] "getAuthCode"
    //     0x99ab04: ldr             x16, [x16, #0xcf8]
    // 0x99ab08: stp             x16, x1, [SP]
    // 0x99ab0c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x99ab0c: movz            x17, #0x4c28
    //     0x99ab10: movk            x17, #0x1, lsl #16
    //     0x99ab14: add             lr, x0, x17
    //     0x99ab18: ldr             lr, [x21, lr, lsl #3]
    //     0x99ab1c: blr             lr
    // 0x99ab20: tbnz            w0, #4, #0x99ae14
    // 0x99ab24: ldur            x0, [fp, #-0x10]
    // 0x99ab28: r1 = 1
    //     0x99ab28: movz            x1, #0x1
    // 0x99ab2c: r0 = AllocateContext()
    //     0x99ab2c: bl              #0x136de9c  ; AllocateContextStub
    // 0x99ab30: ldur            x1, [fp, #-0x10]
    // 0x99ab34: stur            x0, [fp, #-0x18]
    // 0x99ab38: StoreField: r0->field_f = r1
    //     0x99ab38: stur            x1, [x0, #0xf]
    // 0x99ab3c: r16 = <String, dynamic>
    //     0x99ab3c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x99ab40: ldur            lr, [fp, #-0x20]
    // 0x99ab44: stp             lr, x16, [SP, #0x10]
    // 0x99ab48: r16 = "clientId"
    //     0x99ab48: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6cd00] "clientId"
    //     0x99ab4c: ldr             x16, [x16, #0xd00]
    // 0x99ab50: r30 = ""
    //     0x99ab50: ldr             lr, [PP, #0x888]  ; [pp+0x888] ""
    // 0x99ab54: stp             lr, x16, [SP]
    // 0x99ab58: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0x99ab58: ldr             x4, [PP, #0x3280]  ; [pp+0x3280] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0x99ab5c: r0 = SafeMap.get()
    //     0x99ab5c: bl              #0x99f574  ; [package:iap_mini_program/src/utils/iap_mini_program_basics.dart] ::SafeMap.get
    // 0x99ab60: mov             x3, x0
    // 0x99ab64: r2 = Null
    //     0x99ab64: mov             x2, NULL
    // 0x99ab68: r1 = Null
    //     0x99ab68: mov             x1, NULL
    // 0x99ab6c: stur            x3, [fp, #-0x30]
    // 0x99ab70: r4 = 60
    //     0x99ab70: movz            x4, #0x3c
    // 0x99ab74: tbz             w0, #0, #0x99ab80
    // 0x99ab78: r4 = LoadClassIdInstr(r0)
    //     0x99ab78: ldur            x4, [x0, #-1]
    //     0x99ab7c: ubfx            x4, x4, #0xc, #0x14
    // 0x99ab80: sub             x4, x4, #0x5e
    // 0x99ab84: cmp             x4, #1
    // 0x99ab88: b.ls            #0x99ab9c
    // 0x99ab8c: r8 = String
    //     0x99ab8c: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x99ab90: r3 = Null
    //     0x99ab90: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6cd08] Null
    //     0x99ab94: ldr             x3, [x3, #0xd08]
    // 0x99ab98: r0 = String()
    //     0x99ab98: bl              #0x1376c68  ; IsType_String_Stub
    // 0x99ab9c: r1 = Null
    //     0x99ab9c: mov             x1, NULL
    // 0x99aba0: r2 = 0
    //     0x99aba0: movz            x2, #0
    // 0x99aba4: r0 = _GrowableList()
    //     0x99aba4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x99aba8: r16 = <String, dynamic>
    //     0x99aba8: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x99abac: ldur            lr, [fp, #-0x20]
    // 0x99abb0: stp             lr, x16, [SP, #0x10]
    // 0x99abb4: r16 = "scopes"
    //     0x99abb4: add             x16, PP, #0x47, lsl #12  ; [pp+0x47af0] "scopes"
    //     0x99abb8: ldr             x16, [x16, #0xaf0]
    // 0x99abbc: stp             x0, x16, [SP]
    // 0x99abc0: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0x99abc0: ldr             x4, [PP, #0x3280]  ; [pp+0x3280] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0x99abc4: r0 = SafeMap.get()
    //     0x99abc4: bl              #0x99f574  ; [package:iap_mini_program/src/utils/iap_mini_program_basics.dart] ::SafeMap.get
    // 0x99abc8: mov             x3, x0
    // 0x99abcc: r2 = Null
    //     0x99abcc: mov             x2, NULL
    // 0x99abd0: r1 = Null
    //     0x99abd0: mov             x1, NULL
    // 0x99abd4: stur            x3, [fp, #-0x38]
    // 0x99abd8: r4 = 60
    //     0x99abd8: movz            x4, #0x3c
    // 0x99abdc: tbz             w0, #0, #0x99abe8
    // 0x99abe0: r4 = LoadClassIdInstr(r0)
    //     0x99abe0: ldur            x4, [x0, #-1]
    //     0x99abe4: ubfx            x4, x4, #0xc, #0x14
    // 0x99abe8: sub             x4, x4, #0x5a
    // 0x99abec: cmp             x4, #2
    // 0x99abf0: b.ls            #0x99ac04
    // 0x99abf4: r8 = List
    //     0x99abf4: ldr             x8, [PP, #0x2d78]  ; [pp+0x2d78] Type: List
    // 0x99abf8: r3 = Null
    //     0x99abf8: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6cd18] Null
    //     0x99abfc: ldr             x3, [x3, #0xd18]
    // 0x99ac00: r0 = List()
    //     0x99ac00: bl              #0x1379974  ; IsType_List_Stub
    // 0x99ac04: ldur            x0, [fp, #-0x38]
    // 0x99ac08: r1 = LoadClassIdInstr(r0)
    //     0x99ac08: ldur            x1, [x0, #-1]
    //     0x99ac0c: ubfx            x1, x1, #0xc, #0x14
    // 0x99ac10: r16 = <String>
    //     0x99ac10: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x99ac14: stp             x0, x16, [SP]
    // 0x99ac18: mov             x0, x1
    // 0x99ac1c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x99ac1c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x99ac20: r0 = GDT[cid_x0 + 0x276b3]()
    //     0x99ac20: movz            x17, #0x76b3
    //     0x99ac24: movk            x17, #0x2, lsl #16
    //     0x99ac28: add             lr, x0, x17
    //     0x99ac2c: ldr             lr, [x21, lr, lsl #3]
    //     0x99ac30: blr             lr
    // 0x99ac34: LoadField: r1 = r0->field_7
    //     0x99ac34: ldur            x1, [x0, #7]
    // 0x99ac38: mov             x2, x0
    // 0x99ac3c: r0 = _GrowableList.of()
    //     0x99ac3c: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x99ac40: stur            x0, [fp, #-0x38]
    // 0x99ac44: r16 = <String, String>
    //     0x99ac44: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x99ac48: ldr             x16, [x16, #0xba8]
    // 0x99ac4c: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x99ac50: stp             lr, x16, [SP]
    // 0x99ac54: r0 = Map._fromLiteral()
    //     0x99ac54: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x99ac58: ldur            x2, [fp, #-0x18]
    // 0x99ac5c: stur            x0, [x2, #0x17]
    // 0x99ac60: ldurb           w16, [x2, #-1]
    // 0x99ac64: ldurb           w17, [x0, #-1]
    // 0x99ac68: and             x16, x17, x16, lsr #2
    // 0x99ac6c: tst             x16, HEAP, lsr #32
    // 0x99ac70: b.eq            #0x99ac78
    // 0x99ac74: r0 = WriteBarrierWrappers()
    //     0x99ac74: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x99ac78: ldr             x16, [THR, #0x98]  ; THR::empty_array
    // 0x99ac7c: stp             x16, NULL, [SP]
    // 0x99ac80: r0 = Map._fromLiteral()
    //     0x99ac80: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x99ac84: r16 = <String, dynamic>
    //     0x99ac84: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x99ac88: ldur            lr, [fp, #-0x20]
    // 0x99ac8c: stp             lr, x16, [SP, #0x10]
    // 0x99ac90: r16 = "extendedInfo"
    //     0x99ac90: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6cd28] "extendedInfo"
    //     0x99ac94: ldr             x16, [x16, #0xd28]
    // 0x99ac98: stp             x0, x16, [SP]
    // 0x99ac9c: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0x99ac9c: ldr             x4, [PP, #0x3280]  ; [pp+0x3280] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0x99aca0: r0 = SafeMap.get()
    //     0x99aca0: bl              #0x99f574  ; [package:iap_mini_program/src/utils/iap_mini_program_basics.dart] ::SafeMap.get
    // 0x99aca4: mov             x3, x0
    // 0x99aca8: r2 = Null
    //     0x99aca8: mov             x2, NULL
    // 0x99acac: r1 = Null
    //     0x99acac: mov             x1, NULL
    // 0x99acb0: stur            x3, [fp, #-0x40]
    // 0x99acb4: r8 = Map<String, dynamic>
    //     0x99acb4: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x99acb8: r3 = Null
    //     0x99acb8: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6cd30] Null
    //     0x99acbc: ldr             x3, [x3, #0xd30]
    // 0x99acc0: r0 = Map<String, dynamic>()
    //     0x99acc0: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x99acc4: ldur            x2, [fp, #-0x18]
    // 0x99acc8: r1 = Function '<anonymous closure>': static.
    //     0x99acc8: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6cd40] AnonymousClosure: static (0x99f5e8), in [package:iap_mini_program/src/channel/iap_mini_program_spi_method_channel.dart] IAPMiniProgramSpiMethodChannel::listenNative (0x99a9ec)
    //     0x99accc: ldr             x1, [x1, #0xd40]
    // 0x99acd0: r0 = AllocateClosure()
    //     0x99acd0: bl              #0x136e268  ; AllocateClosureStub
    // 0x99acd4: ldur            x1, [fp, #-0x40]
    // 0x99acd8: r2 = LoadClassIdInstr(r1)
    //     0x99acd8: ldur            x2, [x1, #-1]
    //     0x99acdc: ubfx            x2, x2, #0xc, #0x14
    // 0x99ace0: mov             x16, x0
    // 0x99ace4: mov             x0, x2
    // 0x99ace8: mov             x2, x16
    // 0x99acec: r0 = GDT[cid_x0 + -0xea6]()
    //     0x99acec: sub             lr, x0, #0xea6
    //     0x99acf0: ldr             lr, [x21, lr, lsl #3]
    //     0x99acf4: blr             lr
    // 0x99acf8: ldr             x16, [THR, #0x98]  ; THR::empty_array
    // 0x99acfc: stp             x16, NULL, [SP]
    // 0x99ad00: r0 = Map._fromLiteral()
    //     0x99ad00: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x99ad04: r16 = <String, dynamic>
    //     0x99ad04: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x99ad08: ldur            lr, [fp, #-0x20]
    // 0x99ad0c: stp             lr, x16, [SP, #0x10]
    // 0x99ad10: r16 = "apiContext"
    //     0x99ad10: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6cd48] "apiContext"
    //     0x99ad14: ldr             x16, [x16, #0xd48]
    // 0x99ad18: stp             x0, x16, [SP]
    // 0x99ad1c: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0x99ad1c: ldr             x4, [PP, #0x3280]  ; [pp+0x3280] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0x99ad20: r0 = SafeMap.get()
    //     0x99ad20: bl              #0x99f574  ; [package:iap_mini_program/src/utils/iap_mini_program_basics.dart] ::SafeMap.get
    // 0x99ad24: mov             x3, x0
    // 0x99ad28: r2 = Null
    //     0x99ad28: mov             x2, NULL
    // 0x99ad2c: r1 = Null
    //     0x99ad2c: mov             x1, NULL
    // 0x99ad30: stur            x3, [fp, #-0x40]
    // 0x99ad34: r8 = Map<String, dynamic>
    //     0x99ad34: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x99ad38: r3 = Null
    //     0x99ad38: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6cd50] Null
    //     0x99ad3c: ldr             x3, [x3, #0xd50]
    // 0x99ad40: r0 = Map<String, dynamic>()
    //     0x99ad40: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x99ad44: r16 = <String, dynamic>
    //     0x99ad44: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x99ad48: ldur            lr, [fp, #-0x20]
    // 0x99ad4c: stp             lr, x16, [SP, #0x10]
    // 0x99ad50: r16 = "type"
    //     0x99ad50: ldr             x16, [PP, #0x2ed0]  ; [pp+0x2ed0] "type"
    // 0x99ad54: stp             xzr, x16, [SP]
    // 0x99ad58: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0x99ad58: ldr             x4, [PP, #0x3280]  ; [pp+0x3280] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0x99ad5c: r0 = SafeMap.get()
    //     0x99ad5c: bl              #0x99f574  ; [package:iap_mini_program/src/utils/iap_mini_program_basics.dart] ::SafeMap.get
    // 0x99ad60: mov             x3, x0
    // 0x99ad64: r2 = Null
    //     0x99ad64: mov             x2, NULL
    // 0x99ad68: r1 = Null
    //     0x99ad68: mov             x1, NULL
    // 0x99ad6c: stur            x3, [fp, #-0x48]
    // 0x99ad70: r4 = 60
    //     0x99ad70: movz            x4, #0x3c
    // 0x99ad74: tbz             w0, #0, #0x99ad80
    // 0x99ad78: r4 = LoadClassIdInstr(r0)
    //     0x99ad78: ldur            x4, [x0, #-1]
    //     0x99ad7c: ubfx            x4, x4, #0xc, #0x14
    // 0x99ad80: sub             x4, x4, #0x5e
    // 0x99ad84: cmp             x4, #1
    // 0x99ad88: b.ls            #0x99ad9c
    // 0x99ad8c: r8 = String
    //     0x99ad8c: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x99ad90: r3 = Null
    //     0x99ad90: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6cd60] Null
    //     0x99ad94: ldr             x3, [x3, #0xd60]
    // 0x99ad98: r0 = String()
    //     0x99ad98: bl              #0x1376c68  ; IsType_String_Stub
    // 0x99ad9c: ldur            x1, [fp, #-0x48]
    // 0x99ada0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x99ada0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x99ada4: r0 = parse()
    //     0x99ada4: bl              #0x31594  ; [dart:core] int::parse
    // 0x99ada8: mov             x1, x0
    // 0x99adac: r0 = 3
    //     0x99adac: movz            x0, #0x3
    // 0x99adb0: cmp             x1, x0
    // 0x99adb4: b.hs            #0x99b97c
    // 0x99adb8: r0 = instance()
    //     0x99adb8: bl              #0x19425c  ; [package:iap_mini_program/src/manager/iap_mini_program.dart] IAPMiniProgram::instance
    // 0x99adbc: LoadField: r2 = r0->field_7
    //     0x99adbc: ldur            x2, [x0, #7]
    // 0x99adc0: r16 = Sentinel
    //     0x99adc0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x99adc4: cmp             x2, x16
    // 0x99adc8: b.eq            #0x99b980
    // 0x99adcc: ldur            x0, [fp, #-0x18]
    // 0x99add0: stur            x2, [fp, #-0x50]
    // 0x99add4: ArrayLoad: r5 = r0[0]  ; List_8
    //     0x99add4: ldur            x5, [x0, #0x17]
    // 0x99add8: ldur            x1, [fp, #-0x40]
    // 0x99addc: stur            x5, [fp, #-0x48]
    // 0x99ade0: r0 = _$APIContextFromJson()
    //     0x99ade0: bl              #0x99e5b0  ; [package:iap_mini_program/src/model/api_context.dart] ::_$APIContextFromJson
    // 0x99ade4: ldur            x1, [fp, #-0x50]
    // 0x99ade8: ldur            x2, [fp, #-0x30]
    // 0x99adec: ldur            x3, [fp, #-0x38]
    // 0x99adf0: ldur            x5, [fp, #-0x48]
    // 0x99adf4: mov             x6, x0
    // 0x99adf8: r0 = getAuthCode()
    //     0x99adf8: bl              #0x99e248  ; [package:bkash_next/ui/main/mini_program/services/mini_program_oauth_service.dart] MiniProgramOAuthServiceImpl::getAuthCode
    // 0x99adfc: mov             x1, x0
    // 0x99ae00: stur            x1, [fp, #-0x30]
    // 0x99ae04: r0 = Await()
    //     0x99ae04: bl              #0x1d044  ; AwaitStub
    // 0x99ae08: mov             x1, x0
    // 0x99ae0c: r0 = _$OAuthResultToJson()
    //     0x99ae0c: bl              #0x99dfc0  ; [package:iap_mini_program/src/model/oauth_result.dart] ::_$OAuthResultToJson
    // 0x99ae10: r0 = ReturnAsyncNotFuture()
    //     0x99ae10: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x99ae14: ldur            x1, [fp, #-0x10]
    // 0x99ae18: ldur            x2, [fp, #-0x28]
    // 0x99ae1c: r0 = LoadClassIdInstr(r2)
    //     0x99ae1c: ldur            x0, [x2, #-1]
    //     0x99ae20: ubfx            x0, x0, #0xc, #0x14
    // 0x99ae24: r16 = "showAuthPage"
    //     0x99ae24: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6cd70] "showAuthPage"
    //     0x99ae28: ldr             x16, [x16, #0xd70]
    // 0x99ae2c: stp             x16, x2, [SP]
    // 0x99ae30: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x99ae30: movz            x17, #0x4c28
    //     0x99ae34: movk            x17, #0x1, lsl #16
    //     0x99ae38: add             lr, x0, x17
    //     0x99ae3c: ldr             lr, [x21, lr, lsl #3]
    //     0x99ae40: blr             lr
    // 0x99ae44: tbz             w0, #4, #0x99b258
    // 0x99ae48: ldur            x1, [fp, #-0x28]
    // 0x99ae4c: r0 = LoadClassIdInstr(r1)
    //     0x99ae4c: ldur            x0, [x1, #-1]
    //     0x99ae50: ubfx            x0, x0, #0xc, #0x14
    // 0x99ae54: r16 = "getAuthorizedScopes"
    //     0x99ae54: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6cd78] "getAuthorizedScopes"
    //     0x99ae58: ldr             x16, [x16, #0xd78]
    // 0x99ae5c: stp             x16, x1, [SP]
    // 0x99ae60: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x99ae60: movz            x17, #0x4c28
    //     0x99ae64: movk            x17, #0x1, lsl #16
    //     0x99ae68: add             lr, x0, x17
    //     0x99ae6c: ldr             lr, [x21, lr, lsl #3]
    //     0x99ae70: blr             lr
    // 0x99ae74: tbz             w0, #4, #0x99b55c
    // 0x99ae78: ldur            x1, [fp, #-0x28]
    // 0x99ae7c: r0 = LoadClassIdInstr(r1)
    //     0x99ae7c: ldur            x0, [x1, #-1]
    //     0x99ae80: ubfx            x0, x0, #0xc, #0x14
    // 0x99ae84: r16 = "deepLinkOpen"
    //     0x99ae84: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6cd80] "deepLinkOpen"
    //     0x99ae88: ldr             x16, [x16, #0xd80]
    // 0x99ae8c: stp             x16, x1, [SP]
    // 0x99ae90: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x99ae90: movz            x17, #0x4c28
    //     0x99ae94: movk            x17, #0x1, lsl #16
    //     0x99ae98: add             lr, x0, x17
    //     0x99ae9c: ldr             lr, [x21, lr, lsl #3]
    //     0x99aea0: blr             lr
    // 0x99aea4: tbz             w0, #4, #0x99b710
    // 0x99aea8: ldur            x1, [fp, #-0x28]
    // 0x99aeac: r0 = LoadClassIdInstr(r1)
    //     0x99aeac: ldur            x0, [x1, #-1]
    //     0x99aeb0: ubfx            x0, x0, #0xc, #0x14
    // 0x99aeb4: r16 = "pay"
    //     0x99aeb4: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fcd0] "pay"
    //     0x99aeb8: ldr             x16, [x16, #0xcd0]
    // 0x99aebc: stp             x16, x1, [SP]
    // 0x99aec0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x99aec0: movz            x17, #0x4c28
    //     0x99aec4: movk            x17, #0x1, lsl #16
    //     0x99aec8: add             lr, x0, x17
    //     0x99aecc: ldr             lr, [x21, lr, lsl #3]
    //     0x99aed0: blr             lr
    // 0x99aed4: tbnz            w0, #4, #0x99afc4
    // 0x99aed8: ldr             x16, [THR, #0x98]  ; THR::empty_array
    // 0x99aedc: stp             x16, NULL, [SP]
    // 0x99aee0: r0 = Map._fromLiteral()
    //     0x99aee0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x99aee4: r16 = <String, dynamic>
    //     0x99aee4: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x99aee8: ldur            lr, [fp, #-0x20]
    // 0x99aeec: stp             lr, x16, [SP, #0x10]
    // 0x99aef0: r16 = "request"
    //     0x99aef0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc478] "request"
    //     0x99aef4: ldr             x16, [x16, #0x478]
    // 0x99aef8: stp             x0, x16, [SP]
    // 0x99aefc: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0x99aefc: ldr             x4, [PP, #0x3280]  ; [pp+0x3280] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0x99af00: r0 = SafeMap.get()
    //     0x99af00: bl              #0x99f574  ; [package:iap_mini_program/src/utils/iap_mini_program_basics.dart] ::SafeMap.get
    // 0x99af04: mov             x3, x0
    // 0x99af08: r2 = Null
    //     0x99af08: mov             x2, NULL
    // 0x99af0c: r1 = Null
    //     0x99af0c: mov             x1, NULL
    // 0x99af10: stur            x3, [fp, #-0x18]
    // 0x99af14: r8 = Map<String, dynamic>
    //     0x99af14: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x99af18: r3 = Null
    //     0x99af18: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6cd88] Null
    //     0x99af1c: ldr             x3, [x3, #0xd88]
    // 0x99af20: r0 = Map<String, dynamic>()
    //     0x99af20: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x99af24: ldr             x16, [THR, #0x98]  ; THR::empty_array
    // 0x99af28: stp             x16, NULL, [SP]
    // 0x99af2c: r0 = Map._fromLiteral()
    //     0x99af2c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x99af30: r16 = <String, dynamic>
    //     0x99af30: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x99af34: ldur            lr, [fp, #-0x20]
    // 0x99af38: stp             lr, x16, [SP, #0x10]
    // 0x99af3c: r16 = "apiContext"
    //     0x99af3c: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6cd48] "apiContext"
    //     0x99af40: ldr             x16, [x16, #0xd48]
    // 0x99af44: stp             x0, x16, [SP]
    // 0x99af48: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0x99af48: ldr             x4, [PP, #0x3280]  ; [pp+0x3280] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0x99af4c: r0 = SafeMap.get()
    //     0x99af4c: bl              #0x99f574  ; [package:iap_mini_program/src/utils/iap_mini_program_basics.dart] ::SafeMap.get
    // 0x99af50: mov             x3, x0
    // 0x99af54: r2 = Null
    //     0x99af54: mov             x2, NULL
    // 0x99af58: r1 = Null
    //     0x99af58: mov             x1, NULL
    // 0x99af5c: stur            x3, [fp, #-0x30]
    // 0x99af60: r8 = Map<String, dynamic>
    //     0x99af60: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x99af64: r3 = Null
    //     0x99af64: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6cd98] Null
    //     0x99af68: ldr             x3, [x3, #0xd98]
    // 0x99af6c: r0 = Map<String, dynamic>()
    //     0x99af6c: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x99af70: r0 = instance()
    //     0x99af70: bl              #0x19425c  ; [package:iap_mini_program/src/manager/iap_mini_program.dart] IAPMiniProgram::instance
    // 0x99af74: LoadField: r2 = r0->field_f
    //     0x99af74: ldur            x2, [x0, #0xf]
    // 0x99af78: r16 = Sentinel
    //     0x99af78: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x99af7c: cmp             x2, x16
    // 0x99af80: b.eq            #0x99b98c
    // 0x99af84: ldur            x1, [fp, #-0x30]
    // 0x99af88: stur            x2, [fp, #-0x38]
    // 0x99af8c: r0 = _$APIContextFromJson()
    //     0x99af8c: bl              #0x99e5b0  ; [package:iap_mini_program/src/model/api_context.dart] ::_$APIContextFromJson
    // 0x99af90: ldur            x1, [fp, #-0x18]
    // 0x99af94: stur            x0, [fp, #-0x18]
    // 0x99af98: r0 = _$PaymentRequestFromJson()
    //     0x99af98: bl              #0x99d854  ; [package:iap_mini_program/src/model/payment_request.dart] ::_$PaymentRequestFromJson
    // 0x99af9c: ldur            x1, [fp, #-0x38]
    // 0x99afa0: ldur            x2, [fp, #-0x18]
    // 0x99afa4: mov             x3, x0
    // 0x99afa8: r0 = pay()
    //     0x99afa8: bl              #0x99d358  ; [package:bkash_next/ui/main/mini_program/services/mini_program_payment_service.dart] MiniProgramPaymentServiceImpl::pay
    // 0x99afac: mov             x1, x0
    // 0x99afb0: stur            x1, [fp, #-0x18]
    // 0x99afb4: r0 = Await()
    //     0x99afb4: bl              #0x1d044  ; AwaitStub
    // 0x99afb8: mov             x1, x0
    // 0x99afbc: r0 = _$PaymentResultToJson()
    //     0x99afbc: bl              #0x591360  ; [package:iap_mini_program/src/model/payment_result.dart] ::_$PaymentResultToJson
    // 0x99afc0: r0 = ReturnAsyncNotFuture()
    //     0x99afc0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x99afc4: ldur            x1, [fp, #-0x28]
    // 0x99afc8: r0 = LoadClassIdInstr(r1)
    //     0x99afc8: ldur            x0, [x1, #-1]
    //     0x99afcc: ubfx            x0, x0, #0xc, #0x14
    // 0x99afd0: r16 = "getMemberInfo"
    //     0x99afd0: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6cda8] "getMemberInfo"
    //     0x99afd4: ldr             x16, [x16, #0xda8]
    // 0x99afd8: stp             x16, x1, [SP]
    // 0x99afdc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x99afdc: movz            x17, #0x4c28
    //     0x99afe0: movk            x17, #0x1, lsl #16
    //     0x99afe4: add             lr, x0, x17
    //     0x99afe8: ldr             lr, [x21, lr, lsl #3]
    //     0x99afec: blr             lr
    // 0x99aff0: tbnz            w0, #4, #0x99b144
    // 0x99aff4: r16 = <String, dynamic>
    //     0x99aff4: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x99aff8: ldur            lr, [fp, #-0x20]
    // 0x99affc: stp             lr, x16, [SP, #0x10]
    // 0x99b000: r16 = "key"
    //     0x99b000: ldr             x16, [PP, #0xbd0]  ; [pp+0xbd0] "key"
    // 0x99b004: stp             xzr, x16, [SP]
    // 0x99b008: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0x99b008: ldr             x4, [PP, #0x3280]  ; [pp+0x3280] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0x99b00c: r0 = SafeMap.get()
    //     0x99b00c: bl              #0x99f574  ; [package:iap_mini_program/src/utils/iap_mini_program_basics.dart] ::SafeMap.get
    // 0x99b010: mov             x3, x0
    // 0x99b014: r2 = Null
    //     0x99b014: mov             x2, NULL
    // 0x99b018: r1 = Null
    //     0x99b018: mov             x1, NULL
    // 0x99b01c: stur            x3, [fp, #-0x18]
    // 0x99b020: tbz             w0, #0, #0x99b048
    // 0x99b024: r4 = LoadClassIdInstr(r0)
    //     0x99b024: ldur            x4, [x0, #-1]
    //     0x99b028: ubfx            x4, x4, #0xc, #0x14
    // 0x99b02c: sub             x4, x4, #0x3c
    // 0x99b030: cmp             x4, #1
    // 0x99b034: b.ls            #0x99b048
    // 0x99b038: r8 = int
    //     0x99b038: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x99b03c: r3 = Null
    //     0x99b03c: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6cdb0] Null
    //     0x99b040: ldr             x3, [x3, #0xdb0]
    // 0x99b044: r0 = int()
    //     0x99b044: bl              #0x137819c  ; IsType_int_Stub
    // 0x99b048: ldur            x0, [fp, #-0x18]
    // 0x99b04c: asr             x1, x0, #1
    // 0x99b050: tbz             w0, #0, #0x99b058
    // 0x99b054: LoadField: r1 = r0->field_7
    //     0x99b054: ldur            x1, [x0, #7]
    // 0x99b058: r0 = 1
    //     0x99b058: movz            x0, #0x1
    // 0x99b05c: cmp             x1, x0
    // 0x99b060: b.hs            #0x99b998
    // 0x99b064: ldr             x16, [THR, #0x98]  ; THR::empty_array
    // 0x99b068: stp             x16, NULL, [SP]
    // 0x99b06c: r0 = Map._fromLiteral()
    //     0x99b06c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x99b070: r16 = <String, dynamic>
    //     0x99b070: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x99b074: ldur            lr, [fp, #-0x20]
    // 0x99b078: stp             lr, x16, [SP, #0x10]
    // 0x99b07c: r16 = "scope"
    //     0x99b07c: add             x16, PP, #0x20, lsl #12  ; [pp+0x201a0] "scope"
    //     0x99b080: ldr             x16, [x16, #0x1a0]
    // 0x99b084: stp             x0, x16, [SP]
    // 0x99b088: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0x99b088: ldr             x4, [PP, #0x3280]  ; [pp+0x3280] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0x99b08c: r0 = SafeMap.get()
    //     0x99b08c: bl              #0x99f574  ; [package:iap_mini_program/src/utils/iap_mini_program_basics.dart] ::SafeMap.get
    // 0x99b090: mov             x3, x0
    // 0x99b094: r2 = Null
    //     0x99b094: mov             x2, NULL
    // 0x99b098: r1 = Null
    //     0x99b098: mov             x1, NULL
    // 0x99b09c: stur            x3, [fp, #-0x18]
    // 0x99b0a0: r8 = Map<String, dynamic>
    //     0x99b0a0: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x99b0a4: r3 = Null
    //     0x99b0a4: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6cdc0] Null
    //     0x99b0a8: ldr             x3, [x3, #0xdc0]
    // 0x99b0ac: r0 = Map<String, dynamic>()
    //     0x99b0ac: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x99b0b0: ldr             x16, [THR, #0x98]  ; THR::empty_array
    // 0x99b0b4: stp             x16, NULL, [SP]
    // 0x99b0b8: r0 = Map._fromLiteral()
    //     0x99b0b8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x99b0bc: r16 = <String, dynamic>
    //     0x99b0bc: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x99b0c0: ldur            lr, [fp, #-0x20]
    // 0x99b0c4: stp             lr, x16, [SP, #0x10]
    // 0x99b0c8: r16 = "apiContext"
    //     0x99b0c8: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6cd48] "apiContext"
    //     0x99b0cc: ldr             x16, [x16, #0xd48]
    // 0x99b0d0: stp             x0, x16, [SP]
    // 0x99b0d4: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0x99b0d4: ldr             x4, [PP, #0x3280]  ; [pp+0x3280] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0x99b0d8: r0 = SafeMap.get()
    //     0x99b0d8: bl              #0x99f574  ; [package:iap_mini_program/src/utils/iap_mini_program_basics.dart] ::SafeMap.get
    // 0x99b0dc: mov             x3, x0
    // 0x99b0e0: r2 = Null
    //     0x99b0e0: mov             x2, NULL
    // 0x99b0e4: r1 = Null
    //     0x99b0e4: mov             x1, NULL
    // 0x99b0e8: stur            x3, [fp, #-0x30]
    // 0x99b0ec: r8 = Map<String, dynamic>
    //     0x99b0ec: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x99b0f0: r3 = Null
    //     0x99b0f0: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6cdd0] Null
    //     0x99b0f4: ldr             x3, [x3, #0xdd0]
    // 0x99b0f8: r0 = Map<String, dynamic>()
    //     0x99b0f8: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x99b0fc: r0 = instance()
    //     0x99b0fc: bl              #0x19425c  ; [package:iap_mini_program/src/manager/iap_mini_program.dart] IAPMiniProgram::instance
    // 0x99b100: LoadField: r2 = r0->field_1f
    //     0x99b100: ldur            x2, [x0, #0x1f]
    // 0x99b104: r16 = Sentinel
    //     0x99b104: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x99b108: cmp             x2, x16
    // 0x99b10c: b.eq            #0x99b99c
    // 0x99b110: ldur            x1, [fp, #-0x18]
    // 0x99b114: stur            x2, [fp, #-0x38]
    // 0x99b118: r0 = _$MemberInfoScopeFromJson()
    //     0x99b118: bl              #0x99d028  ; [package:iap_mini_program/src/model/member_info_scope.dart] ::_$MemberInfoScopeFromJson
    // 0x99b11c: ldur            x1, [fp, #-0x30]
    // 0x99b120: r0 = _$APIContextFromJson()
    //     0x99b120: bl              #0x99e5b0  ; [package:iap_mini_program/src/model/api_context.dart] ::_$APIContextFromJson
    // 0x99b124: ldur            x1, [fp, #-0x38]
    // 0x99b128: r0 = getMemberInfo()
    //     0x99b128: bl              #0x99cf6c  ; [package:bkash_next/ui/main/mini_program/services/mini_program_member_info_service.dart] MiniProgramMemberInfoService::getMemberInfo
    // 0x99b12c: mov             x1, x0
    // 0x99b130: stur            x1, [fp, #-0x18]
    // 0x99b134: r0 = Await()
    //     0x99b134: bl              #0x1d044  ; AwaitStub
    // 0x99b138: mov             x1, x0
    // 0x99b13c: r0 = _$MemberInfoFetchResultToJson()
    //     0x99b13c: bl              #0x99ca78  ; [package:iap_mini_program/src/model/member_info_fetch_result.dart] ::_$MemberInfoFetchResultToJson
    // 0x99b140: r0 = ReturnAsyncNotFuture()
    //     0x99b140: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x99b144: ldur            x1, [fp, #-0x28]
    // 0x99b148: r0 = LoadClassIdInstr(r1)
    //     0x99b148: ldur            x0, [x1, #-1]
    //     0x99b14c: ubfx            x0, x0, #0xc, #0x14
    // 0x99b150: r16 = "scan"
    //     0x99b150: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6cde0] "scan"
    //     0x99b154: ldr             x16, [x16, #0xde0]
    // 0x99b158: stp             x16, x1, [SP]
    // 0x99b15c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x99b15c: movz            x17, #0x4c28
    //     0x99b160: movk            x17, #0x1, lsl #16
    //     0x99b164: add             lr, x0, x17
    //     0x99b168: ldr             lr, [x21, lr, lsl #3]
    //     0x99b16c: blr             lr
    // 0x99b170: tbz             w0, #4, #0x99b8ac
    // 0x99b174: ldur            x1, [fp, #-0x28]
    // 0x99b178: r0 = LoadClassIdInstr(r1)
    //     0x99b178: ldur            x0, [x1, #-1]
    //     0x99b17c: ubfx            x0, x0, #0xc, #0x14
    // 0x99b180: r16 = "onAppStart"
    //     0x99b180: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6cde8] "onAppStart"
    //     0x99b184: ldr             x16, [x16, #0xde8]
    // 0x99b188: stp             x16, x1, [SP]
    // 0x99b18c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x99b18c: movz            x17, #0x4c28
    //     0x99b190: movk            x17, #0x1, lsl #16
    //     0x99b194: add             lr, x0, x17
    //     0x99b198: ldr             lr, [x21, lr, lsl #3]
    //     0x99b19c: blr             lr
    // 0x99b1a0: tbnz            w0, #4, #0x99b1dc
    // 0x99b1a4: r0 = instance()
    //     0x99b1a4: bl              #0x19425c  ; [package:iap_mini_program/src/manager/iap_mini_program.dart] IAPMiniProgram::instance
    // 0x99b1a8: LoadField: r1 = r0->field_2f
    //     0x99b1a8: ldur            x1, [x0, #0x2f]
    // 0x99b1ac: r16 = Sentinel
    //     0x99b1ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x99b1b0: cmp             x1, x16
    // 0x99b1b4: b.eq            #0x99b9a8
    // 0x99b1b8: r0 = onAppStart()
    //     0x99b1b8: bl              #0x99c930  ; [package:bkash_next/ui/main/mini_program/listener/mini_program_app_event_listener.dart] MiniProgramAppEventListenerImpl::onAppStart
    // 0x99b1bc: r0 = BaseServiceResult()
    //     0x99b1bc: bl              #0x99c924  ; AllocateBaseServiceResultStub -> BaseServiceResult (size=0x38)
    // 0x99b1c0: r1 = false
    //     0x99b1c0: add             x1, NULL, #0x30  ; false
    // 0x99b1c4: StoreField: r0->field_1f = r1
    //     0x99b1c4: stur            x1, [x0, #0x1f]
    // 0x99b1c8: r2 = ""
    //     0x99b1c8: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x99b1cc: StoreField: r0->field_2f = r2
    //     0x99b1cc: stur            x2, [x0, #0x2f]
    // 0x99b1d0: mov             x1, x0
    // 0x99b1d4: r0 = _$BaseServiceResultToJson()
    //     0x99b1d4: bl              #0x5917b4  ; [package:iap_mini_program/src/model/base_service_result.dart] ::_$BaseServiceResultToJson
    // 0x99b1d8: r0 = ReturnAsyncNotFuture()
    //     0x99b1d8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x99b1dc: ldur            x0, [fp, #-0x28]
    // 0x99b1e0: r2 = ""
    //     0x99b1e0: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x99b1e4: r1 = false
    //     0x99b1e4: add             x1, NULL, #0x30  ; false
    // 0x99b1e8: r3 = LoadClassIdInstr(r0)
    //     0x99b1e8: ldur            x3, [x0, #-1]
    //     0x99b1ec: ubfx            x3, x3, #0xc, #0x14
    // 0x99b1f0: r16 = "onAppExit"
    //     0x99b1f0: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6cdf0] "onAppExit"
    //     0x99b1f4: ldr             x16, [x16, #0xdf0]
    // 0x99b1f8: stp             x16, x0, [SP]
    // 0x99b1fc: mov             x0, x3
    // 0x99b200: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x99b200: movz            x17, #0x4c28
    //     0x99b204: movk            x17, #0x1, lsl #16
    //     0x99b208: add             lr, x0, x17
    //     0x99b20c: ldr             lr, [x21, lr, lsl #3]
    //     0x99b210: blr             lr
    // 0x99b214: tbnz            w0, #4, #0x99b250
    // 0x99b218: r0 = instance()
    //     0x99b218: bl              #0x19425c  ; [package:iap_mini_program/src/manager/iap_mini_program.dart] IAPMiniProgram::instance
    // 0x99b21c: LoadField: r1 = r0->field_2f
    //     0x99b21c: ldur            x1, [x0, #0x2f]
    // 0x99b220: r16 = Sentinel
    //     0x99b220: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x99b224: cmp             x1, x16
    // 0x99b228: b.eq            #0x99b9b4
    // 0x99b22c: r0 = onAppExit()
    //     0x99b22c: bl              #0x99c880  ; [package:bkash_next/ui/main/mini_program/listener/mini_program_app_event_listener.dart] MiniProgramAppEventListenerImpl::onAppExit
    // 0x99b230: r0 = BaseServiceResult()
    //     0x99b230: bl              #0x99c924  ; AllocateBaseServiceResultStub -> BaseServiceResult (size=0x38)
    // 0x99b234: mov             x1, x0
    // 0x99b238: r0 = false
    //     0x99b238: add             x0, NULL, #0x30  ; false
    // 0x99b23c: StoreField: r1->field_1f = r0
    //     0x99b23c: stur            x0, [x1, #0x1f]
    // 0x99b240: r0 = ""
    //     0x99b240: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x99b244: StoreField: r1->field_2f = r0
    //     0x99b244: stur            x0, [x1, #0x2f]
    // 0x99b248: r0 = _$BaseServiceResultToJson()
    //     0x99b248: bl              #0x5917b4  ; [package:iap_mini_program/src/model/base_service_result.dart] ::_$BaseServiceResultToJson
    // 0x99b24c: r0 = ReturnAsyncNotFuture()
    //     0x99b24c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x99b250: r0 = Null
    //     0x99b250: mov             x0, NULL
    // 0x99b254: r0 = ReturnAsyncNotFuture()
    //     0x99b254: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x99b258: ldur            x0, [fp, #-0x10]
    // 0x99b25c: r1 = 1
    //     0x99b25c: movz            x1, #0x1
    // 0x99b260: r0 = AllocateContext()
    //     0x99b260: bl              #0x136de9c  ; AllocateContextStub
    // 0x99b264: mov             x1, x0
    // 0x99b268: ldur            x0, [fp, #-0x10]
    // 0x99b26c: stur            x1, [fp, #-0x18]
    // 0x99b270: StoreField: r1->field_f = r0
    //     0x99b270: stur            x0, [x1, #0xf]
    // 0x99b274: r16 = <String, dynamic>
    //     0x99b274: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x99b278: ldur            lr, [fp, #-0x20]
    // 0x99b27c: stp             lr, x16, [SP, #0x10]
    // 0x99b280: r16 = "clientId"
    //     0x99b280: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6cd00] "clientId"
    //     0x99b284: ldr             x16, [x16, #0xd00]
    // 0x99b288: r30 = ""
    //     0x99b288: ldr             lr, [PP, #0x888]  ; [pp+0x888] ""
    // 0x99b28c: stp             lr, x16, [SP]
    // 0x99b290: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0x99b290: ldr             x4, [PP, #0x3280]  ; [pp+0x3280] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0x99b294: r0 = SafeMap.get()
    //     0x99b294: bl              #0x99f574  ; [package:iap_mini_program/src/utils/iap_mini_program_basics.dart] ::SafeMap.get
    // 0x99b298: r2 = Null
    //     0x99b298: mov             x2, NULL
    // 0x99b29c: r1 = Null
    //     0x99b29c: mov             x1, NULL
    // 0x99b2a0: r4 = 60
    //     0x99b2a0: movz            x4, #0x3c
    // 0x99b2a4: tbz             w0, #0, #0x99b2b0
    // 0x99b2a8: r4 = LoadClassIdInstr(r0)
    //     0x99b2a8: ldur            x4, [x0, #-1]
    //     0x99b2ac: ubfx            x4, x4, #0xc, #0x14
    // 0x99b2b0: sub             x4, x4, #0x5e
    // 0x99b2b4: cmp             x4, #1
    // 0x99b2b8: b.ls            #0x99b2cc
    // 0x99b2bc: r8 = String
    //     0x99b2bc: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x99b2c0: r3 = Null
    //     0x99b2c0: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6cdf8] Null
    //     0x99b2c4: ldr             x3, [x3, #0xdf8]
    // 0x99b2c8: r0 = String()
    //     0x99b2c8: bl              #0x1376c68  ; IsType_String_Stub
    // 0x99b2cc: r16 = <String, dynamic>
    //     0x99b2cc: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x99b2d0: ldur            lr, [fp, #-0x20]
    // 0x99b2d4: stp             lr, x16, [SP, #0x10]
    // 0x99b2d8: r16 = "name"
    //     0x99b2d8: ldr             x16, [PP, #0x7bb8]  ; [pp+0x7bb8] "name"
    // 0x99b2dc: r30 = ""
    //     0x99b2dc: ldr             lr, [PP, #0x888]  ; [pp+0x888] ""
    // 0x99b2e0: stp             lr, x16, [SP]
    // 0x99b2e4: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0x99b2e4: ldr             x4, [PP, #0x3280]  ; [pp+0x3280] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0x99b2e8: r0 = SafeMap.get()
    //     0x99b2e8: bl              #0x99f574  ; [package:iap_mini_program/src/utils/iap_mini_program_basics.dart] ::SafeMap.get
    // 0x99b2ec: r2 = Null
    //     0x99b2ec: mov             x2, NULL
    // 0x99b2f0: r1 = Null
    //     0x99b2f0: mov             x1, NULL
    // 0x99b2f4: r4 = 60
    //     0x99b2f4: movz            x4, #0x3c
    // 0x99b2f8: tbz             w0, #0, #0x99b304
    // 0x99b2fc: r4 = LoadClassIdInstr(r0)
    //     0x99b2fc: ldur            x4, [x0, #-1]
    //     0x99b300: ubfx            x4, x4, #0xc, #0x14
    // 0x99b304: sub             x4, x4, #0x5e
    // 0x99b308: cmp             x4, #1
    // 0x99b30c: b.ls            #0x99b320
    // 0x99b310: r8 = String
    //     0x99b310: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x99b314: r3 = Null
    //     0x99b314: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6ce08] Null
    //     0x99b318: ldr             x3, [x3, #0xe08]
    // 0x99b31c: r0 = String()
    //     0x99b31c: bl              #0x1376c68  ; IsType_String_Stub
    // 0x99b320: r16 = <String, dynamic>
    //     0x99b320: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x99b324: ldur            lr, [fp, #-0x20]
    // 0x99b328: stp             lr, x16, [SP, #0x10]
    // 0x99b32c: r16 = "logo"
    //     0x99b32c: add             x16, PP, #0x27, lsl #12  ; [pp+0x27610] "logo"
    //     0x99b330: ldr             x16, [x16, #0x610]
    // 0x99b334: r30 = ""
    //     0x99b334: ldr             lr, [PP, #0x888]  ; [pp+0x888] ""
    // 0x99b338: stp             lr, x16, [SP]
    // 0x99b33c: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0x99b33c: ldr             x4, [PP, #0x3280]  ; [pp+0x3280] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0x99b340: r0 = SafeMap.get()
    //     0x99b340: bl              #0x99f574  ; [package:iap_mini_program/src/utils/iap_mini_program_basics.dart] ::SafeMap.get
    // 0x99b344: r2 = Null
    //     0x99b344: mov             x2, NULL
    // 0x99b348: r1 = Null
    //     0x99b348: mov             x1, NULL
    // 0x99b34c: r4 = 60
    //     0x99b34c: movz            x4, #0x3c
    // 0x99b350: tbz             w0, #0, #0x99b35c
    // 0x99b354: r4 = LoadClassIdInstr(r0)
    //     0x99b354: ldur            x4, [x0, #-1]
    //     0x99b358: ubfx            x4, x4, #0xc, #0x14
    // 0x99b35c: sub             x4, x4, #0x5e
    // 0x99b360: cmp             x4, #1
    // 0x99b364: b.ls            #0x99b378
    // 0x99b368: r8 = String
    //     0x99b368: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x99b36c: r3 = Null
    //     0x99b36c: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6ce18] Null
    //     0x99b370: ldr             x3, [x3, #0xe18]
    // 0x99b374: r0 = String()
    //     0x99b374: bl              #0x1376c68  ; IsType_String_Stub
    // 0x99b378: r1 = Null
    //     0x99b378: mov             x1, NULL
    // 0x99b37c: r2 = 0
    //     0x99b37c: movz            x2, #0
    // 0x99b380: r0 = _GrowableList()
    //     0x99b380: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x99b384: r16 = <String, dynamic>
    //     0x99b384: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x99b388: ldur            lr, [fp, #-0x20]
    // 0x99b38c: stp             lr, x16, [SP, #0x10]
    // 0x99b390: r16 = "scopes"
    //     0x99b390: add             x16, PP, #0x47, lsl #12  ; [pp+0x47af0] "scopes"
    //     0x99b394: ldr             x16, [x16, #0xaf0]
    // 0x99b398: stp             x0, x16, [SP]
    // 0x99b39c: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0x99b39c: ldr             x4, [PP, #0x3280]  ; [pp+0x3280] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0x99b3a0: r0 = SafeMap.get()
    //     0x99b3a0: bl              #0x99f574  ; [package:iap_mini_program/src/utils/iap_mini_program_basics.dart] ::SafeMap.get
    // 0x99b3a4: mov             x3, x0
    // 0x99b3a8: r2 = Null
    //     0x99b3a8: mov             x2, NULL
    // 0x99b3ac: r1 = Null
    //     0x99b3ac: mov             x1, NULL
    // 0x99b3b0: stur            x3, [fp, #-0x28]
    // 0x99b3b4: r4 = 60
    //     0x99b3b4: movz            x4, #0x3c
    // 0x99b3b8: tbz             w0, #0, #0x99b3c4
    // 0x99b3bc: r4 = LoadClassIdInstr(r0)
    //     0x99b3bc: ldur            x4, [x0, #-1]
    //     0x99b3c0: ubfx            x4, x4, #0xc, #0x14
    // 0x99b3c4: sub             x4, x4, #0x5a
    // 0x99b3c8: cmp             x4, #2
    // 0x99b3cc: b.ls            #0x99b3e0
    // 0x99b3d0: r8 = List
    //     0x99b3d0: ldr             x8, [PP, #0x2d78]  ; [pp+0x2d78] Type: List
    // 0x99b3d4: r3 = Null
    //     0x99b3d4: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6ce28] Null
    //     0x99b3d8: ldr             x3, [x3, #0xe28]
    // 0x99b3dc: r0 = List()
    //     0x99b3dc: bl              #0x1379974  ; IsType_List_Stub
    // 0x99b3e0: ldur            x0, [fp, #-0x28]
    // 0x99b3e4: r1 = LoadClassIdInstr(r0)
    //     0x99b3e4: ldur            x1, [x0, #-1]
    //     0x99b3e8: ubfx            x1, x1, #0xc, #0x14
    // 0x99b3ec: r16 = <String>
    //     0x99b3ec: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x99b3f0: stp             x0, x16, [SP]
    // 0x99b3f4: mov             x0, x1
    // 0x99b3f8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x99b3f8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x99b3fc: r0 = GDT[cid_x0 + 0x276b3]()
    //     0x99b3fc: movz            x17, #0x76b3
    //     0x99b400: movk            x17, #0x2, lsl #16
    //     0x99b404: add             lr, x0, x17
    //     0x99b408: ldr             lr, [x21, lr, lsl #3]
    //     0x99b40c: blr             lr
    // 0x99b410: LoadField: r1 = r0->field_7
    //     0x99b410: ldur            x1, [x0, #7]
    // 0x99b414: mov             x2, x0
    // 0x99b418: r0 = _GrowableList.of()
    //     0x99b418: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x99b41c: r16 = <String, String>
    //     0x99b41c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x99b420: ldr             x16, [x16, #0xba8]
    // 0x99b424: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x99b428: stp             lr, x16, [SP]
    // 0x99b42c: r0 = Map._fromLiteral()
    //     0x99b42c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x99b430: ldur            x2, [fp, #-0x18]
    // 0x99b434: stur            x0, [x2, #0x17]
    // 0x99b438: ldurb           w16, [x2, #-1]
    // 0x99b43c: ldurb           w17, [x0, #-1]
    // 0x99b440: and             x16, x17, x16, lsr #2
    // 0x99b444: tst             x16, HEAP, lsr #32
    // 0x99b448: b.eq            #0x99b450
    // 0x99b44c: r0 = WriteBarrierWrappers()
    //     0x99b44c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x99b450: ldr             x16, [THR, #0x98]  ; THR::empty_array
    // 0x99b454: stp             x16, NULL, [SP]
    // 0x99b458: r0 = Map._fromLiteral()
    //     0x99b458: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x99b45c: r16 = <String, dynamic>
    //     0x99b45c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x99b460: ldur            lr, [fp, #-0x20]
    // 0x99b464: stp             lr, x16, [SP, #0x10]
    // 0x99b468: r16 = "extendedInfo"
    //     0x99b468: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6cd28] "extendedInfo"
    //     0x99b46c: ldr             x16, [x16, #0xd28]
    // 0x99b470: stp             x0, x16, [SP]
    // 0x99b474: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0x99b474: ldr             x4, [PP, #0x3280]  ; [pp+0x3280] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0x99b478: r0 = SafeMap.get()
    //     0x99b478: bl              #0x99f574  ; [package:iap_mini_program/src/utils/iap_mini_program_basics.dart] ::SafeMap.get
    // 0x99b47c: mov             x3, x0
    // 0x99b480: r2 = Null
    //     0x99b480: mov             x2, NULL
    // 0x99b484: r1 = Null
    //     0x99b484: mov             x1, NULL
    // 0x99b488: stur            x3, [fp, #-0x28]
    // 0x99b48c: r8 = Map<String, dynamic>
    //     0x99b48c: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x99b490: r3 = Null
    //     0x99b490: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6ce38] Null
    //     0x99b494: ldr             x3, [x3, #0xe38]
    // 0x99b498: r0 = Map<String, dynamic>()
    //     0x99b498: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x99b49c: ldur            x2, [fp, #-0x18]
    // 0x99b4a0: r1 = Function '<anonymous closure>': static.
    //     0x99b4a0: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6ce48] AnonymousClosure: static (0x99f5e8), in [package:iap_mini_program/src/channel/iap_mini_program_spi_method_channel.dart] IAPMiniProgramSpiMethodChannel::listenNative (0x99a9ec)
    //     0x99b4a4: ldr             x1, [x1, #0xe48]
    // 0x99b4a8: r0 = AllocateClosure()
    //     0x99b4a8: bl              #0x136e268  ; AllocateClosureStub
    // 0x99b4ac: ldur            x1, [fp, #-0x28]
    // 0x99b4b0: r2 = LoadClassIdInstr(r1)
    //     0x99b4b0: ldur            x2, [x1, #-1]
    //     0x99b4b4: ubfx            x2, x2, #0xc, #0x14
    // 0x99b4b8: mov             x16, x0
    // 0x99b4bc: mov             x0, x2
    // 0x99b4c0: mov             x2, x16
    // 0x99b4c4: r0 = GDT[cid_x0 + -0xea6]()
    //     0x99b4c4: sub             lr, x0, #0xea6
    //     0x99b4c8: ldr             lr, [x21, lr, lsl #3]
    //     0x99b4cc: blr             lr
    // 0x99b4d0: ldr             x16, [THR, #0x98]  ; THR::empty_array
    // 0x99b4d4: stp             x16, NULL, [SP]
    // 0x99b4d8: r0 = Map._fromLiteral()
    //     0x99b4d8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x99b4dc: r16 = <String, dynamic>
    //     0x99b4dc: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x99b4e0: ldur            lr, [fp, #-0x20]
    // 0x99b4e4: stp             lr, x16, [SP, #0x10]
    // 0x99b4e8: r16 = "apiContext"
    //     0x99b4e8: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6cd48] "apiContext"
    //     0x99b4ec: ldr             x16, [x16, #0xd48]
    // 0x99b4f0: stp             x0, x16, [SP]
    // 0x99b4f4: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0x99b4f4: ldr             x4, [PP, #0x3280]  ; [pp+0x3280] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0x99b4f8: r0 = SafeMap.get()
    //     0x99b4f8: bl              #0x99f574  ; [package:iap_mini_program/src/utils/iap_mini_program_basics.dart] ::SafeMap.get
    // 0x99b4fc: mov             x3, x0
    // 0x99b500: r2 = Null
    //     0x99b500: mov             x2, NULL
    // 0x99b504: r1 = Null
    //     0x99b504: mov             x1, NULL
    // 0x99b508: stur            x3, [fp, #-0x28]
    // 0x99b50c: r8 = Map<String, dynamic>
    //     0x99b50c: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x99b510: r3 = Null
    //     0x99b510: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6ce50] Null
    //     0x99b514: ldr             x3, [x3, #0xe50]
    // 0x99b518: r0 = Map<String, dynamic>()
    //     0x99b518: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x99b51c: r0 = instance()
    //     0x99b51c: bl              #0x19425c  ; [package:iap_mini_program/src/manager/iap_mini_program.dart] IAPMiniProgram::instance
    // 0x99b520: LoadField: r2 = r0->field_7
    //     0x99b520: ldur            x2, [x0, #7]
    // 0x99b524: r16 = Sentinel
    //     0x99b524: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x99b528: cmp             x2, x16
    // 0x99b52c: b.eq            #0x99b9c0
    // 0x99b530: ldur            x1, [fp, #-0x28]
    // 0x99b534: stur            x2, [fp, #-0x30]
    // 0x99b538: r0 = _$APIContextFromJson()
    //     0x99b538: bl              #0x99e5b0  ; [package:iap_mini_program/src/model/api_context.dart] ::_$APIContextFromJson
    // 0x99b53c: ldur            x1, [fp, #-0x30]
    // 0x99b540: r0 = showAuthPage()
    //     0x99b540: bl              #0x99c840  ; [package:bkash_next/ui/main/mini_program/services/mini_program_oauth_service.dart] MiniProgramOAuthServiceImpl::showAuthPage
    // 0x99b544: mov             x1, x0
    // 0x99b548: stur            x1, [fp, #-0x28]
    // 0x99b54c: r0 = Await()
    //     0x99b54c: bl              #0x1d044  ; AwaitStub
    // 0x99b550: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x99b550: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x99b554: r0 = Throw()
    //     0x99b554: bl              #0x136d1ac  ; ThrowStub
    // 0x99b558: brk             #0
    // 0x99b55c: ldur            x0, [fp, #-0x10]
    // 0x99b560: r1 = 1
    //     0x99b560: movz            x1, #0x1
    // 0x99b564: r0 = AllocateContext()
    //     0x99b564: bl              #0x136de9c  ; AllocateContextStub
    // 0x99b568: mov             x1, x0
    // 0x99b56c: ldur            x0, [fp, #-0x10]
    // 0x99b570: stur            x1, [fp, #-0x18]
    // 0x99b574: StoreField: r1->field_f = r0
    //     0x99b574: stur            x0, [x1, #0xf]
    // 0x99b578: r16 = <String, dynamic>
    //     0x99b578: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x99b57c: ldur            lr, [fp, #-0x20]
    // 0x99b580: stp             lr, x16, [SP, #0x10]
    // 0x99b584: r16 = "clientId"
    //     0x99b584: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6cd00] "clientId"
    //     0x99b588: ldr             x16, [x16, #0xd00]
    // 0x99b58c: r30 = ""
    //     0x99b58c: ldr             lr, [PP, #0x888]  ; [pp+0x888] ""
    // 0x99b590: stp             lr, x16, [SP]
    // 0x99b594: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0x99b594: ldr             x4, [PP, #0x3280]  ; [pp+0x3280] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0x99b598: r0 = SafeMap.get()
    //     0x99b598: bl              #0x99f574  ; [package:iap_mini_program/src/utils/iap_mini_program_basics.dart] ::SafeMap.get
    // 0x99b59c: r2 = Null
    //     0x99b59c: mov             x2, NULL
    // 0x99b5a0: r1 = Null
    //     0x99b5a0: mov             x1, NULL
    // 0x99b5a4: r4 = 60
    //     0x99b5a4: movz            x4, #0x3c
    // 0x99b5a8: tbz             w0, #0, #0x99b5b4
    // 0x99b5ac: r4 = LoadClassIdInstr(r0)
    //     0x99b5ac: ldur            x4, [x0, #-1]
    //     0x99b5b0: ubfx            x4, x4, #0xc, #0x14
    // 0x99b5b4: sub             x4, x4, #0x5e
    // 0x99b5b8: cmp             x4, #1
    // 0x99b5bc: b.ls            #0x99b5d0
    // 0x99b5c0: r8 = String
    //     0x99b5c0: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x99b5c4: r3 = Null
    //     0x99b5c4: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6ce60] Null
    //     0x99b5c8: ldr             x3, [x3, #0xe60]
    // 0x99b5cc: r0 = String()
    //     0x99b5cc: bl              #0x1376c68  ; IsType_String_Stub
    // 0x99b5d0: r16 = <String, String>
    //     0x99b5d0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x99b5d4: ldr             x16, [x16, #0xba8]
    // 0x99b5d8: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x99b5dc: stp             lr, x16, [SP]
    // 0x99b5e0: r0 = Map._fromLiteral()
    //     0x99b5e0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x99b5e4: ldur            x2, [fp, #-0x18]
    // 0x99b5e8: stur            x0, [x2, #0x17]
    // 0x99b5ec: ldurb           w16, [x2, #-1]
    // 0x99b5f0: ldurb           w17, [x0, #-1]
    // 0x99b5f4: and             x16, x17, x16, lsr #2
    // 0x99b5f8: tst             x16, HEAP, lsr #32
    // 0x99b5fc: b.eq            #0x99b604
    // 0x99b600: r0 = WriteBarrierWrappers()
    //     0x99b600: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x99b604: ldr             x16, [THR, #0x98]  ; THR::empty_array
    // 0x99b608: stp             x16, NULL, [SP]
    // 0x99b60c: r0 = Map._fromLiteral()
    //     0x99b60c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x99b610: r16 = <String, dynamic>
    //     0x99b610: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x99b614: ldur            lr, [fp, #-0x20]
    // 0x99b618: stp             lr, x16, [SP, #0x10]
    // 0x99b61c: r16 = "extendedInfo"
    //     0x99b61c: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6cd28] "extendedInfo"
    //     0x99b620: ldr             x16, [x16, #0xd28]
    // 0x99b624: stp             x0, x16, [SP]
    // 0x99b628: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0x99b628: ldr             x4, [PP, #0x3280]  ; [pp+0x3280] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0x99b62c: r0 = SafeMap.get()
    //     0x99b62c: bl              #0x99f574  ; [package:iap_mini_program/src/utils/iap_mini_program_basics.dart] ::SafeMap.get
    // 0x99b630: mov             x3, x0
    // 0x99b634: r2 = Null
    //     0x99b634: mov             x2, NULL
    // 0x99b638: r1 = Null
    //     0x99b638: mov             x1, NULL
    // 0x99b63c: stur            x3, [fp, #-0x28]
    // 0x99b640: r8 = Map<String, dynamic>
    //     0x99b640: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x99b644: r3 = Null
    //     0x99b644: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6ce70] Null
    //     0x99b648: ldr             x3, [x3, #0xe70]
    // 0x99b64c: r0 = Map<String, dynamic>()
    //     0x99b64c: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x99b650: ldur            x2, [fp, #-0x18]
    // 0x99b654: r1 = Function '<anonymous closure>': static.
    //     0x99b654: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6ce80] AnonymousClosure: static (0x99f5e8), in [package:iap_mini_program/src/channel/iap_mini_program_spi_method_channel.dart] IAPMiniProgramSpiMethodChannel::listenNative (0x99a9ec)
    //     0x99b658: ldr             x1, [x1, #0xe80]
    // 0x99b65c: r0 = AllocateClosure()
    //     0x99b65c: bl              #0x136e268  ; AllocateClosureStub
    // 0x99b660: ldur            x1, [fp, #-0x28]
    // 0x99b664: r2 = LoadClassIdInstr(r1)
    //     0x99b664: ldur            x2, [x1, #-1]
    //     0x99b668: ubfx            x2, x2, #0xc, #0x14
    // 0x99b66c: mov             x16, x0
    // 0x99b670: mov             x0, x2
    // 0x99b674: mov             x2, x16
    // 0x99b678: r0 = GDT[cid_x0 + -0xea6]()
    //     0x99b678: sub             lr, x0, #0xea6
    //     0x99b67c: ldr             lr, [x21, lr, lsl #3]
    //     0x99b680: blr             lr
    // 0x99b684: ldr             x16, [THR, #0x98]  ; THR::empty_array
    // 0x99b688: stp             x16, NULL, [SP]
    // 0x99b68c: r0 = Map._fromLiteral()
    //     0x99b68c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x99b690: r16 = <String, dynamic>
    //     0x99b690: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x99b694: ldur            lr, [fp, #-0x20]
    // 0x99b698: stp             lr, x16, [SP, #0x10]
    // 0x99b69c: r16 = "apiContext"
    //     0x99b69c: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6cd48] "apiContext"
    //     0x99b6a0: ldr             x16, [x16, #0xd48]
    // 0x99b6a4: stp             x0, x16, [SP]
    // 0x99b6a8: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0x99b6a8: ldr             x4, [PP, #0x3280]  ; [pp+0x3280] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0x99b6ac: r0 = SafeMap.get()
    //     0x99b6ac: bl              #0x99f574  ; [package:iap_mini_program/src/utils/iap_mini_program_basics.dart] ::SafeMap.get
    // 0x99b6b0: mov             x3, x0
    // 0x99b6b4: r2 = Null
    //     0x99b6b4: mov             x2, NULL
    // 0x99b6b8: r1 = Null
    //     0x99b6b8: mov             x1, NULL
    // 0x99b6bc: stur            x3, [fp, #-0x28]
    // 0x99b6c0: r8 = Map<String, dynamic>
    //     0x99b6c0: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x99b6c4: r3 = Null
    //     0x99b6c4: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6ce88] Null
    //     0x99b6c8: ldr             x3, [x3, #0xe88]
    // 0x99b6cc: r0 = Map<String, dynamic>()
    //     0x99b6cc: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x99b6d0: r0 = instance()
    //     0x99b6d0: bl              #0x19425c  ; [package:iap_mini_program/src/manager/iap_mini_program.dart] IAPMiniProgram::instance
    // 0x99b6d4: LoadField: r2 = r0->field_7
    //     0x99b6d4: ldur            x2, [x0, #7]
    // 0x99b6d8: r16 = Sentinel
    //     0x99b6d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x99b6dc: cmp             x2, x16
    // 0x99b6e0: b.eq            #0x99b9cc
    // 0x99b6e4: ldur            x1, [fp, #-0x28]
    // 0x99b6e8: stur            x2, [fp, #-0x30]
    // 0x99b6ec: r0 = _$APIContextFromJson()
    //     0x99b6ec: bl              #0x99e5b0  ; [package:iap_mini_program/src/model/api_context.dart] ::_$APIContextFromJson
    // 0x99b6f0: ldur            x1, [fp, #-0x30]
    // 0x99b6f4: r0 = getAuthorizedScopes()
    //     0x99b6f4: bl              #0x99c800  ; [package:bkash_next/ui/main/mini_program/services/mini_program_oauth_service.dart] MiniProgramOAuthServiceImpl::getAuthorizedScopes
    // 0x99b6f8: mov             x1, x0
    // 0x99b6fc: stur            x1, [fp, #-0x28]
    // 0x99b700: r0 = Await()
    //     0x99b700: bl              #0x1d044  ; AwaitStub
    // 0x99b704: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x99b704: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x99b708: r0 = Throw()
    //     0x99b708: bl              #0x136d1ac  ; ThrowStub
    // 0x99b70c: brk             #0
    // 0x99b710: ldur            x0, [fp, #-0x10]
    // 0x99b714: r1 = 1
    //     0x99b714: movz            x1, #0x1
    // 0x99b718: r0 = AllocateContext()
    //     0x99b718: bl              #0x136de9c  ; AllocateContextStub
    // 0x99b71c: mov             x1, x0
    // 0x99b720: ldur            x0, [fp, #-0x10]
    // 0x99b724: stur            x1, [fp, #-0x18]
    // 0x99b728: StoreField: r1->field_f = r0
    //     0x99b728: stur            x0, [x1, #0xf]
    // 0x99b72c: r16 = <String, dynamic>
    //     0x99b72c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x99b730: ldur            lr, [fp, #-0x20]
    // 0x99b734: stp             lr, x16, [SP, #0x10]
    // 0x99b738: r16 = "bizSceneCode"
    //     0x99b738: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6ce98] "bizSceneCode"
    //     0x99b73c: ldr             x16, [x16, #0xe98]
    // 0x99b740: r30 = ""
    //     0x99b740: ldr             lr, [PP, #0x888]  ; [pp+0x888] ""
    // 0x99b744: stp             lr, x16, [SP]
    // 0x99b748: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0x99b748: ldr             x4, [PP, #0x3280]  ; [pp+0x3280] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0x99b74c: r0 = SafeMap.get()
    //     0x99b74c: bl              #0x99f574  ; [package:iap_mini_program/src/utils/iap_mini_program_basics.dart] ::SafeMap.get
    // 0x99b750: r2 = Null
    //     0x99b750: mov             x2, NULL
    // 0x99b754: r1 = Null
    //     0x99b754: mov             x1, NULL
    // 0x99b758: r4 = 60
    //     0x99b758: movz            x4, #0x3c
    // 0x99b75c: tbz             w0, #0, #0x99b768
    // 0x99b760: r4 = LoadClassIdInstr(r0)
    //     0x99b760: ldur            x4, [x0, #-1]
    //     0x99b764: ubfx            x4, x4, #0xc, #0x14
    // 0x99b768: sub             x4, x4, #0x5e
    // 0x99b76c: cmp             x4, #1
    // 0x99b770: b.ls            #0x99b784
    // 0x99b774: r8 = String
    //     0x99b774: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x99b778: r3 = Null
    //     0x99b778: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6cea0] Null
    //     0x99b77c: ldr             x3, [x3, #0xea0]
    // 0x99b780: r0 = String()
    //     0x99b780: bl              #0x1376c68  ; IsType_String_Stub
    // 0x99b784: r16 = <String, String>
    //     0x99b784: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x99b788: ldr             x16, [x16, #0xba8]
    // 0x99b78c: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x99b790: stp             lr, x16, [SP]
    // 0x99b794: r0 = Map._fromLiteral()
    //     0x99b794: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x99b798: ldur            x2, [fp, #-0x18]
    // 0x99b79c: stur            x0, [x2, #0x17]
    // 0x99b7a0: ldurb           w16, [x2, #-1]
    // 0x99b7a4: ldurb           w17, [x0, #-1]
    // 0x99b7a8: and             x16, x17, x16, lsr #2
    // 0x99b7ac: tst             x16, HEAP, lsr #32
    // 0x99b7b0: b.eq            #0x99b7b8
    // 0x99b7b4: r0 = WriteBarrierWrappers()
    //     0x99b7b4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x99b7b8: ldr             x16, [THR, #0x98]  ; THR::empty_array
    // 0x99b7bc: stp             x16, NULL, [SP]
    // 0x99b7c0: r0 = Map._fromLiteral()
    //     0x99b7c0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x99b7c4: r16 = <String, dynamic>
    //     0x99b7c4: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x99b7c8: ldur            lr, [fp, #-0x20]
    // 0x99b7cc: stp             lr, x16, [SP, #0x10]
    // 0x99b7d0: r16 = "params"
    //     0x99b7d0: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bea8] "params"
    //     0x99b7d4: ldr             x16, [x16, #0xea8]
    // 0x99b7d8: stp             x0, x16, [SP]
    // 0x99b7dc: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0x99b7dc: ldr             x4, [PP, #0x3280]  ; [pp+0x3280] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0x99b7e0: r0 = SafeMap.get()
    //     0x99b7e0: bl              #0x99f574  ; [package:iap_mini_program/src/utils/iap_mini_program_basics.dart] ::SafeMap.get
    // 0x99b7e4: mov             x3, x0
    // 0x99b7e8: r2 = Null
    //     0x99b7e8: mov             x2, NULL
    // 0x99b7ec: r1 = Null
    //     0x99b7ec: mov             x1, NULL
    // 0x99b7f0: stur            x3, [fp, #-0x10]
    // 0x99b7f4: r8 = Map<String, dynamic>
    //     0x99b7f4: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x99b7f8: r3 = Null
    //     0x99b7f8: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6ceb0] Null
    //     0x99b7fc: ldr             x3, [x3, #0xeb0]
    // 0x99b800: r0 = Map<String, dynamic>()
    //     0x99b800: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x99b804: ldur            x2, [fp, #-0x18]
    // 0x99b808: r1 = Function '<anonymous closure>': static.
    //     0x99b808: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6cec0] AnonymousClosure: static (0x99f5e8), in [package:iap_mini_program/src/channel/iap_mini_program_spi_method_channel.dart] IAPMiniProgramSpiMethodChannel::listenNative (0x99a9ec)
    //     0x99b80c: ldr             x1, [x1, #0xec0]
    // 0x99b810: r0 = AllocateClosure()
    //     0x99b810: bl              #0x136e268  ; AllocateClosureStub
    // 0x99b814: ldur            x1, [fp, #-0x10]
    // 0x99b818: r2 = LoadClassIdInstr(r1)
    //     0x99b818: ldur            x2, [x1, #-1]
    //     0x99b81c: ubfx            x2, x2, #0xc, #0x14
    // 0x99b820: mov             x16, x0
    // 0x99b824: mov             x0, x2
    // 0x99b828: mov             x2, x16
    // 0x99b82c: r0 = GDT[cid_x0 + -0xea6]()
    //     0x99b82c: sub             lr, x0, #0xea6
    //     0x99b830: ldr             lr, [x21, lr, lsl #3]
    //     0x99b834: blr             lr
    // 0x99b838: ldr             x16, [THR, #0x98]  ; THR::empty_array
    // 0x99b83c: stp             x16, NULL, [SP]
    // 0x99b840: r0 = Map._fromLiteral()
    //     0x99b840: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x99b844: r16 = <String, dynamic>
    //     0x99b844: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x99b848: ldur            lr, [fp, #-0x20]
    // 0x99b84c: stp             lr, x16, [SP, #0x10]
    // 0x99b850: r16 = "apiContext"
    //     0x99b850: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6cd48] "apiContext"
    //     0x99b854: ldr             x16, [x16, #0xd48]
    // 0x99b858: stp             x0, x16, [SP]
    // 0x99b85c: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0x99b85c: ldr             x4, [PP, #0x3280]  ; [pp+0x3280] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0x99b860: r0 = SafeMap.get()
    //     0x99b860: bl              #0x99f574  ; [package:iap_mini_program/src/utils/iap_mini_program_basics.dart] ::SafeMap.get
    // 0x99b864: mov             x3, x0
    // 0x99b868: r2 = Null
    //     0x99b868: mov             x2, NULL
    // 0x99b86c: r1 = Null
    //     0x99b86c: mov             x1, NULL
    // 0x99b870: stur            x3, [fp, #-0x10]
    // 0x99b874: r8 = Map<String, dynamic>
    //     0x99b874: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x99b878: r3 = Null
    //     0x99b878: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6cec8] Null
    //     0x99b87c: ldr             x3, [x3, #0xec8]
    // 0x99b880: r0 = Map<String, dynamic>()
    //     0x99b880: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x99b884: r0 = instance()
    //     0x99b884: bl              #0x19425c  ; [package:iap_mini_program/src/manager/iap_mini_program.dart] IAPMiniProgram::instance
    // 0x99b888: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x99b888: ldur            x1, [x0, #0x17]
    // 0x99b88c: r16 = Sentinel
    //     0x99b88c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x99b890: cmp             x1, x16
    // 0x99b894: b.eq            #0x99b9d8
    // 0x99b898: ldur            x1, [fp, #-0x10]
    // 0x99b89c: r0 = _$APIContextFromJson()
    //     0x99b89c: bl              #0x99e5b0  ; [package:iap_mini_program/src/model/api_context.dart] ::_$APIContextFromJson
    // 0x99b8a0: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x99b8a0: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x99b8a4: r0 = Throw()
    //     0x99b8a4: bl              #0x136d1ac  ; ThrowStub
    // 0x99b8a8: brk             #0
    // 0x99b8ac: ldr             x16, [THR, #0x98]  ; THR::empty_array
    // 0x99b8b0: stp             x16, NULL, [SP]
    // 0x99b8b4: r0 = Map._fromLiteral()
    //     0x99b8b4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x99b8b8: r16 = <String, dynamic>
    //     0x99b8b8: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x99b8bc: ldur            lr, [fp, #-0x20]
    // 0x99b8c0: stp             lr, x16, [SP, #0x10]
    // 0x99b8c4: r16 = "apiContext"
    //     0x99b8c4: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6cd48] "apiContext"
    //     0x99b8c8: ldr             x16, [x16, #0xd48]
    // 0x99b8cc: stp             x0, x16, [SP]
    // 0x99b8d0: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0x99b8d0: ldr             x4, [PP, #0x3280]  ; [pp+0x3280] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0x99b8d4: r0 = SafeMap.get()
    //     0x99b8d4: bl              #0x99f574  ; [package:iap_mini_program/src/utils/iap_mini_program_basics.dart] ::SafeMap.get
    // 0x99b8d8: mov             x3, x0
    // 0x99b8dc: r2 = Null
    //     0x99b8dc: mov             x2, NULL
    // 0x99b8e0: r1 = Null
    //     0x99b8e0: mov             x1, NULL
    // 0x99b8e4: stur            x3, [fp, #-0x10]
    // 0x99b8e8: r8 = Map<String, dynamic>
    //     0x99b8e8: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x99b8ec: r3 = Null
    //     0x99b8ec: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6ced8] Null
    //     0x99b8f0: ldr             x3, [x3, #0xed8]
    // 0x99b8f4: r0 = Map<String, dynamic>()
    //     0x99b8f4: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x99b8f8: ldr             x16, [THR, #0x98]  ; THR::empty_array
    // 0x99b8fc: stp             x16, NULL, [SP]
    // 0x99b900: r0 = Map._fromLiteral()
    //     0x99b900: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x99b904: r16 = <String, dynamic>
    //     0x99b904: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x99b908: ldur            lr, [fp, #-0x20]
    // 0x99b90c: stp             lr, x16, [SP, #0x10]
    // 0x99b910: r16 = "option"
    //     0x99b910: add             x16, PP, #0x41, lsl #12  ; [pp+0x41e58] "option"
    //     0x99b914: ldr             x16, [x16, #0xe58]
    // 0x99b918: stp             x0, x16, [SP]
    // 0x99b91c: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0x99b91c: ldr             x4, [PP, #0x3280]  ; [pp+0x3280] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0x99b920: r0 = SafeMap.get()
    //     0x99b920: bl              #0x99f574  ; [package:iap_mini_program/src/utils/iap_mini_program_basics.dart] ::SafeMap.get
    // 0x99b924: mov             x3, x0
    // 0x99b928: r2 = Null
    //     0x99b928: mov             x2, NULL
    // 0x99b92c: r1 = Null
    //     0x99b92c: mov             x1, NULL
    // 0x99b930: stur            x3, [fp, #-0x18]
    // 0x99b934: r8 = Map<String, dynamic>
    //     0x99b934: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x99b938: r3 = Null
    //     0x99b938: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6cee8] Null
    //     0x99b93c: ldr             x3, [x3, #0xee8]
    // 0x99b940: r0 = Map<String, dynamic>()
    //     0x99b940: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x99b944: r0 = instance()
    //     0x99b944: bl              #0x19425c  ; [package:iap_mini_program/src/manager/iap_mini_program.dart] IAPMiniProgram::instance
    // 0x99b948: LoadField: r1 = r0->field_27
    //     0x99b948: ldur            x1, [x0, #0x27]
    // 0x99b94c: r16 = Sentinel
    //     0x99b94c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x99b950: cmp             x1, x16
    // 0x99b954: b.eq            #0x99b9e4
    // 0x99b958: ldur            x1, [fp, #-0x18]
    // 0x99b95c: r0 = _$ScannerOptionFromJson()
    //     0x99b95c: bl              #0x99c428  ; [package:iap_mini_program/src/model/scanner_option.dart] ::_$ScannerOptionFromJson
    // 0x99b960: ldur            x1, [fp, #-0x10]
    // 0x99b964: r0 = _$APIContextFromJson()
    //     0x99b964: bl              #0x99e5b0  ; [package:iap_mini_program/src/model/api_context.dart] ::_$APIContextFromJson
    // 0x99b968: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x99b968: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x99b96c: r0 = Throw()
    //     0x99b96c: bl              #0x136d1ac  ; ThrowStub
    // 0x99b970: brk             #0
    // 0x99b974: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99b974: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99b978: b               #0x99aa74
    // 0x99b97c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x99b97c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x99b980: r9 = oAuthService
    //     0x99b980: add             x9, PP, #0x6c, lsl #12  ; [pp+0x6cef8] Field <IAPMiniProgram.oAuthService>: late (offset: 0x8)
    //     0x99b984: ldr             x9, [x9, #0xef8]
    // 0x99b988: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x99b988: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x99b98c: r9 = paymentService
    //     0x99b98c: add             x9, PP, #0x6c, lsl #12  ; [pp+0x6cf00] Field <IAPMiniProgram.paymentService>: late (offset: 0x10)
    //     0x99b990: ldr             x9, [x9, #0xf00]
    // 0x99b994: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x99b994: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x99b998: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x99b998: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x99b99c: r9 = memberInfoService
    //     0x99b99c: add             x9, PP, #0x6c, lsl #12  ; [pp+0x6cf08] Field <IAPMiniProgram.memberInfoService>: late (offset: 0x20)
    //     0x99b9a0: ldr             x9, [x9, #0xf08]
    // 0x99b9a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x99b9a4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x99b9a8: r9 = appEventListener
    //     0x99b9a8: add             x9, PP, #0x6c, lsl #12  ; [pp+0x6cf10] Field <IAPMiniProgram.appEventListener>: late (offset: 0x30)
    //     0x99b9ac: ldr             x9, [x9, #0xf10]
    // 0x99b9b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x99b9b0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x99b9b4: r9 = appEventListener
    //     0x99b9b4: add             x9, PP, #0x6c, lsl #12  ; [pp+0x6cf10] Field <IAPMiniProgram.appEventListener>: late (offset: 0x30)
    //     0x99b9b8: ldr             x9, [x9, #0xf10]
    // 0x99b9bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x99b9bc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x99b9c0: r9 = oAuthService
    //     0x99b9c0: add             x9, PP, #0x6c, lsl #12  ; [pp+0x6cef8] Field <IAPMiniProgram.oAuthService>: late (offset: 0x8)
    //     0x99b9c4: ldr             x9, [x9, #0xef8]
    // 0x99b9c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x99b9c8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x99b9cc: r9 = oAuthService
    //     0x99b9cc: add             x9, PP, #0x6c, lsl #12  ; [pp+0x6cef8] Field <IAPMiniProgram.oAuthService>: late (offset: 0x8)
    //     0x99b9d0: ldr             x9, [x9, #0xef8]
    // 0x99b9d4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x99b9d4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x99b9d8: r9 = deepLinkService
    //     0x99b9d8: add             x9, PP, #0x6c, lsl #12  ; [pp+0x6cf18] Field <IAPMiniProgram.deepLinkService>: late (offset: 0x18)
    //     0x99b9dc: ldr             x9, [x9, #0xf18]
    // 0x99b9e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x99b9e0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x99b9e4: r9 = codeService
    //     0x99b9e4: add             x9, PP, #0x6c, lsl #12  ; [pp+0x6cf20] Field <IAPMiniProgram.codeService>: late (offset: 0x28)
    //     0x99b9e8: ldr             x9, [x9, #0xf20]
    // 0x99b9ec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x99b9ec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] static void <anonymous closure>(dynamic, String, dynamic) {
    // ** addr: 0x99f5e8, size: 0x80
    // 0x99f5e8: EnterFrame
    //     0x99f5e8: stp             fp, lr, [SP, #-0x10]!
    //     0x99f5ec: mov             fp, SP
    // 0x99f5f0: AllocStack(0x10)
    //     0x99f5f0: sub             SP, SP, #0x10
    // 0x99f5f4: ldr             x0, [fp, #0x20]
    // 0x99f5f8: LoadField: r1 = r0->field_27
    //     0x99f5f8: ldur            x1, [x0, #0x27]
    // 0x99f5fc: CheckStackOverflow
    //     0x99f5fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99f600: cmp             SP, x16
    //     0x99f604: b.ls            #0x99f660
    // 0x99f608: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x99f608: ldur            x2, [x1, #0x17]
    // 0x99f60c: ldr             x0, [fp, #0x10]
    // 0x99f610: stur            x2, [fp, #-8]
    // 0x99f614: r1 = 60
    //     0x99f614: movz            x1, #0x3c
    // 0x99f618: tbz             w0, #0, #0x99f624
    // 0x99f61c: r1 = LoadClassIdInstr(r0)
    //     0x99f61c: ldur            x1, [x0, #-1]
    //     0x99f620: ubfx            x1, x1, #0xc, #0x14
    // 0x99f624: str             x0, [SP]
    // 0x99f628: mov             x0, x1
    // 0x99f62c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x99f62c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x99f630: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x99f630: movz            x17, #0xfbc9
    //     0x99f634: add             lr, x0, x17
    //     0x99f638: ldr             lr, [x21, lr, lsl #3]
    //     0x99f63c: blr             lr
    // 0x99f640: ldur            x1, [fp, #-8]
    // 0x99f644: ldr             x2, [fp, #0x18]
    // 0x99f648: mov             x3, x0
    // 0x99f64c: r0 = []=()
    //     0x99f64c: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x99f650: r0 = Null
    //     0x99f650: mov             x0, NULL
    // 0x99f654: LeaveFrame
    //     0x99f654: mov             SP, fp
    //     0x99f658: ldp             fp, lr, [SP], #0x10
    // 0x99f65c: ret
    //     0x99f65c: ret             
    // 0x99f660: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99f660: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99f664: b               #0x99f608
  }
}
