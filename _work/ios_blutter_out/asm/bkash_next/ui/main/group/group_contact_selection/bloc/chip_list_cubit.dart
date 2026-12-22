// lib: , url: package:bkash_next/ui/main/group/group_contact_selection/bloc/chip_list_cubit.dart

// class id: 1050366, size: 0x8
class :: {
}

// class id: 11388, size: 0x38, field offset: 0x30
class ChipListCubit extends Cubit<dynamic> {

  _ remove(/* No info */) {
    // ** addr: 0x581ffc, size: 0xb4
    // 0x581ffc: EnterFrame
    //     0x581ffc: stp             fp, lr, [SP, #-0x10]!
    //     0x582000: mov             fp, SP
    // 0x582004: AllocStack(0x20)
    //     0x582004: sub             SP, SP, #0x20
    // 0x582008: SetupParameters(ChipListCubit this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x582008: mov             x3, x1
    //     0x58200c: mov             x0, x2
    //     0x582010: stur            x1, [fp, #-0x10]
    //     0x582014: stur            x2, [fp, #-0x18]
    // 0x582018: CheckStackOverflow
    //     0x582018: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x58201c: cmp             SP, x16
    //     0x582020: b.ls            #0x5820a8
    // 0x582024: LoadField: r4 = r3->field_2f
    //     0x582024: ldur            x4, [x3, #0x2f]
    // 0x582028: mov             x1, x4
    // 0x58202c: mov             x2, x0
    // 0x582030: stur            x4, [fp, #-8]
    // 0x582034: r0 = _getValueOrData()
    //     0x582034: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x582038: ldur            x1, [fp, #-8]
    // 0x58203c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x58203c: ldur            x2, [x1, #0x17]
    // 0x582040: cmp             x2, x0
    // 0x582044: b.ne            #0x58204c
    // 0x582048: r0 = Null
    //     0x582048: mov             x0, NULL
    // 0x58204c: stur            x0, [fp, #-0x20]
    // 0x582050: cmp             x0, NULL
    // 0x582054: b.ne            #0x582068
    // 0x582058: r0 = Null
    //     0x582058: mov             x0, NULL
    // 0x58205c: LeaveFrame
    //     0x58205c: mov             SP, fp
    //     0x582060: ldp             fp, lr, [SP], #0x10
    // 0x582064: ret
    //     0x582064: ret             
    // 0x582068: r0 = ChipItemRemovedState()
    //     0x582068: bl              #0x5821a0  ; AllocateChipItemRemovedStateStub -> ChipItemRemovedState (size=0x10)
    // 0x58206c: mov             x1, x0
    // 0x582070: ldur            x0, [fp, #-0x20]
    // 0x582074: StoreField: r1->field_7 = r0
    //     0x582074: stur            x0, [x1, #7]
    // 0x582078: mov             x2, x1
    // 0x58207c: ldur            x1, [fp, #-0x10]
    // 0x582080: r0 = emit()
    //     0x582080: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x582084: ldur            x1, [fp, #-8]
    // 0x582088: ldur            x2, [fp, #-0x18]
    // 0x58208c: r0 = remove()
    //     0x58208c: bl              #0x13405e0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x582090: ldur            x1, [fp, #-0x10]
    // 0x582094: r0 = updateSelectedContactsList()
    //     0x582094: bl              #0x5820b0  ; [package:bkash_next/ui/main/group/group_contact_selection/bloc/chip_list_cubit.dart] ChipListCubit::updateSelectedContactsList
    // 0x582098: r0 = Null
    //     0x582098: mov             x0, NULL
    // 0x58209c: LeaveFrame
    //     0x58209c: mov             SP, fp
    //     0x5820a0: ldp             fp, lr, [SP], #0x10
    // 0x5820a4: ret
    //     0x5820a4: ret             
    // 0x5820a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5820a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5820ac: b               #0x582024
  }
  _ updateSelectedContactsList(/* No info */) {
    // ** addr: 0x5820b0, size: 0x88
    // 0x5820b0: EnterFrame
    //     0x5820b0: stp             fp, lr, [SP, #-0x10]!
    //     0x5820b4: mov             fp, SP
    // 0x5820b8: AllocStack(0x10)
    //     0x5820b8: sub             SP, SP, #0x10
    // 0x5820bc: SetupParameters(ChipListCubit this /* r1 => r0, fp-0x10 */)
    //     0x5820bc: mov             x0, x1
    //     0x5820c0: stur            x1, [fp, #-0x10]
    // 0x5820c4: CheckStackOverflow
    //     0x5820c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5820c8: cmp             SP, x16
    //     0x5820cc: b.ls            #0x582130
    // 0x5820d0: LoadField: r2 = r0->field_2f
    //     0x5820d0: ldur            x2, [x0, #0x2f]
    // 0x5820d4: stur            x2, [fp, #-8]
    // 0x5820d8: r1 = <ContactDetails>
    //     0x5820d8: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5ec90] TypeArguments: <ContactDetails>
    //     0x5820dc: ldr             x1, [x1, #0xc90]
    // 0x5820e0: r0 = _CompactValuesIterable()
    //     0x5820e0: bl              #0x41008  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x18)
    // 0x5820e4: mov             x1, x0
    // 0x5820e8: ldur            x0, [fp, #-8]
    // 0x5820ec: StoreField: r1->field_f = r0
    //     0x5820ec: stur            x0, [x1, #0xf]
    // 0x5820f0: mov             x2, x1
    // 0x5820f4: r1 = <ContactDetails>
    //     0x5820f4: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5ec90] TypeArguments: <ContactDetails>
    //     0x5820f8: ldr             x1, [x1, #0xc90]
    // 0x5820fc: r0 = _GrowableList._ofEfficientLengthIterable()
    //     0x5820fc: bl              #0xf27c  ; [dart:core] _GrowableList::_GrowableList._ofEfficientLengthIterable
    // 0x582100: stur            x0, [fp, #-8]
    // 0x582104: r0 = ChipListUpdatedState()
    //     0x582104: bl              #0x582194  ; AllocateChipListUpdatedStateStub -> ChipListUpdatedState (size=0x10)
    // 0x582108: mov             x1, x0
    // 0x58210c: ldur            x0, [fp, #-8]
    // 0x582110: StoreField: r1->field_7 = r0
    //     0x582110: stur            x0, [x1, #7]
    // 0x582114: mov             x2, x1
    // 0x582118: ldur            x1, [fp, #-0x10]
    // 0x58211c: r0 = emit()
    //     0x58211c: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x582120: r0 = Null
    //     0x582120: mov             x0, NULL
    // 0x582124: LeaveFrame
    //     0x582124: mov             SP, fp
    //     0x582128: ldp             fp, lr, [SP], #0x10
    // 0x58212c: ret
    //     0x58212c: ret             
    // 0x582130: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x582130: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x582134: b               #0x5820d0
  }
  get _ selectedContactsList(/* No info */) {
    // ** addr: 0x582138, size: 0x5c
    // 0x582138: EnterFrame
    //     0x582138: stp             fp, lr, [SP, #-0x10]!
    //     0x58213c: mov             fp, SP
    // 0x582140: AllocStack(0x8)
    //     0x582140: sub             SP, SP, #8
    // 0x582144: CheckStackOverflow
    //     0x582144: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x582148: cmp             SP, x16
    //     0x58214c: b.ls            #0x58218c
    // 0x582150: LoadField: r0 = r1->field_2f
    //     0x582150: ldur            x0, [x1, #0x2f]
    // 0x582154: stur            x0, [fp, #-8]
    // 0x582158: r1 = <ContactDetails>
    //     0x582158: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5ec90] TypeArguments: <ContactDetails>
    //     0x58215c: ldr             x1, [x1, #0xc90]
    // 0x582160: r0 = _CompactValuesIterable()
    //     0x582160: bl              #0x41008  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x18)
    // 0x582164: mov             x1, x0
    // 0x582168: ldur            x0, [fp, #-8]
    // 0x58216c: StoreField: r1->field_f = r0
    //     0x58216c: stur            x0, [x1, #0xf]
    // 0x582170: mov             x2, x1
    // 0x582174: r1 = <ContactDetails>
    //     0x582174: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5ec90] TypeArguments: <ContactDetails>
    //     0x582178: ldr             x1, [x1, #0xc90]
    // 0x58217c: r0 = _GrowableList._ofEfficientLengthIterable()
    //     0x58217c: bl              #0xf27c  ; [dart:core] _GrowableList::_GrowableList._ofEfficientLengthIterable
    // 0x582180: LeaveFrame
    //     0x582180: mov             SP, fp
    //     0x582184: ldp             fp, lr, [SP], #0x10
    // 0x582188: ret
    //     0x582188: ret             
    // 0x58218c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x58218c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x582190: b               #0x582150
  }
  _ add(/* No info */) {
    // ** addr: 0x583348, size: 0x5c
    // 0x583348: EnterFrame
    //     0x583348: stp             fp, lr, [SP, #-0x10]!
    //     0x58334c: mov             fp, SP
    // 0x583350: AllocStack(0x8)
    //     0x583350: sub             SP, SP, #8
    // 0x583354: SetupParameters(ChipListCubit this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r3 */)
    //     0x583354: mov             x0, x1
    //     0x583358: mov             x3, x2
    //     0x58335c: stur            x1, [fp, #-8]
    // 0x583360: CheckStackOverflow
    //     0x583360: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x583364: cmp             SP, x16
    //     0x583368: b.ls            #0x58339c
    // 0x58336c: LoadField: r1 = r0->field_2f
    //     0x58336c: ldur            x1, [x0, #0x2f]
    // 0x583370: LoadField: r2 = r3->field_7
    //     0x583370: ldur            x2, [x3, #7]
    // 0x583374: cmp             x2, NULL
    // 0x583378: b.ne            #0x583380
    // 0x58337c: r2 = ""
    //     0x58337c: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x583380: r0 = []=()
    //     0x583380: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x583384: ldur            x1, [fp, #-8]
    // 0x583388: r0 = updateSelectedContactsList()
    //     0x583388: bl              #0x5820b0  ; [package:bkash_next/ui/main/group/group_contact_selection/bloc/chip_list_cubit.dart] ChipListCubit::updateSelectedContactsList
    // 0x58338c: r0 = Null
    //     0x58338c: mov             x0, NULL
    // 0x583390: LeaveFrame
    //     0x583390: mov             SP, fp
    //     0x583394: ldp             fp, lr, [SP], #0x10
    // 0x583398: ret
    //     0x583398: ret             
    // 0x58339c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x58339c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5833a0: b               #0x58336c
  }
  _ emitMaxMemberReachedState(/* No info */) {
    // ** addr: 0x5833bc, size: 0x44
    // 0x5833bc: EnterFrame
    //     0x5833bc: stp             fp, lr, [SP, #-0x10]!
    //     0x5833c0: mov             fp, SP
    // 0x5833c4: AllocStack(0x8)
    //     0x5833c4: sub             SP, SP, #8
    // 0x5833c8: SetupParameters(ChipListCubit this /* r1 => r1, fp-0x8 */)
    //     0x5833c8: stur            x1, [fp, #-8]
    // 0x5833cc: CheckStackOverflow
    //     0x5833cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5833d0: cmp             SP, x16
    //     0x5833d4: b.ls            #0x5833f8
    // 0x5833d8: r0 = ChipItemsMaxReachedState()
    //     0x5833d8: bl              #0x583400  ; AllocateChipItemsMaxReachedStateStub -> ChipItemsMaxReachedState (size=0x8)
    // 0x5833dc: ldur            x1, [fp, #-8]
    // 0x5833e0: mov             x2, x0
    // 0x5833e4: r0 = emit()
    //     0x5833e4: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x5833e8: r0 = Null
    //     0x5833e8: mov             x0, NULL
    // 0x5833ec: LeaveFrame
    //     0x5833ec: mov             SP, fp
    //     0x5833f0: ldp             fp, lr, [SP], #0x10
    // 0x5833f4: ret
    //     0x5833f4: ret             
    // 0x5833f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5833f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5833fc: b               #0x5833d8
  }
  _ ChipListCubit(/* No info */) {
    // ** addr: 0x9ecec4, size: 0x98
    // 0x9ecec4: EnterFrame
    //     0x9ecec4: stp             fp, lr, [SP, #-0x10]!
    //     0x9ecec8: mov             fp, SP
    // 0x9ececc: AllocStack(0x20)
    //     0x9ececc: sub             SP, SP, #0x20
    // 0x9eced0: SetupParameters(ChipListCubit this /* r1 => r1, fp-0x8 */)
    //     0x9eced0: stur            x1, [fp, #-8]
    // 0x9eced4: CheckStackOverflow
    //     0x9eced4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9eced8: cmp             SP, x16
    //     0x9ecedc: b.ls            #0x9ecf54
    // 0x9ecee0: r16 = <String, ContactDetails>
    //     0x9ecee0: add             x16, PP, #0x68, lsl #12  ; [pp+0x68958] TypeArguments: <String, ContactDetails>
    //     0x9ecee4: ldr             x16, [x16, #0x958]
    // 0x9ecee8: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x9eceec: stp             lr, x16, [SP]
    // 0x9ecef0: r0 = Map._fromLiteral()
    //     0x9ecef0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x9ecef4: ldur            x3, [fp, #-8]
    // 0x9ecef8: stur            x0, [x3, #0x2f]
    // 0x9ecefc: ldurb           w16, [x3, #-1]
    // 0x9ecf00: ldurb           w17, [x0, #-1]
    // 0x9ecf04: and             x16, x17, x16, lsr #2
    // 0x9ecf08: tst             x16, HEAP, lsr #32
    // 0x9ecf0c: b.eq            #0x9ecf14
    // 0x9ecf10: r0 = WriteBarrierWrappers()
    //     0x9ecf10: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x9ecf14: r1 = <ContactDetails>
    //     0x9ecf14: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5ec90] TypeArguments: <ContactDetails>
    //     0x9ecf18: ldr             x1, [x1, #0xc90]
    // 0x9ecf1c: r2 = 0
    //     0x9ecf1c: movz            x2, #0
    // 0x9ecf20: r0 = _GrowableList()
    //     0x9ecf20: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x9ecf24: stur            x0, [fp, #-0x10]
    // 0x9ecf28: r0 = ChipListUpdatedState()
    //     0x9ecf28: bl              #0x582194  ; AllocateChipListUpdatedStateStub -> ChipListUpdatedState (size=0x10)
    // 0x9ecf2c: mov             x1, x0
    // 0x9ecf30: ldur            x0, [fp, #-0x10]
    // 0x9ecf34: StoreField: r1->field_7 = r0
    //     0x9ecf34: stur            x0, [x1, #7]
    // 0x9ecf38: mov             x2, x1
    // 0x9ecf3c: ldur            x1, [fp, #-8]
    // 0x9ecf40: r0 = BlocBase()
    //     0x9ecf40: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0x9ecf44: r0 = Null
    //     0x9ecf44: mov             x0, NULL
    // 0x9ecf48: LeaveFrame
    //     0x9ecf48: mov             SP, fp
    //     0x9ecf4c: ldp             fp, lr, [SP], #0x10
    // 0x9ecf50: ret
    //     0x9ecf50: ret             
    // 0x9ecf54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ecf54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ecf58: b               #0x9ecee0
  }
}

// class id: 12017, size: 0x8, field offset: 0x8
abstract class ChipListState extends Object {
}

// class id: 12018, size: 0x8, field offset: 0x8
class ChipItemsMaxReachedState extends ChipListState {
}

// class id: 12019, size: 0x10, field offset: 0x8
class ChipItemRemovedState extends ChipListState {
}

// class id: 12020, size: 0x10, field offset: 0x8
class ChipListUpdatedState extends ChipListState {
}
