// lib: , url: package:chat_ui/src/widgets/chat_screen/bloc/overlay_manage_cubit/overlay_manage_cubit.dart

// class id: 1052070, size: 0x8
class :: {
}

// class id: 10531, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class OverlayManageState extends Object {
}

// class id: 10532, size: 0x8, field offset: 0x8
class CloseOverlayState extends OverlayManageState {
}

// class id: 10533, size: 0x10, field offset: 0x8
//   const constructor, 
class ShowBottomSheetState extends OverlayManageState {
}

// class id: 10534, size: 0x8, field offset: 0x8
class OverlayManageInitial extends OverlayManageState {
}

// class id: 11421, size: 0x30, field offset: 0x30
class OverlayManageCubit extends BaseCubit<dynamic> {

  _ closeOverlays(/* No info */) {
    // ** addr: 0x7032e4, size: 0x44
    // 0x7032e4: EnterFrame
    //     0x7032e4: stp             fp, lr, [SP, #-0x10]!
    //     0x7032e8: mov             fp, SP
    // 0x7032ec: AllocStack(0x8)
    //     0x7032ec: sub             SP, SP, #8
    // 0x7032f0: SetupParameters(OverlayManageCubit this /* r1 => r1, fp-0x8 */)
    //     0x7032f0: stur            x1, [fp, #-8]
    // 0x7032f4: CheckStackOverflow
    //     0x7032f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7032f8: cmp             SP, x16
    //     0x7032fc: b.ls            #0x703320
    // 0x703300: r0 = CloseOverlayState()
    //     0x703300: bl              #0x703350  ; AllocateCloseOverlayStateStub -> CloseOverlayState (size=0x8)
    // 0x703304: ldur            x1, [fp, #-8]
    // 0x703308: mov             x2, x0
    // 0x70330c: r0 = emit()
    //     0x70330c: bl              #0x7021f4  ; [package:chat_ui/src/core/base_cubit.dart] BaseCubit::emit
    // 0x703310: r0 = Null
    //     0x703310: mov             x0, NULL
    // 0x703314: LeaveFrame
    //     0x703314: mov             SP, fp
    //     0x703318: ldp             fp, lr, [SP], #0x10
    // 0x70331c: ret
    //     0x70331c: ret             
    // 0x703320: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x703320: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x703324: b               #0x703300
  }
  _ showBottomSheet(/* No info */) {
    // ** addr: 0x703424, size: 0x54
    // 0x703424: EnterFrame
    //     0x703424: stp             fp, lr, [SP, #-0x10]!
    //     0x703428: mov             fp, SP
    // 0x70342c: AllocStack(0x10)
    //     0x70342c: sub             SP, SP, #0x10
    // 0x703430: SetupParameters(OverlayManageCubit this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x703430: stur            x1, [fp, #-8]
    //     0x703434: stur            x2, [fp, #-0x10]
    // 0x703438: CheckStackOverflow
    //     0x703438: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70343c: cmp             SP, x16
    //     0x703440: b.ls            #0x703470
    // 0x703444: r0 = ShowBottomSheetState()
    //     0x703444: bl              #0x703478  ; AllocateShowBottomSheetStateStub -> ShowBottomSheetState (size=0x10)
    // 0x703448: mov             x1, x0
    // 0x70344c: ldur            x0, [fp, #-0x10]
    // 0x703450: StoreField: r1->field_7 = r0
    //     0x703450: stur            x0, [x1, #7]
    // 0x703454: mov             x2, x1
    // 0x703458: ldur            x1, [fp, #-8]
    // 0x70345c: r0 = emit()
    //     0x70345c: bl              #0x7021f4  ; [package:chat_ui/src/core/base_cubit.dart] BaseCubit::emit
    // 0x703460: r0 = Null
    //     0x703460: mov             x0, NULL
    // 0x703464: LeaveFrame
    //     0x703464: mov             SP, fp
    //     0x703468: ldp             fp, lr, [SP], #0x10
    // 0x70346c: ret
    //     0x70346c: ret             
    // 0x703470: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x703470: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x703474: b               #0x703444
  }
}
