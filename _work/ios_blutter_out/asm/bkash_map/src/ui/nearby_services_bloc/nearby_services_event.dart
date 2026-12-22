// lib: , url: package:bkash_map/src/ui/nearby_services_bloc/nearby_services_event.dart

// class id: 1048952, size: 0x8
class :: {
}

// class id: 16564, size: 0x8, field offset: 0x8
abstract class NearbyServicesEvent extends Equatable {
}

// class id: 16565, size: 0x20, field offset: 0x8
class FetchMapPlaceEvent extends NearbyServicesEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeeb394, size: 0xc
    // 0xeeb394: r0 = "FetchMapPlaceEvent {}"
    //     0xeeb394: add             x0, PP, #0xd1, lsl #12  ; [pp+0xd10a8] "FetchMapPlaceEvent {}"
    //     0xeeb398: ldr             x0, [x0, #0xa8]
    // 0xeeb39c: ret
    //     0xeeb39c: ret             
  }
}

// class id: 16566, size: 0x18, field offset: 0x8
class GoToNearbyServicesFetchedState extends NearbyServicesEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeeb388, size: 0xc
    // 0xeeb388: r0 = "GoToNearbyServicesFetchedState {}"
    //     0xeeb388: add             x0, PP, #0xd1, lsl #12  ; [pp+0xd10b0] "GoToNearbyServicesFetchedState {}"
    //     0xeeb38c: ldr             x0, [x0, #0xb0]
    // 0xeeb390: ret
    //     0xeeb390: ret             
  }
}

// class id: 16567, size: 0x18, field offset: 0x8
class ShowFiltersEvent extends NearbyServicesEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeeb37c, size: 0xc
    // 0xeeb37c: r0 = "ShowFiltersEvent {}"
    //     0xeeb37c: add             x0, PP, #0xd1, lsl #12  ; [pp+0xd1058] "ShowFiltersEvent {}"
    //     0xeeb380: ldr             x0, [x0, #0x58]
    // 0xeeb384: ret
    //     0xeeb384: ret             
  }
}

// class id: 16568, size: 0x18, field offset: 0x8
class MapFilterTapEvent extends NearbyServicesEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeeb370, size: 0xc
    // 0xeeb370: r0 = "MapFilterTapEvent {}"
    //     0xeeb370: add             x0, PP, #0xd1, lsl #12  ; [pp+0xd1070] "MapFilterTapEvent {}"
    //     0xeeb374: ldr             x0, [x0, #0x70]
    // 0xeeb378: ret
    //     0xeeb378: ret             
  }
}

// class id: 16569, size: 0x20, field offset: 0x8
class FetchMapConfigurationEvent extends NearbyServicesEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeeb364, size: 0xc
    // 0xeeb364: r0 = "FetchMapConfigurationEvent {}"
    //     0xeeb364: add             x0, PP, #0xd1, lsl #12  ; [pp+0xd1078] "FetchMapConfigurationEvent {}"
    //     0xeeb368: ldr             x0, [x0, #0x78]
    // 0xeeb36c: ret
    //     0xeeb36c: ret             
  }
}

// class id: 16570, size: 0x8, field offset: 0x8
class AddSymbolsEvent extends NearbyServicesEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeeb358, size: 0xc
    // 0xeeb358: r0 = "AddSymbolsEvent {}"
    //     0xeeb358: add             x0, PP, #0xd1, lsl #12  ; [pp+0xd1080] "AddSymbolsEvent {}"
    //     0xeeb35c: ldr             x0, [x0, #0x80]
    // 0xeeb360: ret
    //     0xeeb360: ret             
  }
}

// class id: 16571, size: 0x8, field offset: 0x8
class FetchUserCurrentLocationEvent extends NearbyServicesEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeeb34c, size: 0xc
    // 0xeeb34c: r0 = "FetchUsersCurrentLocationEvent"
    //     0xeeb34c: add             x0, PP, #0xd1, lsl #12  ; [pp+0xd1090] "FetchUsersCurrentLocationEvent"
    //     0xeeb350: ldr             x0, [x0, #0x90]
    // 0xeeb354: ret
    //     0xeeb354: ret             
  }
}

// class id: 16572, size: 0x20, field offset: 0x8
class FetchAgentStatusEvent extends NearbyServicesEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeeb2e8, size: 0x64
    // 0xeeb2e8: EnterFrame
    //     0xeeb2e8: stp             fp, lr, [SP, #-0x10]!
    //     0xeeb2ec: mov             fp, SP
    // 0xeeb2f0: AllocStack(0x8)
    //     0xeeb2f0: sub             SP, SP, #8
    // 0xeeb2f4: CheckStackOverflow
    //     0xeeb2f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeeb2f8: cmp             SP, x16
    //     0xeeb2fc: b.ls            #0xeeb344
    // 0xeeb300: r1 = Null
    //     0xeeb300: mov             x1, NULL
    // 0xeeb304: r2 = 6
    //     0xeeb304: movz            x2, #0x6
    // 0xeeb308: r0 = AllocateArray()
    //     0xeeb308: bl              #0x136ef84  ; AllocateArrayStub
    // 0xeeb30c: r16 = "FetchAgentStatusEvent {accessToken: "
    //     0xeeb30c: add             x16, PP, #0xd1, lsl #12  ; [pp+0xd1088] "FetchAgentStatusEvent {accessToken: "
    //     0xeeb310: ldr             x16, [x16, #0x88]
    // 0xeeb314: ArrayStore: r0[0] = r16  ; List_8
    //     0xeeb314: stur            x16, [x0, #0x17]
    // 0xeeb318: ldr             x1, [fp, #0x10]
    // 0xeeb31c: LoadField: r2 = r1->field_7
    //     0xeeb31c: ldur            x2, [x1, #7]
    // 0xeeb320: StoreField: r0->field_1f = r2
    //     0xeeb320: stur            x2, [x0, #0x1f]
    // 0xeeb324: r16 = "}"
    //     0xeeb324: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0xeeb328: ldr             x16, [x16, #0xc58]
    // 0xeeb32c: StoreField: r0->field_27 = r16
    //     0xeeb32c: stur            x16, [x0, #0x27]
    // 0xeeb330: str             x0, [SP]
    // 0xeeb334: r0 = _interpolate()
    //     0xeeb334: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xeeb338: LeaveFrame
    //     0xeeb338: mov             SP, fp
    //     0xeeb33c: ldp             fp, lr, [SP], #0x10
    // 0xeeb340: ret
    //     0xeeb340: ret             
    // 0xeeb344: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeeb344: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeeb348: b               #0xeeb300
  }
}

// class id: 16573, size: 0x18, field offset: 0x8
class FetchReportCriteriaEvent extends NearbyServicesEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeeb284, size: 0x64
    // 0xeeb284: EnterFrame
    //     0xeeb284: stp             fp, lr, [SP, #-0x10]!
    //     0xeeb288: mov             fp, SP
    // 0xeeb28c: AllocStack(0x8)
    //     0xeeb28c: sub             SP, SP, #8
    // 0xeeb290: CheckStackOverflow
    //     0xeeb290: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeeb294: cmp             SP, x16
    //     0xeeb298: b.ls            #0xeeb2e0
    // 0xeeb29c: r1 = Null
    //     0xeeb29c: mov             x1, NULL
    // 0xeeb2a0: r2 = 6
    //     0xeeb2a0: movz            x2, #0x6
    // 0xeeb2a4: r0 = AllocateArray()
    //     0xeeb2a4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xeeb2a8: r16 = "FetchReportCriteriaEvent {accessToken: "
    //     0xeeb2a8: add             x16, PP, #0xd1, lsl #12  ; [pp+0xd1060] "FetchReportCriteriaEvent {accessToken: "
    //     0xeeb2ac: ldr             x16, [x16, #0x60]
    // 0xeeb2b0: ArrayStore: r0[0] = r16  ; List_8
    //     0xeeb2b0: stur            x16, [x0, #0x17]
    // 0xeeb2b4: ldr             x1, [fp, #0x10]
    // 0xeeb2b8: LoadField: r2 = r1->field_7
    //     0xeeb2b8: ldur            x2, [x1, #7]
    // 0xeeb2bc: StoreField: r0->field_1f = r2
    //     0xeeb2bc: stur            x2, [x0, #0x1f]
    // 0xeeb2c0: r16 = "}"
    //     0xeeb2c0: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0xeeb2c4: ldr             x16, [x16, #0xc58]
    // 0xeeb2c8: StoreField: r0->field_27 = r16
    //     0xeeb2c8: stur            x16, [x0, #0x27]
    // 0xeeb2cc: str             x0, [SP]
    // 0xeeb2d0: r0 = _interpolate()
    //     0xeeb2d0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xeeb2d4: LeaveFrame
    //     0xeeb2d4: mov             SP, fp
    //     0xeeb2d8: ldp             fp, lr, [SP], #0x10
    // 0xeeb2dc: ret
    //     0xeeb2dc: ret             
    // 0xeeb2e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeeb2e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeeb2e4: b               #0xeeb29c
  }
}

// class id: 16574, size: 0x20, field offset: 0x8
class FetchNearbyServicesOfferSearchEvent extends NearbyServicesEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeeb278, size: 0xc
    // 0xeeb278: r0 = "FetchNearbyServicesOfferSearchEvent {}"
    //     0xeeb278: add             x0, PP, #0xd1, lsl #12  ; [pp+0xd10b8] "FetchNearbyServicesOfferSearchEvent {}"
    //     0xeeb27c: ldr             x0, [x0, #0xb8]
    // 0xeeb280: ret
    //     0xeeb280: ret             
  }
}

// class id: 16575, size: 0x20, field offset: 0x8
class FetchNearbyServicesEvent extends NearbyServicesEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeeb26c, size: 0xc
    // 0xeeb26c: r0 = "FetchNearbyServicesEvent {}"
    //     0xeeb26c: add             x0, PP, #0xd1, lsl #12  ; [pp+0xd1068] "FetchNearbyServicesEvent {}"
    //     0xeeb270: ldr             x0, [x0, #0x68]
    // 0xeeb274: ret
    //     0xeeb274: ret             
  }
}

// class id: 16576, size: 0x20, field offset: 0x8
class FindRouteEvent extends NearbyServicesEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeeb1e0, size: 0x8c
    // 0xeeb1e0: EnterFrame
    //     0xeeb1e0: stp             fp, lr, [SP, #-0x10]!
    //     0xeeb1e4: mov             fp, SP
    // 0xeeb1e8: AllocStack(0x8)
    //     0xeeb1e8: sub             SP, SP, #8
    // 0xeeb1ec: CheckStackOverflow
    //     0xeeb1ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeeb1f0: cmp             SP, x16
    //     0xeeb1f4: b.ls            #0xeeb264
    // 0xeeb1f8: r1 = Null
    //     0xeeb1f8: mov             x1, NULL
    // 0xeeb1fc: r2 = 14
    //     0xeeb1fc: movz            x2, #0xe
    // 0xeeb200: r0 = AllocateArray()
    //     0xeeb200: bl              #0x136ef84  ; AllocateArrayStub
    // 0xeeb204: r16 = "FindRouteEvent{accessToken: "
    //     0xeeb204: add             x16, PP, #0xd1, lsl #12  ; [pp+0xd1098] "FindRouteEvent{accessToken: "
    //     0xeeb208: ldr             x16, [x16, #0x98]
    // 0xeeb20c: ArrayStore: r0[0] = r16  ; List_8
    //     0xeeb20c: stur            x16, [x0, #0x17]
    // 0xeeb210: ldr             x1, [fp, #0x10]
    // 0xeeb214: LoadField: r2 = r1->field_7
    //     0xeeb214: ldur            x2, [x1, #7]
    // 0xeeb218: StoreField: r0->field_1f = r2
    //     0xeeb218: stur            x2, [x0, #0x1f]
    // 0xeeb21c: r16 = ", user: "
    //     0xeeb21c: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e7c0] ", user: "
    //     0xeeb220: ldr             x16, [x16, #0x7c0]
    // 0xeeb224: StoreField: r0->field_27 = r16
    //     0xeeb224: stur            x16, [x0, #0x27]
    // 0xeeb228: LoadField: r2 = r1->field_f
    //     0xeeb228: ldur            x2, [x1, #0xf]
    // 0xeeb22c: StoreField: r0->field_2f = r2
    //     0xeeb22c: stur            x2, [x0, #0x2f]
    // 0xeeb230: r16 = ", routeInfo: "
    //     0xeeb230: add             x16, PP, #0xd1, lsl #12  ; [pp+0xd10a0] ", routeInfo: "
    //     0xeeb234: ldr             x16, [x16, #0xa0]
    // 0xeeb238: StoreField: r0->field_37 = r16
    //     0xeeb238: stur            x16, [x0, #0x37]
    // 0xeeb23c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xeeb23c: ldur            x2, [x1, #0x17]
    // 0xeeb240: StoreField: r0->field_3f = r2
    //     0xeeb240: stur            x2, [x0, #0x3f]
    // 0xeeb244: r16 = "}"
    //     0xeeb244: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0xeeb248: ldr             x16, [x16, #0xc58]
    // 0xeeb24c: StoreField: r0->field_47 = r16
    //     0xeeb24c: stur            x16, [x0, #0x47]
    // 0xeeb250: str             x0, [SP]
    // 0xeeb254: r0 = _interpolate()
    //     0xeeb254: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xeeb258: LeaveFrame
    //     0xeeb258: mov             SP, fp
    //     0xeeb25c: ldp             fp, lr, [SP], #0x10
    // 0xeeb260: ret
    //     0xeeb260: ret             
    // 0xeeb264: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeeb264: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeeb268: b               #0xeeb1f8
  }
}

// class id: 16577, size: 0x8, field offset: 0x8
class GeoTokenExpiredEvent extends NearbyServicesEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeeb1d4, size: 0xc
    // 0xeeb1d4: r0 = "GeoTokenExpiredEvent"
    //     0xeeb1d4: add             x0, PP, #0xd1, lsl #12  ; [pp+0xd10c8] "GeoTokenExpiredEvent"
    //     0xeeb1d8: ldr             x0, [x0, #0xc8]
    // 0xeeb1dc: ret
    //     0xeeb1dc: ret             
  }
}

// class id: 16578, size: 0x18, field offset: 0x8
class FetchGeoTokenEvent extends NearbyServicesEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeeb1c8, size: 0xc
    // 0xeeb1c8: r0 = "FetchGeoTokenEvent"
    //     0xeeb1c8: add             x0, PP, #0xd1, lsl #12  ; [pp+0xd10c0] "FetchGeoTokenEvent"
    //     0xeeb1cc: ldr             x0, [x0, #0xc0]
    // 0xeeb1d0: ret
    //     0xeeb1d0: ret             
  }
}

// class id: 16579, size: 0x8, field offset: 0x8
abstract class NearbyServicesInitialEvent extends NearbyServicesEvent {
}
