// lib: , url: package:bkash_map/src/utils/location/location_manager.dart

// class id: 1048970, size: 0x8
class :: {
}

// class id: 13730, size: 0x8, field offset: 0x8
class LocationManager extends Object {

  _ getLocationData(/* No info */) async {
    // ** addr: 0x994c14, size: 0x4c
    // 0x994c14: EnterFrame
    //     0x994c14: stp             fp, lr, [SP, #-0x10]!
    //     0x994c18: mov             fp, SP
    // 0x994c1c: AllocStack(0x10)
    //     0x994c1c: sub             SP, SP, #0x10
    // 0x994c20: SetupParameters(LocationManager this /* r1 => r1, fp-0x10 */)
    //     0x994c20: stur            NULL, [fp, #-8]
    //     0x994c24: stur            x1, [fp, #-0x10]
    // 0x994c28: CheckStackOverflow
    //     0x994c28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x994c2c: cmp             SP, x16
    //     0x994c30: b.ls            #0x994c58
    // 0x994c34: InitAsync() -> Future<LocationData>
    //     0x994c34: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f310] TypeArguments: <LocationData>
    //     0x994c38: ldr             x0, [x0, #0x310]
    //     0x994c3c: bl              #0x1d29c  ; InitAsyncStub
    // 0x994c40: ldur            x1, [fp, #-0x10]
    // 0x994c44: r0 = _handlePermissionAndGetLocation()
    //     0x994c44: bl              #0x994c60  ; [package:bkash_map/src/utils/location/location_manager.dart] LocationManager::_handlePermissionAndGetLocation
    // 0x994c48: mov             x1, x0
    // 0x994c4c: stur            x1, [fp, #-0x10]
    // 0x994c50: r0 = Await()
    //     0x994c50: bl              #0x1d044  ; AwaitStub
    // 0x994c54: r0 = ReturnAsync()
    //     0x994c54: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x994c58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x994c58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x994c5c: b               #0x994c34
  }
  _ _handlePermissionAndGetLocation(/* No info */) async {
    // ** addr: 0x994c60, size: 0x4c
    // 0x994c60: EnterFrame
    //     0x994c60: stp             fp, lr, [SP, #-0x10]!
    //     0x994c64: mov             fp, SP
    // 0x994c68: AllocStack(0x10)
    //     0x994c68: sub             SP, SP, #0x10
    // 0x994c6c: SetupParameters(LocationManager this /* r1 => r1, fp-0x10 */)
    //     0x994c6c: stur            NULL, [fp, #-8]
    //     0x994c70: stur            x1, [fp, #-0x10]
    // 0x994c74: CheckStackOverflow
    //     0x994c74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x994c78: cmp             SP, x16
    //     0x994c7c: b.ls            #0x994ca4
    // 0x994c80: InitAsync() -> Future<LocationData>
    //     0x994c80: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f310] TypeArguments: <LocationData>
    //     0x994c84: ldr             x0, [x0, #0x310]
    //     0x994c88: bl              #0x1d29c  ; InitAsyncStub
    // 0x994c8c: ldur            x1, [fp, #-0x10]
    // 0x994c90: r0 = _handleLocationPermissionForIos()
    //     0x994c90: bl              #0x994cac  ; [package:bkash_map/src/utils/location/location_manager.dart] LocationManager::_handleLocationPermissionForIos
    // 0x994c94: mov             x1, x0
    // 0x994c98: stur            x1, [fp, #-0x10]
    // 0x994c9c: r0 = Await()
    //     0x994c9c: bl              #0x1d044  ; AwaitStub
    // 0x994ca0: r0 = ReturnAsync()
    //     0x994ca0: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x994ca4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x994ca4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x994ca8: b               #0x994c80
  }
  _ _handleLocationPermissionForIos(/* No info */) async {
    // ** addr: 0x994cac, size: 0x1b8
    // 0x994cac: EnterFrame
    //     0x994cac: stp             fp, lr, [SP, #-0x10]!
    //     0x994cb0: mov             fp, SP
    // 0x994cb4: AllocStack(0x38)
    //     0x994cb4: sub             SP, SP, #0x38
    // 0x994cb8: SetupParameters(LocationManager this /* r1 => r1, fp-0x10 */)
    //     0x994cb8: stur            NULL, [fp, #-8]
    //     0x994cbc: stur            x1, [fp, #-0x10]
    // 0x994cc0: CheckStackOverflow
    //     0x994cc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x994cc4: cmp             SP, x16
    //     0x994cc8: b.ls            #0x994e5c
    // 0x994ccc: InitAsync() -> Future<LocationData>
    //     0x994ccc: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f310] TypeArguments: <LocationData>
    //     0x994cd0: ldr             x0, [x0, #0x310]
    //     0x994cd4: bl              #0x1d29c  ; InitAsyncStub
    // 0x994cd8: r0 = ServicePermissionActions.serviceStatus()
    //     0x994cd8: bl              #0x2056a0  ; [package:permission_handler/permission_handler.dart] ::ServicePermissionActions.serviceStatus
    // 0x994cdc: mov             x1, x0
    // 0x994ce0: stur            x1, [fp, #-0x18]
    // 0x994ce4: r0 = Await()
    //     0x994ce4: bl              #0x1d044  ; AwaitStub
    // 0x994ce8: r16 = Instance_ServiceStatus
    //     0x994ce8: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f2c0] Obj!ServiceStatus@1450ad71
    //     0x994cec: ldr             x16, [x16, #0x2c0]
    // 0x994cf0: cmp             x0, x16
    // 0x994cf4: b.ne            #0x994d1c
    // 0x994cf8: r16 = <String, double>
    //     0x994cf8: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bf08] TypeArguments: <String, double>
    //     0x994cfc: ldr             x16, [x16, #0xf08]
    // 0x994d00: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x994d04: stp             lr, x16, [SP]
    // 0x994d08: r0 = Map._fromLiteral()
    //     0x994d08: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x994d0c: mov             x2, x0
    // 0x994d10: r1 = Null
    //     0x994d10: mov             x1, NULL
    // 0x994d14: r0 = LocationData.fromMap()
    //     0x994d14: bl              #0x2050c8  ; [package:location/location.dart] LocationData::LocationData.fromMap
    // 0x994d18: r0 = ReturnAsyncNotFuture()
    //     0x994d18: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x994d1c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x994d20: ldr             x0, [x0, #0x2a70]
    // 0x994d24: r16 = Sentinel
    //     0x994d24: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x994d28: cmp             x0, x16
    // 0x994d2c: b.ne            #0x994d3c
    // 0x994d30: r2 = preferences
    //     0x994d30: add             x2, PP, #0xc5, lsl #12  ; [pp+0xc54b8] Field <::.preferences>: static late (offset: 0x2a70)
    //     0x994d34: ldr             x2, [x2, #0x4b8]
    // 0x994d38: r0 = InitLateStaticField()
    //     0x994d38: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x994d3c: mov             x1, x0
    // 0x994d40: r0 = isFirstTimeLocationPermissionAsked()
    //     0x994d40: bl              #0x994fbc  ; [package:bkash_map/src/utils/location/preferences.dart] Preferences::isFirstTimeLocationPermissionAsked
    // 0x994d44: stur            x0, [fp, #-0x18]
    // 0x994d48: r0 = Location()
    //     0x994d48: bl              #0x4eb190  ; AllocateLocationStub -> Location (size=0x8)
    // 0x994d4c: mov             x1, x0
    // 0x994d50: ldur            x0, [fp, #-0x18]
    // 0x994d54: stur            x1, [fp, #-0x20]
    // 0x994d58: r0 = Await()
    //     0x994d58: bl              #0x1d044  ; AwaitStub
    // 0x994d5c: mov             x3, x0
    // 0x994d60: r2 = Null
    //     0x994d60: mov             x2, NULL
    // 0x994d64: r1 = Null
    //     0x994d64: mov             x1, NULL
    // 0x994d68: stur            x3, [fp, #-0x18]
    // 0x994d6c: r4 = 60
    //     0x994d6c: movz            x4, #0x3c
    // 0x994d70: tbz             w0, #0, #0x994d7c
    // 0x994d74: r4 = LoadClassIdInstr(r0)
    //     0x994d74: ldur            x4, [x0, #-1]
    //     0x994d78: ubfx            x4, x4, #0xc, #0x14
    // 0x994d7c: cmp             x4, #0x3f
    // 0x994d80: b.eq            #0x994d94
    // 0x994d84: r8 = bool
    //     0x994d84: ldr             x8, [PP, #0x2688]  ; [pp+0x2688] Type: bool
    // 0x994d88: r3 = Null
    //     0x994d88: add             x3, PP, #0xc5, lsl #12  ; [pp+0xc54c0] Null
    //     0x994d8c: ldr             x3, [x3, #0x4c0]
    // 0x994d90: r0 = bool()
    //     0x994d90: bl              #0x1376ab8  ; IsType_bool_Stub
    // 0x994d94: ldur            x1, [fp, #-0x20]
    // 0x994d98: r0 = hasPermission()
    //     0x994d98: bl              #0x205558  ; [package:location/location.dart] Location::hasPermission
    // 0x994d9c: mov             x1, x0
    // 0x994da0: stur            x1, [fp, #-0x28]
    // 0x994da4: r0 = Await()
    //     0x994da4: bl              #0x1d044  ; AwaitStub
    // 0x994da8: r16 = true
    //     0x994da8: add             x16, NULL, #0x20  ; true
    // 0x994dac: cmp             x0, x16
    // 0x994db0: b.eq            #0x994e40
    // 0x994db4: ldur            x0, [fp, #-0x18]
    // 0x994db8: r1 = LoadStaticField(0x1538)
    //     0x994db8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x994dbc: ldr             x1, [x1, #0x2a70]
    // 0x994dc0: r0 = setFirstTimeLocationPermissionRequest()
    //     0x994dc0: bl              #0x994ee8  ; [package:bkash_map/src/utils/location/preferences.dart] Preferences::setFirstTimeLocationPermissionRequest
    // 0x994dc4: mov             x1, x0
    // 0x994dc8: stur            x1, [fp, #-0x28]
    // 0x994dcc: r0 = Await()
    //     0x994dcc: bl              #0x1d044  ; AwaitStub
    // 0x994dd0: ldur            x0, [fp, #-0x18]
    // 0x994dd4: tbz             w0, #4, #0x994dfc
    // 0x994dd8: r16 = <String, double>
    //     0x994dd8: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bf08] TypeArguments: <String, double>
    //     0x994ddc: ldr             x16, [x16, #0xf08]
    // 0x994de0: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x994de4: stp             lr, x16, [SP]
    // 0x994de8: r0 = Map._fromLiteral()
    //     0x994de8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x994dec: mov             x2, x0
    // 0x994df0: r1 = Null
    //     0x994df0: mov             x1, NULL
    // 0x994df4: r0 = LocationData.fromMap()
    //     0x994df4: bl              #0x2050c8  ; [package:location/location.dart] LocationData::LocationData.fromMap
    // 0x994df8: r0 = ReturnAsyncNotFuture()
    //     0x994df8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x994dfc: ldur            x1, [fp, #-0x20]
    // 0x994e00: r0 = requestPermission()
    //     0x994e00: bl              #0x2053b8  ; [package:location/location.dart] Location::requestPermission
    // 0x994e04: mov             x1, x0
    // 0x994e08: stur            x1, [fp, #-0x18]
    // 0x994e0c: r0 = Await()
    //     0x994e0c: bl              #0x1d044  ; AwaitStub
    // 0x994e10: r16 = true
    //     0x994e10: add             x16, NULL, #0x20  ; true
    // 0x994e14: cmp             x0, x16
    // 0x994e18: b.eq            #0x994e40
    // 0x994e1c: r16 = <String, double>
    //     0x994e1c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bf08] TypeArguments: <String, double>
    //     0x994e20: ldr             x16, [x16, #0xf08]
    // 0x994e24: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x994e28: stp             lr, x16, [SP]
    // 0x994e2c: r0 = Map._fromLiteral()
    //     0x994e2c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x994e30: mov             x2, x0
    // 0x994e34: r1 = Null
    //     0x994e34: mov             x1, NULL
    // 0x994e38: r0 = LocationData.fromMap()
    //     0x994e38: bl              #0x2050c8  ; [package:location/location.dart] LocationData::LocationData.fromMap
    // 0x994e3c: r0 = ReturnAsyncNotFuture()
    //     0x994e3c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x994e40: ldur            x1, [fp, #-0x10]
    // 0x994e44: ldur            x2, [fp, #-0x20]
    // 0x994e48: r0 = _getLocationCoordinates()
    //     0x994e48: bl              #0x994e64  ; [package:bkash_map/src/utils/location/location_manager.dart] LocationManager::_getLocationCoordinates
    // 0x994e4c: mov             x1, x0
    // 0x994e50: stur            x1, [fp, #-0x10]
    // 0x994e54: r0 = Await()
    //     0x994e54: bl              #0x1d044  ; AwaitStub
    // 0x994e58: r0 = ReturnAsync()
    //     0x994e58: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x994e5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x994e5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x994e60: b               #0x994ccc
  }
  _ _getLocationCoordinates(/* No info */) async {
    // ** addr: 0x994e64, size: 0x84
    // 0x994e64: EnterFrame
    //     0x994e64: stp             fp, lr, [SP, #-0x10]!
    //     0x994e68: mov             fp, SP
    // 0x994e6c: AllocStack(0x78)
    //     0x994e6c: sub             SP, SP, #0x78
    // 0x994e70: SetupParameters(LocationManager this /* r1 => r2, fp-0x60 */, dynamic _ /* r2 => r1, fp-0x68 */)
    //     0x994e70: stur            NULL, [fp, #-8]
    //     0x994e74: stur            x1, [fp, #-0x60]
    //     0x994e78: mov             x16, x2
    //     0x994e7c: mov             x2, x1
    //     0x994e80: mov             x1, x16
    //     0x994e84: stur            x1, [fp, #-0x68]
    // 0x994e88: CheckStackOverflow
    //     0x994e88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x994e8c: cmp             SP, x16
    //     0x994e90: b.ls            #0x994ee0
    // 0x994e94: InitAsync() -> Future<LocationData>
    //     0x994e94: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f310] TypeArguments: <LocationData>
    //     0x994e98: ldr             x0, [x0, #0x310]
    //     0x994e9c: bl              #0x1d29c  ; InitAsyncStub
    // 0x994ea0: ldur            x1, [fp, #-0x68]
    // 0x994ea4: r0 = getLocation()
    //     0x994ea4: bl              #0x204e78  ; [package:location/location.dart] Location::getLocation
    // 0x994ea8: mov             x1, x0
    // 0x994eac: stur            x1, [fp, #-0x60]
    // 0x994eb0: r0 = Await()
    //     0x994eb0: bl              #0x1d044  ; AwaitStub
    // 0x994eb4: r0 = ReturnAsync()
    //     0x994eb4: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x994eb8: sub             SP, fp, #0x78
    // 0x994ebc: r16 = <String, double>
    //     0x994ebc: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bf08] TypeArguments: <String, double>
    //     0x994ec0: ldr             x16, [x16, #0xf08]
    // 0x994ec4: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x994ec8: stp             lr, x16, [SP]
    // 0x994ecc: r0 = Map._fromLiteral()
    //     0x994ecc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x994ed0: mov             x2, x0
    // 0x994ed4: r1 = Null
    //     0x994ed4: mov             x1, NULL
    // 0x994ed8: r0 = LocationData.fromMap()
    //     0x994ed8: bl              #0x2050c8  ; [package:location/location.dart] LocationData::LocationData.fromMap
    // 0x994edc: r0 = ReturnAsyncNotFuture()
    //     0x994edc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x994ee0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x994ee0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x994ee4: b               #0x994e94
  }
  static _ instance(/* No info */) {
    // ** addr: 0x9950f8, size: 0x88
    // 0x9950f8: EnterFrame
    //     0x9950f8: stp             fp, lr, [SP, #-0x10]!
    //     0x9950fc: mov             fp, SP
    // 0x995100: AllocStack(0x8)
    //     0x995100: sub             SP, SP, #8
    // 0x995104: CheckStackOverflow
    //     0x995104: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x995108: cmp             SP, x16
    //     0x99510c: b.ls            #0x995178
    // 0x995110: r0 = LoadStaticField(0x152c)
    //     0x995110: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x995114: ldr             x0, [x0, #0x2a58]
    // 0x995118: cmp             x0, NULL
    // 0x99511c: b.eq            #0x995128
    // 0x995120: mov             x3, x0
    // 0x995124: b               #0x995130
    // 0x995128: r0 = _init()
    //     0x995128: bl              #0x995180  ; [package:bkash_map/src/utils/location/location_manager.dart] LocationManager::_init
    // 0x99512c: mov             x3, x0
    // 0x995130: mov             x0, x3
    // 0x995134: stur            x3, [fp, #-8]
    // 0x995138: r2 = Null
    //     0x995138: mov             x2, NULL
    // 0x99513c: r1 = Null
    //     0x99513c: mov             x1, NULL
    // 0x995140: r4 = LoadClassIdInstr(r0)
    //     0x995140: ldur            x4, [x0, #-1]
    //     0x995144: ubfx            x4, x4, #0xc, #0x14
    // 0x995148: r17 = 13730
    //     0x995148: movz            x17, #0x35a2
    // 0x99514c: cmp             x4, x17
    // 0x995150: b.eq            #0x995168
    // 0x995154: r8 = LocationManager
    //     0x995154: add             x8, PP, #0xc5, lsl #12  ; [pp+0xc54e0] Type: LocationManager
    //     0x995158: ldr             x8, [x8, #0x4e0]
    // 0x99515c: r3 = Null
    //     0x99515c: add             x3, PP, #0xc5, lsl #12  ; [pp+0xc54e8] Null
    //     0x995160: ldr             x3, [x3, #0x4e8]
    // 0x995164: r0 = DefaultTypeTest()
    //     0x995164: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x995168: ldur            x0, [fp, #-8]
    // 0x99516c: LeaveFrame
    //     0x99516c: mov             SP, fp
    //     0x995170: ldp             fp, lr, [SP], #0x10
    // 0x995174: ret
    //     0x995174: ret             
    // 0x995178: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x995178: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99517c: b               #0x995110
  }
  static dynamic _init() {
    // ** addr: 0x995180, size: 0x20
    // 0x995180: EnterFrame
    //     0x995180: stp             fp, lr, [SP, #-0x10]!
    //     0x995184: mov             fp, SP
    // 0x995188: r0 = LocationManager()
    //     0x995188: bl              #0x9951a0  ; AllocateLocationManagerStub -> LocationManager (size=0x8)
    // 0x99518c: StoreStaticField(0x152c, r0)
    //     0x99518c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x995190: str             x0, [x1, #0x2a58]
    // 0x995194: LeaveFrame
    //     0x995194: mov             SP, fp
    //     0x995198: ldp             fp, lr, [SP], #0x10
    // 0x99519c: ret
    //     0x99519c: ret             
  }
}
