// lib: , url: package:bkash_next/ui/main/global_search/search_history_cubit/search_history_state.dart

// class id: 1050351, size: 0x8
class :: {
}

// class id: 12027, size: 0x8, field offset: 0x8
abstract class SearchHistoryUpdatedState extends Object
    implements SearchHistoryState {
}

// class id: 12028, size: 0x10, field offset: 0x8
//   const constructor, 
class _$SearchHistoryUpdatedStateImpl extends Object
    implements SearchHistoryUpdatedState {

  get _ hashCode(/* No info */) {
    // ** addr: 0xe710b8, size: 0x78
    // 0xe710b8: EnterFrame
    //     0xe710b8: stp             fp, lr, [SP, #-0x10]!
    //     0xe710bc: mov             fp, SP
    // 0xe710c0: CheckStackOverflow
    //     0xe710c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe710c4: cmp             SP, x16
    //     0xe710c8: b.ls            #0xe71128
    // 0xe710cc: ldr             x0, [fp, #0x10]
    // 0xe710d0: LoadField: r2 = r0->field_7
    //     0xe710d0: ldur            x2, [x0, #7]
    // 0xe710d4: r1 = Instance_DeepCollectionEquality
    //     0xe710d4: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2df88] Obj!DeepCollectionEquality@1447b291
    //     0xe710d8: ldr             x1, [x1, #0xf88]
    // 0xe710dc: r0 = hash()
    //     0xe710dc: bl              #0x1126684  ; [package:collection/src/equality.dart] DeepCollectionEquality::hash
    // 0xe710e0: mov             x2, x0
    // 0xe710e4: adds            x0, x2, x2
    // 0xe710e8: b.vc            #0xe710f4
    // 0xe710ec: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe710ec: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe710f0: StoreField: r0->field_7 = r2
    //     0xe710f0: stur            x2, [x0, #7]
    // 0xe710f4: mov             x2, x0
    // 0xe710f8: r1 = _$SearchHistoryUpdatedStateImpl
    //     0xe710f8: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb0310] Type: _$SearchHistoryUpdatedStateImpl
    //     0xe710fc: ldr             x1, [x1, #0x310]
    // 0xe71100: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe71100: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe71104: r0 = hash()
    //     0xe71104: bl              #0x1e74a4  ; [dart:core] Object::hash
    // 0xe71108: mov             x2, x0
    // 0xe7110c: adds            x0, x2, x2
    // 0xe71110: b.vc            #0xe7111c
    // 0xe71114: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe71114: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe71118: StoreField: r0->field_7 = r2
    //     0xe71118: stur            x2, [x0, #7]
    // 0xe7111c: LeaveFrame
    //     0xe7111c: mov             SP, fp
    //     0xe71120: ldp             fp, lr, [SP], #0x10
    // 0xe71124: ret
    //     0xe71124: ret             
    // 0xe71128: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe71128: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe7112c: b               #0xe710cc
  }
  _ ==(/* No info */) {
    // ** addr: 0xeae854, size: 0xd4
    // 0xeae854: EnterFrame
    //     0xeae854: stp             fp, lr, [SP, #-0x10]!
    //     0xeae858: mov             fp, SP
    // 0xeae85c: AllocStack(0x10)
    //     0xeae85c: sub             SP, SP, #0x10
    // 0xeae860: CheckStackOverflow
    //     0xeae860: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeae864: cmp             SP, x16
    //     0xeae868: b.ls            #0xeae920
    // 0xeae86c: ldr             x0, [fp, #0x10]
    // 0xeae870: cmp             x0, NULL
    // 0xeae874: b.ne            #0xeae888
    // 0xeae878: r0 = false
    //     0xeae878: add             x0, NULL, #0x30  ; false
    // 0xeae87c: LeaveFrame
    //     0xeae87c: mov             SP, fp
    //     0xeae880: ldp             fp, lr, [SP], #0x10
    // 0xeae884: ret
    //     0xeae884: ret             
    // 0xeae888: ldr             x1, [fp, #0x18]
    // 0xeae88c: cmp             x1, x0
    // 0xeae890: b.ne            #0xeae89c
    // 0xeae894: r0 = true
    //     0xeae894: add             x0, NULL, #0x20  ; true
    // 0xeae898: b               #0xeae914
    // 0xeae89c: str             x0, [SP]
    // 0xeae8a0: r0 = runtimeType()
    //     0xeae8a0: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xeae8a4: r1 = LoadClassIdInstr(r0)
    //     0xeae8a4: ldur            x1, [x0, #-1]
    //     0xeae8a8: ubfx            x1, x1, #0xc, #0x14
    // 0xeae8ac: r16 = _$SearchHistoryUpdatedStateImpl
    //     0xeae8ac: add             x16, PP, #0xb0, lsl #12  ; [pp+0xb0310] Type: _$SearchHistoryUpdatedStateImpl
    //     0xeae8b0: ldr             x16, [x16, #0x310]
    // 0xeae8b4: stp             x16, x0, [SP]
    // 0xeae8b8: mov             x0, x1
    // 0xeae8bc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeae8bc: movz            x17, #0x4c28
    //     0xeae8c0: movk            x17, #0x1, lsl #16
    //     0xeae8c4: add             lr, x0, x17
    //     0xeae8c8: ldr             lr, [x21, lr, lsl #3]
    //     0xeae8cc: blr             lr
    // 0xeae8d0: tbnz            w0, #4, #0xeae910
    // 0xeae8d4: ldr             x0, [fp, #0x10]
    // 0xeae8d8: r1 = 60
    //     0xeae8d8: movz            x1, #0x3c
    // 0xeae8dc: tbz             w0, #0, #0xeae8e8
    // 0xeae8e0: r1 = LoadClassIdInstr(r0)
    //     0xeae8e0: ldur            x1, [x0, #-1]
    //     0xeae8e4: ubfx            x1, x1, #0xc, #0x14
    // 0xeae8e8: r17 = 12028
    //     0xeae8e8: movz            x17, #0x2efc
    // 0xeae8ec: cmp             x1, x17
    // 0xeae8f0: b.ne            #0xeae910
    // 0xeae8f4: ldr             x1, [fp, #0x18]
    // 0xeae8f8: LoadField: r2 = r0->field_7
    //     0xeae8f8: ldur            x2, [x0, #7]
    // 0xeae8fc: LoadField: r3 = r1->field_7
    //     0xeae8fc: ldur            x3, [x1, #7]
    // 0xeae900: r1 = Instance_DeepCollectionEquality
    //     0xeae900: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2df88] Obj!DeepCollectionEquality@1447b291
    //     0xeae904: ldr             x1, [x1, #0xf88]
    // 0xeae908: r0 = equals()
    //     0xeae908: bl              #0x11afa54  ; [package:collection/src/equality.dart] DeepCollectionEquality::equals
    // 0xeae90c: b               #0xeae914
    // 0xeae910: r0 = false
    //     0xeae910: add             x0, NULL, #0x30  ; false
    // 0xeae914: LeaveFrame
    //     0xeae914: mov             SP, fp
    //     0xeae918: ldp             fp, lr, [SP], #0x10
    // 0xeae91c: ret
    //     0xeae91c: ret             
    // 0xeae920: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeae920: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeae924: b               #0xeae86c
  }
  _ toString(/* No info */) {
    // ** addr: 0xef75c4, size: 0x60
    // 0xef75c4: EnterFrame
    //     0xef75c4: stp             fp, lr, [SP, #-0x10]!
    //     0xef75c8: mov             fp, SP
    // 0xef75cc: AllocStack(0x8)
    //     0xef75cc: sub             SP, SP, #8
    // 0xef75d0: CheckStackOverflow
    //     0xef75d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef75d4: cmp             SP, x16
    //     0xef75d8: b.ls            #0xef761c
    // 0xef75dc: r1 = Null
    //     0xef75dc: mov             x1, NULL
    // 0xef75e0: r2 = 6
    //     0xef75e0: movz            x2, #0x6
    // 0xef75e4: r0 = AllocateArray()
    //     0xef75e4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xef75e8: r16 = "SearchHistoryState.searchHistoryUpdatedState(searchHistoryItems: "
    //     0xef75e8: add             x16, PP, #0xb0, lsl #12  ; [pp+0xb0318] "SearchHistoryState.searchHistoryUpdatedState(searchHistoryItems: "
    //     0xef75ec: ldr             x16, [x16, #0x318]
    // 0xef75f0: ArrayStore: r0[0] = r16  ; List_8
    //     0xef75f0: stur            x16, [x0, #0x17]
    // 0xef75f4: ldr             x1, [fp, #0x10]
    // 0xef75f8: LoadField: r2 = r1->field_7
    //     0xef75f8: ldur            x2, [x1, #7]
    // 0xef75fc: StoreField: r0->field_1f = r2
    //     0xef75fc: stur            x2, [x0, #0x1f]
    // 0xef7600: r16 = ")"
    //     0xef7600: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xef7604: StoreField: r0->field_27 = r16
    //     0xef7604: stur            x16, [x0, #0x27]
    // 0xef7608: str             x0, [SP]
    // 0xef760c: r0 = _interpolate()
    //     0xef760c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xef7610: LeaveFrame
    //     0xef7610: mov             SP, fp
    //     0xef7614: ldp             fp, lr, [SP], #0x10
    // 0xef7618: ret
    //     0xef7618: ret             
    // 0xef761c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef761c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef7620: b               #0xef75dc
  }
  _ when(/* No info */) {
    // ** addr: 0x110f324, size: 0x4c
    // 0x110f324: EnterFrame
    //     0x110f324: stp             fp, lr, [SP, #-0x10]!
    //     0x110f328: mov             fp, SP
    // 0x110f32c: AllocStack(0x10)
    //     0x110f32c: sub             SP, SP, #0x10
    // 0x110f330: CheckStackOverflow
    //     0x110f330: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x110f334: cmp             SP, x16
    //     0x110f338: b.ls            #0x110f368
    // 0x110f33c: ldr             x0, [fp, #0x30]
    // 0x110f340: LoadField: r1 = r0->field_7
    //     0x110f340: ldur            x1, [x0, #7]
    // 0x110f344: ldr             x16, [fp, #0x10]
    // 0x110f348: stp             x1, x16, [SP]
    // 0x110f34c: ldr             x0, [fp, #0x10]
    // 0x110f350: ClosureCall
    //     0x110f350: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x110f354: ldur            x2, [x0, #0x37]
    //     0x110f358: blr             x2
    // 0x110f35c: LeaveFrame
    //     0x110f35c: mov             SP, fp
    //     0x110f360: ldp             fp, lr, [SP], #0x10
    // 0x110f364: ret
    //     0x110f364: ret             
    // 0x110f368: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x110f368: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x110f36c: b               #0x110f33c
  }
}

// class id: 12029, size: 0x8, field offset: 0x8
abstract class SearchHistoryFetchFailureState extends Object
    implements SearchHistoryState {
}

// class id: 12030, size: 0x8, field offset: 0x8
//   const constructor, 
class _$SearchHistoryFetchFailureStateImpl extends Object
    implements SearchHistoryFetchFailureState {

  get _ hashCode(/* No info */) {
    // ** addr: 0xe7107c, size: 0x3c
    // 0xe7107c: EnterFrame
    //     0xe7107c: stp             fp, lr, [SP, #-0x10]!
    //     0xe71080: mov             fp, SP
    // 0xe71084: AllocStack(0x8)
    //     0xe71084: sub             SP, SP, #8
    // 0xe71088: CheckStackOverflow
    //     0xe71088: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe7108c: cmp             SP, x16
    //     0xe71090: b.ls            #0xe710b0
    // 0xe71094: r16 = _$SearchHistoryFetchFailureStateImpl
    //     0xe71094: add             x16, PP, #0xd0, lsl #12  ; [pp+0xd0108] Type: _$SearchHistoryFetchFailureStateImpl
    //     0xe71098: ldr             x16, [x16, #0x108]
    // 0xe7109c: str             x16, [SP]
    // 0xe710a0: r0 = hashCode()
    //     0xe710a0: bl              #0xe89130  ; [dart:core] _AbstractType::hashCode
    // 0xe710a4: LeaveFrame
    //     0xe710a4: mov             SP, fp
    //     0xe710a8: ldp             fp, lr, [SP], #0x10
    // 0xe710ac: ret
    //     0xe710ac: ret             
    // 0xe710b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe710b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe710b4: b               #0xe71094
  }
  _ ==(/* No info */) {
    // ** addr: 0xeae78c, size: 0xc8
    // 0xeae78c: EnterFrame
    //     0xeae78c: stp             fp, lr, [SP, #-0x10]!
    //     0xeae790: mov             fp, SP
    // 0xeae794: AllocStack(0x10)
    //     0xeae794: sub             SP, SP, #0x10
    // 0xeae798: CheckStackOverflow
    //     0xeae798: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeae79c: cmp             SP, x16
    //     0xeae7a0: b.ls            #0xeae84c
    // 0xeae7a4: ldr             x0, [fp, #0x10]
    // 0xeae7a8: cmp             x0, NULL
    // 0xeae7ac: b.ne            #0xeae7c0
    // 0xeae7b0: r0 = false
    //     0xeae7b0: add             x0, NULL, #0x30  ; false
    // 0xeae7b4: LeaveFrame
    //     0xeae7b4: mov             SP, fp
    //     0xeae7b8: ldp             fp, lr, [SP], #0x10
    // 0xeae7bc: ret
    //     0xeae7bc: ret             
    // 0xeae7c0: ldr             x1, [fp, #0x18]
    // 0xeae7c4: cmp             x1, x0
    // 0xeae7c8: b.ne            #0xeae7d4
    // 0xeae7cc: r0 = true
    //     0xeae7cc: add             x0, NULL, #0x20  ; true
    // 0xeae7d0: b               #0xeae840
    // 0xeae7d4: str             x0, [SP]
    // 0xeae7d8: r0 = runtimeType()
    //     0xeae7d8: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xeae7dc: r1 = LoadClassIdInstr(r0)
    //     0xeae7dc: ldur            x1, [x0, #-1]
    //     0xeae7e0: ubfx            x1, x1, #0xc, #0x14
    // 0xeae7e4: r16 = _$SearchHistoryFetchFailureStateImpl
    //     0xeae7e4: add             x16, PP, #0xd0, lsl #12  ; [pp+0xd0108] Type: _$SearchHistoryFetchFailureStateImpl
    //     0xeae7e8: ldr             x16, [x16, #0x108]
    // 0xeae7ec: stp             x16, x0, [SP]
    // 0xeae7f0: mov             x0, x1
    // 0xeae7f4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeae7f4: movz            x17, #0x4c28
    //     0xeae7f8: movk            x17, #0x1, lsl #16
    //     0xeae7fc: add             lr, x0, x17
    //     0xeae800: ldr             lr, [x21, lr, lsl #3]
    //     0xeae804: blr             lr
    // 0xeae808: tbnz            w0, #4, #0xeae83c
    // 0xeae80c: ldr             x1, [fp, #0x10]
    // 0xeae810: r2 = 60
    //     0xeae810: movz            x2, #0x3c
    // 0xeae814: tbz             w1, #0, #0xeae820
    // 0xeae818: r2 = LoadClassIdInstr(r1)
    //     0xeae818: ldur            x2, [x1, #-1]
    //     0xeae81c: ubfx            x2, x2, #0xc, #0x14
    // 0xeae820: r17 = 12030
    //     0xeae820: movz            x17, #0x2efe
    // 0xeae824: cmp             x2, x17
    // 0xeae828: r16 = true
    //     0xeae828: add             x16, NULL, #0x20  ; true
    // 0xeae82c: r17 = false
    //     0xeae82c: add             x17, NULL, #0x30  ; false
    // 0xeae830: csel            x1, x16, x17, eq
    // 0xeae834: mov             x0, x1
    // 0xeae838: b               #0xeae840
    // 0xeae83c: r0 = false
    //     0xeae83c: add             x0, NULL, #0x30  ; false
    // 0xeae840: LeaveFrame
    //     0xeae840: mov             SP, fp
    //     0xeae844: ldp             fp, lr, [SP], #0x10
    // 0xeae848: ret
    //     0xeae848: ret             
    // 0xeae84c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeae84c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeae850: b               #0xeae7a4
  }
  _ toString(/* No info */) {
    // ** addr: 0xef75b8, size: 0xc
    // 0xef75b8: r0 = "SearchHistoryState.searchHistoryFetchFailureState()"
    //     0xef75b8: add             x0, PP, #0xd0, lsl #12  ; [pp+0xd0110] "SearchHistoryState.searchHistoryFetchFailureState()"
    //     0xef75bc: ldr             x0, [x0, #0x110]
    // 0xef75c0: ret
    //     0xef75c0: ret             
  }
  _ when(/* No info */) {
    // ** addr: 0x110f2f0, size: 0x34
    // 0x110f2f0: EnterFrame
    //     0x110f2f0: stp             fp, lr, [SP, #-0x10]!
    //     0x110f2f4: mov             fp, SP
    // 0x110f2f8: CheckStackOverflow
    //     0x110f2f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x110f2fc: cmp             SP, x16
    //     0x110f300: b.ls            #0x110f31c
    // 0x110f304: ldr             x0, [fp, #0x28]
    // 0x110f308: LoadField: r1 = r0->field_27
    //     0x110f308: ldur            x1, [x0, #0x27]
    // 0x110f30c: r0 = generateSegments()
    //     0x110f30c: bl              #0x57c8ac  ; [package:bkash_next/ui/main/global_search/initial_search_view.dart] _InitialSearchViewState::generateSegments
    // 0x110f310: LeaveFrame
    //     0x110f310: mov             SP, fp
    //     0x110f314: ldp             fp, lr, [SP], #0x10
    // 0x110f318: ret
    //     0x110f318: ret             
    // 0x110f31c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x110f31c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x110f320: b               #0x110f304
  }
}

// class id: 12031, size: 0x8, field offset: 0x8
abstract class SearchHistoryFetchSuccessfulState extends Object
    implements SearchHistoryState {
}

// class id: 12032, size: 0x10, field offset: 0x8
//   const constructor, 
class _$SearchHistoryFetchSuccessfulStateImpl extends Object
    implements SearchHistoryFetchSuccessfulState {

  get _ hashCode(/* No info */) {
    // ** addr: 0xe71004, size: 0x78
    // 0xe71004: EnterFrame
    //     0xe71004: stp             fp, lr, [SP, #-0x10]!
    //     0xe71008: mov             fp, SP
    // 0xe7100c: CheckStackOverflow
    //     0xe7100c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe71010: cmp             SP, x16
    //     0xe71014: b.ls            #0xe71074
    // 0xe71018: ldr             x0, [fp, #0x10]
    // 0xe7101c: LoadField: r2 = r0->field_7
    //     0xe7101c: ldur            x2, [x0, #7]
    // 0xe71020: r1 = Instance_DeepCollectionEquality
    //     0xe71020: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2df88] Obj!DeepCollectionEquality@1447b291
    //     0xe71024: ldr             x1, [x1, #0xf88]
    // 0xe71028: r0 = hash()
    //     0xe71028: bl              #0x1126684  ; [package:collection/src/equality.dart] DeepCollectionEquality::hash
    // 0xe7102c: mov             x2, x0
    // 0xe71030: adds            x0, x2, x2
    // 0xe71034: b.vc            #0xe71040
    // 0xe71038: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe71038: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe7103c: StoreField: r0->field_7 = r2
    //     0xe7103c: stur            x2, [x0, #7]
    // 0xe71040: mov             x2, x0
    // 0xe71044: r1 = _$SearchHistoryFetchSuccessfulStateImpl
    //     0xe71044: add             x1, PP, #0xd0, lsl #12  ; [pp+0xd0118] Type: _$SearchHistoryFetchSuccessfulStateImpl
    //     0xe71048: ldr             x1, [x1, #0x118]
    // 0xe7104c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe7104c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe71050: r0 = hash()
    //     0xe71050: bl              #0x1e74a4  ; [dart:core] Object::hash
    // 0xe71054: mov             x2, x0
    // 0xe71058: adds            x0, x2, x2
    // 0xe7105c: b.vc            #0xe71068
    // 0xe71060: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe71060: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe71064: StoreField: r0->field_7 = r2
    //     0xe71064: stur            x2, [x0, #7]
    // 0xe71068: LeaveFrame
    //     0xe71068: mov             SP, fp
    //     0xe7106c: ldp             fp, lr, [SP], #0x10
    // 0xe71070: ret
    //     0xe71070: ret             
    // 0xe71074: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe71074: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe71078: b               #0xe71018
  }
  _ ==(/* No info */) {
    // ** addr: 0xeae6b8, size: 0xd4
    // 0xeae6b8: EnterFrame
    //     0xeae6b8: stp             fp, lr, [SP, #-0x10]!
    //     0xeae6bc: mov             fp, SP
    // 0xeae6c0: AllocStack(0x10)
    //     0xeae6c0: sub             SP, SP, #0x10
    // 0xeae6c4: CheckStackOverflow
    //     0xeae6c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeae6c8: cmp             SP, x16
    //     0xeae6cc: b.ls            #0xeae784
    // 0xeae6d0: ldr             x0, [fp, #0x10]
    // 0xeae6d4: cmp             x0, NULL
    // 0xeae6d8: b.ne            #0xeae6ec
    // 0xeae6dc: r0 = false
    //     0xeae6dc: add             x0, NULL, #0x30  ; false
    // 0xeae6e0: LeaveFrame
    //     0xeae6e0: mov             SP, fp
    //     0xeae6e4: ldp             fp, lr, [SP], #0x10
    // 0xeae6e8: ret
    //     0xeae6e8: ret             
    // 0xeae6ec: ldr             x1, [fp, #0x18]
    // 0xeae6f0: cmp             x1, x0
    // 0xeae6f4: b.ne            #0xeae700
    // 0xeae6f8: r0 = true
    //     0xeae6f8: add             x0, NULL, #0x20  ; true
    // 0xeae6fc: b               #0xeae778
    // 0xeae700: str             x0, [SP]
    // 0xeae704: r0 = runtimeType()
    //     0xeae704: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xeae708: r1 = LoadClassIdInstr(r0)
    //     0xeae708: ldur            x1, [x0, #-1]
    //     0xeae70c: ubfx            x1, x1, #0xc, #0x14
    // 0xeae710: r16 = _$SearchHistoryFetchSuccessfulStateImpl
    //     0xeae710: add             x16, PP, #0xd0, lsl #12  ; [pp+0xd0118] Type: _$SearchHistoryFetchSuccessfulStateImpl
    //     0xeae714: ldr             x16, [x16, #0x118]
    // 0xeae718: stp             x16, x0, [SP]
    // 0xeae71c: mov             x0, x1
    // 0xeae720: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeae720: movz            x17, #0x4c28
    //     0xeae724: movk            x17, #0x1, lsl #16
    //     0xeae728: add             lr, x0, x17
    //     0xeae72c: ldr             lr, [x21, lr, lsl #3]
    //     0xeae730: blr             lr
    // 0xeae734: tbnz            w0, #4, #0xeae774
    // 0xeae738: ldr             x0, [fp, #0x10]
    // 0xeae73c: r1 = 60
    //     0xeae73c: movz            x1, #0x3c
    // 0xeae740: tbz             w0, #0, #0xeae74c
    // 0xeae744: r1 = LoadClassIdInstr(r0)
    //     0xeae744: ldur            x1, [x0, #-1]
    //     0xeae748: ubfx            x1, x1, #0xc, #0x14
    // 0xeae74c: r17 = 12032
    //     0xeae74c: movz            x17, #0x2f00
    // 0xeae750: cmp             x1, x17
    // 0xeae754: b.ne            #0xeae774
    // 0xeae758: ldr             x1, [fp, #0x18]
    // 0xeae75c: LoadField: r2 = r0->field_7
    //     0xeae75c: ldur            x2, [x0, #7]
    // 0xeae760: LoadField: r3 = r1->field_7
    //     0xeae760: ldur            x3, [x1, #7]
    // 0xeae764: r1 = Instance_DeepCollectionEquality
    //     0xeae764: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2df88] Obj!DeepCollectionEquality@1447b291
    //     0xeae768: ldr             x1, [x1, #0xf88]
    // 0xeae76c: r0 = equals()
    //     0xeae76c: bl              #0x11afa54  ; [package:collection/src/equality.dart] DeepCollectionEquality::equals
    // 0xeae770: b               #0xeae778
    // 0xeae774: r0 = false
    //     0xeae774: add             x0, NULL, #0x30  ; false
    // 0xeae778: LeaveFrame
    //     0xeae778: mov             SP, fp
    //     0xeae77c: ldp             fp, lr, [SP], #0x10
    // 0xeae780: ret
    //     0xeae780: ret             
    // 0xeae784: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeae784: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeae788: b               #0xeae6d0
  }
  _ toString(/* No info */) {
    // ** addr: 0xef7558, size: 0x60
    // 0xef7558: EnterFrame
    //     0xef7558: stp             fp, lr, [SP, #-0x10]!
    //     0xef755c: mov             fp, SP
    // 0xef7560: AllocStack(0x8)
    //     0xef7560: sub             SP, SP, #8
    // 0xef7564: CheckStackOverflow
    //     0xef7564: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef7568: cmp             SP, x16
    //     0xef756c: b.ls            #0xef75b0
    // 0xef7570: r1 = Null
    //     0xef7570: mov             x1, NULL
    // 0xef7574: r2 = 6
    //     0xef7574: movz            x2, #0x6
    // 0xef7578: r0 = AllocateArray()
    //     0xef7578: bl              #0x136ef84  ; AllocateArrayStub
    // 0xef757c: r16 = "SearchHistoryState.searchHistoryFetchSuccessfulState(searchHistoryItems: "
    //     0xef757c: add             x16, PP, #0xd0, lsl #12  ; [pp+0xd0120] "SearchHistoryState.searchHistoryFetchSuccessfulState(searchHistoryItems: "
    //     0xef7580: ldr             x16, [x16, #0x120]
    // 0xef7584: ArrayStore: r0[0] = r16  ; List_8
    //     0xef7584: stur            x16, [x0, #0x17]
    // 0xef7588: ldr             x1, [fp, #0x10]
    // 0xef758c: LoadField: r2 = r1->field_7
    //     0xef758c: ldur            x2, [x1, #7]
    // 0xef7590: StoreField: r0->field_1f = r2
    //     0xef7590: stur            x2, [x0, #0x1f]
    // 0xef7594: r16 = ")"
    //     0xef7594: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xef7598: StoreField: r0->field_27 = r16
    //     0xef7598: stur            x16, [x0, #0x27]
    // 0xef759c: str             x0, [SP]
    // 0xef75a0: r0 = _interpolate()
    //     0xef75a0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xef75a4: LeaveFrame
    //     0xef75a4: mov             SP, fp
    //     0xef75a8: ldp             fp, lr, [SP], #0x10
    // 0xef75ac: ret
    //     0xef75ac: ret             
    // 0xef75b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef75b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef75b4: b               #0xef7570
  }
  _ when(/* No info */) {
    // ** addr: 0x110f2a4, size: 0x4c
    // 0x110f2a4: EnterFrame
    //     0x110f2a4: stp             fp, lr, [SP, #-0x10]!
    //     0x110f2a8: mov             fp, SP
    // 0x110f2ac: AllocStack(0x10)
    //     0x110f2ac: sub             SP, SP, #0x10
    // 0x110f2b0: CheckStackOverflow
    //     0x110f2b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x110f2b4: cmp             SP, x16
    //     0x110f2b8: b.ls            #0x110f2e8
    // 0x110f2bc: ldr             x0, [fp, #0x30]
    // 0x110f2c0: LoadField: r1 = r0->field_7
    //     0x110f2c0: ldur            x1, [x0, #7]
    // 0x110f2c4: ldr             x16, [fp, #0x20]
    // 0x110f2c8: stp             x1, x16, [SP]
    // 0x110f2cc: ldr             x0, [fp, #0x20]
    // 0x110f2d0: ClosureCall
    //     0x110f2d0: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x110f2d4: ldur            x2, [x0, #0x37]
    //     0x110f2d8: blr             x2
    // 0x110f2dc: LeaveFrame
    //     0x110f2dc: mov             SP, fp
    //     0x110f2e0: ldp             fp, lr, [SP], #0x10
    // 0x110f2e4: ret
    //     0x110f2e4: ret             
    // 0x110f2e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x110f2e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x110f2ec: b               #0x110f2bc
  }
}

// class id: 12033, size: 0x8, field offset: 0x8
abstract class SearchHistoryInitial extends Object
    implements SearchHistoryState {
}

// class id: 12034, size: 0x8, field offset: 0x8
//   const constructor, 
class _$SearchHistoryInitialImpl extends Object
    implements SearchHistoryInitial {

  get _ hashCode(/* No info */) {
    // ** addr: 0xe70fc8, size: 0x3c
    // 0xe70fc8: EnterFrame
    //     0xe70fc8: stp             fp, lr, [SP, #-0x10]!
    //     0xe70fcc: mov             fp, SP
    // 0xe70fd0: AllocStack(0x8)
    //     0xe70fd0: sub             SP, SP, #8
    // 0xe70fd4: CheckStackOverflow
    //     0xe70fd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe70fd8: cmp             SP, x16
    //     0xe70fdc: b.ls            #0xe70ffc
    // 0xe70fe0: r16 = _$SearchHistoryInitialImpl
    //     0xe70fe0: add             x16, PP, #0xb0, lsl #12  ; [pp+0xb0320] Type: _$SearchHistoryInitialImpl
    //     0xe70fe4: ldr             x16, [x16, #0x320]
    // 0xe70fe8: str             x16, [SP]
    // 0xe70fec: r0 = hashCode()
    //     0xe70fec: bl              #0xe89130  ; [dart:core] _AbstractType::hashCode
    // 0xe70ff0: LeaveFrame
    //     0xe70ff0: mov             SP, fp
    //     0xe70ff4: ldp             fp, lr, [SP], #0x10
    // 0xe70ff8: ret
    //     0xe70ff8: ret             
    // 0xe70ffc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe70ffc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe71000: b               #0xe70fe0
  }
  _ ==(/* No info */) {
    // ** addr: 0xeae5f0, size: 0xc8
    // 0xeae5f0: EnterFrame
    //     0xeae5f0: stp             fp, lr, [SP, #-0x10]!
    //     0xeae5f4: mov             fp, SP
    // 0xeae5f8: AllocStack(0x10)
    //     0xeae5f8: sub             SP, SP, #0x10
    // 0xeae5fc: CheckStackOverflow
    //     0xeae5fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeae600: cmp             SP, x16
    //     0xeae604: b.ls            #0xeae6b0
    // 0xeae608: ldr             x0, [fp, #0x10]
    // 0xeae60c: cmp             x0, NULL
    // 0xeae610: b.ne            #0xeae624
    // 0xeae614: r0 = false
    //     0xeae614: add             x0, NULL, #0x30  ; false
    // 0xeae618: LeaveFrame
    //     0xeae618: mov             SP, fp
    //     0xeae61c: ldp             fp, lr, [SP], #0x10
    // 0xeae620: ret
    //     0xeae620: ret             
    // 0xeae624: ldr             x1, [fp, #0x18]
    // 0xeae628: cmp             x1, x0
    // 0xeae62c: b.ne            #0xeae638
    // 0xeae630: r0 = true
    //     0xeae630: add             x0, NULL, #0x20  ; true
    // 0xeae634: b               #0xeae6a4
    // 0xeae638: str             x0, [SP]
    // 0xeae63c: r0 = runtimeType()
    //     0xeae63c: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xeae640: r1 = LoadClassIdInstr(r0)
    //     0xeae640: ldur            x1, [x0, #-1]
    //     0xeae644: ubfx            x1, x1, #0xc, #0x14
    // 0xeae648: r16 = _$SearchHistoryInitialImpl
    //     0xeae648: add             x16, PP, #0xb0, lsl #12  ; [pp+0xb0320] Type: _$SearchHistoryInitialImpl
    //     0xeae64c: ldr             x16, [x16, #0x320]
    // 0xeae650: stp             x16, x0, [SP]
    // 0xeae654: mov             x0, x1
    // 0xeae658: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeae658: movz            x17, #0x4c28
    //     0xeae65c: movk            x17, #0x1, lsl #16
    //     0xeae660: add             lr, x0, x17
    //     0xeae664: ldr             lr, [x21, lr, lsl #3]
    //     0xeae668: blr             lr
    // 0xeae66c: tbnz            w0, #4, #0xeae6a0
    // 0xeae670: ldr             x1, [fp, #0x10]
    // 0xeae674: r2 = 60
    //     0xeae674: movz            x2, #0x3c
    // 0xeae678: tbz             w1, #0, #0xeae684
    // 0xeae67c: r2 = LoadClassIdInstr(r1)
    //     0xeae67c: ldur            x2, [x1, #-1]
    //     0xeae680: ubfx            x2, x2, #0xc, #0x14
    // 0xeae684: r17 = 12034
    //     0xeae684: movz            x17, #0x2f02
    // 0xeae688: cmp             x2, x17
    // 0xeae68c: r16 = true
    //     0xeae68c: add             x16, NULL, #0x20  ; true
    // 0xeae690: r17 = false
    //     0xeae690: add             x17, NULL, #0x30  ; false
    // 0xeae694: csel            x1, x16, x17, eq
    // 0xeae698: mov             x0, x1
    // 0xeae69c: b               #0xeae6a4
    // 0xeae6a0: r0 = false
    //     0xeae6a0: add             x0, NULL, #0x30  ; false
    // 0xeae6a4: LeaveFrame
    //     0xeae6a4: mov             SP, fp
    //     0xeae6a8: ldp             fp, lr, [SP], #0x10
    // 0xeae6ac: ret
    //     0xeae6ac: ret             
    // 0xeae6b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeae6b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeae6b4: b               #0xeae608
  }
  _ toString(/* No info */) {
    // ** addr: 0xef754c, size: 0xc
    // 0xef754c: r0 = "SearchHistoryState.searchHistoryInitialState()"
    //     0xef754c: add             x0, PP, #0xb0, lsl #12  ; [pp+0xb0328] "SearchHistoryState.searchHistoryInitialState()"
    //     0xef7550: ldr             x0, [x0, #0x328]
    // 0xef7554: ret
    //     0xef7554: ret             
  }
}

// class id: 12035, size: 0x8, field offset: 0x8
abstract class _$SearchHistoryState extends Object {
}

// class id: 12036, size: 0x8, field offset: 0x8
//   const constructor, transformed mixin,
abstract class _SearchHistoryState&Object&_$SearchHistoryState extends Object
     with _$SearchHistoryState {
}

// class id: 12037, size: 0x8, field offset: 0x8
abstract class SearchHistoryState extends _SearchHistoryState&Object&_$SearchHistoryState {
}
