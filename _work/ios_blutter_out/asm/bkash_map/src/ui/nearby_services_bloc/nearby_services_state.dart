// lib: , url: package:bkash_map/src/ui/nearby_services_bloc/nearby_services_state.dart

// class id: 1048953, size: 0x8
class :: {
}

// class id: 16549, size: 0x10, field offset: 0x8
abstract class NearbyServicesState extends Equatable {
}

// class id: 16550, size: 0x20, field offset: 0x10
class FiltersShownState extends NearbyServicesState {

  _ toString(/* No info */) {
    // ** addr: 0xeeb5f4, size: 0xc
    // 0xeeb5f4: r0 = "FiltersShownState {}"
    //     0xeeb5f4: add             x0, PP, #0xd1, lsl #12  ; [pp+0xd1000] "FiltersShownState {}"
    //     0xeeb5f8: ldr             x0, [x0]
    // 0xeeb5fc: ret
    //     0xeeb5fc: ret             
  }
}

// class id: 16551, size: 0x20, field offset: 0x10
class MapFilterTappedState extends NearbyServicesState {

  _ toString(/* No info */) {
    // ** addr: 0xeeb5e8, size: 0xc
    // 0xeeb5e8: r0 = "MapFilterTappedState {}"
    //     0xeeb5e8: add             x0, PP, #0xd1, lsl #12  ; [pp+0xd1010] "MapFilterTappedState {}"
    //     0xeeb5ec: ldr             x0, [x0, #0x10]
    // 0xeeb5f0: ret
    //     0xeeb5f0: ret             
  }
}

// class id: 16552, size: 0x10, field offset: 0x10
class MapConfigurationFetchedFailedState extends NearbyServicesState {

  _ toString(/* No info */) {
    // ** addr: 0xeeb5dc, size: 0xc
    // 0xeeb5dc: r0 = "MapConfigurationFetchedFailedState {}"
    //     0xeeb5dc: add             x0, PP, #0xd0, lsl #12  ; [pp+0xd0fe8] "MapConfigurationFetchedFailedState {}"
    //     0xeeb5e0: ldr             x0, [x0, #0xfe8]
    // 0xeeb5e4: ret
    //     0xeeb5e4: ret             
  }
}

// class id: 16553, size: 0x18, field offset: 0x10
class MapConfigurationFetchedState extends NearbyServicesState {

  _ toString(/* No info */) {
    // ** addr: 0xeeb5d0, size: 0xc
    // 0xeeb5d0: r0 = "MapConfigurationFetchedState {}"
    //     0xeeb5d0: add             x0, PP, #0xd1, lsl #12  ; [pp+0xd1018] "MapConfigurationFetchedState {}"
    //     0xeeb5d4: ldr             x0, [x0, #0x18]
    // 0xeeb5d8: ret
    //     0xeeb5d8: ret             
  }
}

// class id: 16554, size: 0x10, field offset: 0x10
class SymbolsAddedState extends NearbyServicesState {

  _ toString(/* No info */) {
    // ** addr: 0xeeb5c4, size: 0xc
    // 0xeeb5c4: r0 = "SymbolsAddedState {}"
    //     0xeeb5c4: add             x0, PP, #0xd1, lsl #12  ; [pp+0xd1048] "SymbolsAddedState {}"
    //     0xeeb5c8: ldr             x0, [x0, #0x48]
    // 0xeeb5cc: ret
    //     0xeeb5cc: ret             
  }
}

// class id: 16555, size: 0x18, field offset: 0x10
class AgentStatusFetchedState extends NearbyServicesState {

  _ toString(/* No info */) {
    // ** addr: 0xeeb560, size: 0x64
    // 0xeeb560: EnterFrame
    //     0xeeb560: stp             fp, lr, [SP, #-0x10]!
    //     0xeeb564: mov             fp, SP
    // 0xeeb568: AllocStack(0x8)
    //     0xeeb568: sub             SP, SP, #8
    // 0xeeb56c: CheckStackOverflow
    //     0xeeb56c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeeb570: cmp             SP, x16
    //     0xeeb574: b.ls            #0xeeb5bc
    // 0xeeb578: r1 = Null
    //     0xeeb578: mov             x1, NULL
    // 0xeeb57c: r2 = 6
    //     0xeeb57c: movz            x2, #0x6
    // 0xeeb580: r0 = AllocateArray()
    //     0xeeb580: bl              #0x136ef84  ; AllocateArrayStub
    // 0xeeb584: r16 = "AgentStatusFetchedState {locationData: "
    //     0xeeb584: add             x16, PP, #0xd1, lsl #12  ; [pp+0xd1030] "AgentStatusFetchedState {locationData: "
    //     0xeeb588: ldr             x16, [x16, #0x30]
    // 0xeeb58c: ArrayStore: r0[0] = r16  ; List_8
    //     0xeeb58c: stur            x16, [x0, #0x17]
    // 0xeeb590: ldr             x1, [fp, #0x10]
    // 0xeeb594: LoadField: r2 = r1->field_f
    //     0xeeb594: ldur            x2, [x1, #0xf]
    // 0xeeb598: StoreField: r0->field_1f = r2
    //     0xeeb598: stur            x2, [x0, #0x1f]
    // 0xeeb59c: r16 = "}"
    //     0xeeb59c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0xeeb5a0: ldr             x16, [x16, #0xc58]
    // 0xeeb5a4: StoreField: r0->field_27 = r16
    //     0xeeb5a4: stur            x16, [x0, #0x27]
    // 0xeeb5a8: str             x0, [SP]
    // 0xeeb5ac: r0 = _interpolate()
    //     0xeeb5ac: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xeeb5b0: LeaveFrame
    //     0xeeb5b0: mov             SP, fp
    //     0xeeb5b4: ldp             fp, lr, [SP], #0x10
    // 0xeeb5b8: ret
    //     0xeeb5b8: ret             
    // 0xeeb5bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeeb5bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeeb5c0: b               #0xeeb578
  }
}

// class id: 16556, size: 0x18, field offset: 0x10
class UserCurrentLocationFetchedState extends NearbyServicesState {

  _ toString(/* No info */) {
    // ** addr: 0xeeb4fc, size: 0x64
    // 0xeeb4fc: EnterFrame
    //     0xeeb4fc: stp             fp, lr, [SP, #-0x10]!
    //     0xeeb500: mov             fp, SP
    // 0xeeb504: AllocStack(0x8)
    //     0xeeb504: sub             SP, SP, #8
    // 0xeeb508: CheckStackOverflow
    //     0xeeb508: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeeb50c: cmp             SP, x16
    //     0xeeb510: b.ls            #0xeeb558
    // 0xeeb514: r1 = Null
    //     0xeeb514: mov             x1, NULL
    // 0xeeb518: r2 = 6
    //     0xeeb518: movz            x2, #0x6
    // 0xeeb51c: r0 = AllocateArray()
    //     0xeeb51c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xeeb520: r16 = "FetchUsersCurrentLocationState {locationData: "
    //     0xeeb520: add             x16, PP, #0xd0, lsl #12  ; [pp+0xd0ff0] "FetchUsersCurrentLocationState {locationData: "
    //     0xeeb524: ldr             x16, [x16, #0xff0]
    // 0xeeb528: ArrayStore: r0[0] = r16  ; List_8
    //     0xeeb528: stur            x16, [x0, #0x17]
    // 0xeeb52c: ldr             x1, [fp, #0x10]
    // 0xeeb530: LoadField: r2 = r1->field_f
    //     0xeeb530: ldur            x2, [x1, #0xf]
    // 0xeeb534: StoreField: r0->field_1f = r2
    //     0xeeb534: stur            x2, [x0, #0x1f]
    // 0xeeb538: r16 = "}"
    //     0xeeb538: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0xeeb53c: ldr             x16, [x16, #0xc58]
    // 0xeeb540: StoreField: r0->field_27 = r16
    //     0xeeb540: stur            x16, [x0, #0x27]
    // 0xeeb544: str             x0, [SP]
    // 0xeeb548: r0 = _interpolate()
    //     0xeeb548: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xeeb54c: LeaveFrame
    //     0xeeb54c: mov             SP, fp
    //     0xeeb550: ldp             fp, lr, [SP], #0x10
    // 0xeeb554: ret
    //     0xeeb554: ret             
    // 0xeeb558: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeeb558: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeeb55c: b               #0xeeb514
  }
}

// class id: 16557, size: 0x18, field offset: 0x10
class ReportCriteriaFetchedState extends NearbyServicesState {

  get _ props(/* No info */) {
    // ** addr: 0xe62d08, size: 0xa4
    // 0xe62d08: EnterFrame
    //     0xe62d08: stp             fp, lr, [SP, #-0x10]!
    //     0xe62d0c: mov             fp, SP
    // 0xe62d10: AllocStack(0x18)
    //     0xe62d10: sub             SP, SP, #0x18
    // 0xe62d14: SetupParameters(ReportCriteriaFetchedState this /* r1 => r1, fp-0x8 */)
    //     0xe62d14: stur            x1, [fp, #-8]
    // 0xe62d18: CheckStackOverflow
    //     0xe62d18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe62d1c: cmp             SP, x16
    //     0xe62d20: b.ls            #0xe62da4
    // 0xe62d24: r0 = DateTime()
    //     0xe62d24: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0xe62d28: mov             x1, x0
    // 0xe62d2c: r0 = false
    //     0xe62d2c: add             x0, NULL, #0x30  ; false
    // 0xe62d30: stur            x1, [fp, #-0x10]
    // 0xe62d34: StoreField: r1->field_7 = r0
    //     0xe62d34: stur            x0, [x1, #7]
    // 0xe62d38: r0 = _getCurrentMicros()
    //     0xe62d38: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0xe62d3c: asr             x1, x0, #1
    // 0xe62d40: tbz             w0, #0, #0xe62d48
    // 0xe62d44: LoadField: r1 = r0->field_7
    //     0xe62d44: ldur            x1, [x0, #7]
    // 0xe62d48: ldur            x0, [fp, #-0x10]
    // 0xe62d4c: StoreField: r0->field_f = r1
    //     0xe62d4c: stur            x1, [x0, #0xf]
    // 0xe62d50: ldur            x1, [fp, #-8]
    // 0xe62d54: LoadField: r3 = r1->field_f
    //     0xe62d54: ldur            x3, [x1, #0xf]
    // 0xe62d58: stur            x3, [fp, #-0x18]
    // 0xe62d5c: r1 = Null
    //     0xe62d5c: mov             x1, NULL
    // 0xe62d60: r2 = 4
    //     0xe62d60: movz            x2, #0x4
    // 0xe62d64: r0 = AllocateArray()
    //     0xe62d64: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe62d68: mov             x2, x0
    // 0xe62d6c: ldur            x0, [fp, #-0x10]
    // 0xe62d70: stur            x2, [fp, #-8]
    // 0xe62d74: ArrayStore: r2[0] = r0  ; List_8
    //     0xe62d74: stur            x0, [x2, #0x17]
    // 0xe62d78: ldur            x0, [fp, #-0x18]
    // 0xe62d7c: StoreField: r2->field_1f = r0
    //     0xe62d7c: stur            x0, [x2, #0x1f]
    // 0xe62d80: r1 = <Object?>
    //     0xe62d80: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xe62d84: r0 = AllocateGrowableArray()
    //     0xe62d84: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe62d88: ldur            x1, [fp, #-8]
    // 0xe62d8c: ArrayStore: r0[0] = r1  ; List_8
    //     0xe62d8c: stur            x1, [x0, #0x17]
    // 0xe62d90: r1 = 4
    //     0xe62d90: movz            x1, #0x4
    // 0xe62d94: StoreField: r0->field_f = r1
    //     0xe62d94: stur            x1, [x0, #0xf]
    // 0xe62d98: LeaveFrame
    //     0xe62d98: mov             SP, fp
    //     0xe62d9c: ldp             fp, lr, [SP], #0x10
    // 0xe62da0: ret
    //     0xe62da0: ret             
    // 0xe62da4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe62da4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe62da8: b               #0xe62d24
  }
  _ toString(/* No info */) {
    // ** addr: 0xeeb498, size: 0x64
    // 0xeeb498: EnterFrame
    //     0xeeb498: stp             fp, lr, [SP, #-0x10]!
    //     0xeeb49c: mov             fp, SP
    // 0xeeb4a0: AllocStack(0x8)
    //     0xeeb4a0: sub             SP, SP, #8
    // 0xeeb4a4: CheckStackOverflow
    //     0xeeb4a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeeb4a8: cmp             SP, x16
    //     0xeeb4ac: b.ls            #0xeeb4f4
    // 0xeeb4b0: r1 = Null
    //     0xeeb4b0: mov             x1, NULL
    // 0xeeb4b4: r2 = 6
    //     0xeeb4b4: movz            x2, #0x6
    // 0xeeb4b8: r0 = AllocateArray()
    //     0xeeb4b8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xeeb4bc: r16 = "ReportCriteriaFetchedState {reportCriteria: "
    //     0xeeb4bc: add             x16, PP, #0xd1, lsl #12  ; [pp+0xd1038] "ReportCriteriaFetchedState {reportCriteria: "
    //     0xeeb4c0: ldr             x16, [x16, #0x38]
    // 0xeeb4c4: ArrayStore: r0[0] = r16  ; List_8
    //     0xeeb4c4: stur            x16, [x0, #0x17]
    // 0xeeb4c8: r16 = ReportCriteriaFetchedState
    //     0xeeb4c8: add             x16, PP, #0xd1, lsl #12  ; [pp+0xd1040] Type: ReportCriteriaFetchedState
    //     0xeeb4cc: ldr             x16, [x16, #0x40]
    // 0xeeb4d0: StoreField: r0->field_1f = r16
    //     0xeeb4d0: stur            x16, [x0, #0x1f]
    // 0xeeb4d4: r16 = "}"
    //     0xeeb4d4: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0xeeb4d8: ldr             x16, [x16, #0xc58]
    // 0xeeb4dc: StoreField: r0->field_27 = r16
    //     0xeeb4dc: stur            x16, [x0, #0x27]
    // 0xeeb4e0: str             x0, [SP]
    // 0xeeb4e4: r0 = _interpolate()
    //     0xeeb4e4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xeeb4e8: LeaveFrame
    //     0xeeb4e8: mov             SP, fp
    //     0xeeb4ec: ldp             fp, lr, [SP], #0x10
    // 0xeeb4f0: ret
    //     0xeeb4f0: ret             
    // 0xeeb4f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeeb4f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeeb4f8: b               #0xeeb4b0
  }
}

// class id: 16558, size: 0x28, field offset: 0x10
class NearbyServicesFetchedState extends NearbyServicesState {

  _ toString(/* No info */) {
    // ** addr: 0xeeb434, size: 0x64
    // 0xeeb434: EnterFrame
    //     0xeeb434: stp             fp, lr, [SP, #-0x10]!
    //     0xeeb438: mov             fp, SP
    // 0xeeb43c: AllocStack(0x8)
    //     0xeeb43c: sub             SP, SP, #8
    // 0xeeb440: CheckStackOverflow
    //     0xeeb440: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeeb444: cmp             SP, x16
    //     0xeeb448: b.ls            #0xeeb490
    // 0xeeb44c: r1 = Null
    //     0xeeb44c: mov             x1, NULL
    // 0xeeb450: r2 = 6
    //     0xeeb450: movz            x2, #0x6
    // 0xeeb454: r0 = AllocateArray()
    //     0xeeb454: bl              #0x136ef84  ; AllocateArrayStub
    // 0xeeb458: r16 = "NearbyServicesFetchedState {geocoding: "
    //     0xeeb458: add             x16, PP, #0xd1, lsl #12  ; [pp+0xd1050] "NearbyServicesFetchedState {geocoding: "
    //     0xeeb45c: ldr             x16, [x16, #0x50]
    // 0xeeb460: ArrayStore: r0[0] = r16  ; List_8
    //     0xeeb460: stur            x16, [x0, #0x17]
    // 0xeeb464: ldr             x1, [fp, #0x10]
    // 0xeeb468: LoadField: r2 = r1->field_f
    //     0xeeb468: ldur            x2, [x1, #0xf]
    // 0xeeb46c: StoreField: r0->field_1f = r2
    //     0xeeb46c: stur            x2, [x0, #0x1f]
    // 0xeeb470: r16 = "}"
    //     0xeeb470: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0xeeb474: ldr             x16, [x16, #0xc58]
    // 0xeeb478: StoreField: r0->field_27 = r16
    //     0xeeb478: stur            x16, [x0, #0x27]
    // 0xeeb47c: str             x0, [SP]
    // 0xeeb480: r0 = _interpolate()
    //     0xeeb480: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xeeb484: LeaveFrame
    //     0xeeb484: mov             SP, fp
    //     0xeeb488: ldp             fp, lr, [SP], #0x10
    // 0xeeb48c: ret
    //     0xeeb48c: ret             
    // 0xeeb490: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeeb490: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeeb494: b               #0xeeb44c
  }
}

// class id: 16559, size: 0x18, field offset: 0x10
class RouteFoundState extends NearbyServicesState {

  _ toString(/* No info */) {
    // ** addr: 0xeeb3d0, size: 0x64
    // 0xeeb3d0: EnterFrame
    //     0xeeb3d0: stp             fp, lr, [SP, #-0x10]!
    //     0xeeb3d4: mov             fp, SP
    // 0xeeb3d8: AllocStack(0x8)
    //     0xeeb3d8: sub             SP, SP, #8
    // 0xeeb3dc: CheckStackOverflow
    //     0xeeb3dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeeb3e0: cmp             SP, x16
    //     0xeeb3e4: b.ls            #0xeeb42c
    // 0xeeb3e8: r1 = Null
    //     0xeeb3e8: mov             x1, NULL
    // 0xeeb3ec: r2 = 6
    //     0xeeb3ec: movz            x2, #0x6
    // 0xeeb3f0: r0 = AllocateArray()
    //     0xeeb3f0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xeeb3f4: r16 = "RouteFoundState{route: "
    //     0xeeb3f4: add             x16, PP, #0xd0, lsl #12  ; [pp+0xd0fe0] "RouteFoundState{route: "
    //     0xeeb3f8: ldr             x16, [x16, #0xfe0]
    // 0xeeb3fc: ArrayStore: r0[0] = r16  ; List_8
    //     0xeeb3fc: stur            x16, [x0, #0x17]
    // 0xeeb400: ldr             x1, [fp, #0x10]
    // 0xeeb404: LoadField: r2 = r1->field_f
    //     0xeeb404: ldur            x2, [x1, #0xf]
    // 0xeeb408: StoreField: r0->field_1f = r2
    //     0xeeb408: stur            x2, [x0, #0x1f]
    // 0xeeb40c: r16 = "}"
    //     0xeeb40c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0xeeb410: ldr             x16, [x16, #0xc58]
    // 0xeeb414: StoreField: r0->field_27 = r16
    //     0xeeb414: stur            x16, [x0, #0x27]
    // 0xeeb418: str             x0, [SP]
    // 0xeeb41c: r0 = _interpolate()
    //     0xeeb41c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xeeb420: LeaveFrame
    //     0xeeb420: mov             SP, fp
    //     0xeeb424: ldp             fp, lr, [SP], #0x10
    // 0xeeb428: ret
    //     0xeeb428: ret             
    // 0xeeb42c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeeb42c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeeb430: b               #0xeeb3e8
  }
}

// class id: 16560, size: 0x10, field offset: 0x10
class GeoTokenExpiredState extends NearbyServicesState {

  _ toString(/* No info */) {
    // ** addr: 0xeeb3c4, size: 0xc
    // 0xeeb3c4: r0 = "GeoTokenExpiredState"
    //     0xeeb3c4: add             x0, PP, #0xd1, lsl #12  ; [pp+0xd1020] "GeoTokenExpiredState"
    //     0xeeb3c8: ldr             x0, [x0, #0x20]
    // 0xeeb3cc: ret
    //     0xeeb3cc: ret             
  }
}

// class id: 16561, size: 0x10, field offset: 0x10
class GeoTokenFetchedState extends NearbyServicesState {

  _ toString(/* No info */) {
    // ** addr: 0xeeb3b8, size: 0xc
    // 0xeeb3b8: r0 = "GeoTokenFetchedState"
    //     0xeeb3b8: add             x0, PP, #0xd0, lsl #12  ; [pp+0xd0ff8] "GeoTokenFetchedState"
    //     0xeeb3bc: ldr             x0, [x0, #0xff8]
    // 0xeeb3c0: ret
    //     0xeeb3c0: ret             
  }
}

// class id: 16562, size: 0x18, field offset: 0x10
class NearbyServiceErrorState extends NearbyServicesState {

  _ toString(/* No info */) {
    // ** addr: 0xeeb3ac, size: 0xc
    // 0xeeb3ac: r0 = "NearbyServiceErrorState"
    //     0xeeb3ac: add             x0, PP, #0xd1, lsl #12  ; [pp+0xd1008] "NearbyServiceErrorState"
    //     0xeeb3b0: ldr             x0, [x0, #8]
    // 0xeeb3b4: ret
    //     0xeeb3b4: ret             
  }
}

// class id: 16563, size: 0x10, field offset: 0x10
class InitialNearbyServicesState extends NearbyServicesState {

  _ toString(/* No info */) {
    // ** addr: 0xeeb3a0, size: 0xc
    // 0xeeb3a0: r0 = "InitialNearbyServicesState"
    //     0xeeb3a0: add             x0, PP, #0xd1, lsl #12  ; [pp+0xd1028] "InitialNearbyServicesState"
    //     0xeeb3a4: ldr             x0, [x0, #0x28]
    // 0xeeb3a8: ret
    //     0xeeb3a8: ret             
  }
}
