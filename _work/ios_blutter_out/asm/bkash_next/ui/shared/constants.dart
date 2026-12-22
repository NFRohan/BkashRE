// lib: , url: package:bkash_next/ui/shared/constants.dart

// class id: 1051215, size: 0x8
class :: {
}

// class id: 11570, size: 0x8, field offset: 0x8
abstract class CommonConstants extends Object {

  static late List<String> validMenus; // offset: 0x2f68
  static late final Decoration foldContainerDecoration; // offset: 0x2f60

  static List<String> validMenus() {
    // ** addr: 0x2fc8fc, size: 0xc
    // 0x2fc8fc: r0 = const [HOME, STATEMENT, LIMITS, COUPON, REFER_A_FRIEND, SETTINGS, SUPPORT, LOG_OUT, DISCOVER, NEARBY_SERVICES, INFORMATION_UPDATE, AUTO_PAYMENTS, NOMINEEADDUPDATE]
    //     0x2fc8fc: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f360] List<String>(13)
    //     0x2fc900: ldr             x0, [x0, #0x360]
    // 0x2fc904: ret
    //     0x2fc904: ret             
  }
  int bottomNavBarHomeTabIndex() {
    // ** addr: 0x4c8d60, size: 0x34
    // 0x4c8d60: EnterFrame
    //     0x4c8d60: stp             fp, lr, [SP, #-0x10]!
    //     0x4c8d64: mov             fp, SP
    // 0x4c8d68: CheckStackOverflow
    //     0x4c8d68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c8d6c: cmp             SP, x16
    //     0x4c8d70: b.ls            #0x4c8d8c
    // 0x4c8d74: r1 = Instance_HomePageNavBarItem
    //     0x4c8d74: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f630] Obj!HomePageNavBarItem@14515371
    //     0x4c8d78: ldr             x1, [x1, #0x630]
    // 0x4c8d7c: r0 = getTabIndex()
    //     0x4c8d7c: bl              #0x4c8d94  ; [package:bkash_next/ui/shared/constants.dart] CommonConstants::getTabIndex
    // 0x4c8d80: LeaveFrame
    //     0x4c8d80: mov             SP, fp
    //     0x4c8d84: ldp             fp, lr, [SP], #0x10
    // 0x4c8d88: ret
    //     0x4c8d88: ret             
    // 0x4c8d8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c8d8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c8d90: b               #0x4c8d74
  }
  static _ getTabIndex(/* No info */) {
    // ** addr: 0x4c8d94, size: 0x8c
    // 0x4c8d94: EnterFrame
    //     0x4c8d94: stp             fp, lr, [SP, #-0x10]!
    //     0x4c8d98: mov             fp, SP
    // 0x4c8d9c: AllocStack(0x8)
    //     0x4c8d9c: sub             SP, SP, #8
    // 0x4c8da0: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x4c8da0: stur            x1, [fp, #-8]
    // 0x4c8da4: CheckStackOverflow
    //     0x4c8da4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c8da8: cmp             SP, x16
    //     0x4c8dac: b.ls            #0x4c8e10
    // 0x4c8db0: r0 = orderedTabs()
    //     0x4c8db0: bl              #0x4c8e20  ; [package:bkash_next/ui/shared/constants.dart] CommonConstants::orderedTabs
    // 0x4c8db4: LoadField: r1 = r0->field_f
    //     0x4c8db4: ldur            x1, [x0, #0xf]
    // 0x4c8db8: asr             x2, x1, #1
    // 0x4c8dbc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4c8dbc: ldur            x1, [x0, #0x17]
    // 0x4c8dc0: ldur            x3, [fp, #-8]
    // 0x4c8dc4: r4 = 0
    //     0x4c8dc4: movz            x4, #0
    // 0x4c8dc8: CheckStackOverflow
    //     0x4c8dc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c8dcc: cmp             SP, x16
    //     0x4c8dd0: b.ls            #0x4c8e18
    // 0x4c8dd4: cmp             x4, x2
    // 0x4c8dd8: b.ge            #0x4c8e00
    // 0x4c8ddc: ArrayLoad: r5 = r1[r4]  ; List_8
    //     0x4c8ddc: add             x16, x1, x4, lsl #3
    //     0x4c8de0: ldur            x5, [x16, #0x17]
    // 0x4c8de4: cmp             x5, x3
    // 0x4c8de8: b.eq            #0x4c8df8
    // 0x4c8dec: add             x0, x4, #1
    // 0x4c8df0: mov             x4, x0
    // 0x4c8df4: b               #0x4c8dc8
    // 0x4c8df8: mov             x0, x4
    // 0x4c8dfc: b               #0x4c8e04
    // 0x4c8e00: r0 = -1
    //     0x4c8e00: movn            x0, #0
    // 0x4c8e04: LeaveFrame
    //     0x4c8e04: mov             SP, fp
    //     0x4c8e08: ldp             fp, lr, [SP], #0x10
    // 0x4c8e0c: ret
    //     0x4c8e0c: ret             
    // 0x4c8e10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c8e10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c8e14: b               #0x4c8db0
    // 0x4c8e18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c8e18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c8e1c: b               #0x4c8dd4
  }
  get _ orderedTabs(/* No info */) {
    // ** addr: 0x4c8e20, size: 0x1f0
    // 0x4c8e20: EnterFrame
    //     0x4c8e20: stp             fp, lr, [SP, #-0x10]!
    //     0x4c8e24: mov             fp, SP
    // 0x4c8e28: AllocStack(0x28)
    //     0x4c8e28: sub             SP, SP, #0x28
    // 0x4c8e2c: r0 = 2
    //     0x4c8e2c: movz            x0, #0x2
    // 0x4c8e30: CheckStackOverflow
    //     0x4c8e30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c8e34: cmp             SP, x16
    //     0x4c8e38: b.ls            #0x4c9008
    // 0x4c8e3c: mov             x2, x0
    // 0x4c8e40: r1 = Null
    //     0x4c8e40: mov             x1, NULL
    // 0x4c8e44: r0 = AllocateArray()
    //     0x4c8e44: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4c8e48: stur            x0, [fp, #-8]
    // 0x4c8e4c: r16 = Instance_HomePageNavBarItem
    //     0x4c8e4c: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f630] Obj!HomePageNavBarItem@14515371
    //     0x4c8e50: ldr             x16, [x16, #0x630]
    // 0x4c8e54: ArrayStore: r0[0] = r16  ; List_8
    //     0x4c8e54: stur            x16, [x0, #0x17]
    // 0x4c8e58: r1 = <HomePageNavBarItem>
    //     0x4c8e58: add             x1, PP, #0x97, lsl #12  ; [pp+0x978c0] TypeArguments: <HomePageNavBarItem>
    //     0x4c8e5c: ldr             x1, [x1, #0x8c0]
    // 0x4c8e60: r0 = AllocateGrowableArray()
    //     0x4c8e60: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4c8e64: mov             x2, x0
    // 0x4c8e68: ldur            x0, [fp, #-8]
    // 0x4c8e6c: stur            x2, [fp, #-0x10]
    // 0x4c8e70: ArrayStore: r2[0] = r0  ; List_8
    //     0x4c8e70: stur            x0, [x2, #0x17]
    // 0x4c8e74: r0 = 2
    //     0x4c8e74: movz            x0, #0x2
    // 0x4c8e78: StoreField: r2->field_f = r0
    //     0x4c8e78: stur            x0, [x2, #0xf]
    // 0x4c8e7c: r1 = "MY_BKASH_REVAMP"
    //     0x4c8e7c: add             x1, PP, #0x97, lsl #12  ; [pp+0x978c8] "MY_BKASH_REVAMP"
    //     0x4c8e80: ldr             x1, [x1, #0x8c8]
    // 0x4c8e84: r0 = isFeatureEnabled()
    //     0x4c8e84: bl              #0x45e2f4  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::isFeatureEnabled
    // 0x4c8e88: tbnz            w0, #4, #0x4c8ee4
    // 0x4c8e8c: ldur            x0, [fp, #-0x10]
    // 0x4c8e90: LoadField: r1 = r0->field_f
    //     0x4c8e90: ldur            x1, [x0, #0xf]
    // 0x4c8e94: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x4c8e94: ldur            x2, [x0, #0x17]
    // 0x4c8e98: LoadField: r3 = r2->field_f
    //     0x4c8e98: ldur            x3, [x2, #0xf]
    // 0x4c8e9c: asr             x2, x1, #1
    // 0x4c8ea0: stur            x2, [fp, #-0x18]
    // 0x4c8ea4: asr             x1, x3, #1
    // 0x4c8ea8: cmp             x2, x1
    // 0x4c8eac: b.ne            #0x4c8eb8
    // 0x4c8eb0: mov             x1, x0
    // 0x4c8eb4: r0 = _growToNextCapacity()
    //     0x4c8eb4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x4c8eb8: ldur            x1, [fp, #-0x10]
    // 0x4c8ebc: ldur            x0, [fp, #-0x18]
    // 0x4c8ec0: add             x2, x0, #1
    // 0x4c8ec4: lsl             x3, x2, #1
    // 0x4c8ec8: StoreField: r1->field_f = r3
    //     0x4c8ec8: stur            x3, [x1, #0xf]
    // 0x4c8ecc: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x4c8ecc: ldur            x2, [x1, #0x17]
    // 0x4c8ed0: add             x3, x2, x0, lsl #3
    // 0x4c8ed4: r16 = Instance_HomePageNavBarItem
    //     0x4c8ed4: add             x16, PP, #0x97, lsl #12  ; [pp+0x978b0] Obj!HomePageNavBarItem@145153d1
    //     0x4c8ed8: ldr             x16, [x16, #0x8b0]
    // 0x4c8edc: ArrayStore: r3[0] = r16  ; List_8
    //     0x4c8edc: stur            x16, [x3, #0x17]
    // 0x4c8ee0: b               #0x4c8ee8
    // 0x4c8ee4: ldur            x1, [fp, #-0x10]
    // 0x4c8ee8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4c8eec: ldr             x0, [x0, #0x2a98]
    // 0x4c8ef0: r16 = Sentinel
    //     0x4c8ef0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4c8ef4: cmp             x0, x16
    // 0x4c8ef8: b.ne            #0x4c8f08
    // 0x4c8efc: r2 = sl
    //     0x4c8efc: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x4c8f00: ldr             x2, [x2, #0x478]
    // 0x4c8f04: r0 = InitLateStaticField()
    //     0x4c8f04: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4c8f08: r16 = <AppStateBloc>
    //     0x4c8f08: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x4c8f0c: ldr             x16, [x16, #0xa60]
    // 0x4c8f10: stp             x0, x16, [SP]
    // 0x4c8f14: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4c8f14: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4c8f18: r0 = call()
    //     0x4c8f18: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x4c8f1c: mov             x1, x0
    // 0x4c8f20: r0 = homeSettings()
    //     0x4c8f20: bl              #0x30b270  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::homeSettings
    // 0x4c8f24: cmp             x0, NULL
    // 0x4c8f28: b.ne            #0x4c8f34
    // 0x4c8f2c: r0 = Null
    //     0x4c8f2c: mov             x0, NULL
    // 0x4c8f30: b               #0x4c8f3c
    // 0x4c8f34: LoadField: r1 = r0->field_27
    //     0x4c8f34: ldur            x1, [x0, #0x27]
    // 0x4c8f38: mov             x0, x1
    // 0x4c8f3c: cmp             x0, NULL
    // 0x4c8f40: b.ne            #0x4c8f4c
    // 0x4c8f44: ldur            x0, [fp, #-0x10]
    // 0x4c8f48: b               #0x4c8fac
    // 0x4c8f4c: tbnz            w0, #4, #0x4c8fa8
    // 0x4c8f50: ldur            x0, [fp, #-0x10]
    // 0x4c8f54: LoadField: r1 = r0->field_f
    //     0x4c8f54: ldur            x1, [x0, #0xf]
    // 0x4c8f58: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x4c8f58: ldur            x2, [x0, #0x17]
    // 0x4c8f5c: LoadField: r3 = r2->field_f
    //     0x4c8f5c: ldur            x3, [x2, #0xf]
    // 0x4c8f60: asr             x2, x1, #1
    // 0x4c8f64: stur            x2, [fp, #-0x18]
    // 0x4c8f68: asr             x1, x3, #1
    // 0x4c8f6c: cmp             x2, x1
    // 0x4c8f70: b.ne            #0x4c8f7c
    // 0x4c8f74: mov             x1, x0
    // 0x4c8f78: r0 = _growToNextCapacity()
    //     0x4c8f78: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x4c8f7c: ldur            x0, [fp, #-0x10]
    // 0x4c8f80: ldur            x1, [fp, #-0x18]
    // 0x4c8f84: add             x2, x1, #1
    // 0x4c8f88: lsl             x3, x2, #1
    // 0x4c8f8c: StoreField: r0->field_f = r3
    //     0x4c8f8c: stur            x3, [x0, #0xf]
    // 0x4c8f90: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x4c8f90: ldur            x2, [x0, #0x17]
    // 0x4c8f94: add             x3, x2, x1, lsl #3
    // 0x4c8f98: r16 = Instance_HomePageNavBarItem
    //     0x4c8f98: add             x16, PP, #0x97, lsl #12  ; [pp+0x978a8] Obj!HomePageNavBarItem@145153b1
    //     0x4c8f9c: ldr             x16, [x16, #0x8a8]
    // 0x4c8fa0: ArrayStore: r3[0] = r16  ; List_8
    //     0x4c8fa0: stur            x16, [x3, #0x17]
    // 0x4c8fa4: b               #0x4c8fac
    // 0x4c8fa8: ldur            x0, [fp, #-0x10]
    // 0x4c8fac: LoadField: r1 = r0->field_f
    //     0x4c8fac: ldur            x1, [x0, #0xf]
    // 0x4c8fb0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x4c8fb0: ldur            x2, [x0, #0x17]
    // 0x4c8fb4: LoadField: r3 = r2->field_f
    //     0x4c8fb4: ldur            x3, [x2, #0xf]
    // 0x4c8fb8: asr             x2, x1, #1
    // 0x4c8fbc: stur            x2, [fp, #-0x18]
    // 0x4c8fc0: asr             x1, x3, #1
    // 0x4c8fc4: cmp             x2, x1
    // 0x4c8fc8: b.ne            #0x4c8fd4
    // 0x4c8fcc: mov             x1, x0
    // 0x4c8fd0: r0 = _growToNextCapacity()
    //     0x4c8fd0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x4c8fd4: ldur            x0, [fp, #-0x10]
    // 0x4c8fd8: ldur            x1, [fp, #-0x18]
    // 0x4c8fdc: add             x2, x1, #1
    // 0x4c8fe0: lsl             x3, x2, #1
    // 0x4c8fe4: StoreField: r0->field_f = r3
    //     0x4c8fe4: stur            x3, [x0, #0xf]
    // 0x4c8fe8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x4c8fe8: ldur            x2, [x0, #0x17]
    // 0x4c8fec: add             x3, x2, x1, lsl #3
    // 0x4c8ff0: r16 = Instance_HomePageNavBarItem
    //     0x4c8ff0: add             x16, PP, #0x64, lsl #12  ; [pp+0x649b0] Obj!HomePageNavBarItem@14515391
    //     0x4c8ff4: ldr             x16, [x16, #0x9b0]
    // 0x4c8ff8: ArrayStore: r3[0] = r16  ; List_8
    //     0x4c8ff8: stur            x16, [x3, #0x17]
    // 0x4c8ffc: LeaveFrame
    //     0x4c8ffc: mov             SP, fp
    //     0x4c9000: ldp             fp, lr, [SP], #0x10
    // 0x4c9004: ret
    //     0x4c9004: ret             
    // 0x4c9008: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c9008: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c900c: b               #0x4c8e3c
  }
  int bottomNavBarQrScannerTabIndex() {
    // ** addr: 0x4c9128, size: 0x34
    // 0x4c9128: EnterFrame
    //     0x4c9128: stp             fp, lr, [SP, #-0x10]!
    //     0x4c912c: mov             fp, SP
    // 0x4c9130: CheckStackOverflow
    //     0x4c9130: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c9134: cmp             SP, x16
    //     0x4c9138: b.ls            #0x4c9154
    // 0x4c913c: r1 = Instance_HomePageNavBarItem
    //     0x4c913c: add             x1, PP, #0x97, lsl #12  ; [pp+0x978a8] Obj!HomePageNavBarItem@145153b1
    //     0x4c9140: ldr             x1, [x1, #0x8a8]
    // 0x4c9144: r0 = getTabIndex()
    //     0x4c9144: bl              #0x4c8d94  ; [package:bkash_next/ui/shared/constants.dart] CommonConstants::getTabIndex
    // 0x4c9148: LeaveFrame
    //     0x4c9148: mov             SP, fp
    //     0x4c914c: ldp             fp, lr, [SP], #0x10
    // 0x4c9150: ret
    //     0x4c9150: ret             
    // 0x4c9154: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c9154: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c9158: b               #0x4c913c
  }
  int bottomNavBarInboxTabIndex() {
    // ** addr: 0x4c9774, size: 0x34
    // 0x4c9774: EnterFrame
    //     0x4c9774: stp             fp, lr, [SP, #-0x10]!
    //     0x4c9778: mov             fp, SP
    // 0x4c977c: CheckStackOverflow
    //     0x4c977c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c9780: cmp             SP, x16
    //     0x4c9784: b.ls            #0x4c97a0
    // 0x4c9788: r1 = Instance_HomePageNavBarItem
    //     0x4c9788: add             x1, PP, #0x64, lsl #12  ; [pp+0x649b0] Obj!HomePageNavBarItem@14515391
    //     0x4c978c: ldr             x1, [x1, #0x9b0]
    // 0x4c9790: r0 = getTabIndex()
    //     0x4c9790: bl              #0x4c8d94  ; [package:bkash_next/ui/shared/constants.dart] CommonConstants::getTabIndex
    // 0x4c9794: LeaveFrame
    //     0x4c9794: mov             SP, fp
    //     0x4c9798: ldp             fp, lr, [SP], #0x10
    // 0x4c979c: ret
    //     0x4c979c: ret             
    // 0x4c97a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c97a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c97a4: b               #0x4c9788
  }
  static Decoration foldContainerDecoration() {
    // ** addr: 0x5cfe44, size: 0x84
    // 0x5cfe44: EnterFrame
    //     0x5cfe44: stp             fp, lr, [SP, #-0x10]!
    //     0x5cfe48: mov             fp, SP
    // 0x5cfe4c: AllocStack(0x10)
    //     0x5cfe4c: sub             SP, SP, #0x10
    // 0x5cfe50: r0 = Radius()
    //     0x5cfe50: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x5cfe54: d0 = 8.000000
    //     0x5cfe54: fmov            d0, #8.00000000
    // 0x5cfe58: stur            x0, [fp, #-8]
    // 0x5cfe5c: StoreField: r0->field_7 = d0
    //     0x5cfe5c: stur            d0, [x0, #7]
    // 0x5cfe60: StoreField: r0->field_f = d0
    //     0x5cfe60: stur            d0, [x0, #0xf]
    // 0x5cfe64: r0 = BorderRadius()
    //     0x5cfe64: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x5cfe68: mov             x1, x0
    // 0x5cfe6c: ldur            x0, [fp, #-8]
    // 0x5cfe70: stur            x1, [fp, #-0x10]
    // 0x5cfe74: StoreField: r1->field_7 = r0
    //     0x5cfe74: stur            x0, [x1, #7]
    // 0x5cfe78: StoreField: r1->field_f = r0
    //     0x5cfe78: stur            x0, [x1, #0xf]
    // 0x5cfe7c: ArrayStore: r1[0] = r0  ; List_8
    //     0x5cfe7c: stur            x0, [x1, #0x17]
    // 0x5cfe80: StoreField: r1->field_1f = r0
    //     0x5cfe80: stur            x0, [x1, #0x1f]
    // 0x5cfe84: r0 = BoxDecoration()
    //     0x5cfe84: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x5cfe88: r1 = Instance_Color
    //     0x5cfe88: ldr             x1, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x5cfe8c: StoreField: r0->field_7 = r1
    //     0x5cfe8c: stur            x1, [x0, #7]
    // 0x5cfe90: r1 = Instance_Border
    //     0x5cfe90: add             x1, PP, #0x76, lsl #12  ; [pp+0x76708] Obj!Border@14455af1
    //     0x5cfe94: ldr             x1, [x1, #0x708]
    // 0x5cfe98: ArrayStore: r0[0] = r1  ; List_8
    //     0x5cfe98: stur            x1, [x0, #0x17]
    // 0x5cfe9c: ldur            x1, [fp, #-0x10]
    // 0x5cfea0: StoreField: r0->field_1f = r1
    //     0x5cfea0: stur            x1, [x0, #0x1f]
    // 0x5cfea4: r1 = const [Instance of 'BoxShadow']
    //     0x5cfea4: add             x1, PP, #0x76, lsl #12  ; [pp+0x76710] List<BoxShadow>(1)
    //     0x5cfea8: ldr             x1, [x1, #0x710]
    // 0x5cfeac: StoreField: r0->field_27 = r1
    //     0x5cfeac: stur            x1, [x0, #0x27]
    // 0x5cfeb0: r1 = Instance_BoxShape
    //     0x5cfeb0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x5cfeb4: ldr             x1, [x1, #0xe08]
    // 0x5cfeb8: StoreField: r0->field_3f = r1
    //     0x5cfeb8: stur            x1, [x0, #0x3f]
    // 0x5cfebc: LeaveFrame
    //     0x5cfebc: mov             SP, fp
    //     0x5cfec0: ldp             fp, lr, [SP], #0x10
    // 0x5cfec4: ret
    //     0x5cfec4: ret             
  }
}
