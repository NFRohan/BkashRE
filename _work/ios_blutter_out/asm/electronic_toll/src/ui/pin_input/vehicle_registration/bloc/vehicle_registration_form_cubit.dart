// lib: , url: package:electronic_toll/src/ui/pin_input/vehicle_registration/bloc/vehicle_registration_form_cubit.dart

// class id: 1052406, size: 0x8
class :: {
}

// class id: 11308, size: 0x30, field offset: 0x30
class VehicleRegistrationFormCubit extends Cubit<dynamic> {

  _ setRegistrationSeries(/* No info */) {
    // ** addr: 0x728d78, size: 0xdc
    // 0x728d78: EnterFrame
    //     0x728d78: stp             fp, lr, [SP, #-0x10]!
    //     0x728d7c: mov             fp, SP
    // 0x728d80: AllocStack(0x18)
    //     0x728d80: sub             SP, SP, #0x18
    // 0x728d84: SetupParameters(VehicleRegistrationFormCubit this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x728d84: stur            x1, [fp, #-0x10]
    //     0x728d88: stur            x2, [fp, #-0x18]
    // 0x728d8c: CheckStackOverflow
    //     0x728d8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x728d90: cmp             SP, x16
    //     0x728d94: b.ls            #0x728e4c
    // 0x728d98: LoadField: r0 = r1->field_1f
    //     0x728d98: ldur            x0, [x1, #0x1f]
    // 0x728d9c: r3 = 60
    //     0x728d9c: movz            x3, #0x3c
    // 0x728da0: tbz             w0, #0, #0x728dac
    // 0x728da4: r3 = LoadClassIdInstr(r0)
    //     0x728da4: ldur            x3, [x0, #-1]
    //     0x728da8: ubfx            x3, x3, #0xc, #0x14
    // 0x728dac: r17 = 15070
    //     0x728dac: movz            x17, #0x3ade
    // 0x728db0: cmp             x3, x17
    // 0x728db4: b.ne            #0x728de0
    // 0x728db8: LoadField: r3 = r0->field_7
    //     0x728db8: ldur            x3, [x0, #7]
    // 0x728dbc: stur            x3, [fp, #-8]
    // 0x728dc0: r0 = VehicleRegistrationInputState()
    //     0x728dc0: bl              #0x728e54  ; AllocateVehicleRegistrationInputStateStub -> VehicleRegistrationInputState (size=0x18)
    // 0x728dc4: mov             x1, x0
    // 0x728dc8: ldur            x0, [fp, #-8]
    // 0x728dcc: StoreField: r1->field_7 = r0
    //     0x728dcc: stur            x0, [x1, #7]
    // 0x728dd0: ldur            x2, [fp, #-0x18]
    // 0x728dd4: StoreField: r1->field_f = r2
    //     0x728dd4: stur            x2, [x1, #0xf]
    // 0x728dd8: mov             x2, x1
    // 0x728ddc: b               #0x728e34
    // 0x728de0: r17 = 15069
    //     0x728de0: movz            x17, #0x3add
    // 0x728de4: cmp             x3, x17
    // 0x728de8: b.ne            #0x728e18
    // 0x728dec: LoadField: r1 = r0->field_7
    //     0x728dec: ldur            x1, [x0, #7]
    // 0x728df0: LoadField: r0 = r1->field_7
    //     0x728df0: ldur            x0, [x1, #7]
    // 0x728df4: stur            x0, [fp, #-8]
    // 0x728df8: r0 = VehicleRegistrationInputState()
    //     0x728df8: bl              #0x728e54  ; AllocateVehicleRegistrationInputStateStub -> VehicleRegistrationInputState (size=0x18)
    // 0x728dfc: mov             x1, x0
    // 0x728e00: ldur            x0, [fp, #-8]
    // 0x728e04: StoreField: r1->field_7 = r0
    //     0x728e04: stur            x0, [x1, #7]
    // 0x728e08: ldur            x0, [fp, #-0x18]
    // 0x728e0c: StoreField: r1->field_f = r0
    //     0x728e0c: stur            x0, [x1, #0xf]
    // 0x728e10: mov             x0, x1
    // 0x728e14: b               #0x728e30
    // 0x728e18: mov             x0, x2
    // 0x728e1c: r0 = VehicleRegistrationInputState()
    //     0x728e1c: bl              #0x728e54  ; AllocateVehicleRegistrationInputStateStub -> VehicleRegistrationInputState (size=0x18)
    // 0x728e20: mov             x1, x0
    // 0x728e24: ldur            x0, [fp, #-0x18]
    // 0x728e28: StoreField: r1->field_f = r0
    //     0x728e28: stur            x0, [x1, #0xf]
    // 0x728e2c: mov             x0, x1
    // 0x728e30: mov             x2, x0
    // 0x728e34: ldur            x1, [fp, #-0x10]
    // 0x728e38: r0 = emit()
    //     0x728e38: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x728e3c: r0 = Null
    //     0x728e3c: mov             x0, NULL
    // 0x728e40: LeaveFrame
    //     0x728e40: mov             SP, fp
    //     0x728e44: ldp             fp, lr, [SP], #0x10
    // 0x728e48: ret
    //     0x728e48: ret             
    // 0x728e4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x728e4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x728e50: b               #0x728d98
  }
  _ setRegistrationZone(/* No info */) {
    // ** addr: 0x728ef4, size: 0xdc
    // 0x728ef4: EnterFrame
    //     0x728ef4: stp             fp, lr, [SP, #-0x10]!
    //     0x728ef8: mov             fp, SP
    // 0x728efc: AllocStack(0x18)
    //     0x728efc: sub             SP, SP, #0x18
    // 0x728f00: SetupParameters(VehicleRegistrationFormCubit this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x728f00: stur            x1, [fp, #-0x10]
    //     0x728f04: stur            x2, [fp, #-0x18]
    // 0x728f08: CheckStackOverflow
    //     0x728f08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x728f0c: cmp             SP, x16
    //     0x728f10: b.ls            #0x728fc8
    // 0x728f14: LoadField: r0 = r1->field_1f
    //     0x728f14: ldur            x0, [x1, #0x1f]
    // 0x728f18: r3 = 60
    //     0x728f18: movz            x3, #0x3c
    // 0x728f1c: tbz             w0, #0, #0x728f28
    // 0x728f20: r3 = LoadClassIdInstr(r0)
    //     0x728f20: ldur            x3, [x0, #-1]
    //     0x728f24: ubfx            x3, x3, #0xc, #0x14
    // 0x728f28: r17 = 15070
    //     0x728f28: movz            x17, #0x3ade
    // 0x728f2c: cmp             x3, x17
    // 0x728f30: b.ne            #0x728f58
    // 0x728f34: LoadField: r3 = r0->field_f
    //     0x728f34: ldur            x3, [x0, #0xf]
    // 0x728f38: stur            x3, [fp, #-8]
    // 0x728f3c: r0 = VehicleRegistrationInputState()
    //     0x728f3c: bl              #0x728e54  ; AllocateVehicleRegistrationInputStateStub -> VehicleRegistrationInputState (size=0x18)
    // 0x728f40: ldur            x1, [fp, #-0x18]
    // 0x728f44: StoreField: r0->field_7 = r1
    //     0x728f44: stur            x1, [x0, #7]
    // 0x728f48: ldur            x1, [fp, #-8]
    // 0x728f4c: StoreField: r0->field_f = r1
    //     0x728f4c: stur            x1, [x0, #0xf]
    // 0x728f50: mov             x2, x0
    // 0x728f54: b               #0x728fb0
    // 0x728f58: mov             x1, x2
    // 0x728f5c: r17 = 15069
    //     0x728f5c: movz            x17, #0x3add
    // 0x728f60: cmp             x3, x17
    // 0x728f64: b.ne            #0x728f94
    // 0x728f68: LoadField: r2 = r0->field_7
    //     0x728f68: ldur            x2, [x0, #7]
    // 0x728f6c: LoadField: r0 = r2->field_f
    //     0x728f6c: ldur            x0, [x2, #0xf]
    // 0x728f70: stur            x0, [fp, #-8]
    // 0x728f74: r0 = VehicleRegistrationInputState()
    //     0x728f74: bl              #0x728e54  ; AllocateVehicleRegistrationInputStateStub -> VehicleRegistrationInputState (size=0x18)
    // 0x728f78: mov             x1, x0
    // 0x728f7c: ldur            x0, [fp, #-0x18]
    // 0x728f80: StoreField: r1->field_7 = r0
    //     0x728f80: stur            x0, [x1, #7]
    // 0x728f84: ldur            x0, [fp, #-8]
    // 0x728f88: StoreField: r1->field_f = r0
    //     0x728f88: stur            x0, [x1, #0xf]
    // 0x728f8c: mov             x0, x1
    // 0x728f90: b               #0x728fac
    // 0x728f94: mov             x0, x1
    // 0x728f98: r0 = VehicleRegistrationInputState()
    //     0x728f98: bl              #0x728e54  ; AllocateVehicleRegistrationInputStateStub -> VehicleRegistrationInputState (size=0x18)
    // 0x728f9c: mov             x1, x0
    // 0x728fa0: ldur            x0, [fp, #-0x18]
    // 0x728fa4: StoreField: r1->field_7 = r0
    //     0x728fa4: stur            x0, [x1, #7]
    // 0x728fa8: mov             x0, x1
    // 0x728fac: mov             x2, x0
    // 0x728fb0: ldur            x1, [fp, #-0x10]
    // 0x728fb4: r0 = emit()
    //     0x728fb4: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x728fb8: r0 = Null
    //     0x728fb8: mov             x0, NULL
    // 0x728fbc: LeaveFrame
    //     0x728fbc: mov             SP, fp
    //     0x728fc0: ldp             fp, lr, [SP], #0x10
    // 0x728fc4: ret
    //     0x728fc4: ret             
    // 0x728fc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x728fc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x728fcc: b               #0x728f14
  }
  _ setDataToRegistrationInputState(/* No info */) {
    // ** addr: 0x7291cc, size: 0xb0
    // 0x7291cc: EnterFrame
    //     0x7291cc: stp             fp, lr, [SP, #-0x10]!
    //     0x7291d0: mov             fp, SP
    // 0x7291d4: AllocStack(0x18)
    //     0x7291d4: sub             SP, SP, #0x18
    // 0x7291d8: SetupParameters(VehicleRegistrationFormCubit this /* r1 => r1, fp-0x18 */)
    //     0x7291d8: stur            x1, [fp, #-0x18]
    // 0x7291dc: CheckStackOverflow
    //     0x7291dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7291e0: cmp             SP, x16
    //     0x7291e4: b.ls            #0x729274
    // 0x7291e8: LoadField: r0 = r1->field_1f
    //     0x7291e8: ldur            x0, [x1, #0x1f]
    // 0x7291ec: r2 = 60
    //     0x7291ec: movz            x2, #0x3c
    // 0x7291f0: tbz             w0, #0, #0x7291fc
    // 0x7291f4: r2 = LoadClassIdInstr(r0)
    //     0x7291f4: ldur            x2, [x0, #-1]
    //     0x7291f8: ubfx            x2, x2, #0xc, #0x14
    // 0x7291fc: r17 = 15070
    //     0x7291fc: movz            x17, #0x3ade
    // 0x729200: cmp             x2, x17
    // 0x729204: b.ne            #0x729218
    // 0x729208: r0 = Null
    //     0x729208: mov             x0, NULL
    // 0x72920c: LeaveFrame
    //     0x72920c: mov             SP, fp
    //     0x729210: ldp             fp, lr, [SP], #0x10
    // 0x729214: ret
    //     0x729214: ret             
    // 0x729218: r17 = 15069
    //     0x729218: movz            x17, #0x3add
    // 0x72921c: cmp             x2, x17
    // 0x729220: b.ne            #0x729258
    // 0x729224: LoadField: r2 = r0->field_7
    //     0x729224: ldur            x2, [x0, #7]
    // 0x729228: LoadField: r0 = r2->field_7
    //     0x729228: ldur            x0, [x2, #7]
    // 0x72922c: stur            x0, [fp, #-0x10]
    // 0x729230: LoadField: r3 = r2->field_f
    //     0x729230: ldur            x3, [x2, #0xf]
    // 0x729234: stur            x3, [fp, #-8]
    // 0x729238: r0 = VehicleRegistrationInputState()
    //     0x729238: bl              #0x728e54  ; AllocateVehicleRegistrationInputStateStub -> VehicleRegistrationInputState (size=0x18)
    // 0x72923c: mov             x1, x0
    // 0x729240: ldur            x0, [fp, #-0x10]
    // 0x729244: StoreField: r1->field_7 = r0
    //     0x729244: stur            x0, [x1, #7]
    // 0x729248: ldur            x0, [fp, #-8]
    // 0x72924c: StoreField: r1->field_f = r0
    //     0x72924c: stur            x0, [x1, #0xf]
    // 0x729250: mov             x2, x1
    // 0x729254: b               #0x72925c
    // 0x729258: mov             x2, x0
    // 0x72925c: ldur            x1, [fp, #-0x18]
    // 0x729260: r0 = emit()
    //     0x729260: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x729264: r0 = Null
    //     0x729264: mov             x0, NULL
    // 0x729268: LeaveFrame
    //     0x729268: mov             SP, fp
    //     0x72926c: ldp             fp, lr, [SP], #0x10
    // 0x729270: ret
    //     0x729270: ret             
    // 0x729274: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x729274: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x729278: b               #0x7291e8
  }
  _ setValidFormState(/* No info */) {
    // ** addr: 0x72927c, size: 0x54
    // 0x72927c: EnterFrame
    //     0x72927c: stp             fp, lr, [SP, #-0x10]!
    //     0x729280: mov             fp, SP
    // 0x729284: AllocStack(0x10)
    //     0x729284: sub             SP, SP, #0x10
    // 0x729288: SetupParameters(VehicleRegistrationFormCubit this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x729288: stur            x1, [fp, #-8]
    //     0x72928c: stur            x2, [fp, #-0x10]
    // 0x729290: CheckStackOverflow
    //     0x729290: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x729294: cmp             SP, x16
    //     0x729298: b.ls            #0x7292c8
    // 0x72929c: r0 = VehicleRegistrationFormValidState()
    //     0x72929c: bl              #0x7292d0  ; AllocateVehicleRegistrationFormValidStateStub -> VehicleRegistrationFormValidState (size=0x10)
    // 0x7292a0: mov             x1, x0
    // 0x7292a4: ldur            x0, [fp, #-0x10]
    // 0x7292a8: StoreField: r1->field_7 = r0
    //     0x7292a8: stur            x0, [x1, #7]
    // 0x7292ac: mov             x2, x1
    // 0x7292b0: ldur            x1, [fp, #-8]
    // 0x7292b4: r0 = emit()
    //     0x7292b4: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x7292b8: r0 = Null
    //     0x7292b8: mov             x0, NULL
    // 0x7292bc: LeaveFrame
    //     0x7292bc: mov             SP, fp
    //     0x7292c0: ldp             fp, lr, [SP], #0x10
    // 0x7292c4: ret
    //     0x7292c4: ret             
    // 0x7292c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7292c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7292cc: b               #0x72929c
  }
}
