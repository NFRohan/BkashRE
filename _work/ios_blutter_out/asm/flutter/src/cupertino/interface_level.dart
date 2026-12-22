// lib: , url: package:flutter/src/cupertino/interface_level.dart

// class id: 1052651, size: 0x8
class :: {
}

// class id: 7092, size: 0x18, field offset: 0x18
//   const constructor, 
abstract class CupertinoUserInterfaceLevel extends InheritedWidget {

  static _ maybeOf(/* No info */) {
    // ** addr: 0x73758c, size: 0x54
    // 0x73758c: EnterFrame
    //     0x73758c: stp             fp, lr, [SP, #-0x10]!
    //     0x737590: mov             fp, SP
    // 0x737594: AllocStack(0x10)
    //     0x737594: sub             SP, SP, #0x10
    // 0x737598: CheckStackOverflow
    //     0x737598: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73759c: cmp             SP, x16
    //     0x7375a0: b.ls            #0x7375d8
    // 0x7375a4: r0 = LoadClassIdInstr(r1)
    //     0x7375a4: ldur            x0, [x1, #-1]
    //     0x7375a8: ubfx            x0, x0, #0xc, #0x14
    // 0x7375ac: r16 = <CupertinoUserInterfaceLevel>
    //     0x7375ac: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fa50] TypeArguments: <CupertinoUserInterfaceLevel>
    //     0x7375b0: ldr             x16, [x16, #0xa50]
    // 0x7375b4: stp             x1, x16, [SP]
    // 0x7375b8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7375b8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7375bc: mov             lr, x0
    // 0x7375c0: ldr             lr, [x21, lr, lsl #3]
    // 0x7375c4: blr             lr
    // 0x7375c8: r0 = Null
    //     0x7375c8: mov             x0, NULL
    // 0x7375cc: LeaveFrame
    //     0x7375cc: mov             SP, fp
    //     0x7375d0: ldp             fp, lr, [SP], #0x10
    // 0x7375d4: ret
    //     0x7375d4: ret             
    // 0x7375d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7375d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7375dc: b               #0x7375a4
  }
}

// class id: 20194, size: 0x18, field offset: 0x18
enum CupertinoUserInterfaceLevelData extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8bbc8, size: 0x60
    // 0xf8bbc8: EnterFrame
    //     0xf8bbc8: stp             fp, lr, [SP, #-0x10]!
    //     0xf8bbcc: mov             fp, SP
    // 0xf8bbd0: AllocStack(0x10)
    //     0xf8bbd0: sub             SP, SP, #0x10
    // 0xf8bbd4: SetupParameters(CupertinoUserInterfaceLevelData this /* r1 => r0, fp-0x8 */)
    //     0xf8bbd4: mov             x0, x1
    //     0xf8bbd8: stur            x1, [fp, #-8]
    // 0xf8bbdc: CheckStackOverflow
    //     0xf8bbdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8bbe0: cmp             SP, x16
    //     0xf8bbe4: b.ls            #0xf8bc20
    // 0xf8bbe8: r1 = Null
    //     0xf8bbe8: mov             x1, NULL
    // 0xf8bbec: r2 = 4
    //     0xf8bbec: movz            x2, #0x4
    // 0xf8bbf0: r0 = AllocateArray()
    //     0xf8bbf0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8bbf4: r16 = "CupertinoUserInterfaceLevelData."
    //     0xf8bbf4: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bdc8] "CupertinoUserInterfaceLevelData."
    //     0xf8bbf8: ldr             x16, [x16, #0xdc8]
    // 0xf8bbfc: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8bbfc: stur            x16, [x0, #0x17]
    // 0xf8bc00: ldur            x1, [fp, #-8]
    // 0xf8bc04: LoadField: r2 = r1->field_f
    //     0xf8bc04: ldur            x2, [x1, #0xf]
    // 0xf8bc08: StoreField: r0->field_1f = r2
    //     0xf8bc08: stur            x2, [x0, #0x1f]
    // 0xf8bc0c: str             x0, [SP]
    // 0xf8bc10: r0 = _interpolate()
    //     0xf8bc10: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8bc14: LeaveFrame
    //     0xf8bc14: mov             SP, fp
    //     0xf8bc18: ldp             fp, lr, [SP], #0x10
    // 0xf8bc1c: ret
    //     0xf8bc1c: ret             
    // 0xf8bc20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8bc20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8bc24: b               #0xf8bbe8
  }
}
