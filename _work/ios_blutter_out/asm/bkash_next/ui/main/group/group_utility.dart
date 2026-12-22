// lib: , url: package:bkash_next/ui/main/group/group_utility.dart

// class id: 1050382, size: 0x8
class :: {
}

// class id: 11998, size: 0x8, field offset: 0x8
abstract class GroupUtility extends Object {

  static _ putGroupInRecentContacts(/* No info */) async {
    // ** addr: 0x516a9c, size: 0x168
    // 0x516a9c: EnterFrame
    //     0x516a9c: stp             fp, lr, [SP, #-0x10]!
    //     0x516aa0: mov             fp, SP
    // 0x516aa4: AllocStack(0x38)
    //     0x516aa4: sub             SP, SP, #0x38
    // 0x516aa8: stur            NULL, [fp, #-8]
    // 0x516aac: stur            x1, [fp, #-0x18]
    // 0x516ab0: stur            x2, [fp, #-0x20]
    // 0x516ab4: LoadField: r0 = r4->field_1f
    //     0x516ab4: ldur            x0, [x4, #0x1f]
    // 0x516ab8: LoadField: r3 = r4->field_37
    //     0x516ab8: ldur            x3, [x4, #0x37]
    // 0x516abc: r16 = "keepLastModifiedTime"
    //     0x516abc: add             x16, PP, #0x24, lsl #12  ; [pp+0x24730] "keepLastModifiedTime"
    //     0x516ac0: ldr             x16, [x16, #0x730]
    // 0x516ac4: cmp             x3, x16
    // 0x516ac8: b.ne            #0x516ae4
    // 0x516acc: LoadField: r3 = r4->field_3f
    //     0x516acc: ldur            x3, [x4, #0x3f]
    // 0x516ad0: sub             x4, x0, x3
    // 0x516ad4: add             x0, fp, x4, lsl #2
    // 0x516ad8: ldr             x0, [x0, #8]
    // 0x516adc: mov             x3, x0
    // 0x516ae0: b               #0x516ae8
    // 0x516ae4: r3 = false
    //     0x516ae4: add             x3, NULL, #0x30  ; false
    // 0x516ae8: stur            x3, [fp, #-0x10]
    // 0x516aec: CheckStackOverflow
    //     0x516aec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x516af0: cmp             SP, x16
    //     0x516af4: b.ls            #0x516bfc
    // 0x516af8: InitAsync() -> Future<void?>
    //     0x516af8: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x516afc: bl              #0x1d29c  ; InitAsyncStub
    // 0x516b00: ldur            x2, [fp, #-0x20]
    // 0x516b04: r1 = <ContactStorageModel, String?, ContactStorageModel>
    //     0x516b04: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1acb8] TypeArguments: <ContactStorageModel, String?, ContactStorageModel>
    //     0x516b08: ldr             x1, [x1, #0xcb8]
    // 0x516b0c: r0 = RecentContactsBinding.ofFeature()
    //     0x516b0c: bl              #0x163760  ; [package:bkash_next/data/storage_sembast/daos/contacts_dao.dart] RecentContactsBinding::RecentContactsBinding.ofFeature
    // 0x516b10: stur            x0, [fp, #-0x28]
    // 0x516b14: r0 = _getCurrentMicros()
    //     0x516b14: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0x516b18: asr             x1, x0, #1
    // 0x516b1c: tbz             w0, #0, #0x516b24
    // 0x516b20: LoadField: r1 = r0->field_7
    //     0x516b20: ldur            x1, [x0, #7]
    // 0x516b24: tbz             x1, #0x3f, #0x516b30
    // 0x516b28: r3 = 999
    //     0x516b28: movz            x3, #0x3e7
    // 0x516b2c: b               #0x516b34
    // 0x516b30: r3 = 0
    //     0x516b30: movz            x3, #0
    // 0x516b34: ldur            x0, [fp, #-0x10]
    // 0x516b38: r2 = 1000
    //     0x516b38: movz            x2, #0x3e8
    // 0x516b3c: sub             x4, x1, x3
    // 0x516b40: sdiv            x3, x4, x2
    // 0x516b44: stur            x3, [fp, #-0x30]
    // 0x516b48: tbnz            w0, #4, #0x516b88
    // 0x516b4c: ldur            x1, [fp, #-0x18]
    // 0x516b50: ldur            x2, [fp, #-0x20]
    // 0x516b54: r0 = getModificationTimeOfGroup()
    //     0x516b54: bl              #0x5171cc  ; [package:bkash_next/ui/main/group/group_utility.dart] GroupUtility::getModificationTimeOfGroup
    // 0x516b58: mov             x1, x0
    // 0x516b5c: stur            x1, [fp, #-0x10]
    // 0x516b60: r0 = Await()
    //     0x516b60: bl              #0x1d044  ; AwaitStub
    // 0x516b64: cmp             x0, NULL
    // 0x516b68: b.ne            #0x516b80
    // 0x516b6c: ldur            x2, [fp, #-0x30]
    // 0x516b70: adds            x0, x2, x2
    // 0x516b74: b.vc            #0x516b80
    // 0x516b78: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x516b78: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x516b7c: StoreField: r0->field_7 = r2
    //     0x516b7c: stur            x2, [x0, #7]
    // 0x516b80: mov             x3, x0
    // 0x516b84: b               #0x516ba0
    // 0x516b88: mov             x2, x3
    // 0x516b8c: adds            x0, x2, x2
    // 0x516b90: b.vc            #0x516b9c
    // 0x516b94: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x516b94: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x516b98: StoreField: r0->field_7 = r2
    //     0x516b98: stur            x2, [x0, #7]
    // 0x516b9c: mov             x3, x0
    // 0x516ba0: ldur            x0, [fp, #-0x18]
    // 0x516ba4: stur            x3, [fp, #-0x10]
    // 0x516ba8: LoadField: r2 = r0->field_7
    //     0x516ba8: ldur            x2, [x0, #7]
    // 0x516bac: ldur            x1, [fp, #-0x28]
    // 0x516bb0: r0 = deleteAllWhere()
    //     0x516bb0: bl              #0x517010  ; [package:bkash_next/data/storage_sembast/daos/string_keyed_dao.dart] StringKeyedDao::deleteAllWhere
    // 0x516bb4: mov             x1, x0
    // 0x516bb8: stur            x1, [fp, #-0x38]
    // 0x516bbc: r0 = Await()
    //     0x516bbc: bl              #0x1d044  ; AwaitStub
    // 0x516bc0: ldur            x0, [fp, #-0x10]
    // 0x516bc4: asr             x3, x0, #1
    // 0x516bc8: tbz             w0, #0, #0x516bd0
    // 0x516bcc: LoadField: r3 = r0->field_7
    //     0x516bcc: ldur            x3, [x0, #7]
    // 0x516bd0: ldur            x1, [fp, #-0x20]
    // 0x516bd4: ldur            x2, [fp, #-0x18]
    // 0x516bd8: r0 = createGroupContactStorageModels()
    //     0x516bd8: bl              #0x516dd8  ; [package:bkash_next/ui/main/group/group_utility.dart] GroupUtility::createGroupContactStorageModels
    // 0x516bdc: ldur            x1, [fp, #-0x28]
    // 0x516be0: mov             x2, x0
    // 0x516be4: r0 = putAll()
    //     0x516be4: bl              #0x516c04  ; [package:bkash_next/data/storage_sembast/daos/contacts_dao.dart] _RecentContactsBinding&StringKeyedDao&RecordLimitingDaoMixin::putAll
    // 0x516be8: mov             x1, x0
    // 0x516bec: stur            x1, [fp, #-0x10]
    // 0x516bf0: r0 = Await()
    //     0x516bf0: bl              #0x1d044  ; AwaitStub
    // 0x516bf4: r0 = Null
    //     0x516bf4: mov             x0, NULL
    // 0x516bf8: r0 = ReturnAsyncNotFuture()
    //     0x516bf8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x516bfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x516bfc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x516c00: b               #0x516af8
  }
  static _ createGroupContactStorageModels(/* No info */) {
    // ** addr: 0x516dd8, size: 0xd8
    // 0x516dd8: EnterFrame
    //     0x516dd8: stp             fp, lr, [SP, #-0x10]!
    //     0x516ddc: mov             fp, SP
    // 0x516de0: AllocStack(0x30)
    //     0x516de0: sub             SP, SP, #0x30
    // 0x516de4: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x516de4: stur            x1, [fp, #-8]
    //     0x516de8: stur            x2, [fp, #-0x10]
    //     0x516dec: stur            x3, [fp, #-0x18]
    // 0x516df0: CheckStackOverflow
    //     0x516df0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x516df4: cmp             SP, x16
    //     0x516df8: b.ls            #0x516ea8
    // 0x516dfc: r1 = 3
    //     0x516dfc: movz            x1, #0x3
    // 0x516e00: r0 = AllocateContext()
    //     0x516e00: bl              #0x136de9c  ; AllocateContextStub
    // 0x516e04: mov             x2, x0
    // 0x516e08: ldur            x0, [fp, #-8]
    // 0x516e0c: ArrayStore: r2[0] = r0  ; List_8
    //     0x516e0c: stur            x0, [x2, #0x17]
    // 0x516e10: ldur            x3, [fp, #-0x10]
    // 0x516e14: StoreField: r2->field_1f = r3
    //     0x516e14: stur            x3, [x2, #0x1f]
    // 0x516e18: ldur            x4, [fp, #-0x18]
    // 0x516e1c: adds            x0, x4, x4
    // 0x516e20: b.vc            #0x516e2c
    // 0x516e24: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x516e24: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x516e28: StoreField: r0->field_7 = r4
    //     0x516e28: stur            x4, [x0, #7]
    // 0x516e2c: StoreField: r2->field_27 = r0
    //     0x516e2c: stur            x0, [x2, #0x27]
    // 0x516e30: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x516e30: ldur            x0, [x3, #0x17]
    // 0x516e34: stur            x0, [fp, #-8]
    // 0x516e38: r1 = Function '<anonymous closure>': static.
    //     0x516e38: add             x1, PP, #0x24, lsl #12  ; [pp+0x24770] AnonymousClosure: static (0x516eb0), in [package:bkash_next/ui/main/group/group_utility.dart] GroupUtility::createGroupContactStorageModels (0x516dd8)
    //     0x516e3c: ldr             x1, [x1, #0x770]
    // 0x516e40: r0 = AllocateClosure()
    //     0x516e40: bl              #0x136e268  ; AllocateClosureStub
    // 0x516e44: mov             x1, x0
    // 0x516e48: ldur            x0, [fp, #-8]
    // 0x516e4c: r2 = LoadClassIdInstr(r0)
    //     0x516e4c: ldur            x2, [x0, #-1]
    //     0x516e50: ubfx            x2, x2, #0xc, #0x14
    // 0x516e54: r16 = <ContactStorageModel>
    //     0x516e54: add             x16, PP, #0x24, lsl #12  ; [pp+0x244b0] TypeArguments: <ContactStorageModel>
    //     0x516e58: ldr             x16, [x16, #0x4b0]
    // 0x516e5c: stp             x0, x16, [SP, #8]
    // 0x516e60: str             x1, [SP]
    // 0x516e64: mov             x0, x2
    // 0x516e68: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x516e68: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x516e6c: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x516e6c: sub             lr, x0, #0xf5f
    //     0x516e70: ldr             lr, [x21, lr, lsl #3]
    //     0x516e74: blr             lr
    // 0x516e78: r1 = LoadClassIdInstr(r0)
    //     0x516e78: ldur            x1, [x0, #-1]
    //     0x516e7c: ubfx            x1, x1, #0xc, #0x14
    // 0x516e80: mov             x16, x0
    // 0x516e84: mov             x0, x1
    // 0x516e88: mov             x1, x16
    // 0x516e8c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x516e8c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x516e90: mov             lr, x0
    // 0x516e94: ldr             lr, [x21, lr, lsl #3]
    // 0x516e98: blr             lr
    // 0x516e9c: LeaveFrame
    //     0x516e9c: mov             SP, fp
    //     0x516ea0: ldp             fp, lr, [SP], #0x10
    // 0x516ea4: ret
    //     0x516ea4: ret             
    // 0x516ea8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x516ea8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x516eac: b               #0x516dfc
  }
  [closure] static ContactStorageModel <anonymous closure>(dynamic, ContactDetails) {
    // ** addr: 0x516eb0, size: 0x160
    // 0x516eb0: EnterFrame
    //     0x516eb0: stp             fp, lr, [SP, #-0x10]!
    //     0x516eb4: mov             fp, SP
    // 0x516eb8: AllocStack(0x20)
    //     0x516eb8: sub             SP, SP, #0x20
    // 0x516ebc: ldr             x0, [fp, #0x18]
    // 0x516ec0: LoadField: r4 = r0->field_27
    //     0x516ec0: ldur            x4, [x0, #0x27]
    // 0x516ec4: stur            x4, [fp, #-8]
    // 0x516ec8: CheckStackOverflow
    //     0x516ec8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x516ecc: cmp             SP, x16
    //     0x516ed0: b.ls            #0x517008
    // 0x516ed4: ldr             x0, [fp, #0x10]
    // 0x516ed8: LoadField: r1 = r0->field_f
    //     0x516ed8: ldur            x1, [x0, #0xf]
    // 0x516edc: r2 = "\\"
    //     0x516edc: ldr             x2, [PP, #0xcc8]  ; [pp+0xcc8] "\\"
    // 0x516ee0: r3 = "\\\\"
    //     0x516ee0: add             x3, PP, #0xb, lsl #12  ; [pp+0xbfe8] "\\\\"
    //     0x516ee4: ldr             x3, [x3, #0xfe8]
    // 0x516ee8: r0 = replaceAll()
    //     0x516ee8: bl              #0x1200c  ; [dart:core] _StringBase::replaceAll
    // 0x516eec: mov             x1, x0
    // 0x516ef0: r2 = "\""
    //     0x516ef0: add             x2, PP, #0xb, lsl #12  ; [pp+0xbd78] "\""
    //     0x516ef4: ldr             x2, [x2, #0xd78]
    // 0x516ef8: r3 = "\\\""
    //     0x516ef8: add             x3, PP, #0xb, lsl #12  ; [pp+0xbff0] "\\\""
    //     0x516efc: ldr             x3, [x3, #0xff0]
    // 0x516f00: r0 = replaceAll()
    //     0x516f00: bl              #0x1200c  ; [dart:core] _StringBase::replaceAll
    // 0x516f04: mov             x1, x0
    // 0x516f08: r2 = "\n"
    //     0x516f08: ldr             x2, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0x516f0c: r3 = " "
    //     0x516f0c: ldr             x3, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x516f10: r0 = replaceAll()
    //     0x516f10: bl              #0x1200c  ; [dart:core] _StringBase::replaceAll
    // 0x516f14: r1 = Null
    //     0x516f14: mov             x1, NULL
    // 0x516f18: r2 = 20
    //     0x516f18: movz            x2, #0x14
    // 0x516f1c: stur            x0, [fp, #-0x10]
    // 0x516f20: r0 = AllocateArray()
    //     0x516f20: bl              #0x136ef84  ; AllocateArrayStub
    // 0x516f24: r16 = "name"
    //     0x516f24: ldr             x16, [PP, #0x7bb8]  ; [pp+0x7bb8] "name"
    // 0x516f28: ArrayStore: r0[0] = r16  ; List_8
    //     0x516f28: stur            x16, [x0, #0x17]
    // 0x516f2c: ldur            x1, [fp, #-0x10]
    // 0x516f30: StoreField: r0->field_1f = r1
    //     0x516f30: stur            x1, [x0, #0x1f]
    // 0x516f34: r16 = "phoneNumber"
    //     0x516f34: add             x16, PP, #0xf, lsl #12  ; [pp+0xf660] "phoneNumber"
    //     0x516f38: ldr             x16, [x16, #0x660]
    // 0x516f3c: StoreField: r0->field_27 = r16
    //     0x516f3c: stur            x16, [x0, #0x27]
    // 0x516f40: ldr             x1, [fp, #0x10]
    // 0x516f44: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x516f44: ldur            x2, [x1, #0x17]
    // 0x516f48: StoreField: r0->field_2f = r2
    //     0x516f48: stur            x2, [x0, #0x2f]
    // 0x516f4c: r16 = "featureName"
    //     0x516f4c: add             x16, PP, #0x24, lsl #12  ; [pp+0x244e8] "featureName"
    //     0x516f50: ldr             x16, [x16, #0x4e8]
    // 0x516f54: StoreField: r0->field_37 = r16
    //     0x516f54: stur            x16, [x0, #0x37]
    // 0x516f58: ldur            x1, [fp, #-8]
    // 0x516f5c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x516f5c: ldur            x2, [x1, #0x17]
    // 0x516f60: StoreField: r0->field_3f = r2
    //     0x516f60: stur            x2, [x0, #0x3f]
    // 0x516f64: r16 = "groupId"
    //     0x516f64: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a0e8] "groupId"
    //     0x516f68: ldr             x16, [x16, #0xe8]
    // 0x516f6c: StoreField: r0->field_47 = r16
    //     0x516f6c: stur            x16, [x0, #0x47]
    // 0x516f70: LoadField: r2 = r1->field_1f
    //     0x516f70: ldur            x2, [x1, #0x1f]
    // 0x516f74: LoadField: r3 = r2->field_7
    //     0x516f74: ldur            x3, [x2, #7]
    // 0x516f78: StoreField: r0->field_4f = r3
    //     0x516f78: stur            x3, [x0, #0x4f]
    // 0x516f7c: r16 = "groupName"
    //     0x516f7c: add             x16, PP, #0x14, lsl #12  ; [pp+0x14100] "groupName"
    //     0x516f80: ldr             x16, [x16, #0x100]
    // 0x516f84: StoreField: r0->field_57 = r16
    //     0x516f84: stur            x16, [x0, #0x57]
    // 0x516f88: LoadField: r3 = r2->field_f
    //     0x516f88: ldur            x3, [x2, #0xf]
    // 0x516f8c: StoreField: r0->field_5f = r3
    //     0x516f8c: stur            x3, [x0, #0x5f]
    // 0x516f90: r16 = <String, dynamic>
    //     0x516f90: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x516f94: stp             x0, x16, [SP]
    // 0x516f98: r0 = Map._fromLiteral()
    //     0x516f98: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x516f9c: r1 = Null
    //     0x516f9c: mov             x1, NULL
    // 0x516fa0: r2 = 4
    //     0x516fa0: movz            x2, #0x4
    // 0x516fa4: stur            x0, [fp, #-0x10]
    // 0x516fa8: r0 = AllocateArray()
    //     0x516fa8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x516fac: r16 = "lastModified"
    //     0x516fac: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ad58] "lastModified"
    //     0x516fb0: ldr             x16, [x16, #0xd58]
    // 0x516fb4: ArrayStore: r0[0] = r16  ; List_8
    //     0x516fb4: stur            x16, [x0, #0x17]
    // 0x516fb8: ldur            x1, [fp, #-8]
    // 0x516fbc: LoadField: r2 = r1->field_27
    //     0x516fbc: ldur            x2, [x1, #0x27]
    // 0x516fc0: StoreField: r0->field_1f = r2
    //     0x516fc0: stur            x2, [x0, #0x1f]
    // 0x516fc4: r16 = <String, dynamic>
    //     0x516fc4: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x516fc8: stp             x0, x16, [SP]
    // 0x516fcc: r0 = Map._fromLiteral()
    //     0x516fcc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x516fd0: ldur            x1, [fp, #-0x10]
    // 0x516fd4: mov             x2, x0
    // 0x516fd8: r0 = addAll()
    //     0x516fd8: bl              #0x13610f8  ; [dart:_compact_hash] _Map::addAll
    // 0x516fdc: r1 = <ContactStorageModel>
    //     0x516fdc: add             x1, PP, #0x24, lsl #12  ; [pp+0x244b0] TypeArguments: <ContactStorageModel>
    //     0x516fe0: ldr             x1, [x1, #0x4b0]
    // 0x516fe4: r0 = ContactStorageModel()
    //     0x516fe4: bl              #0x4ad5b8  ; AllocateContactStorageModelStub -> ContactStorageModel (size=0x48)
    // 0x516fe8: mov             x1, x0
    // 0x516fec: ldur            x2, [fp, #-0x10]
    // 0x516ff0: stur            x0, [fp, #-8]
    // 0x516ff4: r0 = ContactStorageModel.fromMap()
    //     0x516ff4: bl              #0x4ad1e8  ; [package:bkash_next/data/storage/models/contact_storage_model.dart] ContactStorageModel::ContactStorageModel.fromMap
    // 0x516ff8: ldur            x0, [fp, #-8]
    // 0x516ffc: LeaveFrame
    //     0x516ffc: mov             SP, fp
    //     0x517000: ldp             fp, lr, [SP], #0x10
    // 0x517004: ret
    //     0x517004: ret             
    // 0x517008: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x517008: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x51700c: b               #0x516ed4
  }
  static _ getModificationTimeOfGroup(/* No info */) async {
    // ** addr: 0x5171cc, size: 0x90
    // 0x5171cc: EnterFrame
    //     0x5171cc: stp             fp, lr, [SP, #-0x10]!
    //     0x5171d0: mov             fp, SP
    // 0x5171d4: AllocStack(0x18)
    //     0x5171d4: sub             SP, SP, #0x18
    // 0x5171d8: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x5171d8: stur            NULL, [fp, #-8]
    //     0x5171dc: stur            x1, [fp, #-0x10]
    //     0x5171e0: stur            x2, [fp, #-0x18]
    // 0x5171e4: CheckStackOverflow
    //     0x5171e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5171e8: cmp             SP, x16
    //     0x5171ec: b.ls            #0x517254
    // 0x5171f0: InitAsync() -> Future<int?>
    //     0x5171f0: ldr             x0, [PP, #0x1768]  ; [pp+0x1768] TypeArguments: <int?>
    //     0x5171f4: bl              #0x1d29c  ; InitAsyncStub
    // 0x5171f8: ldur            x2, [fp, #-0x18]
    // 0x5171fc: r1 = <ContactStorageModel, String?, ContactStorageModel>
    //     0x5171fc: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1acb8] TypeArguments: <ContactStorageModel, String?, ContactStorageModel>
    //     0x517200: ldr             x1, [x1, #0xcb8]
    // 0x517204: r0 = RecentContactsBinding.ofFeature()
    //     0x517204: bl              #0x163760  ; [package:bkash_next/data/storage_sembast/daos/contacts_dao.dart] RecentContactsBinding::RecentContactsBinding.ofFeature
    // 0x517208: mov             x1, x0
    // 0x51720c: ldur            x0, [fp, #-0x10]
    // 0x517210: LoadField: r2 = r0->field_7
    //     0x517210: ldur            x2, [x0, #7]
    // 0x517214: r0 = getValue()
    //     0x517214: bl              #0x51725c  ; [package:bkash_next/data/storage_sembast/daos/string_keyed_dao.dart] StringKeyedDao::getValue
    // 0x517218: mov             x1, x0
    // 0x51721c: stur            x1, [fp, #-0x10]
    // 0x517220: r0 = Await()
    //     0x517220: bl              #0x1d044  ; AwaitStub
    // 0x517224: mov             x3, x0
    // 0x517228: r2 = Null
    //     0x517228: mov             x2, NULL
    // 0x51722c: r1 = Null
    //     0x51722c: mov             x1, NULL
    // 0x517230: stur            x3, [fp, #-0x10]
    // 0x517234: tbz             w0, #0, #0x51724c
    // 0x517238: r8 = FutureOr<int?>
    //     0x517238: add             x8, PP, #0x24, lsl #12  ; [pp+0x24780] Type: FutureOr<int?>
    //     0x51723c: ldr             x8, [x8, #0x780]
    // 0x517240: r3 = Null
    //     0x517240: add             x3, PP, #0x24, lsl #12  ; [pp+0x24788] Null
    //     0x517244: ldr             x3, [x3, #0x788]
    // 0x517248: r0 = DefaultNullableTypeTest()
    //     0x517248: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x51724c: ldur            x0, [fp, #-0x10]
    // 0x517250: r0 = ReturnAsync()
    //     0x517250: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x517254: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x517254: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x517258: b               #0x5171f0
  }
  static _ getApproxEqualDistributedAmounts(/* No info */) {
    // ** addr: 0x57edf8, size: 0x384
    // 0x57edf8: EnterFrame
    //     0x57edf8: stp             fp, lr, [SP, #-0x10]!
    //     0x57edfc: mov             fp, SP
    // 0x57ee00: AllocStack(0x50)
    //     0x57ee00: sub             SP, SP, #0x50
    // 0x57ee04: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x57ee04: mov             x0, x1
    //     0x57ee08: stur            x1, [fp, #-8]
    //     0x57ee0c: mov             x1, x2
    // 0x57ee10: CheckStackOverflow
    //     0x57ee10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x57ee14: cmp             SP, x16
    //     0x57ee18: b.ls            #0x57f130
    // 0x57ee1c: r0 = safelyParseDouble()
    //     0x57ee1c: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0x57ee20: stur            d0, [fp, #-0x30]
    // 0x57ee24: r1 = 1
    //     0x57ee24: movz            x1, #0x1
    // 0x57ee28: r0 = AllocateContext()
    //     0x57ee28: bl              #0x136de9c  ; AllocateContextStub
    // 0x57ee2c: mov             x1, x0
    // 0x57ee30: r0 = ""
    //     0x57ee30: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x57ee34: stur            x1, [fp, #-0x10]
    // 0x57ee38: ArrayStore: r1[0] = r0  ; List_8
    //     0x57ee38: stur            x0, [x1, #0x17]
    // 0x57ee3c: ldur            d0, [fp, #-0x30]
    // 0x57ee40: d1 = 0.000000
    //     0x57ee40: eor             v1.16b, v1.16b, v1.16b
    // 0x57ee44: fcmp            d0, d1
    // 0x57ee48: b.le            #0x57ef98
    // 0x57ee4c: ldur            x2, [fp, #-8]
    // 0x57ee50: r0 = LoadClassIdInstr(r2)
    //     0x57ee50: ldur            x0, [x2, #-1]
    //     0x57ee54: ubfx            x0, x0, #0xc, #0x14
    // 0x57ee58: str             x2, [SP]
    // 0x57ee5c: r0 = GDT[cid_x0 + -0x8af]()
    //     0x57ee5c: sub             lr, x0, #0x8af
    //     0x57ee60: ldr             lr, [x21, lr, lsl #3]
    //     0x57ee64: blr             lr
    // 0x57ee68: asr             x16, x0, #1
    // 0x57ee6c: scvtf           d0, x16
    // 0x57ee70: ldur            d1, [fp, #-0x30]
    // 0x57ee74: fdiv            d2, d1, d0
    // 0x57ee78: mov             v0.16b, v2.16b
    // 0x57ee7c: r0 = truncateToDecimalPlaces()
    //     0x57ee7c: bl              #0x57f1f4  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::truncateToDecimalPlaces
    // 0x57ee80: r1 = inline_Allocate_Double()
    //     0x57ee80: ldp             x1, x0, [THR, #0x58]  ; THR::top
    //     0x57ee84: add             x1, x1, #0x10
    //     0x57ee88: cmp             x0, x1
    //     0x57ee8c: b.ls            #0x57f138
    //     0x57ee90: str             x1, [THR, #0x58]  ; THR::top
    //     0x57ee94: sub             x1, x1, #0xf
    //     0x57ee98: movz            x0, #0xe15c
    //     0x57ee9c: movk            x0, #0x3, lsl #16
    //     0x57eea0: stur            x0, [x1, #-1]
    // 0x57eea4: dmb             ish
    // 0x57eea8: StoreField: r1->field_7 = d0
    //     0x57eea8: stur            d0, [x1, #7]
    // 0x57eeac: r2 = 2
    //     0x57eeac: movz            x2, #0x2
    // 0x57eeb0: r0 = toStringAsFixed()
    //     0x57eeb0: bl              #0x1369798  ; [dart:core] _Double::toStringAsFixed
    // 0x57eeb4: mov             x1, x0
    // 0x57eeb8: ldur            x2, [fp, #-0x10]
    // 0x57eebc: stur            x0, [x2, #0x17]
    // 0x57eec0: ldurb           w16, [x2, #-1]
    // 0x57eec4: ldurb           w17, [x0, #-1]
    // 0x57eec8: and             x16, x17, x16, lsr #2
    // 0x57eecc: tst             x16, HEAP, lsr #32
    // 0x57eed0: b.eq            #0x57eed8
    // 0x57eed4: r0 = WriteBarrierWrappers()
    //     0x57eed4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x57eed8: r0 = safelyParseDouble()
    //     0x57eed8: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0x57eedc: ldur            x1, [fp, #-8]
    // 0x57eee0: stur            d0, [fp, #-0x38]
    // 0x57eee4: r0 = LoadClassIdInstr(r1)
    //     0x57eee4: ldur            x0, [x1, #-1]
    //     0x57eee8: ubfx            x0, x0, #0xc, #0x14
    // 0x57eeec: str             x1, [SP]
    // 0x57eef0: r0 = GDT[cid_x0 + -0x8af]()
    //     0x57eef0: sub             lr, x0, #0x8af
    //     0x57eef4: ldr             lr, [x21, lr, lsl #3]
    //     0x57eef8: blr             lr
    // 0x57eefc: asr             x16, x0, #1
    // 0x57ef00: scvtf           d0, x16
    // 0x57ef04: ldur            d1, [fp, #-0x38]
    // 0x57ef08: fmul            d2, d1, d0
    // 0x57ef0c: ldur            d0, [fp, #-0x30]
    // 0x57ef10: fsub            d3, d0, d2
    // 0x57ef14: r1 = inline_Allocate_Double()
    //     0x57ef14: ldp             x1, x0, [THR, #0x58]  ; THR::top
    //     0x57ef18: add             x1, x1, #0x10
    //     0x57ef1c: cmp             x0, x1
    //     0x57ef20: b.ls            #0x57f14c
    //     0x57ef24: str             x1, [THR, #0x58]  ; THR::top
    //     0x57ef28: sub             x1, x1, #0xf
    //     0x57ef2c: movz            x0, #0xe15c
    //     0x57ef30: movk            x0, #0x3, lsl #16
    //     0x57ef34: stur            x0, [x1, #-1]
    // 0x57ef38: dmb             ish
    // 0x57ef3c: StoreField: r1->field_7 = d3
    //     0x57ef3c: stur            d3, [x1, #7]
    // 0x57ef40: r2 = 2
    //     0x57ef40: movz            x2, #0x2
    // 0x57ef44: r0 = toStringAsFixed()
    //     0x57ef44: bl              #0x1369798  ; [dart:core] _Double::toStringAsFixed
    // 0x57ef48: mov             x1, x0
    // 0x57ef4c: r0 = safelyParseDouble()
    //     0x57ef4c: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0x57ef50: mov             v1.16b, v0.16b
    // 0x57ef54: ldur            d0, [fp, #-0x38]
    // 0x57ef58: fadd            d2, d0, d1
    // 0x57ef5c: r1 = inline_Allocate_Double()
    //     0x57ef5c: ldp             x1, x0, [THR, #0x58]  ; THR::top
    //     0x57ef60: add             x1, x1, #0x10
    //     0x57ef64: cmp             x0, x1
    //     0x57ef68: b.ls            #0x57f160
    //     0x57ef6c: str             x1, [THR, #0x58]  ; THR::top
    //     0x57ef70: sub             x1, x1, #0xf
    //     0x57ef74: movz            x0, #0xe15c
    //     0x57ef78: movk            x0, #0x3, lsl #16
    //     0x57ef7c: stur            x0, [x1, #-1]
    // 0x57ef80: dmb             ish
    // 0x57ef84: StoreField: r1->field_7 = d2
    //     0x57ef84: stur            d2, [x1, #7]
    // 0x57ef88: r2 = 2
    //     0x57ef88: movz            x2, #0x2
    // 0x57ef8c: r0 = toStringAsFixed()
    //     0x57ef8c: bl              #0x1369798  ; [dart:core] _Double::toStringAsFixed
    // 0x57ef90: mov             x3, x0
    // 0x57ef94: b               #0x57ef9c
    // 0x57ef98: r3 = ""
    //     0x57ef98: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x57ef9c: ldur            x0, [fp, #-8]
    // 0x57efa0: ldur            x2, [fp, #-0x10]
    // 0x57efa4: stur            x3, [fp, #-0x18]
    // 0x57efa8: r1 = Function '<anonymous closure>': static.
    //     0x57efa8: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5ec98] AnonymousClosure: static (0x57f290), in [package:bkash_next/ui/main/group/group_utility.dart] GroupUtility::getApproxEqualDistributedAmounts (0x57edf8)
    //     0x57efac: ldr             x1, [x1, #0xc98]
    // 0x57efb0: r0 = AllocateClosure()
    //     0x57efb0: bl              #0x136e268  ; AllocateClosureStub
    // 0x57efb4: mov             x1, x0
    // 0x57efb8: ldur            x0, [fp, #-8]
    // 0x57efbc: r2 = LoadClassIdInstr(r0)
    //     0x57efbc: ldur            x2, [x0, #-1]
    //     0x57efc0: ubfx            x2, x2, #0xc, #0x14
    // 0x57efc4: r16 = <GroupMemberAmountInfo>
    //     0x57efc4: add             x16, PP, #0x47, lsl #12  ; [pp+0x47db0] TypeArguments: <GroupMemberAmountInfo>
    //     0x57efc8: ldr             x16, [x16, #0xdb0]
    // 0x57efcc: stp             x0, x16, [SP, #8]
    // 0x57efd0: str             x1, [SP]
    // 0x57efd4: mov             x0, x2
    // 0x57efd8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x57efd8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x57efdc: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x57efdc: sub             lr, x0, #0xf5f
    //     0x57efe0: ldr             lr, [x21, lr, lsl #3]
    //     0x57efe4: blr             lr
    // 0x57efe8: r1 = LoadClassIdInstr(r0)
    //     0x57efe8: ldur            x1, [x0, #-1]
    //     0x57efec: ubfx            x1, x1, #0xc, #0x14
    // 0x57eff0: mov             x16, x0
    // 0x57eff4: mov             x0, x1
    // 0x57eff8: mov             x1, x16
    // 0x57effc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x57effc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x57f000: mov             lr, x0
    // 0x57f004: ldr             lr, [x21, lr, lsl #3]
    // 0x57f008: blr             lr
    // 0x57f00c: mov             x2, x0
    // 0x57f010: stur            x2, [fp, #-0x10]
    // 0x57f014: LoadField: r0 = r2->field_f
    //     0x57f014: ldur            x0, [x2, #0xf]
    // 0x57f018: asr             x1, x0, #1
    // 0x57f01c: mov             x0, x1
    // 0x57f020: r1 = 0
    //     0x57f020: movz            x1, #0
    // 0x57f024: cmp             x1, x0
    // 0x57f028: b.hs            #0x57f174
    // 0x57f02c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x57f02c: ldur            x0, [x2, #0x17]
    // 0x57f030: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x57f030: ldur            x3, [x0, #0x17]
    // 0x57f034: ldur            x1, [fp, #-0x18]
    // 0x57f038: stur            x3, [fp, #-8]
    // 0x57f03c: r0 = removeTrailingDecimalZeroes()
    //     0x57f03c: bl              #0x57f188  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::removeTrailingDecimalZeroes
    // 0x57f040: mov             x1, x0
    // 0x57f044: ldur            x0, [fp, #-8]
    // 0x57f048: stur            x1, [fp, #-0x28]
    // 0x57f04c: LoadField: r2 = r0->field_7
    //     0x57f04c: ldur            x2, [x0, #7]
    // 0x57f050: stur            x2, [fp, #-0x20]
    // 0x57f054: LoadField: r3 = r0->field_f
    //     0x57f054: ldur            x3, [x0, #0xf]
    // 0x57f058: stur            x3, [fp, #-0x18]
    // 0x57f05c: r0 = _$GroupMemberAmountInfoImpl()
    //     0x57f05c: bl              #0x57f17c  ; Allocate_$GroupMemberAmountInfoImplStub -> _$GroupMemberAmountInfoImpl (size=0x28)
    // 0x57f060: mov             x1, x0
    // 0x57f064: ldur            x0, [fp, #-0x20]
    // 0x57f068: StoreField: r1->field_7 = r0
    //     0x57f068: stur            x0, [x1, #7]
    // 0x57f06c: ldur            x0, [fp, #-0x18]
    // 0x57f070: StoreField: r1->field_f = r0
    //     0x57f070: stur            x0, [x1, #0xf]
    // 0x57f074: ldur            x0, [fp, #-0x28]
    // 0x57f078: ArrayStore: r1[0] = r0  ; List_8
    //     0x57f078: stur            x0, [x1, #0x17]
    // 0x57f07c: r0 = false
    //     0x57f07c: add             x0, NULL, #0x30  ; false
    // 0x57f080: StoreField: r1->field_1f = r0
    //     0x57f080: stur            x0, [x1, #0x1f]
    // 0x57f084: r16 = Closure: (_$GroupMemberAmountInfoImpl) => _$GroupMemberAmountInfoImpl from Function '_$identity@2501134343': static.
    //     0x57f084: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5eca0] Closure: (_$GroupMemberAmountInfoImpl) => _$GroupMemberAmountInfoImpl from Function '_$identity@2501134343': static. (0x23d0f6ecf70)
    //     0x57f088: ldr             x16, [x16, #0xca0]
    // 0x57f08c: stp             x1, x16, [SP]
    // 0x57f090: r0 = Closure: (_$GroupMemberAmountInfoImpl) => _$GroupMemberAmountInfoImpl from Function '_$identity@2501134343': static.
    //     0x57f090: add             x0, PP, #0x5e, lsl #12  ; [pp+0x5eca0] Closure: (_$GroupMemberAmountInfoImpl) => _$GroupMemberAmountInfoImpl from Function '_$identity@2501134343': static. (0x23d0f6ecf70)
    //     0x57f094: ldr             x0, [x0, #0xca0]
    // 0x57f098: ClosureCall
    //     0x57f098: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x57f09c: ldur            x2, [x0, #0x37]
    //     0x57f0a0: blr             x2
    // 0x57f0a4: mov             x4, x0
    // 0x57f0a8: ldur            x3, [fp, #-0x10]
    // 0x57f0ac: stur            x4, [fp, #-8]
    // 0x57f0b0: LoadField: r2 = r3->field_7
    //     0x57f0b0: ldur            x2, [x3, #7]
    // 0x57f0b4: mov             x0, x4
    // 0x57f0b8: r1 = Null
    //     0x57f0b8: mov             x1, NULL
    // 0x57f0bc: cmp             x2, NULL
    // 0x57f0c0: b.eq            #0x57f0dc
    // 0x57f0c4: LoadField: r4 = r2->field_27
    //     0x57f0c4: ldur            x4, [x2, #0x27]
    // 0x57f0c8: r8 = X0
    //     0x57f0c8: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x57f0cc: LoadField: r9 = r4->field_7
    //     0x57f0cc: ldur            x9, [x4, #7]
    // 0x57f0d0: r3 = Null
    //     0x57f0d0: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5eca8] Null
    //     0x57f0d4: ldr             x3, [x3, #0xca8]
    // 0x57f0d8: blr             x9
    // 0x57f0dc: ldur            x2, [fp, #-0x10]
    // 0x57f0e0: LoadField: r3 = r2->field_f
    //     0x57f0e0: ldur            x3, [x2, #0xf]
    // 0x57f0e4: asr             x0, x3, #1
    // 0x57f0e8: r1 = 0
    //     0x57f0e8: movz            x1, #0
    // 0x57f0ec: cmp             x1, x0
    // 0x57f0f0: b.hs            #0x57f178
    // 0x57f0f4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x57f0f4: ldur            x1, [x2, #0x17]
    // 0x57f0f8: ldur            x0, [fp, #-8]
    // 0x57f0fc: add             x25, x1, #0x17
    // 0x57f100: str             x0, [x25]
    // 0x57f104: tbz             w0, #0, #0x57f120
    // 0x57f108: ldurb           w16, [x1, #-1]
    // 0x57f10c: ldurb           w17, [x0, #-1]
    // 0x57f110: and             x16, x17, x16, lsr #2
    // 0x57f114: tst             x16, HEAP, lsr #32
    // 0x57f118: b.eq            #0x57f120
    // 0x57f11c: r0 = ArrayWriteBarrier()
    //     0x57f11c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x57f120: mov             x0, x2
    // 0x57f124: LeaveFrame
    //     0x57f124: mov             SP, fp
    //     0x57f128: ldp             fp, lr, [SP], #0x10
    // 0x57f12c: ret
    //     0x57f12c: ret             
    // 0x57f130: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x57f130: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x57f134: b               #0x57ee1c
    // 0x57f138: SaveReg d0
    //     0x57f138: str             q0, [SP, #-0x10]!
    // 0x57f13c: r0 = AllocateDouble()
    //     0x57f13c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x57f140: mov             x1, x0
    // 0x57f144: RestoreReg d0
    //     0x57f144: ldr             q0, [SP], #0x10
    // 0x57f148: b               #0x57eea8
    // 0x57f14c: stp             q1, q3, [SP, #-0x20]!
    // 0x57f150: r0 = AllocateDouble()
    //     0x57f150: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x57f154: mov             x1, x0
    // 0x57f158: ldp             q1, q3, [SP], #0x20
    // 0x57f15c: b               #0x57ef3c
    // 0x57f160: SaveReg d2
    //     0x57f160: str             q2, [SP, #-0x10]!
    // 0x57f164: r0 = AllocateDouble()
    //     0x57f164: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x57f168: mov             x1, x0
    // 0x57f16c: RestoreReg d2
    //     0x57f16c: ldr             q2, [SP], #0x10
    // 0x57f170: b               #0x57ef84
    // 0x57f174: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x57f174: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x57f178: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x57f178: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] static GroupMemberAmountInfo <anonymous closure>(dynamic, ContactDetails) {
    // ** addr: 0x57f290, size: 0x7c
    // 0x57f290: EnterFrame
    //     0x57f290: stp             fp, lr, [SP, #-0x10]!
    //     0x57f294: mov             fp, SP
    // 0x57f298: AllocStack(0x18)
    //     0x57f298: sub             SP, SP, #0x18
    // 0x57f29c: ldr             x0, [fp, #0x18]
    // 0x57f2a0: LoadField: r1 = r0->field_27
    //     0x57f2a0: ldur            x1, [x0, #0x27]
    // 0x57f2a4: CheckStackOverflow
    //     0x57f2a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x57f2a8: cmp             SP, x16
    //     0x57f2ac: b.ls            #0x57f304
    // 0x57f2b0: ldr             x0, [fp, #0x10]
    // 0x57f2b4: LoadField: r2 = r0->field_f
    //     0x57f2b4: ldur            x2, [x0, #0xf]
    // 0x57f2b8: stur            x2, [fp, #-0x10]
    // 0x57f2bc: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x57f2bc: ldur            x3, [x0, #0x17]
    // 0x57f2c0: stur            x3, [fp, #-8]
    // 0x57f2c4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x57f2c4: ldur            x0, [x1, #0x17]
    // 0x57f2c8: mov             x1, x0
    // 0x57f2cc: r0 = removeTrailingDecimalZeroes()
    //     0x57f2cc: bl              #0x57f188  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::removeTrailingDecimalZeroes
    // 0x57f2d0: stur            x0, [fp, #-0x18]
    // 0x57f2d4: r0 = _$GroupMemberAmountInfoImpl()
    //     0x57f2d4: bl              #0x57f17c  ; Allocate_$GroupMemberAmountInfoImplStub -> _$GroupMemberAmountInfoImpl (size=0x28)
    // 0x57f2d8: ldur            x1, [fp, #-0x10]
    // 0x57f2dc: StoreField: r0->field_7 = r1
    //     0x57f2dc: stur            x1, [x0, #7]
    // 0x57f2e0: ldur            x1, [fp, #-8]
    // 0x57f2e4: StoreField: r0->field_f = r1
    //     0x57f2e4: stur            x1, [x0, #0xf]
    // 0x57f2e8: ldur            x1, [fp, #-0x18]
    // 0x57f2ec: ArrayStore: r0[0] = r1  ; List_8
    //     0x57f2ec: stur            x1, [x0, #0x17]
    // 0x57f2f0: r1 = false
    //     0x57f2f0: add             x1, NULL, #0x30  ; false
    // 0x57f2f4: StoreField: r0->field_1f = r1
    //     0x57f2f4: stur            x1, [x0, #0x1f]
    // 0x57f2f8: LeaveFrame
    //     0x57f2f8: mov             SP, fp
    //     0x57f2fc: ldp             fp, lr, [SP], #0x10
    // 0x57f300: ret
    //     0x57f300: ret             
    // 0x57f304: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x57f304: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x57f308: b               #0x57f2b0
  }
  static _ getTotalAmount(/* No info */) {
    // ** addr: 0x57fc20, size: 0x138
    // 0x57fc20: EnterFrame
    //     0x57fc20: stp             fp, lr, [SP, #-0x10]!
    //     0x57fc24: mov             fp, SP
    // 0x57fc28: AllocStack(0x20)
    //     0x57fc28: sub             SP, SP, #0x20
    // 0x57fc2c: SetupParameters(dynamic _ /* r1 => r2, fp-0x18 */)
    //     0x57fc2c: mov             x2, x1
    //     0x57fc30: stur            x1, [fp, #-0x18]
    // 0x57fc34: CheckStackOverflow
    //     0x57fc34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x57fc38: cmp             SP, x16
    //     0x57fc3c: b.ls            #0x57fd30
    // 0x57fc40: LoadField: r3 = r2->field_f
    //     0x57fc40: ldur            x3, [x2, #0xf]
    // 0x57fc44: stur            x3, [fp, #-0x10]
    // 0x57fc48: asr             x0, x3, #1
    // 0x57fc4c: r4 = 0
    //     0x57fc4c: movz            x4, #0
    // 0x57fc50: d0 = 0.000000
    //     0x57fc50: eor             v0.16b, v0.16b, v0.16b
    // 0x57fc54: stur            x4, [fp, #-8]
    // 0x57fc58: stur            d0, [fp, #-0x20]
    // 0x57fc5c: CheckStackOverflow
    //     0x57fc5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x57fc60: cmp             SP, x16
    //     0x57fc64: b.ls            #0x57fd38
    // 0x57fc68: cmp             x4, x0
    // 0x57fc6c: b.ge            #0x57fcd4
    // 0x57fc70: mov             x1, x4
    // 0x57fc74: cmp             x1, x0
    // 0x57fc78: b.hs            #0x57fd40
    // 0x57fc7c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x57fc7c: ldur            x0, [x2, #0x17]
    // 0x57fc80: ArrayLoad: r1 = r0[r4]  ; List_8
    //     0x57fc80: add             x16, x0, x4, lsl #3
    //     0x57fc84: ldur            x1, [x16, #0x17]
    // 0x57fc88: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x57fc88: ldur            x0, [x1, #0x17]
    // 0x57fc8c: mov             x1, x0
    // 0x57fc90: r0 = safelyParseDouble()
    //     0x57fc90: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0x57fc94: mov             v1.16b, v0.16b
    // 0x57fc98: ldur            d0, [fp, #-0x20]
    // 0x57fc9c: fadd            d2, d0, d1
    // 0x57fca0: ldur            x1, [fp, #-0x18]
    // 0x57fca4: LoadField: r0 = r1->field_f
    //     0x57fca4: ldur            x0, [x1, #0xf]
    // 0x57fca8: ldur            x2, [fp, #-0x10]
    // 0x57fcac: cmp             x0, x2
    // 0x57fcb0: b.ne            #0x57fd14
    // 0x57fcb4: ldur            x3, [fp, #-8]
    // 0x57fcb8: add             x4, x3, #1
    // 0x57fcbc: asr             x3, x0, #1
    // 0x57fcc0: mov             x0, x3
    // 0x57fcc4: mov             v0.16b, v2.16b
    // 0x57fcc8: mov             x3, x2
    // 0x57fccc: mov             x2, x1
    // 0x57fcd0: b               #0x57fc54
    // 0x57fcd4: r1 = inline_Allocate_Double()
    //     0x57fcd4: ldp             x1, x0, [THR, #0x58]  ; THR::top
    //     0x57fcd8: add             x1, x1, #0x10
    //     0x57fcdc: cmp             x0, x1
    //     0x57fce0: b.ls            #0x57fd44
    //     0x57fce4: str             x1, [THR, #0x58]  ; THR::top
    //     0x57fce8: sub             x1, x1, #0xf
    //     0x57fcec: movz            x0, #0xe15c
    //     0x57fcf0: movk            x0, #0x3, lsl #16
    //     0x57fcf4: stur            x0, [x1, #-1]
    // 0x57fcf8: dmb             ish
    // 0x57fcfc: StoreField: r1->field_7 = d0
    //     0x57fcfc: stur            d0, [x1, #7]
    // 0x57fd00: r2 = 2
    //     0x57fd00: movz            x2, #0x2
    // 0x57fd04: r0 = toStringAsFixed()
    //     0x57fd04: bl              #0x1369798  ; [dart:core] _Double::toStringAsFixed
    // 0x57fd08: LeaveFrame
    //     0x57fd08: mov             SP, fp
    //     0x57fd0c: ldp             fp, lr, [SP], #0x10
    // 0x57fd10: ret
    //     0x57fd10: ret             
    // 0x57fd14: r0 = ConcurrentModificationError()
    //     0x57fd14: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x57fd18: mov             x1, x0
    // 0x57fd1c: ldur            x0, [fp, #-0x18]
    // 0x57fd20: StoreField: r1->field_f = r0
    //     0x57fd20: stur            x0, [x1, #0xf]
    // 0x57fd24: mov             x0, x1
    // 0x57fd28: r0 = Throw()
    //     0x57fd28: bl              #0x136d1ac  ; ThrowStub
    // 0x57fd2c: brk             #0
    // 0x57fd30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x57fd30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x57fd34: b               #0x57fc40
    // 0x57fd38: r0 = StackOverflowSharedWithFPURegs()
    //     0x57fd38: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x57fd3c: b               #0x57fc68
    // 0x57fd40: r0 = RangeErrorSharedWithFPURegs()
    //     0x57fd40: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x57fd44: SaveReg d0
    //     0x57fd44: str             q0, [SP, #-0x10]!
    // 0x57fd48: r0 = AllocateDouble()
    //     0x57fd48: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x57fd4c: mov             x1, x0
    // 0x57fd50: RestoreReg d0
    //     0x57fd50: ldr             q0, [SP], #0x10
    // 0x57fd54: b               #0x57fcfc
  }
  static _ replaceAmountInfoInList(/* No info */) {
    // ** addr: 0x57fd58, size: 0x98
    // 0x57fd58: EnterFrame
    //     0x57fd58: stp             fp, lr, [SP, #-0x10]!
    //     0x57fd5c: mov             fp, SP
    // 0x57fd60: AllocStack(0x28)
    //     0x57fd60: sub             SP, SP, #0x28
    // 0x57fd64: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x57fd64: stur            x1, [fp, #-8]
    //     0x57fd68: stur            x2, [fp, #-0x10]
    // 0x57fd6c: CheckStackOverflow
    //     0x57fd6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x57fd70: cmp             SP, x16
    //     0x57fd74: b.ls            #0x57fde8
    // 0x57fd78: r1 = 1
    //     0x57fd78: movz            x1, #0x1
    // 0x57fd7c: r0 = AllocateContext()
    //     0x57fd7c: bl              #0x136de9c  ; AllocateContextStub
    // 0x57fd80: mov             x1, x0
    // 0x57fd84: ldur            x0, [fp, #-0x10]
    // 0x57fd88: ArrayStore: r1[0] = r0  ; List_8
    //     0x57fd88: stur            x0, [x1, #0x17]
    // 0x57fd8c: mov             x2, x1
    // 0x57fd90: r1 = Function '<anonymous closure>': static.
    //     0x57fd90: add             x1, PP, #0x90, lsl #12  ; [pp+0x90ed8] AnonymousClosure: static (0x57fdf0), in [package:bkash_next/ui/main/group/group_utility.dart] GroupUtility::replaceAmountInfoInList (0x57fd58)
    //     0x57fd94: ldr             x1, [x1, #0xed8]
    // 0x57fd98: r0 = AllocateClosure()
    //     0x57fd98: bl              #0x136e268  ; AllocateClosureStub
    // 0x57fd9c: r16 = <GroupMemberAmountInfo>
    //     0x57fd9c: add             x16, PP, #0x47, lsl #12  ; [pp+0x47db0] TypeArguments: <GroupMemberAmountInfo>
    //     0x57fda0: ldr             x16, [x16, #0xdb0]
    // 0x57fda4: ldur            lr, [fp, #-8]
    // 0x57fda8: stp             lr, x16, [SP, #8]
    // 0x57fdac: str             x0, [SP]
    // 0x57fdb0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x57fdb0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x57fdb4: r0 = map()
    //     0x57fdb4: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x57fdb8: r1 = LoadClassIdInstr(r0)
    //     0x57fdb8: ldur            x1, [x0, #-1]
    //     0x57fdbc: ubfx            x1, x1, #0xc, #0x14
    // 0x57fdc0: mov             x16, x0
    // 0x57fdc4: mov             x0, x1
    // 0x57fdc8: mov             x1, x16
    // 0x57fdcc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x57fdcc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x57fdd0: mov             lr, x0
    // 0x57fdd4: ldr             lr, [x21, lr, lsl #3]
    // 0x57fdd8: blr             lr
    // 0x57fddc: LeaveFrame
    //     0x57fddc: mov             SP, fp
    //     0x57fde0: ldp             fp, lr, [SP], #0x10
    // 0x57fde4: ret
    //     0x57fde4: ret             
    // 0x57fde8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x57fde8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x57fdec: b               #0x57fd78
  }
  [closure] static GroupMemberAmountInfo <anonymous closure>(dynamic, GroupMemberAmountInfo) {
    // ** addr: 0x57fdf0, size: 0x84
    // 0x57fdf0: EnterFrame
    //     0x57fdf0: stp             fp, lr, [SP, #-0x10]!
    //     0x57fdf4: mov             fp, SP
    // 0x57fdf8: AllocStack(0x18)
    //     0x57fdf8: sub             SP, SP, #0x18
    // 0x57fdfc: ldr             x0, [fp, #0x18]
    // 0x57fe00: LoadField: r1 = r0->field_27
    //     0x57fe00: ldur            x1, [x0, #0x27]
    // 0x57fe04: stur            x1, [fp, #-8]
    // 0x57fe08: CheckStackOverflow
    //     0x57fe08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x57fe0c: cmp             SP, x16
    //     0x57fe10: b.ls            #0x57fe6c
    // 0x57fe14: ldr             x2, [fp, #0x10]
    // 0x57fe18: LoadField: r0 = r2->field_f
    //     0x57fe18: ldur            x0, [x2, #0xf]
    // 0x57fe1c: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x57fe1c: ldur            x3, [x1, #0x17]
    // 0x57fe20: LoadField: r4 = r3->field_f
    //     0x57fe20: ldur            x4, [x3, #0xf]
    // 0x57fe24: r3 = LoadClassIdInstr(r0)
    //     0x57fe24: ldur            x3, [x0, #-1]
    //     0x57fe28: ubfx            x3, x3, #0xc, #0x14
    // 0x57fe2c: stp             x4, x0, [SP]
    // 0x57fe30: mov             x0, x3
    // 0x57fe34: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x57fe34: movz            x17, #0x4c28
    //     0x57fe38: movk            x17, #0x1, lsl #16
    //     0x57fe3c: add             lr, x0, x17
    //     0x57fe40: ldr             lr, [x21, lr, lsl #3]
    //     0x57fe44: blr             lr
    // 0x57fe48: tbnz            w0, #4, #0x57fe5c
    // 0x57fe4c: ldur            x1, [fp, #-8]
    // 0x57fe50: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x57fe50: ldur            x2, [x1, #0x17]
    // 0x57fe54: mov             x0, x2
    // 0x57fe58: b               #0x57fe60
    // 0x57fe5c: ldr             x0, [fp, #0x10]
    // 0x57fe60: LeaveFrame
    //     0x57fe60: mov             SP, fp
    //     0x57fe64: ldp             fp, lr, [SP], #0x10
    // 0x57fe68: ret
    //     0x57fe68: ret             
    // 0x57fe6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x57fe6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x57fe70: b               #0x57fe14
  }
  static _ getGroupFeatureType(/* No info */) {
    // ** addr: 0x584bb0, size: 0x88
    // 0x584bb0: EnterFrame
    //     0x584bb0: stp             fp, lr, [SP, #-0x10]!
    //     0x584bb4: mov             fp, SP
    // 0x584bb8: AllocStack(0x18)
    //     0x584bb8: sub             SP, SP, #0x18
    // 0x584bbc: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x584bbc: stur            x1, [fp, #-8]
    // 0x584bc0: CheckStackOverflow
    //     0x584bc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x584bc4: cmp             SP, x16
    //     0x584bc8: b.ls            #0x584c30
    // 0x584bcc: r16 = "SEND_MONEY"
    //     0x584bcc: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1acc0] "SEND_MONEY"
    //     0x584bd0: ldr             x16, [x16, #0xcc0]
    // 0x584bd4: stp             x1, x16, [SP]
    // 0x584bd8: r0 = ==()
    //     0x584bd8: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x584bdc: tbnz            w0, #4, #0x584bf4
    // 0x584be0: r0 = "sendMoney"
    //     0x584be0: add             x0, PP, #0xe, lsl #12  ; [pp+0xea70] "sendMoney"
    //     0x584be4: ldr             x0, [x0, #0xa70]
    // 0x584be8: LeaveFrame
    //     0x584be8: mov             SP, fp
    //     0x584bec: ldp             fp, lr, [SP], #0x10
    // 0x584bf0: ret
    //     0x584bf0: ret             
    // 0x584bf4: r16 = "REQUEST_MONEY"
    //     0x584bf4: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ad28] "REQUEST_MONEY"
    //     0x584bf8: ldr             x16, [x16, #0xd28]
    // 0x584bfc: ldur            lr, [fp, #-8]
    // 0x584c00: stp             lr, x16, [SP]
    // 0x584c04: r0 = ==()
    //     0x584c04: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x584c08: tbnz            w0, #4, #0x584c20
    // 0x584c0c: r0 = "requestMoney"
    //     0x584c0c: add             x0, PP, #0xf, lsl #12  ; [pp+0xfb88] "requestMoney"
    //     0x584c10: ldr             x0, [x0, #0xb88]
    // 0x584c14: LeaveFrame
    //     0x584c14: mov             SP, fp
    //     0x584c18: ldp             fp, lr, [SP], #0x10
    // 0x584c1c: ret
    //     0x584c1c: ret             
    // 0x584c20: r0 = ""
    //     0x584c20: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x584c24: LeaveFrame
    //     0x584c24: mov             SP, fp
    //     0x584c28: ldp             fp, lr, [SP], #0x10
    // 0x584c2c: ret
    //     0x584c2c: ret             
    // 0x584c30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x584c30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x584c34: b               #0x584bcc
  }
  static _ getMoreContactCountOfGroup(/* No info */) {
    // ** addr: 0x585360, size: 0x8c
    // 0x585360: EnterFrame
    //     0x585360: stp             fp, lr, [SP, #-0x10]!
    //     0x585364: mov             fp, SP
    // 0x585368: AllocStack(0x10)
    //     0x585368: sub             SP, SP, #0x10
    // 0x58536c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x58536c: stur            x1, [fp, #-8]
    // 0x585370: CheckStackOverflow
    //     0x585370: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x585374: cmp             SP, x16
    //     0x585378: b.ls            #0x5853e4
    // 0x58537c: r0 = LoadClassIdInstr(r1)
    //     0x58537c: ldur            x0, [x1, #-1]
    //     0x585380: ubfx            x0, x0, #0xc, #0x14
    // 0x585384: str             x1, [SP]
    // 0x585388: r0 = GDT[cid_x0 + -0x8af]()
    //     0x585388: sub             lr, x0, #0x8af
    //     0x58538c: ldr             lr, [x21, lr, lsl #3]
    //     0x585390: blr             lr
    // 0x585394: asr             x1, x0, #1
    // 0x585398: cmp             x1, #3
    // 0x58539c: b.le            #0x5853d4
    // 0x5853a0: ldur            x0, [fp, #-8]
    // 0x5853a4: r1 = LoadClassIdInstr(r0)
    //     0x5853a4: ldur            x1, [x0, #-1]
    //     0x5853a8: ubfx            x1, x1, #0xc, #0x14
    // 0x5853ac: str             x0, [SP]
    // 0x5853b0: mov             x0, x1
    // 0x5853b4: r0 = GDT[cid_x0 + -0x8af]()
    //     0x5853b4: sub             lr, x0, #0x8af
    //     0x5853b8: ldr             lr, [x21, lr, lsl #3]
    //     0x5853bc: blr             lr
    // 0x5853c0: asr             x1, x0, #1
    // 0x5853c4: sub             x0, x1, #3
    // 0x5853c8: LeaveFrame
    //     0x5853c8: mov             SP, fp
    //     0x5853cc: ldp             fp, lr, [SP], #0x10
    // 0x5853d0: ret
    //     0x5853d0: ret             
    // 0x5853d4: r0 = 0
    //     0x5853d4: movz            x0, #0
    // 0x5853d8: LeaveFrame
    //     0x5853d8: mov             SP, fp
    //     0x5853dc: ldp             fp, lr, [SP], #0x10
    // 0x5853e0: ret
    //     0x5853e0: ret             
    // 0x5853e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5853e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5853e8: b               #0x58537c
  }
  static _ concatenateNames(/* No info */) {
    // ** addr: 0x5853f8, size: 0x2c4
    // 0x5853f8: EnterFrame
    //     0x5853f8: stp             fp, lr, [SP, #-0x10]!
    //     0x5853fc: mov             fp, SP
    // 0x585400: AllocStack(0x48)
    //     0x585400: sub             SP, SP, #0x48
    // 0x585404: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x585404: mov             x0, x1
    //     0x585408: stur            x1, [fp, #-8]
    // 0x58540c: CheckStackOverflow
    //     0x58540c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x585410: cmp             SP, x16
    //     0x585414: b.ls            #0x5856ac
    // 0x585418: r1 = <String>
    //     0x585418: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x58541c: r2 = 0
    //     0x58541c: movz            x2, #0
    // 0x585420: r0 = _GrowableList()
    //     0x585420: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x585424: mov             x1, x0
    // 0x585428: stur            x1, [fp, #-0x18]
    // 0x58542c: r3 = 0
    //     0x58542c: movz            x3, #0
    // 0x585430: ldur            x2, [fp, #-8]
    // 0x585434: stur            x3, [fp, #-0x10]
    // 0x585438: CheckStackOverflow
    //     0x585438: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x58543c: cmp             SP, x16
    //     0x585440: b.ls            #0x5856b4
    // 0x585444: r0 = LoadClassIdInstr(r2)
    //     0x585444: ldur            x0, [x2, #-1]
    //     0x585448: ubfx            x0, x0, #0xc, #0x14
    // 0x58544c: str             x2, [SP]
    // 0x585450: r0 = GDT[cid_x0 + -0x8af]()
    //     0x585450: sub             lr, x0, #0x8af
    //     0x585454: ldr             lr, [x21, lr, lsl #3]
    //     0x585458: blr             lr
    // 0x58545c: asr             x1, x0, #1
    // 0x585460: r2 = 3
    //     0x585460: movz            x2, #0x3
    // 0x585464: cmp             x1, x2
    // 0x585468: csel            x0, x2, x1, gt
    // 0x58546c: ldur            x3, [fp, #-0x10]
    // 0x585470: cmp             x3, x0
    // 0x585474: b.ge            #0x585630
    // 0x585478: ldur            x4, [fp, #-8]
    // 0x58547c: adds            x0, x3, x3
    // 0x585480: b.vc            #0x58548c
    // 0x585484: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x585484: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x585488: StoreField: r0->field_7 = r3
    //     0x585488: stur            x3, [x0, #7]
    // 0x58548c: r1 = LoadClassIdInstr(r4)
    //     0x58548c: ldur            x1, [x4, #-1]
    //     0x585490: ubfx            x1, x1, #0xc, #0x14
    // 0x585494: stp             x0, x4, [SP]
    // 0x585498: mov             x0, x1
    // 0x58549c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x58549c: sub             lr, x0, #0xfb3
    //     0x5854a0: ldr             lr, [x21, lr, lsl #3]
    //     0x5854a4: blr             lr
    // 0x5854a8: LoadField: r2 = r0->field_f
    //     0x5854a8: ldur            x2, [x0, #0xf]
    // 0x5854ac: stur            x2, [fp, #-0x28]
    // 0x5854b0: LoadField: r0 = r2->field_7
    //     0x5854b0: ldur            x0, [x2, #7]
    // 0x5854b4: mov             x1, x2
    // 0x5854b8: stur            x0, [fp, #-0x20]
    // 0x5854bc: r0 = _firstNonWhitespace()
    //     0x5854bc: bl              #0x322f0  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0x5854c0: mov             x2, x0
    // 0x5854c4: ldur            x0, [fp, #-0x20]
    // 0x5854c8: stur            x2, [fp, #-0x38]
    // 0x5854cc: asr             x3, x0, #1
    // 0x5854d0: stur            x3, [fp, #-0x30]
    // 0x5854d4: cmp             x3, x2
    // 0x5854d8: b.ne            #0x5854e4
    // 0x5854dc: r1 = ""
    //     0x5854dc: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x5854e0: b               #0x585544
    // 0x5854e4: ldur            x1, [fp, #-0x28]
    // 0x5854e8: r0 = _lastNonWhitespace()
    //     0x5854e8: bl              #0x3244c  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0x5854ec: add             x2, x0, #1
    // 0x5854f0: ldur            x3, [fp, #-0x38]
    // 0x5854f4: cbnz            x3, #0x58550c
    // 0x5854f8: ldur            x0, [fp, #-0x30]
    // 0x5854fc: cmp             x2, x0
    // 0x585500: b.ne            #0x58550c
    // 0x585504: ldur            x1, [fp, #-0x28]
    // 0x585508: b               #0x585544
    // 0x58550c: adds            x0, x3, x3
    // 0x585510: b.vc            #0x58551c
    // 0x585514: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x585514: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x585518: StoreField: r0->field_7 = r3
    //     0x585518: stur            x3, [x0, #7]
    // 0x58551c: mov             x3, x0
    // 0x585520: adds            x0, x2, x2
    // 0x585524: b.vc            #0x585530
    // 0x585528: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x585528: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x58552c: StoreField: r0->field_7 = r2
    //     0x58552c: stur            x2, [x0, #7]
    // 0x585530: ldur            x1, [fp, #-0x28]
    // 0x585534: mov             x2, x3
    // 0x585538: mov             x3, x0
    // 0x58553c: r0 = _substringUnchecked()
    //     0x58553c: bl              #0x11278  ; [dart:core] _StringBase::_substringUnchecked
    // 0x585540: mov             x1, x0
    // 0x585544: LoadField: r0 = r1->field_7
    //     0x585544: ldur            x0, [x1, #7]
    // 0x585548: asr             x2, x0, #1
    // 0x58554c: cmp             x2, #8
    // 0x585550: b.le            #0x5855a8
    // 0x585554: r16 = 16
    //     0x585554: movz            x16, #0x10
    // 0x585558: str             x16, [SP]
    // 0x58555c: r2 = 0
    //     0x58555c: movz            x2, #0
    // 0x585560: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x585560: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x585564: r0 = substring()
    //     0x585564: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x585568: mov             x1, x0
    // 0x58556c: r0 = trim()
    //     0x58556c: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0x585570: r1 = Null
    //     0x585570: mov             x1, NULL
    // 0x585574: r2 = 4
    //     0x585574: movz            x2, #0x4
    // 0x585578: stur            x0, [fp, #-0x20]
    // 0x58557c: r0 = AllocateArray()
    //     0x58557c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x585580: mov             x1, x0
    // 0x585584: ldur            x0, [fp, #-0x20]
    // 0x585588: ArrayStore: r1[0] = r0  ; List_8
    //     0x585588: stur            x0, [x1, #0x17]
    // 0x58558c: r16 = "…"
    //     0x58558c: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5dbe0] "…"
    //     0x585590: ldr             x16, [x16, #0xbe0]
    // 0x585594: StoreField: r1->field_1f = r16
    //     0x585594: stur            x16, [x1, #0x1f]
    // 0x585598: str             x1, [SP]
    // 0x58559c: r0 = _interpolate()
    //     0x58559c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x5855a0: mov             x2, x0
    // 0x5855a4: b               #0x5855ac
    // 0x5855a8: mov             x2, x1
    // 0x5855ac: ldur            x0, [fp, #-0x18]
    // 0x5855b0: stur            x2, [fp, #-0x20]
    // 0x5855b4: LoadField: r1 = r0->field_f
    //     0x5855b4: ldur            x1, [x0, #0xf]
    // 0x5855b8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x5855b8: ldur            x3, [x0, #0x17]
    // 0x5855bc: LoadField: r4 = r3->field_f
    //     0x5855bc: ldur            x4, [x3, #0xf]
    // 0x5855c0: asr             x3, x1, #1
    // 0x5855c4: stur            x3, [fp, #-0x30]
    // 0x5855c8: asr             x1, x4, #1
    // 0x5855cc: cmp             x3, x1
    // 0x5855d0: b.ne            #0x5855dc
    // 0x5855d4: mov             x1, x0
    // 0x5855d8: r0 = _growToNextCapacity()
    //     0x5855d8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x5855dc: ldur            x2, [fp, #-0x18]
    // 0x5855e0: ldur            x4, [fp, #-0x10]
    // 0x5855e4: ldur            x3, [fp, #-0x30]
    // 0x5855e8: add             x0, x3, #1
    // 0x5855ec: lsl             x1, x0, #1
    // 0x5855f0: StoreField: r2->field_f = r1
    //     0x5855f0: stur            x1, [x2, #0xf]
    // 0x5855f4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x5855f4: ldur            x1, [x2, #0x17]
    // 0x5855f8: ldur            x0, [fp, #-0x20]
    // 0x5855fc: add             x25, x1, x3, lsl #3
    // 0x585600: add             x25, x25, #0x17
    // 0x585604: str             x0, [x25]
    // 0x585608: tbz             w0, #0, #0x585624
    // 0x58560c: ldurb           w16, [x1, #-1]
    // 0x585610: ldurb           w17, [x0, #-1]
    // 0x585614: and             x16, x17, x16, lsr #2
    // 0x585618: tst             x16, HEAP, lsr #32
    // 0x58561c: b.eq            #0x585624
    // 0x585620: r0 = ArrayWriteBarrier()
    //     0x585620: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x585624: add             x3, x4, #1
    // 0x585628: mov             x1, x2
    // 0x58562c: b               #0x585430
    // 0x585630: ldur            x0, [fp, #-8]
    // 0x585634: ldur            x2, [fp, #-0x18]
    // 0x585638: r16 = ", "
    //     0x585638: ldr             x16, [PP, #0xb00]  ; [pp+0xb00] ", "
    // 0x58563c: str             x16, [SP]
    // 0x585640: mov             x1, x2
    // 0x585644: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x585644: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x585648: r0 = join()
    //     0x585648: bl              #0x3c5864  ; [dart:core] _GrowableList::join
    // 0x58564c: mov             x1, x0
    // 0x585650: ldur            x0, [fp, #-8]
    // 0x585654: stur            x1, [fp, #-0x18]
    // 0x585658: r2 = LoadClassIdInstr(r0)
    //     0x585658: ldur            x2, [x0, #-1]
    //     0x58565c: ubfx            x2, x2, #0xc, #0x14
    // 0x585660: str             x0, [SP]
    // 0x585664: mov             x0, x2
    // 0x585668: r0 = GDT[cid_x0 + -0x8af]()
    //     0x585668: sub             lr, x0, #0x8af
    //     0x58566c: ldr             lr, [x21, lr, lsl #3]
    //     0x585670: blr             lr
    // 0x585674: asr             x2, x0, #1
    // 0x585678: ldur            x1, [fp, #-0x18]
    // 0x58567c: r0 = isEllipsisRequiredOnConcatenatedNames()
    //     0x58567c: bl              #0x5856bc  ; [package:bkash_next/ui/main/group/group_utility.dart] GroupUtility::isEllipsisRequiredOnConcatenatedNames
    // 0x585680: tbnz            w0, #4, #0x58569c
    // 0x585684: ldur            x16, [fp, #-0x18]
    // 0x585688: r30 = ", …"
    //     0x585688: add             lr, PP, #0x5d, lsl #12  ; [pp+0x5dbe8] ", …"
    //     0x58568c: ldr             lr, [lr, #0xbe8]
    // 0x585690: stp             lr, x16, [SP]
    // 0x585694: r0 = +()
    //     0x585694: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x585698: b               #0x5856a0
    // 0x58569c: ldur            x0, [fp, #-0x18]
    // 0x5856a0: LeaveFrame
    //     0x5856a0: mov             SP, fp
    //     0x5856a4: ldp             fp, lr, [SP], #0x10
    // 0x5856a8: ret
    //     0x5856a8: ret             
    // 0x5856ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5856ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5856b0: b               #0x585418
    // 0x5856b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5856b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5856b8: b               #0x585444
  }
  static _ isEllipsisRequiredOnConcatenatedNames(/* No info */) {
    // ** addr: 0x5856bc, size: 0x28
    // 0x5856bc: LoadField: r3 = r1->field_7
    //     0x5856bc: ldur            x3, [x1, #7]
    // 0x5856c0: cbz             x3, #0x5856dc
    // 0x5856c4: cmp             x2, #3
    // 0x5856c8: r16 = true
    //     0x5856c8: add             x16, NULL, #0x20  ; true
    // 0x5856cc: r17 = false
    //     0x5856cc: add             x17, NULL, #0x30  ; false
    // 0x5856d0: csel            x1, x16, x17, gt
    // 0x5856d4: mov             x0, x1
    // 0x5856d8: b               #0x5856e0
    // 0x5856dc: r0 = false
    //     0x5856dc: add             x0, NULL, #0x30  ; false
    // 0x5856e0: ret
    //     0x5856e0: ret             
  }
  static _ getGroupDetailsFromRecent(/* No info */) async {
    // ** addr: 0x6485a0, size: 0x6c
    // 0x6485a0: EnterFrame
    //     0x6485a0: stp             fp, lr, [SP, #-0x10]!
    //     0x6485a4: mov             fp, SP
    // 0x6485a8: AllocStack(0x18)
    //     0x6485a8: sub             SP, SP, #0x18
    // 0x6485ac: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x6485ac: stur            NULL, [fp, #-8]
    //     0x6485b0: stur            x1, [fp, #-0x10]
    //     0x6485b4: stur            x2, [fp, #-0x18]
    // 0x6485b8: CheckStackOverflow
    //     0x6485b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6485bc: cmp             SP, x16
    //     0x6485c0: b.ls            #0x648604
    // 0x6485c4: InitAsync() -> Future<GroupDetails?>
    //     0x6485c4: add             x0, PP, #0x60, lsl #12  ; [pp+0x60ea0] TypeArguments: <GroupDetails?>
    //     0x6485c8: ldr             x0, [x0, #0xea0]
    //     0x6485cc: bl              #0x1d29c  ; InitAsyncStub
    // 0x6485d0: ldur            x2, [fp, #-0x18]
    // 0x6485d4: r1 = <ContactStorageModel, String?, ContactStorageModel>
    //     0x6485d4: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1acb8] TypeArguments: <ContactStorageModel, String?, ContactStorageModel>
    //     0x6485d8: ldr             x1, [x1, #0xcb8]
    // 0x6485dc: r0 = RecentContactsBinding.ofFeature()
    //     0x6485dc: bl              #0x163760  ; [package:bkash_next/data/storage_sembast/daos/contacts_dao.dart] RecentContactsBinding::RecentContactsBinding.ofFeature
    // 0x6485e0: mov             x1, x0
    // 0x6485e4: ldur            x2, [fp, #-0x10]
    // 0x6485e8: r0 = getAllByGroupId()
    //     0x6485e8: bl              #0x6487c0  ; [package:bkash_next/data/storage_sembast/daos/contacts_dao.dart] RecentContactsBinding::getAllByGroupId
    // 0x6485ec: mov             x1, x0
    // 0x6485f0: stur            x1, [fp, #-0x10]
    // 0x6485f4: r0 = Await()
    //     0x6485f4: bl              #0x1d044  ; AwaitStub
    // 0x6485f8: mov             x1, x0
    // 0x6485fc: r0 = getGroupDetailsFromContactStorageModels()
    //     0x6485fc: bl              #0x64860c  ; [package:bkash_next/ui/main/group/group_utility.dart] GroupUtility::getGroupDetailsFromContactStorageModels
    // 0x648600: r0 = ReturnAsyncNotFuture()
    //     0x648600: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x648604: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x648604: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x648608: b               #0x6485c4
  }
  static _ getGroupDetailsFromContactStorageModels(/* No info */) {
    // ** addr: 0x64860c, size: 0x154
    // 0x64860c: EnterFrame
    //     0x64860c: stp             fp, lr, [SP, #-0x10]!
    //     0x648610: mov             fp, SP
    // 0x648614: AllocStack(0x30)
    //     0x648614: sub             SP, SP, #0x30
    // 0x648618: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x648618: mov             x0, x1
    //     0x64861c: stur            x1, [fp, #-8]
    // 0x648620: CheckStackOverflow
    //     0x648620: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x648624: cmp             SP, x16
    //     0x648628: b.ls            #0x648758
    // 0x64862c: r1 = Function '<anonymous closure>': static.
    //     0x64862c: add             x1, PP, #0x60, lsl #12  ; [pp+0x60ea8] AnonymousClosure: static (0x648760), in [package:bkash_next/ui/main/group/group_utility.dart] GroupUtility::getGroupDetailsFromContactStorageModels (0x64860c)
    //     0x648630: ldr             x1, [x1, #0xea8]
    // 0x648634: r2 = Null
    //     0x648634: mov             x2, NULL
    // 0x648638: r0 = AllocateClosure()
    //     0x648638: bl              #0x136e268  ; AllocateClosureStub
    // 0x64863c: ldur            x1, [fp, #-8]
    // 0x648640: r2 = LoadClassIdInstr(r1)
    //     0x648640: ldur            x2, [x1, #-1]
    //     0x648644: ubfx            x2, x2, #0xc, #0x14
    // 0x648648: r16 = <ContactDetails>
    //     0x648648: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5ec90] TypeArguments: <ContactDetails>
    //     0x64864c: ldr             x16, [x16, #0xc90]
    // 0x648650: stp             x1, x16, [SP, #8]
    // 0x648654: str             x0, [SP]
    // 0x648658: mov             x0, x2
    // 0x64865c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x64865c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x648660: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x648660: sub             lr, x0, #0xf5f
    //     0x648664: ldr             lr, [x21, lr, lsl #3]
    //     0x648668: blr             lr
    // 0x64866c: r1 = LoadClassIdInstr(r0)
    //     0x64866c: ldur            x1, [x0, #-1]
    //     0x648670: ubfx            x1, x1, #0xc, #0x14
    // 0x648674: mov             x16, x0
    // 0x648678: mov             x0, x1
    // 0x64867c: mov             x1, x16
    // 0x648680: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x648680: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x648684: mov             lr, x0
    // 0x648688: ldr             lr, [x21, lr, lsl #3]
    // 0x64868c: blr             lr
    // 0x648690: stur            x0, [fp, #-0x10]
    // 0x648694: r16 = <ContactStorageModel>
    //     0x648694: add             x16, PP, #0x24, lsl #12  ; [pp+0x244b0] TypeArguments: <ContactStorageModel>
    //     0x648698: ldr             x16, [x16, #0x4b0]
    // 0x64869c: ldur            lr, [fp, #-8]
    // 0x6486a0: stp             lr, x16, [SP]
    // 0x6486a4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6486a4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6486a8: r0 = IterableExtensions.firstOrNull()
    //     0x6486a8: bl              #0x225250  ; [dart:collection] ::IterableExtensions.firstOrNull
    // 0x6486ac: cmp             x0, NULL
    // 0x6486b0: b.ne            #0x6486bc
    // 0x6486b4: r0 = Null
    //     0x6486b4: mov             x0, NULL
    // 0x6486b8: b               #0x6486c4
    // 0x6486bc: LoadField: r1 = r0->field_37
    //     0x6486bc: ldur            x1, [x0, #0x37]
    // 0x6486c0: mov             x0, x1
    // 0x6486c4: stur            x0, [fp, #-0x18]
    // 0x6486c8: cmp             x0, NULL
    // 0x6486cc: b.eq            #0x648748
    // 0x6486d0: r16 = <ContactStorageModel>
    //     0x6486d0: add             x16, PP, #0x24, lsl #12  ; [pp+0x244b0] TypeArguments: <ContactStorageModel>
    //     0x6486d4: ldr             x16, [x16, #0x4b0]
    // 0x6486d8: ldur            lr, [fp, #-8]
    // 0x6486dc: stp             lr, x16, [SP]
    // 0x6486e0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6486e0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6486e4: r0 = IterableExtensions.firstOrNull()
    //     0x6486e4: bl              #0x225250  ; [dart:collection] ::IterableExtensions.firstOrNull
    // 0x6486e8: cmp             x0, NULL
    // 0x6486ec: b.ne            #0x6486f8
    // 0x6486f0: r0 = Null
    //     0x6486f0: mov             x0, NULL
    // 0x6486f4: b               #0x648700
    // 0x6486f8: LoadField: r1 = r0->field_3f
    //     0x6486f8: ldur            x1, [x0, #0x3f]
    // 0x6486fc: mov             x0, x1
    // 0x648700: cmp             x0, NULL
    // 0x648704: b.ne            #0x648710
    // 0x648708: r2 = ""
    //     0x648708: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x64870c: b               #0x648714
    // 0x648710: mov             x2, x0
    // 0x648714: ldur            x1, [fp, #-0x10]
    // 0x648718: ldur            x0, [fp, #-0x18]
    // 0x64871c: stur            x2, [fp, #-8]
    // 0x648720: r0 = GroupDetails()
    //     0x648720: bl              #0x32bd34  ; AllocateGroupDetailsStub -> GroupDetails (size=0x20)
    // 0x648724: ldur            x1, [fp, #-0x18]
    // 0x648728: StoreField: r0->field_7 = r1
    //     0x648728: stur            x1, [x0, #7]
    // 0x64872c: ldur            x1, [fp, #-8]
    // 0x648730: StoreField: r0->field_f = r1
    //     0x648730: stur            x1, [x0, #0xf]
    // 0x648734: ldur            x1, [fp, #-0x10]
    // 0x648738: ArrayStore: r0[0] = r1  ; List_8
    //     0x648738: stur            x1, [x0, #0x17]
    // 0x64873c: LeaveFrame
    //     0x64873c: mov             SP, fp
    //     0x648740: ldp             fp, lr, [SP], #0x10
    // 0x648744: ret
    //     0x648744: ret             
    // 0x648748: r0 = Null
    //     0x648748: mov             x0, NULL
    // 0x64874c: LeaveFrame
    //     0x64874c: mov             SP, fp
    //     0x648750: ldp             fp, lr, [SP], #0x10
    // 0x648754: ret
    //     0x648754: ret             
    // 0x648758: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x648758: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64875c: b               #0x64862c
  }
  [closure] static ContactDetails <anonymous closure>(dynamic, ContactStorageModel) {
    // ** addr: 0x648760, size: 0x60
    // 0x648760: EnterFrame
    //     0x648760: stp             fp, lr, [SP, #-0x10]!
    //     0x648764: mov             fp, SP
    // 0x648768: AllocStack(0x10)
    //     0x648768: sub             SP, SP, #0x10
    // 0x64876c: ldr             x0, [fp, #0x10]
    // 0x648770: LoadField: r1 = r0->field_1f
    //     0x648770: ldur            x1, [x0, #0x1f]
    // 0x648774: cmp             x1, NULL
    // 0x648778: b.ne            #0x648780
    // 0x64877c: r1 = ""
    //     0x64877c: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x648780: stur            x1, [fp, #-0x10]
    // 0x648784: LoadField: r2 = r0->field_27
    //     0x648784: ldur            x2, [x0, #0x27]
    // 0x648788: cmp             x2, NULL
    // 0x64878c: b.ne            #0x648798
    // 0x648790: r0 = ""
    //     0x648790: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x648794: b               #0x64879c
    // 0x648798: mov             x0, x2
    // 0x64879c: stur            x0, [fp, #-8]
    // 0x6487a0: r0 = ContactDetails()
    //     0x6487a0: bl              #0x5833a4  ; AllocateContactDetailsStub -> ContactDetails (size=0x20)
    // 0x6487a4: ldur            x1, [fp, #-0x10]
    // 0x6487a8: StoreField: r0->field_f = r1
    //     0x6487a8: stur            x1, [x0, #0xf]
    // 0x6487ac: ldur            x1, [fp, #-8]
    // 0x6487b0: ArrayStore: r0[0] = r1  ; List_8
    //     0x6487b0: stur            x1, [x0, #0x17]
    // 0x6487b4: LeaveFrame
    //     0x6487b4: mov             SP, fp
    //     0x6487b8: ldp             fp, lr, [SP], #0x10
    // 0x6487bc: ret
    //     0x6487bc: ret             
  }
  static _ getNameAndWalletConcatenation(/* No info */) {
    // ** addr: 0x9eeb84, size: 0xf8
    // 0x9eeb84: EnterFrame
    //     0x9eeb84: stp             fp, lr, [SP, #-0x10]!
    //     0x9eeb88: mov             fp, SP
    // 0x9eeb8c: AllocStack(0x20)
    //     0x9eeb8c: sub             SP, SP, #0x20
    // 0x9eeb90: SetupParameters(dynamic _ /* r1 => r3, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x9eeb90: mov             x3, x1
    //     0x9eeb94: mov             x0, x2
    //     0x9eeb98: stur            x2, [fp, #-8]
    //     0x9eeb9c: stur            x1, [fp, #-0x18]
    // 0x9eeba0: CheckStackOverflow
    //     0x9eeba0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9eeba4: cmp             SP, x16
    //     0x9eeba8: b.ls            #0x9eec74
    // 0x9eebac: LoadField: r1 = r3->field_7
    //     0x9eebac: ldur            x1, [x3, #7]
    // 0x9eebb0: asr             x2, x1, #1
    // 0x9eebb4: cmp             x2, #8
    // 0x9eebb8: b.le            #0x9eec2c
    // 0x9eebbc: r16 = 16
    //     0x9eebbc: movz            x16, #0x10
    // 0x9eebc0: str             x16, [SP]
    // 0x9eebc4: mov             x1, x3
    // 0x9eebc8: r2 = 0
    //     0x9eebc8: movz            x2, #0
    // 0x9eebcc: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x9eebcc: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x9eebd0: r0 = substring()
    //     0x9eebd0: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x9eebd4: r1 = Null
    //     0x9eebd4: mov             x1, NULL
    // 0x9eebd8: r2 = 10
    //     0x9eebd8: movz            x2, #0xa
    // 0x9eebdc: stur            x0, [fp, #-0x10]
    // 0x9eebe0: r0 = AllocateArray()
    //     0x9eebe0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9eebe4: mov             x1, x0
    // 0x9eebe8: ldur            x0, [fp, #-0x10]
    // 0x9eebec: ArrayStore: r1[0] = r0  ; List_8
    //     0x9eebec: stur            x0, [x1, #0x17]
    // 0x9eebf0: r16 = "…"
    //     0x9eebf0: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5dbe0] "…"
    //     0x9eebf4: ldr             x16, [x16, #0xbe0]
    // 0x9eebf8: StoreField: r1->field_1f = r16
    //     0x9eebf8: stur            x16, [x1, #0x1f]
    // 0x9eebfc: r16 = " - "
    //     0x9eebfc: add             x16, PP, #0x48, lsl #12  ; [pp+0x48398] " - "
    //     0x9eec00: ldr             x16, [x16, #0x398]
    // 0x9eec04: StoreField: r1->field_27 = r16
    //     0x9eec04: stur            x16, [x1, #0x27]
    // 0x9eec08: ldur            x0, [fp, #-8]
    // 0x9eec0c: StoreField: r1->field_2f = r0
    //     0x9eec0c: stur            x0, [x1, #0x2f]
    // 0x9eec10: r16 = ", "
    //     0x9eec10: ldr             x16, [PP, #0xb00]  ; [pp+0xb00] ", "
    // 0x9eec14: StoreField: r1->field_37 = r16
    //     0x9eec14: stur            x16, [x1, #0x37]
    // 0x9eec18: str             x1, [SP]
    // 0x9eec1c: r0 = _interpolate()
    //     0x9eec1c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x9eec20: LeaveFrame
    //     0x9eec20: mov             SP, fp
    //     0x9eec24: ldp             fp, lr, [SP], #0x10
    // 0x9eec28: ret
    //     0x9eec28: ret             
    // 0x9eec2c: r1 = Null
    //     0x9eec2c: mov             x1, NULL
    // 0x9eec30: r2 = 8
    //     0x9eec30: movz            x2, #0x8
    // 0x9eec34: r0 = AllocateArray()
    //     0x9eec34: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9eec38: mov             x1, x0
    // 0x9eec3c: ldur            x0, [fp, #-0x18]
    // 0x9eec40: ArrayStore: r1[0] = r0  ; List_8
    //     0x9eec40: stur            x0, [x1, #0x17]
    // 0x9eec44: r16 = " - "
    //     0x9eec44: add             x16, PP, #0x48, lsl #12  ; [pp+0x48398] " - "
    //     0x9eec48: ldr             x16, [x16, #0x398]
    // 0x9eec4c: StoreField: r1->field_1f = r16
    //     0x9eec4c: stur            x16, [x1, #0x1f]
    // 0x9eec50: ldur            x0, [fp, #-8]
    // 0x9eec54: StoreField: r1->field_27 = r0
    //     0x9eec54: stur            x0, [x1, #0x27]
    // 0x9eec58: r16 = ", "
    //     0x9eec58: ldr             x16, [PP, #0xb00]  ; [pp+0xb00] ", "
    // 0x9eec5c: StoreField: r1->field_2f = r16
    //     0x9eec5c: stur            x16, [x1, #0x2f]
    // 0x9eec60: str             x1, [SP]
    // 0x9eec64: r0 = _interpolate()
    //     0x9eec64: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x9eec68: LeaveFrame
    //     0x9eec68: mov             SP, fp
    //     0x9eec6c: ldp             fp, lr, [SP], #0x10
    // 0x9eec70: ret
    //     0x9eec70: ret             
    // 0x9eec74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9eec74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9eec78: b               #0x9eebac
  }
  static _ updateGroupInRecentIfExists(/* No info */) async {
    // ** addr: 0x9ef998, size: 0xbc
    // 0x9ef998: EnterFrame
    //     0x9ef998: stp             fp, lr, [SP, #-0x10]!
    //     0x9ef99c: mov             fp, SP
    // 0x9ef9a0: AllocStack(0x28)
    //     0x9ef9a0: sub             SP, SP, #0x28
    // 0x9ef9a4: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x9ef9a4: stur            NULL, [fp, #-8]
    //     0x9ef9a8: stur            x1, [fp, #-0x10]
    //     0x9ef9ac: stur            x2, [fp, #-0x18]
    // 0x9ef9b0: CheckStackOverflow
    //     0x9ef9b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ef9b4: cmp             SP, x16
    //     0x9ef9b8: b.ls            #0x9efa4c
    // 0x9ef9bc: InitAsync() -> Future<void?>
    //     0x9ef9bc: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x9ef9c0: bl              #0x1d29c  ; InitAsyncStub
    // 0x9ef9c4: ldur            x2, [fp, #-0x18]
    // 0x9ef9c8: r1 = <ContactStorageModel, String?, ContactStorageModel>
    //     0x9ef9c8: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1acb8] TypeArguments: <ContactStorageModel, String?, ContactStorageModel>
    //     0x9ef9cc: ldr             x1, [x1, #0xcb8]
    // 0x9ef9d0: r0 = RecentContactsBinding.ofFeature()
    //     0x9ef9d0: bl              #0x163760  ; [package:bkash_next/data/storage_sembast/daos/contacts_dao.dart] RecentContactsBinding::RecentContactsBinding.ofFeature
    // 0x9ef9d4: mov             x1, x0
    // 0x9ef9d8: ldur            x0, [fp, #-0x10]
    // 0x9ef9dc: LoadField: r2 = r0->field_7
    //     0x9ef9dc: ldur            x2, [x0, #7]
    // 0x9ef9e0: r0 = getAllByGroupId()
    //     0x9ef9e0: bl              #0x6487c0  ; [package:bkash_next/data/storage_sembast/daos/contacts_dao.dart] RecentContactsBinding::getAllByGroupId
    // 0x9ef9e4: mov             x1, x0
    // 0x9ef9e8: stur            x1, [fp, #-0x20]
    // 0x9ef9ec: r0 = Await()
    //     0x9ef9ec: bl              #0x1d044  ; AwaitStub
    // 0x9ef9f0: r1 = LoadClassIdInstr(r0)
    //     0x9ef9f0: ldur            x1, [x0, #-1]
    //     0x9ef9f4: ubfx            x1, x1, #0xc, #0x14
    // 0x9ef9f8: mov             x16, x0
    // 0x9ef9fc: mov             x0, x1
    // 0x9efa00: mov             x1, x16
    // 0x9efa04: r0 = GDT[cid_x0 + 0x27602]()
    //     0x9efa04: movz            x17, #0x7602
    //     0x9efa08: movk            x17, #0x2, lsl #16
    //     0x9efa0c: add             lr, x0, x17
    //     0x9efa10: ldr             lr, [x21, lr, lsl #3]
    //     0x9efa14: blr             lr
    // 0x9efa18: tbnz            w0, #4, #0x9efa44
    // 0x9efa1c: r16 = true
    //     0x9efa1c: add             x16, NULL, #0x20  ; true
    // 0x9efa20: str             x16, [SP]
    // 0x9efa24: ldur            x1, [fp, #-0x10]
    // 0x9efa28: ldur            x2, [fp, #-0x18]
    // 0x9efa2c: r4 = const [0, 0x3, 0x1, 0x2, keepLastModifiedTime, 0x2, null]
    //     0x9efa2c: add             x4, PP, #0x68, lsl #12  ; [pp+0x68518] List(7) [0, 0x3, 0x1, 0x2, "keepLastModifiedTime", 0x2, Null]
    //     0x9efa30: ldr             x4, [x4, #0x518]
    // 0x9efa34: r0 = putGroupInRecentContacts()
    //     0x9efa34: bl              #0x516a9c  ; [package:bkash_next/ui/main/group/group_utility.dart] GroupUtility::putGroupInRecentContacts
    // 0x9efa38: mov             x1, x0
    // 0x9efa3c: stur            x1, [fp, #-0x10]
    // 0x9efa40: r0 = Await()
    //     0x9efa40: bl              #0x1d044  ; AwaitStub
    // 0x9efa44: r0 = Null
    //     0x9efa44: mov             x0, NULL
    // 0x9efa48: r0 = ReturnAsyncNotFuture()
    //     0x9efa48: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9efa4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9efa4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9efa50: b               #0x9ef9bc
  }
  static _ deleteGroupFromRecent(/* No info */) async {
    // ** addr: 0x9f18f4, size: 0x64
    // 0x9f18f4: EnterFrame
    //     0x9f18f4: stp             fp, lr, [SP, #-0x10]!
    //     0x9f18f8: mov             fp, SP
    // 0x9f18fc: AllocStack(0x18)
    //     0x9f18fc: sub             SP, SP, #0x18
    // 0x9f1900: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x9f1900: stur            NULL, [fp, #-8]
    //     0x9f1904: stur            x1, [fp, #-0x10]
    //     0x9f1908: stur            x2, [fp, #-0x18]
    // 0x9f190c: CheckStackOverflow
    //     0x9f190c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f1910: cmp             SP, x16
    //     0x9f1914: b.ls            #0x9f1950
    // 0x9f1918: InitAsync() -> Future<void?>
    //     0x9f1918: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x9f191c: bl              #0x1d29c  ; InitAsyncStub
    // 0x9f1920: ldur            x2, [fp, #-0x10]
    // 0x9f1924: r1 = <ContactStorageModel, String?, ContactStorageModel>
    //     0x9f1924: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1acb8] TypeArguments: <ContactStorageModel, String?, ContactStorageModel>
    //     0x9f1928: ldr             x1, [x1, #0xcb8]
    // 0x9f192c: r0 = RecentContactsBinding.ofFeature()
    //     0x9f192c: bl              #0x163760  ; [package:bkash_next/data/storage_sembast/daos/contacts_dao.dart] RecentContactsBinding::RecentContactsBinding.ofFeature
    // 0x9f1930: mov             x1, x0
    // 0x9f1934: ldur            x2, [fp, #-0x18]
    // 0x9f1938: r0 = deleteAllWhere()
    //     0x9f1938: bl              #0x517010  ; [package:bkash_next/data/storage_sembast/daos/string_keyed_dao.dart] StringKeyedDao::deleteAllWhere
    // 0x9f193c: mov             x1, x0
    // 0x9f1940: stur            x1, [fp, #-0x10]
    // 0x9f1944: r0 = Await()
    //     0x9f1944: bl              #0x1d044  ; AwaitStub
    // 0x9f1948: r0 = Null
    //     0x9f1948: mov             x0, NULL
    // 0x9f194c: r0 = ReturnAsyncNotFuture()
    //     0x9f194c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9f1950: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f1950: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f1954: b               #0x9f1918
  }
  static _ getContactDetailsListFromNumbers(/* No info */) {
    // ** addr: 0x9f252c, size: 0xd4
    // 0x9f252c: EnterFrame
    //     0x9f252c: stp             fp, lr, [SP, #-0x10]!
    //     0x9f2530: mov             fp, SP
    // 0x9f2534: AllocStack(0x28)
    //     0x9f2534: sub             SP, SP, #0x28
    // 0x9f2538: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x9f2538: stur            x1, [fp, #-8]
    // 0x9f253c: CheckStackOverflow
    //     0x9f253c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f2540: cmp             SP, x16
    //     0x9f2544: b.ls            #0x9f25f8
    // 0x9f2548: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9f254c: ldr             x0, [x0, #0x2a98]
    // 0x9f2550: r16 = Sentinel
    //     0x9f2550: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9f2554: cmp             x0, x16
    // 0x9f2558: b.ne            #0x9f2568
    // 0x9f255c: r2 = sl
    //     0x9f255c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x9f2560: ldr             x2, [x2, #0x478]
    // 0x9f2564: r0 = InitLateStaticField()
    //     0x9f2564: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9f2568: r16 = <DeviceContactsCache>
    //     0x9f2568: add             x16, PP, #8, lsl #12  ; [pp+0x8a40] TypeArguments: <DeviceContactsCache>
    //     0x9f256c: ldr             x16, [x16, #0xa40]
    // 0x9f2570: stp             x0, x16, [SP]
    // 0x9f2574: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9f2574: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9f2578: r0 = call()
    //     0x9f2578: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9f257c: mov             x1, x0
    // 0x9f2580: r0 = contactNameMap()
    //     0x9f2580: bl              #0x311230  ; [package:device_contact/src/device_contacts_cache.dart] DeviceContactsCache::contactNameMap
    // 0x9f2584: stur            x0, [fp, #-0x10]
    // 0x9f2588: r1 = 1
    //     0x9f2588: movz            x1, #0x1
    // 0x9f258c: r0 = AllocateContext()
    //     0x9f258c: bl              #0x136de9c  ; AllocateContextStub
    // 0x9f2590: mov             x1, x0
    // 0x9f2594: ldur            x0, [fp, #-0x10]
    // 0x9f2598: ArrayStore: r1[0] = r0  ; List_8
    //     0x9f2598: stur            x0, [x1, #0x17]
    // 0x9f259c: mov             x2, x1
    // 0x9f25a0: r1 = Function '<anonymous closure>': static.
    //     0x9f25a0: add             x1, PP, #0x68, lsl #12  ; [pp+0x682b8] AnonymousClosure: static (0x9f2600), in [package:bkash_next/ui/main/group/group_utility.dart] GroupUtility::getContactDetailsListFromNumbers (0x9f252c)
    //     0x9f25a4: ldr             x1, [x1, #0x2b8]
    // 0x9f25a8: r0 = AllocateClosure()
    //     0x9f25a8: bl              #0x136e268  ; AllocateClosureStub
    // 0x9f25ac: r16 = <ContactDetails>
    //     0x9f25ac: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5ec90] TypeArguments: <ContactDetails>
    //     0x9f25b0: ldr             x16, [x16, #0xc90]
    // 0x9f25b4: ldur            lr, [fp, #-8]
    // 0x9f25b8: stp             lr, x16, [SP, #8]
    // 0x9f25bc: str             x0, [SP]
    // 0x9f25c0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9f25c0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9f25c4: r0 = map()
    //     0x9f25c4: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x9f25c8: r1 = LoadClassIdInstr(r0)
    //     0x9f25c8: ldur            x1, [x0, #-1]
    //     0x9f25cc: ubfx            x1, x1, #0xc, #0x14
    // 0x9f25d0: mov             x16, x0
    // 0x9f25d4: mov             x0, x1
    // 0x9f25d8: mov             x1, x16
    // 0x9f25dc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9f25dc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9f25e0: mov             lr, x0
    // 0x9f25e4: ldr             lr, [x21, lr, lsl #3]
    // 0x9f25e8: blr             lr
    // 0x9f25ec: LeaveFrame
    //     0x9f25ec: mov             SP, fp
    //     0x9f25f0: ldp             fp, lr, [SP], #0x10
    // 0x9f25f4: ret
    //     0x9f25f4: ret             
    // 0x9f25f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f25f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f25fc: b               #0x9f2548
  }
  [closure] static ContactDetails <anonymous closure>(dynamic, String) {
    // ** addr: 0x9f2600, size: 0x98
    // 0x9f2600: EnterFrame
    //     0x9f2600: stp             fp, lr, [SP, #-0x10]!
    //     0x9f2604: mov             fp, SP
    // 0x9f2608: AllocStack(0x8)
    //     0x9f2608: sub             SP, SP, #8
    // 0x9f260c: ldr             x0, [fp, #0x18]
    // 0x9f2610: LoadField: r1 = r0->field_27
    //     0x9f2610: ldur            x1, [x0, #0x27]
    // 0x9f2614: CheckStackOverflow
    //     0x9f2614: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f2618: cmp             SP, x16
    //     0x9f261c: b.ls            #0x9f2690
    // 0x9f2620: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9f2620: ldur            x0, [x1, #0x17]
    // 0x9f2624: mov             x1, x0
    // 0x9f2628: ldr             x2, [fp, #0x10]
    // 0x9f262c: stur            x0, [fp, #-8]
    // 0x9f2630: r0 = _getValueOrData()
    //     0x9f2630: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9f2634: mov             x1, x0
    // 0x9f2638: ldur            x0, [fp, #-8]
    // 0x9f263c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9f263c: ldur            x2, [x0, #0x17]
    // 0x9f2640: cmp             x2, x1
    // 0x9f2644: b.ne            #0x9f2650
    // 0x9f2648: r0 = Null
    //     0x9f2648: mov             x0, NULL
    // 0x9f264c: b               #0x9f2654
    // 0x9f2650: mov             x0, x1
    // 0x9f2654: cmp             x0, NULL
    // 0x9f2658: b.ne            #0x9f2668
    // 0x9f265c: ldr             x1, [fp, #0x10]
    // 0x9f2660: mov             x0, x1
    // 0x9f2664: b               #0x9f266c
    // 0x9f2668: ldr             x1, [fp, #0x10]
    // 0x9f266c: stur            x0, [fp, #-8]
    // 0x9f2670: r0 = ContactDetails()
    //     0x9f2670: bl              #0x5833a4  ; AllocateContactDetailsStub -> ContactDetails (size=0x20)
    // 0x9f2674: ldur            x1, [fp, #-8]
    // 0x9f2678: StoreField: r0->field_f = r1
    //     0x9f2678: stur            x1, [x0, #0xf]
    // 0x9f267c: ldr             x1, [fp, #0x10]
    // 0x9f2680: ArrayStore: r0[0] = r1  ; List_8
    //     0x9f2680: stur            x1, [x0, #0x17]
    // 0x9f2684: LeaveFrame
    //     0x9f2684: mov             SP, fp
    //     0x9f2688: ldp             fp, lr, [SP], #0x10
    // 0x9f268c: ret
    //     0x9f268c: ret             
    // 0x9f2690: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f2690: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f2694: b               #0x9f2620
  }
  static _ wrapWithTransactionStatusBadge(/* No info */) {
    // ** addr: 0xd997a0, size: 0x26c
    // 0xd997a0: EnterFrame
    //     0xd997a0: stp             fp, lr, [SP, #-0x10]!
    //     0xd997a4: mov             fp, SP
    // 0xd997a8: AllocStack(0x30)
    //     0xd997a8: sub             SP, SP, #0x30
    // 0xd997ac: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd997ac: mov             x0, x1
    //     0xd997b0: stur            x1, [fp, #-8]
    //     0xd997b4: stur            x2, [fp, #-0x10]
    // 0xd997b8: CheckStackOverflow
    //     0xd997b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd997bc: cmp             SP, x16
    //     0xd997c0: b.ls            #0xd99a04
    // 0xd997c4: r1 = Null
    //     0xd997c4: mov             x1, NULL
    // 0xd997c8: r0 = BadgePosition.bottomEnd()
    //     0xd997c8: bl              #0xd99a30  ; [package:badges/src/badge_position.dart] BadgePosition::BadgePosition.bottomEnd
    // 0xd997cc: mov             x2, x0
    // 0xd997d0: ldur            x0, [fp, #-0x10]
    // 0xd997d4: stur            x2, [fp, #-0x18]
    // 0xd997d8: LoadField: r3 = r0->field_7
    //     0xd997d8: ldur            x3, [x0, #7]
    // 0xd997dc: cmp             x3, #5
    // 0xd997e0: b.gt            #0xd99828
    // 0xd997e4: cmp             x3, #2
    // 0xd997e8: b.gt            #0xd99814
    // 0xd997ec: cmp             x3, #1
    // 0xd997f0: b.gt            #0xd99808
    // 0xd997f4: cmp             x3, #0
    // 0xd997f8: b.le            #0xd99878
    // 0xd997fc: r3 = "assets/group/partially_active.png"
    //     0xd997fc: add             x3, PP, #0x7d, lsl #12  ; [pp+0x7d808] "assets/group/partially_active.png"
    //     0xd99800: ldr             x3, [x3, #0x808]
    // 0xd99804: b               #0xd99888
    // 0xd99808: r3 = "assets/group/pending.png"
    //     0xd99808: add             x3, PP, #0x7d, lsl #12  ; [pp+0x7d810] "assets/group/pending.png"
    //     0xd9980c: ldr             x3, [x3, #0x810]
    // 0xd99810: b               #0xd99888
    // 0xd99814: cmp             x3, #4
    // 0xd99818: b.gt            #0xd99840
    // 0xd9981c: cmp             x3, #3
    // 0xd99820: b.gt            #0xd99878
    // 0xd99824: b               #0xd99840
    // 0xd99828: cmp             x3, #8
    // 0xd9982c: b.gt            #0xd9984c
    // 0xd99830: cmp             x3, #7
    // 0xd99834: b.gt            #0xd99878
    // 0xd99838: cmp             x3, #6
    // 0xd9983c: b.gt            #0xd99878
    // 0xd99840: r3 = "assets/group/error.png"
    //     0xd99840: add             x3, PP, #0x7d, lsl #12  ; [pp+0x7d818] "assets/group/error.png"
    //     0xd99844: ldr             x3, [x3, #0x818]
    // 0xd99848: b               #0xd99888
    // 0xd9984c: cmp             x3, #9
    // 0xd99850: b.gt            #0xd99860
    // 0xd99854: r3 = "assets/group/concluded.png"
    //     0xd99854: add             x3, PP, #0x7d, lsl #12  ; [pp+0x7d820] "assets/group/concluded.png"
    //     0xd99858: ldr             x3, [x3, #0x820]
    // 0xd9985c: b               #0xd99888
    // 0xd99860: adds            x0, x3, x3
    // 0xd99864: b.vc            #0xd99870
    // 0xd99868: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xd99868: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xd9986c: StoreField: r0->field_7 = r3
    //     0xd9986c: stur            x3, [x0, #7]
    // 0xd99870: cmp             x0, #0x14
    // 0xd99874: b.ne            #0xd99884
    // 0xd99878: r3 = "assets/group/active.png"
    //     0xd99878: add             x3, PP, #0x7d, lsl #12  ; [pp+0x7d828] "assets/group/active.png"
    //     0xd9987c: ldr             x3, [x3, #0x828]
    // 0xd99880: b               #0xd99888
    // 0xd99884: r3 = ""
    //     0xd99884: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd99888: ldur            x0, [fp, #-8]
    // 0xd9988c: stur            x3, [fp, #-0x10]
    // 0xd99890: r1 = <AssetBundleImageKey>
    //     0xd99890: add             x1, PP, #0x50, lsl #12  ; [pp+0x50f30] TypeArguments: <AssetBundleImageKey>
    //     0xd99894: ldr             x1, [x1, #0xf30]
    // 0xd99898: r0 = AssetImage()
    //     0xd99898: bl              #0x2fb0ac  ; AllocateAssetImageStub -> AssetImage (size=0x28)
    // 0xd9989c: mov             x1, x0
    // 0xd998a0: ldur            x0, [fp, #-0x10]
    // 0xd998a4: stur            x1, [fp, #-0x20]
    // 0xd998a8: StoreField: r1->field_f = r0
    //     0xd998a8: stur            x0, [x1, #0xf]
    // 0xd998ac: r0 = CircleAvatar()
    //     0xd998ac: bl              #0x5eb8e8  ; AllocateCircleAvatarStub -> CircleAvatar (size=0x60)
    // 0xd998b0: mov             x1, x0
    // 0xd998b4: ldur            x0, [fp, #-0x20]
    // 0xd998b8: stur            x1, [fp, #-0x10]
    // 0xd998bc: StoreField: r1->field_27 = r0
    //     0xd998bc: stur            x0, [x1, #0x27]
    // 0xd998c0: r0 = 8.000000
    //     0xd998c0: add             x0, PP, #0x54, lsl #12  ; [pp+0x545e0] 8
    //     0xd998c4: ldr             x0, [x0, #0x5e0]
    // 0xd998c8: StoreField: r1->field_4f = r0
    //     0xd998c8: stur            x0, [x1, #0x4f]
    // 0xd998cc: StoreField: r1->field_57 = r0
    //     0xd998cc: stur            x0, [x1, #0x57]
    // 0xd998d0: r0 = BorderSide()
    //     0xd998d0: bl              #0x275a54  ; AllocateBorderSideStub -> BorderSide (size=0x28)
    // 0xd998d4: mov             x1, x0
    // 0xd998d8: r0 = Instance_Color
    //     0xd998d8: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xd998dc: stur            x1, [fp, #-0x20]
    // 0xd998e0: StoreField: r1->field_7 = r0
    //     0xd998e0: stur            x0, [x1, #7]
    // 0xd998e4: d0 = 1.000000
    //     0xd998e4: fmov            d0, #1.00000000
    // 0xd998e8: StoreField: r1->field_f = d0
    //     0xd998e8: stur            d0, [x1, #0xf]
    // 0xd998ec: r2 = Instance_BorderStyle
    //     0xd998ec: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0xd998f0: ldr             x2, [x2, #0xce0]
    // 0xd998f4: ArrayStore: r1[0] = r2  ; List_8
    //     0xd998f4: stur            x2, [x1, #0x17]
    // 0xd998f8: d0 = -1.000000
    //     0xd998f8: fmov            d0, #-1.00000000
    // 0xd998fc: StoreField: r1->field_1f = d0
    //     0xd998fc: stur            d0, [x1, #0x1f]
    // 0xd99900: r0 = BadgeStyle()
    //     0xd99900: bl              #0xd99a24  ; AllocateBadgeStyleStub -> BadgeStyle (size=0x48)
    // 0xd99904: mov             x1, x0
    // 0xd99908: r0 = Instance_BadgeShape
    //     0xd99908: add             x0, PP, #0x7d, lsl #12  ; [pp+0x7d830] Obj!BadgeShape@1451d411
    //     0xd9990c: ldr             x0, [x0, #0x830]
    // 0xd99910: stur            x1, [fp, #-0x28]
    // 0xd99914: StoreField: r1->field_7 = r0
    //     0xd99914: stur            x0, [x1, #7]
    // 0xd99918: r0 = Instance_BorderRadius
    //     0xd99918: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a078] Obj!BorderRadius@14454b11
    //     0xd9991c: ldr             x0, [x0, #0x78]
    // 0xd99920: StoreField: r1->field_f = r0
    //     0xd99920: stur            x0, [x1, #0xf]
    // 0xd99924: r0 = Instance_Color
    //     0xd99924: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xd99928: ArrayStore: r1[0] = r0  ; List_8
    //     0xd99928: stur            x0, [x1, #0x17]
    // 0xd9992c: ldur            x0, [fp, #-0x20]
    // 0xd99930: StoreField: r1->field_1f = r0
    //     0xd99930: stur            x0, [x1, #0x1f]
    // 0xd99934: StoreField: r1->field_27 = rZR
    //     0xd99934: stur            xzr, [x1, #0x27]
    // 0xd99938: r0 = Instance_EdgeInsets
    //     0xd99938: ldr             x0, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0xd9993c: StoreField: r1->field_3f = r0
    //     0xd9993c: stur            x0, [x1, #0x3f]
    // 0xd99940: r0 = BadgeAnimation()
    //     0xd99940: bl              #0xd99a18  ; AllocateBadgeAnimationStub -> BadgeAnimation (size=0x68)
    // 0xd99944: mov             x1, x0
    // 0xd99948: r0 = false
    //     0xd99948: add             x0, NULL, #0x30  ; false
    // 0xd9994c: stur            x1, [fp, #-0x20]
    // 0xd99950: StoreField: r1->field_7 = r0
    //     0xd99950: stur            x0, [x1, #7]
    // 0xd99954: r2 = Instance_Duration
    //     0xd99954: ldr             x2, [PP, #0x4e90]  ; [pp+0x4e90] Obj!Duration@1451f251
    // 0xd99958: StoreField: r1->field_f = r2
    //     0xd99958: stur            x2, [x1, #0xf]
    // 0xd9995c: StoreField: r1->field_27 = r0
    //     0xd9995c: stur            x0, [x1, #0x27]
    // 0xd99960: r2 = Instance_Duration
    //     0xd99960: add             x2, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0xd99964: ldr             x2, [x2, #0x4e8]
    // 0xd99968: ArrayStore: r1[0] = r2  ; List_8
    //     0xd99968: stur            x2, [x1, #0x17]
    // 0xd9996c: r2 = Instance_Cubic
    //     0xd9996c: add             x2, PP, #0x7d, lsl #12  ; [pp+0x7d838] Obj!Cubic@144573d1
    //     0xd99970: ldr             x2, [x2, #0x838]
    // 0xd99974: StoreField: r1->field_2f = r2
    //     0xd99974: stur            x2, [x1, #0x2f]
    // 0xd99978: r2 = Instance__Linear
    //     0xd99978: ldr             x2, [PP, #0x4db8]  ; [pp+0x4db8] Obj!_Linear@14457ff1
    // 0xd9997c: StoreField: r1->field_4f = r2
    //     0xd9997c: stur            x2, [x1, #0x4f]
    // 0xd99980: r2 = Instance_Duration
    //     0xd99980: ldr             x2, [PP, #0x1788]  ; [pp+0x1788] Obj!Duration@1451f191
    // 0xd99984: StoreField: r1->field_57 = r2
    //     0xd99984: stur            x2, [x1, #0x57]
    // 0xd99988: r2 = Instance_BadgeAnimationType
    //     0xd99988: add             x2, PP, #0x7d, lsl #12  ; [pp+0x7d840] Obj!BadgeAnimationType@1451d491
    //     0xd9998c: ldr             x2, [x2, #0x840]
    // 0xd99990: StoreField: r1->field_1f = r2
    //     0xd99990: stur            x2, [x1, #0x1f]
    // 0xd99994: StoreField: r1->field_5f = r0
    //     0xd99994: stur            x0, [x1, #0x5f]
    // 0xd99998: r0 = Badge()
    //     0xd99998: bl              #0xd99a0c  ; AllocateBadgeStub -> Badge (size=0x58)
    // 0xd9999c: mov             x1, x0
    // 0xd999a0: ldur            x0, [fp, #-0x10]
    // 0xd999a4: stur            x1, [fp, #-0x30]
    // 0xd999a8: StoreField: r1->field_2f = r0
    //     0xd999a8: stur            x0, [x1, #0x2f]
    // 0xd999ac: ldur            x0, [fp, #-8]
    // 0xd999b0: StoreField: r1->field_f = r0
    //     0xd999b0: stur            x0, [x1, #0xf]
    // 0xd999b4: ldur            x0, [fp, #-0x28]
    // 0xd999b8: ArrayStore: r1[0] = r0  ; List_8
    //     0xd999b8: stur            x0, [x1, #0x17]
    // 0xd999bc: ldur            x0, [fp, #-0x20]
    // 0xd999c0: StoreField: r1->field_1f = r0
    //     0xd999c0: stur            x0, [x1, #0x1f]
    // 0xd999c4: ldur            x0, [fp, #-0x18]
    // 0xd999c8: StoreField: r1->field_27 = r0
    //     0xd999c8: stur            x0, [x1, #0x27]
    // 0xd999cc: r0 = true
    //     0xd999cc: add             x0, NULL, #0x20  ; true
    // 0xd999d0: StoreField: r1->field_47 = r0
    //     0xd999d0: stur            x0, [x1, #0x47]
    // 0xd999d4: r0 = false
    //     0xd999d4: add             x0, NULL, #0x30  ; false
    // 0xd999d8: StoreField: r1->field_37 = r0
    //     0xd999d8: stur            x0, [x1, #0x37]
    // 0xd999dc: r0 = Instance_StackFit
    //     0xd999dc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0xd999e0: ldr             x0, [x0, #0x4c0]
    // 0xd999e4: StoreField: r1->field_3f = r0
    //     0xd999e4: stur            x0, [x1, #0x3f]
    // 0xd999e8: r0 = UniqueKey()
    //     0xd999e8: bl              #0x3506e8  ; AllocateUniqueKeyStub -> UniqueKey (size=0x8)
    // 0xd999ec: mov             x1, x0
    // 0xd999f0: ldur            x0, [fp, #-0x30]
    // 0xd999f4: StoreField: r0->field_7 = r1
    //     0xd999f4: stur            x1, [x0, #7]
    // 0xd999f8: LeaveFrame
    //     0xd999f8: mov             SP, fp
    //     0xd999fc: ldp             fp, lr, [SP], #0x10
    // 0xd99a00: ret
    //     0xd99a00: ret             
    // 0xd99a04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd99a04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd99a08: b               #0xd997c4
  }
}
