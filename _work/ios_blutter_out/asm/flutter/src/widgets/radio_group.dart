// lib: , url: package:flutter/src/widgets/radio_group.dart

// class id: 1053065, size: 0x8
class :: {
}

// class id: 4385, size: 0x10, field offset: 0x8
abstract class RadioClient<X0> extends Object {
}

// class id: 4744, size: 0x10, field offset: 0x8
abstract class RadioGroupRegistry<X0> extends Object {
}

// class id: 7020, size: 0x20, field offset: 0x18
//   const constructor, 
abstract class _RadioGroupStateScope<X0> extends InheritedWidget {
}

// class id: 8880, size: 0x18, field offset: 0x10
//   const constructor, 
abstract class RadioGroup<X0> extends StatefulWidget {

  static RadioGroupRegistry<Y0>? maybeOf<Y0>(BuildContext) {
    // ** addr: 0x780d68, size: 0x90
    // 0x780d68: EnterFrame
    //     0x780d68: stp             fp, lr, [SP, #-0x10]!
    //     0x780d6c: mov             fp, SP
    // 0x780d70: AllocStack(0x10)
    //     0x780d70: sub             SP, SP, #0x10
    // 0x780d74: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x780d74: ldur            x0, [x4, #0x17]
    // 0x780d78: cbnz            x0, #0x780d84
    // 0x780d7c: r1 = Null
    //     0x780d7c: mov             x1, NULL
    // 0x780d80: b               #0x780d90
    // 0x780d84: LoadField: r0 = r4->field_27
    //     0x780d84: ldur            x0, [x4, #0x27]
    // 0x780d88: add             x1, fp, x0, lsl #2
    // 0x780d8c: ldr             x1, [x1, #0x10]
    // 0x780d90: ldr             x0, [fp, #0x10]
    // 0x780d94: CheckStackOverflow
    //     0x780d94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x780d98: cmp             SP, x16
    //     0x780d9c: b.ls            #0x780df0
    // 0x780da0: r2 = Null
    //     0x780da0: mov             x2, NULL
    // 0x780da4: r3 = <_RadioGroupStateScope<Y0>>
    //     0x780da4: add             x3, PP, #0xd1, lsl #12  ; [pp+0xd1f30] TypeArguments: <_RadioGroupStateScope<Y0>>
    //     0x780da8: ldr             x3, [x3, #0xf30]
    // 0x780dac: r30 = InstantiateTypeArgumentsStub
    //     0x780dac: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x780db0: LoadField: r30 = r30->field_7
    //     0x780db0: ldur            lr, [lr, #7]
    // 0x780db4: blr             lr
    // 0x780db8: mov             x1, x0
    // 0x780dbc: ldr             x0, [fp, #0x10]
    // 0x780dc0: r2 = LoadClassIdInstr(r0)
    //     0x780dc0: ldur            x2, [x0, #-1]
    //     0x780dc4: ubfx            x2, x2, #0xc, #0x14
    // 0x780dc8: stp             x0, x1, [SP]
    // 0x780dcc: mov             x0, x2
    // 0x780dd0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x780dd0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x780dd4: mov             lr, x0
    // 0x780dd8: ldr             lr, [x21, lr, lsl #3]
    // 0x780ddc: blr             lr
    // 0x780de0: r0 = Null
    //     0x780de0: mov             x0, NULL
    // 0x780de4: LeaveFrame
    //     0x780de4: mov             SP, fp
    //     0x780de8: ldp             fp, lr, [SP], #0x10
    // 0x780dec: ret
    //     0x780dec: ret             
    // 0x780df0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x780df0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x780df4: b               #0x780da0
  }
}
