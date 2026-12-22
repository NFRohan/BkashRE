// lib: , url: package:electronic_toll/src/ui/toll_dashboard/bloc/vehicle_list/toll_settings_state.dart

// class id: 1052422, size: 0x8
class :: {
}

// class id: 15047, size: 0x8, field offset: 0x8
abstract class TollSettingsState extends Equatable {
}

// class id: 15048, size: 0x10, field offset: 0x8
class TollSettingsFailedState extends TollSettingsState {
}

// class id: 15049, size: 0x10, field offset: 0x8
abstract class TollSettingsFetchedState extends TollSettingsState {
}

// class id: 15050, size: 0x20, field offset: 0x10
class TollSettingsWithVehicleListErrorState extends TollSettingsFetchedState {

  get _ props(/* No info */) {
    // ** addr: 0xe6530c, size: 0x70
    // 0xe6530c: EnterFrame
    //     0xe6530c: stp             fp, lr, [SP, #-0x10]!
    //     0xe65310: mov             fp, SP
    // 0xe65314: AllocStack(0x18)
    //     0xe65314: sub             SP, SP, #0x18
    // 0xe65318: r0 = 6
    //     0xe65318: movz            x0, #0x6
    // 0xe6531c: LoadField: r3 = r1->field_7
    //     0xe6531c: ldur            x3, [x1, #7]
    // 0xe65320: stur            x3, [fp, #-0x10]
    // 0xe65324: ArrayLoad: r4 = r1[0]  ; List_8
    //     0xe65324: ldur            x4, [x1, #0x17]
    // 0xe65328: mov             x2, x0
    // 0xe6532c: stur            x4, [fp, #-8]
    // 0xe65330: r1 = Null
    //     0xe65330: mov             x1, NULL
    // 0xe65334: r0 = AllocateArray()
    //     0xe65334: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe65338: stur            x0, [fp, #-0x18]
    // 0xe6533c: r16 = Instance_VehicleList
    //     0xe6533c: add             x16, PP, #0xe4, lsl #12  ; [pp+0xe4498] Obj!VehicleList@1447b101
    //     0xe65340: ldr             x16, [x16, #0x498]
    // 0xe65344: ArrayStore: r0[0] = r16  ; List_8
    //     0xe65344: stur            x16, [x0, #0x17]
    // 0xe65348: ldur            x1, [fp, #-0x10]
    // 0xe6534c: StoreField: r0->field_1f = r1
    //     0xe6534c: stur            x1, [x0, #0x1f]
    // 0xe65350: ldur            x1, [fp, #-8]
    // 0xe65354: StoreField: r0->field_27 = r1
    //     0xe65354: stur            x1, [x0, #0x27]
    // 0xe65358: r1 = <Object?>
    //     0xe65358: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xe6535c: r0 = AllocateGrowableArray()
    //     0xe6535c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe65360: ldur            x1, [fp, #-0x18]
    // 0xe65364: ArrayStore: r0[0] = r1  ; List_8
    //     0xe65364: stur            x1, [x0, #0x17]
    // 0xe65368: r1 = 6
    //     0xe65368: movz            x1, #0x6
    // 0xe6536c: StoreField: r0->field_f = r1
    //     0xe6536c: stur            x1, [x0, #0xf]
    // 0xe65370: LeaveFrame
    //     0xe65370: mov             SP, fp
    //     0xe65374: ldp             fp, lr, [SP], #0x10
    // 0xe65378: ret
    //     0xe65378: ret             
  }
  _ toString(/* No info */) {
    // ** addr: 0xeefbb0, size: 0xc
    // 0xeefbb0: r0 = "TollSettingsWithVehicleListErrorState"
    //     0xeefbb0: add             x0, PP, #0xe8, lsl #12  ; [pp+0xe8668] "TollSettingsWithVehicleListErrorState"
    //     0xeefbb4: ldr             x0, [x0, #0x668]
    // 0xeefbb8: ret
    //     0xeefbb8: ret             
  }
}

// class id: 15051, size: 0x18, field offset: 0x10
class TollSettingsWithVehicleListState extends TollSettingsFetchedState {

  get _ props(/* No info */) {
    // ** addr: 0xe65258, size: 0xb4
    // 0xe65258: EnterFrame
    //     0xe65258: stp             fp, lr, [SP, #-0x10]!
    //     0xe6525c: mov             fp, SP
    // 0xe65260: AllocStack(0x20)
    //     0xe65260: sub             SP, SP, #0x20
    // 0xe65264: SetupParameters(TollSettingsWithVehicleListState this /* r1 => r1, fp-0x8 */)
    //     0xe65264: stur            x1, [fp, #-8]
    // 0xe65268: CheckStackOverflow
    //     0xe65268: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe6526c: cmp             SP, x16
    //     0xe65270: b.ls            #0xe65304
    // 0xe65274: r0 = DateTime()
    //     0xe65274: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0xe65278: mov             x1, x0
    // 0xe6527c: r0 = false
    //     0xe6527c: add             x0, NULL, #0x30  ; false
    // 0xe65280: stur            x1, [fp, #-0x10]
    // 0xe65284: StoreField: r1->field_7 = r0
    //     0xe65284: stur            x0, [x1, #7]
    // 0xe65288: r0 = _getCurrentMicros()
    //     0xe65288: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0xe6528c: asr             x1, x0, #1
    // 0xe65290: tbz             w0, #0, #0xe65298
    // 0xe65294: LoadField: r1 = r0->field_7
    //     0xe65294: ldur            x1, [x0, #7]
    // 0xe65298: ldur            x0, [fp, #-0x10]
    // 0xe6529c: StoreField: r0->field_f = r1
    //     0xe6529c: stur            x1, [x0, #0xf]
    // 0xe652a0: ldur            x1, [fp, #-8]
    // 0xe652a4: LoadField: r3 = r1->field_f
    //     0xe652a4: ldur            x3, [x1, #0xf]
    // 0xe652a8: stur            x3, [fp, #-0x20]
    // 0xe652ac: LoadField: r4 = r1->field_7
    //     0xe652ac: ldur            x4, [x1, #7]
    // 0xe652b0: stur            x4, [fp, #-0x18]
    // 0xe652b4: r1 = Null
    //     0xe652b4: mov             x1, NULL
    // 0xe652b8: r2 = 6
    //     0xe652b8: movz            x2, #0x6
    // 0xe652bc: r0 = AllocateArray()
    //     0xe652bc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe652c0: mov             x2, x0
    // 0xe652c4: ldur            x0, [fp, #-0x10]
    // 0xe652c8: stur            x2, [fp, #-8]
    // 0xe652cc: ArrayStore: r2[0] = r0  ; List_8
    //     0xe652cc: stur            x0, [x2, #0x17]
    // 0xe652d0: ldur            x0, [fp, #-0x20]
    // 0xe652d4: StoreField: r2->field_1f = r0
    //     0xe652d4: stur            x0, [x2, #0x1f]
    // 0xe652d8: ldur            x0, [fp, #-0x18]
    // 0xe652dc: StoreField: r2->field_27 = r0
    //     0xe652dc: stur            x0, [x2, #0x27]
    // 0xe652e0: r1 = <Object?>
    //     0xe652e0: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xe652e4: r0 = AllocateGrowableArray()
    //     0xe652e4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe652e8: ldur            x1, [fp, #-8]
    // 0xe652ec: ArrayStore: r0[0] = r1  ; List_8
    //     0xe652ec: stur            x1, [x0, #0x17]
    // 0xe652f0: r1 = 6
    //     0xe652f0: movz            x1, #0x6
    // 0xe652f4: StoreField: r0->field_f = r1
    //     0xe652f4: stur            x1, [x0, #0xf]
    // 0xe652f8: LeaveFrame
    //     0xe652f8: mov             SP, fp
    //     0xe652fc: ldp             fp, lr, [SP], #0x10
    // 0xe65300: ret
    //     0xe65300: ret             
    // 0xe65304: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe65304: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe65308: b               #0xe65274
  }
  _ toString(/* No info */) {
    // ** addr: 0xeefba4, size: 0xc
    // 0xeefba4: r0 = "VehicleListLoadedState"
    //     0xeefba4: add             x0, PP, #0xe8, lsl #12  ; [pp+0xe8660] "VehicleListLoadedState"
    //     0xeefba8: ldr             x0, [x0, #0x660]
    // 0xeefbac: ret
    //     0xeefbac: ret             
  }
}

// class id: 15052, size: 0x8, field offset: 0x8
class TollSettingsLoadingState extends TollSettingsState {
}

// class id: 15053, size: 0x8, field offset: 0x8
class TollSettingsInitialState extends TollSettingsState {
}
