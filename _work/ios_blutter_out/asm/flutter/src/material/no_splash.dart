// lib: , url: package:flutter/src/material/no_splash.dart

// class id: 1052807, size: 0x8
class :: {
}

// class id: 4430, size: 0x30, field offset: 0x30
class NoSplash extends InteractiveInkFeature {

  _ cancel(/* No info */) {
    // ** addr: 0x12e22e8, size: 0x30
    // 0x12e22e8: EnterFrame
    //     0x12e22e8: stp             fp, lr, [SP, #-0x10]!
    //     0x12e22ec: mov             fp, SP
    // 0x12e22f0: CheckStackOverflow
    //     0x12e22f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e22f4: cmp             SP, x16
    //     0x12e22f8: b.ls            #0x12e2310
    // 0x12e22fc: r0 = dispose()
    //     0x12e22fc: bl              #0x1189678  ; [package:flutter/src/material/material.dart] InkFeature::dispose
    // 0x12e2300: r0 = Null
    //     0x12e2300: mov             x0, NULL
    // 0x12e2304: LeaveFrame
    //     0x12e2304: mov             SP, fp
    //     0x12e2308: ldp             fp, lr, [SP], #0x10
    // 0x12e230c: ret
    //     0x12e230c: ret             
    // 0x12e2310: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e2310: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e2314: b               #0x12e22fc
  }
}

// class id: 4509, size: 0x8, field offset: 0x8
//   const constructor, 
class _NoSplashFactory extends InteractiveInkFeatureFactory {

  _ create(/* No info */) {
    // ** addr: 0x11df074, size: 0x44
    // 0x11df074: EnterFrame
    //     0x11df074: stp             fp, lr, [SP, #-0x10]!
    //     0x11df078: mov             fp, SP
    // 0x11df07c: AllocStack(0x10)
    //     0x11df07c: sub             SP, SP, #0x10
    // 0x11df080: SetupParameters(dynamic _ /* r3 => r3, fp-0x8 */, dynamic _ /* r6 => r6, fp-0x10 */)
    //     0x11df080: stur            x3, [fp, #-8]
    //     0x11df084: stur            x6, [fp, #-0x10]
    // 0x11df088: r0 = NoSplash()
    //     0x11df088: bl              #0x11df0b8  ; AllocateNoSplashStub -> NoSplash (size=0x30)
    // 0x11df08c: ldur            x1, [fp, #-8]
    // 0x11df090: StoreField: r0->field_1f = r1
    //     0x11df090: stur            x1, [x0, #0x1f]
    // 0x11df094: ldr             x1, [fp, #0x18]
    // 0x11df098: StoreField: r0->field_f = r1
    //     0x11df098: stur            x1, [x0, #0xf]
    // 0x11df09c: ldr             x1, [fp, #0x30]
    // 0x11df0a0: ArrayStore: r0[0] = r1  ; List_8
    //     0x11df0a0: stur            x1, [x0, #0x17]
    // 0x11df0a4: ldur            x1, [fp, #-0x10]
    // 0x11df0a8: StoreField: r0->field_7 = r1
    //     0x11df0a8: stur            x1, [x0, #7]
    // 0x11df0ac: LeaveFrame
    //     0x11df0ac: mov             SP, fp
    //     0x11df0b0: ldp             fp, lr, [SP], #0x10
    // 0x11df0b4: ret
    //     0x11df0b4: ret             
  }
}
