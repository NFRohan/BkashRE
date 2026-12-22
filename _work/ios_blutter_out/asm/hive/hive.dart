// lib: hive, url: package:hive/hive.dart

// class id: 1053695, size: 0x8
class :: {

  static late final HiveInterface Hive; // offset: 0x2468

  static HiveInterface Hive() {
    // ** addr: 0x10db50, size: 0x40
    // 0x10db50: EnterFrame
    //     0x10db50: stp             fp, lr, [SP, #-0x10]!
    //     0x10db54: mov             fp, SP
    // 0x10db58: AllocStack(0x8)
    //     0x10db58: sub             SP, SP, #8
    // 0x10db5c: CheckStackOverflow
    //     0x10db5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10db60: cmp             SP, x16
    //     0x10db64: b.ls            #0x10db88
    // 0x10db68: r0 = HiveImpl()
    //     0x10db68: bl              #0x10e1f4  ; AllocateHiveImplStub -> HiveImpl (size=0x38)
    // 0x10db6c: mov             x1, x0
    // 0x10db70: stur            x0, [fp, #-8]
    // 0x10db74: r0 = HiveImpl()
    //     0x10db74: bl              #0x10db90  ; [package:hive/src/hive_impl.dart] HiveImpl::HiveImpl
    // 0x10db78: ldur            x0, [fp, #-8]
    // 0x10db7c: LeaveFrame
    //     0x10db7c: mov             SP, fp
    //     0x10db80: ldp             fp, lr, [SP], #0x10
    // 0x10db84: ret
    //     0x10db84: ret             
    // 0x10db88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10db88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10db8c: b               #0x10db68
  }
}

// class id: 2792, size: 0x10, field offset: 0x8
abstract class HiveCollection<X0 bound HiveObjectMixin> extends Object
    implements List<X0> {
}

// class id: 2793, size: 0x10, field offset: 0x10
abstract class HiveList<X0 bound HiveObjectMixin> extends HiveCollection<X0 bound HiveObjectMixin>
    implements List<X0> {
}

// class id: 2794, size: 0x8, field offset: 0x8
abstract class TypeRegistry extends Object {
}

// class id: 2795, size: 0x8, field offset: 0x8
abstract class HiveInterface extends Object
    implements TypeRegistry {
}

// class id: 2796, size: 0x8, field offset: 0x8
abstract class HiveCipher extends Object {
}

// class id: 2797, size: 0x18, field offset: 0x8
class HiveAesCipher extends Object
    implements HiveCipher {

  late final int _keyCrc; // offset: 0x10
  late final AesCbcPkcs7 _cipher; // offset: 0x8
  static late final Random _ivRandom; // offset: 0x2458

  _ HiveAesCipher(/* No info */) {
    // ** addr: 0x10cd64, size: 0x1c8
    // 0x10cd64: EnterFrame
    //     0x10cd64: stp             fp, lr, [SP, #-0x10]!
    //     0x10cd68: mov             fp, SP
    // 0x10cd6c: AllocStack(0x18)
    //     0x10cd6c: sub             SP, SP, #0x18
    // 0x10cd70: r3 = Sentinel
    //     0x10cd70: ldr             x3, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10cd74: stur            x1, [fp, #-8]
    // 0x10cd78: mov             x16, x2
    // 0x10cd7c: mov             x2, x1
    // 0x10cd80: mov             x1, x16
    // 0x10cd84: stur            x1, [fp, #-0x10]
    // 0x10cd88: CheckStackOverflow
    //     0x10cd88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10cd8c: cmp             SP, x16
    //     0x10cd90: b.ls            #0x10cf24
    // 0x10cd94: StoreField: r2->field_7 = r3
    //     0x10cd94: stur            x3, [x2, #7]
    // 0x10cd98: StoreField: r2->field_f = r3
    //     0x10cd98: stur            x3, [x2, #0xf]
    // 0x10cd9c: r0 = LoadClassIdInstr(r1)
    //     0x10cd9c: ldur            x0, [x1, #-1]
    //     0x10cda0: ubfx            x0, x0, #0xc, #0x14
    // 0x10cda4: str             x1, [SP]
    // 0x10cda8: r0 = GDT[cid_x0 + -0x8af]()
    //     0x10cda8: sub             lr, x0, #0x8af
    //     0x10cdac: ldr             lr, [x21, lr, lsl #3]
    //     0x10cdb0: blr             lr
    // 0x10cdb4: cmp             x0, #0x40
    // 0x10cdb8: b.ne            #0x10ced4
    // 0x10cdbc: ldur            x0, [fp, #-0x10]
    // 0x10cdc0: r1 = Function '<anonymous closure>':.
    //     0x10cdc0: add             x1, PP, #0x29, lsl #12  ; [pp+0x29d28] AnonymousClosure: (0x10d0fc), in [package:hive/hive.dart] HiveAesCipher::HiveAesCipher (0x10cd64)
    //     0x10cdc4: ldr             x1, [x1, #0xd28]
    // 0x10cdc8: r2 = Null
    //     0x10cdc8: mov             x2, NULL
    // 0x10cdcc: r0 = AllocateClosure()
    //     0x10cdcc: bl              #0x136e268  ; AllocateClosureStub
    // 0x10cdd0: ldur            x3, [fp, #-0x10]
    // 0x10cdd4: r1 = LoadClassIdInstr(r3)
    //     0x10cdd4: ldur            x1, [x3, #-1]
    //     0x10cdd8: ubfx            x1, x1, #0xc, #0x14
    // 0x10cddc: mov             x2, x0
    // 0x10cde0: mov             x0, x1
    // 0x10cde4: mov             x1, x3
    // 0x10cde8: r0 = GDT[cid_x0 + 0x2c6b4]()
    //     0x10cde8: movz            x17, #0xc6b4
    //     0x10cdec: movk            x17, #0x2, lsl #16
    //     0x10cdf0: add             lr, x0, x17
    //     0x10cdf4: ldr             lr, [x21, lr, lsl #3]
    //     0x10cdf8: blr             lr
    // 0x10cdfc: tbz             w0, #4, #0x10ced4
    // 0x10ce00: ldur            x0, [fp, #-8]
    // 0x10ce04: ldur            x2, [fp, #-0x10]
    // 0x10ce08: r1 = Null
    //     0x10ce08: mov             x1, NULL
    // 0x10ce0c: r0 = Uint8List.fromList()
    //     0x10ce0c: bl              #0x8d678  ; [dart:typed_data] Uint8List::Uint8List.fromList
    // 0x10ce10: stur            x0, [fp, #-0x10]
    // 0x10ce14: r0 = AesCbcPkcs7()
    //     0x10ce14: bl              #0x10d0f0  ; AllocateAesCbcPkcs7Stub -> AesCbcPkcs7 (size=0x20)
    // 0x10ce18: mov             x1, x0
    // 0x10ce1c: r0 = Sentinel
    //     0x10ce1c: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10ce20: StoreField: r1->field_f = r0
    //     0x10ce20: stur            x0, [x1, #0xf]
    // 0x10ce24: ArrayStore: r1[0] = r0  ; List_8
    //     0x10ce24: stur            x0, [x1, #0x17]
    // 0x10ce28: ldur            x2, [fp, #-0x10]
    // 0x10ce2c: StoreField: r1->field_7 = r2
    //     0x10ce2c: stur            x2, [x1, #7]
    // 0x10ce30: ldur            x3, [fp, #-8]
    // 0x10ce34: LoadField: r0 = r3->field_7
    //     0x10ce34: ldur            x0, [x3, #7]
    // 0x10ce38: r16 = Sentinel
    //     0x10ce38: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10ce3c: cmp             x0, x16
    // 0x10ce40: b.ne            #0x10cf10
    // 0x10ce44: mov             x0, x1
    // 0x10ce48: stur            x0, [x3, #7]
    // 0x10ce4c: ldurb           w16, [x3, #-1]
    // 0x10ce50: ldurb           w17, [x0, #-1]
    // 0x10ce54: and             x16, x17, x16, lsr #2
    // 0x10ce58: tst             x16, HEAP, lsr #32
    // 0x10ce5c: b.eq            #0x10ce64
    // 0x10ce60: r0 = WriteBarrierWrappers()
    //     0x10ce60: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x10ce64: r1 = Instance__Sha256
    //     0x10ce64: add             x1, PP, #0x19, lsl #12  ; [pp+0x19e98] Obj!_Sha256@14507d71
    //     0x10ce68: ldr             x1, [x1, #0xe98]
    // 0x10ce6c: r0 = convert()
    //     0x10ce6c: bl              #0xfa3f2c  ; [package:crypto/src/hash.dart] Hash::convert
    // 0x10ce70: LoadField: r1 = r0->field_7
    //     0x10ce70: ldur            x1, [x0, #7]
    // 0x10ce74: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10ce74: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10ce78: r0 = compute()
    //     0x10ce78: bl              #0x10cf2c  ; [package:hive/src/crypto/crc32.dart] Crc32::compute
    // 0x10ce7c: mov             x3, x0
    // 0x10ce80: ldur            x2, [fp, #-8]
    // 0x10ce84: LoadField: r0 = r2->field_f
    //     0x10ce84: ldur            x0, [x2, #0xf]
    // 0x10ce88: r16 = Sentinel
    //     0x10ce88: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10ce8c: cmp             x0, x16
    // 0x10ce90: b.ne            #0x10cefc
    // 0x10ce94: adds            x0, x3, x3
    // 0x10ce98: b.vc            #0x10cea4
    // 0x10ce9c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x10ce9c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x10cea0: StoreField: r0->field_7 = r3
    //     0x10cea0: stur            x3, [x0, #7]
    // 0x10cea4: stur            x0, [x2, #0xf]
    // 0x10cea8: tbz             w0, #0, #0x10cec4
    // 0x10ceac: ldurb           w16, [x2, #-1]
    // 0x10ceb0: ldurb           w17, [x0, #-1]
    // 0x10ceb4: and             x16, x17, x16, lsr #2
    // 0x10ceb8: tst             x16, HEAP, lsr #32
    // 0x10cebc: b.eq            #0x10cec4
    // 0x10cec0: r0 = WriteBarrierWrappers()
    //     0x10cec0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x10cec4: r0 = Null
    //     0x10cec4: mov             x0, NULL
    // 0x10cec8: LeaveFrame
    //     0x10cec8: mov             SP, fp
    //     0x10cecc: ldp             fp, lr, [SP], #0x10
    // 0x10ced0: ret
    //     0x10ced0: ret             
    // 0x10ced4: r0 = ArgumentError()
    //     0x10ced4: bl              #0x1ad08  ; AllocateArgumentErrorStub -> ArgumentError (size=0x30)
    // 0x10ced8: mov             x1, x0
    // 0x10cedc: r0 = "The encryption key has to be a 32 byte (256 bit) array."
    //     0x10cedc: add             x0, PP, #0x29, lsl #12  ; [pp+0x29d30] "The encryption key has to be a 32 byte (256 bit) array."
    //     0x10cee0: ldr             x0, [x0, #0xd30]
    // 0x10cee4: StoreField: r1->field_27 = r0
    //     0x10cee4: stur            x0, [x1, #0x27]
    // 0x10cee8: r0 = false
    //     0x10cee8: add             x0, NULL, #0x30  ; false
    // 0x10ceec: StoreField: r1->field_f = r0
    //     0x10ceec: stur            x0, [x1, #0xf]
    // 0x10cef0: mov             x0, x1
    // 0x10cef4: r0 = Throw()
    //     0x10cef4: bl              #0x136d1ac  ; ThrowStub
    // 0x10cef8: brk             #0
    // 0x10cefc: r16 = "_keyCrc@928198069"
    //     0x10cefc: add             x16, PP, #0x29, lsl #12  ; [pp+0x29d38] "_keyCrc@928198069"
    //     0x10cf00: ldr             x16, [x16, #0xd38]
    // 0x10cf04: str             x16, [SP]
    // 0x10cf08: r0 = _throwFieldAlreadyInitialized()
    //     0x10cf08: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x10cf0c: brk             #0
    // 0x10cf10: r16 = "_cipher@928198069"
    //     0x10cf10: add             x16, PP, #0x29, lsl #12  ; [pp+0x29d40] "_cipher@928198069"
    //     0x10cf14: ldr             x16, [x16, #0xd40]
    // 0x10cf18: str             x16, [SP]
    // 0x10cf1c: r0 = _throwFieldAlreadyInitialized()
    //     0x10cf1c: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x10cf20: brk             #0
    // 0x10cf24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10cf24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10cf28: b               #0x10cd94
  }
  [closure] bool <anonymous closure>(dynamic, int) {
    // ** addr: 0x10d0fc, size: 0x34
    // 0x10d0fc: ldr             x1, [SP]
    // 0x10d100: asr             x2, x1, #1
    // 0x10d104: tbz             w1, #0, #0x10d10c
    // 0x10d108: LoadField: r2 = r1->field_7
    //     0x10d108: ldur            x2, [x1, #7]
    // 0x10d10c: tbz             x2, #0x3f, #0x10d118
    // 0x10d110: r0 = true
    //     0x10d110: add             x0, NULL, #0x20  ; true
    // 0x10d114: b               #0x10d12c
    // 0x10d118: cmp             x2, #0xff
    // 0x10d11c: r16 = true
    //     0x10d11c: add             x16, NULL, #0x20  ; true
    // 0x10d120: r17 = false
    //     0x10d120: add             x17, NULL, #0x30  ; false
    // 0x10d124: csel            x1, x16, x17, gt
    // 0x10d128: mov             x0, x1
    // 0x10d12c: ret
    //     0x10d12c: ret             
  }
  _ encrypt(/* No info */) {
    // ** addr: 0x112fd0, size: 0x29c
    // 0x112fd0: EnterFrame
    //     0x112fd0: stp             fp, lr, [SP, #-0x10]!
    //     0x112fd4: mov             fp, SP
    // 0x112fd8: AllocStack(0x40)
    //     0x112fd8: sub             SP, SP, #0x40
    // 0x112fdc: SetupParameters(HiveAesCipher this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r5, fp-0x18 */, dynamic _ /* r5 => r6, fp-0x20 */, dynamic _ /* r6 => r0, fp-0x28 */)
    //     0x112fdc: mov             x0, x6
    //     0x112fe0: stur            x6, [fp, #-0x28]
    //     0x112fe4: mov             x6, x5
    //     0x112fe8: stur            x5, [fp, #-0x20]
    //     0x112fec: mov             x5, x3
    //     0x112ff0: stur            x3, [fp, #-0x18]
    //     0x112ff4: mov             x3, x2
    //     0x112ff8: stur            x2, [fp, #-0x10]
    //     0x112ffc: mov             x2, x1
    //     0x113000: stur            x1, [fp, #-8]
    // 0x113004: CheckStackOverflow
    //     0x113004: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x113008: cmp             SP, x16
    //     0x11300c: b.ls            #0x113258
    // 0x113010: mov             x1, x2
    // 0x113014: r0 = generateIv()
    //     0x113014: bl              #0x1167c8  ; [package:hive/hive.dart] HiveAesCipher::generateIv
    // 0x113018: mov             x4, x0
    // 0x11301c: stur            x4, [fp, #-0x40]
    // 0x113020: LoadField: r0 = r4->field_f
    //     0x113020: ldur            x0, [x4, #0xf]
    // 0x113024: asr             x5, x0, #1
    // 0x113028: ldur            x6, [fp, #-0x28]
    // 0x11302c: stur            x5, [fp, #-0x38]
    // 0x113030: add             x7, x5, x6
    // 0x113034: stur            x7, [fp, #-0x30]
    // 0x113038: tbz             x6, #0x3f, #0x113044
    // 0x11303c: ldur            x8, [fp, #-0x20]
    // 0x113040: b               #0x113068
    // 0x113044: cmp             x6, x7
    // 0x113048: b.le            #0x113054
    // 0x11304c: ldur            x8, [fp, #-0x20]
    // 0x113050: b               #0x113068
    // 0x113054: ldur            x8, [fp, #-0x20]
    // 0x113058: LoadField: r0 = r8->field_f
    //     0x113058: ldur            x0, [x8, #0xf]
    // 0x11305c: asr             x1, x0, #1
    // 0x113060: cmp             x7, x1
    // 0x113064: b.le            #0x113090
    // 0x113068: LoadField: r2 = r8->field_f
    //     0x113068: ldur            x2, [x8, #0xf]
    // 0x11306c: adds            x0, x7, x7
    // 0x113070: b.vc            #0x11307c
    // 0x113074: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x113074: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x113078: StoreField: r0->field_7 = r7
    //     0x113078: stur            x7, [x0, #7]
    // 0x11307c: asr             x3, x2, #1
    // 0x113080: mov             x1, x6
    // 0x113084: mov             x2, x0
    // 0x113088: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x113088: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x11308c: r0 = checkValidRange()
    //     0x11308c: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0x113090: ldur            x20, [fp, #-0x28]
    // 0x113094: ldur            x1, [fp, #-0x30]
    // 0x113098: ldur            x0, [fp, #-0x38]
    // 0x11309c: sub             x2, x1, x20
    // 0x1130a0: cmp             x0, x2
    // 0x1130a4: b.lt            #0x11324c
    // 0x1130a8: cbnz            x2, #0x1130b8
    // 0x1130ac: ldur            x24, [fp, #-0x20]
    // 0x1130b0: ldur            x23, [fp, #-0x40]
    // 0x1130b4: b               #0x11320c
    // 0x1130b8: adds            x0, x2, x2
    // 0x1130bc: b.vc            #0x1130c8
    // 0x1130c0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1130c0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1130c4: StoreField: r0->field_7 = r2
    //     0x1130c4: stur            x2, [x0, #7]
    // 0x1130c8: mov             x3, x0
    // 0x1130cc: cmp             x3, #0x800
    // 0x1130d0: b.ge            #0x1131b0
    // 0x1130d4: ldur            x24, [fp, #-0x20]
    // 0x1130d8: ldur            x23, [fp, #-0x40]
    // 0x1130dc: adds            x0, x20, x20
    // 0x1130e0: b.vc            #0x1130ec
    // 0x1130e4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1130e4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1130e8: StoreField: r0->field_7 = r20
    //     0x1130e8: stur            x20, [x0, #7]
    // 0x1130ec: add             x2, x23, #0x17
    // 0x1130f0: add             x1, x24, x0, asr #1
    // 0x1130f4: add             x1, x1, #0x17
    // 0x1130f8: cbz             x3, #0x1131ac
    // 0x1130fc: cmp             x1, x2
    // 0x113100: b.ls            #0x113164
    // 0x113104: add             x16, x2, x3, asr #1
    // 0x113108: cmp             x1, x16
    // 0x11310c: b.hs            #0x113164
    // 0x113110: mov             x2, x16
    // 0x113114: add             x1, x1, x3, asr #1
    // 0x113118: tbz             w3, #4, #0x113124
    // 0x11311c: ldr             x16, [x2, #-8]!
    // 0x113120: str             x16, [x1, #-8]!
    // 0x113124: tbz             w3, #3, #0x113130
    // 0x113128: ldr             w16, [x2, #-4]!
    // 0x11312c: str             w16, [x1, #-4]!
    // 0x113130: tbz             w3, #2, #0x11313c
    // 0x113134: ldrh            w16, [x2, #-2]!
    // 0x113138: strh            w16, [x1, #-2]!
    // 0x11313c: tbz             w3, #1, #0x113148
    // 0x113140: ldrb            w16, [x2, #-1]!
    // 0x113144: strb            w16, [x1, #-1]!
    // 0x113148: ands            x3, x3, #0xffffffffffffffe1
    // 0x11314c: b.eq            #0x1131ac
    // 0x113150: ldp             x16, x17, [x2, #-0x10]!
    // 0x113154: stp             x16, x17, [x1, #-0x10]!
    // 0x113158: subs            x3, x3, #0x20
    // 0x11315c: b.ne            #0x113150
    // 0x113160: b               #0x1131ac
    // 0x113164: tbz             w3, #4, #0x113170
    // 0x113168: ldr             x16, [x2], #8
    // 0x11316c: str             x16, [x1], #8
    // 0x113170: tbz             w3, #3, #0x11317c
    // 0x113174: ldr             w16, [x2], #4
    // 0x113178: str             w16, [x1], #4
    // 0x11317c: tbz             w3, #2, #0x113188
    // 0x113180: ldrh            w16, [x2], #2
    // 0x113184: strh            w16, [x1], #2
    // 0x113188: tbz             w3, #1, #0x113194
    // 0x11318c: ldrb            w16, [x2], #1
    // 0x113190: strb            w16, [x1], #1
    // 0x113194: ands            x3, x3, #0xffffffffffffffe1
    // 0x113198: b.eq            #0x1131ac
    // 0x11319c: ldp             x16, x17, [x2], #0x10
    // 0x1131a0: stp             x16, x17, [x1], #0x10
    // 0x1131a4: subs            x3, x3, #0x20
    // 0x1131a8: b.ne            #0x11319c
    // 0x1131ac: b               #0x11320c
    // 0x1131b0: ldur            x24, [fp, #-0x20]
    // 0x1131b4: ldur            x23, [fp, #-0x40]
    // 0x1131b8: LoadField: r0 = r24->field_7
    //     0x1131b8: ldur            x0, [x24, #7]
    // 0x1131bc: add             x1, x0, x20
    // 0x1131c0: LoadField: r0 = r23->field_7
    //     0x1131c0: ldur            x0, [x23, #7]
    // 0x1131c4: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x1131c4: mov             x3, THR
    //     0x1131c8: ldr             x9, [x3, #0x878]
    //     0x1131cc: mov             x16, x0
    //     0x1131d0: mov             x0, x1
    //     0x1131d4: mov             x1, x16
    //     0x1131d8: mov             x17, fp
    //     0x1131dc: str             fp, [SP, #-8]!
    //     0x1131e0: mov             fp, SP
    //     0x1131e4: and             SP, SP, #0xfffffffffffffff0
    //     0x1131e8: mov             x19, sp
    //     0x1131ec: mov             sp, SP
    //     0x1131f0: str             x9, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1131f4: blr             x9
    //     0x1131f8: movz            x16, #0x8
    //     0x1131fc: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x113200: mov             sp, x19
    //     0x113204: mov             SP, fp
    //     0x113208: ldr             fp, [SP], #8
    // 0x11320c: ldur            x0, [fp, #-8]
    // 0x113210: LoadField: r1 = r0->field_7
    //     0x113210: ldur            x1, [x0, #7]
    // 0x113214: r16 = Sentinel
    //     0x113214: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x113218: cmp             x1, x16
    // 0x11321c: b.eq            #0x113260
    // 0x113220: add             x7, x20, #0x10
    // 0x113224: mov             x2, x23
    // 0x113228: ldur            x3, [fp, #-0x10]
    // 0x11322c: ldur            x5, [fp, #-0x18]
    // 0x113230: mov             x6, x24
    // 0x113234: r0 = encrypt()
    //     0x113234: bl              #0x11345c  ; [package:hive/src/crypto/aes_cbc_pkcs7.dart] AesCbcPkcs7::encrypt
    // 0x113238: add             x1, x0, #0x10
    // 0x11323c: mov             x0, x1
    // 0x113240: LeaveFrame
    //     0x113240: mov             SP, fp
    //     0x113244: ldp             fp, lr, [SP], #0x10
    // 0x113248: ret
    //     0x113248: ret             
    // 0x11324c: r0 = tooFew()
    //     0x11324c: bl              #0x15654  ; [dart:_internal] IterableElementError::tooFew
    // 0x113250: r0 = Throw()
    //     0x113250: bl              #0x136d1ac  ; ThrowStub
    // 0x113254: brk             #0
    // 0x113258: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x113258: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11325c: b               #0x113010
    // 0x113260: r9 = _cipher
    //     0x113260: add             x9, PP, #0xb, lsl #12  ; [pp+0xb770] Field <HiveAesCipher._cipher@928198069>: late final (offset: 0x8)
    //     0x113264: ldr             x9, [x9, #0x770]
    // 0x113268: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x113268: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ generateIv(/* No info */) {
    // ** addr: 0x1167c8, size: 0x54
    // 0x1167c8: EnterFrame
    //     0x1167c8: stp             fp, lr, [SP, #-0x10]!
    //     0x1167cc: mov             fp, SP
    // 0x1167d0: CheckStackOverflow
    //     0x1167d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1167d4: cmp             SP, x16
    //     0x1167d8: b.ls            #0x116814
    // 0x1167dc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1167e0: ldr             x0, [x0, #0x2458]
    // 0x1167e4: r16 = Sentinel
    //     0x1167e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1167e8: cmp             x0, x16
    // 0x1167ec: b.ne            #0x1167fc
    // 0x1167f0: r2 = _ivRandom
    //     0x1167f0: add             x2, PP, #0xb, lsl #12  ; [pp+0xb7b8] Field <HiveAesCipher._ivRandom@928198069>: static late final (offset: 0x2458)
    //     0x1167f4: ldr             x2, [x2, #0x7b8]
    // 0x1167f8: r0 = InitLateFinalStaticField()
    //     0x1167f8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1167fc: mov             x1, x0
    // 0x116800: r2 = 16
    //     0x116800: movz            x2, #0x10
    // 0x116804: r0 = RandomX.nextBytes()
    //     0x116804: bl              #0x10d74c  ; [package:hive/src/util/extensions.dart] ::RandomX.nextBytes
    // 0x116808: LeaveFrame
    //     0x116808: mov             SP, fp
    //     0x11680c: ldp             fp, lr, [SP], #0x10
    // 0x116810: ret
    //     0x116810: ret             
    // 0x116814: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x116814: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x116818: b               #0x1167dc
  }
  static Random _ivRandom() {
    // ** addr: 0x11681c, size: 0x48
    // 0x11681c: EnterFrame
    //     0x11681c: stp             fp, lr, [SP, #-0x10]!
    //     0x116820: mov             fp, SP
    // 0x116824: CheckStackOverflow
    //     0x116824: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x116828: cmp             SP, x16
    //     0x11682c: b.ls            #0x11685c
    // 0x116830: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x116834: ldr             x0, [x0, #0x818]
    // 0x116838: r16 = Sentinel
    //     0x116838: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11683c: cmp             x0, x16
    // 0x116840: b.ne            #0x116850
    // 0x116844: r2 = _secureRandom
    //     0x116844: add             x2, PP, #0xb, lsl #12  ; [pp+0xb5b8] Field <Random._secureRandom@12383281>: static late final (offset: 0x818)
    //     0x116848: ldr             x2, [x2, #0x5b8]
    // 0x11684c: r0 = InitLateFinalStaticField()
    //     0x11684c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x116850: LeaveFrame
    //     0x116850: mov             SP, fp
    //     0x116854: ldp             fp, lr, [SP], #0x10
    // 0x116858: ret
    //     0x116858: ret             
    // 0x11685c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11685c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x116860: b               #0x116830
  }
  _ decrypt(/* No info */) {
    // ** addr: 0x1319cd8, size: 0x114
    // 0x1319cd8: EnterFrame
    //     0x1319cd8: stp             fp, lr, [SP, #-0x10]!
    //     0x1319cdc: mov             fp, SP
    // 0x1319ce0: AllocStack(0x40)
    //     0x1319ce0: sub             SP, SP, #0x40
    // 0x1319ce4: SetupParameters(HiveAesCipher this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r7, fp-0x28 */)
    //     0x1319ce4: mov             x4, x1
    //     0x1319ce8: mov             x7, x6
    //     0x1319cec: stur            x1, [fp, #-8]
    //     0x1319cf0: stur            x2, [fp, #-0x10]
    //     0x1319cf4: stur            x3, [fp, #-0x18]
    //     0x1319cf8: stur            x5, [fp, #-0x20]
    //     0x1319cfc: stur            x6, [fp, #-0x28]
    // 0x1319d00: CheckStackOverflow
    //     0x1319d00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1319d04: cmp             SP, x16
    //     0x1319d08: b.ls            #0x1319dd8
    // 0x1319d0c: r0 = LoadClassIdInstr(r2)
    //     0x1319d0c: ldur            x0, [x2, #-1]
    //     0x1319d10: ubfx            x0, x0, #0xc, #0x14
    // 0x1319d14: mov             x1, x2
    // 0x1319d18: r0 = GDT[cid_x0 + -0xf21]()
    //     0x1319d18: sub             lr, x0, #0xf21
    //     0x1319d1c: ldr             lr, [x21, lr, lsl #3]
    //     0x1319d20: blr             lr
    // 0x1319d24: mov             x1, x0
    // 0x1319d28: ldur            x3, [fp, #-0x10]
    // 0x1319d2c: stur            x1, [fp, #-0x30]
    // 0x1319d30: r0 = LoadClassIdInstr(r3)
    //     0x1319d30: ldur            x0, [x3, #-1]
    //     0x1319d34: ubfx            x0, x0, #0xc, #0x14
    // 0x1319d38: str             x3, [SP]
    // 0x1319d3c: r0 = GDT[cid_x0 + -0xd0c]()
    //     0x1319d3c: sub             lr, x0, #0xd0c
    //     0x1319d40: ldr             lr, [x21, lr, lsl #3]
    //     0x1319d44: blr             lr
    // 0x1319d48: asr             x1, x0, #1
    // 0x1319d4c: ldur            x2, [fp, #-0x18]
    // 0x1319d50: add             x3, x1, x2
    // 0x1319d54: adds            x0, x3, x3
    // 0x1319d58: b.vc            #0x1319d64
    // 0x1319d5c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1319d5c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1319d60: StoreField: r0->field_7 = r3
    //     0x1319d60: stur            x3, [x0, #7]
    // 0x1319d64: ldur            x1, [fp, #-0x30]
    // 0x1319d68: r3 = LoadClassIdInstr(r1)
    //     0x1319d68: ldur            x3, [x1, #-1]
    //     0x1319d6c: ubfx            x3, x3, #0xc, #0x14
    // 0x1319d70: r16 = 32
    //     0x1319d70: movz            x16, #0x20
    // 0x1319d74: stp             x16, x0, [SP]
    // 0x1319d78: mov             x0, x3
    // 0x1319d7c: r4 = const [0, 0x3, 0x2, 0x3, null]
    //     0x1319d7c: ldr             x4, [PP, #0x33d0]  ; [pp+0x33d0] List(5) [0, 0x3, 0x2, 0x3, Null]
    // 0x1319d80: mov             lr, x0
    // 0x1319d84: ldr             lr, [x21, lr, lsl #3]
    // 0x1319d88: blr             lr
    // 0x1319d8c: mov             x1, x0
    // 0x1319d90: ldur            x0, [fp, #-8]
    // 0x1319d94: LoadField: r2 = r0->field_7
    //     0x1319d94: ldur            x2, [x0, #7]
    // 0x1319d98: r16 = Sentinel
    //     0x1319d98: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1319d9c: cmp             x2, x16
    // 0x1319da0: b.eq            #0x1319de0
    // 0x1319da4: ldur            x0, [fp, #-0x18]
    // 0x1319da8: add             x5, x0, #0x10
    // 0x1319dac: ldur            x0, [fp, #-0x20]
    // 0x1319db0: sub             x6, x0, #0x10
    // 0x1319db4: mov             x16, x1
    // 0x1319db8: mov             x1, x2
    // 0x1319dbc: mov             x2, x16
    // 0x1319dc0: ldur            x3, [fp, #-0x10]
    // 0x1319dc4: ldur            x7, [fp, #-0x28]
    // 0x1319dc8: r0 = decrypt()
    //     0x1319dc8: bl              #0x1319dec  ; [package:hive/src/crypto/aes_cbc_pkcs7.dart] AesCbcPkcs7::decrypt
    // 0x1319dcc: LeaveFrame
    //     0x1319dcc: mov             SP, fp
    //     0x1319dd0: ldp             fp, lr, [SP], #0x10
    // 0x1319dd4: ret
    //     0x1319dd4: ret             
    // 0x1319dd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1319dd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1319ddc: b               #0x1319d0c
    // 0x1319de0: r9 = _cipher
    //     0x1319de0: add             x9, PP, #0xb, lsl #12  ; [pp+0xb770] Field <HiveAesCipher._cipher@928198069>: late final (offset: 0x8)
    //     0x1319de4: ldr             x9, [x9, #0x770]
    // 0x1319de8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1319de8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 2799, size: 0x18, field offset: 0x8
class BoxEvent extends Object {

  get _ hashCode(/* No info */) {
    // ** addr: 0xe85288, size: 0xec
    // 0xe85288: EnterFrame
    //     0xe85288: stp             fp, lr, [SP, #-0x10]!
    //     0xe8528c: mov             fp, SP
    // 0xe85290: AllocStack(0x18)
    //     0xe85290: sub             SP, SP, #0x18
    // 0xe85294: CheckStackOverflow
    //     0xe85294: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe85298: cmp             SP, x16
    //     0xe8529c: b.ls            #0xe8536c
    // 0xe852a0: r16 = BoxEvent
    //     0xe852a0: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3eec0] Type: BoxEvent
    //     0xe852a4: ldr             x16, [x16, #0xec0]
    // 0xe852a8: str             x16, [SP]
    // 0xe852ac: r0 = hashCode()
    //     0xe852ac: bl              #0xe89130  ; [dart:core] _AbstractType::hashCode
    // 0xe852b0: mov             x2, x0
    // 0xe852b4: ldr             x1, [fp, #0x10]
    // 0xe852b8: stur            x2, [fp, #-8]
    // 0xe852bc: LoadField: r0 = r1->field_7
    //     0xe852bc: ldur            x0, [x1, #7]
    // 0xe852c0: r3 = 60
    //     0xe852c0: movz            x3, #0x3c
    // 0xe852c4: tbz             w0, #0, #0xe852d0
    // 0xe852c8: r3 = LoadClassIdInstr(r0)
    //     0xe852c8: ldur            x3, [x0, #-1]
    //     0xe852cc: ubfx            x3, x3, #0xc, #0x14
    // 0xe852d0: str             x0, [SP]
    // 0xe852d4: mov             x0, x3
    // 0xe852d8: r0 = GDT[cid_x0 + 0x19c87]()
    //     0xe852d8: movz            x17, #0x9c87
    //     0xe852dc: movk            x17, #0x1, lsl #16
    //     0xe852e0: add             lr, x0, x17
    //     0xe852e4: ldr             lr, [x21, lr, lsl #3]
    //     0xe852e8: blr             lr
    // 0xe852ec: mov             x1, x0
    // 0xe852f0: ldur            x0, [fp, #-8]
    // 0xe852f4: asr             x2, x0, #1
    // 0xe852f8: asr             x0, x1, #1
    // 0xe852fc: tbz             w1, #0, #0xe85304
    // 0xe85300: LoadField: r0 = r1->field_7
    //     0xe85300: ldur            x0, [x1, #7]
    // 0xe85304: eor             x1, x2, x0
    // 0xe85308: ldr             x0, [fp, #0x10]
    // 0xe8530c: stur            x1, [fp, #-0x10]
    // 0xe85310: LoadField: r2 = r0->field_f
    //     0xe85310: ldur            x2, [x0, #0xf]
    // 0xe85314: r0 = 60
    //     0xe85314: movz            x0, #0x3c
    // 0xe85318: tbz             w2, #0, #0xe85324
    // 0xe8531c: r0 = LoadClassIdInstr(r2)
    //     0xe8531c: ldur            x0, [x2, #-1]
    //     0xe85320: ubfx            x0, x0, #0xc, #0x14
    // 0xe85324: str             x2, [SP]
    // 0xe85328: r0 = GDT[cid_x0 + 0x19c87]()
    //     0xe85328: movz            x17, #0x9c87
    //     0xe8532c: movk            x17, #0x1, lsl #16
    //     0xe85330: add             lr, x0, x17
    //     0xe85334: ldr             lr, [x21, lr, lsl #3]
    //     0xe85338: blr             lr
    // 0xe8533c: asr             x2, x0, #1
    // 0xe85340: tbz             w0, #0, #0xe85348
    // 0xe85344: LoadField: r2 = r0->field_7
    //     0xe85344: ldur            x2, [x0, #7]
    // 0xe85348: ldur            x3, [fp, #-0x10]
    // 0xe8534c: eor             x4, x3, x2
    // 0xe85350: adds            x0, x4, x4
    // 0xe85354: b.vc            #0xe85360
    // 0xe85358: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe85358: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe8535c: StoreField: r0->field_7 = r4
    //     0xe8535c: stur            x4, [x0, #7]
    // 0xe85360: LeaveFrame
    //     0xe85360: mov             SP, fp
    //     0xe85364: ldp             fp, lr, [SP], #0x10
    // 0xe85368: ret
    //     0xe85368: ret             
    // 0xe8536c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8536c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe85370: b               #0xe852a0
  }
  _ ==(/* No info */) {
    // ** addr: 0xed771c, size: 0xf0
    // 0xed771c: EnterFrame
    //     0xed771c: stp             fp, lr, [SP, #-0x10]!
    //     0xed7720: mov             fp, SP
    // 0xed7724: AllocStack(0x10)
    //     0xed7724: sub             SP, SP, #0x10
    // 0xed7728: CheckStackOverflow
    //     0xed7728: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed772c: cmp             SP, x16
    //     0xed7730: b.ls            #0xed7804
    // 0xed7734: ldr             x1, [fp, #0x10]
    // 0xed7738: cmp             x1, NULL
    // 0xed773c: b.ne            #0xed7750
    // 0xed7740: r0 = false
    //     0xed7740: add             x0, NULL, #0x30  ; false
    // 0xed7744: LeaveFrame
    //     0xed7744: mov             SP, fp
    //     0xed7748: ldp             fp, lr, [SP], #0x10
    // 0xed774c: ret
    //     0xed774c: ret             
    // 0xed7750: r0 = 60
    //     0xed7750: movz            x0, #0x3c
    // 0xed7754: tbz             w1, #0, #0xed7760
    // 0xed7758: r0 = LoadClassIdInstr(r1)
    //     0xed7758: ldur            x0, [x1, #-1]
    //     0xed775c: ubfx            x0, x0, #0xc, #0x14
    // 0xed7760: cmp             x0, #0xaef
    // 0xed7764: b.ne            #0xed77f4
    // 0xed7768: ldr             x2, [fp, #0x18]
    // 0xed776c: LoadField: r0 = r1->field_7
    //     0xed776c: ldur            x0, [x1, #7]
    // 0xed7770: LoadField: r3 = r2->field_7
    //     0xed7770: ldur            x3, [x2, #7]
    // 0xed7774: r4 = 60
    //     0xed7774: movz            x4, #0x3c
    // 0xed7778: tbz             w0, #0, #0xed7784
    // 0xed777c: r4 = LoadClassIdInstr(r0)
    //     0xed777c: ldur            x4, [x0, #-1]
    //     0xed7780: ubfx            x4, x4, #0xc, #0x14
    // 0xed7784: stp             x3, x0, [SP]
    // 0xed7788: mov             x0, x4
    // 0xed778c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xed778c: movz            x17, #0x4c28
    //     0xed7790: movk            x17, #0x1, lsl #16
    //     0xed7794: add             lr, x0, x17
    //     0xed7798: ldr             lr, [x21, lr, lsl #3]
    //     0xed779c: blr             lr
    // 0xed77a0: tbnz            w0, #4, #0xed77e4
    // 0xed77a4: ldr             x1, [fp, #0x18]
    // 0xed77a8: ldr             x0, [fp, #0x10]
    // 0xed77ac: LoadField: r2 = r0->field_f
    //     0xed77ac: ldur            x2, [x0, #0xf]
    // 0xed77b0: LoadField: r0 = r1->field_f
    //     0xed77b0: ldur            x0, [x1, #0xf]
    // 0xed77b4: r1 = 60
    //     0xed77b4: movz            x1, #0x3c
    // 0xed77b8: tbz             w2, #0, #0xed77c4
    // 0xed77bc: r1 = LoadClassIdInstr(r2)
    //     0xed77bc: ldur            x1, [x2, #-1]
    //     0xed77c0: ubfx            x1, x1, #0xc, #0x14
    // 0xed77c4: stp             x0, x2, [SP]
    // 0xed77c8: mov             x0, x1
    // 0xed77cc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xed77cc: movz            x17, #0x4c28
    //     0xed77d0: movk            x17, #0x1, lsl #16
    //     0xed77d4: add             lr, x0, x17
    //     0xed77d8: ldr             lr, [x21, lr, lsl #3]
    //     0xed77dc: blr             lr
    // 0xed77e0: b               #0xed77e8
    // 0xed77e4: r0 = false
    //     0xed77e4: add             x0, NULL, #0x30  ; false
    // 0xed77e8: LeaveFrame
    //     0xed77e8: mov             SP, fp
    //     0xed77ec: ldp             fp, lr, [SP], #0x10
    // 0xed77f0: ret
    //     0xed77f0: ret             
    // 0xed77f4: r0 = false
    //     0xed77f4: add             x0, NULL, #0x30  ; false
    // 0xed77f8: LeaveFrame
    //     0xed77f8: mov             SP, fp
    //     0xed77fc: ldp             fp, lr, [SP], #0x10
    // 0xed7800: ret
    //     0xed7800: ret             
    // 0xed7804: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed7804: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed7808: b               #0xed7734
  }
}

// class id: 2800, size: 0x10, field offset: 0x8
abstract class BoxBase<X0> extends Object {
}

// class id: 2802, size: 0x10, field offset: 0x8
abstract class Box<X0> extends Object
    implements BoxBase<X0> {
}

// class id: 2803, size: 0x8, field offset: 0x8
abstract class BinaryWriter extends Object {
}

// class id: 2805, size: 0x8, field offset: 0x8
abstract class BinaryReader extends Object {
}

// class id: 16733, size: 0x10, field offset: 0x8
abstract class TypeAdapter<X0> extends Object {
}

// class id: 19734, size: 0x18, field offset: 0x10
class HiveError extends Error {

  _ toString(/* No info */) {
    // ** addr: 0xee413c, size: 0x58
    // 0xee413c: EnterFrame
    //     0xee413c: stp             fp, lr, [SP, #-0x10]!
    //     0xee4140: mov             fp, SP
    // 0xee4144: AllocStack(0x8)
    //     0xee4144: sub             SP, SP, #8
    // 0xee4148: CheckStackOverflow
    //     0xee4148: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee414c: cmp             SP, x16
    //     0xee4150: b.ls            #0xee418c
    // 0xee4154: r1 = Null
    //     0xee4154: mov             x1, NULL
    // 0xee4158: r2 = 4
    //     0xee4158: movz            x2, #0x4
    // 0xee415c: r0 = AllocateArray()
    //     0xee415c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xee4160: r16 = "HiveError: "
    //     0xee4160: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3eeb8] "HiveError: "
    //     0xee4164: ldr             x16, [x16, #0xeb8]
    // 0xee4168: ArrayStore: r0[0] = r16  ; List_8
    //     0xee4168: stur            x16, [x0, #0x17]
    // 0xee416c: ldr             x1, [fp, #0x10]
    // 0xee4170: LoadField: r2 = r1->field_f
    //     0xee4170: ldur            x2, [x1, #0xf]
    // 0xee4174: StoreField: r0->field_1f = r2
    //     0xee4174: stur            x2, [x0, #0x1f]
    // 0xee4178: str             x0, [SP]
    // 0xee417c: r0 = _interpolate()
    //     0xee417c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xee4180: LeaveFrame
    //     0xee4180: mov             SP, fp
    //     0xee4184: ldp             fp, lr, [SP], #0x10
    // 0xee4188: ret
    //     0xee4188: ret             
    // 0xee418c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee418c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee4190: b               #0xee4154
  }
}
