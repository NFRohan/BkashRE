// lib: , url: package:bkash_next/ui/main/group/my_groups/cubit/my_groups_cubit.dart

// class id: 1050383, size: 0x8
class :: {
}

// class id: 11384, size: 0x38, field offset: 0x30
class MyGroupsCubit extends Cubit<dynamic> {

  _ addGroup(/* No info */) {
    // ** addr: 0x58ca98, size: 0x110
    // 0x58ca98: EnterFrame
    //     0x58ca98: stp             fp, lr, [SP, #-0x10]!
    //     0x58ca9c: mov             fp, SP
    // 0x58caa0: AllocStack(0x20)
    //     0x58caa0: sub             SP, SP, #0x20
    // 0x58caa4: SetupParameters(MyGroupsCubit this /* r1 => r2, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */)
    //     0x58caa4: mov             x0, x2
    //     0x58caa8: stur            x2, [fp, #-0x20]
    //     0x58caac: mov             x2, x1
    //     0x58cab0: stur            x1, [fp, #-0x18]
    // 0x58cab4: CheckStackOverflow
    //     0x58cab4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x58cab8: cmp             SP, x16
    //     0x58cabc: b.ls            #0x58cba0
    // 0x58cac0: LoadField: r3 = r2->field_2f
    //     0x58cac0: ldur            x3, [x2, #0x2f]
    // 0x58cac4: stur            x3, [fp, #-0x10]
    // 0x58cac8: LoadField: r1 = r3->field_f
    //     0x58cac8: ldur            x1, [x3, #0xf]
    // 0x58cacc: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x58cacc: ldur            x4, [x3, #0x17]
    // 0x58cad0: LoadField: r5 = r4->field_f
    //     0x58cad0: ldur            x5, [x4, #0xf]
    // 0x58cad4: asr             x4, x1, #1
    // 0x58cad8: stur            x4, [fp, #-8]
    // 0x58cadc: asr             x1, x5, #1
    // 0x58cae0: cmp             x4, x1
    // 0x58cae4: b.ne            #0x58caf0
    // 0x58cae8: mov             x1, x3
    // 0x58caec: r0 = _growToNextCapacity()
    //     0x58caec: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x58caf0: ldur            x3, [fp, #-0x10]
    // 0x58caf4: ldur            x2, [fp, #-8]
    // 0x58caf8: add             x0, x2, #1
    // 0x58cafc: lsl             x1, x0, #1
    // 0x58cb00: StoreField: r3->field_f = r1
    //     0x58cb00: stur            x1, [x3, #0xf]
    // 0x58cb04: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x58cb04: ldur            x1, [x3, #0x17]
    // 0x58cb08: ldur            x0, [fp, #-0x20]
    // 0x58cb0c: add             x25, x1, x2, lsl #3
    // 0x58cb10: add             x25, x25, #0x17
    // 0x58cb14: str             x0, [x25]
    // 0x58cb18: tbz             w0, #0, #0x58cb34
    // 0x58cb1c: ldurb           w16, [x1, #-1]
    // 0x58cb20: ldurb           w17, [x0, #-1]
    // 0x58cb24: and             x16, x17, x16, lsr #2
    // 0x58cb28: tst             x16, HEAP, lsr #32
    // 0x58cb2c: b.eq            #0x58cb34
    // 0x58cb30: r0 = ArrayWriteBarrier()
    //     0x58cb30: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x58cb34: ldur            x1, [fp, #-0x18]
    // 0x58cb38: mov             x2, x3
    // 0x58cb3c: r0 = _sortGroupList()
    //     0x58cb3c: bl              #0x58cbb4  ; [package:bkash_next/ui/main/group/my_groups/cubit/my_groups_cubit.dart] MyGroupsCubit::_sortGroupList
    // 0x58cb40: r0 = DateTime()
    //     0x58cb40: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0x58cb44: mov             x1, x0
    // 0x58cb48: r0 = false
    //     0x58cb48: add             x0, NULL, #0x30  ; false
    // 0x58cb4c: stur            x1, [fp, #-0x20]
    // 0x58cb50: StoreField: r1->field_7 = r0
    //     0x58cb50: stur            x0, [x1, #7]
    // 0x58cb54: r0 = _getCurrentMicros()
    //     0x58cb54: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0x58cb58: asr             x1, x0, #1
    // 0x58cb5c: tbz             w0, #0, #0x58cb64
    // 0x58cb60: LoadField: r1 = r0->field_7
    //     0x58cb60: ldur            x1, [x0, #7]
    // 0x58cb64: ldur            x0, [fp, #-0x20]
    // 0x58cb68: StoreField: r0->field_f = r1
    //     0x58cb68: stur            x1, [x0, #0xf]
    // 0x58cb6c: r0 = _$MyGroupsFetchedStateImpl()
    //     0x58cb6c: bl              #0x58cba8  ; Allocate_$MyGroupsFetchedStateImplStub -> _$MyGroupsFetchedStateImpl (size=0x18)
    // 0x58cb70: mov             x1, x0
    // 0x58cb74: ldur            x0, [fp, #-0x20]
    // 0x58cb78: StoreField: r1->field_f = r0
    //     0x58cb78: stur            x0, [x1, #0xf]
    // 0x58cb7c: ldur            x0, [fp, #-0x10]
    // 0x58cb80: StoreField: r1->field_7 = r0
    //     0x58cb80: stur            x0, [x1, #7]
    // 0x58cb84: mov             x2, x1
    // 0x58cb88: ldur            x1, [fp, #-0x18]
    // 0x58cb8c: r0 = emit()
    //     0x58cb8c: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x58cb90: r0 = Null
    //     0x58cb90: mov             x0, NULL
    // 0x58cb94: LeaveFrame
    //     0x58cb94: mov             SP, fp
    //     0x58cb98: ldp             fp, lr, [SP], #0x10
    // 0x58cb9c: ret
    //     0x58cb9c: ret             
    // 0x58cba0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x58cba0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x58cba4: b               #0x58cac0
  }
  _ _sortGroupList(/* No info */) {
    // ** addr: 0x58cbb4, size: 0x58
    // 0x58cbb4: EnterFrame
    //     0x58cbb4: stp             fp, lr, [SP, #-0x10]!
    //     0x58cbb8: mov             fp, SP
    // 0x58cbbc: AllocStack(0x10)
    //     0x58cbbc: sub             SP, SP, #0x10
    // 0x58cbc0: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x58cbc0: mov             x0, x2
    //     0x58cbc4: stur            x2, [fp, #-8]
    // 0x58cbc8: CheckStackOverflow
    //     0x58cbc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x58cbcc: cmp             SP, x16
    //     0x58cbd0: b.ls            #0x58cc04
    // 0x58cbd4: r1 = Function '<anonymous closure>':.
    //     0x58cbd4: add             x1, PP, #0x68, lsl #12  ; [pp+0x68240] AnonymousClosure: (0x58cc0c), in [package:bkash_next/ui/main/group/my_groups/cubit/my_groups_cubit.dart] MyGroupsCubit::_sortGroupList (0x58cbb4)
    //     0x58cbd8: ldr             x1, [x1, #0x240]
    // 0x58cbdc: r2 = Null
    //     0x58cbdc: mov             x2, NULL
    // 0x58cbe0: r0 = AllocateClosure()
    //     0x58cbe0: bl              #0x136e268  ; AllocateClosureStub
    // 0x58cbe4: str             x0, [SP]
    // 0x58cbe8: ldur            x1, [fp, #-8]
    // 0x58cbec: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x58cbec: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x58cbf0: r0 = sort()
    //     0x58cbf0: bl              #0x252c50  ; [dart:collection] ListBase::sort
    // 0x58cbf4: r0 = Null
    //     0x58cbf4: mov             x0, NULL
    // 0x58cbf8: LeaveFrame
    //     0x58cbf8: mov             SP, fp
    //     0x58cbfc: ldp             fp, lr, [SP], #0x10
    // 0x58cc00: ret
    //     0x58cc00: ret             
    // 0x58cc04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x58cc04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x58cc08: b               #0x58cbd4
  }
  [closure] int <anonymous closure>(dynamic, GroupDetails, GroupDetails) {
    // ** addr: 0x58cc0c, size: 0x94
    // 0x58cc0c: EnterFrame
    //     0x58cc0c: stp             fp, lr, [SP, #-0x10]!
    //     0x58cc10: mov             fp, SP
    // 0x58cc14: AllocStack(0x10)
    //     0x58cc14: sub             SP, SP, #0x10
    // 0x58cc18: CheckStackOverflow
    //     0x58cc18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x58cc1c: cmp             SP, x16
    //     0x58cc20: b.ls            #0x58cc98
    // 0x58cc24: ldr             x0, [fp, #0x18]
    // 0x58cc28: LoadField: r1 = r0->field_f
    //     0x58cc28: ldur            x1, [x0, #0xf]
    // 0x58cc2c: r0 = LoadClassIdInstr(r1)
    //     0x58cc2c: ldur            x0, [x1, #-1]
    //     0x58cc30: ubfx            x0, x0, #0xc, #0x14
    // 0x58cc34: str             x1, [SP]
    // 0x58cc38: r0 = GDT[cid_x0 + -0x1000]()
    //     0x58cc38: sub             lr, x0, #1, lsl #12
    //     0x58cc3c: ldr             lr, [x21, lr, lsl #3]
    //     0x58cc40: blr             lr
    // 0x58cc44: mov             x1, x0
    // 0x58cc48: ldr             x0, [fp, #0x10]
    // 0x58cc4c: stur            x1, [fp, #-8]
    // 0x58cc50: LoadField: r2 = r0->field_f
    //     0x58cc50: ldur            x2, [x0, #0xf]
    // 0x58cc54: r0 = LoadClassIdInstr(r2)
    //     0x58cc54: ldur            x0, [x2, #-1]
    //     0x58cc58: ubfx            x0, x0, #0xc, #0x14
    // 0x58cc5c: str             x2, [SP]
    // 0x58cc60: r0 = GDT[cid_x0 + -0x1000]()
    //     0x58cc60: sub             lr, x0, #1, lsl #12
    //     0x58cc64: ldr             lr, [x21, lr, lsl #3]
    //     0x58cc68: blr             lr
    // 0x58cc6c: ldur            x1, [fp, #-8]
    // 0x58cc70: mov             x2, x0
    // 0x58cc74: r0 = compareTo()
    //     0x58cc74: bl              #0x25f62c  ; [dart:core] _StringBase::compareTo
    // 0x58cc78: mov             x2, x0
    // 0x58cc7c: adds            x0, x2, x2
    // 0x58cc80: b.vc            #0x58cc8c
    // 0x58cc84: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x58cc84: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x58cc88: StoreField: r0->field_7 = r2
    //     0x58cc88: stur            x2, [x0, #7]
    // 0x58cc8c: LeaveFrame
    //     0x58cc8c: mov             SP, fp
    //     0x58cc90: ldp             fp, lr, [SP], #0x10
    // 0x58cc94: ret
    //     0x58cc94: ret             
    // 0x58cc98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x58cc98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x58cc9c: b               #0x58cc24
  }
  _ removeGroup(/* No info */) {
    // ** addr: 0x58cca0, size: 0xd0
    // 0x58cca0: EnterFrame
    //     0x58cca0: stp             fp, lr, [SP, #-0x10]!
    //     0x58cca4: mov             fp, SP
    // 0x58cca8: AllocStack(0x18)
    //     0x58cca8: sub             SP, SP, #0x18
    // 0x58ccac: SetupParameters(MyGroupsCubit this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x58ccac: stur            x1, [fp, #-8]
    //     0x58ccb0: stur            x2, [fp, #-0x10]
    // 0x58ccb4: CheckStackOverflow
    //     0x58ccb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x58ccb8: cmp             SP, x16
    //     0x58ccbc: b.ls            #0x58cd68
    // 0x58ccc0: r1 = 1
    //     0x58ccc0: movz            x1, #0x1
    // 0x58ccc4: r0 = AllocateContext()
    //     0x58ccc4: bl              #0x136de9c  ; AllocateContextStub
    // 0x58ccc8: mov             x1, x0
    // 0x58cccc: ldur            x0, [fp, #-0x10]
    // 0x58ccd0: ArrayStore: r1[0] = r0  ; List_8
    //     0x58ccd0: stur            x0, [x1, #0x17]
    // 0x58ccd4: ldur            x0, [fp, #-8]
    // 0x58ccd8: LoadField: r3 = r0->field_2f
    //     0x58ccd8: ldur            x3, [x0, #0x2f]
    // 0x58ccdc: mov             x2, x1
    // 0x58cce0: stur            x3, [fp, #-0x10]
    // 0x58cce4: r1 = Function '<anonymous closure>':.
    //     0x58cce4: add             x1, PP, #0x68, lsl #12  ; [pp+0x68248] AnonymousClosure: (0x4004f4), in [package:bkash_next/domain/remittance/entities/remittance_receipt.dart] RemittanceReceipt::_getLogoUrl (0x400558)
    //     0x58cce8: ldr             x1, [x1, #0x248]
    // 0x58ccec: r0 = AllocateClosure()
    //     0x58ccec: bl              #0x136e268  ; AllocateClosureStub
    // 0x58ccf0: ldur            x1, [fp, #-0x10]
    // 0x58ccf4: mov             x2, x0
    // 0x58ccf8: r0 = removeWhere()
    //     0x58ccf8: bl              #0x25ed38  ; [dart:collection] ListBase::removeWhere
    // 0x58ccfc: ldur            x1, [fp, #-8]
    // 0x58cd00: ldur            x2, [fp, #-0x10]
    // 0x58cd04: r0 = _sortGroupList()
    //     0x58cd04: bl              #0x58cbb4  ; [package:bkash_next/ui/main/group/my_groups/cubit/my_groups_cubit.dart] MyGroupsCubit::_sortGroupList
    // 0x58cd08: r0 = DateTime()
    //     0x58cd08: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0x58cd0c: mov             x1, x0
    // 0x58cd10: r0 = false
    //     0x58cd10: add             x0, NULL, #0x30  ; false
    // 0x58cd14: stur            x1, [fp, #-0x18]
    // 0x58cd18: StoreField: r1->field_7 = r0
    //     0x58cd18: stur            x0, [x1, #7]
    // 0x58cd1c: r0 = _getCurrentMicros()
    //     0x58cd1c: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0x58cd20: asr             x1, x0, #1
    // 0x58cd24: tbz             w0, #0, #0x58cd2c
    // 0x58cd28: LoadField: r1 = r0->field_7
    //     0x58cd28: ldur            x1, [x0, #7]
    // 0x58cd2c: ldur            x0, [fp, #-0x18]
    // 0x58cd30: StoreField: r0->field_f = r1
    //     0x58cd30: stur            x1, [x0, #0xf]
    // 0x58cd34: r0 = _$MyGroupsFetchedStateImpl()
    //     0x58cd34: bl              #0x58cba8  ; Allocate_$MyGroupsFetchedStateImplStub -> _$MyGroupsFetchedStateImpl (size=0x18)
    // 0x58cd38: mov             x1, x0
    // 0x58cd3c: ldur            x0, [fp, #-0x18]
    // 0x58cd40: StoreField: r1->field_f = r0
    //     0x58cd40: stur            x0, [x1, #0xf]
    // 0x58cd44: ldur            x0, [fp, #-0x10]
    // 0x58cd48: StoreField: r1->field_7 = r0
    //     0x58cd48: stur            x0, [x1, #7]
    // 0x58cd4c: mov             x2, x1
    // 0x58cd50: ldur            x1, [fp, #-8]
    // 0x58cd54: r0 = emit()
    //     0x58cd54: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x58cd58: r0 = Null
    //     0x58cd58: mov             x0, NULL
    // 0x58cd5c: LeaveFrame
    //     0x58cd5c: mov             SP, fp
    //     0x58cd60: ldp             fp, lr, [SP], #0x10
    // 0x58cd64: ret
    //     0x58cd64: ret             
    // 0x58cd68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x58cd68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x58cd6c: b               #0x58ccc0
  }
  _ updateGroup(/* No info */) {
    // ** addr: 0x58cd70, size: 0x170
    // 0x58cd70: EnterFrame
    //     0x58cd70: stp             fp, lr, [SP, #-0x10]!
    //     0x58cd74: mov             fp, SP
    // 0x58cd78: AllocStack(0x28)
    //     0x58cd78: sub             SP, SP, #0x28
    // 0x58cd7c: SetupParameters(MyGroupsCubit this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x58cd7c: stur            x1, [fp, #-8]
    //     0x58cd80: stur            x2, [fp, #-0x10]
    // 0x58cd84: CheckStackOverflow
    //     0x58cd84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x58cd88: cmp             SP, x16
    //     0x58cd8c: b.ls            #0x58ced8
    // 0x58cd90: r1 = 1
    //     0x58cd90: movz            x1, #0x1
    // 0x58cd94: r0 = AllocateContext()
    //     0x58cd94: bl              #0x136de9c  ; AllocateContextStub
    // 0x58cd98: mov             x3, x0
    // 0x58cd9c: ldur            x0, [fp, #-0x10]
    // 0x58cda0: stur            x3, [fp, #-0x18]
    // 0x58cda4: ArrayStore: r3[0] = r0  ; List_8
    //     0x58cda4: stur            x0, [x3, #0x17]
    // 0x58cda8: ldur            x0, [fp, #-8]
    // 0x58cdac: LoadField: r4 = r0->field_2f
    //     0x58cdac: ldur            x4, [x0, #0x2f]
    // 0x58cdb0: mov             x2, x3
    // 0x58cdb4: stur            x4, [fp, #-0x10]
    // 0x58cdb8: r1 = Function '<anonymous closure>':.
    //     0x58cdb8: add             x1, PP, #0x68, lsl #12  ; [pp+0x68250] AnonymousClosure: (0x4004f4), in [package:bkash_next/domain/remittance/entities/remittance_receipt.dart] RemittanceReceipt::_getLogoUrl (0x400558)
    //     0x58cdbc: ldr             x1, [x1, #0x250]
    // 0x58cdc0: r0 = AllocateClosure()
    //     0x58cdc0: bl              #0x136e268  ; AllocateClosureStub
    // 0x58cdc4: ldur            x1, [fp, #-0x10]
    // 0x58cdc8: mov             x2, x0
    // 0x58cdcc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x58cdcc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x58cdd0: r0 = indexWhere()
    //     0x58cdd0: bl              #0x280ddc  ; [dart:collection] ListBase::indexWhere
    // 0x58cdd4: cmn             x0, #1
    // 0x58cdd8: b.eq            #0x58cec8
    // 0x58cddc: ldur            x3, [fp, #-0x18]
    // 0x58cde0: ldur            x4, [fp, #-0x10]
    // 0x58cde4: mov             x1, x4
    // 0x58cde8: mov             x2, x0
    // 0x58cdec: r0 = removeAt()
    //     0x58cdec: bl              #0x281bc4  ; [dart:core] _GrowableList::removeAt
    // 0x58cdf0: ldur            x0, [fp, #-0x18]
    // 0x58cdf4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x58cdf4: ldur            x2, [x0, #0x17]
    // 0x58cdf8: ldur            x0, [fp, #-0x10]
    // 0x58cdfc: stur            x2, [fp, #-0x28]
    // 0x58ce00: LoadField: r1 = r0->field_f
    //     0x58ce00: ldur            x1, [x0, #0xf]
    // 0x58ce04: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x58ce04: ldur            x3, [x0, #0x17]
    // 0x58ce08: LoadField: r4 = r3->field_f
    //     0x58ce08: ldur            x4, [x3, #0xf]
    // 0x58ce0c: asr             x3, x1, #1
    // 0x58ce10: stur            x3, [fp, #-0x20]
    // 0x58ce14: asr             x1, x4, #1
    // 0x58ce18: cmp             x3, x1
    // 0x58ce1c: b.ne            #0x58ce28
    // 0x58ce20: mov             x1, x0
    // 0x58ce24: r0 = _growToNextCapacity()
    //     0x58ce24: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x58ce28: ldur            x3, [fp, #-0x10]
    // 0x58ce2c: ldur            x2, [fp, #-0x20]
    // 0x58ce30: add             x0, x2, #1
    // 0x58ce34: lsl             x1, x0, #1
    // 0x58ce38: StoreField: r3->field_f = r1
    //     0x58ce38: stur            x1, [x3, #0xf]
    // 0x58ce3c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x58ce3c: ldur            x1, [x3, #0x17]
    // 0x58ce40: ldur            x0, [fp, #-0x28]
    // 0x58ce44: add             x25, x1, x2, lsl #3
    // 0x58ce48: add             x25, x25, #0x17
    // 0x58ce4c: str             x0, [x25]
    // 0x58ce50: tbz             w0, #0, #0x58ce6c
    // 0x58ce54: ldurb           w16, [x1, #-1]
    // 0x58ce58: ldurb           w17, [x0, #-1]
    // 0x58ce5c: and             x16, x17, x16, lsr #2
    // 0x58ce60: tst             x16, HEAP, lsr #32
    // 0x58ce64: b.eq            #0x58ce6c
    // 0x58ce68: r0 = ArrayWriteBarrier()
    //     0x58ce68: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x58ce6c: ldur            x1, [fp, #-8]
    // 0x58ce70: mov             x2, x3
    // 0x58ce74: r0 = _sortGroupList()
    //     0x58ce74: bl              #0x58cbb4  ; [package:bkash_next/ui/main/group/my_groups/cubit/my_groups_cubit.dart] MyGroupsCubit::_sortGroupList
    // 0x58ce78: r0 = DateTime()
    //     0x58ce78: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0x58ce7c: mov             x1, x0
    // 0x58ce80: r0 = false
    //     0x58ce80: add             x0, NULL, #0x30  ; false
    // 0x58ce84: stur            x1, [fp, #-0x18]
    // 0x58ce88: StoreField: r1->field_7 = r0
    //     0x58ce88: stur            x0, [x1, #7]
    // 0x58ce8c: r0 = _getCurrentMicros()
    //     0x58ce8c: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0x58ce90: asr             x1, x0, #1
    // 0x58ce94: tbz             w0, #0, #0x58ce9c
    // 0x58ce98: LoadField: r1 = r0->field_7
    //     0x58ce98: ldur            x1, [x0, #7]
    // 0x58ce9c: ldur            x0, [fp, #-0x18]
    // 0x58cea0: StoreField: r0->field_f = r1
    //     0x58cea0: stur            x1, [x0, #0xf]
    // 0x58cea4: r0 = _$MyGroupsFetchedStateImpl()
    //     0x58cea4: bl              #0x58cba8  ; Allocate_$MyGroupsFetchedStateImplStub -> _$MyGroupsFetchedStateImpl (size=0x18)
    // 0x58cea8: mov             x1, x0
    // 0x58ceac: ldur            x0, [fp, #-0x18]
    // 0x58ceb0: StoreField: r1->field_f = r0
    //     0x58ceb0: stur            x0, [x1, #0xf]
    // 0x58ceb4: ldur            x0, [fp, #-0x10]
    // 0x58ceb8: StoreField: r1->field_7 = r0
    //     0x58ceb8: stur            x0, [x1, #7]
    // 0x58cebc: mov             x2, x1
    // 0x58cec0: ldur            x1, [fp, #-8]
    // 0x58cec4: r0 = emit()
    //     0x58cec4: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x58cec8: r0 = Null
    //     0x58cec8: mov             x0, NULL
    // 0x58cecc: LeaveFrame
    //     0x58cecc: mov             SP, fp
    //     0x58ced0: ldp             fp, lr, [SP], #0x10
    // 0x58ced4: ret
    //     0x58ced4: ret             
    // 0x58ced8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x58ced8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x58cedc: b               #0x58cd90
  }
  _ fetchGroups(/* No info */) async {
    // ** addr: 0x9f220c, size: 0x100
    // 0x9f220c: EnterFrame
    //     0x9f220c: stp             fp, lr, [SP, #-0x10]!
    //     0x9f2210: mov             fp, SP
    // 0x9f2214: AllocStack(0x40)
    //     0x9f2214: sub             SP, SP, #0x40
    // 0x9f2218: SetupParameters(MyGroupsCubit this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x9f2218: stur            NULL, [fp, #-8]
    //     0x9f221c: stur            x1, [fp, #-0x10]
    //     0x9f2220: stur            x2, [fp, #-0x18]
    // 0x9f2224: CheckStackOverflow
    //     0x9f2224: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f2228: cmp             SP, x16
    //     0x9f222c: b.ls            #0x9f2304
    // 0x9f2230: r1 = 1
    //     0x9f2230: movz            x1, #0x1
    // 0x9f2234: r0 = AllocateContext()
    //     0x9f2234: bl              #0x136de9c  ; AllocateContextStub
    // 0x9f2238: mov             x1, x0
    // 0x9f223c: ldur            x0, [fp, #-0x10]
    // 0x9f2240: stur            x1, [fp, #-0x20]
    // 0x9f2244: ArrayStore: r1[0] = r0  ; List_8
    //     0x9f2244: stur            x0, [x1, #0x17]
    // 0x9f2248: InitAsync() -> Future<void?>
    //     0x9f2248: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x9f224c: bl              #0x1d29c  ; InitAsyncStub
    // 0x9f2250: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9f2254: ldr             x0, [x0, #0x2a98]
    // 0x9f2258: r16 = Sentinel
    //     0x9f2258: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9f225c: cmp             x0, x16
    // 0x9f2260: b.ne            #0x9f2270
    // 0x9f2264: r2 = sl
    //     0x9f2264: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x9f2268: ldr             x2, [x2, #0x478]
    // 0x9f226c: r0 = InitLateStaticField()
    //     0x9f226c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9f2270: r16 = <MyGroupsUseCase>
    //     0x9f2270: add             x16, PP, #9, lsl #12  ; [pp+0x9e60] TypeArguments: <MyGroupsUseCase>
    //     0x9f2274: ldr             x16, [x16, #0xe60]
    // 0x9f2278: stp             x0, x16, [SP]
    // 0x9f227c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9f227c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9f2280: r0 = call()
    //     0x9f2280: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9f2284: mov             x1, x0
    // 0x9f2288: ldur            x2, [fp, #-0x18]
    // 0x9f228c: r0 = call()
    //     0x9f228c: bl              #0x52d9d8  ; [package:bkash_next/domain/group/use_cases/my_groups_use_case.dart] MyGroupsUseCase::call
    // 0x9f2290: mov             x1, x0
    // 0x9f2294: stur            x1, [fp, #-0x10]
    // 0x9f2298: r0 = Await()
    //     0x9f2298: bl              #0x1d044  ; AwaitStub
    // 0x9f229c: ldur            x2, [fp, #-0x20]
    // 0x9f22a0: r1 = Function '<anonymous closure>':.
    //     0x9f22a0: add             x1, PP, #0x68, lsl #12  ; [pp+0x68298] AnonymousClosure: (0x9f2338), in [package:bkash_next/ui/main/group/my_groups/cubit/my_groups_cubit.dart] MyGroupsCubit::fetchGroups (0x9f220c)
    //     0x9f22a4: ldr             x1, [x1, #0x298]
    // 0x9f22a8: stur            x0, [fp, #-0x10]
    // 0x9f22ac: r0 = AllocateClosure()
    //     0x9f22ac: bl              #0x136e268  ; AllocateClosureStub
    // 0x9f22b0: r1 = Function '<anonymous closure>':.
    //     0x9f22b0: add             x1, PP, #0x68, lsl #12  ; [pp+0x682a0] AnonymousClosure: (0x9f230c), in [package:bkash_next/ui/main/group/my_groups/cubit/my_groups_cubit.dart] MyGroupsCubit::fetchGroups (0x9f220c)
    //     0x9f22b4: ldr             x1, [x1, #0x2a0]
    // 0x9f22b8: r2 = Null
    //     0x9f22b8: mov             x2, NULL
    // 0x9f22bc: stur            x0, [fp, #-0x18]
    // 0x9f22c0: r0 = AllocateClosure()
    //     0x9f22c0: bl              #0x136e268  ; AllocateClosureStub
    // 0x9f22c4: mov             x1, x0
    // 0x9f22c8: ldur            x0, [fp, #-0x10]
    // 0x9f22cc: r2 = LoadClassIdInstr(r0)
    //     0x9f22cc: ldur            x2, [x0, #-1]
    //     0x9f22d0: ubfx            x2, x2, #0xc, #0x14
    // 0x9f22d4: r16 = <MyGroupsState?>
    //     0x9f22d4: add             x16, PP, #0x68, lsl #12  ; [pp+0x682a8] TypeArguments: <MyGroupsState?>
    //     0x9f22d8: ldr             x16, [x16, #0x2a8]
    // 0x9f22dc: stp             x0, x16, [SP, #0x10]
    // 0x9f22e0: ldur            x16, [fp, #-0x18]
    // 0x9f22e4: stp             x1, x16, [SP]
    // 0x9f22e8: mov             x0, x2
    // 0x9f22ec: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x9f22ec: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x9f22f0: mov             lr, x0
    // 0x9f22f4: ldr             lr, [x21, lr, lsl #3]
    // 0x9f22f8: blr             lr
    // 0x9f22fc: r0 = Null
    //     0x9f22fc: mov             x0, NULL
    // 0x9f2300: r0 = ReturnAsyncNotFuture()
    //     0x9f2300: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9f2304: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f2304: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f2308: b               #0x9f2230
  }
  [closure] MyGroupsState <anonymous closure>(dynamic, ErrorDataModel) {
    // ** addr: 0x9f230c, size: 0x20
    // 0x9f230c: EnterFrame
    //     0x9f230c: stp             fp, lr, [SP, #-0x10]!
    //     0x9f2310: mov             fp, SP
    // 0x9f2314: r0 = _$MyGroupsErrorStateImpl()
    //     0x9f2314: bl              #0x9f232c  ; Allocate_$MyGroupsErrorStateImplStub -> _$MyGroupsErrorStateImpl (size=0x10)
    // 0x9f2318: ldr             x1, [fp, #0x10]
    // 0x9f231c: StoreField: r0->field_7 = r1
    //     0x9f231c: stur            x1, [x0, #7]
    // 0x9f2320: LeaveFrame
    //     0x9f2320: mov             SP, fp
    //     0x9f2324: ldp             fp, lr, [SP], #0x10
    // 0x9f2328: ret
    //     0x9f2328: ret             
  }
  [closure] Null <anonymous closure>(dynamic, List<GroupInfoEntity>) {
    // ** addr: 0x9f2338, size: 0xf0
    // 0x9f2338: EnterFrame
    //     0x9f2338: stp             fp, lr, [SP, #-0x10]!
    //     0x9f233c: mov             fp, SP
    // 0x9f2340: AllocStack(0x18)
    //     0x9f2340: sub             SP, SP, #0x18
    // 0x9f2344: ldr             x0, [fp, #0x18]
    // 0x9f2348: LoadField: r3 = r0->field_27
    //     0x9f2348: ldur            x3, [x0, #0x27]
    // 0x9f234c: stur            x3, [fp, #-8]
    // 0x9f2350: CheckStackOverflow
    //     0x9f2350: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f2354: cmp             SP, x16
    //     0x9f2358: b.ls            #0x9f2420
    // 0x9f235c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x9f235c: ldur            x1, [x3, #0x17]
    // 0x9f2360: ldr             x2, [fp, #0x10]
    // 0x9f2364: r0 = _groupInfoEntitiesToGroupDetailsList()
    //     0x9f2364: bl              #0x9f2428  ; [package:bkash_next/ui/main/group/my_groups/cubit/my_groups_cubit.dart] MyGroupsCubit::_groupInfoEntitiesToGroupDetailsList
    // 0x9f2368: mov             x3, x0
    // 0x9f236c: ldur            x0, [fp, #-8]
    // 0x9f2370: stur            x3, [fp, #-0x10]
    // 0x9f2374: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9f2374: ldur            x1, [x0, #0x17]
    // 0x9f2378: mov             x2, x3
    // 0x9f237c: r0 = _sortGroupList()
    //     0x9f237c: bl              #0x58cbb4  ; [package:bkash_next/ui/main/group/my_groups/cubit/my_groups_cubit.dart] MyGroupsCubit::_sortGroupList
    // 0x9f2380: ldur            x0, [fp, #-8]
    // 0x9f2384: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9f2384: ldur            x1, [x0, #0x17]
    // 0x9f2388: LoadField: r2 = r1->field_2f
    //     0x9f2388: ldur            x2, [x1, #0x2f]
    // 0x9f238c: mov             x1, x2
    // 0x9f2390: r0 = clear()
    //     0x9f2390: bl              #0x281ea0  ; [dart:core] _GrowableList::clear
    // 0x9f2394: ldur            x0, [fp, #-8]
    // 0x9f2398: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9f2398: ldur            x1, [x0, #0x17]
    // 0x9f239c: LoadField: r2 = r1->field_2f
    //     0x9f239c: ldur            x2, [x1, #0x2f]
    // 0x9f23a0: mov             x1, x2
    // 0x9f23a4: ldur            x2, [fp, #-0x10]
    // 0x9f23a8: r0 = addAll()
    //     0x9f23a8: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x9f23ac: ldur            x0, [fp, #-8]
    // 0x9f23b0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9f23b0: ldur            x1, [x0, #0x17]
    // 0x9f23b4: stur            x1, [fp, #-0x10]
    // 0x9f23b8: LoadField: r0 = r1->field_2f
    //     0x9f23b8: ldur            x0, [x1, #0x2f]
    // 0x9f23bc: stur            x0, [fp, #-8]
    // 0x9f23c0: r0 = DateTime()
    //     0x9f23c0: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0x9f23c4: mov             x1, x0
    // 0x9f23c8: r0 = false
    //     0x9f23c8: add             x0, NULL, #0x30  ; false
    // 0x9f23cc: stur            x1, [fp, #-0x18]
    // 0x9f23d0: StoreField: r1->field_7 = r0
    //     0x9f23d0: stur            x0, [x1, #7]
    // 0x9f23d4: r0 = _getCurrentMicros()
    //     0x9f23d4: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0x9f23d8: asr             x1, x0, #1
    // 0x9f23dc: tbz             w0, #0, #0x9f23e4
    // 0x9f23e0: LoadField: r1 = r0->field_7
    //     0x9f23e0: ldur            x1, [x0, #7]
    // 0x9f23e4: ldur            x0, [fp, #-0x18]
    // 0x9f23e8: StoreField: r0->field_f = r1
    //     0x9f23e8: stur            x1, [x0, #0xf]
    // 0x9f23ec: r0 = _$MyGroupsFetchedStateImpl()
    //     0x9f23ec: bl              #0x58cba8  ; Allocate_$MyGroupsFetchedStateImplStub -> _$MyGroupsFetchedStateImpl (size=0x18)
    // 0x9f23f0: mov             x1, x0
    // 0x9f23f4: ldur            x0, [fp, #-0x18]
    // 0x9f23f8: StoreField: r1->field_f = r0
    //     0x9f23f8: stur            x0, [x1, #0xf]
    // 0x9f23fc: ldur            x0, [fp, #-8]
    // 0x9f2400: StoreField: r1->field_7 = r0
    //     0x9f2400: stur            x0, [x1, #7]
    // 0x9f2404: mov             x2, x1
    // 0x9f2408: ldur            x1, [fp, #-0x10]
    // 0x9f240c: r0 = emit()
    //     0x9f240c: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x9f2410: r0 = Null
    //     0x9f2410: mov             x0, NULL
    // 0x9f2414: LeaveFrame
    //     0x9f2414: mov             SP, fp
    //     0x9f2418: ldp             fp, lr, [SP], #0x10
    // 0x9f241c: ret
    //     0x9f241c: ret             
    // 0x9f2420: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f2420: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f2424: b               #0x9f235c
  }
  _ _groupInfoEntitiesToGroupDetailsList(/* No info */) {
    // ** addr: 0x9f2428, size: 0x9c
    // 0x9f2428: EnterFrame
    //     0x9f2428: stp             fp, lr, [SP, #-0x10]!
    //     0x9f242c: mov             fp, SP
    // 0x9f2430: AllocStack(0x20)
    //     0x9f2430: sub             SP, SP, #0x20
    // 0x9f2434: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x9f2434: mov             x0, x2
    //     0x9f2438: stur            x2, [fp, #-8]
    // 0x9f243c: CheckStackOverflow
    //     0x9f243c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f2440: cmp             SP, x16
    //     0x9f2444: b.ls            #0x9f24bc
    // 0x9f2448: r1 = Function '<anonymous closure>':.
    //     0x9f2448: add             x1, PP, #0x68, lsl #12  ; [pp+0x682b0] AnonymousClosure: (0x9f24c4), in [package:bkash_next/ui/main/group/my_groups/cubit/my_groups_cubit.dart] MyGroupsCubit::_groupInfoEntitiesToGroupDetailsList (0x9f2428)
    //     0x9f244c: ldr             x1, [x1, #0x2b0]
    // 0x9f2450: r2 = Null
    //     0x9f2450: mov             x2, NULL
    // 0x9f2454: r0 = AllocateClosure()
    //     0x9f2454: bl              #0x136e268  ; AllocateClosureStub
    // 0x9f2458: mov             x1, x0
    // 0x9f245c: ldur            x0, [fp, #-8]
    // 0x9f2460: r2 = LoadClassIdInstr(r0)
    //     0x9f2460: ldur            x2, [x0, #-1]
    //     0x9f2464: ubfx            x2, x2, #0xc, #0x14
    // 0x9f2468: r16 = <GroupDetails>
    //     0x9f2468: add             x16, PP, #0x24, lsl #12  ; [pp+0x24af8] TypeArguments: <GroupDetails>
    //     0x9f246c: ldr             x16, [x16, #0xaf8]
    // 0x9f2470: stp             x0, x16, [SP, #8]
    // 0x9f2474: str             x1, [SP]
    // 0x9f2478: mov             x0, x2
    // 0x9f247c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9f247c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9f2480: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x9f2480: sub             lr, x0, #0xf5f
    //     0x9f2484: ldr             lr, [x21, lr, lsl #3]
    //     0x9f2488: blr             lr
    // 0x9f248c: r1 = LoadClassIdInstr(r0)
    //     0x9f248c: ldur            x1, [x0, #-1]
    //     0x9f2490: ubfx            x1, x1, #0xc, #0x14
    // 0x9f2494: mov             x16, x0
    // 0x9f2498: mov             x0, x1
    // 0x9f249c: mov             x1, x16
    // 0x9f24a0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9f24a0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9f24a4: mov             lr, x0
    // 0x9f24a8: ldr             lr, [x21, lr, lsl #3]
    // 0x9f24ac: blr             lr
    // 0x9f24b0: LeaveFrame
    //     0x9f24b0: mov             SP, fp
    //     0x9f24b4: ldp             fp, lr, [SP], #0x10
    // 0x9f24b8: ret
    //     0x9f24b8: ret             
    // 0x9f24bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f24bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f24c0: b               #0x9f2448
  }
  [closure] GroupDetails <anonymous closure>(dynamic, GroupInfoEntity) {
    // ** addr: 0x9f24c4, size: 0x68
    // 0x9f24c4: EnterFrame
    //     0x9f24c4: stp             fp, lr, [SP, #-0x10]!
    //     0x9f24c8: mov             fp, SP
    // 0x9f24cc: AllocStack(0x18)
    //     0x9f24cc: sub             SP, SP, #0x18
    // 0x9f24d0: CheckStackOverflow
    //     0x9f24d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f24d4: cmp             SP, x16
    //     0x9f24d8: b.ls            #0x9f2524
    // 0x9f24dc: ldr             x0, [fp, #0x10]
    // 0x9f24e0: LoadField: r2 = r0->field_7
    //     0x9f24e0: ldur            x2, [x0, #7]
    // 0x9f24e4: stur            x2, [fp, #-0x10]
    // 0x9f24e8: LoadField: r3 = r0->field_f
    //     0x9f24e8: ldur            x3, [x0, #0xf]
    // 0x9f24ec: stur            x3, [fp, #-8]
    // 0x9f24f0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9f24f0: ldur            x1, [x0, #0x17]
    // 0x9f24f4: r0 = getContactDetailsListFromNumbers()
    //     0x9f24f4: bl              #0x9f252c  ; [package:bkash_next/ui/main/group/group_utility.dart] GroupUtility::getContactDetailsListFromNumbers
    // 0x9f24f8: stur            x0, [fp, #-0x18]
    // 0x9f24fc: r0 = GroupDetails()
    //     0x9f24fc: bl              #0x32bd34  ; AllocateGroupDetailsStub -> GroupDetails (size=0x20)
    // 0x9f2500: ldur            x1, [fp, #-0x10]
    // 0x9f2504: StoreField: r0->field_7 = r1
    //     0x9f2504: stur            x1, [x0, #7]
    // 0x9f2508: ldur            x1, [fp, #-8]
    // 0x9f250c: StoreField: r0->field_f = r1
    //     0x9f250c: stur            x1, [x0, #0xf]
    // 0x9f2510: ldur            x1, [fp, #-0x18]
    // 0x9f2514: ArrayStore: r0[0] = r1  ; List_8
    //     0x9f2514: stur            x1, [x0, #0x17]
    // 0x9f2518: LeaveFrame
    //     0x9f2518: mov             SP, fp
    //     0x9f251c: ldp             fp, lr, [SP], #0x10
    // 0x9f2520: ret
    //     0x9f2520: ret             
    // 0x9f2524: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f2524: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f2528: b               #0x9f24dc
  }
}
