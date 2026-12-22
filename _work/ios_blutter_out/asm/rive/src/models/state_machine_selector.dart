// lib: , url: package:rive/src/models/state_machine_selector.dart

// class id: 1055852, size: 0x8
class :: {
}

// class id: 1044, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class StateMachineSelector extends Object {

  factory _ StateMachineSelector.byName(/* No info */) {
    // ** addr: 0x5cbf60, size: 0x28
    // 0x5cbf60: EnterFrame
    //     0x5cbf60: stp             fp, lr, [SP, #-0x10]!
    //     0x5cbf64: mov             fp, SP
    // 0x5cbf68: AllocStack(0x8)
    //     0x5cbf68: sub             SP, SP, #8
    // 0x5cbf6c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x5cbf6c: stur            x2, [fp, #-8]
    // 0x5cbf70: r0 = StateMachineNamed()
    //     0x5cbf70: bl              #0x5cdafc  ; AllocateStateMachineNamedStub -> StateMachineNamed (size=0x10)
    // 0x5cbf74: ldur            x1, [fp, #-8]
    // 0x5cbf78: StoreField: r0->field_7 = r1
    //     0x5cbf78: stur            x1, [x0, #7]
    // 0x5cbf7c: LeaveFrame
    //     0x5cbf7c: mov             SP, fp
    //     0x5cbf80: ldp             fp, lr, [SP], #0x10
    // 0x5cbf84: ret
    //     0x5cbf84: ret             
  }
}

// class id: 1045, size: 0x10, field offset: 0x8
//   const constructor, 
class StateMachineNamed extends StateMachineSelector {

  _ ==(/* No info */) {
    // ** addr: 0xedb26c, size: 0xc8
    // 0xedb26c: EnterFrame
    //     0xedb26c: stp             fp, lr, [SP, #-0x10]!
    //     0xedb270: mov             fp, SP
    // 0xedb274: AllocStack(0x10)
    //     0xedb274: sub             SP, SP, #0x10
    // 0xedb278: CheckStackOverflow
    //     0xedb278: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xedb27c: cmp             SP, x16
    //     0xedb280: b.ls            #0xedb32c
    // 0xedb284: ldr             x0, [fp, #0x10]
    // 0xedb288: cmp             x0, NULL
    // 0xedb28c: b.ne            #0xedb2a0
    // 0xedb290: r0 = false
    //     0xedb290: add             x0, NULL, #0x30  ; false
    // 0xedb294: LeaveFrame
    //     0xedb294: mov             SP, fp
    //     0xedb298: ldp             fp, lr, [SP], #0x10
    // 0xedb29c: ret
    //     0xedb29c: ret             
    // 0xedb2a0: ldr             x1, [fp, #0x18]
    // 0xedb2a4: cmp             x1, x0
    // 0xedb2a8: b.ne            #0xedb2b4
    // 0xedb2ac: r0 = true
    //     0xedb2ac: add             x0, NULL, #0x20  ; true
    // 0xedb2b0: b               #0xedb320
    // 0xedb2b4: r2 = 60
    //     0xedb2b4: movz            x2, #0x3c
    // 0xedb2b8: tbz             w0, #0, #0xedb2c4
    // 0xedb2bc: r2 = LoadClassIdInstr(r0)
    //     0xedb2bc: ldur            x2, [x0, #-1]
    //     0xedb2c0: ubfx            x2, x2, #0xc, #0x14
    // 0xedb2c4: cmp             x2, #0x415
    // 0xedb2c8: b.ne            #0xedb31c
    // 0xedb2cc: r16 = StateMachineNamed
    //     0xedb2cc: add             x16, PP, #0xb1, lsl #12  ; [pp+0xb1900] Type: StateMachineNamed
    //     0xedb2d0: ldr             x16, [x16, #0x900]
    // 0xedb2d4: r30 = StateMachineNamed
    //     0xedb2d4: add             lr, PP, #0xb1, lsl #12  ; [pp+0xb1900] Type: StateMachineNamed
    //     0xedb2d8: ldr             lr, [lr, #0x900]
    // 0xedb2dc: stp             lr, x16, [SP]
    // 0xedb2e0: r0 = ==()
    //     0xedb2e0: bl              #0xee0ab0  ; [dart:core] _Type::==
    // 0xedb2e4: tbnz            w0, #4, #0xedb31c
    // 0xedb2e8: ldr             x1, [fp, #0x18]
    // 0xedb2ec: ldr             x0, [fp, #0x10]
    // 0xedb2f0: LoadField: r2 = r1->field_7
    //     0xedb2f0: ldur            x2, [x1, #7]
    // 0xedb2f4: LoadField: r1 = r0->field_7
    //     0xedb2f4: ldur            x1, [x0, #7]
    // 0xedb2f8: r0 = LoadClassIdInstr(r2)
    //     0xedb2f8: ldur            x0, [x2, #-1]
    //     0xedb2fc: ubfx            x0, x0, #0xc, #0x14
    // 0xedb300: stp             x1, x2, [SP]
    // 0xedb304: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xedb304: movz            x17, #0x4c28
    //     0xedb308: movk            x17, #0x1, lsl #16
    //     0xedb30c: add             lr, x0, x17
    //     0xedb310: ldr             lr, [x21, lr, lsl #3]
    //     0xedb314: blr             lr
    // 0xedb318: b               #0xedb320
    // 0xedb31c: r0 = false
    //     0xedb31c: add             x0, NULL, #0x30  ; false
    // 0xedb320: LeaveFrame
    //     0xedb320: mov             SP, fp
    //     0xedb324: ldp             fp, lr, [SP], #0x10
    // 0xedb328: ret
    //     0xedb328: ret             
    // 0xedb32c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xedb32c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xedb330: b               #0xedb284
  }
  _ toString(/* No info */) {
    // ** addr: 0xf12554, size: 0x60
    // 0xf12554: EnterFrame
    //     0xf12554: stp             fp, lr, [SP, #-0x10]!
    //     0xf12558: mov             fp, SP
    // 0xf1255c: AllocStack(0x8)
    //     0xf1255c: sub             SP, SP, #8
    // 0xf12560: CheckStackOverflow
    //     0xf12560: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf12564: cmp             SP, x16
    //     0xf12568: b.ls            #0xf125ac
    // 0xf1256c: r1 = Null
    //     0xf1256c: mov             x1, NULL
    // 0xf12570: r2 = 6
    //     0xf12570: movz            x2, #0x6
    // 0xf12574: r0 = AllocateArray()
    //     0xf12574: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf12578: r16 = "StateMachineNamed(name: "
    //     0xf12578: add             x16, PP, #0xb1, lsl #12  ; [pp+0xb18f8] "StateMachineNamed(name: "
    //     0xf1257c: ldr             x16, [x16, #0x8f8]
    // 0xf12580: ArrayStore: r0[0] = r16  ; List_8
    //     0xf12580: stur            x16, [x0, #0x17]
    // 0xf12584: ldr             x1, [fp, #0x10]
    // 0xf12588: LoadField: r2 = r1->field_7
    //     0xf12588: ldur            x2, [x1, #7]
    // 0xf1258c: StoreField: r0->field_1f = r2
    //     0xf1258c: stur            x2, [x0, #0x1f]
    // 0xf12590: r16 = ")"
    //     0xf12590: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xf12594: StoreField: r0->field_27 = r16
    //     0xf12594: stur            x16, [x0, #0x27]
    // 0xf12598: str             x0, [SP]
    // 0xf1259c: r0 = _interpolate()
    //     0xf1259c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf125a0: LeaveFrame
    //     0xf125a0: mov             SP, fp
    //     0xf125a4: ldp             fp, lr, [SP], #0x10
    // 0xf125a8: ret
    //     0xf125a8: ret             
    // 0xf125ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf125ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf125b0: b               #0xf1256c
  }
}

// class id: 1046, size: 0x8, field offset: 0x8
//   const constructor, 
class StateMachineDefault extends StateMachineSelector {

  _ ==(/* No info */) {
    // ** addr: 0xedb1d8, size: 0x94
    // 0xedb1d8: EnterFrame
    //     0xedb1d8: stp             fp, lr, [SP, #-0x10]!
    //     0xedb1dc: mov             fp, SP
    // 0xedb1e0: AllocStack(0x10)
    //     0xedb1e0: sub             SP, SP, #0x10
    // 0xedb1e4: CheckStackOverflow
    //     0xedb1e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xedb1e8: cmp             SP, x16
    //     0xedb1ec: b.ls            #0xedb264
    // 0xedb1f0: ldr             x0, [fp, #0x10]
    // 0xedb1f4: cmp             x0, NULL
    // 0xedb1f8: b.ne            #0xedb20c
    // 0xedb1fc: r0 = false
    //     0xedb1fc: add             x0, NULL, #0x30  ; false
    // 0xedb200: LeaveFrame
    //     0xedb200: mov             SP, fp
    //     0xedb204: ldp             fp, lr, [SP], #0x10
    // 0xedb208: ret
    //     0xedb208: ret             
    // 0xedb20c: ldr             x1, [fp, #0x18]
    // 0xedb210: cmp             x1, x0
    // 0xedb214: b.ne            #0xedb220
    // 0xedb218: r0 = true
    //     0xedb218: add             x0, NULL, #0x20  ; true
    // 0xedb21c: b               #0xedb258
    // 0xedb220: r1 = 60
    //     0xedb220: movz            x1, #0x3c
    // 0xedb224: tbz             w0, #0, #0xedb230
    // 0xedb228: r1 = LoadClassIdInstr(r0)
    //     0xedb228: ldur            x1, [x0, #-1]
    //     0xedb22c: ubfx            x1, x1, #0xc, #0x14
    // 0xedb230: cmp             x1, #0x416
    // 0xedb234: b.ne            #0xedb254
    // 0xedb238: r16 = StateMachineDefault
    //     0xedb238: add             x16, PP, #0xb1, lsl #12  ; [pp+0xb18f0] Type: StateMachineDefault
    //     0xedb23c: ldr             x16, [x16, #0x8f0]
    // 0xedb240: r30 = StateMachineDefault
    //     0xedb240: add             lr, PP, #0xb1, lsl #12  ; [pp+0xb18f0] Type: StateMachineDefault
    //     0xedb244: ldr             lr, [lr, #0x8f0]
    // 0xedb248: stp             lr, x16, [SP]
    // 0xedb24c: r0 = ==()
    //     0xedb24c: bl              #0xee0ab0  ; [dart:core] _Type::==
    // 0xedb250: b               #0xedb258
    // 0xedb254: r0 = false
    //     0xedb254: add             x0, NULL, #0x30  ; false
    // 0xedb258: LeaveFrame
    //     0xedb258: mov             SP, fp
    //     0xedb25c: ldp             fp, lr, [SP], #0x10
    // 0xedb260: ret
    //     0xedb260: ret             
    // 0xedb264: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xedb264: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xedb268: b               #0xedb1f0
  }
  _ toString(/* No info */) {
    // ** addr: 0xf12548, size: 0xc
    // 0xf12548: r0 = "StateMachineDefault()"
    //     0xf12548: add             x0, PP, #0xb1, lsl #12  ; [pp+0xb18e8] "StateMachineDefault()"
    //     0xf1254c: ldr             x0, [x0, #0x8e8]
    // 0xf12550: ret
    //     0xf12550: ret             
  }
}
