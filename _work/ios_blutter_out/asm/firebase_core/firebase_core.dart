// lib: , url: package:firebase_core/firebase_core.dart

// class id: 1052544, size: 0x8
class :: {
}

// class id: 9962, size: 0x10, field offset: 0x8
class FirebaseApp extends Object {

  get _ hashCode(/* No info */) {
    // ** addr: 0xe72af8, size: 0x58
    // 0xe72af8: EnterFrame
    //     0xe72af8: stp             fp, lr, [SP, #-0x10]!
    //     0xe72afc: mov             fp, SP
    // 0xe72b00: CheckStackOverflow
    //     0xe72b00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe72b04: cmp             SP, x16
    //     0xe72b08: b.ls            #0xe72b48
    // 0xe72b0c: ldr             x0, [fp, #0x10]
    // 0xe72b10: LoadField: r1 = r0->field_7
    //     0xe72b10: ldur            x1, [x0, #7]
    // 0xe72b14: LoadField: r0 = r1->field_7
    //     0xe72b14: ldur            x0, [x1, #7]
    // 0xe72b18: LoadField: r2 = r1->field_f
    //     0xe72b18: ldur            x2, [x1, #0xf]
    // 0xe72b1c: mov             x1, x0
    // 0xe72b20: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe72b20: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe72b24: r0 = hash()
    //     0xe72b24: bl              #0x1e74a4  ; [dart:core] Object::hash
    // 0xe72b28: mov             x2, x0
    // 0xe72b2c: adds            x0, x2, x2
    // 0xe72b30: b.vc            #0xe72b3c
    // 0xe72b34: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe72b34: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe72b38: StoreField: r0->field_7 = r2
    //     0xe72b38: stur            x2, [x0, #7]
    // 0xe72b3c: LeaveFrame
    //     0xe72b3c: mov             SP, fp
    //     0xe72b40: ldp             fp, lr, [SP], #0x10
    // 0xe72b44: ret
    //     0xe72b44: ret             
    // 0xe72b48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe72b48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe72b4c: b               #0xe72b0c
  }
  _ ==(/* No info */) {
    // ** addr: 0xeb1f24, size: 0xf0
    // 0xeb1f24: EnterFrame
    //     0xeb1f24: stp             fp, lr, [SP, #-0x10]!
    //     0xeb1f28: mov             fp, SP
    // 0xeb1f2c: AllocStack(0x20)
    //     0xeb1f2c: sub             SP, SP, #0x20
    // 0xeb1f30: CheckStackOverflow
    //     0xeb1f30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb1f34: cmp             SP, x16
    //     0xeb1f38: b.ls            #0xeb200c
    // 0xeb1f3c: ldr             x0, [fp, #0x10]
    // 0xeb1f40: cmp             x0, NULL
    // 0xeb1f44: b.ne            #0xeb1f58
    // 0xeb1f48: r0 = false
    //     0xeb1f48: add             x0, NULL, #0x30  ; false
    // 0xeb1f4c: LeaveFrame
    //     0xeb1f4c: mov             SP, fp
    //     0xeb1f50: ldp             fp, lr, [SP], #0x10
    // 0xeb1f54: ret
    //     0xeb1f54: ret             
    // 0xeb1f58: ldr             x1, [fp, #0x18]
    // 0xeb1f5c: cmp             x1, x0
    // 0xeb1f60: b.ne            #0xeb1f74
    // 0xeb1f64: r0 = true
    //     0xeb1f64: add             x0, NULL, #0x20  ; true
    // 0xeb1f68: LeaveFrame
    //     0xeb1f68: mov             SP, fp
    //     0xeb1f6c: ldp             fp, lr, [SP], #0x10
    // 0xeb1f70: ret
    //     0xeb1f70: ret             
    // 0xeb1f74: r2 = 60
    //     0xeb1f74: movz            x2, #0x3c
    // 0xeb1f78: tbz             w0, #0, #0xeb1f84
    // 0xeb1f7c: r2 = LoadClassIdInstr(r0)
    //     0xeb1f7c: ldur            x2, [x0, #-1]
    //     0xeb1f80: ubfx            x2, x2, #0xc, #0x14
    // 0xeb1f84: r17 = 9962
    //     0xeb1f84: movz            x17, #0x26ea
    // 0xeb1f88: cmp             x2, x17
    // 0xeb1f8c: b.eq            #0xeb1fa0
    // 0xeb1f90: r0 = false
    //     0xeb1f90: add             x0, NULL, #0x30  ; false
    // 0xeb1f94: LeaveFrame
    //     0xeb1f94: mov             SP, fp
    //     0xeb1f98: ldp             fp, lr, [SP], #0x10
    // 0xeb1f9c: ret
    //     0xeb1f9c: ret             
    // 0xeb1fa0: LoadField: r2 = r0->field_7
    //     0xeb1fa0: ldur            x2, [x0, #7]
    // 0xeb1fa4: stur            x2, [fp, #-0x10]
    // 0xeb1fa8: LoadField: r0 = r2->field_7
    //     0xeb1fa8: ldur            x0, [x2, #7]
    // 0xeb1fac: LoadField: r3 = r1->field_7
    //     0xeb1fac: ldur            x3, [x1, #7]
    // 0xeb1fb0: stur            x3, [fp, #-8]
    // 0xeb1fb4: LoadField: r1 = r3->field_7
    //     0xeb1fb4: ldur            x1, [x3, #7]
    // 0xeb1fb8: r4 = LoadClassIdInstr(r0)
    //     0xeb1fb8: ldur            x4, [x0, #-1]
    //     0xeb1fbc: ubfx            x4, x4, #0xc, #0x14
    // 0xeb1fc0: stp             x1, x0, [SP]
    // 0xeb1fc4: mov             x0, x4
    // 0xeb1fc8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb1fc8: movz            x17, #0x4c28
    //     0xeb1fcc: movk            x17, #0x1, lsl #16
    //     0xeb1fd0: add             lr, x0, x17
    //     0xeb1fd4: ldr             lr, [x21, lr, lsl #3]
    //     0xeb1fd8: blr             lr
    // 0xeb1fdc: tbnz            w0, #4, #0xeb1ffc
    // 0xeb1fe0: ldur            x0, [fp, #-0x10]
    // 0xeb1fe4: ldur            x1, [fp, #-8]
    // 0xeb1fe8: LoadField: r2 = r0->field_f
    //     0xeb1fe8: ldur            x2, [x0, #0xf]
    // 0xeb1fec: LoadField: r0 = r1->field_f
    //     0xeb1fec: ldur            x0, [x1, #0xf]
    // 0xeb1ff0: stp             x0, x2, [SP]
    // 0xeb1ff4: r0 = ==()
    //     0xeb1ff4: bl              #0xeb20e8  ; [package:firebase_core_platform_interface/firebase_core_platform_interface.dart] FirebaseOptions::==
    // 0xeb1ff8: b               #0xeb2000
    // 0xeb1ffc: r0 = false
    //     0xeb1ffc: add             x0, NULL, #0x30  ; false
    // 0xeb2000: LeaveFrame
    //     0xeb2000: mov             SP, fp
    //     0xeb2004: ldp             fp, lr, [SP], #0x10
    // 0xeb2008: ret
    //     0xeb2008: ret             
    // 0xeb200c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb200c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb2010: b               #0xeb1f3c
  }
  _ toString(/* No info */) {
    // ** addr: 0xf02210, size: 0x70
    // 0xf02210: EnterFrame
    //     0xf02210: stp             fp, lr, [SP, #-0x10]!
    //     0xf02214: mov             fp, SP
    // 0xf02218: AllocStack(0x8)
    //     0xf02218: sub             SP, SP, #8
    // 0xf0221c: CheckStackOverflow
    //     0xf0221c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf02220: cmp             SP, x16
    //     0xf02224: b.ls            #0xf02278
    // 0xf02228: r1 = Null
    //     0xf02228: mov             x1, NULL
    // 0xf0222c: r2 = 8
    //     0xf0222c: movz            x2, #0x8
    // 0xf02230: r0 = AllocateArray()
    //     0xf02230: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf02234: r16 = FirebaseApp
    //     0xf02234: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f5e0] Type: FirebaseApp
    //     0xf02238: ldr             x16, [x16, #0x5e0]
    // 0xf0223c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf0223c: stur            x16, [x0, #0x17]
    // 0xf02240: r16 = "("
    //     0xf02240: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b5e0] "("
    //     0xf02244: ldr             x16, [x16, #0x5e0]
    // 0xf02248: StoreField: r0->field_1f = r16
    //     0xf02248: stur            x16, [x0, #0x1f]
    // 0xf0224c: ldr             x1, [fp, #0x10]
    // 0xf02250: LoadField: r2 = r1->field_7
    //     0xf02250: ldur            x2, [x1, #7]
    // 0xf02254: LoadField: r1 = r2->field_7
    //     0xf02254: ldur            x1, [x2, #7]
    // 0xf02258: StoreField: r0->field_27 = r1
    //     0xf02258: stur            x1, [x0, #0x27]
    // 0xf0225c: r16 = ")"
    //     0xf0225c: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xf02260: StoreField: r0->field_2f = r16
    //     0xf02260: stur            x16, [x0, #0x2f]
    // 0xf02264: str             x0, [SP]
    // 0xf02268: r0 = _interpolate()
    //     0xf02268: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf0226c: LeaveFrame
    //     0xf0226c: mov             SP, fp
    //     0xf02270: ldp             fp, lr, [SP], #0x10
    // 0xf02274: ret
    //     0xf02274: ret             
    // 0xf02278: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf02278: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0227c: b               #0xf02228
  }
}

// class id: 9963, size: 0x8, field offset: 0x8
abstract class Firebase extends Object {

  static _ initializeApp(/* No info */) async {
    // ** addr: 0x201980, size: 0x6c
    // 0x201980: EnterFrame
    //     0x201980: stp             fp, lr, [SP, #-0x10]!
    //     0x201984: mov             fp, SP
    // 0x201988: AllocStack(0x18)
    //     0x201988: sub             SP, SP, #0x18
    // 0x20198c: SetupParameters()
    //     0x20198c: stur            NULL, [fp, #-8]
    // 0x201990: CheckStackOverflow
    //     0x201990: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x201994: cmp             SP, x16
    //     0x201998: b.ls            #0x2019e4
    // 0x20199c: InitAsync() -> Future<FirebaseApp>
    //     0x20199c: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f148] TypeArguments: <FirebaseApp>
    //     0x2019a0: ldr             x0, [x0, #0x148]
    //     0x2019a4: bl              #0x1d29c  ; InitAsyncStub
    // 0x2019a8: r0 = _delegate()
    //     0x2019a8: bl              #0x202840  ; [package:firebase_core/firebase_core.dart] Firebase::_delegate
    // 0x2019ac: mov             x1, x0
    // 0x2019b0: r2 = Null
    //     0x2019b0: mov             x2, NULL
    // 0x2019b4: r0 = initializeApp()
    //     0x2019b4: bl              #0x201a58  ; [package:firebase_core_platform_interface/firebase_core_platform_interface.dart] MethodChannelFirebase::initializeApp
    // 0x2019b8: mov             x1, x0
    // 0x2019bc: stur            x1, [fp, #-0x10]
    // 0x2019c0: r0 = Await()
    //     0x2019c0: bl              #0x1d044  ; AwaitStub
    // 0x2019c4: stur            x0, [fp, #-0x10]
    // 0x2019c8: r0 = FirebaseApp()
    //     0x2019c8: bl              #0x201a4c  ; AllocateFirebaseAppStub -> FirebaseApp (size=0x10)
    // 0x2019cc: ldur            x1, [fp, #-0x10]
    // 0x2019d0: stur            x0, [fp, #-0x18]
    // 0x2019d4: StoreField: r0->field_7 = r1
    //     0x2019d4: stur            x1, [x0, #7]
    // 0x2019d8: r0 = verify()
    //     0x2019d8: bl              #0x2019ec  ; [package:firebase_core_platform_interface/firebase_core_platform_interface.dart] FirebaseAppPlatform::verify
    // 0x2019dc: ldur            x0, [fp, #-0x18]
    // 0x2019e0: r0 = ReturnAsyncNotFuture()
    //     0x2019e0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x2019e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2019e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2019e8: b               #0x20199c
  }
  FirebasePlatform _delegate() {
    // ** addr: 0x202840, size: 0x60
    // 0x202840: EnterFrame
    //     0x202840: stp             fp, lr, [SP, #-0x10]!
    //     0x202844: mov             fp, SP
    // 0x202848: CheckStackOverflow
    //     0x202848: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x20284c: cmp             SP, x16
    //     0x202850: b.ls            #0x202898
    // 0x202854: r0 = LoadStaticField(0xee0)
    //     0x202854: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x202858: ldr             x0, [x0, #0x1dc0]
    // 0x20285c: cmp             x0, NULL
    // 0x202860: b.ne            #0x20288c
    // 0x202864: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x202868: ldr             x0, [x0, #0x43d0]
    // 0x20286c: r16 = Sentinel
    //     0x20286c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x202870: cmp             x0, x16
    // 0x202874: b.ne            #0x202884
    // 0x202878: r2 = _instance
    //     0x202878: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f238] Field <FirebasePlatform._instance@5902397154>: static late (offset: 0x43d0)
    //     0x20287c: ldr             x2, [x2, #0x238]
    // 0x202880: r0 = InitLateStaticField()
    //     0x202880: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x202884: StoreStaticField(0xee0, r0)
    //     0x202884: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x202888: str             x0, [x1, #0x1dc0]
    // 0x20288c: LeaveFrame
    //     0x20288c: mov             SP, fp
    //     0x202890: ldp             fp, lr, [SP], #0x10
    // 0x202894: ret
    //     0x202894: ret             
    // 0x202898: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x202898: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x20289c: b               #0x202854
  }
  static _ app(/* No info */) {
    // ** addr: 0x20b8e8, size: 0x98
    // 0x20b8e8: EnterFrame
    //     0x20b8e8: stp             fp, lr, [SP, #-0x10]!
    //     0x20b8ec: mov             fp, SP
    // 0x20b8f0: AllocStack(0x10)
    //     0x20b8f0: sub             SP, SP, #0x10
    // 0x20b8f4: CheckStackOverflow
    //     0x20b8f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x20b8f8: cmp             SP, x16
    //     0x20b8fc: b.ls            #0x20b978
    // 0x20b900: r0 = LoadStaticField(0xee0)
    //     0x20b900: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x20b904: ldr             x0, [x0, #0x1dc0]
    // 0x20b908: cmp             x0, NULL
    // 0x20b90c: b.ne            #0x20b940
    // 0x20b910: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x20b914: ldr             x0, [x0, #0x43d0]
    // 0x20b918: r16 = Sentinel
    //     0x20b918: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x20b91c: cmp             x0, x16
    // 0x20b920: b.ne            #0x20b930
    // 0x20b924: r2 = _instance
    //     0x20b924: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f238] Field <FirebasePlatform._instance@5902397154>: static late (offset: 0x43d0)
    //     0x20b928: ldr             x2, [x2, #0x238]
    // 0x20b92c: r0 = InitLateStaticField()
    //     0x20b92c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x20b930: StoreStaticField(0xee0, r0)
    //     0x20b930: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x20b934: str             x0, [x1, #0x1dc0]
    // 0x20b938: mov             x1, x0
    // 0x20b93c: b               #0x20b944
    // 0x20b940: mov             x1, x0
    // 0x20b944: r2 = "[DEFAULT]"
    //     0x20b944: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f168] "[DEFAULT]"
    //     0x20b948: ldr             x2, [x2, #0x168]
    // 0x20b94c: r0 = app()
    //     0x20b94c: bl              #0x20b980  ; [package:firebase_core_platform_interface/firebase_core_platform_interface.dart] MethodChannelFirebase::app
    // 0x20b950: stur            x0, [fp, #-8]
    // 0x20b954: r0 = FirebaseApp()
    //     0x20b954: bl              #0x201a4c  ; AllocateFirebaseAppStub -> FirebaseApp (size=0x10)
    // 0x20b958: ldur            x1, [fp, #-8]
    // 0x20b95c: stur            x0, [fp, #-0x10]
    // 0x20b960: StoreField: r0->field_7 = r1
    //     0x20b960: stur            x1, [x0, #7]
    // 0x20b964: r0 = verify()
    //     0x20b964: bl              #0x2019ec  ; [package:firebase_core_platform_interface/firebase_core_platform_interface.dart] FirebaseAppPlatform::verify
    // 0x20b968: ldur            x0, [fp, #-0x10]
    // 0x20b96c: LeaveFrame
    //     0x20b96c: mov             SP, fp
    //     0x20b970: ldp             fp, lr, [SP], #0x10
    // 0x20b974: ret
    //     0x20b974: ret             
    // 0x20b978: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x20b978: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x20b97c: b               #0x20b900
  }
}
