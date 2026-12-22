// lib: , url: package:image/src/exif/ifd_container.dart

// class id: 1053829, size: 0x8
class :: {
}

// class id: 2563, size: 0x10, field offset: 0x8
class IfdContainer extends Object {

  Iterable<String> dyn:get:keys(IfdContainer) {
    // ** addr: 0x97db58, size: 0x50
    // 0x97db58: EnterFrame
    //     0x97db58: stp             fp, lr, [SP, #-0x10]!
    //     0x97db5c: mov             fp, SP
    // 0x97db60: AllocStack(0x8)
    //     0x97db60: sub             SP, SP, #8
    // 0x97db64: ldr             x0, [fp, #0x10]
    // 0x97db68: LoadField: r2 = r0->field_7
    //     0x97db68: ldur            x2, [x0, #7]
    // 0x97db6c: stur            x2, [fp, #-8]
    // 0x97db70: r1 = <String, IfdDirectory>
    //     0x97db70: add             x1, PP, #0xeb, lsl #12  ; [pp+0xeb050] TypeArguments: <String, IfdDirectory>
    //     0x97db74: ldr             x1, [x1, #0x50]
    // 0x97db78: r0 = _CompactKeysIterable()
    //     0x97db78: bl              #0x17adc  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x18)
    // 0x97db7c: ldur            x1, [fp, #-8]
    // 0x97db80: StoreField: r0->field_f = r1
    //     0x97db80: stur            x1, [x0, #0xf]
    // 0x97db84: LeaveFrame
    //     0x97db84: mov             SP, fp
    //     0x97db88: ldp             fp, lr, [SP], #0x10
    // 0x97db8c: ret
    //     0x97db8c: ret             
  }
  bool containsKey(IfdContainer, String) {
    // ** addr: 0x97e06c, size: 0x34
    // 0x97e06c: EnterFrame
    //     0x97e06c: stp             fp, lr, [SP, #-0x10]!
    //     0x97e070: mov             fp, SP
    // 0x97e074: CheckStackOverflow
    //     0x97e074: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x97e078: cmp             SP, x16
    //     0x97e07c: b.ls            #0x97e098
    // 0x97e080: LoadField: r0 = r1->field_7
    //     0x97e080: ldur            x0, [x1, #7]
    // 0x97e084: mov             x1, x0
    // 0x97e088: r0 = containsKey()
    //     0x97e088: bl              #0x136999c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x97e08c: LeaveFrame
    //     0x97e08c: mov             SP, fp
    //     0x97e090: ldp             fp, lr, [SP], #0x10
    // 0x97e094: ret
    //     0x97e094: ret             
    // 0x97e098: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97e098: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97e09c: b               #0x97e080
  }
  Iterable<String> keys(IfdContainer) {
    // ** addr: 0x985f18, size: 0x34
    // 0x985f18: EnterFrame
    //     0x985f18: stp             fp, lr, [SP, #-0x10]!
    //     0x985f1c: mov             fp, SP
    // 0x985f20: AllocStack(0x8)
    //     0x985f20: sub             SP, SP, #8
    // 0x985f24: LoadField: r0 = r1->field_7
    //     0x985f24: ldur            x0, [x1, #7]
    // 0x985f28: stur            x0, [fp, #-8]
    // 0x985f2c: r1 = <String, IfdDirectory>
    //     0x985f2c: add             x1, PP, #0xeb, lsl #12  ; [pp+0xeb050] TypeArguments: <String, IfdDirectory>
    //     0x985f30: ldr             x1, [x1, #0x50]
    // 0x985f34: r0 = _CompactKeysIterable()
    //     0x985f34: bl              #0x17adc  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x18)
    // 0x985f38: ldur            x1, [fp, #-8]
    // 0x985f3c: StoreField: r0->field_f = r1
    //     0x985f3c: stur            x1, [x0, #0xf]
    // 0x985f40: LeaveFrame
    //     0x985f40: mov             SP, fp
    //     0x985f44: ldp             fp, lr, [SP], #0x10
    // 0x985f48: ret
    //     0x985f48: ret             
  }
  bool containsKey(IfdContainer, String) {
    // ** addr: 0x985f64, size: 0x4c
    // 0x985f64: EnterFrame
    //     0x985f64: stp             fp, lr, [SP, #-0x10]!
    //     0x985f68: mov             fp, SP
    // 0x985f6c: CheckStackOverflow
    //     0x985f6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x985f70: cmp             SP, x16
    //     0x985f74: b.ls            #0x985f90
    // 0x985f78: ldr             x1, [fp, #0x18]
    // 0x985f7c: ldr             x2, [fp, #0x10]
    // 0x985f80: r0 = containsKey()
    //     0x985f80: bl              #0x97e06c  ; [package:image/src/exif/ifd_container.dart] IfdContainer::containsKey
    // 0x985f84: LeaveFrame
    //     0x985f84: mov             SP, fp
    //     0x985f88: ldp             fp, lr, [SP], #0x10
    // 0x985f8c: ret
    //     0x985f8c: ret             
    // 0x985f90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x985f90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x985f94: b               #0x985f78
  }
  void []=(IfdContainer, String, IfdDirectory) {
    // ** addr: 0x985fb0, size: 0xc4
    // 0x985fb0: EnterFrame
    //     0x985fb0: stp             fp, lr, [SP, #-0x10]!
    //     0x985fb4: mov             fp, SP
    // 0x985fb8: CheckStackOverflow
    //     0x985fb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x985fbc: cmp             SP, x16
    //     0x985fc0: b.ls            #0x986054
    // 0x985fc4: ldr             x0, [fp, #0x18]
    // 0x985fc8: r2 = Null
    //     0x985fc8: mov             x2, NULL
    // 0x985fcc: r1 = Null
    //     0x985fcc: mov             x1, NULL
    // 0x985fd0: r4 = 60
    //     0x985fd0: movz            x4, #0x3c
    // 0x985fd4: tbz             w0, #0, #0x985fe0
    // 0x985fd8: r4 = LoadClassIdInstr(r0)
    //     0x985fd8: ldur            x4, [x0, #-1]
    //     0x985fdc: ubfx            x4, x4, #0xc, #0x14
    // 0x985fe0: sub             x4, x4, #0x5e
    // 0x985fe4: cmp             x4, #1
    // 0x985fe8: b.ls            #0x985ffc
    // 0x985fec: r8 = String
    //     0x985fec: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x985ff0: r3 = Null
    //     0x985ff0: add             x3, PP, #0xec, lsl #12  ; [pp+0xeca78] Null
    //     0x985ff4: ldr             x3, [x3, #0xa78]
    // 0x985ff8: r0 = String()
    //     0x985ff8: bl              #0x1376c68  ; IsType_String_Stub
    // 0x985ffc: ldr             x0, [fp, #0x10]
    // 0x986000: r2 = Null
    //     0x986000: mov             x2, NULL
    // 0x986004: r1 = Null
    //     0x986004: mov             x1, NULL
    // 0x986008: r4 = 60
    //     0x986008: movz            x4, #0x3c
    // 0x98600c: tbz             w0, #0, #0x986018
    // 0x986010: r4 = LoadClassIdInstr(r0)
    //     0x986010: ldur            x4, [x0, #-1]
    //     0x986014: ubfx            x4, x4, #0xc, #0x14
    // 0x986018: cmp             x4, #0xa00
    // 0x98601c: b.eq            #0x986034
    // 0x986020: r8 = IfdDirectory
    //     0x986020: add             x8, PP, #0xec, lsl #12  ; [pp+0xeca88] Type: IfdDirectory
    //     0x986024: ldr             x8, [x8, #0xa88]
    // 0x986028: r3 = Null
    //     0x986028: add             x3, PP, #0xec, lsl #12  ; [pp+0xeca90] Null
    //     0x98602c: ldr             x3, [x3, #0xa90]
    // 0x986030: r0 = IfdDirectory()
    //     0x986030: bl              #0x985ef8  ; IsType_IfdDirectory_Stub
    // 0x986034: ldr             x1, [fp, #0x20]
    // 0x986038: ldr             x2, [fp, #0x18]
    // 0x98603c: ldr             x3, [fp, #0x10]
    // 0x986040: r0 = addGradient()
    //     0x986040: bl              #0x41b554  ; [package:flutter_svg/src/vector_drawable.dart] DrawableDefinitionServer::addGradient
    // 0x986044: r0 = Null
    //     0x986044: mov             x0, NULL
    // 0x986048: LeaveFrame
    //     0x986048: mov             SP, fp
    //     0x98604c: ldp             fp, lr, [SP], #0x10
    // 0x986050: ret
    //     0x986050: ret             
    // 0x986054: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x986054: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x986058: b               #0x985fc4
  }
  IfdDirectory [](IfdContainer, String) {
    // ** addr: 0x986074, size: 0x84
    // 0x986074: EnterFrame
    //     0x986074: stp             fp, lr, [SP, #-0x10]!
    //     0x986078: mov             fp, SP
    // 0x98607c: CheckStackOverflow
    //     0x98607c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x986080: cmp             SP, x16
    //     0x986084: b.ls            #0x9860d8
    // 0x986088: ldr             x0, [fp, #0x10]
    // 0x98608c: r2 = Null
    //     0x98608c: mov             x2, NULL
    // 0x986090: r1 = Null
    //     0x986090: mov             x1, NULL
    // 0x986094: r4 = 60
    //     0x986094: movz            x4, #0x3c
    // 0x986098: tbz             w0, #0, #0x9860a4
    // 0x98609c: r4 = LoadClassIdInstr(r0)
    //     0x98609c: ldur            x4, [x0, #-1]
    //     0x9860a0: ubfx            x4, x4, #0xc, #0x14
    // 0x9860a4: sub             x4, x4, #0x5e
    // 0x9860a8: cmp             x4, #1
    // 0x9860ac: b.ls            #0x9860c0
    // 0x9860b0: r8 = String
    //     0x9860b0: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x9860b4: r3 = Null
    //     0x9860b4: add             x3, PP, #0xec, lsl #12  ; [pp+0xecaa0] Null
    //     0x9860b8: ldr             x3, [x3, #0xaa0]
    // 0x9860bc: r0 = String()
    //     0x9860bc: bl              #0x1376c68  ; IsType_String_Stub
    // 0x9860c0: ldr             x1, [fp, #0x18]
    // 0x9860c4: ldr             x2, [fp, #0x10]
    // 0x9860c8: r0 = []()
    //     0x9860c8: bl              #0x9860e0  ; [package:image/src/exif/ifd_container.dart] IfdContainer::[]
    // 0x9860cc: LeaveFrame
    //     0x9860cc: mov             SP, fp
    //     0x9860d0: ldp             fp, lr, [SP], #0x10
    // 0x9860d4: ret
    //     0x9860d4: ret             
    // 0x9860d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9860d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9860dc: b               #0x986088
  }
  IfdDirectory [](IfdContainer, String) {
    // ** addr: 0x9860e0, size: 0xb0
    // 0x9860e0: EnterFrame
    //     0x9860e0: stp             fp, lr, [SP, #-0x10]!
    //     0x9860e4: mov             fp, SP
    // 0x9860e8: AllocStack(0x20)
    //     0x9860e8: sub             SP, SP, #0x20
    // 0x9860ec: SetupParameters(IfdContainer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x9860ec: mov             x3, x1
    //     0x9860f0: mov             x0, x2
    //     0x9860f4: stur            x1, [fp, #-8]
    //     0x9860f8: stur            x2, [fp, #-0x10]
    // 0x9860fc: CheckStackOverflow
    //     0x9860fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x986100: cmp             SP, x16
    //     0x986104: b.ls            #0x986184
    // 0x986108: LoadField: r1 = r3->field_7
    //     0x986108: ldur            x1, [x3, #7]
    // 0x98610c: mov             x2, x0
    // 0x986110: r0 = containsKey()
    //     0x986110: bl              #0x136999c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x986114: tbz             w0, #4, #0x986144
    // 0x986118: ldur            x0, [fp, #-8]
    // 0x98611c: LoadField: r1 = r0->field_7
    //     0x98611c: ldur            x1, [x0, #7]
    // 0x986120: stur            x1, [fp, #-0x18]
    // 0x986124: r0 = IfdDirectory()
    //     0x986124: bl              #0x97df5c  ; AllocateIfdDirectoryStub -> IfdDirectory (size=0x18)
    // 0x986128: mov             x1, x0
    // 0x98612c: stur            x0, [fp, #-0x20]
    // 0x986130: r0 = IfdDirectory()
    //     0x986130: bl              #0x986190  ; [package:image/src/exif/ifd_directory.dart] IfdDirectory::IfdDirectory
    // 0x986134: ldur            x1, [fp, #-0x18]
    // 0x986138: ldur            x2, [fp, #-0x10]
    // 0x98613c: ldur            x3, [fp, #-0x20]
    // 0x986140: r0 = []=()
    //     0x986140: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x986144: ldur            x0, [fp, #-8]
    // 0x986148: LoadField: r3 = r0->field_7
    //     0x986148: ldur            x3, [x0, #7]
    // 0x98614c: mov             x1, x3
    // 0x986150: ldur            x2, [fp, #-0x10]
    // 0x986154: stur            x3, [fp, #-0x18]
    // 0x986158: r0 = _getValueOrData()
    //     0x986158: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x98615c: ldur            x1, [fp, #-0x18]
    // 0x986160: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x986160: ldur            x2, [x1, #0x17]
    // 0x986164: cmp             x2, x0
    // 0x986168: b.ne            #0x986170
    // 0x98616c: r0 = Null
    //     0x98616c: mov             x0, NULL
    // 0x986170: cmp             x0, NULL
    // 0x986174: b.eq            #0x98618c
    // 0x986178: LeaveFrame
    //     0x986178: mov             SP, fp
    //     0x98617c: ldp             fp, lr, [SP], #0x10
    // 0x986180: ret
    //     0x986180: ret             
    // 0x986184: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x986184: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x986188: b               #0x986108
    // 0x98618c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x98618c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ IfdContainer.from(/* No info */) {
    // ** addr: 0x98623c, size: 0xac
    // 0x98623c: EnterFrame
    //     0x98623c: stp             fp, lr, [SP, #-0x10]!
    //     0x986240: mov             fp, SP
    // 0x986244: AllocStack(0x28)
    //     0x986244: sub             SP, SP, #0x28
    // 0x986248: SetupParameters(IfdContainer this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x986248: stur            x1, [fp, #-8]
    //     0x98624c: stur            x2, [fp, #-0x10]
    // 0x986250: CheckStackOverflow
    //     0x986250: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x986254: cmp             SP, x16
    //     0x986258: b.ls            #0x9862e0
    // 0x98625c: r1 = 1
    //     0x98625c: movz            x1, #0x1
    // 0x986260: r0 = AllocateContext()
    //     0x986260: bl              #0x136de9c  ; AllocateContextStub
    // 0x986264: mov             x1, x0
    // 0x986268: ldur            x0, [fp, #-8]
    // 0x98626c: stur            x1, [fp, #-0x18]
    // 0x986270: ArrayStore: r1[0] = r0  ; List_8
    //     0x986270: stur            x0, [x1, #0x17]
    // 0x986274: r16 = <String, IfdDirectory>
    //     0x986274: add             x16, PP, #0xeb, lsl #12  ; [pp+0xeb050] TypeArguments: <String, IfdDirectory>
    //     0x986278: ldr             x16, [x16, #0x50]
    // 0x98627c: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x986280: stp             lr, x16, [SP]
    // 0x986284: r0 = Map._fromLiteral()
    //     0x986284: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x986288: ldur            x1, [fp, #-8]
    // 0x98628c: stur            x0, [x1, #7]
    // 0x986290: ldurb           w16, [x1, #-1]
    // 0x986294: ldurb           w17, [x0, #-1]
    // 0x986298: and             x16, x17, x16, lsr #2
    // 0x98629c: tst             x16, HEAP, lsr #32
    // 0x9862a0: b.eq            #0x9862a8
    // 0x9862a4: r0 = WriteBarrierWrappers()
    //     0x9862a4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9862a8: ldur            x0, [fp, #-0x10]
    // 0x9862ac: LoadField: r3 = r0->field_7
    //     0x9862ac: ldur            x3, [x0, #7]
    // 0x9862b0: ldur            x2, [fp, #-0x18]
    // 0x9862b4: stur            x3, [fp, #-8]
    // 0x9862b8: r1 = Function '<anonymous closure>':.
    //     0x9862b8: add             x1, PP, #0xeb, lsl #12  ; [pp+0xeb058] AnonymousClosure: (0x9862e8), in [package:image/src/exif/ifd_container.dart] IfdContainer::IfdContainer.from (0x98623c)
    //     0x9862bc: ldr             x1, [x1, #0x58]
    // 0x9862c0: r0 = AllocateClosure()
    //     0x9862c0: bl              #0x136e268  ; AllocateClosureStub
    // 0x9862c4: ldur            x1, [fp, #-8]
    // 0x9862c8: mov             x2, x0
    // 0x9862cc: r0 = forEach()
    //     0x9862cc: bl              #0x1366ab4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::forEach
    // 0x9862d0: r0 = Null
    //     0x9862d0: mov             x0, NULL
    // 0x9862d4: LeaveFrame
    //     0x9862d4: mov             SP, fp
    //     0x9862d8: ldp             fp, lr, [SP], #0x10
    // 0x9862dc: ret
    //     0x9862dc: ret             
    // 0x9862e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9862e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9862e4: b               #0x98625c
  }
  [closure] void <anonymous closure>(dynamic, String, IfdDirectory) {
    // ** addr: 0x9862e8, size: 0x60
    // 0x9862e8: EnterFrame
    //     0x9862e8: stp             fp, lr, [SP, #-0x10]!
    //     0x9862ec: mov             fp, SP
    // 0x9862f0: AllocStack(0x8)
    //     0x9862f0: sub             SP, SP, #8
    // 0x9862f4: ldr             x0, [fp, #0x20]
    // 0x9862f8: LoadField: r1 = r0->field_27
    //     0x9862f8: ldur            x1, [x0, #0x27]
    // 0x9862fc: CheckStackOverflow
    //     0x9862fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x986300: cmp             SP, x16
    //     0x986304: b.ls            #0x986340
    // 0x986308: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x986308: ldur            x0, [x1, #0x17]
    // 0x98630c: LoadField: r2 = r0->field_7
    //     0x98630c: ldur            x2, [x0, #7]
    // 0x986310: ldr             x1, [fp, #0x10]
    // 0x986314: stur            x2, [fp, #-8]
    // 0x986318: r0 = clone()
    //     0x986318: bl              #0x97dbd8  ; [package:image/src/exif/ifd_directory.dart] IfdDirectory::clone
    // 0x98631c: ldur            x1, [fp, #-8]
    // 0x986320: ldr             x2, [fp, #0x18]
    // 0x986324: mov             x3, x0
    // 0x986328: stur            x0, [fp, #-8]
    // 0x98632c: r0 = []=()
    //     0x98632c: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x986330: ldur            x0, [fp, #-8]
    // 0x986334: LeaveFrame
    //     0x986334: mov             SP, fp
    //     0x986338: ldp             fp, lr, [SP], #0x10
    // 0x98633c: ret
    //     0x98633c: ret             
    // 0x986340: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x986340: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x986344: b               #0x986308
  }
  get _ isEmpty(/* No info */) {
    // ** addr: 0x98ba0c, size: 0x138
    // 0x98ba0c: EnterFrame
    //     0x98ba0c: stp             fp, lr, [SP, #-0x10]!
    //     0x98ba10: mov             fp, SP
    // 0x98ba14: AllocStack(0x18)
    //     0x98ba14: sub             SP, SP, #0x18
    // 0x98ba18: CheckStackOverflow
    //     0x98ba18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98ba1c: cmp             SP, x16
    //     0x98ba20: b.ls            #0x98bb34
    // 0x98ba24: LoadField: r0 = r1->field_7
    //     0x98ba24: ldur            x0, [x1, #7]
    // 0x98ba28: stur            x0, [fp, #-8]
    // 0x98ba2c: LoadField: r1 = r0->field_1f
    //     0x98ba2c: ldur            x1, [x0, #0x1f]
    // 0x98ba30: asr             x2, x1, #1
    // 0x98ba34: asr             x1, x2, #1
    // 0x98ba38: LoadField: r2 = r0->field_27
    //     0x98ba38: ldur            x2, [x0, #0x27]
    // 0x98ba3c: asr             x3, x2, #1
    // 0x98ba40: sub             x2, x1, x3
    // 0x98ba44: cbnz            x2, #0x98ba58
    // 0x98ba48: r0 = true
    //     0x98ba48: add             x0, NULL, #0x20  ; true
    // 0x98ba4c: LeaveFrame
    //     0x98ba4c: mov             SP, fp
    //     0x98ba50: ldp             fp, lr, [SP], #0x10
    // 0x98ba54: ret
    //     0x98ba54: ret             
    // 0x98ba58: r1 = <IfdDirectory>
    //     0x98ba58: add             x1, PP, #0xeb, lsl #12  ; [pp+0xebe68] TypeArguments: <IfdDirectory>
    //     0x98ba5c: ldr             x1, [x1, #0xe68]
    // 0x98ba60: r0 = _CompactValuesIterable()
    //     0x98ba60: bl              #0x41008  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x18)
    // 0x98ba64: mov             x1, x0
    // 0x98ba68: ldur            x0, [fp, #-8]
    // 0x98ba6c: StoreField: r1->field_f = r0
    //     0x98ba6c: stur            x0, [x1, #0xf]
    // 0x98ba70: r0 = iterator()
    //     0x98ba70: bl              #0xf1d37c  ; [dart:_compact_hash] _CompactValuesIterable::iterator
    // 0x98ba74: stur            x0, [fp, #-0x10]
    // 0x98ba78: LoadField: r2 = r0->field_7
    //     0x98ba78: ldur            x2, [x0, #7]
    // 0x98ba7c: stur            x2, [fp, #-8]
    // 0x98ba80: CheckStackOverflow
    //     0x98ba80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98ba84: cmp             SP, x16
    //     0x98ba88: b.ls            #0x98bb3c
    // 0x98ba8c: mov             x1, x0
    // 0x98ba90: r0 = moveNext()
    //     0x98ba90: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x98ba94: tbnz            w0, #4, #0x98bb24
    // 0x98ba98: ldur            x3, [fp, #-0x10]
    // 0x98ba9c: LoadField: r4 = r3->field_3f
    //     0x98ba9c: ldur            x4, [x3, #0x3f]
    // 0x98baa0: stur            x4, [fp, #-0x18]
    // 0x98baa4: cmp             x4, NULL
    // 0x98baa8: b.ne            #0x98bad8
    // 0x98baac: mov             x0, x4
    // 0x98bab0: ldur            x2, [fp, #-8]
    // 0x98bab4: r1 = Null
    //     0x98bab4: mov             x1, NULL
    // 0x98bab8: cmp             x2, NULL
    // 0x98babc: b.eq            #0x98bad8
    // 0x98bac0: LoadField: r4 = r2->field_27
    //     0x98bac0: ldur            x4, [x2, #0x27]
    // 0x98bac4: r8 = X0
    //     0x98bac4: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x98bac8: LoadField: r9 = r4->field_7
    //     0x98bac8: ldur            x9, [x4, #7]
    // 0x98bacc: r3 = Null
    //     0x98bacc: add             x3, PP, #0xec, lsl #12  ; [pp+0xec560] Null
    //     0x98bad0: ldr             x3, [x3, #0x560]
    // 0x98bad4: blr             x9
    // 0x98bad8: ldur            x0, [fp, #-0x18]
    // 0x98badc: LoadField: r1 = r0->field_7
    //     0x98badc: ldur            x1, [x0, #7]
    // 0x98bae0: LoadField: r2 = r1->field_1f
    //     0x98bae0: ldur            x2, [x1, #0x1f]
    // 0x98bae4: asr             x3, x2, #1
    // 0x98bae8: asr             x2, x3, #1
    // 0x98baec: LoadField: r3 = r1->field_27
    //     0x98baec: ldur            x3, [x1, #0x27]
    // 0x98baf0: asr             x1, x3, #1
    // 0x98baf4: sub             x3, x2, x1
    // 0x98baf8: cbnz            x3, #0x98bb14
    // 0x98bafc: LoadField: r1 = r0->field_f
    //     0x98bafc: ldur            x1, [x0, #0xf]
    // 0x98bb00: r0 = isEmpty()
    //     0x98bb00: bl              #0x98ba0c  ; [package:image/src/exif/ifd_container.dart] IfdContainer::isEmpty
    // 0x98bb04: tbnz            w0, #4, #0x98bb14
    // 0x98bb08: ldur            x0, [fp, #-0x10]
    // 0x98bb0c: ldur            x2, [fp, #-8]
    // 0x98bb10: b               #0x98ba80
    // 0x98bb14: r0 = false
    //     0x98bb14: add             x0, NULL, #0x30  ; false
    // 0x98bb18: LeaveFrame
    //     0x98bb18: mov             SP, fp
    //     0x98bb1c: ldp             fp, lr, [SP], #0x10
    // 0x98bb20: ret
    //     0x98bb20: ret             
    // 0x98bb24: r0 = true
    //     0x98bb24: add             x0, NULL, #0x20  ; true
    // 0x98bb28: LeaveFrame
    //     0x98bb28: mov             SP, fp
    //     0x98bb2c: ldp             fp, lr, [SP], #0x10
    // 0x98bb30: ret
    //     0x98bb30: ret             
    // 0x98bb34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98bb34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98bb38: b               #0x98ba24
    // 0x98bb3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98bb3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98bb40: b               #0x98ba8c
  }
}
