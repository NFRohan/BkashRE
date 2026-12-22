// lib: , url: package:iap_mini_program/src/model/member_info_scope.dart

// class id: 1053790, size: 0x8
class :: {

  static _ _$MemberInfoScopeToJson(/* No info */) {
    // ** addr: 0x99bc9c, size: 0x8c
    // 0x99bc9c: EnterFrame
    //     0x99bc9c: stp             fp, lr, [SP, #-0x10]!
    //     0x99bca0: mov             fp, SP
    // 0x99bca4: AllocStack(0x18)
    //     0x99bca4: sub             SP, SP, #0x18
    // 0x99bca8: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x99bca8: mov             x0, x1
    //     0x99bcac: stur            x1, [fp, #-8]
    // 0x99bcb0: CheckStackOverflow
    //     0x99bcb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99bcb4: cmp             SP, x16
    //     0x99bcb8: b.ls            #0x99bd20
    // 0x99bcbc: r1 = Null
    //     0x99bcbc: mov             x1, NULL
    // 0x99bcc0: r2 = 12
    //     0x99bcc0: movz            x2, #0xc
    // 0x99bcc4: r0 = AllocateArray()
    //     0x99bcc4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x99bcc8: r16 = "appId"
    //     0x99bcc8: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d490] "appId"
    //     0x99bccc: ldr             x16, [x16, #0x490]
    // 0x99bcd0: ArrayStore: r0[0] = r16  ; List_8
    //     0x99bcd0: stur            x16, [x0, #0x17]
    // 0x99bcd4: ldur            x1, [fp, #-8]
    // 0x99bcd8: LoadField: r2 = r1->field_7
    //     0x99bcd8: ldur            x2, [x1, #7]
    // 0x99bcdc: StoreField: r0->field_1f = r2
    //     0x99bcdc: stur            x2, [x0, #0x1f]
    // 0x99bce0: r16 = "scopes"
    //     0x99bce0: add             x16, PP, #0x47, lsl #12  ; [pp+0x47af0] "scopes"
    //     0x99bce4: ldr             x16, [x16, #0xaf0]
    // 0x99bce8: StoreField: r0->field_27 = r16
    //     0x99bce8: stur            x16, [x0, #0x27]
    // 0x99bcec: LoadField: r2 = r1->field_f
    //     0x99bcec: ldur            x2, [x1, #0xf]
    // 0x99bcf0: StoreField: r0->field_2f = r2
    //     0x99bcf0: stur            x2, [x0, #0x2f]
    // 0x99bcf4: r16 = "extendedInfo"
    //     0x99bcf4: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6cd28] "extendedInfo"
    //     0x99bcf8: ldr             x16, [x16, #0xd28]
    // 0x99bcfc: StoreField: r0->field_37 = r16
    //     0x99bcfc: stur            x16, [x0, #0x37]
    // 0x99bd00: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x99bd00: ldur            x2, [x1, #0x17]
    // 0x99bd04: StoreField: r0->field_3f = r2
    //     0x99bd04: stur            x2, [x0, #0x3f]
    // 0x99bd08: r16 = <String, dynamic>
    //     0x99bd08: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x99bd0c: stp             x0, x16, [SP]
    // 0x99bd10: r0 = Map._fromLiteral()
    //     0x99bd10: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x99bd14: LeaveFrame
    //     0x99bd14: mov             SP, fp
    //     0x99bd18: ldp             fp, lr, [SP], #0x10
    // 0x99bd1c: ret
    //     0x99bd1c: ret             
    // 0x99bd20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99bd20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99bd24: b               #0x99bcbc
  }
  static _ _$MemberInfoScopeFromJson(/* No info */) {
    // ** addr: 0x99d028, size: 0x68
    // 0x99d028: EnterFrame
    //     0x99d028: stp             fp, lr, [SP, #-0x10]!
    //     0x99d02c: mov             fp, SP
    // 0x99d030: AllocStack(0x28)
    //     0x99d030: sub             SP, SP, #0x28
    // 0x99d034: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x99d034: mov             x0, x1
    //     0x99d038: stur            x1, [fp, #-8]
    // 0x99d03c: CheckStackOverflow
    //     0x99d03c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99d040: cmp             SP, x16
    //     0x99d044: b.ls            #0x99d088
    // 0x99d048: r1 = Function '<anonymous closure>': static.
    //     0x99d048: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d088] AnonymousClosure: static (0x99d090), in [package:iap_mini_program/src/model/member_info_scope.dart] ::_$MemberInfoScopeFromJson (0x99d028)
    //     0x99d04c: ldr             x1, [x1, #0x88]
    // 0x99d050: r2 = Null
    //     0x99d050: mov             x2, NULL
    // 0x99d054: r0 = AllocateClosure()
    //     0x99d054: bl              #0x136e268  ; AllocateClosureStub
    // 0x99d058: r16 = <MemberInfoScope>
    //     0x99d058: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6d090] TypeArguments: <MemberInfoScope>
    //     0x99d05c: ldr             x16, [x16, #0x90]
    // 0x99d060: r30 = "MemberInfoScope"
    //     0x99d060: add             lr, PP, #0x6d, lsl #12  ; [pp+0x6d098] "MemberInfoScope"
    //     0x99d064: ldr             lr, [lr, #0x98]
    // 0x99d068: stp             lr, x16, [SP, #0x10]
    // 0x99d06c: ldur            x16, [fp, #-8]
    // 0x99d070: stp             x0, x16, [SP]
    // 0x99d074: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x99d074: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x99d078: r0 = $checkedCreate()
    //     0x99d078: bl              #0x193914  ; [package:json_annotation/src/checked_helpers.dart] ::$checkedCreate
    // 0x99d07c: LeaveFrame
    //     0x99d07c: mov             SP, fp
    //     0x99d080: ldp             fp, lr, [SP], #0x10
    // 0x99d084: ret
    //     0x99d084: ret             
    // 0x99d088: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99d088: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99d08c: b               #0x99d048
  }
  [closure] static MemberInfoScope <anonymous closure>(dynamic, <Y0>(dynamic, String, (dynamic, Object?) => Y0, {((dynamic, Map<dynamic, dynamic>, String) => Object?)? readValue}) => Y0) {
    // ** addr: 0x99d090, size: 0x104
    // 0x99d090: EnterFrame
    //     0x99d090: stp             fp, lr, [SP, #-0x10]!
    //     0x99d094: mov             fp, SP
    // 0x99d098: AllocStack(0x38)
    //     0x99d098: sub             SP, SP, #0x38
    // 0x99d09c: CheckStackOverflow
    //     0x99d09c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99d0a0: cmp             SP, x16
    //     0x99d0a4: b.ls            #0x99d18c
    // 0x99d0a8: r1 = Function '<anonymous closure>': static.
    //     0x99d0a8: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d0a0] AnonymousClosure: static (0x99d308), in [package:iap_mini_program/src/model/member_info_scope.dart] ::_$MemberInfoScopeFromJson (0x99d028)
    //     0x99d0ac: ldr             x1, [x1, #0xa0]
    // 0x99d0b0: r2 = Null
    //     0x99d0b0: mov             x2, NULL
    // 0x99d0b4: r0 = AllocateClosure()
    //     0x99d0b4: bl              #0x136e268  ; AllocateClosureStub
    // 0x99d0b8: r16 = <String?>
    //     0x99d0b8: ldr             x16, [PP, #0xaa8]  ; [pp+0xaa8] TypeArguments: <String?>
    // 0x99d0bc: ldr             lr, [fp, #0x10]
    // 0x99d0c0: stp             lr, x16, [SP, #0x10]
    // 0x99d0c4: r16 = "appId"
    //     0x99d0c4: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d490] "appId"
    //     0x99d0c8: ldr             x16, [x16, #0x490]
    // 0x99d0cc: stp             x0, x16, [SP]
    // 0x99d0d0: ldr             x0, [fp, #0x10]
    // 0x99d0d4: ClosureCall
    //     0x99d0d4: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    //     0x99d0d8: ldur            x2, [x0, #0x37]
    //     0x99d0dc: blr             x2
    // 0x99d0e0: r1 = Function '<anonymous closure>': static.
    //     0x99d0e0: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d0a8] AnonymousClosure: static (0x99d1d8), in [package:iap_mini_program/src/model/member_info_scope.dart] ::_$MemberInfoScopeFromJson (0x99d028)
    //     0x99d0e4: ldr             x1, [x1, #0xa8]
    // 0x99d0e8: r2 = Null
    //     0x99d0e8: mov             x2, NULL
    // 0x99d0ec: stur            x0, [fp, #-8]
    // 0x99d0f0: r0 = AllocateClosure()
    //     0x99d0f0: bl              #0x136e268  ; AllocateClosureStub
    // 0x99d0f4: r16 = <List<String>?>
    //     0x99d0f4: add             x16, PP, #0x48, lsl #12  ; [pp+0x48968] TypeArguments: <List<String>?>
    //     0x99d0f8: ldr             x16, [x16, #0x968]
    // 0x99d0fc: ldr             lr, [fp, #0x10]
    // 0x99d100: stp             lr, x16, [SP, #0x10]
    // 0x99d104: r16 = "scopes"
    //     0x99d104: add             x16, PP, #0x47, lsl #12  ; [pp+0x47af0] "scopes"
    //     0x99d108: ldr             x16, [x16, #0xaf0]
    // 0x99d10c: stp             x0, x16, [SP]
    // 0x99d110: ldr             x0, [fp, #0x10]
    // 0x99d114: ClosureCall
    //     0x99d114: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    //     0x99d118: ldur            x2, [x0, #0x37]
    //     0x99d11c: blr             x2
    // 0x99d120: r1 = Function '<anonymous closure>': static.
    //     0x99d120: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d0b0] AnonymousClosure: static (0x99d1a0), in [package:iap_mini_program/src/model/member_info_scope.dart] ::_$MemberInfoScopeFromJson (0x99d028)
    //     0x99d124: ldr             x1, [x1, #0xb0]
    // 0x99d128: r2 = Null
    //     0x99d128: mov             x2, NULL
    // 0x99d12c: stur            x0, [fp, #-0x10]
    // 0x99d130: r0 = AllocateClosure()
    //     0x99d130: bl              #0x136e268  ; AllocateClosureStub
    // 0x99d134: r16 = <Map<String, dynamic>?>
    //     0x99d134: add             x16, PP, #0x28, lsl #12  ; [pp+0x28da0] TypeArguments: <Map<String, dynamic>?>
    //     0x99d138: ldr             x16, [x16, #0xda0]
    // 0x99d13c: ldr             lr, [fp, #0x10]
    // 0x99d140: stp             lr, x16, [SP, #0x10]
    // 0x99d144: r16 = "extendedInfo"
    //     0x99d144: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6cd28] "extendedInfo"
    //     0x99d148: ldr             x16, [x16, #0xd28]
    // 0x99d14c: stp             x0, x16, [SP]
    // 0x99d150: ldr             x0, [fp, #0x10]
    // 0x99d154: ClosureCall
    //     0x99d154: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    //     0x99d158: ldur            x2, [x0, #0x37]
    //     0x99d15c: blr             x2
    // 0x99d160: stur            x0, [fp, #-0x18]
    // 0x99d164: r0 = MemberInfoScope()
    //     0x99d164: bl              #0x99d194  ; AllocateMemberInfoScopeStub -> MemberInfoScope (size=0x20)
    // 0x99d168: ldur            x1, [fp, #-8]
    // 0x99d16c: StoreField: r0->field_7 = r1
    //     0x99d16c: stur            x1, [x0, #7]
    // 0x99d170: ldur            x1, [fp, #-0x10]
    // 0x99d174: StoreField: r0->field_f = r1
    //     0x99d174: stur            x1, [x0, #0xf]
    // 0x99d178: ldur            x1, [fp, #-0x18]
    // 0x99d17c: ArrayStore: r0[0] = r1  ; List_8
    //     0x99d17c: stur            x1, [x0, #0x17]
    // 0x99d180: LeaveFrame
    //     0x99d180: mov             SP, fp
    //     0x99d184: ldp             fp, lr, [SP], #0x10
    // 0x99d188: ret
    //     0x99d188: ret             
    // 0x99d18c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99d18c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99d190: b               #0x99d0a8
  }
  [closure] static Map<String, dynamic>? <anonymous closure>(dynamic, Object?) {
    // ** addr: 0x99d1a0, size: 0x38
    // 0x99d1a0: EnterFrame
    //     0x99d1a0: stp             fp, lr, [SP, #-0x10]!
    //     0x99d1a4: mov             fp, SP
    // 0x99d1a8: ldr             x0, [fp, #0x10]
    // 0x99d1ac: r2 = Null
    //     0x99d1ac: mov             x2, NULL
    // 0x99d1b0: r1 = Null
    //     0x99d1b0: mov             x1, NULL
    // 0x99d1b4: r8 = Map<String, dynamic>?
    //     0x99d1b4: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c748] Type: Map<String, dynamic>?
    //     0x99d1b8: ldr             x8, [x8, #0x748]
    // 0x99d1bc: r3 = Null
    //     0x99d1bc: add             x3, PP, #0x6d, lsl #12  ; [pp+0x6d0b8] Null
    //     0x99d1c0: ldr             x3, [x3, #0xb8]
    // 0x99d1c4: r0 = Map<String, dynamic>?()
    //     0x99d1c4: bl              #0x9040c  ; IsType_Map<String, dynamic>?_Stub
    // 0x99d1c8: ldr             x0, [fp, #0x10]
    // 0x99d1cc: LeaveFrame
    //     0x99d1cc: mov             SP, fp
    //     0x99d1d0: ldp             fp, lr, [SP], #0x10
    // 0x99d1d4: ret
    //     0x99d1d4: ret             
  }
  [closure] static List<String>? <anonymous closure>(dynamic, Object?) {
    // ** addr: 0x99d1d8, size: 0xe0
    // 0x99d1d8: EnterFrame
    //     0x99d1d8: stp             fp, lr, [SP, #-0x10]!
    //     0x99d1dc: mov             fp, SP
    // 0x99d1e0: AllocStack(0x18)
    //     0x99d1e0: sub             SP, SP, #0x18
    // 0x99d1e4: CheckStackOverflow
    //     0x99d1e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99d1e8: cmp             SP, x16
    //     0x99d1ec: b.ls            #0x99d2b0
    // 0x99d1f0: ldr             x0, [fp, #0x10]
    // 0x99d1f4: r2 = Null
    //     0x99d1f4: mov             x2, NULL
    // 0x99d1f8: r1 = Null
    //     0x99d1f8: mov             x1, NULL
    // 0x99d1fc: r4 = 60
    //     0x99d1fc: movz            x4, #0x3c
    // 0x99d200: tbz             w0, #0, #0x99d20c
    // 0x99d204: r4 = LoadClassIdInstr(r0)
    //     0x99d204: ldur            x4, [x0, #-1]
    //     0x99d208: ubfx            x4, x4, #0xc, #0x14
    // 0x99d20c: sub             x4, x4, #0x5a
    // 0x99d210: cmp             x4, #2
    // 0x99d214: b.ls            #0x99d22c
    // 0x99d218: r8 = List?
    //     0x99d218: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0x99d21c: ldr             x8, [x8, #0x8c0]
    // 0x99d220: r3 = Null
    //     0x99d220: add             x3, PP, #0x6d, lsl #12  ; [pp+0x6d0c8] Null
    //     0x99d224: ldr             x3, [x3, #0xc8]
    // 0x99d228: r0 = List?()
    //     0x99d228: bl              #0x17fac  ; IsType_List?_Stub
    // 0x99d22c: ldr             x0, [fp, #0x10]
    // 0x99d230: cmp             x0, NULL
    // 0x99d234: b.ne            #0x99d240
    // 0x99d238: r0 = Null
    //     0x99d238: mov             x0, NULL
    // 0x99d23c: b               #0x99d2a4
    // 0x99d240: r1 = Function '<anonymous closure>': static.
    //     0x99d240: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d0d8] AnonymousClosure: static (0x99d2b8), in [package:iap_mini_program/src/model/member_info_scope.dart] ::_$MemberInfoScopeFromJson (0x99d028)
    //     0x99d244: ldr             x1, [x1, #0xd8]
    // 0x99d248: r2 = Null
    //     0x99d248: mov             x2, NULL
    // 0x99d24c: r0 = AllocateClosure()
    //     0x99d24c: bl              #0x136e268  ; AllocateClosureStub
    // 0x99d250: mov             x1, x0
    // 0x99d254: ldr             x0, [fp, #0x10]
    // 0x99d258: r2 = LoadClassIdInstr(r0)
    //     0x99d258: ldur            x2, [x0, #-1]
    //     0x99d25c: ubfx            x2, x2, #0xc, #0x14
    // 0x99d260: r16 = <String>
    //     0x99d260: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x99d264: stp             x0, x16, [SP, #8]
    // 0x99d268: str             x1, [SP]
    // 0x99d26c: mov             x0, x2
    // 0x99d270: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x99d270: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x99d274: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x99d274: sub             lr, x0, #0xf5f
    //     0x99d278: ldr             lr, [x21, lr, lsl #3]
    //     0x99d27c: blr             lr
    // 0x99d280: r1 = LoadClassIdInstr(r0)
    //     0x99d280: ldur            x1, [x0, #-1]
    //     0x99d284: ubfx            x1, x1, #0xc, #0x14
    // 0x99d288: mov             x16, x0
    // 0x99d28c: mov             x0, x1
    // 0x99d290: mov             x1, x16
    // 0x99d294: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x99d294: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x99d298: mov             lr, x0
    // 0x99d29c: ldr             lr, [x21, lr, lsl #3]
    // 0x99d2a0: blr             lr
    // 0x99d2a4: LeaveFrame
    //     0x99d2a4: mov             SP, fp
    //     0x99d2a8: ldp             fp, lr, [SP], #0x10
    // 0x99d2ac: ret
    //     0x99d2ac: ret             
    // 0x99d2b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99d2b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99d2b4: b               #0x99d1f0
  }
  [closure] static String <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x99d2b8, size: 0x50
    // 0x99d2b8: EnterFrame
    //     0x99d2b8: stp             fp, lr, [SP, #-0x10]!
    //     0x99d2bc: mov             fp, SP
    // 0x99d2c0: ldr             x0, [fp, #0x10]
    // 0x99d2c4: r2 = Null
    //     0x99d2c4: mov             x2, NULL
    // 0x99d2c8: r1 = Null
    //     0x99d2c8: mov             x1, NULL
    // 0x99d2cc: r4 = 60
    //     0x99d2cc: movz            x4, #0x3c
    // 0x99d2d0: tbz             w0, #0, #0x99d2dc
    // 0x99d2d4: r4 = LoadClassIdInstr(r0)
    //     0x99d2d4: ldur            x4, [x0, #-1]
    //     0x99d2d8: ubfx            x4, x4, #0xc, #0x14
    // 0x99d2dc: sub             x4, x4, #0x5e
    // 0x99d2e0: cmp             x4, #1
    // 0x99d2e4: b.ls            #0x99d2f8
    // 0x99d2e8: r8 = String
    //     0x99d2e8: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x99d2ec: r3 = Null
    //     0x99d2ec: add             x3, PP, #0x6d, lsl #12  ; [pp+0x6d0e0] Null
    //     0x99d2f0: ldr             x3, [x3, #0xe0]
    // 0x99d2f4: r0 = String()
    //     0x99d2f4: bl              #0x1376c68  ; IsType_String_Stub
    // 0x99d2f8: ldr             x0, [fp, #0x10]
    // 0x99d2fc: LeaveFrame
    //     0x99d2fc: mov             SP, fp
    //     0x99d300: ldp             fp, lr, [SP], #0x10
    // 0x99d304: ret
    //     0x99d304: ret             
  }
  [closure] static String? <anonymous closure>(dynamic, Object?) {
    // ** addr: 0x99d308, size: 0x50
    // 0x99d308: EnterFrame
    //     0x99d308: stp             fp, lr, [SP, #-0x10]!
    //     0x99d30c: mov             fp, SP
    // 0x99d310: ldr             x0, [fp, #0x10]
    // 0x99d314: r2 = Null
    //     0x99d314: mov             x2, NULL
    // 0x99d318: r1 = Null
    //     0x99d318: mov             x1, NULL
    // 0x99d31c: r4 = 60
    //     0x99d31c: movz            x4, #0x3c
    // 0x99d320: tbz             w0, #0, #0x99d32c
    // 0x99d324: r4 = LoadClassIdInstr(r0)
    //     0x99d324: ldur            x4, [x0, #-1]
    //     0x99d328: ubfx            x4, x4, #0xc, #0x14
    // 0x99d32c: sub             x4, x4, #0x5e
    // 0x99d330: cmp             x4, #1
    // 0x99d334: b.ls            #0x99d348
    // 0x99d338: r8 = String?
    //     0x99d338: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x99d33c: r3 = Null
    //     0x99d33c: add             x3, PP, #0x6d, lsl #12  ; [pp+0x6d0f0] Null
    //     0x99d340: ldr             x3, [x3, #0xf0]
    // 0x99d344: r0 = String?()
    //     0x99d344: bl              #0x116c4  ; IsType_String?_Stub
    // 0x99d348: ldr             x0, [fp, #0x10]
    // 0x99d34c: LeaveFrame
    //     0x99d34c: mov             SP, fp
    //     0x99d350: ldp             fp, lr, [SP], #0x10
    // 0x99d354: ret
    //     0x99d354: ret             
  }
}

// class id: 2577, size: 0x20, field offset: 0x8
class MemberInfoScope extends Object {

  Map<String, dynamic> toJson(MemberInfoScope) {
    // ** addr: 0x99bc6c, size: 0x48
    // 0x99bc6c: EnterFrame
    //     0x99bc6c: stp             fp, lr, [SP, #-0x10]!
    //     0x99bc70: mov             fp, SP
    // 0x99bc74: CheckStackOverflow
    //     0x99bc74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99bc78: cmp             SP, x16
    //     0x99bc7c: b.ls            #0x99bc94
    // 0x99bc80: ldr             x1, [fp, #0x10]
    // 0x99bc84: r0 = _$MemberInfoScopeToJson()
    //     0x99bc84: bl              #0x99bc9c  ; [package:iap_mini_program/src/model/member_info_scope.dart] ::_$MemberInfoScopeToJson
    // 0x99bc88: LeaveFrame
    //     0x99bc88: mov             SP, fp
    //     0x99bc8c: ldp             fp, lr, [SP], #0x10
    // 0x99bc90: ret
    //     0x99bc90: ret             
    // 0x99bc94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99bc94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99bc98: b               #0x99bc80
  }
}
