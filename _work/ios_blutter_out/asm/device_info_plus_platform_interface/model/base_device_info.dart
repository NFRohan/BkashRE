// lib: , url: package:device_info_plus_platform_interface/model/base_device_info.dart

// class id: 1052256, size: 0x8
class :: {
}

// class id: 10284, size: 0x10, field offset: 0x8
class BaseDeviceInfo extends Object {

  _ toString(/* No info */) {
    // ** addr: 0xf014e8, size: 0x64
    // 0xf014e8: EnterFrame
    //     0xf014e8: stp             fp, lr, [SP, #-0x10]!
    //     0xf014ec: mov             fp, SP
    // 0xf014f0: AllocStack(0x8)
    //     0xf014f0: sub             SP, SP, #8
    // 0xf014f4: CheckStackOverflow
    //     0xf014f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf014f8: cmp             SP, x16
    //     0xf014fc: b.ls            #0xf01544
    // 0xf01500: r1 = Null
    //     0xf01500: mov             x1, NULL
    // 0xf01504: r2 = 6
    //     0xf01504: movz            x2, #0x6
    // 0xf01508: r0 = AllocateArray()
    //     0xf01508: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf0150c: r16 = "BaseDeviceInfo{data: "
    //     0xf0150c: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2db50] "BaseDeviceInfo{data: "
    //     0xf01510: ldr             x16, [x16, #0xb50]
    // 0xf01514: ArrayStore: r0[0] = r16  ; List_8
    //     0xf01514: stur            x16, [x0, #0x17]
    // 0xf01518: ldr             x1, [fp, #0x10]
    // 0xf0151c: LoadField: r2 = r1->field_7
    //     0xf0151c: ldur            x2, [x1, #7]
    // 0xf01520: StoreField: r0->field_1f = r2
    //     0xf01520: stur            x2, [x0, #0x1f]
    // 0xf01524: r16 = "}"
    //     0xf01524: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0xf01528: ldr             x16, [x16, #0xc58]
    // 0xf0152c: StoreField: r0->field_27 = r16
    //     0xf0152c: stur            x16, [x0, #0x27]
    // 0xf01530: str             x0, [SP]
    // 0xf01534: r0 = _interpolate()
    //     0xf01534: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf01538: LeaveFrame
    //     0xf01538: mov             SP, fp
    //     0xf0153c: ldp             fp, lr, [SP], #0x10
    // 0xf01540: ret
    //     0xf01540: ret             
    // 0xf01544: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf01544: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf01548: b               #0xf01500
  }
}
