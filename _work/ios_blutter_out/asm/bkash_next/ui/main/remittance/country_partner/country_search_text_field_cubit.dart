// lib: , url: package:bkash_next/ui/main/remittance/country_partner/country_search_text_field_cubit.dart

// class id: 1050929, size: 0x8
class :: {
}

// class id: 11365, size: 0x30, field offset: 0x30
class CountrySearchTextFieldCubit extends Cubit<dynamic> {

  _ countrySelected(/* No info */) {
    // ** addr: 0x6351d8, size: 0x54
    // 0x6351d8: EnterFrame
    //     0x6351d8: stp             fp, lr, [SP, #-0x10]!
    //     0x6351dc: mov             fp, SP
    // 0x6351e0: AllocStack(0x10)
    //     0x6351e0: sub             SP, SP, #0x10
    // 0x6351e4: SetupParameters(CountrySearchTextFieldCubit this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x6351e4: stur            x1, [fp, #-8]
    //     0x6351e8: stur            x2, [fp, #-0x10]
    // 0x6351ec: CheckStackOverflow
    //     0x6351ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6351f0: cmp             SP, x16
    //     0x6351f4: b.ls            #0x635224
    // 0x6351f8: r0 = SelectedCountrySearchTextFieldState()
    //     0x6351f8: bl              #0x63522c  ; AllocateSelectedCountrySearchTextFieldStateStub -> SelectedCountrySearchTextFieldState (size=0x10)
    // 0x6351fc: mov             x1, x0
    // 0x635200: ldur            x0, [fp, #-0x10]
    // 0x635204: StoreField: r1->field_7 = r0
    //     0x635204: stur            x0, [x1, #7]
    // 0x635208: mov             x2, x1
    // 0x63520c: ldur            x1, [fp, #-8]
    // 0x635210: r0 = emit()
    //     0x635210: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x635214: r0 = Null
    //     0x635214: mov             x0, NULL
    // 0x635218: LeaveFrame
    //     0x635218: mov             SP, fp
    //     0x63521c: ldp             fp, lr, [SP], #0x10
    // 0x635220: ret
    //     0x635220: ret             
    // 0x635224: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x635224: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x635228: b               #0x6351f8
  }
  _ reset(/* No info */) {
    // ** addr: 0x635c90, size: 0x44
    // 0x635c90: EnterFrame
    //     0x635c90: stp             fp, lr, [SP, #-0x10]!
    //     0x635c94: mov             fp, SP
    // 0x635c98: AllocStack(0x8)
    //     0x635c98: sub             SP, SP, #8
    // 0x635c9c: SetupParameters(CountrySearchTextFieldCubit this /* r1 => r1, fp-0x8 */)
    //     0x635c9c: stur            x1, [fp, #-8]
    // 0x635ca0: CheckStackOverflow
    //     0x635ca0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x635ca4: cmp             SP, x16
    //     0x635ca8: b.ls            #0x635ccc
    // 0x635cac: r0 = InitialCountrySearchTextFieldState()
    //     0x635cac: bl              #0x635cd4  ; AllocateInitialCountrySearchTextFieldStateStub -> InitialCountrySearchTextFieldState (size=0x8)
    // 0x635cb0: ldur            x1, [fp, #-8]
    // 0x635cb4: mov             x2, x0
    // 0x635cb8: r0 = emit()
    //     0x635cb8: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x635cbc: r0 = Null
    //     0x635cbc: mov             x0, NULL
    // 0x635cc0: LeaveFrame
    //     0x635cc0: mov             SP, fp
    //     0x635cc4: ldp             fp, lr, [SP], #0x10
    // 0x635cc8: ret
    //     0x635cc8: ret             
    // 0x635ccc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x635ccc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x635cd0: b               #0x635cac
  }
}

// class id: 15707, size: 0x8, field offset: 0x8
abstract class CountrySearchTextFieldState extends Equatable {
}

// class id: 15708, size: 0x10, field offset: 0x8
class SelectedCountrySearchTextFieldState extends CountrySearchTextFieldState {
}

// class id: 15709, size: 0x8, field offset: 0x8
class InitialCountrySearchTextFieldState extends CountrySearchTextFieldState {
}
