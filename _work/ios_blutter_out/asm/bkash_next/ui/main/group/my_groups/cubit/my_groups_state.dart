// lib: , url: package:bkash_next/ui/main/group/my_groups/cubit/my_groups_state.dart

// class id: 1050384, size: 0x8
class :: {
}

// class id: 11989, size: 0x8, field offset: 0x8
abstract class MyGroupsErrorState extends Object
    implements MyGroupsState {
}

// class id: 11990, size: 0x10, field offset: 0x8
//   const constructor, 
class _$MyGroupsErrorStateImpl extends Object
    implements MyGroupsErrorState {

  get _ hashCode(/* No info */) {
    // ** addr: 0xe712fc, size: 0x54
    // 0xe712fc: EnterFrame
    //     0xe712fc: stp             fp, lr, [SP, #-0x10]!
    //     0xe71300: mov             fp, SP
    // 0xe71304: CheckStackOverflow
    //     0xe71304: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe71308: cmp             SP, x16
    //     0xe7130c: b.ls            #0xe71348
    // 0xe71310: ldr             x0, [fp, #0x10]
    // 0xe71314: LoadField: r2 = r0->field_7
    //     0xe71314: ldur            x2, [x0, #7]
    // 0xe71318: r1 = _$MyGroupsErrorStateImpl
    //     0xe71318: add             x1, PP, #0x7d, lsl #12  ; [pp+0x7d660] Type: _$MyGroupsErrorStateImpl
    //     0xe7131c: ldr             x1, [x1, #0x660]
    // 0xe71320: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe71320: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe71324: r0 = hash()
    //     0xe71324: bl              #0x1e74a4  ; [dart:core] Object::hash
    // 0xe71328: mov             x2, x0
    // 0xe7132c: adds            x0, x2, x2
    // 0xe71330: b.vc            #0xe7133c
    // 0xe71334: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe71334: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe71338: StoreField: r0->field_7 = r2
    //     0xe71338: stur            x2, [x0, #7]
    // 0xe7133c: LeaveFrame
    //     0xe7133c: mov             SP, fp
    //     0xe71340: ldp             fp, lr, [SP], #0x10
    // 0xe71344: ret
    //     0xe71344: ret             
    // 0xe71348: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe71348: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe7134c: b               #0xe71310
  }
  _ ==(/* No info */) {
    // ** addr: 0xeaed68, size: 0xe4
    // 0xeaed68: EnterFrame
    //     0xeaed68: stp             fp, lr, [SP, #-0x10]!
    //     0xeaed6c: mov             fp, SP
    // 0xeaed70: AllocStack(0x10)
    //     0xeaed70: sub             SP, SP, #0x10
    // 0xeaed74: CheckStackOverflow
    //     0xeaed74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeaed78: cmp             SP, x16
    //     0xeaed7c: b.ls            #0xeaee44
    // 0xeaed80: ldr             x0, [fp, #0x10]
    // 0xeaed84: cmp             x0, NULL
    // 0xeaed88: b.ne            #0xeaed9c
    // 0xeaed8c: r0 = false
    //     0xeaed8c: add             x0, NULL, #0x30  ; false
    // 0xeaed90: LeaveFrame
    //     0xeaed90: mov             SP, fp
    //     0xeaed94: ldp             fp, lr, [SP], #0x10
    // 0xeaed98: ret
    //     0xeaed98: ret             
    // 0xeaed9c: ldr             x1, [fp, #0x18]
    // 0xeaeda0: cmp             x1, x0
    // 0xeaeda4: b.eq            #0xeaee14
    // 0xeaeda8: str             x0, [SP]
    // 0xeaedac: r0 = runtimeType()
    //     0xeaedac: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xeaedb0: r1 = LoadClassIdInstr(r0)
    //     0xeaedb0: ldur            x1, [x0, #-1]
    //     0xeaedb4: ubfx            x1, x1, #0xc, #0x14
    // 0xeaedb8: r16 = _$MyGroupsErrorStateImpl
    //     0xeaedb8: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7d660] Type: _$MyGroupsErrorStateImpl
    //     0xeaedbc: ldr             x16, [x16, #0x660]
    // 0xeaedc0: stp             x16, x0, [SP]
    // 0xeaedc4: mov             x0, x1
    // 0xeaedc8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeaedc8: movz            x17, #0x4c28
    //     0xeaedcc: movk            x17, #0x1, lsl #16
    //     0xeaedd0: add             lr, x0, x17
    //     0xeaedd4: ldr             lr, [x21, lr, lsl #3]
    //     0xeaedd8: blr             lr
    // 0xeaeddc: tbnz            w0, #4, #0xeaee34
    // 0xeaede0: ldr             x1, [fp, #0x10]
    // 0xeaede4: r2 = 60
    //     0xeaede4: movz            x2, #0x3c
    // 0xeaede8: tbz             w1, #0, #0xeaedf4
    // 0xeaedec: r2 = LoadClassIdInstr(r1)
    //     0xeaedec: ldur            x2, [x1, #-1]
    //     0xeaedf0: ubfx            x2, x2, #0xc, #0x14
    // 0xeaedf4: r17 = 11990
    //     0xeaedf4: movz            x17, #0x2ed6
    // 0xeaedf8: cmp             x2, x17
    // 0xeaedfc: b.ne            #0xeaee34
    // 0xeaee00: ldr             x2, [fp, #0x18]
    // 0xeaee04: LoadField: r3 = r1->field_7
    //     0xeaee04: ldur            x3, [x1, #7]
    // 0xeaee08: LoadField: r1 = r2->field_7
    //     0xeaee08: ldur            x1, [x2, #7]
    // 0xeaee0c: cmp             x3, x1
    // 0xeaee10: b.ne            #0xeaee1c
    // 0xeaee14: r0 = true
    //     0xeaee14: add             x0, NULL, #0x20  ; true
    // 0xeaee18: b               #0xeaee38
    // 0xeaee1c: cmp             x3, x1
    // 0xeaee20: r16 = true
    //     0xeaee20: add             x16, NULL, #0x20  ; true
    // 0xeaee24: r17 = false
    //     0xeaee24: add             x17, NULL, #0x30  ; false
    // 0xeaee28: csel            x2, x16, x17, eq
    // 0xeaee2c: mov             x0, x2
    // 0xeaee30: b               #0xeaee38
    // 0xeaee34: r0 = false
    //     0xeaee34: add             x0, NULL, #0x30  ; false
    // 0xeaee38: LeaveFrame
    //     0xeaee38: mov             SP, fp
    //     0xeaee3c: ldp             fp, lr, [SP], #0x10
    // 0xeaee40: ret
    //     0xeaee40: ret             
    // 0xeaee44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeaee44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeaee48: b               #0xeaed80
  }
  _ toString(/* No info */) {
    // ** addr: 0xef77e0, size: 0x60
    // 0xef77e0: EnterFrame
    //     0xef77e0: stp             fp, lr, [SP, #-0x10]!
    //     0xef77e4: mov             fp, SP
    // 0xef77e8: AllocStack(0x8)
    //     0xef77e8: sub             SP, SP, #8
    // 0xef77ec: CheckStackOverflow
    //     0xef77ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef77f0: cmp             SP, x16
    //     0xef77f4: b.ls            #0xef7838
    // 0xef77f8: r1 = Null
    //     0xef77f8: mov             x1, NULL
    // 0xef77fc: r2 = 6
    //     0xef77fc: movz            x2, #0x6
    // 0xef7800: r0 = AllocateArray()
    //     0xef7800: bl              #0x136ef84  ; AllocateArrayStub
    // 0xef7804: r16 = "MyGroupsState.error(errorDataModel: "
    //     0xef7804: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7d668] "MyGroupsState.error(errorDataModel: "
    //     0xef7808: ldr             x16, [x16, #0x668]
    // 0xef780c: ArrayStore: r0[0] = r16  ; List_8
    //     0xef780c: stur            x16, [x0, #0x17]
    // 0xef7810: ldr             x1, [fp, #0x10]
    // 0xef7814: LoadField: r2 = r1->field_7
    //     0xef7814: ldur            x2, [x1, #7]
    // 0xef7818: StoreField: r0->field_1f = r2
    //     0xef7818: stur            x2, [x0, #0x1f]
    // 0xef781c: r16 = ")"
    //     0xef781c: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xef7820: StoreField: r0->field_27 = r16
    //     0xef7820: stur            x16, [x0, #0x27]
    // 0xef7824: str             x0, [SP]
    // 0xef7828: r0 = _interpolate()
    //     0xef7828: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xef782c: LeaveFrame
    //     0xef782c: mov             SP, fp
    //     0xef7830: ldp             fp, lr, [SP], #0x10
    // 0xef7834: ret
    //     0xef7834: ret             
    // 0xef7838: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef7838: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef783c: b               #0xef77f8
  }
}

// class id: 11991, size: 0x8, field offset: 0x8
abstract class MyGroupsFetchedState extends Object
    implements MyGroupsState {
}

// class id: 11992, size: 0x18, field offset: 0x8
//   const constructor, 
class _$MyGroupsFetchedStateImpl extends Object
    implements MyGroupsFetchedState {

  get _ groups(/* No info */) {
    // ** addr: 0x58c3d0, size: 0x38
    // 0x58c3d0: EnterFrame
    //     0x58c3d0: stp             fp, lr, [SP, #-0x10]!
    //     0x58c3d4: mov             fp, SP
    // 0x58c3d8: AllocStack(0x8)
    //     0x58c3d8: sub             SP, SP, #8
    // 0x58c3dc: LoadField: r0 = r1->field_7
    //     0x58c3dc: ldur            x0, [x1, #7]
    // 0x58c3e0: stur            x0, [fp, #-8]
    // 0x58c3e4: r1 = <GroupDetails>
    //     0x58c3e4: add             x1, PP, #0x24, lsl #12  ; [pp+0x24af8] TypeArguments: <GroupDetails>
    //     0x58c3e8: ldr             x1, [x1, #0xaf8]
    // 0x58c3ec: r0 = EqualUnmodifiableListView()
    //     0x58c3ec: bl              #0x54104c  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x20)
    // 0x58c3f0: ldur            x1, [fp, #-8]
    // 0x58c3f4: ArrayStore: r0[0] = r1  ; List_8
    //     0x58c3f4: stur            x1, [x0, #0x17]
    // 0x58c3f8: StoreField: r0->field_f = r1
    //     0x58c3f8: stur            x1, [x0, #0xf]
    // 0x58c3fc: LeaveFrame
    //     0x58c3fc: mov             SP, fp
    //     0x58c400: ldp             fp, lr, [SP], #0x10
    // 0x58c404: ret
    //     0x58c404: ret             
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe71274, size: 0x88
    // 0xe71274: EnterFrame
    //     0xe71274: stp             fp, lr, [SP, #-0x10]!
    //     0xe71278: mov             fp, SP
    // 0xe7127c: AllocStack(0x8)
    //     0xe7127c: sub             SP, SP, #8
    // 0xe71280: CheckStackOverflow
    //     0xe71280: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe71284: cmp             SP, x16
    //     0xe71288: b.ls            #0xe712f4
    // 0xe7128c: ldr             x0, [fp, #0x10]
    // 0xe71290: LoadField: r2 = r0->field_7
    //     0xe71290: ldur            x2, [x0, #7]
    // 0xe71294: r1 = Instance_DeepCollectionEquality
    //     0xe71294: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2df88] Obj!DeepCollectionEquality@1447b291
    //     0xe71298: ldr             x1, [x1, #0xf88]
    // 0xe7129c: r0 = hash()
    //     0xe7129c: bl              #0x1126684  ; [package:collection/src/equality.dart] DeepCollectionEquality::hash
    // 0xe712a0: mov             x2, x0
    // 0xe712a4: ldr             x0, [fp, #0x10]
    // 0xe712a8: LoadField: r3 = r0->field_f
    //     0xe712a8: ldur            x3, [x0, #0xf]
    // 0xe712ac: adds            x0, x2, x2
    // 0xe712b0: b.vc            #0xe712bc
    // 0xe712b4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe712b4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe712b8: StoreField: r0->field_7 = r2
    //     0xe712b8: stur            x2, [x0, #7]
    // 0xe712bc: str             x3, [SP]
    // 0xe712c0: mov             x2, x0
    // 0xe712c4: r1 = _$MyGroupsFetchedStateImpl
    //     0xe712c4: add             x1, PP, #0x7d, lsl #12  ; [pp+0x7d670] Type: _$MyGroupsFetchedStateImpl
    //     0xe712c8: ldr             x1, [x1, #0x670]
    // 0xe712cc: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xe712cc: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xe712d0: r0 = hash()
    //     0xe712d0: bl              #0x1e74a4  ; [dart:core] Object::hash
    // 0xe712d4: mov             x2, x0
    // 0xe712d8: adds            x0, x2, x2
    // 0xe712dc: b.vc            #0xe712e8
    // 0xe712e0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe712e0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe712e4: StoreField: r0->field_7 = r2
    //     0xe712e4: stur            x2, [x0, #7]
    // 0xe712e8: LeaveFrame
    //     0xe712e8: mov             SP, fp
    //     0xe712ec: ldp             fp, lr, [SP], #0x10
    // 0xe712f0: ret
    //     0xe712f0: ret             
    // 0xe712f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe712f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe712f8: b               #0xe7128c
  }
  _ ==(/* No info */) {
    // ** addr: 0xeaec70, size: 0xf8
    // 0xeaec70: EnterFrame
    //     0xeaec70: stp             fp, lr, [SP, #-0x10]!
    //     0xeaec74: mov             fp, SP
    // 0xeaec78: AllocStack(0x10)
    //     0xeaec78: sub             SP, SP, #0x10
    // 0xeaec7c: CheckStackOverflow
    //     0xeaec7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeaec80: cmp             SP, x16
    //     0xeaec84: b.ls            #0xeaed60
    // 0xeaec88: ldr             x0, [fp, #0x10]
    // 0xeaec8c: cmp             x0, NULL
    // 0xeaec90: b.ne            #0xeaeca4
    // 0xeaec94: r0 = false
    //     0xeaec94: add             x0, NULL, #0x30  ; false
    // 0xeaec98: LeaveFrame
    //     0xeaec98: mov             SP, fp
    //     0xeaec9c: ldp             fp, lr, [SP], #0x10
    // 0xeaeca0: ret
    //     0xeaeca0: ret             
    // 0xeaeca4: ldr             x1, [fp, #0x18]
    // 0xeaeca8: cmp             x1, x0
    // 0xeaecac: b.eq            #0xeaed3c
    // 0xeaecb0: str             x0, [SP]
    // 0xeaecb4: r0 = runtimeType()
    //     0xeaecb4: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xeaecb8: r1 = LoadClassIdInstr(r0)
    //     0xeaecb8: ldur            x1, [x0, #-1]
    //     0xeaecbc: ubfx            x1, x1, #0xc, #0x14
    // 0xeaecc0: r16 = _$MyGroupsFetchedStateImpl
    //     0xeaecc0: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7d670] Type: _$MyGroupsFetchedStateImpl
    //     0xeaecc4: ldr             x16, [x16, #0x670]
    // 0xeaecc8: stp             x16, x0, [SP]
    // 0xeaeccc: mov             x0, x1
    // 0xeaecd0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeaecd0: movz            x17, #0x4c28
    //     0xeaecd4: movk            x17, #0x1, lsl #16
    //     0xeaecd8: add             lr, x0, x17
    //     0xeaecdc: ldr             lr, [x21, lr, lsl #3]
    //     0xeaece0: blr             lr
    // 0xeaece4: tbnz            w0, #4, #0xeaed50
    // 0xeaece8: ldr             x0, [fp, #0x10]
    // 0xeaecec: r1 = 60
    //     0xeaecec: movz            x1, #0x3c
    // 0xeaecf0: tbz             w0, #0, #0xeaecfc
    // 0xeaecf4: r1 = LoadClassIdInstr(r0)
    //     0xeaecf4: ldur            x1, [x0, #-1]
    //     0xeaecf8: ubfx            x1, x1, #0xc, #0x14
    // 0xeaecfc: r17 = 11992
    //     0xeaecfc: movz            x17, #0x2ed8
    // 0xeaed00: cmp             x1, x17
    // 0xeaed04: b.ne            #0xeaed50
    // 0xeaed08: ldr             x4, [fp, #0x18]
    // 0xeaed0c: LoadField: r2 = r0->field_7
    //     0xeaed0c: ldur            x2, [x0, #7]
    // 0xeaed10: LoadField: r3 = r4->field_7
    //     0xeaed10: ldur            x3, [x4, #7]
    // 0xeaed14: r1 = Instance_DeepCollectionEquality
    //     0xeaed14: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2df88] Obj!DeepCollectionEquality@1447b291
    //     0xeaed18: ldr             x1, [x1, #0xf88]
    // 0xeaed1c: r0 = equals()
    //     0xeaed1c: bl              #0x11afa54  ; [package:collection/src/equality.dart] DeepCollectionEquality::equals
    // 0xeaed20: tbnz            w0, #4, #0xeaed50
    // 0xeaed24: ldr             x1, [fp, #0x18]
    // 0xeaed28: ldr             x0, [fp, #0x10]
    // 0xeaed2c: LoadField: r2 = r0->field_f
    //     0xeaed2c: ldur            x2, [x0, #0xf]
    // 0xeaed30: LoadField: r0 = r1->field_f
    //     0xeaed30: ldur            x0, [x1, #0xf]
    // 0xeaed34: cmp             x2, x0
    // 0xeaed38: b.ne            #0xeaed44
    // 0xeaed3c: r0 = true
    //     0xeaed3c: add             x0, NULL, #0x20  ; true
    // 0xeaed40: b               #0xeaed54
    // 0xeaed44: stp             x0, x2, [SP]
    // 0xeaed48: r0 = ==()
    //     0xeaed48: bl              #0xe89410  ; [dart:core] DateTime::==
    // 0xeaed4c: b               #0xeaed54
    // 0xeaed50: r0 = false
    //     0xeaed50: add             x0, NULL, #0x30  ; false
    // 0xeaed54: LeaveFrame
    //     0xeaed54: mov             SP, fp
    //     0xeaed58: ldp             fp, lr, [SP], #0x10
    // 0xeaed5c: ret
    //     0xeaed5c: ret             
    // 0xeaed60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeaed60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeaed64: b               #0xeaec88
  }
  _ toString(/* No info */) {
    // ** addr: 0xef7740, size: 0xa0
    // 0xef7740: EnterFrame
    //     0xef7740: stp             fp, lr, [SP, #-0x10]!
    //     0xef7744: mov             fp, SP
    // 0xef7748: AllocStack(0x18)
    //     0xef7748: sub             SP, SP, #0x18
    // 0xef774c: CheckStackOverflow
    //     0xef774c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef7750: cmp             SP, x16
    //     0xef7754: b.ls            #0xef77d8
    // 0xef7758: r1 = Null
    //     0xef7758: mov             x1, NULL
    // 0xef775c: r2 = 10
    //     0xef775c: movz            x2, #0xa
    // 0xef7760: r0 = AllocateArray()
    //     0xef7760: bl              #0x136ef84  ; AllocateArrayStub
    // 0xef7764: stur            x0, [fp, #-0x10]
    // 0xef7768: r16 = "MyGroupsState.fetched(groups: "
    //     0xef7768: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7d678] "MyGroupsState.fetched(groups: "
    //     0xef776c: ldr             x16, [x16, #0x678]
    // 0xef7770: ArrayStore: r0[0] = r16  ; List_8
    //     0xef7770: stur            x16, [x0, #0x17]
    // 0xef7774: ldr             x2, [fp, #0x10]
    // 0xef7778: LoadField: r3 = r2->field_7
    //     0xef7778: ldur            x3, [x2, #7]
    // 0xef777c: stur            x3, [fp, #-8]
    // 0xef7780: r1 = <GroupDetails>
    //     0xef7780: add             x1, PP, #0x24, lsl #12  ; [pp+0x24af8] TypeArguments: <GroupDetails>
    //     0xef7784: ldr             x1, [x1, #0xaf8]
    // 0xef7788: r0 = EqualUnmodifiableListView()
    //     0xef7788: bl              #0x54104c  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x20)
    // 0xef778c: mov             x1, x0
    // 0xef7790: ldur            x0, [fp, #-8]
    // 0xef7794: ArrayStore: r1[0] = r0  ; List_8
    //     0xef7794: stur            x0, [x1, #0x17]
    // 0xef7798: StoreField: r1->field_f = r0
    //     0xef7798: stur            x0, [x1, #0xf]
    // 0xef779c: ldur            x0, [fp, #-0x10]
    // 0xef77a0: StoreField: r0->field_1f = r1
    //     0xef77a0: stur            x1, [x0, #0x1f]
    // 0xef77a4: r16 = ", emitTime: "
    //     0xef77a4: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7d680] ", emitTime: "
    //     0xef77a8: ldr             x16, [x16, #0x680]
    // 0xef77ac: StoreField: r0->field_27 = r16
    //     0xef77ac: stur            x16, [x0, #0x27]
    // 0xef77b0: ldr             x1, [fp, #0x10]
    // 0xef77b4: LoadField: r2 = r1->field_f
    //     0xef77b4: ldur            x2, [x1, #0xf]
    // 0xef77b8: StoreField: r0->field_2f = r2
    //     0xef77b8: stur            x2, [x0, #0x2f]
    // 0xef77bc: r16 = ")"
    //     0xef77bc: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xef77c0: StoreField: r0->field_37 = r16
    //     0xef77c0: stur            x16, [x0, #0x37]
    // 0xef77c4: str             x0, [SP]
    // 0xef77c8: r0 = _interpolate()
    //     0xef77c8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xef77cc: LeaveFrame
    //     0xef77cc: mov             SP, fp
    //     0xef77d0: ldp             fp, lr, [SP], #0x10
    // 0xef77d4: ret
    //     0xef77d4: ret             
    // 0xef77d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef77d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef77dc: b               #0xef7758
  }
}

// class id: 11993, size: 0x8, field offset: 0x8
abstract class MyGroupsInitialState extends Object
    implements MyGroupsState {
}

// class id: 11994, size: 0x8, field offset: 0x8
//   const constructor, 
class _$MyGroupsInitialStateImpl extends Object
    implements MyGroupsInitialState {

  get _ hashCode(/* No info */) {
    // ** addr: 0xe71238, size: 0x3c
    // 0xe71238: EnterFrame
    //     0xe71238: stp             fp, lr, [SP, #-0x10]!
    //     0xe7123c: mov             fp, SP
    // 0xe71240: AllocStack(0x8)
    //     0xe71240: sub             SP, SP, #8
    // 0xe71244: CheckStackOverflow
    //     0xe71244: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe71248: cmp             SP, x16
    //     0xe7124c: b.ls            #0xe7126c
    // 0xe71250: r16 = _$MyGroupsInitialStateImpl
    //     0xe71250: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2dda0] Type: _$MyGroupsInitialStateImpl
    //     0xe71254: ldr             x16, [x16, #0xda0]
    // 0xe71258: str             x16, [SP]
    // 0xe7125c: r0 = hashCode()
    //     0xe7125c: bl              #0xe89130  ; [dart:core] _AbstractType::hashCode
    // 0xe71260: LeaveFrame
    //     0xe71260: mov             SP, fp
    //     0xe71264: ldp             fp, lr, [SP], #0x10
    // 0xe71268: ret
    //     0xe71268: ret             
    // 0xe7126c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe7126c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe71270: b               #0xe71250
  }
  _ ==(/* No info */) {
    // ** addr: 0xeaeba8, size: 0xc8
    // 0xeaeba8: EnterFrame
    //     0xeaeba8: stp             fp, lr, [SP, #-0x10]!
    //     0xeaebac: mov             fp, SP
    // 0xeaebb0: AllocStack(0x10)
    //     0xeaebb0: sub             SP, SP, #0x10
    // 0xeaebb4: CheckStackOverflow
    //     0xeaebb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeaebb8: cmp             SP, x16
    //     0xeaebbc: b.ls            #0xeaec68
    // 0xeaebc0: ldr             x0, [fp, #0x10]
    // 0xeaebc4: cmp             x0, NULL
    // 0xeaebc8: b.ne            #0xeaebdc
    // 0xeaebcc: r0 = false
    //     0xeaebcc: add             x0, NULL, #0x30  ; false
    // 0xeaebd0: LeaveFrame
    //     0xeaebd0: mov             SP, fp
    //     0xeaebd4: ldp             fp, lr, [SP], #0x10
    // 0xeaebd8: ret
    //     0xeaebd8: ret             
    // 0xeaebdc: ldr             x1, [fp, #0x18]
    // 0xeaebe0: cmp             x1, x0
    // 0xeaebe4: b.ne            #0xeaebf0
    // 0xeaebe8: r0 = true
    //     0xeaebe8: add             x0, NULL, #0x20  ; true
    // 0xeaebec: b               #0xeaec5c
    // 0xeaebf0: str             x0, [SP]
    // 0xeaebf4: r0 = runtimeType()
    //     0xeaebf4: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xeaebf8: r1 = LoadClassIdInstr(r0)
    //     0xeaebf8: ldur            x1, [x0, #-1]
    //     0xeaebfc: ubfx            x1, x1, #0xc, #0x14
    // 0xeaec00: r16 = _$MyGroupsInitialStateImpl
    //     0xeaec00: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2dda0] Type: _$MyGroupsInitialStateImpl
    //     0xeaec04: ldr             x16, [x16, #0xda0]
    // 0xeaec08: stp             x16, x0, [SP]
    // 0xeaec0c: mov             x0, x1
    // 0xeaec10: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeaec10: movz            x17, #0x4c28
    //     0xeaec14: movk            x17, #0x1, lsl #16
    //     0xeaec18: add             lr, x0, x17
    //     0xeaec1c: ldr             lr, [x21, lr, lsl #3]
    //     0xeaec20: blr             lr
    // 0xeaec24: tbnz            w0, #4, #0xeaec58
    // 0xeaec28: ldr             x1, [fp, #0x10]
    // 0xeaec2c: r2 = 60
    //     0xeaec2c: movz            x2, #0x3c
    // 0xeaec30: tbz             w1, #0, #0xeaec3c
    // 0xeaec34: r2 = LoadClassIdInstr(r1)
    //     0xeaec34: ldur            x2, [x1, #-1]
    //     0xeaec38: ubfx            x2, x2, #0xc, #0x14
    // 0xeaec3c: r17 = 11994
    //     0xeaec3c: movz            x17, #0x2eda
    // 0xeaec40: cmp             x2, x17
    // 0xeaec44: r16 = true
    //     0xeaec44: add             x16, NULL, #0x20  ; true
    // 0xeaec48: r17 = false
    //     0xeaec48: add             x17, NULL, #0x30  ; false
    // 0xeaec4c: csel            x1, x16, x17, eq
    // 0xeaec50: mov             x0, x1
    // 0xeaec54: b               #0xeaec5c
    // 0xeaec58: r0 = false
    //     0xeaec58: add             x0, NULL, #0x30  ; false
    // 0xeaec5c: LeaveFrame
    //     0xeaec5c: mov             SP, fp
    //     0xeaec60: ldp             fp, lr, [SP], #0x10
    // 0xeaec64: ret
    //     0xeaec64: ret             
    // 0xeaec68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeaec68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeaec6c: b               #0xeaebc0
  }
  _ toString(/* No info */) {
    // ** addr: 0xef7734, size: 0xc
    // 0xef7734: r0 = "MyGroupsState.initial()"
    //     0xef7734: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2dda8] "MyGroupsState.initial()"
    //     0xef7738: ldr             x0, [x0, #0xda8]
    // 0xef773c: ret
    //     0xef773c: ret             
  }
}

// class id: 11995, size: 0x8, field offset: 0x8
abstract class _$MyGroupsState extends Object {
}

// class id: 11996, size: 0x8, field offset: 0x8
//   const constructor, transformed mixin,
abstract class _MyGroupsState&Object&_$MyGroupsState extends Object
     with _$MyGroupsState {
}

// class id: 11997, size: 0x8, field offset: 0x8
abstract class MyGroupsState extends _MyGroupsState&Object&_$MyGroupsState {
}
