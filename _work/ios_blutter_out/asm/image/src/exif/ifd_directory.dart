// lib: , url: package:image/src/exif/ifd_directory.dart

// class id: 1053830, size: 0x8
class :: {
}

// class id: 2560, size: 0x18, field offset: 0x8
class IfdDirectory extends Object {

  IfdDirectory clone(IfdDirectory) {
    // ** addr: 0x97dba8, size: 0x48
    // 0x97dba8: EnterFrame
    //     0x97dba8: stp             fp, lr, [SP, #-0x10]!
    //     0x97dbac: mov             fp, SP
    // 0x97dbb0: CheckStackOverflow
    //     0x97dbb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x97dbb4: cmp             SP, x16
    //     0x97dbb8: b.ls            #0x97dbd0
    // 0x97dbbc: ldr             x1, [fp, #0x10]
    // 0x97dbc0: r0 = clone()
    //     0x97dbc0: bl              #0x97dbd8  ; [package:image/src/exif/ifd_directory.dart] IfdDirectory::clone
    // 0x97dbc4: LeaveFrame
    //     0x97dbc4: mov             SP, fp
    //     0x97dbc8: ldp             fp, lr, [SP], #0x10
    // 0x97dbcc: ret
    //     0x97dbcc: ret             
    // 0x97dbd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97dbd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97dbd4: b               #0x97dbbc
  }
  IfdDirectory clone(IfdDirectory) {
    // ** addr: 0x97dbd8, size: 0x4c
    // 0x97dbd8: EnterFrame
    //     0x97dbd8: stp             fp, lr, [SP, #-0x10]!
    //     0x97dbdc: mov             fp, SP
    // 0x97dbe0: AllocStack(0x8)
    //     0x97dbe0: sub             SP, SP, #8
    // 0x97dbe4: SetupParameters(IfdDirectory this /* r1 => r2, fp-0x8 */)
    //     0x97dbe4: mov             x2, x1
    //     0x97dbe8: stur            x1, [fp, #-8]
    // 0x97dbec: CheckStackOverflow
    //     0x97dbec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x97dbf0: cmp             SP, x16
    //     0x97dbf4: b.ls            #0x97dc1c
    // 0x97dbf8: r0 = IfdDirectory()
    //     0x97dbf8: bl              #0x97df5c  ; AllocateIfdDirectoryStub -> IfdDirectory (size=0x18)
    // 0x97dbfc: mov             x1, x0
    // 0x97dc00: ldur            x2, [fp, #-8]
    // 0x97dc04: stur            x0, [fp, #-8]
    // 0x97dc08: r0 = IfdDirectory.from()
    //     0x97dc08: bl              #0x97dc24  ; [package:image/src/exif/ifd_directory.dart] IfdDirectory::IfdDirectory.from
    // 0x97dc0c: ldur            x0, [fp, #-8]
    // 0x97dc10: LeaveFrame
    //     0x97dc10: mov             SP, fp
    //     0x97dc14: ldp             fp, lr, [SP], #0x10
    // 0x97dc18: ret
    //     0x97dc18: ret             
    // 0x97dc1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97dc1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97dc20: b               #0x97dbf8
  }
  _ IfdDirectory.from(/* No info */) {
    // ** addr: 0x97dc24, size: 0xc0
    // 0x97dc24: EnterFrame
    //     0x97dc24: stp             fp, lr, [SP, #-0x10]!
    //     0x97dc28: mov             fp, SP
    // 0x97dc2c: AllocStack(0x28)
    //     0x97dc2c: sub             SP, SP, #0x28
    // 0x97dc30: SetupParameters(IfdDirectory this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x97dc30: stur            x1, [fp, #-8]
    //     0x97dc34: stur            x2, [fp, #-0x10]
    // 0x97dc38: CheckStackOverflow
    //     0x97dc38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x97dc3c: cmp             SP, x16
    //     0x97dc40: b.ls            #0x97dcdc
    // 0x97dc44: r16 = <int, IfdValue>
    //     0x97dc44: add             x16, PP, #0xeb, lsl #12  ; [pp+0xeb060] TypeArguments: <int, IfdValue>
    //     0x97dc48: ldr             x16, [x16, #0x60]
    // 0x97dc4c: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x97dc50: stp             lr, x16, [SP]
    // 0x97dc54: r0 = Map._fromLiteral()
    //     0x97dc54: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x97dc58: ldur            x1, [fp, #-8]
    // 0x97dc5c: stur            x0, [x1, #7]
    // 0x97dc60: ldurb           w16, [x1, #-1]
    // 0x97dc64: ldurb           w17, [x0, #-1]
    // 0x97dc68: and             x16, x17, x16, lsr #2
    // 0x97dc6c: tst             x16, HEAP, lsr #32
    // 0x97dc70: b.eq            #0x97dc78
    // 0x97dc74: r0 = WriteBarrierWrappers()
    //     0x97dc74: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x97dc78: r16 = <String, IfdDirectory>
    //     0x97dc78: add             x16, PP, #0xeb, lsl #12  ; [pp+0xeb050] TypeArguments: <String, IfdDirectory>
    //     0x97dc7c: ldr             x16, [x16, #0x50]
    // 0x97dc80: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x97dc84: stp             lr, x16, [SP]
    // 0x97dc88: r0 = Map._fromLiteral()
    //     0x97dc88: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x97dc8c: stur            x0, [fp, #-0x18]
    // 0x97dc90: r0 = IfdContainer()
    //     0x97dc90: bl              #0x97df50  ; AllocateIfdContainerStub -> IfdContainer (size=0x10)
    // 0x97dc94: mov             x1, x0
    // 0x97dc98: ldur            x0, [fp, #-0x18]
    // 0x97dc9c: StoreField: r1->field_7 = r0
    //     0x97dc9c: stur            x0, [x1, #7]
    // 0x97dca0: mov             x0, x1
    // 0x97dca4: ldur            x1, [fp, #-8]
    // 0x97dca8: stur            x0, [x1, #0xf]
    // 0x97dcac: ldurb           w16, [x1, #-1]
    // 0x97dcb0: ldurb           w17, [x0, #-1]
    // 0x97dcb4: and             x16, x17, x16, lsr #2
    // 0x97dcb8: tst             x16, HEAP, lsr #32
    // 0x97dcbc: b.eq            #0x97dcc4
    // 0x97dcc0: r0 = WriteBarrierWrappers()
    //     0x97dcc0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x97dcc4: ldur            x2, [fp, #-0x10]
    // 0x97dcc8: r0 = copy()
    //     0x97dcc8: bl              #0x97dce4  ; [package:image/src/exif/ifd_directory.dart] IfdDirectory::copy
    // 0x97dccc: r0 = Null
    //     0x97dccc: mov             x0, NULL
    // 0x97dcd0: LeaveFrame
    //     0x97dcd0: mov             SP, fp
    //     0x97dcd4: ldp             fp, lr, [SP], #0x10
    // 0x97dcd8: ret
    //     0x97dcd8: ret             
    // 0x97dcdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97dcdc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97dce0: b               #0x97dc44
  }
  _ copy(/* No info */) {
    // ** addr: 0x97dce4, size: 0xa4
    // 0x97dce4: EnterFrame
    //     0x97dce4: stp             fp, lr, [SP, #-0x10]!
    //     0x97dce8: mov             fp, SP
    // 0x97dcec: AllocStack(0x18)
    //     0x97dcec: sub             SP, SP, #0x18
    // 0x97dcf0: SetupParameters(IfdDirectory this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x97dcf0: stur            x1, [fp, #-8]
    //     0x97dcf4: stur            x2, [fp, #-0x10]
    // 0x97dcf8: CheckStackOverflow
    //     0x97dcf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x97dcfc: cmp             SP, x16
    //     0x97dd00: b.ls            #0x97dd80
    // 0x97dd04: r1 = 1
    //     0x97dd04: movz            x1, #0x1
    // 0x97dd08: r0 = AllocateContext()
    //     0x97dd08: bl              #0x136de9c  ; AllocateContextStub
    // 0x97dd0c: mov             x3, x0
    // 0x97dd10: ldur            x0, [fp, #-8]
    // 0x97dd14: stur            x3, [fp, #-0x18]
    // 0x97dd18: ArrayStore: r3[0] = r0  ; List_8
    //     0x97dd18: stur            x0, [x3, #0x17]
    // 0x97dd1c: ldur            x0, [fp, #-0x10]
    // 0x97dd20: LoadField: r4 = r0->field_7
    //     0x97dd20: ldur            x4, [x0, #7]
    // 0x97dd24: mov             x2, x3
    // 0x97dd28: stur            x4, [fp, #-8]
    // 0x97dd2c: r1 = Function '<anonymous closure>':.
    //     0x97dd2c: add             x1, PP, #0xeb, lsl #12  ; [pp+0xeb068] AnonymousClosure: (0x97ddec), in [package:image/src/exif/ifd_directory.dart] IfdDirectory::copy (0x97dce4)
    //     0x97dd30: ldr             x1, [x1, #0x68]
    // 0x97dd34: r0 = AllocateClosure()
    //     0x97dd34: bl              #0x136e268  ; AllocateClosureStub
    // 0x97dd38: ldur            x1, [fp, #-8]
    // 0x97dd3c: mov             x2, x0
    // 0x97dd40: r0 = forEach()
    //     0x97dd40: bl              #0x1366ab4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::forEach
    // 0x97dd44: ldur            x0, [fp, #-0x10]
    // 0x97dd48: LoadField: r1 = r0->field_f
    //     0x97dd48: ldur            x1, [x0, #0xf]
    // 0x97dd4c: LoadField: r0 = r1->field_7
    //     0x97dd4c: ldur            x0, [x1, #7]
    // 0x97dd50: ldur            x2, [fp, #-0x18]
    // 0x97dd54: stur            x0, [fp, #-8]
    // 0x97dd58: r1 = Function '<anonymous closure>':.
    //     0x97dd58: add             x1, PP, #0xeb, lsl #12  ; [pp+0xeb070] AnonymousClosure: (0x97dd88), in [package:image/src/exif/ifd_directory.dart] IfdDirectory::copy (0x97dce4)
    //     0x97dd5c: ldr             x1, [x1, #0x70]
    // 0x97dd60: r0 = AllocateClosure()
    //     0x97dd60: bl              #0x136e268  ; AllocateClosureStub
    // 0x97dd64: ldur            x1, [fp, #-8]
    // 0x97dd68: mov             x2, x0
    // 0x97dd6c: r0 = forEach()
    //     0x97dd6c: bl              #0x1366ab4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::forEach
    // 0x97dd70: r0 = Null
    //     0x97dd70: mov             x0, NULL
    // 0x97dd74: LeaveFrame
    //     0x97dd74: mov             SP, fp
    //     0x97dd78: ldp             fp, lr, [SP], #0x10
    // 0x97dd7c: ret
    //     0x97dd7c: ret             
    // 0x97dd80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97dd80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97dd84: b               #0x97dd04
  }
  [closure] void <anonymous closure>(dynamic, String, IfdDirectory) {
    // ** addr: 0x97dd88, size: 0x64
    // 0x97dd88: EnterFrame
    //     0x97dd88: stp             fp, lr, [SP, #-0x10]!
    //     0x97dd8c: mov             fp, SP
    // 0x97dd90: AllocStack(0x8)
    //     0x97dd90: sub             SP, SP, #8
    // 0x97dd94: ldr             x0, [fp, #0x20]
    // 0x97dd98: LoadField: r1 = r0->field_27
    //     0x97dd98: ldur            x1, [x0, #0x27]
    // 0x97dd9c: CheckStackOverflow
    //     0x97dd9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x97dda0: cmp             SP, x16
    //     0x97dda4: b.ls            #0x97dde4
    // 0x97dda8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x97dda8: ldur            x0, [x1, #0x17]
    // 0x97ddac: LoadField: r1 = r0->field_f
    //     0x97ddac: ldur            x1, [x0, #0xf]
    // 0x97ddb0: LoadField: r0 = r1->field_7
    //     0x97ddb0: ldur            x0, [x1, #7]
    // 0x97ddb4: ldr             x1, [fp, #0x10]
    // 0x97ddb8: stur            x0, [fp, #-8]
    // 0x97ddbc: r0 = clone()
    //     0x97ddbc: bl              #0x97dbd8  ; [package:image/src/exif/ifd_directory.dart] IfdDirectory::clone
    // 0x97ddc0: ldur            x1, [fp, #-8]
    // 0x97ddc4: ldr             x2, [fp, #0x18]
    // 0x97ddc8: mov             x3, x0
    // 0x97ddcc: stur            x0, [fp, #-8]
    // 0x97ddd0: r0 = []=()
    //     0x97ddd0: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x97ddd4: ldur            x0, [fp, #-8]
    // 0x97ddd8: LeaveFrame
    //     0x97ddd8: mov             SP, fp
    //     0x97dddc: ldp             fp, lr, [SP], #0x10
    // 0x97dde0: ret
    //     0x97dde0: ret             
    // 0x97dde4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97dde4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97dde8: b               #0x97dda8
  }
  [closure] void <anonymous closure>(dynamic, int, IfdValue) {
    // ** addr: 0x97ddec, size: 0x70
    // 0x97ddec: EnterFrame
    //     0x97ddec: stp             fp, lr, [SP, #-0x10]!
    //     0x97ddf0: mov             fp, SP
    // 0x97ddf4: AllocStack(0x8)
    //     0x97ddf4: sub             SP, SP, #8
    // 0x97ddf8: ldr             x0, [fp, #0x20]
    // 0x97ddfc: LoadField: r1 = r0->field_27
    //     0x97ddfc: ldur            x1, [x0, #0x27]
    // 0x97de00: CheckStackOverflow
    //     0x97de00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x97de04: cmp             SP, x16
    //     0x97de08: b.ls            #0x97de54
    // 0x97de0c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x97de0c: ldur            x0, [x1, #0x17]
    // 0x97de10: LoadField: r2 = r0->field_7
    //     0x97de10: ldur            x2, [x0, #7]
    // 0x97de14: ldr             x1, [fp, #0x10]
    // 0x97de18: stur            x2, [fp, #-8]
    // 0x97de1c: r0 = LoadClassIdInstr(r1)
    //     0x97de1c: ldur            x0, [x1, #-1]
    //     0x97de20: ubfx            x0, x0, #0xc, #0x14
    // 0x97de24: r0 = GDT[cid_x0 + -0xfb0]()
    //     0x97de24: sub             lr, x0, #0xfb0
    //     0x97de28: ldr             lr, [x21, lr, lsl #3]
    //     0x97de2c: blr             lr
    // 0x97de30: ldur            x1, [fp, #-8]
    // 0x97de34: ldr             x2, [fp, #0x18]
    // 0x97de38: mov             x3, x0
    // 0x97de3c: stur            x0, [fp, #-8]
    // 0x97de40: r0 = []=()
    //     0x97de40: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x97de44: ldur            x0, [fp, #-8]
    // 0x97de48: LeaveFrame
    //     0x97de48: mov             SP, fp
    //     0x97de4c: ldp             fp, lr, [SP], #0x10
    // 0x97de50: ret
    //     0x97de50: ret             
    // 0x97de54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97de54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97de58: b               #0x97de0c
  }
  Iterable<int> dyn:get:keys(IfdDirectory) {
    // ** addr: 0x97df80, size: 0x50
    // 0x97df80: EnterFrame
    //     0x97df80: stp             fp, lr, [SP, #-0x10]!
    //     0x97df84: mov             fp, SP
    // 0x97df88: AllocStack(0x8)
    //     0x97df88: sub             SP, SP, #8
    // 0x97df8c: ldr             x0, [fp, #0x10]
    // 0x97df90: LoadField: r2 = r0->field_7
    //     0x97df90: ldur            x2, [x0, #7]
    // 0x97df94: stur            x2, [fp, #-8]
    // 0x97df98: r1 = <int, IfdValue>
    //     0x97df98: add             x1, PP, #0xeb, lsl #12  ; [pp+0xeb060] TypeArguments: <int, IfdValue>
    //     0x97df9c: ldr             x1, [x1, #0x60]
    // 0x97dfa0: r0 = _CompactKeysIterable()
    //     0x97dfa0: bl              #0x17adc  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x18)
    // 0x97dfa4: ldur            x1, [fp, #-8]
    // 0x97dfa8: StoreField: r0->field_f = r1
    //     0x97dfa8: stur            x1, [x0, #0xf]
    // 0x97dfac: LeaveFrame
    //     0x97dfac: mov             SP, fp
    //     0x97dfb0: ldp             fp, lr, [SP], #0x10
    // 0x97dfb4: ret
    //     0x97dfb4: ret             
  }
  Iterable<int> keys(IfdDirectory) {
    // ** addr: 0x97dfb8, size: 0x34
    // 0x97dfb8: EnterFrame
    //     0x97dfb8: stp             fp, lr, [SP, #-0x10]!
    //     0x97dfbc: mov             fp, SP
    // 0x97dfc0: AllocStack(0x8)
    //     0x97dfc0: sub             SP, SP, #8
    // 0x97dfc4: LoadField: r0 = r1->field_7
    //     0x97dfc4: ldur            x0, [x1, #7]
    // 0x97dfc8: stur            x0, [fp, #-8]
    // 0x97dfcc: r1 = <int, IfdValue>
    //     0x97dfcc: add             x1, PP, #0xeb, lsl #12  ; [pp+0xeb060] TypeArguments: <int, IfdValue>
    //     0x97dfd0: ldr             x1, [x1, #0x60]
    // 0x97dfd4: r0 = _CompactKeysIterable()
    //     0x97dfd4: bl              #0x17adc  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x18)
    // 0x97dfd8: ldur            x1, [fp, #-8]
    // 0x97dfdc: StoreField: r0->field_f = r1
    //     0x97dfdc: stur            x1, [x0, #0xf]
    // 0x97dfe0: LeaveFrame
    //     0x97dfe0: mov             SP, fp
    //     0x97dfe4: ldp             fp, lr, [SP], #0x10
    // 0x97dfe8: ret
    //     0x97dfe8: ret             
  }
  bool containsKey(IfdDirectory, int) {
    // ** addr: 0x97e004, size: 0x80
    // 0x97e004: EnterFrame
    //     0x97e004: stp             fp, lr, [SP, #-0x10]!
    //     0x97e008: mov             fp, SP
    // 0x97e00c: CheckStackOverflow
    //     0x97e00c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x97e010: cmp             SP, x16
    //     0x97e014: b.ls            #0x97e064
    // 0x97e018: ldr             x0, [fp, #0x10]
    // 0x97e01c: r2 = Null
    //     0x97e01c: mov             x2, NULL
    // 0x97e020: r1 = Null
    //     0x97e020: mov             x1, NULL
    // 0x97e024: tbz             w0, #0, #0x97e04c
    // 0x97e028: r4 = LoadClassIdInstr(r0)
    //     0x97e028: ldur            x4, [x0, #-1]
    //     0x97e02c: ubfx            x4, x4, #0xc, #0x14
    // 0x97e030: sub             x4, x4, #0x3c
    // 0x97e034: cmp             x4, #1
    // 0x97e038: b.ls            #0x97e04c
    // 0x97e03c: r8 = int
    //     0x97e03c: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x97e040: r3 = Null
    //     0x97e040: add             x3, PP, #0xec, lsl #12  ; [pp+0xeca68] Null
    //     0x97e044: ldr             x3, [x3, #0xa68]
    // 0x97e048: r0 = int()
    //     0x97e048: bl              #0x137819c  ; IsType_int_Stub
    // 0x97e04c: ldr             x1, [fp, #0x18]
    // 0x97e050: ldr             x2, [fp, #0x10]
    // 0x97e054: r0 = containsKey()
    //     0x97e054: bl              #0x97e06c  ; [package:image/src/exif/ifd_container.dart] IfdContainer::containsKey
    // 0x97e058: LeaveFrame
    //     0x97e058: mov             SP, fp
    //     0x97e05c: ldp             fp, lr, [SP], #0x10
    // 0x97e060: ret
    //     0x97e060: ret             
    // 0x97e064: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97e064: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97e068: b               #0x97e018
  }
  void []=(IfdDirectory, Object?, Object?) {
    // ** addr: 0x97e0b8, size: 0x54
    // 0x97e0b8: EnterFrame
    //     0x97e0b8: stp             fp, lr, [SP, #-0x10]!
    //     0x97e0bc: mov             fp, SP
    // 0x97e0c0: CheckStackOverflow
    //     0x97e0c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x97e0c4: cmp             SP, x16
    //     0x97e0c8: b.ls            #0x97e0ec
    // 0x97e0cc: ldr             x1, [fp, #0x20]
    // 0x97e0d0: ldr             x2, [fp, #0x18]
    // 0x97e0d4: ldr             x3, [fp, #0x10]
    // 0x97e0d8: r0 = []=()
    //     0x97e0d8: bl              #0x97e0f4  ; [package:image/src/exif/ifd_directory.dart] IfdDirectory::[]=
    // 0x97e0dc: r0 = Null
    //     0x97e0dc: mov             x0, NULL
    // 0x97e0e0: LeaveFrame
    //     0x97e0e0: mov             SP, fp
    //     0x97e0e4: ldp             fp, lr, [SP], #0x10
    // 0x97e0e8: ret
    //     0x97e0e8: ret             
    // 0x97e0ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97e0ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97e0f0: b               #0x97e0cc
  }
  void []=(IfdDirectory, Object?, Object?) {
    // ** addr: 0x97e0f4, size: 0x1530
    // 0x97e0f4: EnterFrame
    //     0x97e0f4: stp             fp, lr, [SP, #-0x10]!
    //     0x97e0f8: mov             fp, SP
    // 0x97e0fc: AllocStack(0x60)
    //     0x97e0fc: sub             SP, SP, #0x60
    // 0x97e100: SetupParameters(IfdDirectory this /* r1 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x97e100: mov             x0, x1
    //     0x97e104: stur            x1, [fp, #-8]
    //     0x97e108: stur            x3, [fp, #-0x10]
    // 0x97e10c: CheckStackOverflow
    //     0x97e10c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x97e110: cmp             SP, x16
    //     0x97e114: b.ls            #0x97f604
    // 0x97e118: r1 = 60
    //     0x97e118: movz            x1, #0x3c
    // 0x97e11c: tbz             w2, #0, #0x97e128
    // 0x97e120: r1 = LoadClassIdInstr(r2)
    //     0x97e120: ldur            x1, [x2, #-1]
    //     0x97e124: ubfx            x1, x1, #0xc, #0x14
    // 0x97e128: sub             x16, x1, #0x5e
    // 0x97e12c: cmp             x16, #1
    // 0x97e130: b.hi            #0x97e144
    // 0x97e134: r1 = _ConstMap len:197
    //     0x97e134: add             x1, PP, #0xeb, lsl #12  ; [pp+0xebea0] Map<String, int>(197)
    //     0x97e138: ldr             x1, [x1, #0xea0]
    // 0x97e13c: r0 = []()
    //     0x97e13c: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x97e140: mov             x2, x0
    // 0x97e144: stur            x2, [fp, #-0x20]
    // 0x97e148: r0 = 60
    //     0x97e148: movz            x0, #0x3c
    // 0x97e14c: tbz             w2, #0, #0x97e158
    // 0x97e150: r0 = LoadClassIdInstr(r2)
    //     0x97e150: ldur            x0, [x2, #-1]
    //     0x97e154: ubfx            x0, x0, #0xc, #0x14
    // 0x97e158: sub             x16, x0, #0x3c
    // 0x97e15c: cmp             x16, #1
    // 0x97e160: b.ls            #0x97e174
    // 0x97e164: r0 = Null
    //     0x97e164: mov             x0, NULL
    // 0x97e168: LeaveFrame
    //     0x97e168: mov             SP, fp
    //     0x97e16c: ldp             fp, lr, [SP], #0x10
    // 0x97e170: ret
    //     0x97e170: ret             
    // 0x97e174: ldur            x3, [fp, #-0x10]
    // 0x97e178: cmp             x3, NULL
    // 0x97e17c: b.ne            #0x97e190
    // 0x97e180: ldur            x0, [fp, #-8]
    // 0x97e184: LoadField: r1 = r0->field_7
    //     0x97e184: ldur            x1, [x0, #7]
    // 0x97e188: r0 = remove()
    //     0x97e188: bl              #0x13405e0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x97e18c: b               #0x97f5f4
    // 0x97e190: ldur            x0, [fp, #-8]
    // 0x97e194: r1 = 60
    //     0x97e194: movz            x1, #0x3c
    // 0x97e198: tbz             w3, #0, #0x97e1a4
    // 0x97e19c: r1 = LoadClassIdInstr(r3)
    //     0x97e19c: ldur            x1, [x3, #-1]
    //     0x97e1a0: ubfx            x1, x1, #0xc, #0x14
    // 0x97e1a4: stur            x1, [fp, #-0x18]
    // 0x97e1a8: sub             x16, x1, #0x9f4
    // 0x97e1ac: cmp             x16, #0xb
    // 0x97e1b0: b.hi            #0x97e1c0
    // 0x97e1b4: LoadField: r1 = r0->field_7
    //     0x97e1b4: ldur            x1, [x0, #7]
    // 0x97e1b8: r0 = []=()
    //     0x97e1b8: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x97e1bc: b               #0x97f5f4
    // 0x97e1c0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x97e1c4: ldr             x0, [x0, #0x2958]
    // 0x97e1c8: r16 = Sentinel
    //     0x97e1c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x97e1cc: cmp             x0, x16
    // 0x97e1d0: b.ne            #0x97e1e0
    // 0x97e1d4: r2 = exifImageTags
    //     0x97e1d4: add             x2, PP, #0xeb, lsl #12  ; [pp+0xebed0] Field <::.exifImageTags>: static late final (offset: 0x2958)
    //     0x97e1d8: ldr             x2, [x2, #0xed0]
    // 0x97e1dc: r0 = InitLateFinalStaticField()
    //     0x97e1dc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x97e1e0: mov             x1, x0
    // 0x97e1e4: ldur            x2, [fp, #-0x20]
    // 0x97e1e8: stur            x0, [fp, #-0x28]
    // 0x97e1ec: r0 = _getValueOrData()
    //     0x97e1ec: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x97e1f0: mov             x1, x0
    // 0x97e1f4: ldur            x0, [fp, #-0x28]
    // 0x97e1f8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x97e1f8: ldur            x2, [x0, #0x17]
    // 0x97e1fc: cmp             x2, x1
    // 0x97e200: b.ne            #0x97e20c
    // 0x97e204: r0 = Null
    //     0x97e204: mov             x0, NULL
    // 0x97e208: b               #0x97e210
    // 0x97e20c: mov             x0, x1
    // 0x97e210: cmp             x0, NULL
    // 0x97e214: b.eq            #0x97f5f4
    // 0x97e218: LoadField: r1 = r0->field_f
    //     0x97e218: ldur            x1, [x0, #0xf]
    // 0x97e21c: LoadField: r0 = r1->field_7
    //     0x97e21c: ldur            x0, [x1, #7]
    // 0x97e220: cmp             x0, #6
    // 0x97e224: b.gt            #0x97eb50
    // 0x97e228: cmp             x0, #3
    // 0x97e22c: b.gt            #0x97e4a4
    // 0x97e230: cmp             x0, #1
    // 0x97e234: b.gt            #0x97e34c
    // 0x97e238: cmp             x0, #0
    // 0x97e23c: b.le            #0x97f5f4
    // 0x97e240: ldur            x0, [fp, #-0x10]
    // 0x97e244: r2 = Null
    //     0x97e244: mov             x2, NULL
    // 0x97e248: r1 = Null
    //     0x97e248: mov             x1, NULL
    // 0x97e24c: cmp             x0, NULL
    // 0x97e250: b.eq            #0x97e29c
    // 0x97e254: tbz             w0, #0, #0x97e29c
    // 0x97e258: r3 = SubtypeTestCache
    //     0x97e258: add             x3, PP, #0xeb, lsl #12  ; [pp+0xebed8] SubtypeTestCache
    //     0x97e25c: ldr             x3, [x3, #0xed8]
    // 0x97e260: r30 = Subtype2TestCacheStub
    //     0x97e260: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0xac68)
    // 0x97e264: LoadField: r30 = r30->field_7
    //     0x97e264: ldur            lr, [lr, #7]
    // 0x97e268: blr             lr
    // 0x97e26c: cmp             x7, NULL
    // 0x97e270: b.eq            #0x97e27c
    // 0x97e274: tbnz            w7, #4, #0x97e29c
    // 0x97e278: b               #0x97e2a4
    // 0x97e27c: r8 = List<int>
    //     0x97e27c: add             x8, PP, #0xeb, lsl #12  ; [pp+0xebee0] Type: List<int>
    //     0x97e280: ldr             x8, [x8, #0xee0]
    // 0x97e284: r3 = SubtypeTestCache
    //     0x97e284: add             x3, PP, #0xeb, lsl #12  ; [pp+0xebee8] SubtypeTestCache
    //     0x97e288: ldr             x3, [x3, #0xee8]
    // 0x97e28c: r30 = InstanceOfStub
    //     0x97e28c: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x97e290: LoadField: r30 = r30->field_7
    //     0x97e290: ldur            lr, [lr, #7]
    // 0x97e294: blr             lr
    // 0x97e298: b               #0x97e2a8
    // 0x97e29c: r0 = false
    //     0x97e29c: add             x0, NULL, #0x30  ; false
    // 0x97e2a0: b               #0x97e2a8
    // 0x97e2a4: r0 = true
    //     0x97e2a4: add             x0, NULL, #0x20  ; true
    // 0x97e2a8: tbnz            w0, #4, #0x97e2f0
    // 0x97e2ac: ldur            x3, [fp, #-8]
    // 0x97e2b0: LoadField: r0 = r3->field_7
    //     0x97e2b0: ldur            x0, [x3, #7]
    // 0x97e2b4: ldur            x2, [fp, #-0x10]
    // 0x97e2b8: stur            x0, [fp, #-0x28]
    // 0x97e2bc: r1 = Null
    //     0x97e2bc: mov             x1, NULL
    // 0x97e2c0: r0 = Uint8List.fromList()
    //     0x97e2c0: bl              #0x8d678  ; [dart:typed_data] Uint8List::Uint8List.fromList
    // 0x97e2c4: stur            x0, [fp, #-0x30]
    // 0x97e2c8: r0 = IfdByteValue()
    //     0x97e2c8: bl              #0x981ba4  ; AllocateIfdByteValueStub -> IfdByteValue (size=0x10)
    // 0x97e2cc: mov             x1, x0
    // 0x97e2d0: ldur            x2, [fp, #-0x30]
    // 0x97e2d4: stur            x0, [fp, #-0x30]
    // 0x97e2d8: r0 = IfdValueUndefined.list()
    //     0x97e2d8: bl              #0x9819d8  ; [package:image/src/exif/ifd_value.dart] IfdValueUndefined::IfdValueUndefined.list
    // 0x97e2dc: ldur            x1, [fp, #-0x28]
    // 0x97e2e0: ldur            x2, [fp, #-0x20]
    // 0x97e2e4: ldur            x3, [fp, #-0x30]
    // 0x97e2e8: r0 = []=()
    //     0x97e2e8: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x97e2ec: b               #0x97f5f4
    // 0x97e2f0: ldur            x3, [fp, #-8]
    // 0x97e2f4: ldur            x4, [fp, #-0x18]
    // 0x97e2f8: sub             x16, x4, #0x3c
    // 0x97e2fc: cmp             x16, #1
    // 0x97e300: b.hi            #0x97f5f4
    // 0x97e304: ldur            x0, [fp, #-0x10]
    // 0x97e308: LoadField: r1 = r3->field_7
    //     0x97e308: ldur            x1, [x3, #7]
    // 0x97e30c: stur            x1, [fp, #-0x28]
    // 0x97e310: r0 = IfdByteValue()
    //     0x97e310: bl              #0x981ba4  ; AllocateIfdByteValueStub -> IfdByteValue (size=0x10)
    // 0x97e314: r4 = 2
    //     0x97e314: movz            x4, #0x2
    // 0x97e318: stur            x0, [fp, #-0x30]
    // 0x97e31c: r0 = AllocateUint8Array()
    //     0x97e31c: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x97e320: ldur            x3, [fp, #-0x30]
    // 0x97e324: StoreField: r3->field_7 = r0
    //     0x97e324: stur            x0, [x3, #7]
    // 0x97e328: ldur            x1, [fp, #-0x10]
    // 0x97e32c: asr             x2, x1, #1
    // 0x97e330: tbz             w1, #0, #0x97e338
    // 0x97e334: LoadField: r2 = r1->field_7
    //     0x97e334: ldur            x2, [x1, #7]
    // 0x97e338: ArrayStore: r0[0] = r2  ; TypeUnknown_1
    //     0x97e338: strb            w2, [x0, #0x17]
    // 0x97e33c: ldur            x1, [fp, #-0x28]
    // 0x97e340: ldur            x2, [fp, #-0x20]
    // 0x97e344: r0 = []=()
    //     0x97e344: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x97e348: b               #0x97f5f4
    // 0x97e34c: ldur            x3, [fp, #-8]
    // 0x97e350: ldur            x1, [fp, #-0x10]
    // 0x97e354: ldur            x4, [fp, #-0x18]
    // 0x97e358: cmp             x0, #2
    // 0x97e35c: b.gt            #0x97e394
    // 0x97e360: sub             x16, x4, #0x5e
    // 0x97e364: cmp             x16, #1
    // 0x97e368: b.hi            #0x97f5f4
    // 0x97e36c: LoadField: r0 = r3->field_7
    //     0x97e36c: ldur            x0, [x3, #7]
    // 0x97e370: stur            x0, [fp, #-0x28]
    // 0x97e374: r0 = IfdValueAscii()
    //     0x97e374: bl              #0x981950  ; AllocateIfdValueAsciiStub -> IfdValueAscii (size=0x10)
    // 0x97e378: ldur            x5, [fp, #-0x10]
    // 0x97e37c: StoreField: r0->field_7 = r5
    //     0x97e37c: stur            x5, [x0, #7]
    // 0x97e380: ldur            x1, [fp, #-0x28]
    // 0x97e384: ldur            x2, [fp, #-0x20]
    // 0x97e388: mov             x3, x0
    // 0x97e38c: r0 = []=()
    //     0x97e38c: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x97e390: b               #0x97f5f4
    // 0x97e394: mov             x5, x1
    // 0x97e398: mov             x0, x5
    // 0x97e39c: r2 = Null
    //     0x97e39c: mov             x2, NULL
    // 0x97e3a0: r1 = Null
    //     0x97e3a0: mov             x1, NULL
    // 0x97e3a4: cmp             x0, NULL
    // 0x97e3a8: b.eq            #0x97e3f4
    // 0x97e3ac: tbz             w0, #0, #0x97e3f4
    // 0x97e3b0: r3 = SubtypeTestCache
    //     0x97e3b0: add             x3, PP, #0xeb, lsl #12  ; [pp+0xebef0] SubtypeTestCache
    //     0x97e3b4: ldr             x3, [x3, #0xef0]
    // 0x97e3b8: r30 = Subtype2TestCacheStub
    //     0x97e3b8: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0xac68)
    // 0x97e3bc: LoadField: r30 = r30->field_7
    //     0x97e3bc: ldur            lr, [lr, #7]
    // 0x97e3c0: blr             lr
    // 0x97e3c4: cmp             x7, NULL
    // 0x97e3c8: b.eq            #0x97e3d4
    // 0x97e3cc: tbnz            w7, #4, #0x97e3f4
    // 0x97e3d0: b               #0x97e3fc
    // 0x97e3d4: r8 = List<int>
    //     0x97e3d4: add             x8, PP, #0xeb, lsl #12  ; [pp+0xebef8] Type: List<int>
    //     0x97e3d8: ldr             x8, [x8, #0xef8]
    // 0x97e3dc: r3 = SubtypeTestCache
    //     0x97e3dc: add             x3, PP, #0xeb, lsl #12  ; [pp+0xebf00] SubtypeTestCache
    //     0x97e3e0: ldr             x3, [x3, #0xf00]
    // 0x97e3e4: r30 = InstanceOfStub
    //     0x97e3e4: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x97e3e8: LoadField: r30 = r30->field_7
    //     0x97e3e8: ldur            lr, [lr, #7]
    // 0x97e3ec: blr             lr
    // 0x97e3f0: b               #0x97e400
    // 0x97e3f4: r0 = false
    //     0x97e3f4: add             x0, NULL, #0x30  ; false
    // 0x97e3f8: b               #0x97e400
    // 0x97e3fc: r0 = true
    //     0x97e3fc: add             x0, NULL, #0x20  ; true
    // 0x97e400: tbnz            w0, #4, #0x97e448
    // 0x97e404: ldur            x3, [fp, #-8]
    // 0x97e408: LoadField: r0 = r3->field_7
    //     0x97e408: ldur            x0, [x3, #7]
    // 0x97e40c: ldur            x2, [fp, #-0x10]
    // 0x97e410: stur            x0, [fp, #-0x28]
    // 0x97e414: r1 = Null
    //     0x97e414: mov             x1, NULL
    // 0x97e418: r0 = Uint16List.fromList()
    //     0x97e418: bl              #0x37f424  ; [dart:typed_data] Uint16List::Uint16List.fromList
    // 0x97e41c: stur            x0, [fp, #-0x30]
    // 0x97e420: r0 = IfdValueShort()
    //     0x97e420: bl              #0x981944  ; AllocateIfdValueShortStub -> IfdValueShort (size=0x10)
    // 0x97e424: mov             x1, x0
    // 0x97e428: ldur            x2, [fp, #-0x30]
    // 0x97e42c: stur            x0, [fp, #-0x30]
    // 0x97e430: r0 = IfdValueShort.list()
    //     0x97e430: bl              #0x9818e4  ; [package:image/src/exif/ifd_value.dart] IfdValueShort::IfdValueShort.list
    // 0x97e434: ldur            x1, [fp, #-0x28]
    // 0x97e438: ldur            x2, [fp, #-0x20]
    // 0x97e43c: ldur            x3, [fp, #-0x30]
    // 0x97e440: r0 = []=()
    //     0x97e440: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x97e444: b               #0x97f5f4
    // 0x97e448: ldur            x3, [fp, #-8]
    // 0x97e44c: ldur            x4, [fp, #-0x18]
    // 0x97e450: sub             x16, x4, #0x3c
    // 0x97e454: cmp             x16, #1
    // 0x97e458: b.hi            #0x97f5f4
    // 0x97e45c: ldur            x0, [fp, #-0x10]
    // 0x97e460: LoadField: r1 = r3->field_7
    //     0x97e460: ldur            x1, [x3, #7]
    // 0x97e464: stur            x1, [fp, #-0x28]
    // 0x97e468: r0 = IfdValueShort()
    //     0x97e468: bl              #0x981944  ; AllocateIfdValueShortStub -> IfdValueShort (size=0x10)
    // 0x97e46c: r4 = 2
    //     0x97e46c: movz            x4, #0x2
    // 0x97e470: stur            x0, [fp, #-0x30]
    // 0x97e474: r0 = AllocateUint16Array()
    //     0x97e474: bl              #0x136ea04  ; AllocateUint16ArrayStub
    // 0x97e478: ldur            x3, [fp, #-0x30]
    // 0x97e47c: StoreField: r3->field_7 = r0
    //     0x97e47c: stur            x0, [x3, #7]
    // 0x97e480: ldur            x5, [fp, #-0x10]
    // 0x97e484: asr             x1, x5, #1
    // 0x97e488: tbz             w5, #0, #0x97e490
    // 0x97e48c: LoadField: r1 = r5->field_7
    //     0x97e48c: ldur            x1, [x5, #7]
    // 0x97e490: ArrayStore: r0[0] = r1  ; TypeUnknown_2
    //     0x97e490: sturh           w1, [x0, #0x17]
    // 0x97e494: ldur            x1, [fp, #-0x28]
    // 0x97e498: ldur            x2, [fp, #-0x20]
    // 0x97e49c: r0 = []=()
    //     0x97e49c: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x97e4a0: b               #0x97f5f4
    // 0x97e4a4: ldur            x3, [fp, #-8]
    // 0x97e4a8: ldur            x5, [fp, #-0x10]
    // 0x97e4ac: ldur            x4, [fp, #-0x18]
    // 0x97e4b0: cmp             x0, #5
    // 0x97e4b4: b.gt            #0x97ea44
    // 0x97e4b8: cmp             x0, #4
    // 0x97e4bc: b.gt            #0x97e5cc
    // 0x97e4c0: mov             x0, x5
    // 0x97e4c4: r2 = Null
    //     0x97e4c4: mov             x2, NULL
    // 0x97e4c8: r1 = Null
    //     0x97e4c8: mov             x1, NULL
    // 0x97e4cc: cmp             x0, NULL
    // 0x97e4d0: b.eq            #0x97e51c
    // 0x97e4d4: tbz             w0, #0, #0x97e51c
    // 0x97e4d8: r3 = SubtypeTestCache
    //     0x97e4d8: add             x3, PP, #0xeb, lsl #12  ; [pp+0xebf08] SubtypeTestCache
    //     0x97e4dc: ldr             x3, [x3, #0xf08]
    // 0x97e4e0: r30 = Subtype2TestCacheStub
    //     0x97e4e0: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0xac68)
    // 0x97e4e4: LoadField: r30 = r30->field_7
    //     0x97e4e4: ldur            lr, [lr, #7]
    // 0x97e4e8: blr             lr
    // 0x97e4ec: cmp             x7, NULL
    // 0x97e4f0: b.eq            #0x97e4fc
    // 0x97e4f4: tbnz            w7, #4, #0x97e51c
    // 0x97e4f8: b               #0x97e524
    // 0x97e4fc: r8 = List<int>
    //     0x97e4fc: add             x8, PP, #0xeb, lsl #12  ; [pp+0xebf10] Type: List<int>
    //     0x97e500: ldr             x8, [x8, #0xf10]
    // 0x97e504: r3 = SubtypeTestCache
    //     0x97e504: add             x3, PP, #0xeb, lsl #12  ; [pp+0xebf18] SubtypeTestCache
    //     0x97e508: ldr             x3, [x3, #0xf18]
    // 0x97e50c: r30 = InstanceOfStub
    //     0x97e50c: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x97e510: LoadField: r30 = r30->field_7
    //     0x97e510: ldur            lr, [lr, #7]
    // 0x97e514: blr             lr
    // 0x97e518: b               #0x97e528
    // 0x97e51c: r0 = false
    //     0x97e51c: add             x0, NULL, #0x30  ; false
    // 0x97e520: b               #0x97e528
    // 0x97e524: r0 = true
    //     0x97e524: add             x0, NULL, #0x20  ; true
    // 0x97e528: tbnz            w0, #4, #0x97e570
    // 0x97e52c: ldur            x3, [fp, #-8]
    // 0x97e530: LoadField: r0 = r3->field_7
    //     0x97e530: ldur            x0, [x3, #7]
    // 0x97e534: ldur            x2, [fp, #-0x10]
    // 0x97e538: stur            x0, [fp, #-0x28]
    // 0x97e53c: r1 = Null
    //     0x97e53c: mov             x1, NULL
    // 0x97e540: r0 = Uint32List.fromList()
    //     0x97e540: bl              #0x999ac  ; [dart:typed_data] Uint32List::Uint32List.fromList
    // 0x97e544: stur            x0, [fp, #-0x30]
    // 0x97e548: r0 = IfdValueLong()
    //     0x97e548: bl              #0x9818d8  ; AllocateIfdValueLongStub -> IfdValueLong (size=0x10)
    // 0x97e54c: mov             x1, x0
    // 0x97e550: ldur            x2, [fp, #-0x30]
    // 0x97e554: stur            x0, [fp, #-0x30]
    // 0x97e558: r0 = IfdValueLong.list()
    //     0x97e558: bl              #0x981738  ; [package:image/src/exif/ifd_value.dart] IfdValueLong::IfdValueLong.list
    // 0x97e55c: ldur            x1, [fp, #-0x28]
    // 0x97e560: ldur            x2, [fp, #-0x20]
    // 0x97e564: ldur            x3, [fp, #-0x30]
    // 0x97e568: r0 = []=()
    //     0x97e568: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x97e56c: b               #0x97f5f4
    // 0x97e570: ldur            x3, [fp, #-8]
    // 0x97e574: ldur            x4, [fp, #-0x18]
    // 0x97e578: sub             x16, x4, #0x3c
    // 0x97e57c: cmp             x16, #1
    // 0x97e580: b.hi            #0x97f5f4
    // 0x97e584: ldur            x0, [fp, #-0x10]
    // 0x97e588: LoadField: r1 = r3->field_7
    //     0x97e588: ldur            x1, [x3, #7]
    // 0x97e58c: stur            x1, [fp, #-0x28]
    // 0x97e590: r0 = IfdValueLong()
    //     0x97e590: bl              #0x9818d8  ; AllocateIfdValueLongStub -> IfdValueLong (size=0x10)
    // 0x97e594: r4 = 2
    //     0x97e594: movz            x4, #0x2
    // 0x97e598: stur            x0, [fp, #-0x30]
    // 0x97e59c: r0 = AllocateUint32Array()
    //     0x97e59c: bl              #0x136e884  ; AllocateUint32ArrayStub
    // 0x97e5a0: ldur            x3, [fp, #-0x30]
    // 0x97e5a4: StoreField: r3->field_7 = r0
    //     0x97e5a4: stur            x0, [x3, #7]
    // 0x97e5a8: ldur            x5, [fp, #-0x10]
    // 0x97e5ac: asr             x1, x5, #1
    // 0x97e5b0: tbz             w5, #0, #0x97e5b8
    // 0x97e5b4: LoadField: r1 = r5->field_7
    //     0x97e5b4: ldur            x1, [x5, #7]
    // 0x97e5b8: ArrayStore: r0[0] = r1  ; List_4
    //     0x97e5b8: stur            w1, [x0, #0x17]
    // 0x97e5bc: ldur            x1, [fp, #-0x28]
    // 0x97e5c0: ldur            x2, [fp, #-0x20]
    // 0x97e5c4: r0 = []=()
    //     0x97e5c4: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x97e5c8: b               #0x97f5f4
    // 0x97e5cc: mov             x0, x5
    // 0x97e5d0: r2 = Null
    //     0x97e5d0: mov             x2, NULL
    // 0x97e5d4: r1 = Null
    //     0x97e5d4: mov             x1, NULL
    // 0x97e5d8: cmp             x0, NULL
    // 0x97e5dc: b.eq            #0x97e628
    // 0x97e5e0: tbz             w0, #0, #0x97e628
    // 0x97e5e4: r3 = SubtypeTestCache
    //     0x97e5e4: add             x3, PP, #0xeb, lsl #12  ; [pp+0xebf20] SubtypeTestCache
    //     0x97e5e8: ldr             x3, [x3, #0xf20]
    // 0x97e5ec: r30 = Subtype2TestCacheStub
    //     0x97e5ec: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0xac68)
    // 0x97e5f0: LoadField: r30 = r30->field_7
    //     0x97e5f0: ldur            lr, [lr, #7]
    // 0x97e5f4: blr             lr
    // 0x97e5f8: cmp             x7, NULL
    // 0x97e5fc: b.eq            #0x97e608
    // 0x97e600: tbnz            w7, #4, #0x97e628
    // 0x97e604: b               #0x97e630
    // 0x97e608: r8 = List<Rational>
    //     0x97e608: add             x8, PP, #0xeb, lsl #12  ; [pp+0xebf28] Type: List<Rational>
    //     0x97e60c: ldr             x8, [x8, #0xf28]
    // 0x97e610: r3 = SubtypeTestCache
    //     0x97e610: add             x3, PP, #0xeb, lsl #12  ; [pp+0xebf30] SubtypeTestCache
    //     0x97e614: ldr             x3, [x3, #0xf30]
    // 0x97e618: r30 = InstanceOfStub
    //     0x97e618: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x97e61c: LoadField: r30 = r30->field_7
    //     0x97e61c: ldur            lr, [lr, #7]
    // 0x97e620: blr             lr
    // 0x97e624: b               #0x97e634
    // 0x97e628: r0 = false
    //     0x97e628: add             x0, NULL, #0x30  ; false
    // 0x97e62c: b               #0x97e634
    // 0x97e630: r0 = true
    //     0x97e630: add             x0, NULL, #0x20  ; true
    // 0x97e634: tbnz            w0, #4, #0x97e680
    // 0x97e638: ldur            x3, [fp, #-8]
    // 0x97e63c: LoadField: r0 = r3->field_7
    //     0x97e63c: ldur            x0, [x3, #7]
    // 0x97e640: ldur            x2, [fp, #-0x10]
    // 0x97e644: stur            x0, [fp, #-0x28]
    // 0x97e648: r1 = <Rational>
    //     0x97e648: add             x1, PP, #0xeb, lsl #12  ; [pp+0xebf38] TypeArguments: <Rational>
    //     0x97e64c: ldr             x1, [x1, #0xf38]
    // 0x97e650: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x97e650: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x97e654: r0 = List.from()
    //     0x97e654: bl              #0x149f84  ; [dart:core] List::List.from
    // 0x97e658: stur            x0, [fp, #-0x30]
    // 0x97e65c: r0 = IfdValueRational()
    //     0x97e65c: bl              #0x98172c  ; AllocateIfdValueRationalStub -> IfdValueRational (size=0x10)
    // 0x97e660: mov             x1, x0
    // 0x97e664: ldur            x0, [fp, #-0x30]
    // 0x97e668: StoreField: r1->field_7 = r0
    //     0x97e668: stur            x0, [x1, #7]
    // 0x97e66c: mov             x3, x1
    // 0x97e670: ldur            x1, [fp, #-0x28]
    // 0x97e674: ldur            x2, [fp, #-0x20]
    // 0x97e678: r0 = []=()
    //     0x97e678: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x97e67c: b               #0x97f5f4
    // 0x97e680: ldur            x3, [fp, #-8]
    // 0x97e684: ldur            x0, [fp, #-0x10]
    // 0x97e688: r2 = Null
    //     0x97e688: mov             x2, NULL
    // 0x97e68c: r1 = Null
    //     0x97e68c: mov             x1, NULL
    // 0x97e690: cmp             x0, NULL
    // 0x97e694: b.eq            #0x97e6e0
    // 0x97e698: tbz             w0, #0, #0x97e6e0
    // 0x97e69c: r3 = SubtypeTestCache
    //     0x97e69c: add             x3, PP, #0xeb, lsl #12  ; [pp+0xebf40] SubtypeTestCache
    //     0x97e6a0: ldr             x3, [x3, #0xf40]
    // 0x97e6a4: r30 = Subtype2TestCacheStub
    //     0x97e6a4: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0xac68)
    // 0x97e6a8: LoadField: r30 = r30->field_7
    //     0x97e6a8: ldur            lr, [lr, #7]
    // 0x97e6ac: blr             lr
    // 0x97e6b0: cmp             x7, NULL
    // 0x97e6b4: b.eq            #0x97e6c0
    // 0x97e6b8: tbnz            w7, #4, #0x97e6e0
    // 0x97e6bc: b               #0x97e6e8
    // 0x97e6c0: r8 = List<int>
    //     0x97e6c0: add             x8, PP, #0xeb, lsl #12  ; [pp+0xebf48] Type: List<int>
    //     0x97e6c4: ldr             x8, [x8, #0xf48]
    // 0x97e6c8: r3 = SubtypeTestCache
    //     0x97e6c8: add             x3, PP, #0xeb, lsl #12  ; [pp+0xebf50] SubtypeTestCache
    //     0x97e6cc: ldr             x3, [x3, #0xf50]
    // 0x97e6d0: r30 = InstanceOfStub
    //     0x97e6d0: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x97e6d4: LoadField: r30 = r30->field_7
    //     0x97e6d4: ldur            lr, [lr, #7]
    // 0x97e6d8: blr             lr
    // 0x97e6dc: b               #0x97e6ec
    // 0x97e6e0: r0 = false
    //     0x97e6e0: add             x0, NULL, #0x30  ; false
    // 0x97e6e4: b               #0x97e6ec
    // 0x97e6e8: r0 = true
    //     0x97e6e8: add             x0, NULL, #0x20  ; true
    // 0x97e6ec: tbnz            w0, #4, #0x97e7c4
    // 0x97e6f0: ldur            x2, [fp, #-0x10]
    // 0x97e6f4: r0 = LoadClassIdInstr(r2)
    //     0x97e6f4: ldur            x0, [x2, #-1]
    //     0x97e6f8: ubfx            x0, x0, #0xc, #0x14
    // 0x97e6fc: str             x2, [SP]
    // 0x97e700: r0 = GDT[cid_x0 + -0x8af]()
    //     0x97e700: sub             lr, x0, #0x8af
    //     0x97e704: ldr             lr, [x21, lr, lsl #3]
    //     0x97e708: blr             lr
    // 0x97e70c: cmp             x0, #4
    // 0x97e710: b.ne            #0x97e7b8
    // 0x97e714: ldur            x3, [fp, #-8]
    // 0x97e718: ldur            x2, [fp, #-0x10]
    // 0x97e71c: LoadField: r1 = r3->field_7
    //     0x97e71c: ldur            x1, [x3, #7]
    // 0x97e720: stur            x1, [fp, #-0x28]
    // 0x97e724: r0 = LoadClassIdInstr(r2)
    //     0x97e724: ldur            x0, [x2, #-1]
    //     0x97e728: ubfx            x0, x0, #0xc, #0x14
    // 0x97e72c: stp             xzr, x2, [SP]
    // 0x97e730: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x97e730: sub             lr, x0, #0xfb3
    //     0x97e734: ldr             lr, [x21, lr, lsl #3]
    //     0x97e738: blr             lr
    // 0x97e73c: mov             x1, x0
    // 0x97e740: ldur            x2, [fp, #-0x10]
    // 0x97e744: stur            x1, [fp, #-0x30]
    // 0x97e748: r0 = LoadClassIdInstr(r2)
    //     0x97e748: ldur            x0, [x2, #-1]
    //     0x97e74c: ubfx            x0, x0, #0xc, #0x14
    // 0x97e750: r16 = 2
    //     0x97e750: movz            x16, #0x2
    // 0x97e754: stp             x16, x2, [SP]
    // 0x97e758: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x97e758: sub             lr, x0, #0xfb3
    //     0x97e75c: ldr             lr, [x21, lr, lsl #3]
    //     0x97e760: blr             lr
    // 0x97e764: mov             x1, x0
    // 0x97e768: ldur            x0, [fp, #-0x30]
    // 0x97e76c: asr             x2, x0, #1
    // 0x97e770: tbz             w0, #0, #0x97e778
    // 0x97e774: LoadField: r2 = r0->field_7
    //     0x97e774: ldur            x2, [x0, #7]
    // 0x97e778: stur            x2, [fp, #-0x40]
    // 0x97e77c: asr             x3, x1, #1
    // 0x97e780: tbz             w1, #0, #0x97e788
    // 0x97e784: LoadField: r3 = r1->field_7
    //     0x97e784: ldur            x3, [x1, #7]
    // 0x97e788: stur            x3, [fp, #-0x38]
    // 0x97e78c: r0 = IfdValueRational()
    //     0x97e78c: bl              #0x98172c  ; AllocateIfdValueRationalStub -> IfdValueRational (size=0x10)
    // 0x97e790: mov             x1, x0
    // 0x97e794: ldur            x2, [fp, #-0x40]
    // 0x97e798: ldur            x3, [fp, #-0x38]
    // 0x97e79c: stur            x0, [fp, #-0x30]
    // 0x97e7a0: r0 = IfdValueSRational()
    //     0x97e7a0: bl              #0x981690  ; [package:image/src/exif/ifd_value.dart] IfdValueSRational::IfdValueSRational
    // 0x97e7a4: ldur            x1, [fp, #-0x28]
    // 0x97e7a8: ldur            x2, [fp, #-0x20]
    // 0x97e7ac: ldur            x3, [fp, #-0x30]
    // 0x97e7b0: r0 = []=()
    //     0x97e7b0: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x97e7b4: b               #0x97f5f4
    // 0x97e7b8: ldur            x3, [fp, #-8]
    // 0x97e7bc: ldur            x2, [fp, #-0x10]
    // 0x97e7c0: b               #0x97e7cc
    // 0x97e7c4: ldur            x3, [fp, #-8]
    // 0x97e7c8: ldur            x2, [fp, #-0x10]
    // 0x97e7cc: ldur            x4, [fp, #-0x18]
    // 0x97e7d0: cmp             x4, #0x966
    // 0x97e7d4: b.ne            #0x97e808
    // 0x97e7d8: LoadField: r1 = r3->field_7
    //     0x97e7d8: ldur            x1, [x3, #7]
    // 0x97e7dc: stur            x1, [fp, #-0x28]
    // 0x97e7e0: r0 = IfdValueRational()
    //     0x97e7e0: bl              #0x98172c  ; AllocateIfdValueRationalStub -> IfdValueRational (size=0x10)
    // 0x97e7e4: mov             x1, x0
    // 0x97e7e8: ldur            x2, [fp, #-0x10]
    // 0x97e7ec: stur            x0, [fp, #-0x30]
    // 0x97e7f0: r0 = IfdValueRational.from()
    //     0x97e7f0: bl              #0x9815ec  ; [package:image/src/exif/ifd_value.dart] IfdValueRational::IfdValueRational.from
    // 0x97e7f4: ldur            x1, [fp, #-0x28]
    // 0x97e7f8: ldur            x2, [fp, #-0x20]
    // 0x97e7fc: ldur            x3, [fp, #-0x30]
    // 0x97e800: r0 = []=()
    //     0x97e800: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x97e804: b               #0x97f5f4
    // 0x97e808: ldur            x0, [fp, #-0x10]
    // 0x97e80c: r2 = Null
    //     0x97e80c: mov             x2, NULL
    // 0x97e810: r1 = Null
    //     0x97e810: mov             x1, NULL
    // 0x97e814: cmp             x0, NULL
    // 0x97e818: b.eq            #0x97e864
    // 0x97e81c: tbz             w0, #0, #0x97e864
    // 0x97e820: r3 = SubtypeTestCache
    //     0x97e820: add             x3, PP, #0xeb, lsl #12  ; [pp+0xebf58] SubtypeTestCache
    //     0x97e824: ldr             x3, [x3, #0xf58]
    // 0x97e828: r30 = Subtype2TestCacheStub
    //     0x97e828: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0xac68)
    // 0x97e82c: LoadField: r30 = r30->field_7
    //     0x97e82c: ldur            lr, [lr, #7]
    // 0x97e830: blr             lr
    // 0x97e834: cmp             x7, NULL
    // 0x97e838: b.eq            #0x97e844
    // 0x97e83c: tbnz            w7, #4, #0x97e864
    // 0x97e840: b               #0x97e86c
    // 0x97e844: r8 = List<List<int>>
    //     0x97e844: add             x8, PP, #0xeb, lsl #12  ; [pp+0xebf60] Type: List<List<int>>
    //     0x97e848: ldr             x8, [x8, #0xf60]
    // 0x97e84c: r3 = SubtypeTestCache
    //     0x97e84c: add             x3, PP, #0xeb, lsl #12  ; [pp+0xebf68] SubtypeTestCache
    //     0x97e850: ldr             x3, [x3, #0xf68]
    // 0x97e854: r30 = InstanceOfStub
    //     0x97e854: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x97e858: LoadField: r30 = r30->field_7
    //     0x97e858: ldur            lr, [lr, #7]
    // 0x97e85c: blr             lr
    // 0x97e860: b               #0x97e870
    // 0x97e864: r0 = false
    //     0x97e864: add             x0, NULL, #0x30  ; false
    // 0x97e868: b               #0x97e870
    // 0x97e86c: r0 = true
    //     0x97e86c: add             x0, NULL, #0x20  ; true
    // 0x97e870: tbnz            w0, #4, #0x97f5f4
    // 0x97e874: ldur            x3, [fp, #-8]
    // 0x97e878: ldur            x1, [fp, #-0x10]
    // 0x97e87c: LoadField: r2 = r3->field_7
    //     0x97e87c: ldur            x2, [x3, #7]
    // 0x97e880: stur            x2, [fp, #-0x28]
    // 0x97e884: r0 = LoadClassIdInstr(r1)
    //     0x97e884: ldur            x0, [x1, #-1]
    //     0x97e888: ubfx            x0, x0, #0xc, #0x14
    // 0x97e88c: str             x1, [SP]
    // 0x97e890: r0 = GDT[cid_x0 + -0x8af]()
    //     0x97e890: sub             lr, x0, #0x8af
    //     0x97e894: ldr             lr, [x21, lr, lsl #3]
    //     0x97e898: blr             lr
    // 0x97e89c: asr             x2, x0, #1
    // 0x97e8a0: tbz             w0, #0, #0x97e8a8
    // 0x97e8a4: LoadField: r2 = r0->field_7
    //     0x97e8a4: ldur            x2, [x0, #7]
    // 0x97e8a8: r1 = <Rational>
    //     0x97e8a8: add             x1, PP, #0xeb, lsl #12  ; [pp+0xebf38] TypeArguments: <Rational>
    //     0x97e8ac: ldr             x1, [x1, #0xf38]
    // 0x97e8b0: r0 = _GrowableList()
    //     0x97e8b0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x97e8b4: mov             x1, x0
    // 0x97e8b8: stur            x1, [fp, #-0x48]
    // 0x97e8bc: r3 = 0
    //     0x97e8bc: movz            x3, #0
    // 0x97e8c0: ldur            x2, [fp, #-0x10]
    // 0x97e8c4: stur            x3, [fp, #-0x38]
    // 0x97e8c8: CheckStackOverflow
    //     0x97e8c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x97e8cc: cmp             SP, x16
    //     0x97e8d0: b.ls            #0x97f60c
    // 0x97e8d4: LoadField: r0 = r1->field_f
    //     0x97e8d4: ldur            x0, [x1, #0xf]
    // 0x97e8d8: asr             x4, x0, #1
    // 0x97e8dc: cmp             x3, x4
    // 0x97e8e0: b.ge            #0x97ea04
    // 0x97e8e4: lsl             x4, x3, #1
    // 0x97e8e8: stur            x4, [fp, #-0x30]
    // 0x97e8ec: r0 = LoadClassIdInstr(r2)
    //     0x97e8ec: ldur            x0, [x2, #-1]
    //     0x97e8f0: ubfx            x0, x0, #0xc, #0x14
    // 0x97e8f4: stp             x4, x2, [SP]
    // 0x97e8f8: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x97e8f8: sub             lr, x0, #0xfb3
    //     0x97e8fc: ldr             lr, [x21, lr, lsl #3]
    //     0x97e900: blr             lr
    // 0x97e904: r1 = LoadClassIdInstr(r0)
    //     0x97e904: ldur            x1, [x0, #-1]
    //     0x97e908: ubfx            x1, x1, #0xc, #0x14
    // 0x97e90c: stp             xzr, x0, [SP]
    // 0x97e910: mov             x0, x1
    // 0x97e914: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x97e914: sub             lr, x0, #0xfb3
    //     0x97e918: ldr             lr, [x21, lr, lsl #3]
    //     0x97e91c: blr             lr
    // 0x97e920: mov             x2, x0
    // 0x97e924: ldur            x1, [fp, #-0x10]
    // 0x97e928: stur            x2, [fp, #-0x50]
    // 0x97e92c: r0 = LoadClassIdInstr(r1)
    //     0x97e92c: ldur            x0, [x1, #-1]
    //     0x97e930: ubfx            x0, x0, #0xc, #0x14
    // 0x97e934: ldur            x16, [fp, #-0x30]
    // 0x97e938: stp             x16, x1, [SP]
    // 0x97e93c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x97e93c: sub             lr, x0, #0xfb3
    //     0x97e940: ldr             lr, [x21, lr, lsl #3]
    //     0x97e944: blr             lr
    // 0x97e948: r1 = LoadClassIdInstr(r0)
    //     0x97e948: ldur            x1, [x0, #-1]
    //     0x97e94c: ubfx            x1, x1, #0xc, #0x14
    // 0x97e950: r16 = 2
    //     0x97e950: movz            x16, #0x2
    // 0x97e954: stp             x16, x0, [SP]
    // 0x97e958: mov             x0, x1
    // 0x97e95c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x97e95c: sub             lr, x0, #0xfb3
    //     0x97e960: ldr             lr, [x21, lr, lsl #3]
    //     0x97e964: blr             lr
    // 0x97e968: mov             x1, x0
    // 0x97e96c: ldur            x0, [fp, #-0x50]
    // 0x97e970: stur            x1, [fp, #-0x30]
    // 0x97e974: asr             x2, x0, #1
    // 0x97e978: tbz             w0, #0, #0x97e980
    // 0x97e97c: LoadField: r2 = r0->field_7
    //     0x97e97c: ldur            x2, [x0, #7]
    // 0x97e980: stur            x2, [fp, #-0x40]
    // 0x97e984: r0 = Rational()
    //     0x97e984: bl              #0x9815e0  ; AllocateRationalStub -> Rational (size=0x18)
    // 0x97e988: mov             x2, x0
    // 0x97e98c: ldur            x0, [fp, #-0x40]
    // 0x97e990: StoreField: r2->field_7 = r0
    //     0x97e990: stur            x0, [x2, #7]
    // 0x97e994: ldur            x0, [fp, #-0x30]
    // 0x97e998: asr             x1, x0, #1
    // 0x97e99c: tbz             w0, #0, #0x97e9a4
    // 0x97e9a0: LoadField: r1 = r0->field_7
    //     0x97e9a0: ldur            x1, [x0, #7]
    // 0x97e9a4: StoreField: r2->field_f = r1
    //     0x97e9a4: stur            x1, [x2, #0xf]
    // 0x97e9a8: ldur            x4, [fp, #-0x48]
    // 0x97e9ac: LoadField: r0 = r4->field_f
    //     0x97e9ac: ldur            x0, [x4, #0xf]
    // 0x97e9b0: asr             x1, x0, #1
    // 0x97e9b4: mov             x0, x1
    // 0x97e9b8: ldur            x1, [fp, #-0x38]
    // 0x97e9bc: cmp             x1, x0
    // 0x97e9c0: b.hs            #0x97f614
    // 0x97e9c4: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x97e9c4: ldur            x1, [x4, #0x17]
    // 0x97e9c8: mov             x0, x2
    // 0x97e9cc: ldur            x2, [fp, #-0x38]
    // 0x97e9d0: add             x25, x1, x2, lsl #3
    // 0x97e9d4: add             x25, x25, #0x17
    // 0x97e9d8: str             x0, [x25]
    // 0x97e9dc: tbz             w0, #0, #0x97e9f8
    // 0x97e9e0: ldurb           w16, [x1, #-1]
    // 0x97e9e4: ldurb           w17, [x0, #-1]
    // 0x97e9e8: and             x16, x17, x16, lsr #2
    // 0x97e9ec: tst             x16, HEAP, lsr #32
    // 0x97e9f0: b.eq            #0x97e9f8
    // 0x97e9f4: r0 = ArrayWriteBarrier()
    //     0x97e9f4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x97e9f8: add             x3, x2, #1
    // 0x97e9fc: mov             x1, x4
    // 0x97ea00: b               #0x97e8c0
    // 0x97ea04: mov             x4, x1
    // 0x97ea08: mov             x2, x4
    // 0x97ea0c: r1 = <Rational>
    //     0x97ea0c: add             x1, PP, #0xeb, lsl #12  ; [pp+0xebf38] TypeArguments: <Rational>
    //     0x97ea10: ldr             x1, [x1, #0xf38]
    // 0x97ea14: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x97ea14: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x97ea18: r0 = List.from()
    //     0x97ea18: bl              #0x149f84  ; [dart:core] List::List.from
    // 0x97ea1c: stur            x0, [fp, #-0x30]
    // 0x97ea20: r0 = IfdValueRational()
    //     0x97ea20: bl              #0x98172c  ; AllocateIfdValueRationalStub -> IfdValueRational (size=0x10)
    // 0x97ea24: mov             x1, x0
    // 0x97ea28: ldur            x0, [fp, #-0x30]
    // 0x97ea2c: StoreField: r1->field_7 = r0
    //     0x97ea2c: stur            x0, [x1, #7]
    // 0x97ea30: mov             x3, x1
    // 0x97ea34: ldur            x1, [fp, #-0x28]
    // 0x97ea38: ldur            x2, [fp, #-0x20]
    // 0x97ea3c: r0 = []=()
    //     0x97ea3c: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x97ea40: b               #0x97f5f4
    // 0x97ea44: ldur            x0, [fp, #-0x10]
    // 0x97ea48: r2 = Null
    //     0x97ea48: mov             x2, NULL
    // 0x97ea4c: r1 = Null
    //     0x97ea4c: mov             x1, NULL
    // 0x97ea50: cmp             x0, NULL
    // 0x97ea54: b.eq            #0x97eaa0
    // 0x97ea58: tbz             w0, #0, #0x97eaa0
    // 0x97ea5c: r3 = SubtypeTestCache
    //     0x97ea5c: add             x3, PP, #0xeb, lsl #12  ; [pp+0xebf70] SubtypeTestCache
    //     0x97ea60: ldr             x3, [x3, #0xf70]
    // 0x97ea64: r30 = Subtype2TestCacheStub
    //     0x97ea64: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0xac68)
    // 0x97ea68: LoadField: r30 = r30->field_7
    //     0x97ea68: ldur            lr, [lr, #7]
    // 0x97ea6c: blr             lr
    // 0x97ea70: cmp             x7, NULL
    // 0x97ea74: b.eq            #0x97ea80
    // 0x97ea78: tbnz            w7, #4, #0x97eaa0
    // 0x97ea7c: b               #0x97eaa8
    // 0x97ea80: r8 = List<int>
    //     0x97ea80: add             x8, PP, #0xeb, lsl #12  ; [pp+0xebf78] Type: List<int>
    //     0x97ea84: ldr             x8, [x8, #0xf78]
    // 0x97ea88: r3 = SubtypeTestCache
    //     0x97ea88: add             x3, PP, #0xeb, lsl #12  ; [pp+0xebf80] SubtypeTestCache
    //     0x97ea8c: ldr             x3, [x3, #0xf80]
    // 0x97ea90: r30 = InstanceOfStub
    //     0x97ea90: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x97ea94: LoadField: r30 = r30->field_7
    //     0x97ea94: ldur            lr, [lr, #7]
    // 0x97ea98: blr             lr
    // 0x97ea9c: b               #0x97eaac
    // 0x97eaa0: r0 = false
    //     0x97eaa0: add             x0, NULL, #0x30  ; false
    // 0x97eaa4: b               #0x97eaac
    // 0x97eaa8: r0 = true
    //     0x97eaa8: add             x0, NULL, #0x20  ; true
    // 0x97eaac: tbnz            w0, #4, #0x97eaf4
    // 0x97eab0: ldur            x3, [fp, #-8]
    // 0x97eab4: LoadField: r0 = r3->field_7
    //     0x97eab4: ldur            x0, [x3, #7]
    // 0x97eab8: ldur            x2, [fp, #-0x10]
    // 0x97eabc: stur            x0, [fp, #-0x28]
    // 0x97eac0: r1 = Null
    //     0x97eac0: mov             x1, NULL
    // 0x97eac4: r0 = Int8List.fromList()
    //     0x97eac4: bl              #0x45a58  ; [dart:typed_data] Int8List::Int8List.fromList
    // 0x97eac8: stur            x0, [fp, #-0x30]
    // 0x97eacc: r0 = IfdValueSByte()
    //     0x97eacc: bl              #0x9815d4  ; AllocateIfdValueSByteStub -> IfdValueSByte (size=0x10)
    // 0x97ead0: mov             x1, x0
    // 0x97ead4: ldur            x2, [fp, #-0x30]
    // 0x97ead8: stur            x0, [fp, #-0x30]
    // 0x97eadc: r0 = IfdValueSByte.list()
    //     0x97eadc: bl              #0x981408  ; [package:image/src/exif/ifd_value.dart] IfdValueSByte::IfdValueSByte.list
    // 0x97eae0: ldur            x1, [fp, #-0x28]
    // 0x97eae4: ldur            x2, [fp, #-0x20]
    // 0x97eae8: ldur            x3, [fp, #-0x30]
    // 0x97eaec: r0 = []=()
    //     0x97eaec: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x97eaf0: b               #0x97f5f4
    // 0x97eaf4: ldur            x3, [fp, #-8]
    // 0x97eaf8: ldur            x4, [fp, #-0x18]
    // 0x97eafc: sub             x16, x4, #0x3c
    // 0x97eb00: cmp             x16, #1
    // 0x97eb04: b.hi            #0x97f5f4
    // 0x97eb08: ldur            x0, [fp, #-0x10]
    // 0x97eb0c: LoadField: r1 = r3->field_7
    //     0x97eb0c: ldur            x1, [x3, #7]
    // 0x97eb10: stur            x1, [fp, #-0x28]
    // 0x97eb14: r0 = IfdValueSByte()
    //     0x97eb14: bl              #0x9815d4  ; AllocateIfdValueSByteStub -> IfdValueSByte (size=0x10)
    // 0x97eb18: r4 = 2
    //     0x97eb18: movz            x4, #0x2
    // 0x97eb1c: stur            x0, [fp, #-0x30]
    // 0x97eb20: r0 = AllocateInt8Array()
    //     0x97eb20: bl              #0x136ed0c  ; AllocateInt8ArrayStub
    // 0x97eb24: ldur            x3, [fp, #-0x30]
    // 0x97eb28: StoreField: r3->field_7 = r0
    //     0x97eb28: stur            x0, [x3, #7]
    // 0x97eb2c: ldur            x5, [fp, #-0x10]
    // 0x97eb30: asr             x1, x5, #1
    // 0x97eb34: tbz             w5, #0, #0x97eb3c
    // 0x97eb38: LoadField: r1 = r5->field_7
    //     0x97eb38: ldur            x1, [x5, #7]
    // 0x97eb3c: ArrayStore: r0[0] = r1  ; TypeUnknown_1
    //     0x97eb3c: strb            w1, [x0, #0x17]
    // 0x97eb40: ldur            x1, [fp, #-0x28]
    // 0x97eb44: ldur            x2, [fp, #-0x20]
    // 0x97eb48: r0 = []=()
    //     0x97eb48: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x97eb4c: b               #0x97f5f4
    // 0x97eb50: ldur            x3, [fp, #-8]
    // 0x97eb54: ldur            x5, [fp, #-0x10]
    // 0x97eb58: ldur            x4, [fp, #-0x18]
    // 0x97eb5c: cmp             x0, #9
    // 0x97eb60: b.gt            #0x97ee3c
    // 0x97eb64: cmp             x0, #8
    // 0x97eb68: b.gt            #0x97ed30
    // 0x97eb6c: cmp             x0, #7
    // 0x97eb70: b.gt            #0x97ec24
    // 0x97eb74: mov             x0, x5
    // 0x97eb78: r2 = Null
    //     0x97eb78: mov             x2, NULL
    // 0x97eb7c: r1 = Null
    //     0x97eb7c: mov             x1, NULL
    // 0x97eb80: cmp             x0, NULL
    // 0x97eb84: b.eq            #0x97ebd0
    // 0x97eb88: tbz             w0, #0, #0x97ebd0
    // 0x97eb8c: r3 = SubtypeTestCache
    //     0x97eb8c: add             x3, PP, #0xeb, lsl #12  ; [pp+0xebf88] SubtypeTestCache
    //     0x97eb90: ldr             x3, [x3, #0xf88]
    // 0x97eb94: r30 = Subtype2TestCacheStub
    //     0x97eb94: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0xac68)
    // 0x97eb98: LoadField: r30 = r30->field_7
    //     0x97eb98: ldur            lr, [lr, #7]
    // 0x97eb9c: blr             lr
    // 0x97eba0: cmp             x7, NULL
    // 0x97eba4: b.eq            #0x97ebb0
    // 0x97eba8: tbnz            w7, #4, #0x97ebd0
    // 0x97ebac: b               #0x97ebd8
    // 0x97ebb0: r8 = List<int>
    //     0x97ebb0: add             x8, PP, #0xeb, lsl #12  ; [pp+0xebf90] Type: List<int>
    //     0x97ebb4: ldr             x8, [x8, #0xf90]
    // 0x97ebb8: r3 = SubtypeTestCache
    //     0x97ebb8: add             x3, PP, #0xeb, lsl #12  ; [pp+0xebf98] SubtypeTestCache
    //     0x97ebbc: ldr             x3, [x3, #0xf98]
    // 0x97ebc0: r30 = InstanceOfStub
    //     0x97ebc0: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x97ebc4: LoadField: r30 = r30->field_7
    //     0x97ebc4: ldur            lr, [lr, #7]
    // 0x97ebc8: blr             lr
    // 0x97ebcc: b               #0x97ebdc
    // 0x97ebd0: r0 = false
    //     0x97ebd0: add             x0, NULL, #0x30  ; false
    // 0x97ebd4: b               #0x97ebdc
    // 0x97ebd8: r0 = true
    //     0x97ebd8: add             x0, NULL, #0x20  ; true
    // 0x97ebdc: tbnz            w0, #4, #0x97f5f4
    // 0x97ebe0: ldur            x3, [fp, #-8]
    // 0x97ebe4: LoadField: r0 = r3->field_7
    //     0x97ebe4: ldur            x0, [x3, #7]
    // 0x97ebe8: ldur            x2, [fp, #-0x10]
    // 0x97ebec: stur            x0, [fp, #-0x28]
    // 0x97ebf0: r1 = Null
    //     0x97ebf0: mov             x1, NULL
    // 0x97ebf4: r0 = Uint8List.fromList()
    //     0x97ebf4: bl              #0x8d678  ; [dart:typed_data] Uint8List::Uint8List.fromList
    // 0x97ebf8: stur            x0, [fp, #-0x30]
    // 0x97ebfc: r0 = IfdValueUndefined()
    //     0x97ebfc: bl              #0x9813b4  ; AllocateIfdValueUndefinedStub -> IfdValueUndefined (size=0x10)
    // 0x97ec00: mov             x1, x0
    // 0x97ec04: ldur            x2, [fp, #-0x30]
    // 0x97ec08: stur            x0, [fp, #-0x30]
    // 0x97ec0c: r0 = IfdValueUndefined.list()
    //     0x97ec0c: bl              #0x9819d8  ; [package:image/src/exif/ifd_value.dart] IfdValueUndefined::IfdValueUndefined.list
    // 0x97ec10: ldur            x1, [fp, #-0x28]
    // 0x97ec14: ldur            x2, [fp, #-0x20]
    // 0x97ec18: ldur            x3, [fp, #-0x30]
    // 0x97ec1c: r0 = []=()
    //     0x97ec1c: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x97ec20: b               #0x97f5f4
    // 0x97ec24: ldur            x0, [fp, #-0x10]
    // 0x97ec28: r2 = Null
    //     0x97ec28: mov             x2, NULL
    // 0x97ec2c: r1 = Null
    //     0x97ec2c: mov             x1, NULL
    // 0x97ec30: cmp             x0, NULL
    // 0x97ec34: b.eq            #0x97ec80
    // 0x97ec38: tbz             w0, #0, #0x97ec80
    // 0x97ec3c: r3 = SubtypeTestCache
    //     0x97ec3c: add             x3, PP, #0xeb, lsl #12  ; [pp+0xebfa0] SubtypeTestCache
    //     0x97ec40: ldr             x3, [x3, #0xfa0]
    // 0x97ec44: r30 = Subtype2TestCacheStub
    //     0x97ec44: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0xac68)
    // 0x97ec48: LoadField: r30 = r30->field_7
    //     0x97ec48: ldur            lr, [lr, #7]
    // 0x97ec4c: blr             lr
    // 0x97ec50: cmp             x7, NULL
    // 0x97ec54: b.eq            #0x97ec60
    // 0x97ec58: tbnz            w7, #4, #0x97ec80
    // 0x97ec5c: b               #0x97ec88
    // 0x97ec60: r8 = List<int>
    //     0x97ec60: add             x8, PP, #0xeb, lsl #12  ; [pp+0xebfa8] Type: List<int>
    //     0x97ec64: ldr             x8, [x8, #0xfa8]
    // 0x97ec68: r3 = SubtypeTestCache
    //     0x97ec68: add             x3, PP, #0xeb, lsl #12  ; [pp+0xebfb0] SubtypeTestCache
    //     0x97ec6c: ldr             x3, [x3, #0xfb0]
    // 0x97ec70: r30 = InstanceOfStub
    //     0x97ec70: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x97ec74: LoadField: r30 = r30->field_7
    //     0x97ec74: ldur            lr, [lr, #7]
    // 0x97ec78: blr             lr
    // 0x97ec7c: b               #0x97ec8c
    // 0x97ec80: r0 = false
    //     0x97ec80: add             x0, NULL, #0x30  ; false
    // 0x97ec84: b               #0x97ec8c
    // 0x97ec88: r0 = true
    //     0x97ec88: add             x0, NULL, #0x20  ; true
    // 0x97ec8c: tbnz            w0, #4, #0x97ecd4
    // 0x97ec90: ldur            x3, [fp, #-8]
    // 0x97ec94: LoadField: r0 = r3->field_7
    //     0x97ec94: ldur            x0, [x3, #7]
    // 0x97ec98: ldur            x2, [fp, #-0x10]
    // 0x97ec9c: stur            x0, [fp, #-0x28]
    // 0x97eca0: r1 = Null
    //     0x97eca0: mov             x1, NULL
    // 0x97eca4: r0 = Int16List.fromList()
    //     0x97eca4: bl              #0x9810e8  ; [dart:typed_data] Int16List::Int16List.fromList
    // 0x97eca8: stur            x0, [fp, #-0x30]
    // 0x97ecac: r0 = IfdValueSShort()
    //     0x97ecac: bl              #0x9810dc  ; AllocateIfdValueSShortStub -> IfdValueSShort (size=0x10)
    // 0x97ecb0: mov             x1, x0
    // 0x97ecb4: ldur            x2, [fp, #-0x30]
    // 0x97ecb8: stur            x0, [fp, #-0x30]
    // 0x97ecbc: r0 = IfdValueSShort.list()
    //     0x97ecbc: bl              #0x980f24  ; [package:image/src/exif/ifd_value.dart] IfdValueSShort::IfdValueSShort.list
    // 0x97ecc0: ldur            x1, [fp, #-0x28]
    // 0x97ecc4: ldur            x2, [fp, #-0x20]
    // 0x97ecc8: ldur            x3, [fp, #-0x30]
    // 0x97eccc: r0 = []=()
    //     0x97eccc: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x97ecd0: b               #0x97f5f4
    // 0x97ecd4: ldur            x3, [fp, #-8]
    // 0x97ecd8: ldur            x4, [fp, #-0x18]
    // 0x97ecdc: sub             x16, x4, #0x3c
    // 0x97ece0: cmp             x16, #1
    // 0x97ece4: b.hi            #0x97f5f4
    // 0x97ece8: ldur            x0, [fp, #-0x10]
    // 0x97ecec: LoadField: r1 = r3->field_7
    //     0x97ecec: ldur            x1, [x3, #7]
    // 0x97ecf0: stur            x1, [fp, #-0x28]
    // 0x97ecf4: r0 = IfdValueSShort()
    //     0x97ecf4: bl              #0x9810dc  ; AllocateIfdValueSShortStub -> IfdValueSShort (size=0x10)
    // 0x97ecf8: r4 = 2
    //     0x97ecf8: movz            x4, #0x2
    // 0x97ecfc: stur            x0, [fp, #-0x30]
    // 0x97ed00: r0 = AllocateInt16Array()
    //     0x97ed00: bl              #0x136eac8  ; AllocateInt16ArrayStub
    // 0x97ed04: ldur            x3, [fp, #-0x30]
    // 0x97ed08: StoreField: r3->field_7 = r0
    //     0x97ed08: stur            x0, [x3, #7]
    // 0x97ed0c: ldur            x5, [fp, #-0x10]
    // 0x97ed10: asr             x1, x5, #1
    // 0x97ed14: tbz             w5, #0, #0x97ed1c
    // 0x97ed18: LoadField: r1 = r5->field_7
    //     0x97ed18: ldur            x1, [x5, #7]
    // 0x97ed1c: ArrayStore: r0[0] = r1  ; TypeUnknown_2
    //     0x97ed1c: sturh           w1, [x0, #0x17]
    // 0x97ed20: ldur            x1, [fp, #-0x28]
    // 0x97ed24: ldur            x2, [fp, #-0x20]
    // 0x97ed28: r0 = []=()
    //     0x97ed28: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x97ed2c: b               #0x97f5f4
    // 0x97ed30: mov             x0, x5
    // 0x97ed34: r2 = Null
    //     0x97ed34: mov             x2, NULL
    // 0x97ed38: r1 = Null
    //     0x97ed38: mov             x1, NULL
    // 0x97ed3c: cmp             x0, NULL
    // 0x97ed40: b.eq            #0x97ed8c
    // 0x97ed44: tbz             w0, #0, #0x97ed8c
    // 0x97ed48: r3 = SubtypeTestCache
    //     0x97ed48: add             x3, PP, #0xeb, lsl #12  ; [pp+0xebfb8] SubtypeTestCache
    //     0x97ed4c: ldr             x3, [x3, #0xfb8]
    // 0x97ed50: r30 = Subtype2TestCacheStub
    //     0x97ed50: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0xac68)
    // 0x97ed54: LoadField: r30 = r30->field_7
    //     0x97ed54: ldur            lr, [lr, #7]
    // 0x97ed58: blr             lr
    // 0x97ed5c: cmp             x7, NULL
    // 0x97ed60: b.eq            #0x97ed6c
    // 0x97ed64: tbnz            w7, #4, #0x97ed8c
    // 0x97ed68: b               #0x97ed94
    // 0x97ed6c: r8 = List<int>
    //     0x97ed6c: add             x8, PP, #0xeb, lsl #12  ; [pp+0xebfc0] Type: List<int>
    //     0x97ed70: ldr             x8, [x8, #0xfc0]
    // 0x97ed74: r3 = SubtypeTestCache
    //     0x97ed74: add             x3, PP, #0xeb, lsl #12  ; [pp+0xebfc8] SubtypeTestCache
    //     0x97ed78: ldr             x3, [x3, #0xfc8]
    // 0x97ed7c: r30 = InstanceOfStub
    //     0x97ed7c: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x97ed80: LoadField: r30 = r30->field_7
    //     0x97ed80: ldur            lr, [lr, #7]
    // 0x97ed84: blr             lr
    // 0x97ed88: b               #0x97ed98
    // 0x97ed8c: r0 = false
    //     0x97ed8c: add             x0, NULL, #0x30  ; false
    // 0x97ed90: b               #0x97ed98
    // 0x97ed94: r0 = true
    //     0x97ed94: add             x0, NULL, #0x20  ; true
    // 0x97ed98: tbnz            w0, #4, #0x97ede0
    // 0x97ed9c: ldur            x3, [fp, #-8]
    // 0x97eda0: LoadField: r0 = r3->field_7
    //     0x97eda0: ldur            x0, [x3, #7]
    // 0x97eda4: ldur            x2, [fp, #-0x10]
    // 0x97eda8: stur            x0, [fp, #-0x28]
    // 0x97edac: r1 = Null
    //     0x97edac: mov             x1, NULL
    // 0x97edb0: r0 = Int32List.fromList()
    //     0x97edb0: bl              #0x980cb0  ; [dart:typed_data] Int32List::Int32List.fromList
    // 0x97edb4: stur            x0, [fp, #-0x30]
    // 0x97edb8: r0 = IfdValueSLong()
    //     0x97edb8: bl              #0x980ca4  ; AllocateIfdValueSLongStub -> IfdValueSLong (size=0x10)
    // 0x97edbc: mov             x1, x0
    // 0x97edc0: ldur            x2, [fp, #-0x30]
    // 0x97edc4: stur            x0, [fp, #-0x30]
    // 0x97edc8: r0 = IfdValueSLong.list()
    //     0x97edc8: bl              #0x980b04  ; [package:image/src/exif/ifd_value.dart] IfdValueSLong::IfdValueSLong.list
    // 0x97edcc: ldur            x1, [fp, #-0x28]
    // 0x97edd0: ldur            x2, [fp, #-0x20]
    // 0x97edd4: ldur            x3, [fp, #-0x30]
    // 0x97edd8: r0 = []=()
    //     0x97edd8: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x97eddc: b               #0x97f5f4
    // 0x97ede0: ldur            x3, [fp, #-8]
    // 0x97ede4: ldur            x4, [fp, #-0x18]
    // 0x97ede8: sub             x16, x4, #0x3c
    // 0x97edec: cmp             x16, #1
    // 0x97edf0: b.hi            #0x97f5f4
    // 0x97edf4: ldur            x0, [fp, #-0x10]
    // 0x97edf8: LoadField: r1 = r3->field_7
    //     0x97edf8: ldur            x1, [x3, #7]
    // 0x97edfc: stur            x1, [fp, #-0x28]
    // 0x97ee00: r0 = IfdValueSLong()
    //     0x97ee00: bl              #0x980ca4  ; AllocateIfdValueSLongStub -> IfdValueSLong (size=0x10)
    // 0x97ee04: r4 = 2
    //     0x97ee04: movz            x4, #0x2
    // 0x97ee08: stur            x0, [fp, #-0x30]
    // 0x97ee0c: r0 = AllocateInt32Array()
    //     0x97ee0c: bl              #0x136e944  ; AllocateInt32ArrayStub
    // 0x97ee10: ldur            x3, [fp, #-0x30]
    // 0x97ee14: StoreField: r3->field_7 = r0
    //     0x97ee14: stur            x0, [x3, #7]
    // 0x97ee18: ldur            x5, [fp, #-0x10]
    // 0x97ee1c: asr             x1, x5, #1
    // 0x97ee20: tbz             w5, #0, #0x97ee28
    // 0x97ee24: LoadField: r1 = r5->field_7
    //     0x97ee24: ldur            x1, [x5, #7]
    // 0x97ee28: ArrayStore: r0[0] = r1  ; List_4
    //     0x97ee28: stur            w1, [x0, #0x17]
    // 0x97ee2c: ldur            x1, [fp, #-0x28]
    // 0x97ee30: ldur            x2, [fp, #-0x20]
    // 0x97ee34: r0 = []=()
    //     0x97ee34: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x97ee38: b               #0x97f5f4
    // 0x97ee3c: cmp             x0, #0xb
    // 0x97ee40: b.gt            #0x97f488
    // 0x97ee44: cmp             x0, #0xa
    // 0x97ee48: b.gt            #0x97f308
    // 0x97ee4c: mov             x0, x5
    // 0x97ee50: r2 = Null
    //     0x97ee50: mov             x2, NULL
    // 0x97ee54: r1 = Null
    //     0x97ee54: mov             x1, NULL
    // 0x97ee58: cmp             x0, NULL
    // 0x97ee5c: b.eq            #0x97eea8
    // 0x97ee60: tbz             w0, #0, #0x97eea8
    // 0x97ee64: r3 = SubtypeTestCache
    //     0x97ee64: add             x3, PP, #0xeb, lsl #12  ; [pp+0xebfd0] SubtypeTestCache
    //     0x97ee68: ldr             x3, [x3, #0xfd0]
    // 0x97ee6c: r30 = Subtype2TestCacheStub
    //     0x97ee6c: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0xac68)
    // 0x97ee70: LoadField: r30 = r30->field_7
    //     0x97ee70: ldur            lr, [lr, #7]
    // 0x97ee74: blr             lr
    // 0x97ee78: cmp             x7, NULL
    // 0x97ee7c: b.eq            #0x97ee88
    // 0x97ee80: tbnz            w7, #4, #0x97eea8
    // 0x97ee84: b               #0x97eeb0
    // 0x97ee88: r8 = List<Rational>
    //     0x97ee88: add             x8, PP, #0xeb, lsl #12  ; [pp+0xebfd8] Type: List<Rational>
    //     0x97ee8c: ldr             x8, [x8, #0xfd8]
    // 0x97ee90: r3 = SubtypeTestCache
    //     0x97ee90: add             x3, PP, #0xeb, lsl #12  ; [pp+0xebfe0] SubtypeTestCache
    //     0x97ee94: ldr             x3, [x3, #0xfe0]
    // 0x97ee98: r30 = InstanceOfStub
    //     0x97ee98: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x97ee9c: LoadField: r30 = r30->field_7
    //     0x97ee9c: ldur            lr, [lr, #7]
    // 0x97eea0: blr             lr
    // 0x97eea4: b               #0x97eeb4
    // 0x97eea8: r0 = false
    //     0x97eea8: add             x0, NULL, #0x30  ; false
    // 0x97eeac: b               #0x97eeb4
    // 0x97eeb0: r0 = true
    //     0x97eeb0: add             x0, NULL, #0x20  ; true
    // 0x97eeb4: tbnz            w0, #4, #0x97ef00
    // 0x97eeb8: ldur            x3, [fp, #-8]
    // 0x97eebc: LoadField: r0 = r3->field_7
    //     0x97eebc: ldur            x0, [x3, #7]
    // 0x97eec0: ldur            x2, [fp, #-0x10]
    // 0x97eec4: stur            x0, [fp, #-0x28]
    // 0x97eec8: r1 = <Rational>
    //     0x97eec8: add             x1, PP, #0xeb, lsl #12  ; [pp+0xebf38] TypeArguments: <Rational>
    //     0x97eecc: ldr             x1, [x1, #0xf38]
    // 0x97eed0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x97eed0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x97eed4: r0 = List.from()
    //     0x97eed4: bl              #0x149f84  ; [dart:core] List::List.from
    // 0x97eed8: stur            x0, [fp, #-0x30]
    // 0x97eedc: r0 = IfdValueSRational()
    //     0x97eedc: bl              #0x980af8  ; AllocateIfdValueSRationalStub -> IfdValueSRational (size=0x10)
    // 0x97eee0: mov             x1, x0
    // 0x97eee4: ldur            x0, [fp, #-0x30]
    // 0x97eee8: StoreField: r1->field_7 = r0
    //     0x97eee8: stur            x0, [x1, #7]
    // 0x97eeec: mov             x3, x1
    // 0x97eef0: ldur            x1, [fp, #-0x28]
    // 0x97eef4: ldur            x2, [fp, #-0x20]
    // 0x97eef8: r0 = []=()
    //     0x97eef8: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x97eefc: b               #0x97f5f4
    // 0x97ef00: ldur            x3, [fp, #-8]
    // 0x97ef04: ldur            x0, [fp, #-0x10]
    // 0x97ef08: r2 = Null
    //     0x97ef08: mov             x2, NULL
    // 0x97ef0c: r1 = Null
    //     0x97ef0c: mov             x1, NULL
    // 0x97ef10: cmp             x0, NULL
    // 0x97ef14: b.eq            #0x97ef60
    // 0x97ef18: tbz             w0, #0, #0x97ef60
    // 0x97ef1c: r3 = SubtypeTestCache
    //     0x97ef1c: add             x3, PP, #0xeb, lsl #12  ; [pp+0xebfe8] SubtypeTestCache
    //     0x97ef20: ldr             x3, [x3, #0xfe8]
    // 0x97ef24: r30 = Subtype2TestCacheStub
    //     0x97ef24: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0xac68)
    // 0x97ef28: LoadField: r30 = r30->field_7
    //     0x97ef28: ldur            lr, [lr, #7]
    // 0x97ef2c: blr             lr
    // 0x97ef30: cmp             x7, NULL
    // 0x97ef34: b.eq            #0x97ef40
    // 0x97ef38: tbnz            w7, #4, #0x97ef60
    // 0x97ef3c: b               #0x97ef68
    // 0x97ef40: r8 = List<int>
    //     0x97ef40: add             x8, PP, #0xeb, lsl #12  ; [pp+0xebff0] Type: List<int>
    //     0x97ef44: ldr             x8, [x8, #0xff0]
    // 0x97ef48: r3 = SubtypeTestCache
    //     0x97ef48: add             x3, PP, #0xeb, lsl #12  ; [pp+0xebff8] SubtypeTestCache
    //     0x97ef4c: ldr             x3, [x3, #0xff8]
    // 0x97ef50: r30 = InstanceOfStub
    //     0x97ef50: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x97ef54: LoadField: r30 = r30->field_7
    //     0x97ef54: ldur            lr, [lr, #7]
    // 0x97ef58: blr             lr
    // 0x97ef5c: b               #0x97ef6c
    // 0x97ef60: r0 = false
    //     0x97ef60: add             x0, NULL, #0x30  ; false
    // 0x97ef64: b               #0x97ef6c
    // 0x97ef68: r0 = true
    //     0x97ef68: add             x0, NULL, #0x20  ; true
    // 0x97ef6c: tbnz            w0, #4, #0x97f048
    // 0x97ef70: ldur            x1, [fp, #-0x10]
    // 0x97ef74: r0 = LoadClassIdInstr(r1)
    //     0x97ef74: ldur            x0, [x1, #-1]
    //     0x97ef78: ubfx            x0, x0, #0xc, #0x14
    // 0x97ef7c: str             x1, [SP]
    // 0x97ef80: r0 = GDT[cid_x0 + -0x8af]()
    //     0x97ef80: sub             lr, x0, #0x8af
    //     0x97ef84: ldr             lr, [x21, lr, lsl #3]
    //     0x97ef88: blr             lr
    // 0x97ef8c: cmp             x0, #4
    // 0x97ef90: b.ne            #0x97f03c
    // 0x97ef94: ldur            x3, [fp, #-8]
    // 0x97ef98: ldur            x1, [fp, #-0x10]
    // 0x97ef9c: LoadField: r2 = r3->field_7
    //     0x97ef9c: ldur            x2, [x3, #7]
    // 0x97efa0: stur            x2, [fp, #-0x28]
    // 0x97efa4: r0 = LoadClassIdInstr(r1)
    //     0x97efa4: ldur            x0, [x1, #-1]
    //     0x97efa8: ubfx            x0, x0, #0xc, #0x14
    // 0x97efac: stp             xzr, x1, [SP]
    // 0x97efb0: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x97efb0: sub             lr, x0, #0xfb3
    //     0x97efb4: ldr             lr, [x21, lr, lsl #3]
    //     0x97efb8: blr             lr
    // 0x97efbc: mov             x1, x0
    // 0x97efc0: ldur            x0, [fp, #-0x10]
    // 0x97efc4: stur            x1, [fp, #-0x30]
    // 0x97efc8: r2 = LoadClassIdInstr(r0)
    //     0x97efc8: ldur            x2, [x0, #-1]
    //     0x97efcc: ubfx            x2, x2, #0xc, #0x14
    // 0x97efd0: r16 = 2
    //     0x97efd0: movz            x16, #0x2
    // 0x97efd4: stp             x16, x0, [SP]
    // 0x97efd8: mov             x0, x2
    // 0x97efdc: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x97efdc: sub             lr, x0, #0xfb3
    //     0x97efe0: ldr             lr, [x21, lr, lsl #3]
    //     0x97efe4: blr             lr
    // 0x97efe8: mov             x1, x0
    // 0x97efec: ldur            x0, [fp, #-0x30]
    // 0x97eff0: asr             x2, x0, #1
    // 0x97eff4: tbz             w0, #0, #0x97effc
    // 0x97eff8: LoadField: r2 = r0->field_7
    //     0x97eff8: ldur            x2, [x0, #7]
    // 0x97effc: stur            x2, [fp, #-0x40]
    // 0x97f000: asr             x3, x1, #1
    // 0x97f004: tbz             w1, #0, #0x97f00c
    // 0x97f008: LoadField: r3 = r1->field_7
    //     0x97f008: ldur            x3, [x1, #7]
    // 0x97f00c: stur            x3, [fp, #-0x38]
    // 0x97f010: r0 = IfdValueSRational()
    //     0x97f010: bl              #0x980af8  ; AllocateIfdValueSRationalStub -> IfdValueSRational (size=0x10)
    // 0x97f014: mov             x1, x0
    // 0x97f018: ldur            x2, [fp, #-0x40]
    // 0x97f01c: ldur            x3, [fp, #-0x38]
    // 0x97f020: stur            x0, [fp, #-0x30]
    // 0x97f024: r0 = IfdValueSRational()
    //     0x97f024: bl              #0x981690  ; [package:image/src/exif/ifd_value.dart] IfdValueSRational::IfdValueSRational
    // 0x97f028: ldur            x1, [fp, #-0x28]
    // 0x97f02c: ldur            x2, [fp, #-0x20]
    // 0x97f030: ldur            x3, [fp, #-0x30]
    // 0x97f034: r0 = []=()
    //     0x97f034: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x97f038: b               #0x97f5f4
    // 0x97f03c: ldur            x3, [fp, #-8]
    // 0x97f040: ldur            x0, [fp, #-0x10]
    // 0x97f044: b               #0x97f050
    // 0x97f048: ldur            x3, [fp, #-8]
    // 0x97f04c: ldur            x0, [fp, #-0x10]
    // 0x97f050: ldur            x4, [fp, #-0x18]
    // 0x97f054: cmp             x4, #0x966
    // 0x97f058: b.ne            #0x97f0c8
    // 0x97f05c: r4 = 2
    //     0x97f05c: movz            x4, #0x2
    // 0x97f060: LoadField: r5 = r3->field_7
    //     0x97f060: ldur            x5, [x3, #7]
    // 0x97f064: mov             x2, x4
    // 0x97f068: stur            x5, [fp, #-0x28]
    // 0x97f06c: r1 = Null
    //     0x97f06c: mov             x1, NULL
    // 0x97f070: r0 = AllocateArray()
    //     0x97f070: bl              #0x136ef84  ; AllocateArrayStub
    // 0x97f074: ldur            x4, [fp, #-0x10]
    // 0x97f078: stur            x0, [fp, #-0x30]
    // 0x97f07c: ArrayStore: r0[0] = r4  ; List_8
    //     0x97f07c: stur            x4, [x0, #0x17]
    // 0x97f080: r1 = <Rational>
    //     0x97f080: add             x1, PP, #0xeb, lsl #12  ; [pp+0xebf38] TypeArguments: <Rational>
    //     0x97f084: ldr             x1, [x1, #0xf38]
    // 0x97f088: r0 = AllocateGrowableArray()
    //     0x97f088: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x97f08c: mov             x1, x0
    // 0x97f090: ldur            x0, [fp, #-0x30]
    // 0x97f094: stur            x1, [fp, #-0x48]
    // 0x97f098: ArrayStore: r1[0] = r0  ; List_8
    //     0x97f098: stur            x0, [x1, #0x17]
    // 0x97f09c: r3 = 2
    //     0x97f09c: movz            x3, #0x2
    // 0x97f0a0: StoreField: r1->field_f = r3
    //     0x97f0a0: stur            x3, [x1, #0xf]
    // 0x97f0a4: r0 = IfdValueSRational()
    //     0x97f0a4: bl              #0x980af8  ; AllocateIfdValueSRationalStub -> IfdValueSRational (size=0x10)
    // 0x97f0a8: mov             x1, x0
    // 0x97f0ac: ldur            x0, [fp, #-0x48]
    // 0x97f0b0: StoreField: r1->field_7 = r0
    //     0x97f0b0: stur            x0, [x1, #7]
    // 0x97f0b4: mov             x3, x1
    // 0x97f0b8: ldur            x1, [fp, #-0x28]
    // 0x97f0bc: ldur            x2, [fp, #-0x20]
    // 0x97f0c0: r0 = []=()
    //     0x97f0c0: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x97f0c4: b               #0x97f5f4
    // 0x97f0c8: mov             x4, x0
    // 0x97f0cc: mov             x0, x4
    // 0x97f0d0: r2 = Null
    //     0x97f0d0: mov             x2, NULL
    // 0x97f0d4: r1 = Null
    //     0x97f0d4: mov             x1, NULL
    // 0x97f0d8: cmp             x0, NULL
    // 0x97f0dc: b.eq            #0x97f128
    // 0x97f0e0: tbz             w0, #0, #0x97f128
    // 0x97f0e4: r3 = SubtypeTestCache
    //     0x97f0e4: add             x3, PP, #0xec, lsl #12  ; [pp+0xec000] SubtypeTestCache
    //     0x97f0e8: ldr             x3, [x3]
    // 0x97f0ec: r30 = Subtype2TestCacheStub
    //     0x97f0ec: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0xac68)
    // 0x97f0f0: LoadField: r30 = r30->field_7
    //     0x97f0f0: ldur            lr, [lr, #7]
    // 0x97f0f4: blr             lr
    // 0x97f0f8: cmp             x7, NULL
    // 0x97f0fc: b.eq            #0x97f108
    // 0x97f100: tbnz            w7, #4, #0x97f128
    // 0x97f104: b               #0x97f130
    // 0x97f108: r8 = List<List<int>>
    //     0x97f108: add             x8, PP, #0xec, lsl #12  ; [pp+0xec008] Type: List<List<int>>
    //     0x97f10c: ldr             x8, [x8, #8]
    // 0x97f110: r3 = SubtypeTestCache
    //     0x97f110: add             x3, PP, #0xec, lsl #12  ; [pp+0xec010] SubtypeTestCache
    //     0x97f114: ldr             x3, [x3, #0x10]
    // 0x97f118: r30 = InstanceOfStub
    //     0x97f118: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x97f11c: LoadField: r30 = r30->field_7
    //     0x97f11c: ldur            lr, [lr, #7]
    // 0x97f120: blr             lr
    // 0x97f124: b               #0x97f134
    // 0x97f128: r0 = false
    //     0x97f128: add             x0, NULL, #0x30  ; false
    // 0x97f12c: b               #0x97f134
    // 0x97f130: r0 = true
    //     0x97f130: add             x0, NULL, #0x20  ; true
    // 0x97f134: tbnz            w0, #4, #0x97f5f4
    // 0x97f138: ldur            x5, [fp, #-8]
    // 0x97f13c: ldur            x1, [fp, #-0x10]
    // 0x97f140: LoadField: r2 = r5->field_7
    //     0x97f140: ldur            x2, [x5, #7]
    // 0x97f144: stur            x2, [fp, #-0x28]
    // 0x97f148: r0 = LoadClassIdInstr(r1)
    //     0x97f148: ldur            x0, [x1, #-1]
    //     0x97f14c: ubfx            x0, x0, #0xc, #0x14
    // 0x97f150: str             x1, [SP]
    // 0x97f154: r0 = GDT[cid_x0 + -0x8af]()
    //     0x97f154: sub             lr, x0, #0x8af
    //     0x97f158: ldr             lr, [x21, lr, lsl #3]
    //     0x97f15c: blr             lr
    // 0x97f160: asr             x2, x0, #1
    // 0x97f164: tbz             w0, #0, #0x97f16c
    // 0x97f168: LoadField: r2 = r0->field_7
    //     0x97f168: ldur            x2, [x0, #7]
    // 0x97f16c: r1 = <Rational>
    //     0x97f16c: add             x1, PP, #0xeb, lsl #12  ; [pp+0xebf38] TypeArguments: <Rational>
    //     0x97f170: ldr             x1, [x1, #0xf38]
    // 0x97f174: r0 = _GrowableList()
    //     0x97f174: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x97f178: mov             x1, x0
    // 0x97f17c: stur            x1, [fp, #-0x48]
    // 0x97f180: r3 = 0
    //     0x97f180: movz            x3, #0
    // 0x97f184: ldur            x2, [fp, #-0x10]
    // 0x97f188: stur            x3, [fp, #-0x38]
    // 0x97f18c: CheckStackOverflow
    //     0x97f18c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x97f190: cmp             SP, x16
    //     0x97f194: b.ls            #0x97f618
    // 0x97f198: LoadField: r0 = r1->field_f
    //     0x97f198: ldur            x0, [x1, #0xf]
    // 0x97f19c: asr             x4, x0, #1
    // 0x97f1a0: cmp             x3, x4
    // 0x97f1a4: b.ge            #0x97f2c8
    // 0x97f1a8: lsl             x4, x3, #1
    // 0x97f1ac: stur            x4, [fp, #-0x30]
    // 0x97f1b0: r0 = LoadClassIdInstr(r2)
    //     0x97f1b0: ldur            x0, [x2, #-1]
    //     0x97f1b4: ubfx            x0, x0, #0xc, #0x14
    // 0x97f1b8: stp             x4, x2, [SP]
    // 0x97f1bc: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x97f1bc: sub             lr, x0, #0xfb3
    //     0x97f1c0: ldr             lr, [x21, lr, lsl #3]
    //     0x97f1c4: blr             lr
    // 0x97f1c8: r1 = LoadClassIdInstr(r0)
    //     0x97f1c8: ldur            x1, [x0, #-1]
    //     0x97f1cc: ubfx            x1, x1, #0xc, #0x14
    // 0x97f1d0: stp             xzr, x0, [SP]
    // 0x97f1d4: mov             x0, x1
    // 0x97f1d8: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x97f1d8: sub             lr, x0, #0xfb3
    //     0x97f1dc: ldr             lr, [x21, lr, lsl #3]
    //     0x97f1e0: blr             lr
    // 0x97f1e4: mov             x2, x0
    // 0x97f1e8: ldur            x1, [fp, #-0x10]
    // 0x97f1ec: stur            x2, [fp, #-0x50]
    // 0x97f1f0: r0 = LoadClassIdInstr(r1)
    //     0x97f1f0: ldur            x0, [x1, #-1]
    //     0x97f1f4: ubfx            x0, x0, #0xc, #0x14
    // 0x97f1f8: ldur            x16, [fp, #-0x30]
    // 0x97f1fc: stp             x16, x1, [SP]
    // 0x97f200: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x97f200: sub             lr, x0, #0xfb3
    //     0x97f204: ldr             lr, [x21, lr, lsl #3]
    //     0x97f208: blr             lr
    // 0x97f20c: r1 = LoadClassIdInstr(r0)
    //     0x97f20c: ldur            x1, [x0, #-1]
    //     0x97f210: ubfx            x1, x1, #0xc, #0x14
    // 0x97f214: r16 = 2
    //     0x97f214: movz            x16, #0x2
    // 0x97f218: stp             x16, x0, [SP]
    // 0x97f21c: mov             x0, x1
    // 0x97f220: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x97f220: sub             lr, x0, #0xfb3
    //     0x97f224: ldr             lr, [x21, lr, lsl #3]
    //     0x97f228: blr             lr
    // 0x97f22c: mov             x1, x0
    // 0x97f230: ldur            x0, [fp, #-0x50]
    // 0x97f234: stur            x1, [fp, #-0x30]
    // 0x97f238: asr             x2, x0, #1
    // 0x97f23c: tbz             w0, #0, #0x97f244
    // 0x97f240: LoadField: r2 = r0->field_7
    //     0x97f240: ldur            x2, [x0, #7]
    // 0x97f244: stur            x2, [fp, #-0x40]
    // 0x97f248: r0 = Rational()
    //     0x97f248: bl              #0x9815e0  ; AllocateRationalStub -> Rational (size=0x18)
    // 0x97f24c: mov             x2, x0
    // 0x97f250: ldur            x0, [fp, #-0x40]
    // 0x97f254: StoreField: r2->field_7 = r0
    //     0x97f254: stur            x0, [x2, #7]
    // 0x97f258: ldur            x0, [fp, #-0x30]
    // 0x97f25c: asr             x1, x0, #1
    // 0x97f260: tbz             w0, #0, #0x97f268
    // 0x97f264: LoadField: r1 = r0->field_7
    //     0x97f264: ldur            x1, [x0, #7]
    // 0x97f268: StoreField: r2->field_f = r1
    //     0x97f268: stur            x1, [x2, #0xf]
    // 0x97f26c: ldur            x4, [fp, #-0x48]
    // 0x97f270: LoadField: r0 = r4->field_f
    //     0x97f270: ldur            x0, [x4, #0xf]
    // 0x97f274: asr             x1, x0, #1
    // 0x97f278: mov             x0, x1
    // 0x97f27c: ldur            x1, [fp, #-0x38]
    // 0x97f280: cmp             x1, x0
    // 0x97f284: b.hs            #0x97f620
    // 0x97f288: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x97f288: ldur            x1, [x4, #0x17]
    // 0x97f28c: mov             x0, x2
    // 0x97f290: ldur            x2, [fp, #-0x38]
    // 0x97f294: add             x25, x1, x2, lsl #3
    // 0x97f298: add             x25, x25, #0x17
    // 0x97f29c: str             x0, [x25]
    // 0x97f2a0: tbz             w0, #0, #0x97f2bc
    // 0x97f2a4: ldurb           w16, [x1, #-1]
    // 0x97f2a8: ldurb           w17, [x0, #-1]
    // 0x97f2ac: and             x16, x17, x16, lsr #2
    // 0x97f2b0: tst             x16, HEAP, lsr #32
    // 0x97f2b4: b.eq            #0x97f2bc
    // 0x97f2b8: r0 = ArrayWriteBarrier()
    //     0x97f2b8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x97f2bc: add             x3, x2, #1
    // 0x97f2c0: mov             x1, x4
    // 0x97f2c4: b               #0x97f184
    // 0x97f2c8: mov             x4, x1
    // 0x97f2cc: mov             x2, x4
    // 0x97f2d0: r1 = <Rational>
    //     0x97f2d0: add             x1, PP, #0xeb, lsl #12  ; [pp+0xebf38] TypeArguments: <Rational>
    //     0x97f2d4: ldr             x1, [x1, #0xf38]
    // 0x97f2d8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x97f2d8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x97f2dc: r0 = List.from()
    //     0x97f2dc: bl              #0x149f84  ; [dart:core] List::List.from
    // 0x97f2e0: stur            x0, [fp, #-0x30]
    // 0x97f2e4: r0 = IfdValueSRational()
    //     0x97f2e4: bl              #0x980af8  ; AllocateIfdValueSRationalStub -> IfdValueSRational (size=0x10)
    // 0x97f2e8: mov             x1, x0
    // 0x97f2ec: ldur            x0, [fp, #-0x30]
    // 0x97f2f0: StoreField: r1->field_7 = r0
    //     0x97f2f0: stur            x0, [x1, #7]
    // 0x97f2f4: mov             x3, x1
    // 0x97f2f8: ldur            x1, [fp, #-0x28]
    // 0x97f2fc: ldur            x2, [fp, #-0x20]
    // 0x97f300: r0 = []=()
    //     0x97f300: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x97f304: b               #0x97f5f4
    // 0x97f308: mov             x5, x3
    // 0x97f30c: r3 = 2
    //     0x97f30c: movz            x3, #0x2
    // 0x97f310: ldur            x0, [fp, #-0x10]
    // 0x97f314: r2 = Null
    //     0x97f314: mov             x2, NULL
    // 0x97f318: r1 = Null
    //     0x97f318: mov             x1, NULL
    // 0x97f31c: cmp             x0, NULL
    // 0x97f320: b.eq            #0x97f36c
    // 0x97f324: tbz             w0, #0, #0x97f36c
    // 0x97f328: r3 = SubtypeTestCache
    //     0x97f328: add             x3, PP, #0xec, lsl #12  ; [pp+0xec018] SubtypeTestCache
    //     0x97f32c: ldr             x3, [x3, #0x18]
    // 0x97f330: r30 = Subtype2TestCacheStub
    //     0x97f330: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0xac68)
    // 0x97f334: LoadField: r30 = r30->field_7
    //     0x97f334: ldur            lr, [lr, #7]
    // 0x97f338: blr             lr
    // 0x97f33c: cmp             x7, NULL
    // 0x97f340: b.eq            #0x97f34c
    // 0x97f344: tbnz            w7, #4, #0x97f36c
    // 0x97f348: b               #0x97f374
    // 0x97f34c: r8 = List<double>
    //     0x97f34c: add             x8, PP, #0xec, lsl #12  ; [pp+0xec020] Type: List<double>
    //     0x97f350: ldr             x8, [x8, #0x20]
    // 0x97f354: r3 = SubtypeTestCache
    //     0x97f354: add             x3, PP, #0xec, lsl #12  ; [pp+0xec028] SubtypeTestCache
    //     0x97f358: ldr             x3, [x3, #0x28]
    // 0x97f35c: r30 = InstanceOfStub
    //     0x97f35c: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x97f360: LoadField: r30 = r30->field_7
    //     0x97f360: ldur            lr, [lr, #7]
    // 0x97f364: blr             lr
    // 0x97f368: b               #0x97f378
    // 0x97f36c: r0 = false
    //     0x97f36c: add             x0, NULL, #0x30  ; false
    // 0x97f370: b               #0x97f378
    // 0x97f374: r0 = true
    //     0x97f374: add             x0, NULL, #0x20  ; true
    // 0x97f378: tbnz            w0, #4, #0x97f3c0
    // 0x97f37c: ldur            x3, [fp, #-8]
    // 0x97f380: LoadField: r0 = r3->field_7
    //     0x97f380: ldur            x0, [x3, #7]
    // 0x97f384: ldur            x2, [fp, #-0x10]
    // 0x97f388: stur            x0, [fp, #-0x28]
    // 0x97f38c: r1 = Null
    //     0x97f38c: mov             x1, NULL
    // 0x97f390: r0 = Float32List.fromList()
    //     0x97f390: bl              #0x2881ac  ; [dart:typed_data] Float32List::Float32List.fromList
    // 0x97f394: stur            x0, [fp, #-0x30]
    // 0x97f398: r0 = IfdValueSingle()
    //     0x97f398: bl              #0x980aec  ; AllocateIfdValueSingleStub -> IfdValueSingle (size=0x10)
    // 0x97f39c: mov             x1, x0
    // 0x97f3a0: ldur            x2, [fp, #-0x30]
    // 0x97f3a4: stur            x0, [fp, #-0x30]
    // 0x97f3a8: r0 = IfdValueSingle.list()
    //     0x97f3a8: bl              #0x98094c  ; [package:image/src/exif/ifd_value.dart] IfdValueSingle::IfdValueSingle.list
    // 0x97f3ac: ldur            x1, [fp, #-0x28]
    // 0x97f3b0: ldur            x2, [fp, #-0x20]
    // 0x97f3b4: ldur            x3, [fp, #-0x30]
    // 0x97f3b8: r0 = []=()
    //     0x97f3b8: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x97f3bc: b               #0x97f5f4
    // 0x97f3c0: ldur            x3, [fp, #-8]
    // 0x97f3c4: ldur            x4, [fp, #-0x18]
    // 0x97f3c8: cmp             x4, #0x3e
    // 0x97f3cc: b.ne            #0x97f414
    // 0x97f3d0: ldur            x0, [fp, #-0x10]
    // 0x97f3d4: LoadField: r1 = r3->field_7
    //     0x97f3d4: ldur            x1, [x3, #7]
    // 0x97f3d8: stur            x1, [fp, #-0x28]
    // 0x97f3dc: r0 = IfdValueSingle()
    //     0x97f3dc: bl              #0x980aec  ; AllocateIfdValueSingleStub -> IfdValueSingle (size=0x10)
    // 0x97f3e0: r4 = 2
    //     0x97f3e0: movz            x4, #0x2
    // 0x97f3e4: stur            x0, [fp, #-0x30]
    // 0x97f3e8: r0 = AllocateFloat32Array()
    //     0x97f3e8: bl              #0x136e644  ; AllocateFloat32ArrayStub
    // 0x97f3ec: ldur            x3, [fp, #-0x30]
    // 0x97f3f0: StoreField: r3->field_7 = r0
    //     0x97f3f0: stur            x0, [x3, #7]
    // 0x97f3f4: ldur            x5, [fp, #-0x10]
    // 0x97f3f8: LoadField: d0 = r5->field_7
    //     0x97f3f8: ldur            d0, [x5, #7]
    // 0x97f3fc: fcvt            s1, d0
    // 0x97f400: ArrayStore: r0[0] = d1  ; List_8
    //     0x97f400: stur            s1, [x0, #0x17]
    // 0x97f404: ldur            x1, [fp, #-0x28]
    // 0x97f408: ldur            x2, [fp, #-0x20]
    // 0x97f40c: r0 = []=()
    //     0x97f40c: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x97f410: b               #0x97f5f4
    // 0x97f414: ldur            x5, [fp, #-0x10]
    // 0x97f418: sub             x16, x4, #0x3c
    // 0x97f41c: cmp             x16, #1
    // 0x97f420: b.hi            #0x97f5f4
    // 0x97f424: LoadField: r1 = r3->field_7
    //     0x97f424: ldur            x1, [x3, #7]
    // 0x97f428: stur            x1, [fp, #-0x28]
    // 0x97f42c: r0 = 60
    //     0x97f42c: movz            x0, #0x3c
    // 0x97f430: tbz             w5, #0, #0x97f43c
    // 0x97f434: r0 = LoadClassIdInstr(r5)
    //     0x97f434: ldur            x0, [x5, #-1]
    //     0x97f438: ubfx            x0, x0, #0xc, #0x14
    // 0x97f43c: str             x5, [SP]
    // 0x97f440: r0 = GDT[cid_x0 + -0xffe]()
    //     0x97f440: sub             lr, x0, #0xffe
    //     0x97f444: ldr             lr, [x21, lr, lsl #3]
    //     0x97f448: blr             lr
    // 0x97f44c: stur            x0, [fp, #-0x30]
    // 0x97f450: r0 = IfdValueSingle()
    //     0x97f450: bl              #0x980aec  ; AllocateIfdValueSingleStub -> IfdValueSingle (size=0x10)
    // 0x97f454: r4 = 2
    //     0x97f454: movz            x4, #0x2
    // 0x97f458: stur            x0, [fp, #-0x48]
    // 0x97f45c: r0 = AllocateFloat32Array()
    //     0x97f45c: bl              #0x136e644  ; AllocateFloat32ArrayStub
    // 0x97f460: ldur            x3, [fp, #-0x48]
    // 0x97f464: StoreField: r3->field_7 = r0
    //     0x97f464: stur            x0, [x3, #7]
    // 0x97f468: ldur            x1, [fp, #-0x30]
    // 0x97f46c: LoadField: d0 = r1->field_7
    //     0x97f46c: ldur            d0, [x1, #7]
    // 0x97f470: fcvt            s1, d0
    // 0x97f474: ArrayStore: r0[0] = d1  ; List_8
    //     0x97f474: stur            s1, [x0, #0x17]
    // 0x97f478: ldur            x1, [fp, #-0x28]
    // 0x97f47c: ldur            x2, [fp, #-0x20]
    // 0x97f480: r0 = []=()
    //     0x97f480: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x97f484: b               #0x97f5f4
    // 0x97f488: mov             x0, x5
    // 0x97f48c: r2 = Null
    //     0x97f48c: mov             x2, NULL
    // 0x97f490: r1 = Null
    //     0x97f490: mov             x1, NULL
    // 0x97f494: cmp             x0, NULL
    // 0x97f498: b.eq            #0x97f4e4
    // 0x97f49c: tbz             w0, #0, #0x97f4e4
    // 0x97f4a0: r3 = SubtypeTestCache
    //     0x97f4a0: add             x3, PP, #0xec, lsl #12  ; [pp+0xec030] SubtypeTestCache
    //     0x97f4a4: ldr             x3, [x3, #0x30]
    // 0x97f4a8: r30 = Subtype2TestCacheStub
    //     0x97f4a8: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0xac68)
    // 0x97f4ac: LoadField: r30 = r30->field_7
    //     0x97f4ac: ldur            lr, [lr, #7]
    // 0x97f4b0: blr             lr
    // 0x97f4b4: cmp             x7, NULL
    // 0x97f4b8: b.eq            #0x97f4c4
    // 0x97f4bc: tbnz            w7, #4, #0x97f4e4
    // 0x97f4c0: b               #0x97f4ec
    // 0x97f4c4: r8 = List<double>
    //     0x97f4c4: add             x8, PP, #0xec, lsl #12  ; [pp+0xec038] Type: List<double>
    //     0x97f4c8: ldr             x8, [x8, #0x38]
    // 0x97f4cc: r3 = SubtypeTestCache
    //     0x97f4cc: add             x3, PP, #0xec, lsl #12  ; [pp+0xec040] SubtypeTestCache
    //     0x97f4d0: ldr             x3, [x3, #0x40]
    // 0x97f4d4: r30 = InstanceOfStub
    //     0x97f4d4: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x97f4d8: LoadField: r30 = r30->field_7
    //     0x97f4d8: ldur            lr, [lr, #7]
    // 0x97f4dc: blr             lr
    // 0x97f4e0: b               #0x97f4f0
    // 0x97f4e4: r0 = false
    //     0x97f4e4: add             x0, NULL, #0x30  ; false
    // 0x97f4e8: b               #0x97f4f0
    // 0x97f4ec: r0 = true
    //     0x97f4ec: add             x0, NULL, #0x20  ; true
    // 0x97f4f0: tbnz            w0, #4, #0x97f538
    // 0x97f4f4: ldur            x0, [fp, #-8]
    // 0x97f4f8: LoadField: r3 = r0->field_7
    //     0x97f4f8: ldur            x3, [x0, #7]
    // 0x97f4fc: ldur            x2, [fp, #-0x10]
    // 0x97f500: stur            x3, [fp, #-0x28]
    // 0x97f504: r1 = Null
    //     0x97f504: mov             x1, NULL
    // 0x97f508: r0 = Float64List.fromList()
    //     0x97f508: bl              #0x343c54  ; [dart:typed_data] Float64List::Float64List.fromList
    // 0x97f50c: stur            x0, [fp, #-0x30]
    // 0x97f510: r0 = IfdValueDouble()
    //     0x97f510: bl              #0x980940  ; AllocateIfdValueDoubleStub -> IfdValueDouble (size=0x10)
    // 0x97f514: mov             x1, x0
    // 0x97f518: ldur            x2, [fp, #-0x30]
    // 0x97f51c: stur            x0, [fp, #-0x30]
    // 0x97f520: r0 = IfdValueDouble.list()
    //     0x97f520: bl              #0x9807b8  ; [package:image/src/exif/ifd_value.dart] IfdValueDouble::IfdValueDouble.list
    // 0x97f524: ldur            x1, [fp, #-0x28]
    // 0x97f528: ldur            x2, [fp, #-0x20]
    // 0x97f52c: ldur            x3, [fp, #-0x30]
    // 0x97f530: r0 = []=()
    //     0x97f530: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x97f534: b               #0x97f5f4
    // 0x97f538: ldur            x0, [fp, #-8]
    // 0x97f53c: ldur            x1, [fp, #-0x18]
    // 0x97f540: cmp             x1, #0x3e
    // 0x97f544: b.ne            #0x97f588
    // 0x97f548: ldur            x1, [fp, #-0x10]
    // 0x97f54c: LoadField: r2 = r0->field_7
    //     0x97f54c: ldur            x2, [x0, #7]
    // 0x97f550: stur            x2, [fp, #-0x28]
    // 0x97f554: r0 = IfdValueDouble()
    //     0x97f554: bl              #0x980940  ; AllocateIfdValueDoubleStub -> IfdValueDouble (size=0x10)
    // 0x97f558: r4 = 2
    //     0x97f558: movz            x4, #0x2
    // 0x97f55c: stur            x0, [fp, #-0x30]
    // 0x97f560: r0 = AllocateFloat64Array()
    //     0x97f560: bl              #0x136e584  ; AllocateFloat64ArrayStub
    // 0x97f564: ldur            x3, [fp, #-0x30]
    // 0x97f568: StoreField: r3->field_7 = r0
    //     0x97f568: stur            x0, [x3, #7]
    // 0x97f56c: ldur            x2, [fp, #-0x10]
    // 0x97f570: LoadField: d0 = r2->field_7
    //     0x97f570: ldur            d0, [x2, #7]
    // 0x97f574: ArrayStore: r0[0] = d0  ; List_8
    //     0x97f574: stur            d0, [x0, #0x17]
    // 0x97f578: ldur            x1, [fp, #-0x28]
    // 0x97f57c: ldur            x2, [fp, #-0x20]
    // 0x97f580: r0 = []=()
    //     0x97f580: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x97f584: b               #0x97f5f4
    // 0x97f588: ldur            x2, [fp, #-0x10]
    // 0x97f58c: sub             x16, x1, #0x3c
    // 0x97f590: cmp             x16, #1
    // 0x97f594: b.hi            #0x97f5f4
    // 0x97f598: LoadField: r1 = r0->field_7
    //     0x97f598: ldur            x1, [x0, #7]
    // 0x97f59c: stur            x1, [fp, #-0x28]
    // 0x97f5a0: r0 = 60
    //     0x97f5a0: movz            x0, #0x3c
    // 0x97f5a4: tbz             w2, #0, #0x97f5b0
    // 0x97f5a8: r0 = LoadClassIdInstr(r2)
    //     0x97f5a8: ldur            x0, [x2, #-1]
    //     0x97f5ac: ubfx            x0, x0, #0xc, #0x14
    // 0x97f5b0: str             x2, [SP]
    // 0x97f5b4: r0 = GDT[cid_x0 + -0xffe]()
    //     0x97f5b4: sub             lr, x0, #0xffe
    //     0x97f5b8: ldr             lr, [x21, lr, lsl #3]
    //     0x97f5bc: blr             lr
    // 0x97f5c0: stur            x0, [fp, #-8]
    // 0x97f5c4: r0 = IfdValueDouble()
    //     0x97f5c4: bl              #0x980940  ; AllocateIfdValueDoubleStub -> IfdValueDouble (size=0x10)
    // 0x97f5c8: r4 = 2
    //     0x97f5c8: movz            x4, #0x2
    // 0x97f5cc: stur            x0, [fp, #-0x10]
    // 0x97f5d0: r0 = AllocateFloat64Array()
    //     0x97f5d0: bl              #0x136e584  ; AllocateFloat64ArrayStub
    // 0x97f5d4: ldur            x3, [fp, #-0x10]
    // 0x97f5d8: StoreField: r3->field_7 = r0
    //     0x97f5d8: stur            x0, [x3, #7]
    // 0x97f5dc: ldur            x1, [fp, #-8]
    // 0x97f5e0: LoadField: d0 = r1->field_7
    //     0x97f5e0: ldur            d0, [x1, #7]
    // 0x97f5e4: ArrayStore: r0[0] = d0  ; List_8
    //     0x97f5e4: stur            d0, [x0, #0x17]
    // 0x97f5e8: ldur            x1, [fp, #-0x28]
    // 0x97f5ec: ldur            x2, [fp, #-0x20]
    // 0x97f5f0: r0 = []=()
    //     0x97f5f0: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x97f5f4: r0 = Null
    //     0x97f5f4: mov             x0, NULL
    // 0x97f5f8: LeaveFrame
    //     0x97f5f8: mov             SP, fp
    //     0x97f5fc: ldp             fp, lr, [SP], #0x10
    // 0x97f600: ret
    //     0x97f600: ret             
    // 0x97f604: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97f604: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97f608: b               #0x97e118
    // 0x97f60c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97f60c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97f610: b               #0x97e8d4
    // 0x97f614: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x97f614: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x97f618: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97f618: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97f61c: b               #0x97f198
    // 0x97f620: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x97f620: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  IfdValue? [](IfdDirectory, Object?) {
    // ** addr: 0x985e10, size: 0x4c
    // 0x985e10: EnterFrame
    //     0x985e10: stp             fp, lr, [SP, #-0x10]!
    //     0x985e14: mov             fp, SP
    // 0x985e18: CheckStackOverflow
    //     0x985e18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x985e1c: cmp             SP, x16
    //     0x985e20: b.ls            #0x985e3c
    // 0x985e24: ldr             x1, [fp, #0x18]
    // 0x985e28: ldr             x2, [fp, #0x10]
    // 0x985e2c: r0 = []()
    //     0x985e2c: bl              #0x985e44  ; [package:image/src/exif/ifd_directory.dart] IfdDirectory::[]
    // 0x985e30: LeaveFrame
    //     0x985e30: mov             SP, fp
    //     0x985e34: ldp             fp, lr, [SP], #0x10
    // 0x985e38: ret
    //     0x985e38: ret             
    // 0x985e3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x985e3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x985e40: b               #0x985e24
  }
  IfdValue? [](IfdDirectory, Object?) {
    // ** addr: 0x985e44, size: 0xb4
    // 0x985e44: EnterFrame
    //     0x985e44: stp             fp, lr, [SP, #-0x10]!
    //     0x985e48: mov             fp, SP
    // 0x985e4c: AllocStack(0x10)
    //     0x985e4c: sub             SP, SP, #0x10
    // 0x985e50: SetupParameters(IfdDirectory this /* r1 => r0, fp-0x8 */)
    //     0x985e50: mov             x0, x1
    //     0x985e54: stur            x1, [fp, #-8]
    // 0x985e58: CheckStackOverflow
    //     0x985e58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x985e5c: cmp             SP, x16
    //     0x985e60: b.ls            #0x985ef0
    // 0x985e64: r1 = 60
    //     0x985e64: movz            x1, #0x3c
    // 0x985e68: tbz             w2, #0, #0x985e74
    // 0x985e6c: r1 = LoadClassIdInstr(r2)
    //     0x985e6c: ldur            x1, [x2, #-1]
    //     0x985e70: ubfx            x1, x1, #0xc, #0x14
    // 0x985e74: sub             x16, x1, #0x5e
    // 0x985e78: cmp             x16, #1
    // 0x985e7c: b.hi            #0x985e90
    // 0x985e80: r1 = _ConstMap len:197
    //     0x985e80: add             x1, PP, #0xeb, lsl #12  ; [pp+0xebea0] Map<String, int>(197)
    //     0x985e84: ldr             x1, [x1, #0xea0]
    // 0x985e88: r0 = []()
    //     0x985e88: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x985e8c: mov             x2, x0
    // 0x985e90: r0 = 60
    //     0x985e90: movz            x0, #0x3c
    // 0x985e94: tbz             w2, #0, #0x985ea0
    // 0x985e98: r0 = LoadClassIdInstr(r2)
    //     0x985e98: ldur            x0, [x2, #-1]
    //     0x985e9c: ubfx            x0, x0, #0xc, #0x14
    // 0x985ea0: sub             x16, x0, #0x3c
    // 0x985ea4: cmp             x16, #1
    // 0x985ea8: b.hi            #0x985ee0
    // 0x985eac: ldur            x0, [fp, #-8]
    // 0x985eb0: LoadField: r3 = r0->field_7
    //     0x985eb0: ldur            x3, [x0, #7]
    // 0x985eb4: mov             x1, x3
    // 0x985eb8: stur            x3, [fp, #-0x10]
    // 0x985ebc: r0 = _getValueOrData()
    //     0x985ebc: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x985ec0: ldur            x1, [fp, #-0x10]
    // 0x985ec4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x985ec4: ldur            x2, [x1, #0x17]
    // 0x985ec8: cmp             x2, x0
    // 0x985ecc: b.ne            #0x985ed4
    // 0x985ed0: r0 = Null
    //     0x985ed0: mov             x0, NULL
    // 0x985ed4: LeaveFrame
    //     0x985ed4: mov             SP, fp
    //     0x985ed8: ldp             fp, lr, [SP], #0x10
    // 0x985edc: ret
    //     0x985edc: ret             
    // 0x985ee0: r0 = Null
    //     0x985ee0: mov             x0, NULL
    // 0x985ee4: LeaveFrame
    //     0x985ee4: mov             SP, fp
    //     0x985ee8: ldp             fp, lr, [SP], #0x10
    // 0x985eec: ret
    //     0x985eec: ret             
    // 0x985ef0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x985ef0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x985ef4: b               #0x985e64
  }
  IfdDirectory IfdDirectory(IfdDirectory) {
    // ** addr: 0x986190, size: 0xac
    // 0x986190: EnterFrame
    //     0x986190: stp             fp, lr, [SP, #-0x10]!
    //     0x986194: mov             fp, SP
    // 0x986198: AllocStack(0x20)
    //     0x986198: sub             SP, SP, #0x20
    // 0x98619c: SetupParameters(IfdDirectory this /* r1 => r1, fp-0x8 */)
    //     0x98619c: stur            x1, [fp, #-8]
    // 0x9861a0: CheckStackOverflow
    //     0x9861a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9861a4: cmp             SP, x16
    //     0x9861a8: b.ls            #0x986234
    // 0x9861ac: r16 = <int, IfdValue>
    //     0x9861ac: add             x16, PP, #0xeb, lsl #12  ; [pp+0xeb060] TypeArguments: <int, IfdValue>
    //     0x9861b0: ldr             x16, [x16, #0x60]
    // 0x9861b4: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x9861b8: stp             lr, x16, [SP]
    // 0x9861bc: r0 = Map._fromLiteral()
    //     0x9861bc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x9861c0: ldur            x1, [fp, #-8]
    // 0x9861c4: stur            x0, [x1, #7]
    // 0x9861c8: ldurb           w16, [x1, #-1]
    // 0x9861cc: ldurb           w17, [x0, #-1]
    // 0x9861d0: and             x16, x17, x16, lsr #2
    // 0x9861d4: tst             x16, HEAP, lsr #32
    // 0x9861d8: b.eq            #0x9861e0
    // 0x9861dc: r0 = WriteBarrierWrappers()
    //     0x9861dc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9861e0: r16 = <String, IfdDirectory>
    //     0x9861e0: add             x16, PP, #0xeb, lsl #12  ; [pp+0xeb050] TypeArguments: <String, IfdDirectory>
    //     0x9861e4: ldr             x16, [x16, #0x50]
    // 0x9861e8: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x9861ec: stp             lr, x16, [SP]
    // 0x9861f0: r0 = Map._fromLiteral()
    //     0x9861f0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x9861f4: stur            x0, [fp, #-0x10]
    // 0x9861f8: r0 = IfdContainer()
    //     0x9861f8: bl              #0x97df50  ; AllocateIfdContainerStub -> IfdContainer (size=0x10)
    // 0x9861fc: ldur            x1, [fp, #-0x10]
    // 0x986200: StoreField: r0->field_7 = r1
    //     0x986200: stur            x1, [x0, #7]
    // 0x986204: ldur            x1, [fp, #-8]
    // 0x986208: stur            x0, [x1, #0xf]
    // 0x98620c: ldurb           w16, [x1, #-1]
    // 0x986210: ldurb           w17, [x0, #-1]
    // 0x986214: and             x16, x17, x16, lsr #2
    // 0x986218: tst             x16, HEAP, lsr #32
    // 0x98621c: b.eq            #0x986224
    // 0x986220: r0 = WriteBarrierWrappers()
    //     0x986220: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x986224: r0 = Null
    //     0x986224: mov             x0, NULL
    // 0x986228: LeaveFrame
    //     0x986228: mov             SP, fp
    //     0x98622c: ldp             fp, lr, [SP], #0x10
    // 0x986230: ret
    //     0x986230: ret             
    // 0x986234: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x986234: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x986238: b               #0x9861ac
  }
  set _ orientation=(/* No info */) {
    // ** addr: 0x12096bc, size: 0x3c
    // 0x12096bc: EnterFrame
    //     0x12096bc: stp             fp, lr, [SP, #-0x10]!
    //     0x12096c0: mov             fp, SP
    // 0x12096c4: CheckStackOverflow
    //     0x12096c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12096c8: cmp             SP, x16
    //     0x12096cc: b.ls            #0x12096f0
    // 0x12096d0: LoadField: r0 = r1->field_7
    //     0x12096d0: ldur            x0, [x1, #7]
    // 0x12096d4: mov             x1, x0
    // 0x12096d8: r2 = 548
    //     0x12096d8: movz            x2, #0x224
    // 0x12096dc: r0 = remove()
    //     0x12096dc: bl              #0x13405e0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x12096e0: r0 = Null
    //     0x12096e0: mov             x0, NULL
    // 0x12096e4: LeaveFrame
    //     0x12096e4: mov             SP, fp
    //     0x12096e8: ldp             fp, lr, [SP], #0x10
    // 0x12096ec: ret
    //     0x12096ec: ret             
    // 0x12096f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12096f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12096f4: b               #0x12096d0
  }
  get _ orientation(/* No info */) {
    // ** addr: 0x12096f8, size: 0x94
    // 0x12096f8: EnterFrame
    //     0x12096f8: stp             fp, lr, [SP, #-0x10]!
    //     0x12096fc: mov             fp, SP
    // 0x1209700: AllocStack(0x8)
    //     0x1209700: sub             SP, SP, #8
    // 0x1209704: CheckStackOverflow
    //     0x1209704: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1209708: cmp             SP, x16
    //     0x120970c: b.ls            #0x1209784
    // 0x1209710: LoadField: r0 = r1->field_7
    //     0x1209710: ldur            x0, [x1, #7]
    // 0x1209714: mov             x1, x0
    // 0x1209718: stur            x0, [fp, #-8]
    // 0x120971c: r2 = 548
    //     0x120971c: movz            x2, #0x224
    // 0x1209720: r0 = _getValueOrData()
    //     0x1209720: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1209724: mov             x1, x0
    // 0x1209728: ldur            x0, [fp, #-8]
    // 0x120972c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x120972c: ldur            x2, [x0, #0x17]
    // 0x1209730: cmp             x2, x1
    // 0x1209734: b.ne            #0x120973c
    // 0x1209738: r1 = Null
    //     0x1209738: mov             x1, NULL
    // 0x120973c: cmp             x1, NULL
    // 0x1209740: b.ne            #0x120974c
    // 0x1209744: r0 = Null
    //     0x1209744: mov             x0, NULL
    // 0x1209748: b               #0x1209778
    // 0x120974c: r0 = LoadClassIdInstr(r1)
    //     0x120974c: ldur            x0, [x1, #-1]
    //     0x1209750: ubfx            x0, x0, #0xc, #0x14
    // 0x1209754: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1209754: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1209758: mov             lr, x0
    // 0x120975c: ldr             lr, [x21, lr, lsl #3]
    // 0x1209760: blr             lr
    // 0x1209764: mov             x2, x0
    // 0x1209768: adds            x0, x2, x2
    // 0x120976c: b.vc            #0x1209778
    // 0x1209770: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1209770: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1209774: StoreField: r0->field_7 = r2
    //     0x1209774: stur            x2, [x0, #7]
    // 0x1209778: LeaveFrame
    //     0x1209778: mov             SP, fp
    //     0x120977c: ldp             fp, lr, [SP], #0x10
    // 0x1209780: ret
    //     0x1209780: ret             
    // 0x1209784: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1209784: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1209788: b               #0x1209710
  }
  get _ hasOrientation(/* No info */) {
    // ** addr: 0x120978c, size: 0x38
    // 0x120978c: EnterFrame
    //     0x120978c: stp             fp, lr, [SP, #-0x10]!
    //     0x1209790: mov             fp, SP
    // 0x1209794: CheckStackOverflow
    //     0x1209794: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1209798: cmp             SP, x16
    //     0x120979c: b.ls            #0x12097bc
    // 0x12097a0: LoadField: r0 = r1->field_7
    //     0x12097a0: ldur            x0, [x1, #7]
    // 0x12097a4: mov             x1, x0
    // 0x12097a8: r2 = 548
    //     0x12097a8: movz            x2, #0x224
    // 0x12097ac: r0 = containsKey()
    //     0x12097ac: bl              #0x136999c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x12097b0: LeaveFrame
    //     0x12097b0: mov             SP, fp
    //     0x12097b4: ldp             fp, lr, [SP], #0x10
    // 0x12097b8: ret
    //     0x12097b8: ret             
    // 0x12097bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12097bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12097c0: b               #0x12097a0
  }
}
