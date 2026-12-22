// lib: , url: package:location/location.dart

// class id: 1054776, size: 0x8
class :: {
}

// class id: 2027, size: 0x8, field offset: 0x8
class Location extends Object {

  _ getLocation(/* No info */) {
    // ** addr: 0x204e78, size: 0x94
    // 0x204e78: EnterFrame
    //     0x204e78: stp             fp, lr, [SP, #-0x10]!
    //     0x204e7c: mov             fp, SP
    // 0x204e80: AllocStack(0x30)
    //     0x204e80: sub             SP, SP, #0x30
    // 0x204e84: CheckStackOverflow
    //     0x204e84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x204e88: cmp             SP, x16
    //     0x204e8c: b.ls            #0x204f04
    // 0x204e90: r16 = Instance_MethodChannel
    //     0x204e90: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f2f0] Obj!MethodChannel@1444dc31
    //     0x204e94: ldr             x16, [x16, #0x2f0]
    // 0x204e98: stp             x16, NULL, [SP, #8]
    // 0x204e9c: r16 = "getLocation"
    //     0x204e9c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f2f8] "getLocation"
    //     0x204ea0: ldr             x16, [x16, #0x2f8]
    // 0x204ea4: str             x16, [SP]
    // 0x204ea8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x204ea8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x204eac: r0 = invokeMethod()
    //     0x204eac: bl              #0x11ec120  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x204eb0: r1 = Function '<anonymous closure>':.
    //     0x204eb0: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f300] AnonymousClosure: (0x205044), in [package:location/location.dart] Location::getLocation (0x204e78)
    //     0x204eb4: ldr             x1, [x1, #0x300]
    // 0x204eb8: r2 = Null
    //     0x204eb8: mov             x2, NULL
    // 0x204ebc: stur            x0, [fp, #-8]
    // 0x204ec0: r0 = AllocateClosure()
    //     0x204ec0: bl              #0x136e268  ; AllocateClosureStub
    // 0x204ec4: r1 = Function '<anonymous closure>':.
    //     0x204ec4: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f308] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x204ec8: ldr             x1, [x1, #0x308]
    // 0x204ecc: r2 = Null
    //     0x204ecc: mov             x2, NULL
    // 0x204ed0: stur            x0, [fp, #-0x10]
    // 0x204ed4: r0 = AllocateClosure()
    //     0x204ed4: bl              #0x136e268  ; AllocateClosureStub
    // 0x204ed8: r16 = <LocationData>
    //     0x204ed8: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f310] TypeArguments: <LocationData>
    //     0x204edc: ldr             x16, [x16, #0x310]
    // 0x204ee0: ldur            lr, [fp, #-8]
    // 0x204ee4: stp             lr, x16, [SP, #0x10]
    // 0x204ee8: ldur            x16, [fp, #-0x10]
    // 0x204eec: stp             x0, x16, [SP]
    // 0x204ef0: r4 = const [0x1, 0x3, 0x3, 0x2, onError, 0x2, null]
    //     0x204ef0: ldr             x4, [PP, #0x550]  ; [pp+0x550] List(7) [0x1, 0x3, 0x3, 0x2, "onError", 0x2, Null]
    // 0x204ef4: r0 = then()
    //     0x204ef4: bl              #0xf96564  ; [dart:async] _Future::then
    // 0x204ef8: LeaveFrame
    //     0x204ef8: mov             SP, fp
    //     0x204efc: ldp             fp, lr, [SP], #0x10
    // 0x204f00: ret
    //     0x204f00: ret             
    // 0x204f04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x204f04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x204f08: b               #0x204e90
  }
  [closure] LocationData <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x205044, size: 0x84
    // 0x205044: EnterFrame
    //     0x205044: stp             fp, lr, [SP, #-0x10]!
    //     0x205048: mov             fp, SP
    // 0x20504c: AllocStack(0x18)
    //     0x20504c: sub             SP, SP, #0x18
    // 0x205050: CheckStackOverflow
    //     0x205050: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x205054: cmp             SP, x16
    //     0x205058: b.ls            #0x2050c0
    // 0x20505c: r16 = <String, double>
    //     0x20505c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bf08] TypeArguments: <String, double>
    //     0x205060: ldr             x16, [x16, #0xf08]
    // 0x205064: ldr             lr, [fp, #0x10]
    // 0x205068: stp             lr, x16, [SP]
    // 0x20506c: r4 = 0
    //     0x20506c: movz            x4, #0
    // 0x205070: ldr             x0, [SP]
    // 0x205074: r16 = 2461257873860
    //     0x205074: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f318] IMM: 0x23d0e66b9c4
    //     0x205078: add             x16, x16, #0x318
    // 0x20507c: ldp             lr, x5, [x16]
    // 0x205080: blr             lr
    // 0x205084: mov             x3, x0
    // 0x205088: r2 = Null
    //     0x205088: mov             x2, NULL
    // 0x20508c: r1 = Null
    //     0x20508c: mov             x1, NULL
    // 0x205090: stur            x3, [fp, #-8]
    // 0x205094: r8 = Map<String, double>
    //     0x205094: add             x8, PP, #0x1f, lsl #12  ; [pp+0x1f328] Type: Map<String, double>
    //     0x205098: ldr             x8, [x8, #0x328]
    // 0x20509c: r3 = Null
    //     0x20509c: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f330] Null
    //     0x2050a0: ldr             x3, [x3, #0x330]
    // 0x2050a4: r0 = Map<String, double>()
    //     0x2050a4: bl              #0x2052a0  ; IsType_Map<String, double>_Stub
    // 0x2050a8: ldur            x2, [fp, #-8]
    // 0x2050ac: r1 = Null
    //     0x2050ac: mov             x1, NULL
    // 0x2050b0: r0 = LocationData.fromMap()
    //     0x2050b0: bl              #0x2050c8  ; [package:location/location.dart] LocationData::LocationData.fromMap
    // 0x2050b4: LeaveFrame
    //     0x2050b4: mov             SP, fp
    //     0x2050b8: ldp             fp, lr, [SP], #0x10
    // 0x2050bc: ret
    //     0x2050bc: ret             
    // 0x2050c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2050c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2050c4: b               #0x20505c
  }
  _ requestPermission(/* No info */) {
    // ** addr: 0x2053b8, size: 0x78
    // 0x2053b8: EnterFrame
    //     0x2053b8: stp             fp, lr, [SP, #-0x10]!
    //     0x2053bc: mov             fp, SP
    // 0x2053c0: AllocStack(0x20)
    //     0x2053c0: sub             SP, SP, #0x20
    // 0x2053c4: CheckStackOverflow
    //     0x2053c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2053c8: cmp             SP, x16
    //     0x2053cc: b.ls            #0x205428
    // 0x2053d0: r16 = Instance_MethodChannel
    //     0x2053d0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f2f0] Obj!MethodChannel@1444dc31
    //     0x2053d4: ldr             x16, [x16, #0x2f0]
    // 0x2053d8: stp             x16, NULL, [SP, #8]
    // 0x2053dc: r16 = "requestPermission"
    //     0x2053dc: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f378] "requestPermission"
    //     0x2053e0: ldr             x16, [x16, #0x378]
    // 0x2053e4: str             x16, [SP]
    // 0x2053e8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x2053e8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x2053ec: r0 = invokeMethod()
    //     0x2053ec: bl              #0x11ec120  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x2053f0: r1 = Function '<anonymous closure>':.
    //     0x2053f0: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f380] AnonymousClosure: (0x205430), in [package:location/location.dart] Location::requestPermission (0x2053b8)
    //     0x2053f4: ldr             x1, [x1, #0x380]
    // 0x2053f8: r2 = Null
    //     0x2053f8: mov             x2, NULL
    // 0x2053fc: stur            x0, [fp, #-8]
    // 0x205400: r0 = AllocateClosure()
    //     0x205400: bl              #0x136e268  ; AllocateClosureStub
    // 0x205404: r16 = <bool>
    //     0x205404: ldr             x16, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x205408: ldur            lr, [fp, #-8]
    // 0x20540c: stp             lr, x16, [SP, #8]
    // 0x205410: str             x0, [SP]
    // 0x205414: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x205414: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x205418: r0 = then()
    //     0x205418: bl              #0xf96564  ; [dart:async] _Future::then
    // 0x20541c: LeaveFrame
    //     0x20541c: mov             SP, fp
    //     0x205420: ldp             fp, lr, [SP], #0x10
    // 0x205424: ret
    //     0x205424: ret             
    // 0x205428: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x205428: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x20542c: b               #0x2053d0
  }
  [closure] bool <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x205430, size: 0x60
    // 0x205430: EnterFrame
    //     0x205430: stp             fp, lr, [SP, #-0x10]!
    //     0x205434: mov             fp, SP
    // 0x205438: AllocStack(0x10)
    //     0x205438: sub             SP, SP, #0x10
    // 0x20543c: CheckStackOverflow
    //     0x20543c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x205440: cmp             SP, x16
    //     0x205444: b.ls            #0x205488
    // 0x205448: ldr             x0, [fp, #0x10]
    // 0x20544c: r1 = 60
    //     0x20544c: movz            x1, #0x3c
    // 0x205450: tbz             w0, #0, #0x20545c
    // 0x205454: r1 = LoadClassIdInstr(r0)
    //     0x205454: ldur            x1, [x0, #-1]
    //     0x205458: ubfx            x1, x1, #0xc, #0x14
    // 0x20545c: r16 = 2
    //     0x20545c: movz            x16, #0x2
    // 0x205460: stp             x16, x0, [SP]
    // 0x205464: mov             x0, x1
    // 0x205468: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x205468: movz            x17, #0x4c28
    //     0x20546c: movk            x17, #0x1, lsl #16
    //     0x205470: add             lr, x0, x17
    //     0x205474: ldr             lr, [x21, lr, lsl #3]
    //     0x205478: blr             lr
    // 0x20547c: LeaveFrame
    //     0x20547c: mov             SP, fp
    //     0x205480: ldp             fp, lr, [SP], #0x10
    // 0x205484: ret
    //     0x205484: ret             
    // 0x205488: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x205488: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x20548c: b               #0x205448
  }
  _ hasPermission(/* No info */) {
    // ** addr: 0x205558, size: 0x78
    // 0x205558: EnterFrame
    //     0x205558: stp             fp, lr, [SP, #-0x10]!
    //     0x20555c: mov             fp, SP
    // 0x205560: AllocStack(0x20)
    //     0x205560: sub             SP, SP, #0x20
    // 0x205564: CheckStackOverflow
    //     0x205564: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x205568: cmp             SP, x16
    //     0x20556c: b.ls            #0x2055c8
    // 0x205570: r16 = Instance_MethodChannel
    //     0x205570: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f2f0] Obj!MethodChannel@1444dc31
    //     0x205574: ldr             x16, [x16, #0x2f0]
    // 0x205578: stp             x16, NULL, [SP, #8]
    // 0x20557c: r16 = "hasPermission"
    //     0x20557c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f398] "hasPermission"
    //     0x205580: ldr             x16, [x16, #0x398]
    // 0x205584: str             x16, [SP]
    // 0x205588: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x205588: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x20558c: r0 = invokeMethod()
    //     0x20558c: bl              #0x11ec120  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x205590: r1 = Function '<anonymous closure>':.
    //     0x205590: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f3a0] AnonymousClosure: (0x205430), in [package:location/location.dart] Location::requestPermission (0x2053b8)
    //     0x205594: ldr             x1, [x1, #0x3a0]
    // 0x205598: r2 = Null
    //     0x205598: mov             x2, NULL
    // 0x20559c: stur            x0, [fp, #-8]
    // 0x2055a0: r0 = AllocateClosure()
    //     0x2055a0: bl              #0x136e268  ; AllocateClosureStub
    // 0x2055a4: r16 = <bool>
    //     0x2055a4: ldr             x16, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x2055a8: ldur            lr, [fp, #-8]
    // 0x2055ac: stp             lr, x16, [SP, #8]
    // 0x2055b0: str             x0, [SP]
    // 0x2055b4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x2055b4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x2055b8: r0 = then()
    //     0x2055b8: bl              #0xf96564  ; [dart:async] _Future::then
    // 0x2055bc: LeaveFrame
    //     0x2055bc: mov             SP, fp
    //     0x2055c0: ldp             fp, lr, [SP], #0x10
    // 0x2055c4: ret
    //     0x2055c4: ret             
    // 0x2055c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2055c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2055cc: b               #0x205570
  }
}

// class id: 2028, size: 0x48, field offset: 0x8
class LocationData extends Object {

  Map<String, dynamic> toJson(LocationData) {
    // ** addr: 0x204f24, size: 0x48
    // 0x204f24: EnterFrame
    //     0x204f24: stp             fp, lr, [SP, #-0x10]!
    //     0x204f28: mov             fp, SP
    // 0x204f2c: CheckStackOverflow
    //     0x204f2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x204f30: cmp             SP, x16
    //     0x204f34: b.ls            #0x204f4c
    // 0x204f38: ldr             x1, [fp, #0x10]
    // 0x204f3c: r0 = toJson()
    //     0x204f3c: bl              #0x204f54  ; [package:location/location.dart] LocationData::toJson
    // 0x204f40: LeaveFrame
    //     0x204f40: mov             SP, fp
    //     0x204f44: ldp             fp, lr, [SP], #0x10
    // 0x204f48: ret
    //     0x204f48: ret             
    // 0x204f4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x204f4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x204f50: b               #0x204f38
  }
  Map<String, dynamic> toJson(LocationData) {
    // ** addr: 0x204f54, size: 0xf0
    // 0x204f54: EnterFrame
    //     0x204f54: stp             fp, lr, [SP, #-0x10]!
    //     0x204f58: mov             fp, SP
    // 0x204f5c: AllocStack(0x18)
    //     0x204f5c: sub             SP, SP, #0x18
    // 0x204f60: SetupParameters(LocationData this /* r1 => r0, fp-0x8 */)
    //     0x204f60: mov             x0, x1
    //     0x204f64: stur            x1, [fp, #-8]
    // 0x204f68: CheckStackOverflow
    //     0x204f68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x204f6c: cmp             SP, x16
    //     0x204f70: b.ls            #0x20503c
    // 0x204f74: r1 = Null
    //     0x204f74: mov             x1, NULL
    // 0x204f78: r2 = 32
    //     0x204f78: movz            x2, #0x20
    // 0x204f7c: r0 = AllocateArray()
    //     0x204f7c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x204f80: r16 = "latitude"
    //     0x204f80: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f340] "latitude"
    //     0x204f84: ldr             x16, [x16, #0x340]
    // 0x204f88: ArrayStore: r0[0] = r16  ; List_8
    //     0x204f88: stur            x16, [x0, #0x17]
    // 0x204f8c: ldur            x1, [fp, #-8]
    // 0x204f90: LoadField: r2 = r1->field_7
    //     0x204f90: ldur            x2, [x1, #7]
    // 0x204f94: StoreField: r0->field_1f = r2
    //     0x204f94: stur            x2, [x0, #0x1f]
    // 0x204f98: r16 = "longitude"
    //     0x204f98: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f348] "longitude"
    //     0x204f9c: ldr             x16, [x16, #0x348]
    // 0x204fa0: StoreField: r0->field_27 = r16
    //     0x204fa0: stur            x16, [x0, #0x27]
    // 0x204fa4: LoadField: r2 = r1->field_f
    //     0x204fa4: ldur            x2, [x1, #0xf]
    // 0x204fa8: StoreField: r0->field_2f = r2
    //     0x204fa8: stur            x2, [x0, #0x2f]
    // 0x204fac: r16 = "accuracy"
    //     0x204fac: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f350] "accuracy"
    //     0x204fb0: ldr             x16, [x16, #0x350]
    // 0x204fb4: StoreField: r0->field_37 = r16
    //     0x204fb4: stur            x16, [x0, #0x37]
    // 0x204fb8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x204fb8: ldur            x2, [x1, #0x17]
    // 0x204fbc: StoreField: r0->field_3f = r2
    //     0x204fbc: stur            x2, [x0, #0x3f]
    // 0x204fc0: r16 = "altitude"
    //     0x204fc0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f358] "altitude"
    //     0x204fc4: ldr             x16, [x16, #0x358]
    // 0x204fc8: StoreField: r0->field_47 = r16
    //     0x204fc8: stur            x16, [x0, #0x47]
    // 0x204fcc: LoadField: r2 = r1->field_1f
    //     0x204fcc: ldur            x2, [x1, #0x1f]
    // 0x204fd0: StoreField: r0->field_4f = r2
    //     0x204fd0: stur            x2, [x0, #0x4f]
    // 0x204fd4: r16 = "speed"
    //     0x204fd4: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f360] "speed"
    //     0x204fd8: ldr             x16, [x16, #0x360]
    // 0x204fdc: StoreField: r0->field_57 = r16
    //     0x204fdc: stur            x16, [x0, #0x57]
    // 0x204fe0: LoadField: r2 = r1->field_27
    //     0x204fe0: ldur            x2, [x1, #0x27]
    // 0x204fe4: StoreField: r0->field_5f = r2
    //     0x204fe4: stur            x2, [x0, #0x5f]
    // 0x204fe8: r16 = "speed_accuracy"
    //     0x204fe8: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f368] "speed_accuracy"
    //     0x204fec: ldr             x16, [x16, #0x368]
    // 0x204ff0: StoreField: r0->field_67 = r16
    //     0x204ff0: stur            x16, [x0, #0x67]
    // 0x204ff4: LoadField: r2 = r1->field_2f
    //     0x204ff4: ldur            x2, [x1, #0x2f]
    // 0x204ff8: StoreField: r0->field_6f = r2
    //     0x204ff8: stur            x2, [x0, #0x6f]
    // 0x204ffc: r16 = "heading"
    //     0x204ffc: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f370] "heading"
    //     0x205000: ldr             x16, [x16, #0x370]
    // 0x205004: StoreField: r0->field_77 = r16
    //     0x205004: stur            x16, [x0, #0x77]
    // 0x205008: LoadField: r2 = r1->field_37
    //     0x205008: ldur            x2, [x1, #0x37]
    // 0x20500c: StoreField: r0->field_7f = r2
    //     0x20500c: stur            x2, [x0, #0x7f]
    // 0x205010: r16 = "time"
    //     0x205010: add             x16, PP, #0xe, lsl #12  ; [pp+0xed58] "time"
    //     0x205014: ldr             x16, [x16, #0xd58]
    // 0x205018: StoreField: r0->field_87 = r16
    //     0x205018: stur            x16, [x0, #0x87]
    // 0x20501c: LoadField: r2 = r1->field_3f
    //     0x20501c: ldur            x2, [x1, #0x3f]
    // 0x205020: StoreField: r0->field_8f = r2
    //     0x205020: stur            x2, [x0, #0x8f]
    // 0x205024: r16 = <String, dynamic>
    //     0x205024: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x205028: stp             x0, x16, [SP]
    // 0x20502c: r0 = Map._fromLiteral()
    //     0x20502c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x205030: LeaveFrame
    //     0x205030: mov             SP, fp
    //     0x205034: ldp             fp, lr, [SP], #0x10
    // 0x205038: ret
    //     0x205038: ret             
    // 0x20503c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x20503c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x205040: b               #0x204f74
  }
  factory _ LocationData.fromMap(/* No info */) {
    // ** addr: 0x2050c8, size: 0x1cc
    // 0x2050c8: EnterFrame
    //     0x2050c8: stp             fp, lr, [SP, #-0x10]!
    //     0x2050cc: mov             fp, SP
    // 0x2050d0: AllocStack(0x40)
    //     0x2050d0: sub             SP, SP, #0x40
    // 0x2050d4: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x2050d4: mov             x3, x2
    //     0x2050d8: stur            x2, [fp, #-8]
    // 0x2050dc: CheckStackOverflow
    //     0x2050dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2050e0: cmp             SP, x16
    //     0x2050e4: b.ls            #0x20528c
    // 0x2050e8: r0 = LoadClassIdInstr(r3)
    //     0x2050e8: ldur            x0, [x3, #-1]
    //     0x2050ec: ubfx            x0, x0, #0xc, #0x14
    // 0x2050f0: mov             x1, x3
    // 0x2050f4: r2 = "latitude"
    //     0x2050f4: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f340] "latitude"
    //     0x2050f8: ldr             x2, [x2, #0x340]
    // 0x2050fc: mov             lr, x0
    // 0x205100: ldr             lr, [x21, lr, lsl #3]
    // 0x205104: blr             lr
    // 0x205108: mov             x4, x0
    // 0x20510c: ldur            x3, [fp, #-8]
    // 0x205110: stur            x4, [fp, #-0x10]
    // 0x205114: r0 = LoadClassIdInstr(r3)
    //     0x205114: ldur            x0, [x3, #-1]
    //     0x205118: ubfx            x0, x0, #0xc, #0x14
    // 0x20511c: mov             x1, x3
    // 0x205120: r2 = "longitude"
    //     0x205120: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f348] "longitude"
    //     0x205124: ldr             x2, [x2, #0x348]
    // 0x205128: mov             lr, x0
    // 0x20512c: ldr             lr, [x21, lr, lsl #3]
    // 0x205130: blr             lr
    // 0x205134: mov             x4, x0
    // 0x205138: ldur            x3, [fp, #-8]
    // 0x20513c: stur            x4, [fp, #-0x18]
    // 0x205140: r0 = LoadClassIdInstr(r3)
    //     0x205140: ldur            x0, [x3, #-1]
    //     0x205144: ubfx            x0, x0, #0xc, #0x14
    // 0x205148: mov             x1, x3
    // 0x20514c: r2 = "accuracy"
    //     0x20514c: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f350] "accuracy"
    //     0x205150: ldr             x2, [x2, #0x350]
    // 0x205154: mov             lr, x0
    // 0x205158: ldr             lr, [x21, lr, lsl #3]
    // 0x20515c: blr             lr
    // 0x205160: mov             x4, x0
    // 0x205164: ldur            x3, [fp, #-8]
    // 0x205168: stur            x4, [fp, #-0x20]
    // 0x20516c: r0 = LoadClassIdInstr(r3)
    //     0x20516c: ldur            x0, [x3, #-1]
    //     0x205170: ubfx            x0, x0, #0xc, #0x14
    // 0x205174: mov             x1, x3
    // 0x205178: r2 = "altitude"
    //     0x205178: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f358] "altitude"
    //     0x20517c: ldr             x2, [x2, #0x358]
    // 0x205180: mov             lr, x0
    // 0x205184: ldr             lr, [x21, lr, lsl #3]
    // 0x205188: blr             lr
    // 0x20518c: mov             x4, x0
    // 0x205190: ldur            x3, [fp, #-8]
    // 0x205194: stur            x4, [fp, #-0x28]
    // 0x205198: r0 = LoadClassIdInstr(r3)
    //     0x205198: ldur            x0, [x3, #-1]
    //     0x20519c: ubfx            x0, x0, #0xc, #0x14
    // 0x2051a0: mov             x1, x3
    // 0x2051a4: r2 = "speed"
    //     0x2051a4: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f360] "speed"
    //     0x2051a8: ldr             x2, [x2, #0x360]
    // 0x2051ac: mov             lr, x0
    // 0x2051b0: ldr             lr, [x21, lr, lsl #3]
    // 0x2051b4: blr             lr
    // 0x2051b8: mov             x4, x0
    // 0x2051bc: ldur            x3, [fp, #-8]
    // 0x2051c0: stur            x4, [fp, #-0x30]
    // 0x2051c4: r0 = LoadClassIdInstr(r3)
    //     0x2051c4: ldur            x0, [x3, #-1]
    //     0x2051c8: ubfx            x0, x0, #0xc, #0x14
    // 0x2051cc: mov             x1, x3
    // 0x2051d0: r2 = "speed_accuracy"
    //     0x2051d0: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f368] "speed_accuracy"
    //     0x2051d4: ldr             x2, [x2, #0x368]
    // 0x2051d8: mov             lr, x0
    // 0x2051dc: ldr             lr, [x21, lr, lsl #3]
    // 0x2051e0: blr             lr
    // 0x2051e4: mov             x4, x0
    // 0x2051e8: ldur            x3, [fp, #-8]
    // 0x2051ec: stur            x4, [fp, #-0x38]
    // 0x2051f0: r0 = LoadClassIdInstr(r3)
    //     0x2051f0: ldur            x0, [x3, #-1]
    //     0x2051f4: ubfx            x0, x0, #0xc, #0x14
    // 0x2051f8: mov             x1, x3
    // 0x2051fc: r2 = "heading"
    //     0x2051fc: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f370] "heading"
    //     0x205200: ldr             x2, [x2, #0x370]
    // 0x205204: mov             lr, x0
    // 0x205208: ldr             lr, [x21, lr, lsl #3]
    // 0x20520c: blr             lr
    // 0x205210: mov             x3, x0
    // 0x205214: ldur            x1, [fp, #-8]
    // 0x205218: stur            x3, [fp, #-0x40]
    // 0x20521c: r0 = LoadClassIdInstr(r1)
    //     0x20521c: ldur            x0, [x1, #-1]
    //     0x205220: ubfx            x0, x0, #0xc, #0x14
    // 0x205224: r2 = "time"
    //     0x205224: add             x2, PP, #0xe, lsl #12  ; [pp+0xed58] "time"
    //     0x205228: ldr             x2, [x2, #0xd58]
    // 0x20522c: mov             lr, x0
    // 0x205230: ldr             lr, [x21, lr, lsl #3]
    // 0x205234: blr             lr
    // 0x205238: stur            x0, [fp, #-8]
    // 0x20523c: r0 = LocationData()
    //     0x20523c: bl              #0x205294  ; AllocateLocationDataStub -> LocationData (size=0x48)
    // 0x205240: ldur            x1, [fp, #-0x10]
    // 0x205244: StoreField: r0->field_7 = r1
    //     0x205244: stur            x1, [x0, #7]
    // 0x205248: ldur            x1, [fp, #-0x18]
    // 0x20524c: StoreField: r0->field_f = r1
    //     0x20524c: stur            x1, [x0, #0xf]
    // 0x205250: ldur            x1, [fp, #-0x20]
    // 0x205254: ArrayStore: r0[0] = r1  ; List_8
    //     0x205254: stur            x1, [x0, #0x17]
    // 0x205258: ldur            x1, [fp, #-0x28]
    // 0x20525c: StoreField: r0->field_1f = r1
    //     0x20525c: stur            x1, [x0, #0x1f]
    // 0x205260: ldur            x1, [fp, #-0x30]
    // 0x205264: StoreField: r0->field_27 = r1
    //     0x205264: stur            x1, [x0, #0x27]
    // 0x205268: ldur            x1, [fp, #-0x38]
    // 0x20526c: StoreField: r0->field_2f = r1
    //     0x20526c: stur            x1, [x0, #0x2f]
    // 0x205270: ldur            x1, [fp, #-0x40]
    // 0x205274: StoreField: r0->field_37 = r1
    //     0x205274: stur            x1, [x0, #0x37]
    // 0x205278: ldur            x1, [fp, #-8]
    // 0x20527c: StoreField: r0->field_3f = r1
    //     0x20527c: stur            x1, [x0, #0x3f]
    // 0x205280: LeaveFrame
    //     0x205280: mov             SP, fp
    //     0x205284: ldp             fp, lr, [SP], #0x10
    // 0x205288: ret
    //     0x205288: ret             
    // 0x20528c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x20528c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x205290: b               #0x2050e8
  }
}
