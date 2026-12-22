// lib: , url: package:firebase_core_platform_interface/firebase_core_platform_interface.dart

// class id: 1052545, size: 0x8
class :: {

  static _ coreNotInitialized(/* No info */) {
    // ** addr: 0x201b60, size: 0x3c
    // 0x201b60: EnterFrame
    //     0x201b60: stp             fp, lr, [SP, #-0x10]!
    //     0x201b64: mov             fp, SP
    // 0x201b68: r0 = FirebaseException()
    //     0x201b68: bl              #0x201b9c  ; AllocateFirebaseExceptionStub -> FirebaseException (size=0x28)
    // 0x201b6c: r1 = "core"
    //     0x201b6c: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f170] "core"
    //     0x201b70: ldr             x1, [x1, #0x170]
    // 0x201b74: StoreField: r0->field_7 = r1
    //     0x201b74: stur            x1, [x0, #7]
    // 0x201b78: r1 = "Firebase has not been correctly initialized.\n\nUsually this means you\'ve attempted to use a Firebase service before calling `Firebase.initializeApp`.\n\nView the documentation for more information: https://firebase.google.com/docs/flutter/setup\n    "
    //     0x201b78: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f178] "Firebase has not been correctly initialized.\n\nUsually this means you\'ve attempted to use a Firebase service before calling `Firebase.initializeApp`.\n\nView the documentation for more information: https://firebase.google.com/docs/flutter/setup\n    "
    //     0x201b7c: ldr             x1, [x1, #0x178]
    // 0x201b80: StoreField: r0->field_f = r1
    //     0x201b80: stur            x1, [x0, #0xf]
    // 0x201b84: r1 = "not-initialized"
    //     0x201b84: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f180] "not-initialized"
    //     0x201b88: ldr             x1, [x1, #0x180]
    // 0x201b8c: ArrayStore: r0[0] = r1  ; List_8
    //     0x201b8c: stur            x1, [x0, #0x17]
    // 0x201b90: LeaveFrame
    //     0x201b90: mov             SP, fp
    //     0x201b94: ldp             fp, lr, [SP], #0x10
    // 0x201b98: ret
    //     0x201b98: ret             
  }
  static _ noAppExists(/* No info */) {
    // ** addr: 0x20ba34, size: 0x3c
    // 0x20ba34: EnterFrame
    //     0x20ba34: stp             fp, lr, [SP, #-0x10]!
    //     0x20ba38: mov             fp, SP
    // 0x20ba3c: r0 = FirebaseException()
    //     0x20ba3c: bl              #0x201b9c  ; AllocateFirebaseExceptionStub -> FirebaseException (size=0x28)
    // 0x20ba40: r1 = "core"
    //     0x20ba40: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f170] "core"
    //     0x20ba44: ldr             x1, [x1, #0x170]
    // 0x20ba48: StoreField: r0->field_7 = r1
    //     0x20ba48: stur            x1, [x0, #7]
    // 0x20ba4c: r1 = "No Firebase App \'[DEFAULT]\' has been created - call Firebase.initializeApp()"
    //     0x20ba4c: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fdf8] "No Firebase App \'[DEFAULT]\' has been created - call Firebase.initializeApp()"
    //     0x20ba50: ldr             x1, [x1, #0xdf8]
    // 0x20ba54: StoreField: r0->field_f = r1
    //     0x20ba54: stur            x1, [x0, #0xf]
    // 0x20ba58: r1 = "no-app"
    //     0x20ba58: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fe00] "no-app"
    //     0x20ba5c: ldr             x1, [x1, #0xe00]
    // 0x20ba60: ArrayStore: r0[0] = r1  ; List_8
    //     0x20ba60: stur            x1, [x0, #0x17]
    // 0x20ba64: LeaveFrame
    //     0x20ba64: mov             SP, fp
    //     0x20ba68: ldp             fp, lr, [SP], #0x10
    // 0x20ba6c: ret
    //     0x20ba6c: ret             
  }
}

// class id: 9960, size: 0x78, field offset: 0x8
//   const constructor, 
class FirebaseOptions extends Object {

  get _ hashCode(/* No info */) {
    // ** addr: 0xe72bac, size: 0x54
    // 0xe72bac: EnterFrame
    //     0xe72bac: stp             fp, lr, [SP, #-0x10]!
    //     0xe72bb0: mov             fp, SP
    // 0xe72bb4: CheckStackOverflow
    //     0xe72bb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe72bb8: cmp             SP, x16
    //     0xe72bbc: b.ls            #0xe72bf8
    // 0xe72bc0: ldr             x1, [fp, #0x10]
    // 0xe72bc4: r0 = asMap()
    //     0xe72bc4: bl              #0xe72c00  ; [package:firebase_core_platform_interface/firebase_core_platform_interface.dart] FirebaseOptions::asMap
    // 0xe72bc8: mov             x2, x0
    // 0xe72bcc: r1 = Instance_MapEquality
    //     0xe72bcc: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d4f8] Obj!MapEquality@1447b2d1
    //     0xe72bd0: ldr             x1, [x1, #0x4f8]
    // 0xe72bd4: r0 = hash()
    //     0xe72bd4: bl              #0x112626c  ; [package:collection/src/equality.dart] MapEquality::hash
    // 0xe72bd8: mov             x2, x0
    // 0xe72bdc: adds            x0, x2, x2
    // 0xe72be0: b.vc            #0xe72bec
    // 0xe72be4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe72be4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe72be8: StoreField: r0->field_7 = r2
    //     0xe72be8: stur            x2, [x0, #7]
    // 0xe72bec: LeaveFrame
    //     0xe72bec: mov             SP, fp
    //     0xe72bf0: ldp             fp, lr, [SP], #0x10
    // 0xe72bf4: ret
    //     0xe72bf4: ret             
    // 0xe72bf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe72bf8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe72bfc: b               #0xe72bc0
  }
  get _ asMap(/* No info */) {
    // ** addr: 0xe72c00, size: 0x16c
    // 0xe72c00: EnterFrame
    //     0xe72c00: stp             fp, lr, [SP, #-0x10]!
    //     0xe72c04: mov             fp, SP
    // 0xe72c08: AllocStack(0x18)
    //     0xe72c08: sub             SP, SP, #0x18
    // 0xe72c0c: SetupParameters(FirebaseOptions this /* r1 => r0, fp-0x8 */)
    //     0xe72c0c: mov             x0, x1
    //     0xe72c10: stur            x1, [fp, #-8]
    // 0xe72c14: CheckStackOverflow
    //     0xe72c14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe72c18: cmp             SP, x16
    //     0xe72c1c: b.ls            #0xe72d64
    // 0xe72c20: r1 = Null
    //     0xe72c20: mov             x1, NULL
    // 0xe72c24: r2 = 56
    //     0xe72c24: movz            x2, #0x38
    // 0xe72c28: r0 = AllocateArray()
    //     0xe72c28: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe72c2c: r16 = "apiKey"
    //     0xe72c2c: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d488] "apiKey"
    //     0xe72c30: ldr             x16, [x16, #0x488]
    // 0xe72c34: ArrayStore: r0[0] = r16  ; List_8
    //     0xe72c34: stur            x16, [x0, #0x17]
    // 0xe72c38: ldur            x1, [fp, #-8]
    // 0xe72c3c: LoadField: r2 = r1->field_7
    //     0xe72c3c: ldur            x2, [x1, #7]
    // 0xe72c40: StoreField: r0->field_1f = r2
    //     0xe72c40: stur            x2, [x0, #0x1f]
    // 0xe72c44: r16 = "appId"
    //     0xe72c44: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d490] "appId"
    //     0xe72c48: ldr             x16, [x16, #0x490]
    // 0xe72c4c: StoreField: r0->field_27 = r16
    //     0xe72c4c: stur            x16, [x0, #0x27]
    // 0xe72c50: LoadField: r2 = r1->field_f
    //     0xe72c50: ldur            x2, [x1, #0xf]
    // 0xe72c54: StoreField: r0->field_2f = r2
    //     0xe72c54: stur            x2, [x0, #0x2f]
    // 0xe72c58: r16 = "messagingSenderId"
    //     0xe72c58: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d498] "messagingSenderId"
    //     0xe72c5c: ldr             x16, [x16, #0x498]
    // 0xe72c60: StoreField: r0->field_37 = r16
    //     0xe72c60: stur            x16, [x0, #0x37]
    // 0xe72c64: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xe72c64: ldur            x2, [x1, #0x17]
    // 0xe72c68: StoreField: r0->field_3f = r2
    //     0xe72c68: stur            x2, [x0, #0x3f]
    // 0xe72c6c: r16 = "projectId"
    //     0xe72c6c: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d4a0] "projectId"
    //     0xe72c70: ldr             x16, [x16, #0x4a0]
    // 0xe72c74: StoreField: r0->field_47 = r16
    //     0xe72c74: stur            x16, [x0, #0x47]
    // 0xe72c78: LoadField: r2 = r1->field_1f
    //     0xe72c78: ldur            x2, [x1, #0x1f]
    // 0xe72c7c: StoreField: r0->field_4f = r2
    //     0xe72c7c: stur            x2, [x0, #0x4f]
    // 0xe72c80: r16 = "authDomain"
    //     0xe72c80: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d4a8] "authDomain"
    //     0xe72c84: ldr             x16, [x16, #0x4a8]
    // 0xe72c88: StoreField: r0->field_57 = r16
    //     0xe72c88: stur            x16, [x0, #0x57]
    // 0xe72c8c: LoadField: r2 = r1->field_27
    //     0xe72c8c: ldur            x2, [x1, #0x27]
    // 0xe72c90: StoreField: r0->field_5f = r2
    //     0xe72c90: stur            x2, [x0, #0x5f]
    // 0xe72c94: r16 = "databaseURL"
    //     0xe72c94: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d4b0] "databaseURL"
    //     0xe72c98: ldr             x16, [x16, #0x4b0]
    // 0xe72c9c: StoreField: r0->field_67 = r16
    //     0xe72c9c: stur            x16, [x0, #0x67]
    // 0xe72ca0: LoadField: r2 = r1->field_2f
    //     0xe72ca0: ldur            x2, [x1, #0x2f]
    // 0xe72ca4: StoreField: r0->field_6f = r2
    //     0xe72ca4: stur            x2, [x0, #0x6f]
    // 0xe72ca8: r16 = "storageBucket"
    //     0xe72ca8: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d4b8] "storageBucket"
    //     0xe72cac: ldr             x16, [x16, #0x4b8]
    // 0xe72cb0: StoreField: r0->field_77 = r16
    //     0xe72cb0: stur            x16, [x0, #0x77]
    // 0xe72cb4: LoadField: r2 = r1->field_37
    //     0xe72cb4: ldur            x2, [x1, #0x37]
    // 0xe72cb8: StoreField: r0->field_7f = r2
    //     0xe72cb8: stur            x2, [x0, #0x7f]
    // 0xe72cbc: r16 = "measurementId"
    //     0xe72cbc: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d4c0] "measurementId"
    //     0xe72cc0: ldr             x16, [x16, #0x4c0]
    // 0xe72cc4: StoreField: r0->field_87 = r16
    //     0xe72cc4: stur            x16, [x0, #0x87]
    // 0xe72cc8: LoadField: r2 = r1->field_3f
    //     0xe72cc8: ldur            x2, [x1, #0x3f]
    // 0xe72ccc: StoreField: r0->field_8f = r2
    //     0xe72ccc: stur            x2, [x0, #0x8f]
    // 0xe72cd0: r16 = "trackingId"
    //     0xe72cd0: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d4c8] "trackingId"
    //     0xe72cd4: ldr             x16, [x16, #0x4c8]
    // 0xe72cd8: StoreField: r0->field_97 = r16
    //     0xe72cd8: stur            x16, [x0, #0x97]
    // 0xe72cdc: LoadField: r2 = r1->field_47
    //     0xe72cdc: ldur            x2, [x1, #0x47]
    // 0xe72ce0: StoreField: r0->field_9f = r2
    //     0xe72ce0: stur            x2, [x0, #0x9f]
    // 0xe72ce4: r16 = "deepLinkURLScheme"
    //     0xe72ce4: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d4d0] "deepLinkURLScheme"
    //     0xe72ce8: ldr             x16, [x16, #0x4d0]
    // 0xe72cec: StoreField: r0->field_a7 = r16
    //     0xe72cec: stur            x16, [x0, #0xa7]
    // 0xe72cf0: LoadField: r2 = r1->field_4f
    //     0xe72cf0: ldur            x2, [x1, #0x4f]
    // 0xe72cf4: StoreField: r0->field_af = r2
    //     0xe72cf4: stur            x2, [x0, #0xaf]
    // 0xe72cf8: r16 = "androidClientId"
    //     0xe72cf8: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d4d8] "androidClientId"
    //     0xe72cfc: ldr             x16, [x16, #0x4d8]
    // 0xe72d00: StoreField: r0->field_b7 = r16
    //     0xe72d00: stur            x16, [x0, #0xb7]
    // 0xe72d04: LoadField: r2 = r1->field_57
    //     0xe72d04: ldur            x2, [x1, #0x57]
    // 0xe72d08: StoreField: r0->field_bf = r2
    //     0xe72d08: stur            x2, [x0, #0xbf]
    // 0xe72d0c: r16 = "iosClientId"
    //     0xe72d0c: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d4e0] "iosClientId"
    //     0xe72d10: ldr             x16, [x16, #0x4e0]
    // 0xe72d14: StoreField: r0->field_c7 = r16
    //     0xe72d14: stur            x16, [x0, #0xc7]
    // 0xe72d18: LoadField: r2 = r1->field_5f
    //     0xe72d18: ldur            x2, [x1, #0x5f]
    // 0xe72d1c: StoreField: r0->field_cf = r2
    //     0xe72d1c: stur            x2, [x0, #0xcf]
    // 0xe72d20: r16 = "iosBundleId"
    //     0xe72d20: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d4e8] "iosBundleId"
    //     0xe72d24: ldr             x16, [x16, #0x4e8]
    // 0xe72d28: StoreField: r0->field_d7 = r16
    //     0xe72d28: stur            x16, [x0, #0xd7]
    // 0xe72d2c: LoadField: r2 = r1->field_67
    //     0xe72d2c: ldur            x2, [x1, #0x67]
    // 0xe72d30: StoreField: r0->field_df = r2
    //     0xe72d30: stur            x2, [x0, #0xdf]
    // 0xe72d34: r16 = "appGroupId"
    //     0xe72d34: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d4f0] "appGroupId"
    //     0xe72d38: ldr             x16, [x16, #0x4f0]
    // 0xe72d3c: StoreField: r0->field_e7 = r16
    //     0xe72d3c: stur            x16, [x0, #0xe7]
    // 0xe72d40: LoadField: r2 = r1->field_6f
    //     0xe72d40: ldur            x2, [x1, #0x6f]
    // 0xe72d44: StoreField: r0->field_ef = r2
    //     0xe72d44: stur            x2, [x0, #0xef]
    // 0xe72d48: r16 = <String, String?>
    //     0xe72d48: add             x16, PP, #0xc, lsl #12  ; [pp+0xcc00] TypeArguments: <String, String?>
    //     0xe72d4c: ldr             x16, [x16, #0xc00]
    // 0xe72d50: stp             x0, x16, [SP]
    // 0xe72d54: r0 = Map._fromLiteral()
    //     0xe72d54: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xe72d58: LeaveFrame
    //     0xe72d58: mov             SP, fp
    //     0xe72d5c: ldp             fp, lr, [SP], #0x10
    // 0xe72d60: ret
    //     0xe72d60: ret             
    // 0xe72d64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe72d64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe72d68: b               #0xe72c20
  }
  _ ==(/* No info */) {
    // ** addr: 0xeb20e8, size: 0xb4
    // 0xeb20e8: EnterFrame
    //     0xeb20e8: stp             fp, lr, [SP, #-0x10]!
    //     0xeb20ec: mov             fp, SP
    // 0xeb20f0: AllocStack(0x8)
    //     0xeb20f0: sub             SP, SP, #8
    // 0xeb20f4: CheckStackOverflow
    //     0xeb20f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb20f8: cmp             SP, x16
    //     0xeb20fc: b.ls            #0xeb2194
    // 0xeb2100: ldr             x0, [fp, #0x10]
    // 0xeb2104: cmp             x0, NULL
    // 0xeb2108: b.ne            #0xeb211c
    // 0xeb210c: r0 = false
    //     0xeb210c: add             x0, NULL, #0x30  ; false
    // 0xeb2110: LeaveFrame
    //     0xeb2110: mov             SP, fp
    //     0xeb2114: ldp             fp, lr, [SP], #0x10
    // 0xeb2118: ret
    //     0xeb2118: ret             
    // 0xeb211c: ldr             x1, [fp, #0x18]
    // 0xeb2120: cmp             x1, x0
    // 0xeb2124: b.ne            #0xeb2138
    // 0xeb2128: r0 = true
    //     0xeb2128: add             x0, NULL, #0x20  ; true
    // 0xeb212c: LeaveFrame
    //     0xeb212c: mov             SP, fp
    //     0xeb2130: ldp             fp, lr, [SP], #0x10
    // 0xeb2134: ret
    //     0xeb2134: ret             
    // 0xeb2138: r2 = 60
    //     0xeb2138: movz            x2, #0x3c
    // 0xeb213c: tbz             w0, #0, #0xeb2148
    // 0xeb2140: r2 = LoadClassIdInstr(r0)
    //     0xeb2140: ldur            x2, [x0, #-1]
    //     0xeb2144: ubfx            x2, x2, #0xc, #0x14
    // 0xeb2148: r17 = 9960
    //     0xeb2148: movz            x17, #0x26e8
    // 0xeb214c: cmp             x2, x17
    // 0xeb2150: b.eq            #0xeb2164
    // 0xeb2154: r0 = false
    //     0xeb2154: add             x0, NULL, #0x30  ; false
    // 0xeb2158: LeaveFrame
    //     0xeb2158: mov             SP, fp
    //     0xeb215c: ldp             fp, lr, [SP], #0x10
    // 0xeb2160: ret
    //     0xeb2160: ret             
    // 0xeb2164: r0 = asMap()
    //     0xeb2164: bl              #0xe72c00  ; [package:firebase_core_platform_interface/firebase_core_platform_interface.dart] FirebaseOptions::asMap
    // 0xeb2168: ldr             x1, [fp, #0x10]
    // 0xeb216c: stur            x0, [fp, #-8]
    // 0xeb2170: r0 = asMap()
    //     0xeb2170: bl              #0xe72c00  ; [package:firebase_core_platform_interface/firebase_core_platform_interface.dart] FirebaseOptions::asMap
    // 0xeb2174: ldur            x2, [fp, #-8]
    // 0xeb2178: mov             x3, x0
    // 0xeb217c: r1 = Instance_MapEquality
    //     0xeb217c: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d4f8] Obj!MapEquality@1447b2d1
    //     0xeb2180: ldr             x1, [x1, #0x4f8]
    // 0xeb2184: r0 = equals()
    //     0xeb2184: bl              #0x11af654  ; [package:collection/src/equality.dart] MapEquality::equals
    // 0xeb2188: LeaveFrame
    //     0xeb2188: mov             SP, fp
    //     0xeb218c: ldp             fp, lr, [SP], #0x10
    // 0xeb2190: ret
    //     0xeb2190: ret             
    // 0xeb2194: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb2194: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb2198: b               #0xeb2100
  }
  _ toString(/* No info */) {
    // ** addr: 0xf022f8, size: 0x38
    // 0xf022f8: EnterFrame
    //     0xf022f8: stp             fp, lr, [SP, #-0x10]!
    //     0xf022fc: mov             fp, SP
    // 0xf02300: CheckStackOverflow
    //     0xf02300: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf02304: cmp             SP, x16
    //     0xf02308: b.ls            #0xf02328
    // 0xf0230c: ldr             x1, [fp, #0x10]
    // 0xf02310: r0 = asMap()
    //     0xf02310: bl              #0xe72c00  ; [package:firebase_core_platform_interface/firebase_core_platform_interface.dart] FirebaseOptions::asMap
    // 0xf02314: mov             x1, x0
    // 0xf02318: r0 = mapToString()
    //     0xf02318: bl              #0xef7878  ; [dart:collection] MapBase::mapToString
    // 0xf0231c: LeaveFrame
    //     0xf0231c: mov             SP, fp
    //     0xf02320: ldp             fp, lr, [SP], #0x10
    // 0xf02324: ret
    //     0xf02324: ret             
    // 0xf02328: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf02328: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0232c: b               #0xf0230c
  }
}

// class id: 9961, size: 0x28, field offset: 0x8
class FirebaseException extends Object
    implements Exception {

  get _ hashCode(/* No info */) {
    // ** addr: 0xe72b50, size: 0x5c
    // 0xe72b50: EnterFrame
    //     0xe72b50: stp             fp, lr, [SP, #-0x10]!
    //     0xe72b54: mov             fp, SP
    // 0xe72b58: AllocStack(0x8)
    //     0xe72b58: sub             SP, SP, #8
    // 0xe72b5c: CheckStackOverflow
    //     0xe72b5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe72b60: cmp             SP, x16
    //     0xe72b64: b.ls            #0xe72ba4
    // 0xe72b68: ldr             x0, [fp, #0x10]
    // 0xe72b6c: LoadField: r1 = r0->field_7
    //     0xe72b6c: ldur            x1, [x0, #7]
    // 0xe72b70: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xe72b70: ldur            x2, [x0, #0x17]
    // 0xe72b74: LoadField: r3 = r0->field_f
    //     0xe72b74: ldur            x3, [x0, #0xf]
    // 0xe72b78: str             x3, [SP]
    // 0xe72b7c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xe72b7c: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xe72b80: r0 = hash()
    //     0xe72b80: bl              #0x1e74a4  ; [dart:core] Object::hash
    // 0xe72b84: mov             x2, x0
    // 0xe72b88: adds            x0, x2, x2
    // 0xe72b8c: b.vc            #0xe72b98
    // 0xe72b90: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe72b90: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe72b94: StoreField: r0->field_7 = r2
    //     0xe72b94: stur            x2, [x0, #7]
    // 0xe72b98: LeaveFrame
    //     0xe72b98: mov             SP, fp
    //     0xe72b9c: ldp             fp, lr, [SP], #0x10
    // 0xe72ba0: ret
    //     0xe72ba0: ret             
    // 0xe72ba4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe72ba4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe72ba8: b               #0xe72b68
  }
  _ ==(/* No info */) {
    // ** addr: 0xeb2014, size: 0xd4
    // 0xeb2014: EnterFrame
    //     0xeb2014: stp             fp, lr, [SP, #-0x10]!
    //     0xeb2018: mov             fp, SP
    // 0xeb201c: AllocStack(0x10)
    //     0xeb201c: sub             SP, SP, #0x10
    // 0xeb2020: CheckStackOverflow
    //     0xeb2020: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb2024: cmp             SP, x16
    //     0xeb2028: b.ls            #0xeb20e0
    // 0xeb202c: ldr             x0, [fp, #0x10]
    // 0xeb2030: cmp             x0, NULL
    // 0xeb2034: b.ne            #0xeb2048
    // 0xeb2038: r0 = false
    //     0xeb2038: add             x0, NULL, #0x30  ; false
    // 0xeb203c: LeaveFrame
    //     0xeb203c: mov             SP, fp
    //     0xeb2040: ldp             fp, lr, [SP], #0x10
    // 0xeb2044: ret
    //     0xeb2044: ret             
    // 0xeb2048: ldr             x1, [fp, #0x18]
    // 0xeb204c: cmp             x1, x0
    // 0xeb2050: b.ne            #0xeb2064
    // 0xeb2054: r0 = true
    //     0xeb2054: add             x0, NULL, #0x20  ; true
    // 0xeb2058: LeaveFrame
    //     0xeb2058: mov             SP, fp
    //     0xeb205c: ldp             fp, lr, [SP], #0x10
    // 0xeb2060: ret
    //     0xeb2060: ret             
    // 0xeb2064: r2 = 60
    //     0xeb2064: movz            x2, #0x3c
    // 0xeb2068: tbz             w0, #0, #0xeb2074
    // 0xeb206c: r2 = LoadClassIdInstr(r0)
    //     0xeb206c: ldur            x2, [x0, #-1]
    //     0xeb2070: ubfx            x2, x2, #0xc, #0x14
    // 0xeb2074: r17 = 9961
    //     0xeb2074: movz            x17, #0x26e9
    // 0xeb2078: cmp             x2, x17
    // 0xeb207c: b.eq            #0xeb2090
    // 0xeb2080: r0 = false
    //     0xeb2080: add             x0, NULL, #0x30  ; false
    // 0xeb2084: LeaveFrame
    //     0xeb2084: mov             SP, fp
    //     0xeb2088: ldp             fp, lr, [SP], #0x10
    // 0xeb208c: ret
    //     0xeb208c: ret             
    // 0xeb2090: str             x0, [SP]
    // 0xeb2094: r0 = hashCode()
    //     0xeb2094: bl              #0xe72b50  ; [package:firebase_core_platform_interface/firebase_core_platform_interface.dart] FirebaseException::hashCode
    // 0xeb2098: stur            x0, [fp, #-8]
    // 0xeb209c: ldr             x16, [fp, #0x18]
    // 0xeb20a0: str             x16, [SP]
    // 0xeb20a4: r0 = hashCode()
    //     0xeb20a4: bl              #0xe72b50  ; [package:firebase_core_platform_interface/firebase_core_platform_interface.dart] FirebaseException::hashCode
    // 0xeb20a8: ldur            x1, [fp, #-8]
    // 0xeb20ac: asr             x2, x1, #1
    // 0xeb20b0: tbz             w1, #0, #0xeb20b8
    // 0xeb20b4: LoadField: r2 = r1->field_7
    //     0xeb20b4: ldur            x2, [x1, #7]
    // 0xeb20b8: asr             x1, x0, #1
    // 0xeb20bc: tbz             w0, #0, #0xeb20c4
    // 0xeb20c0: LoadField: r1 = r0->field_7
    //     0xeb20c0: ldur            x1, [x0, #7]
    // 0xeb20c4: cmp             x2, x1
    // 0xeb20c8: r16 = true
    //     0xeb20c8: add             x16, NULL, #0x20  ; true
    // 0xeb20cc: r17 = false
    //     0xeb20cc: add             x17, NULL, #0x30  ; false
    // 0xeb20d0: csel            x0, x16, x17, eq
    // 0xeb20d4: LeaveFrame
    //     0xeb20d4: mov             SP, fp
    //     0xeb20d8: ldp             fp, lr, [SP], #0x10
    // 0xeb20dc: ret
    //     0xeb20dc: ret             
    // 0xeb20e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb20e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb20e4: b               #0xeb202c
  }
  _ toString(/* No info */) {
    // ** addr: 0xf02280, size: 0x78
    // 0xf02280: EnterFrame
    //     0xf02280: stp             fp, lr, [SP, #-0x10]!
    //     0xf02284: mov             fp, SP
    // 0xf02288: AllocStack(0x8)
    //     0xf02288: sub             SP, SP, #8
    // 0xf0228c: CheckStackOverflow
    //     0xf0228c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf02290: cmp             SP, x16
    //     0xf02294: b.ls            #0xf022f0
    // 0xf02298: r1 = Null
    //     0xf02298: mov             x1, NULL
    // 0xf0229c: r2 = 12
    //     0xf0229c: movz            x2, #0xc
    // 0xf022a0: r0 = AllocateArray()
    //     0xf022a0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf022a4: r16 = "["
    //     0xf022a4: ldr             x16, [PP, #0xf10]  ; [pp+0xf10] "["
    // 0xf022a8: ArrayStore: r0[0] = r16  ; List_8
    //     0xf022a8: stur            x16, [x0, #0x17]
    // 0xf022ac: ldr             x1, [fp, #0x10]
    // 0xf022b0: LoadField: r2 = r1->field_7
    //     0xf022b0: ldur            x2, [x1, #7]
    // 0xf022b4: StoreField: r0->field_1f = r2
    //     0xf022b4: stur            x2, [x0, #0x1f]
    // 0xf022b8: r16 = "/"
    //     0xf022b8: ldr             x16, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0xf022bc: StoreField: r0->field_27 = r16
    //     0xf022bc: stur            x16, [x0, #0x27]
    // 0xf022c0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xf022c0: ldur            x2, [x1, #0x17]
    // 0xf022c4: StoreField: r0->field_2f = r2
    //     0xf022c4: stur            x2, [x0, #0x2f]
    // 0xf022c8: r16 = "] "
    //     0xf022c8: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d550] "] "
    //     0xf022cc: ldr             x16, [x16, #0x550]
    // 0xf022d0: StoreField: r0->field_37 = r16
    //     0xf022d0: stur            x16, [x0, #0x37]
    // 0xf022d4: LoadField: r2 = r1->field_f
    //     0xf022d4: ldur            x2, [x1, #0xf]
    // 0xf022d8: StoreField: r0->field_3f = r2
    //     0xf022d8: stur            x2, [x0, #0x3f]
    // 0xf022dc: str             x0, [SP]
    // 0xf022e0: r0 = _interpolate()
    //     0xf022e0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf022e4: LeaveFrame
    //     0xf022e4: mov             SP, fp
    //     0xf022e8: ldp             fp, lr, [SP], #0x10
    // 0xf022ec: ret
    //     0xf022ec: ret             
    // 0xf022f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf022f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf022f4: b               #0xf02298
  }
}

// class id: 14127, size: 0x18, field offset: 0x8
abstract class FirebaseAppPlatform extends PlatformInterface {

  static late final Object _token; // offset: 0x43c0

  static _ verify(/* No info */) {
    // ** addr: 0x2019ec, size: 0x60
    // 0x2019ec: EnterFrame
    //     0x2019ec: stp             fp, lr, [SP, #-0x10]!
    //     0x2019f0: mov             fp, SP
    // 0x2019f4: AllocStack(0x8)
    //     0x2019f4: sub             SP, SP, #8
    // 0x2019f8: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x2019f8: stur            x1, [fp, #-8]
    // 0x2019fc: CheckStackOverflow
    //     0x2019fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x201a00: cmp             SP, x16
    //     0x201a04: b.ls            #0x201a44
    // 0x201a08: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x201a0c: ldr             x0, [x0, #0x43c0]
    // 0x201a10: r16 = Sentinel
    //     0x201a10: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x201a14: cmp             x0, x16
    // 0x201a18: b.ne            #0x201a28
    // 0x201a1c: r2 = _token
    //     0x201a1c: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f150] Field <FirebaseAppPlatform._token@5902397154>: static late final (offset: 0x43c0)
    //     0x201a20: ldr             x2, [x2, #0x150]
    // 0x201a24: r0 = InitLateFinalStaticField()
    //     0x201a24: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x201a28: ldur            x1, [fp, #-8]
    // 0x201a2c: mov             x2, x0
    // 0x201a30: r0 = verify()
    //     0x201a30: bl              #0x18f28c  ; [package:plugin_platform_interface/plugin_platform_interface.dart] PlatformInterface::verify
    // 0x201a34: r0 = Null
    //     0x201a34: mov             x0, NULL
    // 0x201a38: LeaveFrame
    //     0x201a38: mov             SP, fp
    //     0x201a3c: ldp             fp, lr, [SP], #0x10
    // 0x201a40: ret
    //     0x201a40: ret             
    // 0x201a44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x201a44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x201a48: b               #0x201a08
  }
  _ FirebaseAppPlatform(/* No info */) {
    // ** addr: 0x2021b0, size: 0xd0
    // 0x2021b0: EnterFrame
    //     0x2021b0: stp             fp, lr, [SP, #-0x10]!
    //     0x2021b4: mov             fp, SP
    // 0x2021b8: AllocStack(0x10)
    //     0x2021b8: sub             SP, SP, #0x10
    // 0x2021bc: SetupParameters(FirebaseAppPlatform this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r1 */)
    //     0x2021bc: mov             x0, x2
    //     0x2021c0: mov             x2, x1
    //     0x2021c4: stur            x1, [fp, #-8]
    //     0x2021c8: mov             x1, x3
    // 0x2021cc: CheckStackOverflow
    //     0x2021cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2021d0: cmp             SP, x16
    //     0x2021d4: b.ls            #0x202278
    // 0x2021d8: stur            x0, [x2, #7]
    // 0x2021dc: ldurb           w16, [x2, #-1]
    // 0x2021e0: ldurb           w17, [x0, #-1]
    // 0x2021e4: and             x16, x17, x16, lsr #2
    // 0x2021e8: tst             x16, HEAP, lsr #32
    // 0x2021ec: b.eq            #0x2021f4
    // 0x2021f0: r0 = WriteBarrierWrappers()
    //     0x2021f0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x2021f4: mov             x0, x1
    // 0x2021f8: stur            x0, [x2, #0xf]
    // 0x2021fc: ldurb           w16, [x2, #-1]
    // 0x202200: ldurb           w17, [x0, #-1]
    // 0x202204: and             x16, x17, x16, lsr #2
    // 0x202208: tst             x16, HEAP, lsr #32
    // 0x20220c: b.eq            #0x202214
    // 0x202210: r0 = WriteBarrierWrappers()
    //     0x202210: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x202214: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x202218: ldr             x0, [x0, #0x43c0]
    // 0x20221c: r16 = Sentinel
    //     0x20221c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x202220: cmp             x0, x16
    // 0x202224: b.ne            #0x202234
    // 0x202228: r2 = _token
    //     0x202228: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f150] Field <FirebaseAppPlatform._token@5902397154>: static late final (offset: 0x43c0)
    //     0x20222c: ldr             x2, [x2, #0x150]
    // 0x202230: r0 = InitLateFinalStaticField()
    //     0x202230: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x202234: stur            x0, [fp, #-0x10]
    // 0x202238: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x20223c: ldr             x0, [x0, #0xb88]
    // 0x202240: r16 = Sentinel
    //     0x202240: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x202244: cmp             x0, x16
    // 0x202248: b.ne            #0x202258
    // 0x20224c: r2 = _instanceTokens
    //     0x20224c: add             x2, PP, #8, lsl #12  ; [pp+0x8640] Field <PlatformInterface._instanceTokens@464304592>: static late final (offset: 0xb88)
    //     0x202250: ldr             x2, [x2, #0x640]
    // 0x202254: r0 = InitLateFinalStaticField()
    //     0x202254: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x202258: mov             x1, x0
    // 0x20225c: ldur            x2, [fp, #-8]
    // 0x202260: ldur            x3, [fp, #-0x10]
    // 0x202264: r0 = []=()
    //     0x202264: bl              #0x1d710  ; [dart:core] Expando::[]=
    // 0x202268: r0 = Null
    //     0x202268: mov             x0, NULL
    // 0x20226c: LeaveFrame
    //     0x20226c: mov             SP, fp
    //     0x202270: ldp             fp, lr, [SP], #0x10
    // 0x202274: ret
    //     0x202274: ret             
    // 0x202278: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x202278: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x20227c: b               #0x2021d8
  }
  _ ==(/* No info */) {
    // ** addr: 0xea4960, size: 0xe0
    // 0xea4960: EnterFrame
    //     0xea4960: stp             fp, lr, [SP, #-0x10]!
    //     0xea4964: mov             fp, SP
    // 0xea4968: AllocStack(0x10)
    //     0xea4968: sub             SP, SP, #0x10
    // 0xea496c: CheckStackOverflow
    //     0xea496c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xea4970: cmp             SP, x16
    //     0xea4974: b.ls            #0xea4a38
    // 0xea4978: ldr             x1, [fp, #0x10]
    // 0xea497c: cmp             x1, NULL
    // 0xea4980: b.ne            #0xea4994
    // 0xea4984: r0 = false
    //     0xea4984: add             x0, NULL, #0x30  ; false
    // 0xea4988: LeaveFrame
    //     0xea4988: mov             SP, fp
    //     0xea498c: ldp             fp, lr, [SP], #0x10
    // 0xea4990: ret
    //     0xea4990: ret             
    // 0xea4994: ldr             x2, [fp, #0x18]
    // 0xea4998: cmp             x2, x1
    // 0xea499c: b.ne            #0xea49b0
    // 0xea49a0: r0 = true
    //     0xea49a0: add             x0, NULL, #0x20  ; true
    // 0xea49a4: LeaveFrame
    //     0xea49a4: mov             SP, fp
    //     0xea49a8: ldp             fp, lr, [SP], #0x10
    // 0xea49ac: ret
    //     0xea49ac: ret             
    // 0xea49b0: r0 = 60
    //     0xea49b0: movz            x0, #0x3c
    // 0xea49b4: tbz             w1, #0, #0xea49c0
    // 0xea49b8: r0 = LoadClassIdInstr(r1)
    //     0xea49b8: ldur            x0, [x1, #-1]
    //     0xea49bc: ubfx            x0, x0, #0xc, #0x14
    // 0xea49c0: r17 = 14128
    //     0xea49c0: movz            x17, #0x3730
    // 0xea49c4: cmp             x0, x17
    // 0xea49c8: b.eq            #0xea49dc
    // 0xea49cc: r0 = false
    //     0xea49cc: add             x0, NULL, #0x30  ; false
    // 0xea49d0: LeaveFrame
    //     0xea49d0: mov             SP, fp
    //     0xea49d4: ldp             fp, lr, [SP], #0x10
    // 0xea49d8: ret
    //     0xea49d8: ret             
    // 0xea49dc: LoadField: r0 = r1->field_7
    //     0xea49dc: ldur            x0, [x1, #7]
    // 0xea49e0: LoadField: r3 = r2->field_7
    //     0xea49e0: ldur            x3, [x2, #7]
    // 0xea49e4: r4 = LoadClassIdInstr(r0)
    //     0xea49e4: ldur            x4, [x0, #-1]
    //     0xea49e8: ubfx            x4, x4, #0xc, #0x14
    // 0xea49ec: stp             x3, x0, [SP]
    // 0xea49f0: mov             x0, x4
    // 0xea49f4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xea49f4: movz            x17, #0x4c28
    //     0xea49f8: movk            x17, #0x1, lsl #16
    //     0xea49fc: add             lr, x0, x17
    //     0xea4a00: ldr             lr, [x21, lr, lsl #3]
    //     0xea4a04: blr             lr
    // 0xea4a08: tbnz            w0, #4, #0xea4a28
    // 0xea4a0c: ldr             x1, [fp, #0x18]
    // 0xea4a10: ldr             x0, [fp, #0x10]
    // 0xea4a14: LoadField: r2 = r0->field_f
    //     0xea4a14: ldur            x2, [x0, #0xf]
    // 0xea4a18: LoadField: r0 = r1->field_f
    //     0xea4a18: ldur            x0, [x1, #0xf]
    // 0xea4a1c: stp             x0, x2, [SP]
    // 0xea4a20: r0 = ==()
    //     0xea4a20: bl              #0xeb20e8  ; [package:firebase_core_platform_interface/firebase_core_platform_interface.dart] FirebaseOptions::==
    // 0xea4a24: b               #0xea4a2c
    // 0xea4a28: r0 = false
    //     0xea4a28: add             x0, NULL, #0x30  ; false
    // 0xea4a2c: LeaveFrame
    //     0xea4a2c: mov             SP, fp
    //     0xea4a30: ldp             fp, lr, [SP], #0x10
    // 0xea4a34: ret
    //     0xea4a34: ret             
    // 0xea4a38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xea4a38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xea4a3c: b               #0xea4978
  }
  _ toString(/* No info */) {
    // ** addr: 0xef11dc, size: 0x6c
    // 0xef11dc: EnterFrame
    //     0xef11dc: stp             fp, lr, [SP, #-0x10]!
    //     0xef11e0: mov             fp, SP
    // 0xef11e4: AllocStack(0x8)
    //     0xef11e4: sub             SP, SP, #8
    // 0xef11e8: CheckStackOverflow
    //     0xef11e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef11ec: cmp             SP, x16
    //     0xef11f0: b.ls            #0xef1240
    // 0xef11f4: r1 = Null
    //     0xef11f4: mov             x1, NULL
    // 0xef11f8: r2 = 8
    //     0xef11f8: movz            x2, #0x8
    // 0xef11fc: r0 = AllocateArray()
    //     0xef11fc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xef1200: r16 = FirebaseAppPlatform
    //     0xef1200: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d480] Type: FirebaseAppPlatform
    //     0xef1204: ldr             x16, [x16, #0x480]
    // 0xef1208: ArrayStore: r0[0] = r16  ; List_8
    //     0xef1208: stur            x16, [x0, #0x17]
    // 0xef120c: r16 = "("
    //     0xef120c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b5e0] "("
    //     0xef1210: ldr             x16, [x16, #0x5e0]
    // 0xef1214: StoreField: r0->field_1f = r16
    //     0xef1214: stur            x16, [x0, #0x1f]
    // 0xef1218: ldr             x1, [fp, #0x10]
    // 0xef121c: LoadField: r2 = r1->field_7
    //     0xef121c: ldur            x2, [x1, #7]
    // 0xef1220: StoreField: r0->field_27 = r2
    //     0xef1220: stur            x2, [x0, #0x27]
    // 0xef1224: r16 = ")"
    //     0xef1224: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xef1228: StoreField: r0->field_2f = r16
    //     0xef1228: stur            x16, [x0, #0x2f]
    // 0xef122c: str             x0, [SP]
    // 0xef1230: r0 = _interpolate()
    //     0xef1230: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xef1234: LeaveFrame
    //     0xef1234: mov             SP, fp
    //     0xef1238: ldp             fp, lr, [SP], #0x10
    // 0xef123c: ret
    //     0xef123c: ret             
    // 0xef1240: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef1240: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef1244: b               #0xef11f4
  }
}

// class id: 14128, size: 0x18, field offset: 0x18
class MethodChannelFirebaseApp extends FirebaseAppPlatform {
}

// class id: 14129, size: 0x8, field offset: 0x8
abstract class FirebasePlatform extends PlatformInterface {

  static late FirebasePlatform _instance; // offset: 0x43d0
  static late final Object _token; // offset: 0x43c8

  static FirebasePlatform _instance() {
    // ** addr: 0x2028a0, size: 0x90
    // 0x2028a0: EnterFrame
    //     0x2028a0: stp             fp, lr, [SP, #-0x10]!
    //     0x2028a4: mov             fp, SP
    // 0x2028a8: AllocStack(0x10)
    //     0x2028a8: sub             SP, SP, #0x10
    // 0x2028ac: CheckStackOverflow
    //     0x2028ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2028b0: cmp             SP, x16
    //     0x2028b4: b.ls            #0x202928
    // 0x2028b8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x2028bc: ldr             x0, [x0, #0x43c8]
    // 0x2028c0: r16 = Sentinel
    //     0x2028c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2028c4: cmp             x0, x16
    // 0x2028c8: b.ne            #0x2028d8
    // 0x2028cc: r2 = _token
    //     0x2028cc: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f240] Field <FirebasePlatform._token@5902397154>: static late final (offset: 0x43c8)
    //     0x2028d0: ldr             x2, [x2, #0x240]
    // 0x2028d4: r0 = InitLateFinalStaticField()
    //     0x2028d4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x2028d8: stur            x0, [fp, #-8]
    // 0x2028dc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x2028e0: ldr             x0, [x0, #0xb88]
    // 0x2028e4: r16 = Sentinel
    //     0x2028e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2028e8: cmp             x0, x16
    // 0x2028ec: b.ne            #0x2028fc
    // 0x2028f0: r2 = _instanceTokens
    //     0x2028f0: add             x2, PP, #8, lsl #12  ; [pp+0x8640] Field <PlatformInterface._instanceTokens@464304592>: static late final (offset: 0xb88)
    //     0x2028f4: ldr             x2, [x2, #0x640]
    // 0x2028f8: r0 = InitLateFinalStaticField()
    //     0x2028f8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x2028fc: stur            x0, [fp, #-0x10]
    // 0x202900: r0 = MethodChannelFirebase()
    //     0x202900: bl              #0x202930  ; AllocateMethodChannelFirebaseStub -> MethodChannelFirebase (size=0x8)
    // 0x202904: ldur            x1, [fp, #-0x10]
    // 0x202908: mov             x2, x0
    // 0x20290c: ldur            x3, [fp, #-8]
    // 0x202910: stur            x0, [fp, #-8]
    // 0x202914: r0 = []=()
    //     0x202914: bl              #0x1d710  ; [dart:core] Expando::[]=
    // 0x202918: ldur            x0, [fp, #-8]
    // 0x20291c: LeaveFrame
    //     0x20291c: mov             SP, fp
    //     0x202920: ldp             fp, lr, [SP], #0x10
    // 0x202924: ret
    //     0x202924: ret             
    // 0x202928: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x202928: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x20292c: b               #0x2028b8
  }
}

// class id: 14130, size: 0x8, field offset: 0x8
class MethodChannelFirebase extends FirebasePlatform {

  static late Map<String, MethodChannelFirebaseApp> appInstances; // offset: 0x43d8
  static late FirebaseCoreHostApi api; // offset: 0x43e8

  _ initializeApp(/* No info */) async {
    // ** addr: 0x201a58, size: 0x108
    // 0x201a58: EnterFrame
    //     0x201a58: stp             fp, lr, [SP, #-0x10]!
    //     0x201a5c: mov             fp, SP
    // 0x201a60: AllocStack(0x18)
    //     0x201a60: sub             SP, SP, #0x18
    // 0x201a64: SetupParameters(MethodChannelFirebase this /* r1 => r1, fp-0x10 */)
    //     0x201a64: stur            NULL, [fp, #-8]
    //     0x201a68: stur            x1, [fp, #-0x10]
    // 0x201a6c: CheckStackOverflow
    //     0x201a6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x201a70: cmp             SP, x16
    //     0x201a74: b.ls            #0x201b54
    // 0x201a78: InitAsync() -> Future<FirebaseAppPlatform>
    //     0x201a78: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f158] TypeArguments: <FirebaseAppPlatform>
    //     0x201a7c: ldr             x0, [x0, #0x158]
    //     0x201a80: bl              #0x1d29c  ; InitAsyncStub
    // 0x201a84: r0 = LoadStaticField(0x21f0)
    //     0x201a84: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x201a88: ldr             x0, [x0, #0x43e0]
    // 0x201a8c: tbz             w0, #4, #0x201aa4
    // 0x201a90: ldur            x1, [fp, #-0x10]
    // 0x201a94: r0 = _initializeCore()
    //     0x201a94: bl              #0x201ba8  ; [package:firebase_core_platform_interface/firebase_core_platform_interface.dart] MethodChannelFirebase::_initializeCore
    // 0x201a98: mov             x1, x0
    // 0x201a9c: stur            x1, [fp, #-0x18]
    // 0x201aa0: r0 = Await()
    //     0x201aa0: bl              #0x1d044  ; AwaitStub
    // 0x201aa4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x201aa8: ldr             x0, [x0, #0x43d8]
    // 0x201aac: r16 = Sentinel
    //     0x201aac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x201ab0: cmp             x0, x16
    // 0x201ab4: b.ne            #0x201ac4
    // 0x201ab8: r2 = appInstances
    //     0x201ab8: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f160] Field <MethodChannelFirebase.appInstances>: static late (offset: 0x43d8)
    //     0x201abc: ldr             x2, [x2, #0x160]
    // 0x201ac0: r0 = InitLateStaticField()
    //     0x201ac0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x201ac4: mov             x1, x0
    // 0x201ac8: r2 = "[DEFAULT]"
    //     0x201ac8: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f168] "[DEFAULT]"
    //     0x201acc: ldr             x2, [x2, #0x168]
    // 0x201ad0: stur            x0, [fp, #-0x10]
    // 0x201ad4: r0 = _getValueOrData()
    //     0x201ad4: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x201ad8: mov             x1, x0
    // 0x201adc: ldur            x0, [fp, #-0x10]
    // 0x201ae0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x201ae0: ldur            x2, [x0, #0x17]
    // 0x201ae4: cmp             x2, x1
    // 0x201ae8: b.ne            #0x201af4
    // 0x201aec: r0 = Null
    //     0x201aec: mov             x0, NULL
    // 0x201af0: b               #0x201af8
    // 0x201af4: mov             x0, x1
    // 0x201af8: cmp             x0, NULL
    // 0x201afc: b.eq            #0x201b48
    // 0x201b00: r0 = LoadStaticField(0x21ec)
    //     0x201b00: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x201b04: ldr             x0, [x0, #0x43d8]
    // 0x201b08: mov             x1, x0
    // 0x201b0c: stur            x0, [fp, #-0x10]
    // 0x201b10: r2 = "[DEFAULT]"
    //     0x201b10: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f168] "[DEFAULT]"
    //     0x201b14: ldr             x2, [x2, #0x168]
    // 0x201b18: r0 = _getValueOrData()
    //     0x201b18: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x201b1c: mov             x1, x0
    // 0x201b20: ldur            x0, [fp, #-0x10]
    // 0x201b24: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x201b24: ldur            x2, [x0, #0x17]
    // 0x201b28: cmp             x2, x1
    // 0x201b2c: b.ne            #0x201b38
    // 0x201b30: r0 = Null
    //     0x201b30: mov             x0, NULL
    // 0x201b34: b               #0x201b3c
    // 0x201b38: mov             x0, x1
    // 0x201b3c: cmp             x0, NULL
    // 0x201b40: b.eq            #0x201b5c
    // 0x201b44: r0 = ReturnAsyncNotFuture()
    //     0x201b44: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x201b48: r0 = coreNotInitialized()
    //     0x201b48: bl              #0x201b60  ; [package:firebase_core_platform_interface/firebase_core_platform_interface.dart] ::coreNotInitialized
    // 0x201b4c: r0 = Throw()
    //     0x201b4c: bl              #0x136d1ac  ; ThrowStub
    // 0x201b50: brk             #0
    // 0x201b54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x201b54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x201b58: b               #0x201a78
    // 0x201b5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x201b5c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _initializeCore(/* No info */) async {
    // ** addr: 0x201ba8, size: 0xe4
    // 0x201ba8: EnterFrame
    //     0x201ba8: stp             fp, lr, [SP, #-0x10]!
    //     0x201bac: mov             fp, SP
    // 0x201bb0: AllocStack(0x28)
    //     0x201bb0: sub             SP, SP, #0x28
    // 0x201bb4: SetupParameters(MethodChannelFirebase this /* r1 => r2, fp-0x10 */)
    //     0x201bb4: stur            NULL, [fp, #-8]
    //     0x201bb8: mov             x2, x1
    //     0x201bbc: stur            x1, [fp, #-0x10]
    // 0x201bc0: CheckStackOverflow
    //     0x201bc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x201bc4: cmp             SP, x16
    //     0x201bc8: b.ls            #0x201c84
    // 0x201bcc: InitAsync() -> Future<void?>
    //     0x201bcc: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x201bd0: bl              #0x1d29c  ; InitAsyncStub
    // 0x201bd4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x201bd8: ldr             x0, [x0, #0x43e8]
    // 0x201bdc: r16 = Sentinel
    //     0x201bdc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x201be0: cmp             x0, x16
    // 0x201be4: b.ne            #0x201bf4
    // 0x201be8: r2 = api
    //     0x201be8: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f188] Field <MethodChannelFirebase.api>: static late (offset: 0x43e8)
    //     0x201bec: ldr             x2, [x2, #0x188]
    // 0x201bf0: r0 = InitLateStaticField()
    //     0x201bf0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x201bf4: mov             x1, x0
    // 0x201bf8: r0 = initializeCore()
    //     0x201bf8: bl              #0x201c8c  ; [package:firebase_core_platform_interface/src/pigeon/messages.pigeon.dart] FirebaseCoreHostApi::initializeCore
    // 0x201bfc: mov             x1, x0
    // 0x201c00: stur            x1, [fp, #-0x18]
    // 0x201c04: r0 = Await()
    //     0x201c04: bl              #0x1d044  ; AwaitStub
    // 0x201c08: r1 = LoadClassIdInstr(r0)
    //     0x201c08: ldur            x1, [x0, #-1]
    //     0x201c0c: ubfx            x1, x1, #0xc, #0x14
    // 0x201c10: r16 = <CoreInitializeResponse>
    //     0x201c10: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f190] TypeArguments: <CoreInitializeResponse>
    //     0x201c14: ldr             x16, [x16, #0x190]
    // 0x201c18: stp             x0, x16, [SP]
    // 0x201c1c: mov             x0, x1
    // 0x201c20: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x201c20: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x201c24: r0 = GDT[cid_x0 + -0xcaf]()
    //     0x201c24: sub             lr, x0, #0xcaf
    //     0x201c28: ldr             lr, [x21, lr, lsl #3]
    //     0x201c2c: blr             lr
    // 0x201c30: ldur            x2, [fp, #-0x10]
    // 0x201c34: r1 = Function '_initializeFirebaseAppFromMap@5902397154':.
    //     0x201c34: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f198] AnonymousClosure: (0x201fa4), in [package:firebase_core_platform_interface/firebase_core_platform_interface.dart] MethodChannelFirebase::_initializeFirebaseAppFromMap (0x201fdc)
    //     0x201c38: ldr             x1, [x1, #0x198]
    // 0x201c3c: stur            x0, [fp, #-0x10]
    // 0x201c40: r0 = AllocateClosure()
    //     0x201c40: bl              #0x136e268  ; AllocateClosureStub
    // 0x201c44: ldur            x1, [fp, #-0x10]
    // 0x201c48: r2 = LoadClassIdInstr(r1)
    //     0x201c48: ldur            x2, [x1, #-1]
    //     0x201c4c: ubfx            x2, x2, #0xc, #0x14
    // 0x201c50: mov             x16, x0
    // 0x201c54: mov             x0, x2
    // 0x201c58: mov             x2, x16
    // 0x201c5c: r0 = GDT[cid_x0 + 0x2c369]()
    //     0x201c5c: movz            x17, #0xc369
    //     0x201c60: movk            x17, #0x2, lsl #16
    //     0x201c64: add             lr, x0, x17
    //     0x201c68: ldr             lr, [x21, lr, lsl #3]
    //     0x201c6c: blr             lr
    // 0x201c70: r1 = true
    //     0x201c70: add             x1, NULL, #0x20  ; true
    // 0x201c74: StoreStaticField(0x21f0, r1)
    //     0x201c74: ldr             x2, [THR, #0x70]  ; THR::field_table_values
    //     0x201c78: str             x1, [x2, #0x43e0]
    // 0x201c7c: r0 = Null
    //     0x201c7c: mov             x0, NULL
    // 0x201c80: r0 = ReturnAsyncNotFuture()
    //     0x201c80: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x201c84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x201c84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x201c88: b               #0x201bcc
  }
  [closure] void _initializeFirebaseAppFromMap(dynamic, CoreInitializeResponse) {
    // ** addr: 0x201fa4, size: 0x38
    // 0x201fa4: EnterFrame
    //     0x201fa4: stp             fp, lr, [SP, #-0x10]!
    //     0x201fa8: mov             fp, SP
    // 0x201fac: ldr             x0, [fp, #0x18]
    // 0x201fb0: LoadField: r1 = r0->field_27
    //     0x201fb0: ldur            x1, [x0, #0x27]
    // 0x201fb4: CheckStackOverflow
    //     0x201fb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x201fb8: cmp             SP, x16
    //     0x201fbc: b.ls            #0x201fd4
    // 0x201fc0: ldr             x2, [fp, #0x10]
    // 0x201fc4: r0 = _initializeFirebaseAppFromMap()
    //     0x201fc4: bl              #0x201fdc  ; [package:firebase_core_platform_interface/firebase_core_platform_interface.dart] MethodChannelFirebase::_initializeFirebaseAppFromMap
    // 0x201fc8: LeaveFrame
    //     0x201fc8: mov             SP, fp
    //     0x201fcc: ldp             fp, lr, [SP], #0x10
    // 0x201fd0: ret
    //     0x201fd0: ret             
    // 0x201fd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x201fd4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x201fd8: b               #0x201fc0
  }
  _ _initializeFirebaseAppFromMap(/* No info */) {
    // ** addr: 0x201fdc, size: 0x1b0
    // 0x201fdc: EnterFrame
    //     0x201fdc: stp             fp, lr, [SP, #-0x10]!
    //     0x201fe0: mov             fp, SP
    // 0x201fe4: AllocStack(0x28)
    //     0x201fe4: sub             SP, SP, #0x28
    // 0x201fe8: SetupParameters(dynamic _ /* r2 => r2, fp-0x20 */)
    //     0x201fe8: stur            x2, [fp, #-0x20]
    // 0x201fec: CheckStackOverflow
    //     0x201fec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x201ff0: cmp             SP, x16
    //     0x201ff4: b.ls            #0x202184
    // 0x201ff8: LoadField: r0 = r2->field_7
    //     0x201ff8: ldur            x0, [x2, #7]
    // 0x201ffc: stur            x0, [fp, #-0x18]
    // 0x202000: LoadField: r1 = r2->field_f
    //     0x202000: ldur            x1, [x2, #0xf]
    // 0x202004: stur            x1, [fp, #-0x10]
    // 0x202008: LoadField: r3 = r1->field_7
    //     0x202008: ldur            x3, [x1, #7]
    // 0x20200c: stur            x3, [fp, #-8]
    // 0x202010: r0 = FirebaseOptions()
    //     0x202010: bl              #0x20228c  ; AllocateFirebaseOptionsStub -> FirebaseOptions (size=0x78)
    // 0x202014: mov             x1, x0
    // 0x202018: ldur            x0, [fp, #-8]
    // 0x20201c: stur            x1, [fp, #-0x28]
    // 0x202020: StoreField: r1->field_7 = r0
    //     0x202020: stur            x0, [x1, #7]
    // 0x202024: ldur            x0, [fp, #-0x10]
    // 0x202028: LoadField: r2 = r0->field_f
    //     0x202028: ldur            x2, [x0, #0xf]
    // 0x20202c: StoreField: r1->field_f = r2
    //     0x20202c: stur            x2, [x1, #0xf]
    // 0x202030: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x202030: ldur            x2, [x0, #0x17]
    // 0x202034: ArrayStore: r1[0] = r2  ; List_8
    //     0x202034: stur            x2, [x1, #0x17]
    // 0x202038: LoadField: r2 = r0->field_1f
    //     0x202038: ldur            x2, [x0, #0x1f]
    // 0x20203c: StoreField: r1->field_1f = r2
    //     0x20203c: stur            x2, [x1, #0x1f]
    // 0x202040: LoadField: r2 = r0->field_27
    //     0x202040: ldur            x2, [x0, #0x27]
    // 0x202044: StoreField: r1->field_27 = r2
    //     0x202044: stur            x2, [x1, #0x27]
    // 0x202048: LoadField: r2 = r0->field_2f
    //     0x202048: ldur            x2, [x0, #0x2f]
    // 0x20204c: StoreField: r1->field_2f = r2
    //     0x20204c: stur            x2, [x1, #0x2f]
    // 0x202050: LoadField: r2 = r0->field_37
    //     0x202050: ldur            x2, [x0, #0x37]
    // 0x202054: StoreField: r1->field_37 = r2
    //     0x202054: stur            x2, [x1, #0x37]
    // 0x202058: LoadField: r2 = r0->field_3f
    //     0x202058: ldur            x2, [x0, #0x3f]
    // 0x20205c: StoreField: r1->field_3f = r2
    //     0x20205c: stur            x2, [x1, #0x3f]
    // 0x202060: LoadField: r2 = r0->field_47
    //     0x202060: ldur            x2, [x0, #0x47]
    // 0x202064: StoreField: r1->field_47 = r2
    //     0x202064: stur            x2, [x1, #0x47]
    // 0x202068: LoadField: r2 = r0->field_4f
    //     0x202068: ldur            x2, [x0, #0x4f]
    // 0x20206c: StoreField: r1->field_4f = r2
    //     0x20206c: stur            x2, [x1, #0x4f]
    // 0x202070: LoadField: r2 = r0->field_57
    //     0x202070: ldur            x2, [x0, #0x57]
    // 0x202074: StoreField: r1->field_57 = r2
    //     0x202074: stur            x2, [x1, #0x57]
    // 0x202078: LoadField: r2 = r0->field_5f
    //     0x202078: ldur            x2, [x0, #0x5f]
    // 0x20207c: StoreField: r1->field_5f = r2
    //     0x20207c: stur            x2, [x1, #0x5f]
    // 0x202080: LoadField: r2 = r0->field_67
    //     0x202080: ldur            x2, [x0, #0x67]
    // 0x202084: StoreField: r1->field_67 = r2
    //     0x202084: stur            x2, [x1, #0x67]
    // 0x202088: LoadField: r2 = r0->field_6f
    //     0x202088: ldur            x2, [x0, #0x6f]
    // 0x20208c: StoreField: r1->field_6f = r2
    //     0x20208c: stur            x2, [x1, #0x6f]
    // 0x202090: r0 = MethodChannelFirebaseApp()
    //     0x202090: bl              #0x202280  ; AllocateMethodChannelFirebaseAppStub -> MethodChannelFirebaseApp (size=0x18)
    // 0x202094: mov             x1, x0
    // 0x202098: ldur            x2, [fp, #-0x18]
    // 0x20209c: ldur            x3, [fp, #-0x28]
    // 0x2020a0: stur            x0, [fp, #-8]
    // 0x2020a4: r0 = FirebaseAppPlatform()
    //     0x2020a4: bl              #0x2021b0  ; [package:firebase_core_platform_interface/firebase_core_platform_interface.dart] FirebaseAppPlatform::FirebaseAppPlatform
    // 0x2020a8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x2020ac: ldr             x0, [x0, #0x43d8]
    // 0x2020b0: r16 = Sentinel
    //     0x2020b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2020b4: cmp             x0, x16
    // 0x2020b8: b.ne            #0x2020c8
    // 0x2020bc: r2 = appInstances
    //     0x2020bc: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f160] Field <MethodChannelFirebase.appInstances>: static late (offset: 0x43d8)
    //     0x2020c0: ldr             x2, [x2, #0x160]
    // 0x2020c4: r0 = InitLateStaticField()
    //     0x2020c4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x2020c8: ldur            x3, [fp, #-8]
    // 0x2020cc: stur            x0, [fp, #-0x18]
    // 0x2020d0: LoadField: r4 = r3->field_7
    //     0x2020d0: ldur            x4, [x3, #7]
    // 0x2020d4: mov             x1, x0
    // 0x2020d8: mov             x2, x4
    // 0x2020dc: stur            x4, [fp, #-0x10]
    // 0x2020e0: r0 = _hashCode()
    //     0x2020e0: bl              #0x136a3b8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x2020e4: mov             x2, x0
    // 0x2020e8: adds            x0, x2, x2
    // 0x2020ec: b.vc            #0x2020f8
    // 0x2020f0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x2020f0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x2020f4: StoreField: r0->field_7 = r2
    //     0x2020f4: stur            x2, [x0, #7]
    // 0x2020f8: ldur            x1, [fp, #-0x18]
    // 0x2020fc: ldur            x2, [fp, #-0x10]
    // 0x202100: ldur            x3, [fp, #-8]
    // 0x202104: mov             x5, x0
    // 0x202108: r0 = _set()
    //     0x202108: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x20210c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x202110: ldr             x0, [x0, #0x2ad0]
    // 0x202114: r16 = Sentinel
    //     0x202114: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x202118: cmp             x0, x16
    // 0x20211c: b.ne            #0x20212c
    // 0x202120: r2 = _constantsForPluginApps
    //     0x202120: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f1a0] Field <FirebasePluginPlatform._constantsForPluginApps@5902397154>: static late (offset: 0x2ad0)
    //     0x202124: ldr             x2, [x2, #0x1a0]
    // 0x202128: r0 = InitLateStaticField()
    //     0x202128: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x20212c: mov             x3, x0
    // 0x202130: ldur            x0, [fp, #-0x20]
    // 0x202134: stur            x3, [fp, #-0x18]
    // 0x202138: LoadField: r4 = r0->field_1f
    //     0x202138: ldur            x4, [x0, #0x1f]
    // 0x20213c: mov             x1, x3
    // 0x202140: ldur            x2, [fp, #-0x10]
    // 0x202144: stur            x4, [fp, #-8]
    // 0x202148: r0 = _hashCode()
    //     0x202148: bl              #0x136a3b8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x20214c: mov             x2, x0
    // 0x202150: adds            x0, x2, x2
    // 0x202154: b.vc            #0x202160
    // 0x202158: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x202158: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x20215c: StoreField: r0->field_7 = r2
    //     0x20215c: stur            x2, [x0, #7]
    // 0x202160: ldur            x1, [fp, #-0x18]
    // 0x202164: ldur            x2, [fp, #-0x10]
    // 0x202168: ldur            x3, [fp, #-8]
    // 0x20216c: mov             x5, x0
    // 0x202170: r0 = _set()
    //     0x202170: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x202174: r0 = Null
    //     0x202174: mov             x0, NULL
    // 0x202178: LeaveFrame
    //     0x202178: mov             SP, fp
    //     0x20217c: ldp             fp, lr, [SP], #0x10
    // 0x202180: ret
    //     0x202180: ret             
    // 0x202184: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x202184: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x202188: b               #0x201ff8
  }
  static FirebaseCoreHostApi api() {
    // ** addr: 0x2027d4, size: 0x20
    // 0x2027d4: EnterFrame
    //     0x2027d4: stp             fp, lr, [SP, #-0x10]!
    //     0x2027d8: mov             fp, SP
    // 0x2027dc: r0 = FirebaseCoreHostApi()
    //     0x2027dc: bl              #0x2027f4  ; AllocateFirebaseCoreHostApiStub -> FirebaseCoreHostApi (size=0x18)
    // 0x2027e0: r1 = ""
    //     0x2027e0: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x2027e4: StoreField: r0->field_f = r1
    //     0x2027e4: stur            x1, [x0, #0xf]
    // 0x2027e8: LeaveFrame
    //     0x2027e8: mov             SP, fp
    //     0x2027ec: ldp             fp, lr, [SP], #0x10
    // 0x2027f0: ret
    //     0x2027f0: ret             
  }
  static Map<String, MethodChannelFirebaseApp> appInstances() {
    // ** addr: 0x202800, size: 0x40
    // 0x202800: EnterFrame
    //     0x202800: stp             fp, lr, [SP, #-0x10]!
    //     0x202804: mov             fp, SP
    // 0x202808: AllocStack(0x10)
    //     0x202808: sub             SP, SP, #0x10
    // 0x20280c: CheckStackOverflow
    //     0x20280c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x202810: cmp             SP, x16
    //     0x202814: b.ls            #0x202838
    // 0x202818: r16 = <String, MethodChannelFirebaseApp>
    //     0x202818: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f230] TypeArguments: <String, MethodChannelFirebaseApp>
    //     0x20281c: ldr             x16, [x16, #0x230]
    // 0x202820: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x202824: stp             lr, x16, [SP]
    // 0x202828: r0 = Map._fromLiteral()
    //     0x202828: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x20282c: LeaveFrame
    //     0x20282c: mov             SP, fp
    //     0x202830: ldp             fp, lr, [SP], #0x10
    // 0x202834: ret
    //     0x202834: ret             
    // 0x202838: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x202838: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x20283c: b               #0x202818
  }
  _ app(/* No info */) {
    // ** addr: 0x20b980, size: 0xb4
    // 0x20b980: EnterFrame
    //     0x20b980: stp             fp, lr, [SP, #-0x10]!
    //     0x20b984: mov             fp, SP
    // 0x20b988: AllocStack(0x8)
    //     0x20b988: sub             SP, SP, #8
    // 0x20b98c: CheckStackOverflow
    //     0x20b98c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x20b990: cmp             SP, x16
    //     0x20b994: b.ls            #0x20ba28
    // 0x20b998: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x20b99c: ldr             x0, [x0, #0x43d8]
    // 0x20b9a0: r16 = Sentinel
    //     0x20b9a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x20b9a4: cmp             x0, x16
    // 0x20b9a8: b.ne            #0x20b9b8
    // 0x20b9ac: r2 = appInstances
    //     0x20b9ac: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f160] Field <MethodChannelFirebase.appInstances>: static late (offset: 0x43d8)
    //     0x20b9b0: ldr             x2, [x2, #0x160]
    // 0x20b9b4: r0 = InitLateStaticField()
    //     0x20b9b4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x20b9b8: mov             x1, x0
    // 0x20b9bc: r2 = "[DEFAULT]"
    //     0x20b9bc: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f168] "[DEFAULT]"
    //     0x20b9c0: ldr             x2, [x2, #0x168]
    // 0x20b9c4: r0 = containsKey()
    //     0x20b9c4: bl              #0x136999c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x20b9c8: tbnz            w0, #4, #0x20ba1c
    // 0x20b9cc: r0 = LoadStaticField(0x21ec)
    //     0x20b9cc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x20b9d0: ldr             x0, [x0, #0x43d8]
    // 0x20b9d4: mov             x1, x0
    // 0x20b9d8: stur            x0, [fp, #-8]
    // 0x20b9dc: r2 = "[DEFAULT]"
    //     0x20b9dc: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f168] "[DEFAULT]"
    //     0x20b9e0: ldr             x2, [x2, #0x168]
    // 0x20b9e4: r0 = _getValueOrData()
    //     0x20b9e4: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x20b9e8: mov             x1, x0
    // 0x20b9ec: ldur            x0, [fp, #-8]
    // 0x20b9f0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x20b9f0: ldur            x2, [x0, #0x17]
    // 0x20b9f4: cmp             x2, x1
    // 0x20b9f8: b.ne            #0x20ba04
    // 0x20b9fc: r0 = Null
    //     0x20b9fc: mov             x0, NULL
    // 0x20ba00: b               #0x20ba08
    // 0x20ba04: mov             x0, x1
    // 0x20ba08: cmp             x0, NULL
    // 0x20ba0c: b.eq            #0x20ba30
    // 0x20ba10: LeaveFrame
    //     0x20ba10: mov             SP, fp
    //     0x20ba14: ldp             fp, lr, [SP], #0x10
    // 0x20ba18: ret
    //     0x20ba18: ret             
    // 0x20ba1c: r0 = noAppExists()
    //     0x20ba1c: bl              #0x20ba34  ; [package:firebase_core_platform_interface/firebase_core_platform_interface.dart] ::noAppExists
    // 0x20ba20: r0 = Throw()
    //     0x20ba20: bl              #0x136d1ac  ; ThrowStub
    // 0x20ba24: brk             #0
    // 0x20ba28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x20ba28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x20ba2c: b               #0x20b998
    // 0x20ba30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x20ba30: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 14133, size: 0x18, field offset: 0x8
abstract class FirebasePluginPlatform extends PlatformInterface {

  static late Map<dynamic, dynamic> _constantsForPluginApps; // offset: 0x2ad0
  static late final Object _token; // offset: 0x2ad8

  get _ pluginConstants(/* No info */) {
    // ** addr: 0x202974, size: 0x14c
    // 0x202974: EnterFrame
    //     0x202974: stp             fp, lr, [SP, #-0x10]!
    //     0x202978: mov             fp, SP
    // 0x20297c: AllocStack(0x28)
    //     0x20297c: sub             SP, SP, #0x28
    // 0x202980: SetupParameters(FirebasePluginPlatform this /* r1 => r1, fp-0x8 */)
    //     0x202980: stur            x1, [fp, #-8]
    // 0x202984: CheckStackOverflow
    //     0x202984: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x202988: cmp             SP, x16
    //     0x20298c: b.ls            #0x202ab4
    // 0x202990: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x202994: ldr             x0, [x0, #0x2ad0]
    // 0x202998: r16 = Sentinel
    //     0x202998: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x20299c: cmp             x0, x16
    // 0x2029a0: b.ne            #0x2029b0
    // 0x2029a4: r2 = _constantsForPluginApps
    //     0x2029a4: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f1a0] Field <FirebasePluginPlatform._constantsForPluginApps@5902397154>: static late (offset: 0x2ad0)
    //     0x2029a8: ldr             x2, [x2, #0x1a0]
    // 0x2029ac: r0 = InitLateStaticField()
    //     0x2029ac: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x2029b0: mov             x3, x0
    // 0x2029b4: ldur            x0, [fp, #-8]
    // 0x2029b8: stur            x3, [fp, #-0x10]
    // 0x2029bc: LoadField: r2 = r0->field_7
    //     0x2029bc: ldur            x2, [x0, #7]
    // 0x2029c0: mov             x1, x3
    // 0x2029c4: r0 = _getValueOrData()
    //     0x2029c4: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x2029c8: mov             x1, x0
    // 0x2029cc: ldur            x0, [fp, #-0x10]
    // 0x2029d0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x2029d0: ldur            x2, [x0, #0x17]
    // 0x2029d4: cmp             x2, x1
    // 0x2029d8: b.ne            #0x2029e4
    // 0x2029dc: r3 = Null
    //     0x2029dc: mov             x3, NULL
    // 0x2029e0: b               #0x2029e8
    // 0x2029e4: mov             x3, x1
    // 0x2029e8: mov             x0, x3
    // 0x2029ec: stur            x3, [fp, #-0x10]
    // 0x2029f0: r2 = Null
    //     0x2029f0: mov             x2, NULL
    // 0x2029f4: r1 = Null
    //     0x2029f4: mov             x1, NULL
    // 0x2029f8: r8 = Map<Object?, Object?>?
    //     0x2029f8: ldr             x8, [PP, #0x1860]  ; [pp+0x1860] Type: Map<Object?, Object?>?
    // 0x2029fc: r3 = Null
    //     0x2029fc: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f250] Null
    //     0x202a00: ldr             x3, [x3, #0x250]
    // 0x202a04: r0 = Map<Object?, Object?>?()
    //     0x202a04: bl              #0x1affc8  ; IsType_Map<Object?, Object?>?_Stub
    // 0x202a08: ldur            x3, [fp, #-0x10]
    // 0x202a0c: cmp             x3, NULL
    // 0x202a10: b.eq            #0x202a9c
    // 0x202a14: ldur            x0, [fp, #-8]
    // 0x202a18: LoadField: r4 = r0->field_f
    //     0x202a18: ldur            x4, [x0, #0xf]
    // 0x202a1c: stur            x4, [fp, #-0x18]
    // 0x202a20: r0 = LoadClassIdInstr(r3)
    //     0x202a20: ldur            x0, [x3, #-1]
    //     0x202a24: ubfx            x0, x0, #0xc, #0x14
    // 0x202a28: mov             x1, x3
    // 0x202a2c: mov             x2, x4
    // 0x202a30: mov             lr, x0
    // 0x202a34: ldr             lr, [x21, lr, lsl #3]
    // 0x202a38: blr             lr
    // 0x202a3c: cmp             x0, NULL
    // 0x202a40: b.eq            #0x202a9c
    // 0x202a44: ldur            x1, [fp, #-0x10]
    // 0x202a48: r0 = LoadClassIdInstr(r1)
    //     0x202a48: ldur            x0, [x1, #-1]
    //     0x202a4c: ubfx            x0, x0, #0xc, #0x14
    // 0x202a50: ldur            x2, [fp, #-0x18]
    // 0x202a54: mov             lr, x0
    // 0x202a58: ldr             lr, [x21, lr, lsl #3]
    // 0x202a5c: blr             lr
    // 0x202a60: mov             x3, x0
    // 0x202a64: stur            x3, [fp, #-8]
    // 0x202a68: cmp             x3, NULL
    // 0x202a6c: b.eq            #0x202abc
    // 0x202a70: mov             x0, x3
    // 0x202a74: r2 = Null
    //     0x202a74: mov             x2, NULL
    // 0x202a78: r1 = Null
    //     0x202a78: mov             x1, NULL
    // 0x202a7c: r8 = Map
    //     0x202a7c: ldr             x8, [PP, #0x1f0]  ; [pp+0x1f0] Type: Map
    // 0x202a80: r3 = Null
    //     0x202a80: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f260] Null
    //     0x202a84: ldr             x3, [x3, #0x260]
    // 0x202a88: r0 = Map()
    //     0x202a88: bl              #0x1379910  ; IsType_Map_Stub
    // 0x202a8c: ldur            x0, [fp, #-8]
    // 0x202a90: LeaveFrame
    //     0x202a90: mov             SP, fp
    //     0x202a94: ldp             fp, lr, [SP], #0x10
    // 0x202a98: ret
    //     0x202a98: ret             
    // 0x202a9c: ldr             x16, [THR, #0x98]  ; THR::empty_array
    // 0x202aa0: stp             x16, NULL, [SP]
    // 0x202aa4: r0 = Map._fromLiteral()
    //     0x202aa4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x202aa8: LeaveFrame
    //     0x202aa8: mov             SP, fp
    //     0x202aac: ldp             fp, lr, [SP], #0x10
    // 0x202ab0: ret
    //     0x202ab0: ret             
    // 0x202ab4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x202ab4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x202ab8: b               #0x202990
    // 0x202abc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x202abc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ FirebasePluginPlatform(/* No info */) {
    // ** addr: 0x20b7cc, size: 0xd0
    // 0x20b7cc: EnterFrame
    //     0x20b7cc: stp             fp, lr, [SP, #-0x10]!
    //     0x20b7d0: mov             fp, SP
    // 0x20b7d4: AllocStack(0x10)
    //     0x20b7d4: sub             SP, SP, #0x10
    // 0x20b7d8: SetupParameters(FirebasePluginPlatform this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r1 */)
    //     0x20b7d8: mov             x0, x2
    //     0x20b7dc: mov             x2, x1
    //     0x20b7e0: stur            x1, [fp, #-8]
    //     0x20b7e4: mov             x1, x3
    // 0x20b7e8: CheckStackOverflow
    //     0x20b7e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x20b7ec: cmp             SP, x16
    //     0x20b7f0: b.ls            #0x20b894
    // 0x20b7f4: stur            x0, [x2, #7]
    // 0x20b7f8: ldurb           w16, [x2, #-1]
    // 0x20b7fc: ldurb           w17, [x0, #-1]
    // 0x20b800: and             x16, x17, x16, lsr #2
    // 0x20b804: tst             x16, HEAP, lsr #32
    // 0x20b808: b.eq            #0x20b810
    // 0x20b80c: r0 = WriteBarrierWrappers()
    //     0x20b80c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x20b810: mov             x0, x1
    // 0x20b814: stur            x0, [x2, #0xf]
    // 0x20b818: ldurb           w16, [x2, #-1]
    // 0x20b81c: ldurb           w17, [x0, #-1]
    // 0x20b820: and             x16, x17, x16, lsr #2
    // 0x20b824: tst             x16, HEAP, lsr #32
    // 0x20b828: b.eq            #0x20b830
    // 0x20b82c: r0 = WriteBarrierWrappers()
    //     0x20b82c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x20b830: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x20b834: ldr             x0, [x0, #0x2ad8]
    // 0x20b838: r16 = Sentinel
    //     0x20b838: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x20b83c: cmp             x0, x16
    // 0x20b840: b.ne            #0x20b850
    // 0x20b844: r2 = _token
    //     0x20b844: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1fde8] Field <FirebasePluginPlatform._token@5902397154>: static late final (offset: 0x2ad8)
    //     0x20b848: ldr             x2, [x2, #0xde8]
    // 0x20b84c: r0 = InitLateFinalStaticField()
    //     0x20b84c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x20b850: stur            x0, [fp, #-0x10]
    // 0x20b854: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x20b858: ldr             x0, [x0, #0xb88]
    // 0x20b85c: r16 = Sentinel
    //     0x20b85c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x20b860: cmp             x0, x16
    // 0x20b864: b.ne            #0x20b874
    // 0x20b868: r2 = _instanceTokens
    //     0x20b868: add             x2, PP, #8, lsl #12  ; [pp+0x8640] Field <PlatformInterface._instanceTokens@464304592>: static late final (offset: 0xb88)
    //     0x20b86c: ldr             x2, [x2, #0x640]
    // 0x20b870: r0 = InitLateFinalStaticField()
    //     0x20b870: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x20b874: mov             x1, x0
    // 0x20b878: ldur            x2, [fp, #-8]
    // 0x20b87c: ldur            x3, [fp, #-0x10]
    // 0x20b880: r0 = []=()
    //     0x20b880: bl              #0x1d710  ; [dart:core] Expando::[]=
    // 0x20b884: r0 = Null
    //     0x20b884: mov             x0, NULL
    // 0x20b888: LeaveFrame
    //     0x20b888: mov             SP, fp
    //     0x20b88c: ldp             fp, lr, [SP], #0x10
    // 0x20b890: ret
    //     0x20b890: ret             
    // 0x20b894: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x20b894: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x20b898: b               #0x20b7f4
  }
}
