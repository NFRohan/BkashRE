// lib: , url: package:flutter/src/services/raw_keyboard_windows.dart

// class id: 1052977, size: 0x8
class :: {
}

// class id: 4839, size: 0x28, field offset: 0x8
//   const constructor, 
class RawKeyEventDataWindows extends RawKeyEventData {

  get _ hashCode(/* No info */) {
    // ** addr: 0xe80a48, size: 0xb4
    // 0xe80a48: EnterFrame
    //     0xe80a48: stp             fp, lr, [SP, #-0x10]!
    //     0xe80a4c: mov             fp, SP
    // 0xe80a50: AllocStack(0x10)
    //     0xe80a50: sub             SP, SP, #0x10
    // 0xe80a54: CheckStackOverflow
    //     0xe80a54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe80a58: cmp             SP, x16
    //     0xe80a5c: b.ls            #0xe80af4
    // 0xe80a60: ldr             x0, [fp, #0x10]
    // 0xe80a64: LoadField: r2 = r0->field_7
    //     0xe80a64: ldur            x2, [x0, #7]
    // 0xe80a68: LoadField: r3 = r0->field_f
    //     0xe80a68: ldur            x3, [x0, #0xf]
    // 0xe80a6c: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xe80a6c: ldur            x4, [x0, #0x17]
    // 0xe80a70: LoadField: r5 = r0->field_1f
    //     0xe80a70: ldur            x5, [x0, #0x1f]
    // 0xe80a74: adds            x0, x2, x2
    // 0xe80a78: b.vc            #0xe80a84
    // 0xe80a7c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe80a7c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe80a80: StoreField: r0->field_7 = r2
    //     0xe80a80: stur            x2, [x0, #7]
    // 0xe80a84: mov             x2, x0
    // 0xe80a88: adds            x0, x3, x3
    // 0xe80a8c: b.vc            #0xe80a98
    // 0xe80a90: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe80a90: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe80a94: StoreField: r0->field_7 = r3
    //     0xe80a94: stur            x3, [x0, #7]
    // 0xe80a98: mov             x3, x0
    // 0xe80a9c: adds            x0, x4, x4
    // 0xe80aa0: b.vc            #0xe80aac
    // 0xe80aa4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe80aa4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe80aa8: StoreField: r0->field_7 = r4
    //     0xe80aa8: stur            x4, [x0, #7]
    // 0xe80aac: mov             x4, x0
    // 0xe80ab0: adds            x0, x5, x5
    // 0xe80ab4: b.vc            #0xe80ac0
    // 0xe80ab8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe80ab8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe80abc: StoreField: r0->field_7 = r5
    //     0xe80abc: stur            x5, [x0, #7]
    // 0xe80ac0: stp             x0, x4, [SP]
    // 0xe80ac4: mov             x1, x2
    // 0xe80ac8: mov             x2, x3
    // 0xe80acc: r4 = const [0, 0x4, 0x2, 0x4, null]
    //     0xe80acc: ldr             x4, [PP, #0x1018]  ; [pp+0x1018] List(5) [0, 0x4, 0x2, 0x4, Null]
    // 0xe80ad0: r0 = hash()
    //     0xe80ad0: bl              #0x1e74a4  ; [dart:core] Object::hash
    // 0xe80ad4: mov             x2, x0
    // 0xe80ad8: adds            x0, x2, x2
    // 0xe80adc: b.vc            #0xe80ae8
    // 0xe80ae0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe80ae0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe80ae4: StoreField: r0->field_7 = r2
    //     0xe80ae4: stur            x2, [x0, #7]
    // 0xe80ae8: LeaveFrame
    //     0xe80ae8: mov             SP, fp
    //     0xe80aec: ldp             fp, lr, [SP], #0x10
    // 0xe80af0: ret
    //     0xe80af0: ret             
    // 0xe80af4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe80af4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe80af8: b               #0xe80a60
  }
  _ ==(/* No info */) {
    // ** addr: 0xecd13c, size: 0x124
    // 0xecd13c: EnterFrame
    //     0xecd13c: stp             fp, lr, [SP, #-0x10]!
    //     0xecd140: mov             fp, SP
    // 0xecd144: AllocStack(0x10)
    //     0xecd144: sub             SP, SP, #0x10
    // 0xecd148: CheckStackOverflow
    //     0xecd148: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xecd14c: cmp             SP, x16
    //     0xecd150: b.ls            #0xecd258
    // 0xecd154: ldr             x0, [fp, #0x10]
    // 0xecd158: cmp             x0, NULL
    // 0xecd15c: b.ne            #0xecd170
    // 0xecd160: r0 = false
    //     0xecd160: add             x0, NULL, #0x30  ; false
    // 0xecd164: LeaveFrame
    //     0xecd164: mov             SP, fp
    //     0xecd168: ldp             fp, lr, [SP], #0x10
    // 0xecd16c: ret
    //     0xecd16c: ret             
    // 0xecd170: ldr             x1, [fp, #0x18]
    // 0xecd174: cmp             x1, x0
    // 0xecd178: b.ne            #0xecd18c
    // 0xecd17c: r0 = true
    //     0xecd17c: add             x0, NULL, #0x20  ; true
    // 0xecd180: LeaveFrame
    //     0xecd180: mov             SP, fp
    //     0xecd184: ldp             fp, lr, [SP], #0x10
    // 0xecd188: ret
    //     0xecd188: ret             
    // 0xecd18c: str             x0, [SP]
    // 0xecd190: r0 = runtimeType()
    //     0xecd190: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xecd194: r1 = LoadClassIdInstr(r0)
    //     0xecd194: ldur            x1, [x0, #-1]
    //     0xecd198: ubfx            x1, x1, #0xc, #0x14
    // 0xecd19c: r16 = RawKeyEventDataWindows
    //     0xecd19c: add             x16, PP, #0x41, lsl #12  ; [pp+0x41888] Type: RawKeyEventDataWindows
    //     0xecd1a0: ldr             x16, [x16, #0x888]
    // 0xecd1a4: stp             x16, x0, [SP]
    // 0xecd1a8: mov             x0, x1
    // 0xecd1ac: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xecd1ac: movz            x17, #0x4c28
    //     0xecd1b0: movk            x17, #0x1, lsl #16
    //     0xecd1b4: add             lr, x0, x17
    //     0xecd1b8: ldr             lr, [x21, lr, lsl #3]
    //     0xecd1bc: blr             lr
    // 0xecd1c0: tbz             w0, #4, #0xecd1d4
    // 0xecd1c4: r0 = false
    //     0xecd1c4: add             x0, NULL, #0x30  ; false
    // 0xecd1c8: LeaveFrame
    //     0xecd1c8: mov             SP, fp
    //     0xecd1cc: ldp             fp, lr, [SP], #0x10
    // 0xecd1d0: ret
    //     0xecd1d0: ret             
    // 0xecd1d4: ldr             x1, [fp, #0x10]
    // 0xecd1d8: r2 = 60
    //     0xecd1d8: movz            x2, #0x3c
    // 0xecd1dc: tbz             w1, #0, #0xecd1e8
    // 0xecd1e0: r2 = LoadClassIdInstr(r1)
    //     0xecd1e0: ldur            x2, [x1, #-1]
    //     0xecd1e4: ubfx            x2, x2, #0xc, #0x14
    // 0xecd1e8: r17 = 4839
    //     0xecd1e8: movz            x17, #0x12e7
    // 0xecd1ec: cmp             x2, x17
    // 0xecd1f0: b.ne            #0xecd248
    // 0xecd1f4: ldr             x2, [fp, #0x18]
    // 0xecd1f8: LoadField: r3 = r1->field_7
    //     0xecd1f8: ldur            x3, [x1, #7]
    // 0xecd1fc: LoadField: r4 = r2->field_7
    //     0xecd1fc: ldur            x4, [x2, #7]
    // 0xecd200: cmp             x3, x4
    // 0xecd204: b.ne            #0xecd248
    // 0xecd208: LoadField: r3 = r1->field_f
    //     0xecd208: ldur            x3, [x1, #0xf]
    // 0xecd20c: LoadField: r4 = r2->field_f
    //     0xecd20c: ldur            x4, [x2, #0xf]
    // 0xecd210: cmp             x3, x4
    // 0xecd214: b.ne            #0xecd248
    // 0xecd218: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xecd218: ldur            x3, [x1, #0x17]
    // 0xecd21c: ArrayLoad: r4 = r2[0]  ; List_8
    //     0xecd21c: ldur            x4, [x2, #0x17]
    // 0xecd220: cmp             x3, x4
    // 0xecd224: b.ne            #0xecd248
    // 0xecd228: LoadField: r3 = r1->field_1f
    //     0xecd228: ldur            x3, [x1, #0x1f]
    // 0xecd22c: LoadField: r1 = r2->field_1f
    //     0xecd22c: ldur            x1, [x2, #0x1f]
    // 0xecd230: cmp             x3, x1
    // 0xecd234: r16 = true
    //     0xecd234: add             x16, NULL, #0x20  ; true
    // 0xecd238: r17 = false
    //     0xecd238: add             x17, NULL, #0x30  ; false
    // 0xecd23c: csel            x2, x16, x17, eq
    // 0xecd240: mov             x0, x2
    // 0xecd244: b               #0xecd24c
    // 0xecd248: r0 = false
    //     0xecd248: add             x0, NULL, #0x30  ; false
    // 0xecd24c: LeaveFrame
    //     0xecd24c: mov             SP, fp
    //     0xecd250: ldp             fp, lr, [SP], #0x10
    // 0xecd254: ret
    //     0xecd254: ret             
    // 0xecd258: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xecd258: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xecd25c: b               #0xecd154
  }
  _ shouldDispatchEvent(/* No info */) {
    // ** addr: 0x112cb3c, size: 0x18
    // 0x112cb3c: LoadField: r2 = r1->field_7
    //     0x112cb3c: ldur            x2, [x1, #7]
    // 0x112cb40: cmp             x2, #0xe5
    // 0x112cb44: r16 = true
    //     0x112cb44: add             x16, NULL, #0x20  ; true
    // 0x112cb48: r17 = false
    //     0x112cb48: add             x17, NULL, #0x30  ; false
    // 0x112cb4c: csel            x0, x16, x17, ne
    // 0x112cb50: ret
    //     0x112cb50: ret             
  }
  get _ logicalKey(/* No info */) {
    // ** addr: 0x1156178, size: 0x19c
    // 0x1156178: EnterFrame
    //     0x1156178: stp             fp, lr, [SP, #-0x10]!
    //     0x115617c: mov             fp, SP
    // 0x1156180: AllocStack(0x20)
    //     0x1156180: sub             SP, SP, #0x20
    // 0x1156184: SetupParameters(RawKeyEventDataWindows this /* r1 => r3, fp-0x18 */)
    //     0x1156184: mov             x3, x1
    //     0x1156188: stur            x1, [fp, #-0x18]
    // 0x115618c: CheckStackOverflow
    //     0x115618c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1156190: cmp             SP, x16
    //     0x1156194: b.ls            #0x1156308
    // 0x1156198: LoadField: r4 = r3->field_7
    //     0x1156198: ldur            x4, [x3, #7]
    // 0x115619c: stur            x4, [fp, #-0x10]
    // 0x11561a0: adds            x0, x4, x4
    // 0x11561a4: b.vc            #0x11561b0
    // 0x11561a8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x11561a8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x11561ac: StoreField: r0->field_7 = r4
    //     0x11561ac: stur            x4, [x0, #7]
    // 0x11561b0: mov             x2, x0
    // 0x11561b4: r1 = _ConstMap len:17
    //     0x11561b4: add             x1, PP, #0x41, lsl #12  ; [pp+0x418a0] Map<int, LogicalKeyboardKey>(17)
    //     0x11561b8: ldr             x1, [x1, #0x8a0]
    // 0x11561bc: stur            x0, [fp, #-8]
    // 0x11561c0: r0 = []()
    //     0x11561c0: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x11561c4: cmp             x0, NULL
    // 0x11561c8: b.eq            #0x11561d8
    // 0x11561cc: LeaveFrame
    //     0x11561cc: mov             SP, fp
    //     0x11561d0: ldp             fp, lr, [SP], #0x10
    // 0x11561d4: ret
    //     0x11561d4: ret             
    // 0x11561d8: ldur            x3, [fp, #-0x18]
    // 0x11561dc: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x11561dc: ldur            x4, [x3, #0x17]
    // 0x11561e0: stur            x4, [fp, #-0x20]
    // 0x11561e4: cbnz            x4, #0x11561f0
    // 0x11561e8: r0 = ""
    //     0x11561e8: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x11561ec: b               #0x115620c
    // 0x11561f0: adds            x0, x4, x4
    // 0x11561f4: b.vc            #0x1156200
    // 0x11561f8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x11561f8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x11561fc: StoreField: r0->field_7 = r4
    //     0x11561fc: stur            x4, [x0, #7]
    // 0x1156200: mov             x2, x0
    // 0x1156204: r1 = Null
    //     0x1156204: mov             x1, NULL
    // 0x1156208: r0 = String.fromCharCode()
    //     0x1156208: bl              #0x3856c  ; [dart:core] String::String.fromCharCode
    // 0x115620c: LoadField: r1 = r0->field_7
    //     0x115620c: ldur            x1, [x0, #7]
    // 0x1156210: cbz             x1, #0x11562b8
    // 0x1156214: ldur            x1, [fp, #-0x18]
    // 0x1156218: r0 = keyLabel()
    //     0x1156218: bl              #0x1156314  ; [package:flutter/src/services/raw_keyboard_windows.dart] RawKeyEventDataWindows::keyLabel
    // 0x115621c: mov             x2, x0
    // 0x1156220: LoadField: r0 = r2->field_7
    //     0x1156220: ldur            x0, [x2, #7]
    // 0x1156224: asr             x1, x0, #1
    // 0x1156228: cmp             x1, #1
    // 0x115622c: b.ne            #0x115627c
    // 0x1156230: mov             x0, x1
    // 0x1156234: r1 = 0
    //     0x1156234: movz            x1, #0
    // 0x1156238: cmp             x1, x0
    // 0x115623c: b.hs            #0x1156310
    // 0x1156240: r0 = LoadClassIdInstr(r2)
    //     0x1156240: ldur            x0, [x2, #-1]
    //     0x1156244: ubfx            x0, x0, #0xc, #0x14
    // 0x1156248: lsl             x0, x0, #1
    // 0x115624c: cmp             x0, #0xbc
    // 0x1156250: b.ne            #0x115625c
    // 0x1156254: ArrayLoad: r0 = r2[-8]  ; TypedUnsigned_1
    //     0x1156254: ldrb            w0, [x2, #0xf]
    // 0x1156258: b               #0x1156260
    // 0x115625c: ldurh           w0, [x2, #0xf]
    // 0x1156260: cmp             x0, #0x1f
    // 0x1156264: b.gt            #0x115626c
    // 0x1156268: tbz             x0, #0x3f, #0x11562b8
    // 0x115626c: cmp             x0, #0x7f
    // 0x1156270: b.lt            #0x115627c
    // 0x1156274: cmp             x0, #0x9f
    // 0x1156278: b.le            #0x11562b8
    // 0x115627c: ldur            x0, [fp, #-0x20]
    // 0x1156280: ubfx            x0, x0, #0, #0x20
    // 0x1156284: stur            x0, [fp, #-0x20]
    // 0x1156288: mov             x1, x0
    // 0x115628c: ubfx            x1, x1, #0, #0x20
    // 0x1156290: r0 = findKeyByKeyId()
    //     0x1156290: bl              #0x19b728  ; [package:flutter/src/services/keyboard_key.g.dart] LogicalKeyboardKey::findKeyByKeyId
    // 0x1156294: cmp             x0, NULL
    // 0x1156298: b.ne            #0x11562ac
    // 0x115629c: r0 = LogicalKeyboardKey()
    //     0x115629c: bl              #0x19a6f8  ; AllocateLogicalKeyboardKeyStub -> LogicalKeyboardKey (size=0x10)
    // 0x11562a0: ldur            x1, [fp, #-0x20]
    // 0x11562a4: ubfx            x1, x1, #0, #0x20
    // 0x11562a8: StoreField: r0->field_7 = r1
    //     0x11562a8: stur            x1, [x0, #7]
    // 0x11562ac: LeaveFrame
    //     0x11562ac: mov             SP, fp
    //     0x11562b0: ldp             fp, lr, [SP], #0x10
    // 0x11562b4: ret
    //     0x11562b4: ret             
    // 0x11562b8: ldur            x2, [fp, #-8]
    // 0x11562bc: r1 = _ConstMap len:157
    //     0x11562bc: add             x1, PP, #0x41, lsl #12  ; [pp+0x418a8] Map<int, LogicalKeyboardKey>(157)
    //     0x11562c0: ldr             x1, [x1, #0x8a8]
    // 0x11562c4: r0 = []()
    //     0x11562c4: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x11562c8: cmp             x0, NULL
    // 0x11562cc: b.eq            #0x11562dc
    // 0x11562d0: LeaveFrame
    //     0x11562d0: mov             SP, fp
    //     0x11562d4: ldp             fp, lr, [SP], #0x10
    // 0x11562d8: ret
    //     0x11562d8: ret             
    // 0x11562dc: ldur            x0, [fp, #-0x10]
    // 0x11562e0: r16 = 94489280512
    //     0x11562e0: add             x16, PP, #0x41, lsl #12  ; [pp+0x418b0] IMM: 0x1600000000
    //     0x11562e4: ldr             x16, [x16, #0x8b0]
    // 0x11562e8: orr             x1, x0, x16
    // 0x11562ec: stur            x1, [fp, #-0x20]
    // 0x11562f0: r0 = LogicalKeyboardKey()
    //     0x11562f0: bl              #0x19a6f8  ; AllocateLogicalKeyboardKeyStub -> LogicalKeyboardKey (size=0x10)
    // 0x11562f4: ldur            x1, [fp, #-0x20]
    // 0x11562f8: StoreField: r0->field_7 = r1
    //     0x11562f8: stur            x1, [x0, #7]
    // 0x11562fc: LeaveFrame
    //     0x11562fc: mov             SP, fp
    //     0x1156300: ldp             fp, lr, [SP], #0x10
    // 0x1156304: ret
    //     0x1156304: ret             
    // 0x1156308: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1156308: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x115630c: b               #0x1156198
    // 0x1156310: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1156310: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ keyLabel(/* No info */) {
    // ** addr: 0x1156314, size: 0x54
    // 0x1156314: EnterFrame
    //     0x1156314: stp             fp, lr, [SP, #-0x10]!
    //     0x1156318: mov             fp, SP
    // 0x115631c: CheckStackOverflow
    //     0x115631c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1156320: cmp             SP, x16
    //     0x1156324: b.ls            #0x1156360
    // 0x1156328: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1156328: ldur            x2, [x1, #0x17]
    // 0x115632c: cbnz            x2, #0x1156338
    // 0x1156330: r0 = ""
    //     0x1156330: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x1156334: b               #0x1156354
    // 0x1156338: adds            x0, x2, x2
    // 0x115633c: b.vc            #0x1156348
    // 0x1156340: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1156340: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1156344: StoreField: r0->field_7 = r2
    //     0x1156344: stur            x2, [x0, #7]
    // 0x1156348: mov             x2, x0
    // 0x115634c: r1 = Null
    //     0x115634c: mov             x1, NULL
    // 0x1156350: r0 = String.fromCharCode()
    //     0x1156350: bl              #0x3856c  ; [dart:core] String::String.fromCharCode
    // 0x1156354: LeaveFrame
    //     0x1156354: mov             SP, fp
    //     0x1156358: ldp             fp, lr, [SP], #0x10
    // 0x115635c: ret
    //     0x115635c: ret             
    // 0x1156360: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1156360: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1156364: b               #0x1156328
  }
  _ getModifierSide(/* No info */) {
    // ** addr: 0x1156f64, size: 0x1ac
    // 0x1156f64: LoadField: r3 = r2->field_7
    //     0x1156f64: ldur            x3, [x2, #7]
    // 0x1156f68: cmp             x3, #4
    // 0x1156f6c: b.gt            #0x1157108
    // 0x1156f70: cmp             x3, #2
    // 0x1156f74: b.gt            #0x11570a8
    // 0x1156f78: cmp             x3, #1
    // 0x1156f7c: b.gt            #0x1157048
    // 0x1156f80: cmp             x3, #0
    // 0x1156f84: b.gt            #0x1156fe8
    // 0x1156f88: LoadField: r2 = r1->field_1f
    //     0x1156f88: ldur            x2, [x1, #0x1f]
    // 0x1156f8c: mov             x4, x2
    // 0x1156f90: ubfx            x4, x4, #0, #0x20
    // 0x1156f94: and             w5, w4, #0x30
    // 0x1156f98: cmp             w5, #0x10
    // 0x1156f9c: b.ne            #0x1156fac
    // 0x1156fa0: r0 = Instance_KeyboardSide
    //     0x1156fa0: add             x0, PP, #0x41, lsl #12  ; [pp+0x41890] Obj!KeyboardSide@14511591
    //     0x1156fa4: ldr             x0, [x0, #0x890]
    // 0x1156fa8: b               #0x1156fe4
    // 0x1156fac: cmp             w5, #0x20
    // 0x1156fb0: b.ne            #0x1156fc0
    // 0x1156fb4: r0 = Instance_KeyboardSide
    //     0x1156fb4: add             x0, PP, #0x41, lsl #12  ; [pp+0x41898] Obj!KeyboardSide@14511571
    //     0x1156fb8: ldr             x0, [x0, #0x898]
    // 0x1156fbc: b               #0x1156fe4
    // 0x1156fc0: cmp             w5, #0x30
    // 0x1156fc4: b.eq            #0x1156fd8
    // 0x1156fc8: ubfx            x2, x2, #0, #0x20
    // 0x1156fcc: and             w4, w2, #0x38
    // 0x1156fd0: cmp             w4, #8
    // 0x1156fd4: b.ne            #0x1156fe0
    // 0x1156fd8: r0 = Instance_KeyboardSide
    //     0x1156fd8: ldr             x0, [PP, #0x3708]  ; [pp+0x3708] Obj!KeyboardSide@14511551
    // 0x1156fdc: b               #0x1156fe4
    // 0x1156fe0: r0 = Null
    //     0x1156fe0: mov             x0, NULL
    // 0x1156fe4: ret
    //     0x1156fe4: ret             
    // 0x1156fe8: LoadField: r2 = r1->field_1f
    //     0x1156fe8: ldur            x2, [x1, #0x1f]
    // 0x1156fec: mov             x4, x2
    // 0x1156ff0: ubfx            x4, x4, #0, #0x20
    // 0x1156ff4: and             w5, w4, #6
    // 0x1156ff8: cmp             w5, #2
    // 0x1156ffc: b.ne            #0x115700c
    // 0x1157000: r0 = Instance_KeyboardSide
    //     0x1157000: add             x0, PP, #0x41, lsl #12  ; [pp+0x41890] Obj!KeyboardSide@14511591
    //     0x1157004: ldr             x0, [x0, #0x890]
    // 0x1157008: b               #0x1157044
    // 0x115700c: cmp             w5, #4
    // 0x1157010: b.ne            #0x1157020
    // 0x1157014: r0 = Instance_KeyboardSide
    //     0x1157014: add             x0, PP, #0x41, lsl #12  ; [pp+0x41898] Obj!KeyboardSide@14511571
    //     0x1157018: ldr             x0, [x0, #0x898]
    // 0x115701c: b               #0x1157044
    // 0x1157020: cmp             w5, #6
    // 0x1157024: b.eq            #0x1157038
    // 0x1157028: ubfx            x2, x2, #0, #0x20
    // 0x115702c: and             w4, w2, #7
    // 0x1157030: cmp             w4, #1
    // 0x1157034: b.ne            #0x1157040
    // 0x1157038: r0 = Instance_KeyboardSide
    //     0x1157038: ldr             x0, [PP, #0x3708]  ; [pp+0x3708] Obj!KeyboardSide@14511551
    // 0x115703c: b               #0x1157044
    // 0x1157040: r0 = Null
    //     0x1157040: mov             x0, NULL
    // 0x1157044: ret
    //     0x1157044: ret             
    // 0x1157048: LoadField: r2 = r1->field_1f
    //     0x1157048: ldur            x2, [x1, #0x1f]
    // 0x115704c: mov             x4, x2
    // 0x1157050: ubfx            x4, x4, #0, #0x20
    // 0x1157054: and             w5, w4, #0x180
    // 0x1157058: cmp             w5, #0x80
    // 0x115705c: b.ne            #0x115706c
    // 0x1157060: r0 = Instance_KeyboardSide
    //     0x1157060: add             x0, PP, #0x41, lsl #12  ; [pp+0x41890] Obj!KeyboardSide@14511591
    //     0x1157064: ldr             x0, [x0, #0x890]
    // 0x1157068: b               #0x11570a4
    // 0x115706c: cmp             w5, #0x100
    // 0x1157070: b.ne            #0x1157080
    // 0x1157074: r0 = Instance_KeyboardSide
    //     0x1157074: add             x0, PP, #0x41, lsl #12  ; [pp+0x41898] Obj!KeyboardSide@14511571
    //     0x1157078: ldr             x0, [x0, #0x898]
    // 0x115707c: b               #0x11570a4
    // 0x1157080: cmp             w5, #0x180
    // 0x1157084: b.eq            #0x1157098
    // 0x1157088: ubfx            x2, x2, #0, #0x20
    // 0x115708c: and             w4, w2, #0x1c0
    // 0x1157090: cmp             w4, #0x40
    // 0x1157094: b.ne            #0x11570a0
    // 0x1157098: r0 = Instance_KeyboardSide
    //     0x1157098: ldr             x0, [PP, #0x3708]  ; [pp+0x3708] Obj!KeyboardSide@14511551
    // 0x115709c: b               #0x11570a4
    // 0x11570a0: r0 = Null
    //     0x11570a0: mov             x0, NULL
    // 0x11570a4: ret
    //     0x11570a4: ret             
    // 0x11570a8: cmp             x3, #3
    // 0x11570ac: b.gt            #0x1157108
    // 0x11570b0: LoadField: r2 = r1->field_1f
    //     0x11570b0: ldur            x2, [x1, #0x1f]
    // 0x11570b4: mov             x1, x2
    // 0x11570b8: ubfx            x1, x1, #0, #0x20
    // 0x11570bc: and             w3, w1, #0x600
    // 0x11570c0: cmp             w3, #0x200
    // 0x11570c4: b.ne            #0x11570d4
    // 0x11570c8: r0 = Instance_KeyboardSide
    //     0x11570c8: add             x0, PP, #0x41, lsl #12  ; [pp+0x41890] Obj!KeyboardSide@14511591
    //     0x11570cc: ldr             x0, [x0, #0x890]
    // 0x11570d0: b               #0x1157104
    // 0x11570d4: cmp             w3, #0x400
    // 0x11570d8: b.ne            #0x11570e8
    // 0x11570dc: r0 = Instance_KeyboardSide
    //     0x11570dc: add             x0, PP, #0x41, lsl #12  ; [pp+0x41898] Obj!KeyboardSide@14511571
    //     0x11570e0: ldr             x0, [x0, #0x898]
    // 0x11570e4: b               #0x1157104
    // 0x11570e8: cmp             w3, #0x600
    // 0x11570ec: b.eq            #0x11570f8
    // 0x11570f0: tst             x2, #0x600
    // 0x11570f4: b.ne            #0x1157100
    // 0x11570f8: r0 = Instance_KeyboardSide
    //     0x11570f8: ldr             x0, [PP, #0x3708]  ; [pp+0x3708] Obj!KeyboardSide@14511551
    // 0x11570fc: b               #0x1157104
    // 0x1157100: r0 = Null
    //     0x1157100: mov             x0, NULL
    // 0x1157104: ret
    //     0x1157104: ret             
    // 0x1157108: r0 = Instance_KeyboardSide
    //     0x1157108: ldr             x0, [PP, #0x3708]  ; [pp+0x3708] Obj!KeyboardSide@14511551
    // 0x115710c: ret
    //     0x115710c: ret             
  }
  _ isModifierPressed(/* No info */) {
    // ** addr: 0x115f73c, size: 0x190
    // 0x115f73c: LoadField: r3 = r2->field_7
    //     0x115f73c: ldur            x3, [x2, #7]
    // 0x115f740: cmp             x3, #4
    // 0x115f744: b.gt            #0x115f86c
    // 0x115f748: cmp             x3, #2
    // 0x115f74c: b.gt            #0x115f808
    // 0x115f750: cmp             x3, #1
    // 0x115f754: b.gt            #0x115f7d0
    // 0x115f758: cmp             x3, #0
    // 0x115f75c: b.gt            #0x115f798
    // 0x115f760: LoadField: r2 = r1->field_1f
    //     0x115f760: ldur            x2, [x1, #0x1f]
    // 0x115f764: tst             x2, #0x38
    // 0x115f768: b.ne            #0x115f774
    // 0x115f76c: r2 = false
    //     0x115f76c: add             x2, NULL, #0x30  ; false
    // 0x115f770: b               #0x115f790
    // 0x115f774: ubfx            x2, x2, #0, #0x20
    // 0x115f778: and             w4, w2, #0x38
    // 0x115f77c: cmp             w4, #8
    // 0x115f780: b.ne            #0x115f78c
    // 0x115f784: r2 = true
    //     0x115f784: add             x2, NULL, #0x20  ; true
    // 0x115f788: b               #0x115f790
    // 0x115f78c: r2 = true
    //     0x115f78c: add             x2, NULL, #0x20  ; true
    // 0x115f790: mov             x0, x2
    // 0x115f794: b               #0x115f8c8
    // 0x115f798: LoadField: r2 = r1->field_1f
    //     0x115f798: ldur            x2, [x1, #0x1f]
    // 0x115f79c: tst             x2, #7
    // 0x115f7a0: b.ne            #0x115f7ac
    // 0x115f7a4: r2 = false
    //     0x115f7a4: add             x2, NULL, #0x30  ; false
    // 0x115f7a8: b               #0x115f7c8
    // 0x115f7ac: ubfx            x2, x2, #0, #0x20
    // 0x115f7b0: and             w4, w2, #7
    // 0x115f7b4: cmp             w4, #1
    // 0x115f7b8: b.ne            #0x115f7c4
    // 0x115f7bc: r2 = true
    //     0x115f7bc: add             x2, NULL, #0x20  ; true
    // 0x115f7c0: b               #0x115f7c8
    // 0x115f7c4: r2 = true
    //     0x115f7c4: add             x2, NULL, #0x20  ; true
    // 0x115f7c8: mov             x0, x2
    // 0x115f7cc: b               #0x115f8c8
    // 0x115f7d0: LoadField: r2 = r1->field_1f
    //     0x115f7d0: ldur            x2, [x1, #0x1f]
    // 0x115f7d4: tst             x2, #0x1c0
    // 0x115f7d8: b.ne            #0x115f7e4
    // 0x115f7dc: r2 = false
    //     0x115f7dc: add             x2, NULL, #0x30  ; false
    // 0x115f7e0: b               #0x115f800
    // 0x115f7e4: ubfx            x2, x2, #0, #0x20
    // 0x115f7e8: and             w4, w2, #0x1c0
    // 0x115f7ec: cmp             w4, #0x40
    // 0x115f7f0: b.ne            #0x115f7fc
    // 0x115f7f4: r2 = true
    //     0x115f7f4: add             x2, NULL, #0x20  ; true
    // 0x115f7f8: b               #0x115f800
    // 0x115f7fc: r2 = true
    //     0x115f7fc: add             x2, NULL, #0x20  ; true
    // 0x115f800: mov             x0, x2
    // 0x115f804: b               #0x115f8c8
    // 0x115f808: cmp             x3, #3
    // 0x115f80c: b.gt            #0x115f848
    // 0x115f810: LoadField: r2 = r1->field_1f
    //     0x115f810: ldur            x2, [x1, #0x1f]
    // 0x115f814: tst             x2, #0x600
    // 0x115f818: b.ne            #0x115f824
    // 0x115f81c: r2 = false
    //     0x115f81c: add             x2, NULL, #0x30  ; false
    // 0x115f820: b               #0x115f840
    // 0x115f824: ubfx            x2, x2, #0, #0x20
    // 0x115f828: and             w4, w2, #0x600
    // 0x115f82c: cmp             w4, #0x600
    // 0x115f830: b.ne            #0x115f83c
    // 0x115f834: r2 = true
    //     0x115f834: add             x2, NULL, #0x20  ; true
    // 0x115f838: b               #0x115f840
    // 0x115f83c: r2 = true
    //     0x115f83c: add             x2, NULL, #0x20  ; true
    // 0x115f840: mov             x0, x2
    // 0x115f844: b               #0x115f8c8
    // 0x115f848: LoadField: r2 = r1->field_1f
    //     0x115f848: ldur            x2, [x1, #0x1f]
    // 0x115f84c: ubfx            x2, x2, #0, #0x20
    // 0x115f850: and             w4, w2, #0x800
    // 0x115f854: cbnz            w4, #0x115f860
    // 0x115f858: r2 = false
    //     0x115f858: add             x2, NULL, #0x30  ; false
    // 0x115f85c: b               #0x115f864
    // 0x115f860: r2 = true
    //     0x115f860: add             x2, NULL, #0x20  ; true
    // 0x115f864: mov             x0, x2
    // 0x115f868: b               #0x115f8c8
    // 0x115f86c: cmp             x3, #6
    // 0x115f870: b.gt            #0x115f8c4
    // 0x115f874: cmp             x3, #5
    // 0x115f878: b.gt            #0x115f8a0
    // 0x115f87c: LoadField: r2 = r1->field_1f
    //     0x115f87c: ldur            x2, [x1, #0x1f]
    // 0x115f880: ubfx            x2, x2, #0, #0x20
    // 0x115f884: and             w3, w2, #0x1000
    // 0x115f888: cbnz            w3, #0x115f894
    // 0x115f88c: r2 = false
    //     0x115f88c: add             x2, NULL, #0x30  ; false
    // 0x115f890: b               #0x115f898
    // 0x115f894: r2 = true
    //     0x115f894: add             x2, NULL, #0x20  ; true
    // 0x115f898: mov             x0, x2
    // 0x115f89c: b               #0x115f8c8
    // 0x115f8a0: LoadField: r2 = r1->field_1f
    //     0x115f8a0: ldur            x2, [x1, #0x1f]
    // 0x115f8a4: ubfx            x2, x2, #0, #0x20
    // 0x115f8a8: and             w1, w2, #0x2000
    // 0x115f8ac: cbnz            w1, #0x115f8b8
    // 0x115f8b0: r2 = false
    //     0x115f8b0: add             x2, NULL, #0x30  ; false
    // 0x115f8b4: b               #0x115f8bc
    // 0x115f8b8: r2 = true
    //     0x115f8b8: add             x2, NULL, #0x20  ; true
    // 0x115f8bc: mov             x0, x2
    // 0x115f8c0: b               #0x115f8c8
    // 0x115f8c4: r0 = false
    //     0x115f8c4: add             x0, NULL, #0x30  ; false
    // 0x115f8c8: ret
    //     0x115f8c8: ret             
  }
  get _ physicalKey(/* No info */) {
    // ** addr: 0x11d4610, size: 0x7c
    // 0x11d4610: EnterFrame
    //     0x11d4610: stp             fp, lr, [SP, #-0x10]!
    //     0x11d4614: mov             fp, SP
    // 0x11d4618: AllocStack(0x10)
    //     0x11d4618: sub             SP, SP, #0x10
    // 0x11d461c: CheckStackOverflow
    //     0x11d461c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d4620: cmp             SP, x16
    //     0x11d4624: b.ls            #0x11d4684
    // 0x11d4628: LoadField: r3 = r1->field_f
    //     0x11d4628: ldur            x3, [x1, #0xf]
    // 0x11d462c: stur            x3, [fp, #-8]
    // 0x11d4630: adds            x0, x3, x3
    // 0x11d4634: b.vc            #0x11d4640
    // 0x11d4638: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x11d4638: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x11d463c: StoreField: r0->field_7 = r3
    //     0x11d463c: stur            x3, [x0, #7]
    // 0x11d4640: mov             x2, x0
    // 0x11d4644: r1 = _ConstMap len:157
    //     0x11d4644: add             x1, PP, #0x41, lsl #12  ; [pp+0x418b8] Map<int, PhysicalKeyboardKey>(157)
    //     0x11d4648: ldr             x1, [x1, #0x8b8]
    // 0x11d464c: r0 = []()
    //     0x11d464c: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x11d4650: cmp             x0, NULL
    // 0x11d4654: b.ne            #0x11d4678
    // 0x11d4658: ldur            x0, [fp, #-8]
    // 0x11d465c: r17 = 94489280512
    //     0x11d465c: add             x17, PP, #0x41, lsl #12  ; [pp+0x418b0] IMM: 0x1600000000
    //     0x11d4660: ldr             x17, [x17, #0x8b0]
    // 0x11d4664: add             x1, x0, x17
    // 0x11d4668: stur            x1, [fp, #-0x10]
    // 0x11d466c: r0 = PhysicalKeyboardKey()
    //     0x11d466c: bl              #0x19a728  ; AllocatePhysicalKeyboardKeyStub -> PhysicalKeyboardKey (size=0x10)
    // 0x11d4670: ldur            x1, [fp, #-0x10]
    // 0x11d4674: StoreField: r0->field_7 = r1
    //     0x11d4674: stur            x1, [x0, #7]
    // 0x11d4678: LeaveFrame
    //     0x11d4678: mov             SP, fp
    //     0x11d467c: ldp             fp, lr, [SP], #0x10
    // 0x11d4680: ret
    //     0x11d4680: ret             
    // 0x11d4684: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d4684: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d4688: b               #0x11d4628
  }
}
