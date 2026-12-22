// lib: , url: package:flutter/src/widgets/scroll_delegate.dart

// class id: 1053077, size: 0x8
class :: {

  static _ _createErrorWidget(/* No info */) {
    // ** addr: 0x1303ec8, size: 0xc8
    // 0x1303ec8: EnterFrame
    //     0x1303ec8: stp             fp, lr, [SP, #-0x10]!
    //     0x1303ecc: mov             fp, SP
    // 0x1303ed0: AllocStack(0x30)
    //     0x1303ed0: sub             SP, SP, #0x30
    // 0x1303ed4: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1303ed4: mov             x0, x1
    //     0x1303ed8: stur            x1, [fp, #-8]
    //     0x1303edc: stur            x2, [fp, #-0x10]
    // 0x1303ee0: CheckStackOverflow
    //     0x1303ee0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1303ee4: cmp             SP, x16
    //     0x1303ee8: b.ls            #0x1303f88
    // 0x1303eec: r1 = <List<Object>>
    //     0x1303eec: ldr             x1, [PP, #0x828]  ; [pp+0x828] TypeArguments: <List<Object>>
    // 0x1303ef0: r0 = ErrorDescription()
    //     0x1303ef0: bl              #0x48f14  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x50)
    // 0x1303ef4: mov             x1, x0
    // 0x1303ef8: r2 = "building"
    //     0x1303ef8: add             x2, PP, #0xb5, lsl #12  ; [pp+0xb5098] "building"
    //     0x1303efc: ldr             x2, [x2, #0x98]
    // 0x1303f00: r3 = Instance_DiagnosticLevel
    //     0x1303f00: ldr             x3, [PP, #0x830]  ; [pp+0x830] Obj!DiagnosticLevel@14513d31
    // 0x1303f04: stur            x0, [fp, #-0x18]
    // 0x1303f08: r0 = _ErrorDiagnostic()
    //     0x1303f08: bl              #0x48e5c  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x1303f0c: r0 = FlutterErrorDetails()
    //     0x1303f0c: bl              #0x48e50  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x38)
    // 0x1303f10: mov             x2, x0
    // 0x1303f14: ldur            x0, [fp, #-8]
    // 0x1303f18: stur            x2, [fp, #-0x20]
    // 0x1303f1c: StoreField: r2->field_7 = r0
    //     0x1303f1c: stur            x0, [x2, #7]
    // 0x1303f20: ldur            x0, [fp, #-0x10]
    // 0x1303f24: StoreField: r2->field_f = r0
    //     0x1303f24: stur            x0, [x2, #0xf]
    // 0x1303f28: r0 = "widgets library"
    //     0x1303f28: ldr             x0, [PP, #0x1bc8]  ; [pp+0x1bc8] "widgets library"
    // 0x1303f2c: ArrayStore: r2[0] = r0  ; List_8
    //     0x1303f2c: stur            x0, [x2, #0x17]
    // 0x1303f30: ldur            x0, [fp, #-0x18]
    // 0x1303f34: StoreField: r2->field_1f = r0
    //     0x1303f34: stur            x0, [x2, #0x1f]
    // 0x1303f38: r0 = false
    //     0x1303f38: add             x0, NULL, #0x30  ; false
    // 0x1303f3c: StoreField: r2->field_2f = r0
    //     0x1303f3c: stur            x0, [x2, #0x2f]
    // 0x1303f40: mov             x1, x2
    // 0x1303f44: r0 = reportError()
    //     0x1303f44: bl              #0x48c8c  ; [package:flutter/src/foundation/assertions.dart] FlutterError::reportError
    // 0x1303f48: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1303f4c: ldr             x0, [x0, #0xea0]
    // 0x1303f50: r16 = Sentinel
    //     0x1303f50: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1303f54: cmp             x0, x16
    // 0x1303f58: b.ne            #0x1303f68
    // 0x1303f5c: r2 = builder
    //     0x1303f5c: add             x2, PP, #0x4c, lsl #12  ; [pp+0x4c000] Field <ErrorWidget.builder>: static late (offset: 0xea0)
    //     0x1303f60: ldr             x2, [x2]
    // 0x1303f64: r0 = InitLateStaticField()
    //     0x1303f64: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x1303f68: ldur            x16, [fp, #-0x20]
    // 0x1303f6c: stp             x16, x0, [SP]
    // 0x1303f70: ClosureCall
    //     0x1303f70: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1303f74: ldur            x2, [x0, #0x37]
    //     0x1303f78: blr             x2
    // 0x1303f7c: LeaveFrame
    //     0x1303f7c: mov             SP, fp
    //     0x1303f80: ldp             fp, lr, [SP], #0x10
    // 0x1303f84: ret
    //     0x1303f84: ret             
    // 0x1303f88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1303f88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1303f8c: b               #0x1303eec
  }
}

// class id: 3464, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class SliverChildDelegate extends Object {
}

// class id: 3465, size: 0x40, field offset: 0x8
//   const constructor, 
class SliverChildListDelegate extends SliverChildDelegate {

  _ _findChildIndex(/* No info */) {
    // ** addr: 0x3afe9c, size: 0x268
    // 0x3afe9c: EnterFrame
    //     0x3afe9c: stp             fp, lr, [SP, #-0x10]!
    //     0x3afea0: mov             fp, SP
    // 0x3afea4: AllocStack(0x40)
    //     0x3afea4: sub             SP, SP, #0x40
    // 0x3afea8: SetupParameters(SliverChildListDelegate this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x3afea8: mov             x3, x1
    //     0x3afeac: mov             x0, x2
    //     0x3afeb0: stur            x1, [fp, #-0x10]
    //     0x3afeb4: stur            x2, [fp, #-0x18]
    // 0x3afeb8: CheckStackOverflow
    //     0x3afeb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3afebc: cmp             SP, x16
    //     0x3afec0: b.ls            #0x3b00f0
    // 0x3afec4: LoadField: r4 = r3->field_37
    //     0x3afec4: ldur            x4, [x3, #0x37]
    // 0x3afec8: mov             x1, x4
    // 0x3afecc: mov             x2, x0
    // 0x3afed0: stur            x4, [fp, #-8]
    // 0x3afed4: r0 = containsKey()
    //     0x3afed4: bl              #0x136999c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x3afed8: tbz             w0, #4, #0x3b00c0
    // 0x3afedc: ldur            x0, [fp, #-8]
    // 0x3afee0: mov             x1, x0
    // 0x3afee4: r2 = Null
    //     0x3afee4: mov             x2, NULL
    // 0x3afee8: r0 = _getValueOrData()
    //     0x3afee8: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x3afeec: ldur            x1, [fp, #-8]
    // 0x3afef0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x3afef0: ldur            x2, [x1, #0x17]
    // 0x3afef4: cmp             x2, x0
    // 0x3afef8: b.ne            #0x3aff04
    // 0x3afefc: r2 = Null
    //     0x3afefc: mov             x2, NULL
    // 0x3aff00: b               #0x3aff08
    // 0x3aff04: mov             x2, x0
    // 0x3aff08: ldur            x0, [fp, #-0x10]
    // 0x3aff0c: cmp             x2, NULL
    // 0x3aff10: b.eq            #0x3b00f8
    // 0x3aff14: asr             x3, x2, #1
    // 0x3aff18: tbz             w2, #0, #0x3aff20
    // 0x3aff1c: LoadField: r3 = r2->field_7
    //     0x3aff1c: ldur            x3, [x2, #7]
    // 0x3aff20: LoadField: r2 = r0->field_2f
    //     0x3aff20: ldur            x2, [x0, #0x2f]
    // 0x3aff24: stur            x2, [fp, #-0x28]
    // 0x3aff28: stur            x3, [fp, #-0x20]
    // 0x3aff2c: CheckStackOverflow
    //     0x3aff2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3aff30: cmp             SP, x16
    //     0x3aff34: b.ls            #0x3b00fc
    // 0x3aff38: r0 = LoadClassIdInstr(r2)
    //     0x3aff38: ldur            x0, [x2, #-1]
    //     0x3aff3c: ubfx            x0, x0, #0xc, #0x14
    // 0x3aff40: str             x2, [SP]
    // 0x3aff44: r0 = GDT[cid_x0 + -0x8af]()
    //     0x3aff44: sub             lr, x0, #0x8af
    //     0x3aff48: ldr             lr, [x21, lr, lsl #3]
    //     0x3aff4c: blr             lr
    // 0x3aff50: asr             x1, x0, #1
    // 0x3aff54: tbz             w0, #0, #0x3aff5c
    // 0x3aff58: LoadField: r1 = r0->field_7
    //     0x3aff58: ldur            x1, [x0, #7]
    // 0x3aff5c: ldur            x2, [fp, #-0x20]
    // 0x3aff60: cmp             x2, x1
    // 0x3aff64: b.ge            #0x3b0090
    // 0x3aff68: ldur            x3, [fp, #-0x28]
    // 0x3aff6c: adds            x0, x2, x2
    // 0x3aff70: b.vc            #0x3aff7c
    // 0x3aff74: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x3aff74: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x3aff78: StoreField: r0->field_7 = r2
    //     0x3aff78: stur            x2, [x0, #7]
    // 0x3aff7c: mov             x1, x0
    // 0x3aff80: stur            x1, [fp, #-0x10]
    // 0x3aff84: r0 = LoadClassIdInstr(r3)
    //     0x3aff84: ldur            x0, [x3, #-1]
    //     0x3aff88: ubfx            x0, x0, #0xc, #0x14
    // 0x3aff8c: stp             x1, x3, [SP]
    // 0x3aff90: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x3aff90: sub             lr, x0, #0xfb3
    //     0x3aff94: ldr             lr, [x21, lr, lsl #3]
    //     0x3aff98: blr             lr
    // 0x3aff9c: LoadField: r3 = r0->field_7
    //     0x3aff9c: ldur            x3, [x0, #7]
    // 0x3affa0: stur            x3, [fp, #-0x30]
    // 0x3affa4: cmp             x3, NULL
    // 0x3affa8: b.eq            #0x3b0014
    // 0x3affac: ldur            x0, [fp, #-0x10]
    // 0x3affb0: r2 = Null
    //     0x3affb0: mov             x2, NULL
    // 0x3affb4: r1 = Null
    //     0x3affb4: mov             x1, NULL
    // 0x3affb8: tbz             w0, #0, #0x3affe0
    // 0x3affbc: r4 = LoadClassIdInstr(r0)
    //     0x3affbc: ldur            x4, [x0, #-1]
    //     0x3affc0: ubfx            x4, x4, #0xc, #0x14
    // 0x3affc4: sub             x4, x4, #0x3c
    // 0x3affc8: cmp             x4, #1
    // 0x3affcc: b.ls            #0x3affe0
    // 0x3affd0: r8 = int
    //     0x3affd0: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x3affd4: r3 = Null
    //     0x3affd4: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9d3f8] Null
    //     0x3affd8: ldr             x3, [x3, #0x3f8]
    // 0x3affdc: r0 = int()
    //     0x3affdc: bl              #0x137819c  ; IsType_int_Stub
    // 0x3affe0: ldur            x1, [fp, #-8]
    // 0x3affe4: ldur            x2, [fp, #-0x30]
    // 0x3affe8: r0 = _hashCode()
    //     0x3affe8: bl              #0x136a3b8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x3affec: mov             x2, x0
    // 0x3afff0: adds            x0, x2, x2
    // 0x3afff4: b.vc            #0x3b0000
    // 0x3afff8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x3afff8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x3afffc: StoreField: r0->field_7 = r2
    //     0x3afffc: stur            x2, [x0, #7]
    // 0x3b0000: ldur            x1, [fp, #-8]
    // 0x3b0004: ldur            x2, [fp, #-0x30]
    // 0x3b0008: ldur            x3, [fp, #-0x10]
    // 0x3b000c: mov             x5, x0
    // 0x3b0010: r0 = _set()
    //     0x3b0010: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x3b0014: ldur            x0, [fp, #-0x30]
    // 0x3b0018: r1 = LoadClassIdInstr(r0)
    //     0x3b0018: ldur            x1, [x0, #-1]
    //     0x3b001c: ubfx            x1, x1, #0xc, #0x14
    // 0x3b0020: ldur            x16, [fp, #-0x18]
    // 0x3b0024: stp             x16, x0, [SP]
    // 0x3b0028: mov             x0, x1
    // 0x3b002c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x3b002c: movz            x17, #0x4c28
    //     0x3b0030: movk            x17, #0x1, lsl #16
    //     0x3b0034: add             lr, x0, x17
    //     0x3b0038: ldr             lr, [x21, lr, lsl #3]
    //     0x3b003c: blr             lr
    // 0x3b0040: tbz             w0, #4, #0x3b0058
    // 0x3b0044: ldur            x2, [fp, #-0x20]
    // 0x3b0048: add             x3, x2, #1
    // 0x3b004c: ldur            x1, [fp, #-8]
    // 0x3b0050: ldur            x2, [fp, #-0x28]
    // 0x3b0054: b               #0x3aff28
    // 0x3b0058: ldur            x2, [fp, #-0x20]
    // 0x3b005c: add             x3, x2, #1
    // 0x3b0060: adds            x0, x3, x3
    // 0x3b0064: b.vc            #0x3b0070
    // 0x3b0068: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x3b0068: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x3b006c: StoreField: r0->field_7 = r3
    //     0x3b006c: stur            x3, [x0, #7]
    // 0x3b0070: ldur            x1, [fp, #-8]
    // 0x3b0074: mov             x3, x0
    // 0x3b0078: r2 = Null
    //     0x3b0078: mov             x2, NULL
    // 0x3b007c: r0 = []=()
    //     0x3b007c: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x3b0080: ldur            x0, [fp, #-0x10]
    // 0x3b0084: LeaveFrame
    //     0x3b0084: mov             SP, fp
    //     0x3b0088: ldp             fp, lr, [SP], #0x10
    // 0x3b008c: ret
    //     0x3b008c: ret             
    // 0x3b0090: adds            x0, x2, x2
    // 0x3b0094: b.vc            #0x3b00a0
    // 0x3b0098: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x3b0098: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x3b009c: StoreField: r0->field_7 = r2
    //     0x3b009c: stur            x2, [x0, #7]
    // 0x3b00a0: ldur            x1, [fp, #-8]
    // 0x3b00a4: mov             x3, x0
    // 0x3b00a8: r2 = Null
    //     0x3b00a8: mov             x2, NULL
    // 0x3b00ac: r0 = []=()
    //     0x3b00ac: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x3b00b0: r0 = Null
    //     0x3b00b0: mov             x0, NULL
    // 0x3b00b4: LeaveFrame
    //     0x3b00b4: mov             SP, fp
    //     0x3b00b8: ldp             fp, lr, [SP], #0x10
    // 0x3b00bc: ret
    //     0x3b00bc: ret             
    // 0x3b00c0: ldur            x0, [fp, #-8]
    // 0x3b00c4: mov             x1, x0
    // 0x3b00c8: ldur            x2, [fp, #-0x18]
    // 0x3b00cc: r0 = _getValueOrData()
    //     0x3b00cc: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x3b00d0: ldur            x1, [fp, #-8]
    // 0x3b00d4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x3b00d4: ldur            x2, [x1, #0x17]
    // 0x3b00d8: cmp             x2, x0
    // 0x3b00dc: b.ne            #0x3b00e4
    // 0x3b00e0: r0 = Null
    //     0x3b00e0: mov             x0, NULL
    // 0x3b00e4: LeaveFrame
    //     0x3b00e4: mov             SP, fp
    //     0x3b00e8: ldp             fp, lr, [SP], #0x10
    // 0x3b00ec: ret
    //     0x3b00ec: ret             
    // 0x3b00f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b00f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b00f4: b               #0x3afec4
    // 0x3b00f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3b00f8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3b00fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b00fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b0100: b               #0x3aff38
  }
  _ SliverChildListDelegate(/* No info */) {
    // ** addr: 0x44f290, size: 0xf0
    // 0x44f290: EnterFrame
    //     0x44f290: stp             fp, lr, [SP, #-0x10]!
    //     0x44f294: mov             fp, SP
    // 0x44f298: AllocStack(0x18)
    //     0x44f298: sub             SP, SP, #0x18
    // 0x44f29c: mov             x3, x1
    // 0x44f2a0: mov             x0, x2
    // 0x44f2a4: stur            x1, [fp, #-8]
    // 0x44f2a8: LoadField: r1 = r4->field_1f
    //     0x44f2a8: ldur            x1, [x4, #0x1f]
    // 0x44f2ac: LoadField: r2 = r4->field_37
    //     0x44f2ac: ldur            x2, [x4, #0x37]
    // 0x44f2b0: r16 = "addRepaintBoundaries"
    //     0x44f2b0: add             x16, PP, #0x51, lsl #12  ; [pp+0x51600] "addRepaintBoundaries"
    //     0x44f2b4: ldr             x16, [x16, #0x600]
    // 0x44f2b8: cmp             x2, x16
    // 0x44f2bc: b.ne            #0x44f2d8
    // 0x44f2c0: LoadField: r2 = r4->field_3f
    //     0x44f2c0: ldur            x2, [x4, #0x3f]
    // 0x44f2c4: sub             x4, x1, x2
    // 0x44f2c8: add             x1, fp, x4, lsl #2
    // 0x44f2cc: ldr             x1, [x1, #8]
    // 0x44f2d0: mov             x4, x1
    // 0x44f2d4: b               #0x44f2dc
    // 0x44f2d8: r4 = true
    //     0x44f2d8: add             x4, NULL, #0x20  ; true
    // 0x44f2dc: r2 = true
    //     0x44f2dc: add             x2, NULL, #0x20  ; true
    // 0x44f2e0: r1 = Closure: (Widget, int) => int from Function '_kDefaultSemanticIndexCallback@176070758': static.
    //     0x44f2e0: add             x1, PP, #0x51, lsl #12  ; [pp+0x51660] Closure: (Widget, int) => int from Function '_kDefaultSemanticIndexCallback@176070758': static. (0x23d0f6ecf70)
    //     0x44f2e4: ldr             x1, [x1, #0x660]
    // 0x44f2e8: CheckStackOverflow
    //     0x44f2e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44f2ec: cmp             SP, x16
    //     0x44f2f0: b.ls            #0x44f378
    // 0x44f2f4: stur            x0, [x3, #0x2f]
    // 0x44f2f8: ldurb           w16, [x3, #-1]
    // 0x44f2fc: ldurb           w17, [x0, #-1]
    // 0x44f300: and             x16, x17, x16, lsr #2
    // 0x44f304: tst             x16, HEAP, lsr #32
    // 0x44f308: b.eq            #0x44f310
    // 0x44f30c: r0 = WriteBarrierWrappers()
    //     0x44f30c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x44f310: StoreField: r3->field_7 = r2
    //     0x44f310: stur            x2, [x3, #7]
    // 0x44f314: StoreField: r3->field_f = r4
    //     0x44f314: stur            x4, [x3, #0xf]
    // 0x44f318: ArrayStore: r3[0] = r2  ; List_8
    //     0x44f318: stur            x2, [x3, #0x17]
    // 0x44f31c: StoreField: r3->field_27 = r1
    //     0x44f31c: stur            x1, [x3, #0x27]
    // 0x44f320: StoreField: r3->field_1f = rZR
    //     0x44f320: stur            xzr, [x3, #0x1f]
    // 0x44f324: r1 = Null
    //     0x44f324: mov             x1, NULL
    // 0x44f328: r2 = 4
    //     0x44f328: movz            x2, #0x4
    // 0x44f32c: r0 = AllocateArray()
    //     0x44f32c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x44f330: ArrayStore: r0[0] = rNULL  ; List_8
    //     0x44f330: stur            NULL, [x0, #0x17]
    // 0x44f334: StoreField: r0->field_1f = rZR
    //     0x44f334: stur            xzr, [x0, #0x1f]
    // 0x44f338: r16 = <Key?, int>
    //     0x44f338: add             x16, PP, #0x61, lsl #12  ; [pp+0x615c0] TypeArguments: <Key?, int>
    //     0x44f33c: ldr             x16, [x16, #0x5c0]
    // 0x44f340: stp             x0, x16, [SP]
    // 0x44f344: r0 = Map._fromLiteral()
    //     0x44f344: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x44f348: ldur            x1, [fp, #-8]
    // 0x44f34c: stur            x0, [x1, #0x37]
    // 0x44f350: ldurb           w16, [x1, #-1]
    // 0x44f354: ldurb           w17, [x0, #-1]
    // 0x44f358: and             x16, x17, x16, lsr #2
    // 0x44f35c: tst             x16, HEAP, lsr #32
    // 0x44f360: b.eq            #0x44f368
    // 0x44f364: r0 = WriteBarrierWrappers()
    //     0x44f364: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x44f368: r0 = Null
    //     0x44f368: mov             x0, NULL
    // 0x44f36c: LeaveFrame
    //     0x44f36c: mov             SP, fp
    //     0x44f370: ldp             fp, lr, [SP], #0x10
    // 0x44f374: ret
    //     0x44f374: ret             
    // 0x44f378: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44f378: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44f37c: b               #0x44f2f4
  }
  _ build(/* No info */) {
    // ** addr: 0x1303f90, size: 0x17c
    // 0x1303f90: EnterFrame
    //     0x1303f90: stp             fp, lr, [SP, #-0x10]!
    //     0x1303f94: mov             fp, SP
    // 0x1303f98: AllocStack(0x30)
    //     0x1303f98: sub             SP, SP, #0x30
    // 0x1303f9c: SetupParameters(SliverChildListDelegate this /* r1 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x1303f9c: stur            x1, [fp, #-0x10]
    //     0x1303fa0: stur            x3, [fp, #-0x18]
    // 0x1303fa4: CheckStackOverflow
    //     0x1303fa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1303fa8: cmp             SP, x16
    //     0x1303fac: b.ls            #0x1304104
    // 0x1303fb0: tbnz            x3, #0x3f, #0x1303fec
    // 0x1303fb4: LoadField: r2 = r1->field_2f
    //     0x1303fb4: ldur            x2, [x1, #0x2f]
    // 0x1303fb8: stur            x2, [fp, #-8]
    // 0x1303fbc: r0 = LoadClassIdInstr(r2)
    //     0x1303fbc: ldur            x0, [x2, #-1]
    //     0x1303fc0: ubfx            x0, x0, #0xc, #0x14
    // 0x1303fc4: str             x2, [SP]
    // 0x1303fc8: r0 = GDT[cid_x0 + -0x8af]()
    //     0x1303fc8: sub             lr, x0, #0x8af
    //     0x1303fcc: ldr             lr, [x21, lr, lsl #3]
    //     0x1303fd0: blr             lr
    // 0x1303fd4: asr             x1, x0, #1
    // 0x1303fd8: tbz             w0, #0, #0x1303fe0
    // 0x1303fdc: LoadField: r1 = r0->field_7
    //     0x1303fdc: ldur            x1, [x0, #7]
    // 0x1303fe0: ldur            x2, [fp, #-0x18]
    // 0x1303fe4: cmp             x2, x1
    // 0x1303fe8: b.lt            #0x1303ffc
    // 0x1303fec: r0 = Null
    //     0x1303fec: mov             x0, NULL
    // 0x1303ff0: LeaveFrame
    //     0x1303ff0: mov             SP, fp
    //     0x1303ff4: ldp             fp, lr, [SP], #0x10
    // 0x1303ff8: ret
    //     0x1303ff8: ret             
    // 0x1303ffc: ldur            x3, [fp, #-8]
    // 0x1304000: adds            x0, x2, x2
    // 0x1304004: b.vc            #0x1304010
    // 0x1304008: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1304008: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x130400c: StoreField: r0->field_7 = r2
    //     0x130400c: stur            x2, [x0, #7]
    // 0x1304010: r1 = LoadClassIdInstr(r3)
    //     0x1304010: ldur            x1, [x3, #-1]
    //     0x1304014: ubfx            x1, x1, #0xc, #0x14
    // 0x1304018: stp             x0, x3, [SP]
    // 0x130401c: mov             x0, x1
    // 0x1304020: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1304020: sub             lr, x0, #0xfb3
    //     0x1304024: ldr             lr, [x21, lr, lsl #3]
    //     0x1304028: blr             lr
    // 0x130402c: stur            x0, [fp, #-0x20]
    // 0x1304030: LoadField: r2 = r0->field_7
    //     0x1304030: ldur            x2, [x0, #7]
    // 0x1304034: stur            x2, [fp, #-8]
    // 0x1304038: cmp             x2, NULL
    // 0x130403c: b.eq            #0x130405c
    // 0x1304040: r1 = <Key>
    //     0x1304040: add             x1, PP, #0xb5, lsl #12  ; [pp+0xb5090] TypeArguments: <Key>
    //     0x1304044: ldr             x1, [x1, #0x90]
    // 0x1304048: r0 = _SaltedValueKey()
    //     0x1304048: bl              #0x1303ebc  ; Allocate_SaltedValueKeyStub -> _SaltedValueKey (size=0x18)
    // 0x130404c: mov             x1, x0
    // 0x1304050: ldur            x0, [fp, #-8]
    // 0x1304054: StoreField: r1->field_f = r0
    //     0x1304054: stur            x0, [x1, #0xf]
    // 0x1304058: b               #0x1304060
    // 0x130405c: r1 = Null
    //     0x130405c: mov             x1, NULL
    // 0x1304060: ldur            x0, [fp, #-0x10]
    // 0x1304064: stur            x1, [fp, #-8]
    // 0x1304068: LoadField: r2 = r0->field_f
    //     0x1304068: ldur            x2, [x0, #0xf]
    // 0x130406c: tbnz            w2, #4, #0x130408c
    // 0x1304070: ldur            x0, [fp, #-0x20]
    // 0x1304074: r0 = RepaintBoundary()
    //     0x1304074: bl              #0x425420  ; AllocateRepaintBoundaryStub -> RepaintBoundary (size=0x18)
    // 0x1304078: mov             x1, x0
    // 0x130407c: ldur            x0, [fp, #-0x20]
    // 0x1304080: StoreField: r1->field_f = r0
    //     0x1304080: stur            x0, [x1, #0xf]
    // 0x1304084: mov             x2, x1
    // 0x1304088: b               #0x1304094
    // 0x130408c: ldur            x0, [fp, #-0x20]
    // 0x1304090: mov             x2, x0
    // 0x1304094: ldur            x1, [fp, #-0x18]
    // 0x1304098: ldur            x0, [fp, #-8]
    // 0x130409c: stur            x2, [fp, #-0x10]
    // 0x13040a0: r0 = IndexedSemantics()
    //     0x13040a0: bl              #0x1303eb0  ; AllocateIndexedSemanticsStub -> IndexedSemantics (size=0x20)
    // 0x13040a4: mov             x1, x0
    // 0x13040a8: ldur            x0, [fp, #-0x18]
    // 0x13040ac: stur            x1, [fp, #-0x20]
    // 0x13040b0: ArrayStore: r1[0] = r0  ; List_8
    //     0x13040b0: stur            x0, [x1, #0x17]
    // 0x13040b4: ldur            x0, [fp, #-0x10]
    // 0x13040b8: StoreField: r1->field_f = r0
    //     0x13040b8: stur            x0, [x1, #0xf]
    // 0x13040bc: r0 = _SelectionKeepAlive()
    //     0x13040bc: bl              #0x1303ea4  ; Allocate_SelectionKeepAliveStub -> _SelectionKeepAlive (size=0x18)
    // 0x13040c0: mov             x1, x0
    // 0x13040c4: ldur            x0, [fp, #-0x20]
    // 0x13040c8: stur            x1, [fp, #-0x10]
    // 0x13040cc: StoreField: r1->field_f = r0
    //     0x13040cc: stur            x0, [x1, #0xf]
    // 0x13040d0: r0 = AutomaticKeepAlive()
    //     0x13040d0: bl              #0x1303e98  ; AllocateAutomaticKeepAliveStub -> AutomaticKeepAlive (size=0x18)
    // 0x13040d4: mov             x1, x0
    // 0x13040d8: ldur            x0, [fp, #-0x10]
    // 0x13040dc: stur            x1, [fp, #-0x20]
    // 0x13040e0: StoreField: r1->field_f = r0
    //     0x13040e0: stur            x0, [x1, #0xf]
    // 0x13040e4: r0 = KeyedSubtree()
    //     0x13040e4: bl              #0x44c324  ; AllocateKeyedSubtreeStub -> KeyedSubtree (size=0x18)
    // 0x13040e8: ldur            x1, [fp, #-0x20]
    // 0x13040ec: StoreField: r0->field_f = r1
    //     0x13040ec: stur            x1, [x0, #0xf]
    // 0x13040f0: ldur            x1, [fp, #-8]
    // 0x13040f4: StoreField: r0->field_7 = r1
    //     0x13040f4: stur            x1, [x0, #7]
    // 0x13040f8: LeaveFrame
    //     0x13040f8: mov             SP, fp
    //     0x13040fc: ldp             fp, lr, [SP], #0x10
    // 0x1304100: ret
    //     0x1304100: ret             
    // 0x1304104: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1304104: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1304108: b               #0x1303fb0
  }
}

// class id: 3466, size: 0x48, field offset: 0x8
//   const constructor, 
class SliverChildBuilderDelegate extends SliverChildDelegate {

  _ build(/* No info */) {
    // ** addr: 0x1303c6c, size: 0x22c
    // 0x1303c6c: EnterFrame
    //     0x1303c6c: stp             fp, lr, [SP, #-0x10]!
    //     0x1303c70: mov             fp, SP
    // 0x1303c74: AllocStack(0xa0)
    //     0x1303c74: sub             SP, SP, #0xa0
    // 0x1303c78: SetupParameters(SliverChildBuilderDelegate this /* r1 => r4, fp-0x78 */, dynamic _ /* r2 => r2, fp-0x80 */, dynamic _ /* r3 => r3, fp-0x88 */)
    //     0x1303c78: mov             x4, x1
    //     0x1303c7c: stur            x1, [fp, #-0x78]
    //     0x1303c80: stur            x2, [fp, #-0x80]
    //     0x1303c84: stur            x3, [fp, #-0x88]
    // 0x1303c88: CheckStackOverflow
    //     0x1303c88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1303c8c: cmp             SP, x16
    //     0x1303c90: b.ls            #0x1303e90
    // 0x1303c94: tbnz            x3, #0x3f, #0x1303cb8
    // 0x1303c98: LoadField: r0 = r4->field_f
    //     0x1303c98: ldur            x0, [x4, #0xf]
    // 0x1303c9c: cmp             x0, NULL
    // 0x1303ca0: b.eq            #0x1303cc8
    // 0x1303ca4: asr             x1, x0, #1
    // 0x1303ca8: tbz             w0, #0, #0x1303cb0
    // 0x1303cac: LoadField: r1 = r0->field_7
    //     0x1303cac: ldur            x1, [x0, #7]
    // 0x1303cb0: cmp             x3, x1
    // 0x1303cb4: b.lt            #0x1303cc8
    // 0x1303cb8: r0 = Null
    //     0x1303cb8: mov             x0, NULL
    // 0x1303cbc: LeaveFrame
    //     0x1303cbc: mov             SP, fp
    //     0x1303cc0: ldp             fp, lr, [SP], #0x10
    // 0x1303cc4: ret
    //     0x1303cc4: ret             
    // 0x1303cc8: LoadField: r5 = r4->field_7
    //     0x1303cc8: ldur            x5, [x4, #7]
    // 0x1303ccc: stur            x5, [fp, #-0x70]
    // 0x1303cd0: adds            x0, x3, x3
    // 0x1303cd4: b.vc            #0x1303ce0
    // 0x1303cd8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1303cd8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1303cdc: StoreField: r0->field_7 = r3
    //     0x1303cdc: stur            x3, [x0, #7]
    // 0x1303ce0: stp             x2, x5, [SP, #8]
    // 0x1303ce4: str             x0, [SP]
    // 0x1303ce8: mov             x0, x5
    // 0x1303cec: ClosureCall
    //     0x1303cec: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x1303cf0: ldur            x2, [x0, #0x37]
    //     0x1303cf4: blr             x2
    // 0x1303cf8: b               #0x1303d0c
    // 0x1303cfc: sub             SP, fp, #0xa0
    // 0x1303d00: mov             x2, x1
    // 0x1303d04: mov             x1, x0
    // 0x1303d08: r0 = _createErrorWidget()
    //     0x1303d08: bl              #0x1303ec8  ; [package:flutter/src/widgets/scroll_delegate.dart] ::_createErrorWidget
    // 0x1303d0c: stur            x0, [fp, #-0x80]
    // 0x1303d10: cmp             x0, NULL
    // 0x1303d14: b.ne            #0x1303d28
    // 0x1303d18: r0 = Null
    //     0x1303d18: mov             x0, NULL
    // 0x1303d1c: LeaveFrame
    //     0x1303d1c: mov             SP, fp
    //     0x1303d20: ldp             fp, lr, [SP], #0x10
    // 0x1303d24: ret
    //     0x1303d24: ret             
    // 0x1303d28: LoadField: r2 = r0->field_7
    //     0x1303d28: ldur            x2, [x0, #7]
    // 0x1303d2c: stur            x2, [fp, #-0x70]
    // 0x1303d30: cmp             x2, NULL
    // 0x1303d34: b.eq            #0x1303d54
    // 0x1303d38: r1 = <Key>
    //     0x1303d38: add             x1, PP, #0xb5, lsl #12  ; [pp+0xb5090] TypeArguments: <Key>
    //     0x1303d3c: ldr             x1, [x1, #0x90]
    // 0x1303d40: r0 = _SaltedValueKey()
    //     0x1303d40: bl              #0x1303ebc  ; Allocate_SaltedValueKeyStub -> _SaltedValueKey (size=0x18)
    // 0x1303d44: mov             x1, x0
    // 0x1303d48: ldur            x0, [fp, #-0x70]
    // 0x1303d4c: StoreField: r1->field_f = r0
    //     0x1303d4c: stur            x0, [x1, #0xf]
    // 0x1303d50: b               #0x1303d58
    // 0x1303d54: r1 = Null
    //     0x1303d54: mov             x1, NULL
    // 0x1303d58: ldur            x0, [fp, #-0x78]
    // 0x1303d5c: stur            x1, [fp, #-0x70]
    // 0x1303d60: LoadField: r2 = r0->field_1f
    //     0x1303d60: ldur            x2, [x0, #0x1f]
    // 0x1303d64: tbnz            w2, #4, #0x1303d84
    // 0x1303d68: ldur            x2, [fp, #-0x80]
    // 0x1303d6c: r0 = RepaintBoundary()
    //     0x1303d6c: bl              #0x425420  ; AllocateRepaintBoundaryStub -> RepaintBoundary (size=0x18)
    // 0x1303d70: mov             x1, x0
    // 0x1303d74: ldur            x0, [fp, #-0x80]
    // 0x1303d78: StoreField: r1->field_f = r0
    //     0x1303d78: stur            x0, [x1, #0xf]
    // 0x1303d7c: mov             x3, x1
    // 0x1303d80: b               #0x1303d8c
    // 0x1303d84: ldur            x0, [fp, #-0x80]
    // 0x1303d88: mov             x3, x0
    // 0x1303d8c: ldur            x2, [fp, #-0x78]
    // 0x1303d90: stur            x3, [fp, #-0x80]
    // 0x1303d94: LoadField: r0 = r2->field_27
    //     0x1303d94: ldur            x0, [x2, #0x27]
    // 0x1303d98: tbnz            w0, #4, #0x1303e20
    // 0x1303d9c: ldur            x4, [fp, #-0x88]
    // 0x1303da0: LoadField: r5 = r2->field_37
    //     0x1303da0: ldur            x5, [x2, #0x37]
    // 0x1303da4: adds            x0, x4, x4
    // 0x1303da8: b.vc            #0x1303db4
    // 0x1303dac: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1303dac: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1303db0: StoreField: r0->field_7 = r4
    //     0x1303db0: stur            x4, [x0, #7]
    // 0x1303db4: stp             x3, x5, [SP, #8]
    // 0x1303db8: str             x0, [SP]
    // 0x1303dbc: mov             x0, x5
    // 0x1303dc0: ClosureCall
    //     0x1303dc0: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x1303dc4: ldur            x2, [x0, #0x37]
    //     0x1303dc8: blr             x2
    // 0x1303dcc: cmp             x0, NULL
    // 0x1303dd0: b.eq            #0x1303e14
    // 0x1303dd4: ldur            x1, [fp, #-0x78]
    // 0x1303dd8: ldur            x2, [fp, #-0x80]
    // 0x1303ddc: LoadField: r3 = r1->field_2f
    //     0x1303ddc: ldur            x3, [x1, #0x2f]
    // 0x1303de0: asr             x4, x0, #1
    // 0x1303de4: tbz             w0, #0, #0x1303dec
    // 0x1303de8: LoadField: r4 = r0->field_7
    //     0x1303de8: ldur            x4, [x0, #7]
    // 0x1303dec: add             x0, x4, x3
    // 0x1303df0: stur            x0, [fp, #-0x88]
    // 0x1303df4: r0 = IndexedSemantics()
    //     0x1303df4: bl              #0x1303eb0  ; AllocateIndexedSemanticsStub -> IndexedSemantics (size=0x20)
    // 0x1303df8: mov             x1, x0
    // 0x1303dfc: ldur            x0, [fp, #-0x88]
    // 0x1303e00: ArrayStore: r1[0] = r0  ; List_8
    //     0x1303e00: stur            x0, [x1, #0x17]
    // 0x1303e04: ldur            x0, [fp, #-0x80]
    // 0x1303e08: StoreField: r1->field_f = r0
    //     0x1303e08: stur            x0, [x1, #0xf]
    // 0x1303e0c: mov             x0, x1
    // 0x1303e10: b               #0x1303e18
    // 0x1303e14: ldur            x0, [fp, #-0x80]
    // 0x1303e18: mov             x1, x0
    // 0x1303e1c: b               #0x1303e28
    // 0x1303e20: mov             x0, x3
    // 0x1303e24: mov             x1, x0
    // 0x1303e28: ldur            x0, [fp, #-0x78]
    // 0x1303e2c: stur            x1, [fp, #-0x80]
    // 0x1303e30: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1303e30: ldur            x2, [x0, #0x17]
    // 0x1303e34: tbnz            w2, #4, #0x1303e60
    // 0x1303e38: r0 = _SelectionKeepAlive()
    //     0x1303e38: bl              #0x1303ea4  ; Allocate_SelectionKeepAliveStub -> _SelectionKeepAlive (size=0x18)
    // 0x1303e3c: mov             x1, x0
    // 0x1303e40: ldur            x0, [fp, #-0x80]
    // 0x1303e44: stur            x1, [fp, #-0x78]
    // 0x1303e48: StoreField: r1->field_f = r0
    //     0x1303e48: stur            x0, [x1, #0xf]
    // 0x1303e4c: r0 = AutomaticKeepAlive()
    //     0x1303e4c: bl              #0x1303e98  ; AllocateAutomaticKeepAliveStub -> AutomaticKeepAlive (size=0x18)
    // 0x1303e50: mov             x1, x0
    // 0x1303e54: ldur            x0, [fp, #-0x78]
    // 0x1303e58: StoreField: r1->field_f = r0
    //     0x1303e58: stur            x0, [x1, #0xf]
    // 0x1303e5c: b               #0x1303e68
    // 0x1303e60: mov             x0, x1
    // 0x1303e64: mov             x1, x0
    // 0x1303e68: ldur            x0, [fp, #-0x70]
    // 0x1303e6c: stur            x1, [fp, #-0x78]
    // 0x1303e70: r0 = KeyedSubtree()
    //     0x1303e70: bl              #0x44c324  ; AllocateKeyedSubtreeStub -> KeyedSubtree (size=0x18)
    // 0x1303e74: ldur            x1, [fp, #-0x78]
    // 0x1303e78: StoreField: r0->field_f = r1
    //     0x1303e78: stur            x1, [x0, #0xf]
    // 0x1303e7c: ldur            x1, [fp, #-0x70]
    // 0x1303e80: StoreField: r0->field_7 = r1
    //     0x1303e80: stur            x1, [x0, #7]
    // 0x1303e84: LeaveFrame
    //     0x1303e84: mov             SP, fp
    //     0x1303e88: ldp             fp, lr, [SP], #0x10
    // 0x1303e8c: ret
    //     0x1303e8c: ret             
    // 0x1303e90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1303e90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1303e94: b               #0x1303c94
  }
}

// class id: 4675, size: 0x18, field offset: 0x18
//   const constructor, 
class _SaltedValueKey extends ValueKey<dynamic> {
}

// class id: 5706, size: 0x28, field offset: 0x20
//   transformed mixin,
abstract class __SelectionKeepAliveState&State&AutomaticKeepAliveClientMixin extends State<dynamic>
     with AutomaticKeepAliveClientMixin<X0 bound StatefulWidget> {

  dynamic deactivate(dynamic) {
    // ** addr: 0x93a8f4, size: 0x3c
    // 0x93a8f4: EnterFrame
    //     0x93a8f4: stp             fp, lr, [SP, #-0x10]!
    //     0x93a8f8: mov             fp, SP
    // 0x93a8fc: ldr             x2, [fp, #0x10]
    // 0x93a900: r1 = Function 'deactivate':.
    //     0x93a900: add             x1, PP, #0xe7, lsl #12  ; [pp+0xe7c30] AnonymousClosure: (0x7ba438), in [package:flutter/src/widgets/scroll_delegate.dart] __SelectionKeepAliveState&State&AutomaticKeepAliveClientMixin::deactivate (0xbc98dc)
    //     0x93a904: ldr             x1, [x1, #0xc30]
    // 0x93a908: r0 = AllocateClosure()
    //     0x93a908: bl              #0x136e268  ; AllocateClosureStub
    // 0x93a90c: LeaveFrame
    //     0x93a90c: mov             SP, fp
    //     0x93a910: ldp             fp, lr, [SP], #0x10
    // 0x93a914: ret
    //     0x93a914: ret             
  }
  [closure] void deactivate(dynamic) {
    // ** addr: 0x7ba438, size: 0x34
    // 0x7ba438: EnterFrame
    //     0x7ba438: stp             fp, lr, [SP, #-0x10]!
    //     0x7ba43c: mov             fp, SP
    // 0x7ba440: ldr             x0, [fp, #0x10]
    // 0x7ba444: LoadField: r1 = r0->field_27
    //     0x7ba444: ldur            x1, [x0, #0x27]
    // 0x7ba448: CheckStackOverflow
    //     0x7ba448: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ba44c: cmp             SP, x16
    //     0x7ba450: b.ls            #0x7ba464
    // 0x7ba454: r0 = deactivate()
    //     0x7ba454: bl              #0xbc98dc  ; [package:flutter/src/widgets/scroll_delegate.dart] __SelectionKeepAliveState&State&AutomaticKeepAliveClientMixin::deactivate
    // 0x7ba458: LeaveFrame
    //     0x7ba458: mov             SP, fp
    //     0x7ba45c: ldp             fp, lr, [SP], #0x10
    // 0x7ba460: ret
    //     0x7ba460: ret             
    // 0x7ba464: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ba464: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ba468: b               #0x7ba454
  }
  _ build(/* No info */) {
    // ** addr: 0x7ba478, size: 0x48
    // 0x7ba478: EnterFrame
    //     0x7ba478: stp             fp, lr, [SP, #-0x10]!
    //     0x7ba47c: mov             fp, SP
    // 0x7ba480: CheckStackOverflow
    //     0x7ba480: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ba484: cmp             SP, x16
    //     0x7ba488: b.ls            #0x7ba4b8
    // 0x7ba48c: LoadField: r0 = r1->field_3f
    //     0x7ba48c: ldur            x0, [x1, #0x3f]
    // 0x7ba490: tbnz            w0, #4, #0x7ba4a4
    // 0x7ba494: LoadField: r0 = r1->field_1f
    //     0x7ba494: ldur            x0, [x1, #0x1f]
    // 0x7ba498: cmp             x0, NULL
    // 0x7ba49c: b.ne            #0x7ba4a4
    // 0x7ba4a0: r0 = _ensureKeepAlive()
    //     0x7ba4a0: bl              #0x48d3b4  ; [package:flutter/src/widgets/editable_text.dart] _EditableTextState&State&AutomaticKeepAliveClientMixin::_ensureKeepAlive
    // 0x7ba4a4: r0 = Instance__NullWidget
    //     0x7ba4a4: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a8f8] Obj!_NullWidget@14479701
    //     0x7ba4a8: ldr             x0, [x0, #0x8f8]
    // 0x7ba4ac: LeaveFrame
    //     0x7ba4ac: mov             SP, fp
    //     0x7ba4b0: ldp             fp, lr, [SP], #0x10
    // 0x7ba4b4: ret
    //     0x7ba4b4: ret             
    // 0x7ba4b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ba4b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ba4bc: b               #0x7ba48c
  }
  _ initState(/* No info */) {
    // ** addr: 0xb390d4, size: 0x38
    // 0xb390d4: EnterFrame
    //     0xb390d4: stp             fp, lr, [SP, #-0x10]!
    //     0xb390d8: mov             fp, SP
    // 0xb390dc: CheckStackOverflow
    //     0xb390dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb390e0: cmp             SP, x16
    //     0xb390e4: b.ls            #0xb39104
    // 0xb390e8: LoadField: r0 = r1->field_3f
    //     0xb390e8: ldur            x0, [x1, #0x3f]
    // 0xb390ec: tbnz            w0, #4, #0xb390f4
    // 0xb390f0: r0 = _ensureKeepAlive()
    //     0xb390f0: bl              #0x48d3b4  ; [package:flutter/src/widgets/editable_text.dart] _EditableTextState&State&AutomaticKeepAliveClientMixin::_ensureKeepAlive
    // 0xb390f4: r0 = Null
    //     0xb390f4: mov             x0, NULL
    // 0xb390f8: LeaveFrame
    //     0xb390f8: mov             SP, fp
    //     0xb390fc: ldp             fp, lr, [SP], #0x10
    // 0xb39100: ret
    //     0xb39100: ret             
    // 0xb39104: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb39104: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb39108: b               #0xb390e8
  }
  _ deactivate(/* No info */) {
    // ** addr: 0xbc98dc, size: 0x3c
    // 0xbc98dc: EnterFrame
    //     0xbc98dc: stp             fp, lr, [SP, #-0x10]!
    //     0xbc98e0: mov             fp, SP
    // 0xbc98e4: CheckStackOverflow
    //     0xbc98e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc98e8: cmp             SP, x16
    //     0xbc98ec: b.ls            #0xbc9910
    // 0xbc98f0: LoadField: r0 = r1->field_1f
    //     0xbc98f0: ldur            x0, [x1, #0x1f]
    // 0xbc98f4: cmp             x0, NULL
    // 0xbc98f8: b.eq            #0xbc9900
    // 0xbc98fc: r0 = _releaseKeepAlive()
    //     0xbc98fc: bl              #0x76c218  ; [package:flutter/src/widgets/editable_text.dart] _EditableTextState&State&AutomaticKeepAliveClientMixin::_releaseKeepAlive
    // 0xbc9900: r0 = Null
    //     0xbc9900: mov             x0, NULL
    // 0xbc9904: LeaveFrame
    //     0xbc9904: mov             SP, fp
    //     0xbc9908: ldp             fp, lr, [SP], #0x10
    // 0xbc990c: ret
    //     0xbc990c: ret             
    // 0xbc9910: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc9910: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc9914: b               #0xbc98f0
  }
  _ updateKeepAlive(/* No info */) {
    // ** addr: 0x11b16f8, size: 0x58
    // 0x11b16f8: EnterFrame
    //     0x11b16f8: stp             fp, lr, [SP, #-0x10]!
    //     0x11b16fc: mov             fp, SP
    // 0x11b1700: CheckStackOverflow
    //     0x11b1700: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b1704: cmp             SP, x16
    //     0x11b1708: b.ls            #0x11b1748
    // 0x11b170c: LoadField: r0 = r1->field_3f
    //     0x11b170c: ldur            x0, [x1, #0x3f]
    // 0x11b1710: tbnz            w0, #4, #0x11b1728
    // 0x11b1714: LoadField: r0 = r1->field_1f
    //     0x11b1714: ldur            x0, [x1, #0x1f]
    // 0x11b1718: cmp             x0, NULL
    // 0x11b171c: b.ne            #0x11b1738
    // 0x11b1720: r0 = _ensureKeepAlive()
    //     0x11b1720: bl              #0x48d3b4  ; [package:flutter/src/widgets/editable_text.dart] _EditableTextState&State&AutomaticKeepAliveClientMixin::_ensureKeepAlive
    // 0x11b1724: b               #0x11b1738
    // 0x11b1728: LoadField: r0 = r1->field_1f
    //     0x11b1728: ldur            x0, [x1, #0x1f]
    // 0x11b172c: cmp             x0, NULL
    // 0x11b1730: b.eq            #0x11b1738
    // 0x11b1734: r0 = _releaseKeepAlive()
    //     0x11b1734: bl              #0x76c218  ; [package:flutter/src/widgets/editable_text.dart] _EditableTextState&State&AutomaticKeepAliveClientMixin::_releaseKeepAlive
    // 0x11b1738: r0 = Null
    //     0x11b1738: mov             x0, NULL
    // 0x11b173c: LeaveFrame
    //     0x11b173c: mov             SP, fp
    //     0x11b1740: ldp             fp, lr, [SP], #0x10
    // 0x11b1744: ret
    //     0x11b1744: ret             
    // 0x11b1748: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b1748: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b174c: b               #0x11b170c
  }
}

// class id: 5707, size: 0x48, field offset: 0x28
class _SelectionKeepAliveState extends __SelectionKeepAliveState&State&AutomaticKeepAliveClientMixin
    implements SelectionRegistrar {

  _ build(/* No info */) {
    // ** addr: 0x7ba37c, size: 0x98
    // 0x7ba37c: EnterFrame
    //     0x7ba37c: stp             fp, lr, [SP, #-0x10]!
    //     0x7ba380: mov             fp, SP
    // 0x7ba384: AllocStack(0x10)
    //     0x7ba384: sub             SP, SP, #0x10
    // 0x7ba388: SetupParameters(_SelectionKeepAliveState this /* r1 => r0, fp-0x8 */)
    //     0x7ba388: mov             x0, x1
    //     0x7ba38c: stur            x1, [fp, #-8]
    // 0x7ba390: CheckStackOverflow
    //     0x7ba390: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ba394: cmp             SP, x16
    //     0x7ba398: b.ls            #0x7ba404
    // 0x7ba39c: mov             x1, x0
    // 0x7ba3a0: r0 = build()
    //     0x7ba3a0: bl              #0x7ba478  ; [package:flutter/src/widgets/scroll_delegate.dart] __SelectionKeepAliveState&State&AutomaticKeepAliveClientMixin::build
    // 0x7ba3a4: ldur            x0, [fp, #-8]
    // 0x7ba3a8: LoadField: r1 = r0->field_37
    //     0x7ba3a8: ldur            x1, [x0, #0x37]
    // 0x7ba3ac: cmp             x1, NULL
    // 0x7ba3b0: b.ne            #0x7ba3d0
    // 0x7ba3b4: LoadField: r1 = r0->field_f
    //     0x7ba3b4: ldur            x1, [x0, #0xf]
    // 0x7ba3b8: cmp             x1, NULL
    // 0x7ba3bc: b.eq            #0x7ba40c
    // 0x7ba3c0: LoadField: r0 = r1->field_f
    //     0x7ba3c0: ldur            x0, [x1, #0xf]
    // 0x7ba3c4: LeaveFrame
    //     0x7ba3c4: mov             SP, fp
    //     0x7ba3c8: ldp             fp, lr, [SP], #0x10
    // 0x7ba3cc: ret
    //     0x7ba3cc: ret             
    // 0x7ba3d0: LoadField: r1 = r0->field_f
    //     0x7ba3d0: ldur            x1, [x0, #0xf]
    // 0x7ba3d4: cmp             x1, NULL
    // 0x7ba3d8: b.eq            #0x7ba410
    // 0x7ba3dc: LoadField: r2 = r1->field_f
    //     0x7ba3dc: ldur            x2, [x1, #0xf]
    // 0x7ba3e0: stur            x2, [fp, #-0x10]
    // 0x7ba3e4: r0 = SelectionRegistrarScope()
    //     0x7ba3e4: bl              #0x7ba46c  ; AllocateSelectionRegistrarScopeStub -> SelectionRegistrarScope (size=0x20)
    // 0x7ba3e8: ldur            x1, [fp, #-8]
    // 0x7ba3ec: ArrayStore: r0[0] = r1  ; List_8
    //     0x7ba3ec: stur            x1, [x0, #0x17]
    // 0x7ba3f0: ldur            x1, [fp, #-0x10]
    // 0x7ba3f4: StoreField: r0->field_f = r1
    //     0x7ba3f4: stur            x1, [x0, #0xf]
    // 0x7ba3f8: LeaveFrame
    //     0x7ba3f8: mov             SP, fp
    //     0x7ba3fc: ldp             fp, lr, [SP], #0x10
    // 0x7ba400: ret
    //     0x7ba400: ret             
    // 0x7ba404: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ba404: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ba408: b               #0x7ba39c
    // 0x7ba40c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7ba40c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7ba410: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7ba410: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0xbcfba8, size: 0x170
    // 0xbcfba8: EnterFrame
    //     0xbcfba8: stp             fp, lr, [SP, #-0x10]!
    //     0xbcfbac: mov             fp, SP
    // 0xbcfbb0: AllocStack(0x38)
    //     0xbcfbb0: sub             SP, SP, #0x38
    // 0xbcfbb4: SetupParameters(_SelectionKeepAliveState this /* r1 => r0, fp-0x8 */)
    //     0xbcfbb4: mov             x0, x1
    //     0xbcfbb8: stur            x1, [fp, #-8]
    // 0xbcfbbc: CheckStackOverflow
    //     0xbcfbbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbcfbc0: cmp             SP, x16
    //     0xbcfbc4: b.ls            #0xbcfd0c
    // 0xbcfbc8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbcfbc8: ldur            x1, [x0, #0x17]
    // 0xbcfbcc: cmp             x1, NULL
    // 0xbcfbd0: b.eq            #0xbcfd14
    // 0xbcfbd4: r0 = maybeOf()
    //     0xbcfbd4: bl              #0x7a23dc  ; [package:flutter/src/widgets/selection_container.dart] SelectionContainer::maybeOf
    // 0xbcfbd8: mov             x2, x0
    // 0xbcfbdc: ldur            x1, [fp, #-8]
    // 0xbcfbe0: stur            x2, [fp, #-0x10]
    // 0xbcfbe4: LoadField: r0 = r1->field_37
    //     0xbcfbe4: ldur            x0, [x1, #0x37]
    // 0xbcfbe8: r3 = LoadClassIdInstr(r0)
    //     0xbcfbe8: ldur            x3, [x0, #-1]
    //     0xbcfbec: ubfx            x3, x3, #0xc, #0x14
    // 0xbcfbf0: stp             x2, x0, [SP]
    // 0xbcfbf4: mov             x0, x3
    // 0xbcfbf8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xbcfbf8: movz            x17, #0x4c28
    //     0xbcfbfc: movk            x17, #0x1, lsl #16
    //     0xbcfc00: add             lr, x0, x17
    //     0xbcfc04: ldr             lr, [x21, lr, lsl #3]
    //     0xbcfc08: blr             lr
    // 0xbcfc0c: tbz             w0, #4, #0xbcfcfc
    // 0xbcfc10: ldur            x0, [fp, #-8]
    // 0xbcfc14: LoadField: r2 = r0->field_37
    //     0xbcfc14: ldur            x2, [x0, #0x37]
    // 0xbcfc18: stur            x2, [fp, #-0x20]
    // 0xbcfc1c: cmp             x2, NULL
    // 0xbcfc20: b.eq            #0xbcfc78
    // 0xbcfc24: LoadField: r3 = r0->field_2f
    //     0xbcfc24: ldur            x3, [x0, #0x2f]
    // 0xbcfc28: stur            x3, [fp, #-0x18]
    // 0xbcfc2c: cmp             x3, NULL
    // 0xbcfc30: b.eq            #0xbcfc78
    // 0xbcfc34: LoadField: r1 = r3->field_7
    //     0xbcfc34: ldur            x1, [x3, #7]
    // 0xbcfc38: r0 = _CompactKeysIterable()
    //     0xbcfc38: bl              #0x17adc  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x18)
    // 0xbcfc3c: mov             x1, x0
    // 0xbcfc40: ldur            x0, [fp, #-0x18]
    // 0xbcfc44: stur            x1, [fp, #-0x28]
    // 0xbcfc48: StoreField: r1->field_f = r0
    //     0xbcfc48: stur            x0, [x1, #0xf]
    // 0xbcfc4c: ldur            x0, [fp, #-0x20]
    // 0xbcfc50: r2 = LoadClassIdInstr(r0)
    //     0xbcfc50: ldur            x2, [x0, #-1]
    //     0xbcfc54: ubfx            x2, x2, #0xc, #0x14
    // 0xbcfc58: str             x0, [SP]
    // 0xbcfc5c: mov             x0, x2
    // 0xbcfc60: r0 = GDT[cid_x0 + 0x256]()
    //     0xbcfc60: add             lr, x0, #0x256
    //     0xbcfc64: ldr             lr, [x21, lr, lsl #3]
    //     0xbcfc68: blr             lr
    // 0xbcfc6c: ldur            x1, [fp, #-0x28]
    // 0xbcfc70: mov             x2, x0
    // 0xbcfc74: r0 = forEach()
    //     0xbcfc74: bl              #0x2a143c  ; [dart:core] Iterable::forEach
    // 0xbcfc78: ldur            x1, [fp, #-8]
    // 0xbcfc7c: ldur            x2, [fp, #-0x10]
    // 0xbcfc80: mov             x0, x2
    // 0xbcfc84: stur            x0, [x1, #0x37]
    // 0xbcfc88: ldurb           w16, [x1, #-1]
    // 0xbcfc8c: ldurb           w17, [x0, #-1]
    // 0xbcfc90: and             x16, x17, x16, lsr #2
    // 0xbcfc94: tst             x16, HEAP, lsr #32
    // 0xbcfc98: b.eq            #0xbcfca0
    // 0xbcfc9c: r0 = WriteBarrierWrappers()
    //     0xbcfc9c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbcfca0: cmp             x2, NULL
    // 0xbcfca4: b.eq            #0xbcfcfc
    // 0xbcfca8: LoadField: r0 = r1->field_2f
    //     0xbcfca8: ldur            x0, [x1, #0x2f]
    // 0xbcfcac: stur            x0, [fp, #-0x18]
    // 0xbcfcb0: cmp             x0, NULL
    // 0xbcfcb4: b.eq            #0xbcfcfc
    // 0xbcfcb8: LoadField: r1 = r0->field_7
    //     0xbcfcb8: ldur            x1, [x0, #7]
    // 0xbcfcbc: r0 = _CompactKeysIterable()
    //     0xbcfcbc: bl              #0x17adc  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x18)
    // 0xbcfcc0: mov             x1, x0
    // 0xbcfcc4: ldur            x0, [fp, #-0x18]
    // 0xbcfcc8: stur            x1, [fp, #-8]
    // 0xbcfccc: StoreField: r1->field_f = r0
    //     0xbcfccc: stur            x0, [x1, #0xf]
    // 0xbcfcd0: ldur            x0, [fp, #-0x10]
    // 0xbcfcd4: r2 = LoadClassIdInstr(r0)
    //     0xbcfcd4: ldur            x2, [x0, #-1]
    //     0xbcfcd8: ubfx            x2, x2, #0xc, #0x14
    // 0xbcfcdc: str             x0, [SP]
    // 0xbcfce0: mov             x0, x2
    // 0xbcfce4: r0 = GDT[cid_x0 + 0x26f]()
    //     0xbcfce4: add             lr, x0, #0x26f
    //     0xbcfce8: ldr             lr, [x21, lr, lsl #3]
    //     0xbcfcec: blr             lr
    // 0xbcfcf0: ldur            x1, [fp, #-8]
    // 0xbcfcf4: mov             x2, x0
    // 0xbcfcf8: r0 = forEach()
    //     0xbcfcf8: bl              #0x2a143c  ; [dart:core] Iterable::forEach
    // 0xbcfcfc: r0 = Null
    //     0xbcfcfc: mov             x0, NULL
    // 0xbcfd00: LeaveFrame
    //     0xbcfd00: mov             SP, fp
    //     0xbcfd04: ldp             fp, lr, [SP], #0x10
    // 0xbcfd08: ret
    //     0xbcfd08: ret             
    // 0xbcfd0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbcfd0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbcfd10: b               #0xbcfbc8
    // 0xbcfd14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbcfd14: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca0c0c, size: 0x18c
    // 0xca0c0c: EnterFrame
    //     0xca0c0c: stp             fp, lr, [SP, #-0x10]!
    //     0xca0c10: mov             fp, SP
    // 0xca0c14: AllocStack(0x28)
    //     0xca0c14: sub             SP, SP, #0x28
    // 0xca0c18: SetupParameters(_SelectionKeepAliveState this /* r1 => r0, fp-0x10 */)
    //     0xca0c18: mov             x0, x1
    //     0xca0c1c: stur            x1, [fp, #-0x10]
    // 0xca0c20: CheckStackOverflow
    //     0xca0c20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca0c24: cmp             SP, x16
    //     0xca0c28: b.ls            #0xca0d7c
    // 0xca0c2c: LoadField: r2 = r0->field_2f
    //     0xca0c2c: ldur            x2, [x0, #0x2f]
    // 0xca0c30: stur            x2, [fp, #-8]
    // 0xca0c34: cmp             x2, NULL
    // 0xca0c38: b.eq            #0xca0d64
    // 0xca0c3c: LoadField: r1 = r2->field_7
    //     0xca0c3c: ldur            x1, [x2, #7]
    // 0xca0c40: r0 = _CompactKeysIterable()
    //     0xca0c40: bl              #0x17adc  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x18)
    // 0xca0c44: mov             x1, x0
    // 0xca0c48: ldur            x0, [fp, #-8]
    // 0xca0c4c: StoreField: r1->field_f = r0
    //     0xca0c4c: stur            x0, [x1, #0xf]
    // 0xca0c50: r0 = iterator()
    //     0xca0c50: bl              #0xf1d2c8  ; [dart:_compact_hash] _CompactKeysIterable::iterator
    // 0xca0c54: stur            x0, [fp, #-0x18]
    // 0xca0c58: LoadField: r2 = r0->field_7
    //     0xca0c58: ldur            x2, [x0, #7]
    // 0xca0c5c: stur            x2, [fp, #-8]
    // 0xca0c60: ldur            x3, [fp, #-0x10]
    // 0xca0c64: CheckStackOverflow
    //     0xca0c64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca0c68: cmp             SP, x16
    //     0xca0c6c: b.ls            #0xca0d84
    // 0xca0c70: mov             x1, x0
    // 0xca0c74: r0 = moveNext()
    //     0xca0c74: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0xca0c78: tbnz            w0, #4, #0xca0d58
    // 0xca0c7c: ldur            x3, [fp, #-0x18]
    // 0xca0c80: LoadField: r4 = r3->field_3f
    //     0xca0c80: ldur            x4, [x3, #0x3f]
    // 0xca0c84: stur            x4, [fp, #-0x20]
    // 0xca0c88: cmp             x4, NULL
    // 0xca0c8c: b.ne            #0xca0cbc
    // 0xca0c90: mov             x0, x4
    // 0xca0c94: ldur            x2, [fp, #-8]
    // 0xca0c98: r1 = Null
    //     0xca0c98: mov             x1, NULL
    // 0xca0c9c: cmp             x2, NULL
    // 0xca0ca0: b.eq            #0xca0cbc
    // 0xca0ca4: LoadField: r4 = r2->field_27
    //     0xca0ca4: ldur            x4, [x2, #0x27]
    // 0xca0ca8: r8 = X0
    //     0xca0ca8: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0xca0cac: LoadField: r9 = r4->field_7
    //     0xca0cac: ldur            x9, [x4, #7]
    // 0xca0cb0: r3 = Null
    //     0xca0cb0: add             x3, PP, #0xd2, lsl #12  ; [pp+0xd2f78] Null
    //     0xca0cb4: ldr             x3, [x3, #0xf78]
    // 0xca0cb8: blr             x9
    // 0xca0cbc: ldur            x3, [fp, #-0x10]
    // 0xca0cc0: LoadField: r1 = r3->field_37
    //     0xca0cc0: ldur            x1, [x3, #0x37]
    // 0xca0cc4: cmp             x1, NULL
    // 0xca0cc8: b.eq            #0xca0d8c
    // 0xca0ccc: r0 = LoadClassIdInstr(r1)
    //     0xca0ccc: ldur            x0, [x1, #-1]
    //     0xca0cd0: ubfx            x0, x0, #0xc, #0x14
    // 0xca0cd4: ldur            x2, [fp, #-0x20]
    // 0xca0cd8: r0 = GDT[cid_x0 + 0xe6]()
    //     0xca0cd8: add             lr, x0, #0xe6
    //     0xca0cdc: ldr             lr, [x21, lr, lsl #3]
    //     0xca0ce0: blr             lr
    // 0xca0ce4: ldur            x0, [fp, #-0x10]
    // 0xca0ce8: LoadField: r3 = r0->field_2f
    //     0xca0ce8: ldur            x3, [x0, #0x2f]
    // 0xca0cec: stur            x3, [fp, #-0x28]
    // 0xca0cf0: cmp             x3, NULL
    // 0xca0cf4: b.eq            #0xca0d90
    // 0xca0cf8: mov             x1, x3
    // 0xca0cfc: ldur            x2, [fp, #-0x20]
    // 0xca0d00: r0 = _getValueOrData()
    //     0xca0d00: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xca0d04: mov             x1, x0
    // 0xca0d08: ldur            x0, [fp, #-0x28]
    // 0xca0d0c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xca0d0c: ldur            x2, [x0, #0x17]
    // 0xca0d10: cmp             x2, x1
    // 0xca0d14: b.ne            #0xca0d20
    // 0xca0d18: r2 = Null
    //     0xca0d18: mov             x2, NULL
    // 0xca0d1c: b               #0xca0d24
    // 0xca0d20: mov             x2, x1
    // 0xca0d24: ldur            x1, [fp, #-0x20]
    // 0xca0d28: cmp             x2, NULL
    // 0xca0d2c: b.eq            #0xca0d94
    // 0xca0d30: r0 = LoadClassIdInstr(r1)
    //     0xca0d30: ldur            x0, [x1, #-1]
    //     0xca0d34: ubfx            x0, x0, #0xc, #0x14
    // 0xca0d38: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0xca0d38: movz            x17, #0xb4d8
    //     0xca0d3c: movk            x17, #0x2, lsl #16
    //     0xca0d40: add             lr, x0, x17
    //     0xca0d44: ldr             lr, [x21, lr, lsl #3]
    //     0xca0d48: blr             lr
    // 0xca0d4c: ldur            x0, [fp, #-0x18]
    // 0xca0d50: ldur            x2, [fp, #-8]
    // 0xca0d54: b               #0xca0c60
    // 0xca0d58: ldur            x1, [fp, #-0x10]
    // 0xca0d5c: StoreField: r1->field_2f = rNULL
    //     0xca0d5c: stur            NULL, [x1, #0x2f]
    // 0xca0d60: b               #0xca0d68
    // 0xca0d64: mov             x1, x0
    // 0xca0d68: StoreField: r1->field_27 = rNULL
    //     0xca0d68: stur            NULL, [x1, #0x27]
    // 0xca0d6c: r0 = Null
    //     0xca0d6c: mov             x0, NULL
    // 0xca0d70: LeaveFrame
    //     0xca0d70: mov             SP, fp
    //     0xca0d74: ldp             fp, lr, [SP], #0x10
    // 0xca0d78: ret
    //     0xca0d78: ret             
    // 0xca0d7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca0d7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca0d80: b               #0xca0c2c
    // 0xca0d84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca0d84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca0d88: b               #0xca0c70
    // 0xca0d8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xca0d8c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xca0d90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xca0d90: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xca0d94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xca0d94: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ add(/* No info */) {
    // ** addr: 0x11b13fc, size: 0x16c
    // 0x11b13fc: EnterFrame
    //     0x11b13fc: stp             fp, lr, [SP, #-0x10]!
    //     0x11b1400: mov             fp, SP
    // 0x11b1404: AllocStack(0x28)
    //     0x11b1404: sub             SP, SP, #0x28
    // 0x11b1408: SetupParameters(_SelectionKeepAliveState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x11b1408: mov             x0, x1
    //     0x11b140c: stur            x1, [fp, #-8]
    //     0x11b1410: mov             x1, x2
    //     0x11b1414: stur            x2, [fp, #-0x10]
    // 0x11b1418: CheckStackOverflow
    //     0x11b1418: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b141c: cmp             SP, x16
    //     0x11b1420: b.ls            #0x11b155c
    // 0x11b1424: r1 = 2
    //     0x11b1424: movz            x1, #0x2
    // 0x11b1428: r0 = AllocateContext()
    //     0x11b1428: bl              #0x136de9c  ; AllocateContextStub
    // 0x11b142c: mov             x1, x0
    // 0x11b1430: ldur            x0, [fp, #-8]
    // 0x11b1434: ArrayStore: r1[0] = r0  ; List_8
    //     0x11b1434: stur            x0, [x1, #0x17]
    // 0x11b1438: ldur            x3, [fp, #-0x10]
    // 0x11b143c: StoreField: r1->field_1f = r3
    //     0x11b143c: stur            x3, [x1, #0x1f]
    // 0x11b1440: mov             x2, x1
    // 0x11b1444: r1 = Function '<anonymous closure>':.
    //     0x11b1444: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2f68] AnonymousClosure: (0x11b1750), of [package:flutter/src/widgets/scroll_delegate.dart] _SelectionKeepAliveState
    //     0x11b1448: ldr             x1, [x1, #0xf68]
    // 0x11b144c: r0 = AllocateClosure()
    //     0x11b144c: bl              #0x136e268  ; AllocateClosureStub
    // 0x11b1450: mov             x4, x0
    // 0x11b1454: ldur            x3, [fp, #-0x10]
    // 0x11b1458: stur            x4, [fp, #-0x18]
    // 0x11b145c: r0 = LoadClassIdInstr(r3)
    //     0x11b145c: ldur            x0, [x3, #-1]
    //     0x11b1460: ubfx            x0, x0, #0xc, #0x14
    // 0x11b1464: mov             x1, x3
    // 0x11b1468: mov             x2, x4
    // 0x11b146c: r0 = GDT[cid_x0 + 0x2b2dd]()
    //     0x11b146c: movz            x17, #0xb2dd
    //     0x11b1470: movk            x17, #0x2, lsl #16
    //     0x11b1474: add             lr, x0, x17
    //     0x11b1478: ldr             lr, [x21, lr, lsl #3]
    //     0x11b147c: blr             lr
    // 0x11b1480: ldur            x1, [fp, #-8]
    // 0x11b1484: LoadField: r0 = r1->field_2f
    //     0x11b1484: ldur            x0, [x1, #0x2f]
    // 0x11b1488: cmp             x0, NULL
    // 0x11b148c: b.ne            #0x11b14cc
    // 0x11b1490: r16 = <Selectable, (dynamic this) => void?>
    //     0x11b1490: add             x16, PP, #0xd2, lsl #12  ; [pp+0xd2f70] TypeArguments: <Selectable, (dynamic this) => void?>
    //     0x11b1494: ldr             x16, [x16, #0xf70]
    // 0x11b1498: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x11b149c: stp             lr, x16, [SP]
    // 0x11b14a0: r0 = Map._fromLiteral()
    //     0x11b14a0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x11b14a4: mov             x1, x0
    // 0x11b14a8: ldur            x4, [fp, #-8]
    // 0x11b14ac: stur            x0, [x4, #0x2f]
    // 0x11b14b0: ldurb           w16, [x4, #-1]
    // 0x11b14b4: ldurb           w17, [x0, #-1]
    // 0x11b14b8: and             x16, x17, x16, lsr #2
    // 0x11b14bc: tst             x16, HEAP, lsr #32
    // 0x11b14c0: b.eq            #0x11b14c8
    // 0x11b14c4: r0 = WriteBarrierWrappers()
    //     0x11b14c4: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x11b14c8: b               #0x11b14d4
    // 0x11b14cc: mov             x4, x1
    // 0x11b14d0: mov             x1, x0
    // 0x11b14d4: ldur            x0, [fp, #-0x10]
    // 0x11b14d8: mov             x2, x0
    // 0x11b14dc: ldur            x3, [fp, #-0x18]
    // 0x11b14e0: r0 = []=()
    //     0x11b14e0: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x11b14e4: ldur            x3, [fp, #-8]
    // 0x11b14e8: LoadField: r1 = r3->field_37
    //     0x11b14e8: ldur            x1, [x3, #0x37]
    // 0x11b14ec: cmp             x1, NULL
    // 0x11b14f0: b.eq            #0x11b1564
    // 0x11b14f4: r0 = LoadClassIdInstr(r1)
    //     0x11b14f4: ldur            x0, [x1, #-1]
    //     0x11b14f8: ubfx            x0, x0, #0xc, #0x14
    // 0x11b14fc: ldur            x2, [fp, #-0x10]
    // 0x11b1500: r0 = GDT[cid_x0 + 0x34a]()
    //     0x11b1500: add             lr, x0, #0x34a
    //     0x11b1504: ldr             lr, [x21, lr, lsl #3]
    //     0x11b1508: blr             lr
    // 0x11b150c: ldur            x2, [fp, #-0x10]
    // 0x11b1510: r0 = LoadClassIdInstr(r2)
    //     0x11b1510: ldur            x0, [x2, #-1]
    //     0x11b1514: ubfx            x0, x0, #0xc, #0x14
    // 0x11b1518: mov             x1, x2
    // 0x11b151c: mov             lr, x0
    // 0x11b1520: ldr             lr, [x21, lr, lsl #3]
    // 0x11b1524: blr             lr
    // 0x11b1528: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11b1528: ldur            x1, [x0, #0x17]
    // 0x11b152c: r16 = Instance_SelectionStatus
    //     0x11b152c: add             x16, PP, #0x86, lsl #12  ; [pp+0x86900] Obj!SelectionStatus@14511b51
    //     0x11b1530: ldr             x16, [x16, #0x900]
    // 0x11b1534: cmp             x1, x16
    // 0x11b1538: b.eq            #0x11b154c
    // 0x11b153c: ldur            x1, [fp, #-8]
    // 0x11b1540: ldur            x2, [fp, #-0x10]
    // 0x11b1544: r3 = true
    //     0x11b1544: add             x3, NULL, #0x20  ; true
    // 0x11b1548: r0 = _updateSelectablesWithSelections()
    //     0x11b1548: bl              #0x11b15a0  ; [package:flutter/src/widgets/scroll_delegate.dart] _SelectionKeepAliveState::_updateSelectablesWithSelections
    // 0x11b154c: r0 = Null
    //     0x11b154c: mov             x0, NULL
    // 0x11b1550: LeaveFrame
    //     0x11b1550: mov             SP, fp
    //     0x11b1554: ldp             fp, lr, [SP], #0x10
    // 0x11b1558: ret
    //     0x11b1558: ret             
    // 0x11b155c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b155c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b1560: b               #0x11b1424
    // 0x11b1564: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11b1564: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void add(dynamic, Selectable) {
    // ** addr: 0x11b1568, size: 0x38
    // 0x11b1568: EnterFrame
    //     0x11b1568: stp             fp, lr, [SP, #-0x10]!
    //     0x11b156c: mov             fp, SP
    // 0x11b1570: ldr             x0, [fp, #0x18]
    // 0x11b1574: LoadField: r1 = r0->field_27
    //     0x11b1574: ldur            x1, [x0, #0x27]
    // 0x11b1578: CheckStackOverflow
    //     0x11b1578: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b157c: cmp             SP, x16
    //     0x11b1580: b.ls            #0x11b1598
    // 0x11b1584: ldr             x2, [fp, #0x10]
    // 0x11b1588: r0 = add()
    //     0x11b1588: bl              #0x11b13fc  ; [package:flutter/src/widgets/scroll_delegate.dart] _SelectionKeepAliveState::add
    // 0x11b158c: LeaveFrame
    //     0x11b158c: mov             SP, fp
    //     0x11b1590: ldp             fp, lr, [SP], #0x10
    // 0x11b1594: ret
    //     0x11b1594: ret             
    // 0x11b1598: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b1598: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b159c: b               #0x11b1584
  }
  _ _updateSelectablesWithSelections(/* No info */) {
    // ** addr: 0x11b15a0, size: 0x118
    // 0x11b15a0: EnterFrame
    //     0x11b15a0: stp             fp, lr, [SP, #-0x10]!
    //     0x11b15a4: mov             fp, SP
    // 0x11b15a8: AllocStack(0x10)
    //     0x11b15a8: sub             SP, SP, #0x10
    // 0x11b15ac: SetupParameters(_SelectionKeepAliveState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x11b15ac: mov             x0, x1
    //     0x11b15b0: stur            x1, [fp, #-8]
    //     0x11b15b4: stur            x2, [fp, #-0x10]
    // 0x11b15b8: CheckStackOverflow
    //     0x11b15b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b15bc: cmp             SP, x16
    //     0x11b15c0: b.ls            #0x11b16b0
    // 0x11b15c4: tbnz            w3, #4, #0x11b1638
    // 0x11b15c8: LoadField: r1 = r0->field_27
    //     0x11b15c8: ldur            x1, [x0, #0x27]
    // 0x11b15cc: cmp             x1, NULL
    // 0x11b15d0: b.ne            #0x11b1628
    // 0x11b15d4: r1 = <Selectable>
    //     0x11b15d4: add             x1, PP, #0xb4, lsl #12  ; [pp+0xb4b68] TypeArguments: <Selectable>
    //     0x11b15d8: ldr             x1, [x1, #0xb68]
    // 0x11b15dc: r0 = _Set()
    //     0x11b15dc: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x11b15e0: mov             x1, x0
    // 0x11b15e4: r0 = _Uint32List
    //     0x11b15e4: ldr             x0, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x11b15e8: StoreField: r1->field_2f = r0
    //     0x11b15e8: stur            x0, [x1, #0x2f]
    // 0x11b15ec: StoreField: r1->field_f = rZR
    //     0x11b15ec: stur            xzr, [x1, #0xf]
    // 0x11b15f0: r0 = const []
    //     0x11b15f0: ldr             x0, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x11b15f4: ArrayStore: r1[0] = r0  ; List_8
    //     0x11b15f4: stur            x0, [x1, #0x17]
    // 0x11b15f8: StoreField: r1->field_1f = rZR
    //     0x11b15f8: stur            xzr, [x1, #0x1f]
    // 0x11b15fc: StoreField: r1->field_27 = rZR
    //     0x11b15fc: stur            xzr, [x1, #0x27]
    // 0x11b1600: mov             x0, x1
    // 0x11b1604: ldur            x3, [fp, #-8]
    // 0x11b1608: stur            x0, [x3, #0x27]
    // 0x11b160c: ldurb           w16, [x3, #-1]
    // 0x11b1610: ldurb           w17, [x0, #-1]
    // 0x11b1614: and             x16, x17, x16, lsr #2
    // 0x11b1618: tst             x16, HEAP, lsr #32
    // 0x11b161c: b.eq            #0x11b1624
    // 0x11b1620: r0 = WriteBarrierWrappers()
    //     0x11b1620: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x11b1624: b               #0x11b162c
    // 0x11b1628: mov             x3, x0
    // 0x11b162c: ldur            x2, [fp, #-0x10]
    // 0x11b1630: r0 = add()
    //     0x11b1630: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x11b1634: b               #0x11b164c
    // 0x11b1638: LoadField: r1 = r0->field_27
    //     0x11b1638: ldur            x1, [x0, #0x27]
    // 0x11b163c: cmp             x1, NULL
    // 0x11b1640: b.eq            #0x11b164c
    // 0x11b1644: ldur            x2, [fp, #-0x10]
    // 0x11b1648: r0 = remove()
    //     0x11b1648: bl              #0x1360290  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x11b164c: ldur            x1, [fp, #-8]
    // 0x11b1650: LoadField: r0 = r1->field_27
    //     0x11b1650: ldur            x0, [x1, #0x27]
    // 0x11b1654: cmp             x0, NULL
    // 0x11b1658: b.ne            #0x11b1664
    // 0x11b165c: r0 = Null
    //     0x11b165c: mov             x0, NULL
    // 0x11b1660: b               #0x11b1688
    // 0x11b1664: LoadField: r2 = r0->field_1f
    //     0x11b1664: ldur            x2, [x0, #0x1f]
    // 0x11b1668: LoadField: r3 = r0->field_27
    //     0x11b1668: ldur            x3, [x0, #0x27]
    // 0x11b166c: asr             x0, x2, #1
    // 0x11b1670: asr             x2, x3, #1
    // 0x11b1674: sub             x3, x0, x2
    // 0x11b1678: cbnz            x3, #0x11b1684
    // 0x11b167c: r0 = false
    //     0x11b167c: add             x0, NULL, #0x30  ; false
    // 0x11b1680: b               #0x11b1688
    // 0x11b1684: r0 = true
    //     0x11b1684: add             x0, NULL, #0x20  ; true
    // 0x11b1688: cmp             x0, NULL
    // 0x11b168c: b.ne            #0x11b1698
    // 0x11b1690: r2 = false
    //     0x11b1690: add             x2, NULL, #0x30  ; false
    // 0x11b1694: b               #0x11b169c
    // 0x11b1698: mov             x2, x0
    // 0x11b169c: r0 = wantKeepAlive=()
    //     0x11b169c: bl              #0x11b16b8  ; [package:flutter/src/widgets/scroll_delegate.dart] _SelectionKeepAliveState::wantKeepAlive=
    // 0x11b16a0: r0 = Null
    //     0x11b16a0: mov             x0, NULL
    // 0x11b16a4: LeaveFrame
    //     0x11b16a4: mov             SP, fp
    //     0x11b16a8: ldp             fp, lr, [SP], #0x10
    // 0x11b16ac: ret
    //     0x11b16ac: ret             
    // 0x11b16b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b16b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b16b4: b               #0x11b15c4
  }
  set _ wantKeepAlive=(/* No info */) {
    // ** addr: 0x11b16b8, size: 0x40
    // 0x11b16b8: EnterFrame
    //     0x11b16b8: stp             fp, lr, [SP, #-0x10]!
    //     0x11b16bc: mov             fp, SP
    // 0x11b16c0: CheckStackOverflow
    //     0x11b16c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b16c4: cmp             SP, x16
    //     0x11b16c8: b.ls            #0x11b16f0
    // 0x11b16cc: LoadField: r0 = r1->field_3f
    //     0x11b16cc: ldur            x0, [x1, #0x3f]
    // 0x11b16d0: cmp             x0, x2
    // 0x11b16d4: b.eq            #0x11b16e0
    // 0x11b16d8: StoreField: r1->field_3f = r2
    //     0x11b16d8: stur            x2, [x1, #0x3f]
    // 0x11b16dc: r0 = updateKeepAlive()
    //     0x11b16dc: bl              #0x11b16f8  ; [package:flutter/src/widgets/scroll_delegate.dart] __SelectionKeepAliveState&State&AutomaticKeepAliveClientMixin::updateKeepAlive
    // 0x11b16e0: r0 = Null
    //     0x11b16e0: mov             x0, NULL
    // 0x11b16e4: LeaveFrame
    //     0x11b16e4: mov             SP, fp
    //     0x11b16e8: ldp             fp, lr, [SP], #0x10
    // 0x11b16ec: ret
    //     0x11b16ec: ret             
    // 0x11b16f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b16f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b16f4: b               #0x11b16cc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11b1750, size: 0x94
    // 0x11b1750: EnterFrame
    //     0x11b1750: stp             fp, lr, [SP, #-0x10]!
    //     0x11b1754: mov             fp, SP
    // 0x11b1758: AllocStack(0x8)
    //     0x11b1758: sub             SP, SP, #8
    // 0x11b175c: ldr             x0, [fp, #0x10]
    // 0x11b1760: LoadField: r2 = r0->field_27
    //     0x11b1760: ldur            x2, [x0, #0x27]
    // 0x11b1764: stur            x2, [fp, #-8]
    // 0x11b1768: CheckStackOverflow
    //     0x11b1768: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b176c: cmp             SP, x16
    //     0x11b1770: b.ls            #0x11b17dc
    // 0x11b1774: LoadField: r1 = r2->field_1f
    //     0x11b1774: ldur            x1, [x2, #0x1f]
    // 0x11b1778: r0 = LoadClassIdInstr(r1)
    //     0x11b1778: ldur            x0, [x1, #-1]
    //     0x11b177c: ubfx            x0, x0, #0xc, #0x14
    // 0x11b1780: mov             lr, x0
    // 0x11b1784: ldr             lr, [x21, lr, lsl #3]
    // 0x11b1788: blr             lr
    // 0x11b178c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11b178c: ldur            x1, [x0, #0x17]
    // 0x11b1790: r16 = Instance_SelectionStatus
    //     0x11b1790: add             x16, PP, #0x86, lsl #12  ; [pp+0x86900] Obj!SelectionStatus@14511b51
    //     0x11b1794: ldr             x16, [x16, #0x900]
    // 0x11b1798: cmp             x1, x16
    // 0x11b179c: b.eq            #0x11b17b8
    // 0x11b17a0: ldur            x0, [fp, #-8]
    // 0x11b17a4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11b17a4: ldur            x1, [x0, #0x17]
    // 0x11b17a8: LoadField: r2 = r0->field_1f
    //     0x11b17a8: ldur            x2, [x0, #0x1f]
    // 0x11b17ac: r3 = true
    //     0x11b17ac: add             x3, NULL, #0x20  ; true
    // 0x11b17b0: r0 = _updateSelectablesWithSelections()
    //     0x11b17b0: bl              #0x11b15a0  ; [package:flutter/src/widgets/scroll_delegate.dart] _SelectionKeepAliveState::_updateSelectablesWithSelections
    // 0x11b17b4: b               #0x11b17cc
    // 0x11b17b8: ldur            x0, [fp, #-8]
    // 0x11b17bc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11b17bc: ldur            x1, [x0, #0x17]
    // 0x11b17c0: LoadField: r2 = r0->field_1f
    //     0x11b17c0: ldur            x2, [x0, #0x1f]
    // 0x11b17c4: r3 = false
    //     0x11b17c4: add             x3, NULL, #0x30  ; false
    // 0x11b17c8: r0 = _updateSelectablesWithSelections()
    //     0x11b17c8: bl              #0x11b15a0  ; [package:flutter/src/widgets/scroll_delegate.dart] _SelectionKeepAliveState::_updateSelectablesWithSelections
    // 0x11b17cc: r0 = Null
    //     0x11b17cc: mov             x0, NULL
    // 0x11b17d0: LeaveFrame
    //     0x11b17d0: mov             SP, fp
    //     0x11b17d4: ldp             fp, lr, [SP], #0x10
    // 0x11b17d8: ret
    //     0x11b17d8: ret             
    // 0x11b17dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b17dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b17e0: b               #0x11b1774
  }
  dynamic add(dynamic) {
    // ** addr: 0x11b541c, size: 0x24
    // 0x11b541c: EnterFrame
    //     0x11b541c: stp             fp, lr, [SP, #-0x10]!
    //     0x11b5420: mov             fp, SP
    // 0x11b5424: ldr             x2, [fp, #0x10]
    // 0x11b5428: r1 = Function 'add':.
    //     0x11b5428: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2f60] AnonymousClosure: (0x11b1568), in [package:flutter/src/widgets/scroll_delegate.dart] _SelectionKeepAliveState::add (0x11b13fc)
    //     0x11b542c: ldr             x1, [x1, #0xf60]
    // 0x11b5430: r0 = AllocateClosure()
    //     0x11b5430: bl              #0x136e268  ; AllocateClosureStub
    // 0x11b5434: LeaveFrame
    //     0x11b5434: mov             SP, fp
    //     0x11b5438: ldp             fp, lr, [SP], #0x10
    // 0x11b543c: ret
    //     0x11b543c: ret             
  }
  dynamic remove(dynamic) {
    // ** addr: 0x11b5c48, size: 0x24
    // 0x11b5c48: EnterFrame
    //     0x11b5c48: stp             fp, lr, [SP, #-0x10]!
    //     0x11b5c4c: mov             fp, SP
    // 0x11b5c50: ldr             x2, [fp, #0x10]
    // 0x11b5c54: r1 = Function 'remove':.
    //     0x11b5c54: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2f58] AnonymousClosure: (0x11b5c6c), in [package:flutter/src/widgets/scroll_delegate.dart] _SelectionKeepAliveState::remove (0x11c5bcc)
    //     0x11b5c58: ldr             x1, [x1, #0xf58]
    // 0x11b5c5c: r0 = AllocateClosure()
    //     0x11b5c5c: bl              #0x136e268  ; AllocateClosureStub
    // 0x11b5c60: LeaveFrame
    //     0x11b5c60: mov             SP, fp
    //     0x11b5c64: ldp             fp, lr, [SP], #0x10
    // 0x11b5c68: ret
    //     0x11b5c68: ret             
  }
  [closure] void remove(dynamic, Selectable) {
    // ** addr: 0x11b5c6c, size: 0x38
    // 0x11b5c6c: EnterFrame
    //     0x11b5c6c: stp             fp, lr, [SP, #-0x10]!
    //     0x11b5c70: mov             fp, SP
    // 0x11b5c74: ldr             x0, [fp, #0x18]
    // 0x11b5c78: LoadField: r1 = r0->field_27
    //     0x11b5c78: ldur            x1, [x0, #0x27]
    // 0x11b5c7c: CheckStackOverflow
    //     0x11b5c7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b5c80: cmp             SP, x16
    //     0x11b5c84: b.ls            #0x11b5c9c
    // 0x11b5c88: ldr             x2, [fp, #0x10]
    // 0x11b5c8c: r0 = remove()
    //     0x11b5c8c: bl              #0x11c5bcc  ; [package:flutter/src/widgets/scroll_delegate.dart] _SelectionKeepAliveState::remove
    // 0x11b5c90: LeaveFrame
    //     0x11b5c90: mov             SP, fp
    //     0x11b5c94: ldp             fp, lr, [SP], #0x10
    // 0x11b5c98: ret
    //     0x11b5c98: ret             
    // 0x11b5c9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b5c9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b5ca0: b               #0x11b5c88
  }
  _ remove(/* No info */) {
    // ** addr: 0x11c5bcc, size: 0xd8
    // 0x11c5bcc: EnterFrame
    //     0x11c5bcc: stp             fp, lr, [SP, #-0x10]!
    //     0x11c5bd0: mov             fp, SP
    // 0x11c5bd4: AllocStack(0x10)
    //     0x11c5bd4: sub             SP, SP, #0x10
    // 0x11c5bd8: SetupParameters(_SelectionKeepAliveState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x11c5bd8: mov             x3, x1
    //     0x11c5bdc: mov             x0, x2
    //     0x11c5be0: stur            x1, [fp, #-8]
    //     0x11c5be4: stur            x2, [fp, #-0x10]
    // 0x11c5be8: CheckStackOverflow
    //     0x11c5be8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11c5bec: cmp             SP, x16
    //     0x11c5bf0: b.ls            #0x11c5c94
    // 0x11c5bf4: LoadField: r1 = r3->field_2f
    //     0x11c5bf4: ldur            x1, [x3, #0x2f]
    // 0x11c5bf8: cmp             x1, NULL
    // 0x11c5bfc: b.ne            #0x11c5c10
    // 0x11c5c00: r0 = Null
    //     0x11c5c00: mov             x0, NULL
    // 0x11c5c04: LeaveFrame
    //     0x11c5c04: mov             SP, fp
    //     0x11c5c08: ldp             fp, lr, [SP], #0x10
    // 0x11c5c0c: ret
    //     0x11c5c0c: ret             
    // 0x11c5c10: mov             x2, x0
    // 0x11c5c14: r0 = remove()
    //     0x11c5c14: bl              #0x13405e0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x11c5c18: cmp             x0, NULL
    // 0x11c5c1c: b.eq            #0x11c5c9c
    // 0x11c5c20: ldur            x3, [fp, #-0x10]
    // 0x11c5c24: r1 = LoadClassIdInstr(r3)
    //     0x11c5c24: ldur            x1, [x3, #-1]
    //     0x11c5c28: ubfx            x1, x1, #0xc, #0x14
    // 0x11c5c2c: mov             x2, x0
    // 0x11c5c30: mov             x0, x1
    // 0x11c5c34: mov             x1, x3
    // 0x11c5c38: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0x11c5c38: movz            x17, #0xb4d8
    //     0x11c5c3c: movk            x17, #0x2, lsl #16
    //     0x11c5c40: add             lr, x0, x17
    //     0x11c5c44: ldr             lr, [x21, lr, lsl #3]
    //     0x11c5c48: blr             lr
    // 0x11c5c4c: ldur            x3, [fp, #-8]
    // 0x11c5c50: LoadField: r1 = r3->field_37
    //     0x11c5c50: ldur            x1, [x3, #0x37]
    // 0x11c5c54: cmp             x1, NULL
    // 0x11c5c58: b.eq            #0x11c5ca0
    // 0x11c5c5c: r0 = LoadClassIdInstr(r1)
    //     0x11c5c5c: ldur            x0, [x1, #-1]
    //     0x11c5c60: ubfx            x0, x0, #0xc, #0x14
    // 0x11c5c64: ldur            x2, [fp, #-0x10]
    // 0x11c5c68: r0 = GDT[cid_x0 + 0xe6]()
    //     0x11c5c68: add             lr, x0, #0xe6
    //     0x11c5c6c: ldr             lr, [x21, lr, lsl #3]
    //     0x11c5c70: blr             lr
    // 0x11c5c74: ldur            x1, [fp, #-8]
    // 0x11c5c78: ldur            x2, [fp, #-0x10]
    // 0x11c5c7c: r3 = false
    //     0x11c5c7c: add             x3, NULL, #0x30  ; false
    // 0x11c5c80: r0 = _updateSelectablesWithSelections()
    //     0x11c5c80: bl              #0x11b15a0  ; [package:flutter/src/widgets/scroll_delegate.dart] _SelectionKeepAliveState::_updateSelectablesWithSelections
    // 0x11c5c84: r0 = Null
    //     0x11c5c84: mov             x0, NULL
    // 0x11c5c88: LeaveFrame
    //     0x11c5c88: mov             SP, fp
    //     0x11c5c8c: ldp             fp, lr, [SP], #0x10
    // 0x11c5c90: ret
    //     0x11c5c90: ret             
    // 0x11c5c94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11c5c94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11c5c98: b               #0x11c5bf4
    // 0x11c5c9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11c5c9c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11c5ca0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11c5ca0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 8874, size: 0x18, field offset: 0x10
//   const constructor, 
class _SelectionKeepAlive extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0aa30, size: 0x2c
    // 0xc0aa30: EnterFrame
    //     0xc0aa30: stp             fp, lr, [SP, #-0x10]!
    //     0xc0aa34: mov             fp, SP
    // 0xc0aa38: mov             x0, x1
    // 0xc0aa3c: r1 = <_SelectionKeepAlive>
    //     0xc0aa3c: add             x1, PP, #0xca, lsl #12  ; [pp+0xca108] TypeArguments: <_SelectionKeepAlive>
    //     0xc0aa40: ldr             x1, [x1, #0x108]
    // 0xc0aa44: r0 = _SelectionKeepAliveState()
    //     0xc0aa44: bl              #0xc0aa5c  ; Allocate_SelectionKeepAliveStateStub -> _SelectionKeepAliveState (size=0x48)
    // 0xc0aa48: r1 = false
    //     0xc0aa48: add             x1, NULL, #0x30  ; false
    // 0xc0aa4c: StoreField: r0->field_3f = r1
    //     0xc0aa4c: stur            x1, [x0, #0x3f]
    // 0xc0aa50: LeaveFrame
    //     0xc0aa50: mov             SP, fp
    //     0xc0aa54: ldp             fp, lr, [SP], #0x10
    // 0xc0aa58: ret
    //     0xc0aa58: ret             
  }
}
