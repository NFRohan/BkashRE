// lib: apis, url: package:common_services_data/src/data/network/apis.dart

// class id: 1052123, size: 0x8
class :: {
}

// class id: 18457, size: 0x38, field offset: 0x10
class DefaultApiProvider extends ApiProvider {

  _ notifyGenericError(/* No info */) {
    // ** addr: 0x4dfef4, size: 0xa0
    // 0x4dfef4: EnterFrame
    //     0x4dfef4: stp             fp, lr, [SP, #-0x10]!
    //     0x4dfef8: mov             fp, SP
    // 0x4dfefc: AllocStack(0x10)
    //     0x4dfefc: sub             SP, SP, #0x10
    // 0x4dff00: CheckStackOverflow
    //     0x4dff00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4dff04: cmp             SP, x16
    //     0x4dff08: b.ls            #0x4dff8c
    // 0x4dff0c: LoadField: r0 = r1->field_2f
    //     0x4dff0c: ldur            x0, [x1, #0x2f]
    // 0x4dff10: stur            x0, [fp, #-8]
    // 0x4dff14: cmp             x0, NULL
    // 0x4dff18: b.eq            #0x4dff7c
    // 0x4dff1c: r0 = Error()
    //     0x4dff1c: bl              #0x308dcc  ; AllocateErrorStub -> Error (size=0x20)
    // 0x4dff20: mov             x1, x0
    // 0x4dff24: r0 = Instance_ErrorType
    //     0x4dff24: add             x0, PP, #0x25, lsl #12  ; [pp+0x25340] Obj!ErrorType@14514dd1
    //     0x4dff28: ldr             x0, [x0, #0x340]
    // 0x4dff2c: stur            x1, [fp, #-0x10]
    // 0x4dff30: StoreField: r1->field_7 = r0
    //     0x4dff30: stur            x0, [x1, #7]
    // 0x4dff34: r0 = DataNotification()
    //     0x4dff34: bl              #0x308fc8  ; AllocateDataNotificationStub -> DataNotification (size=0x18)
    // 0x4dff38: mov             x1, x0
    // 0x4dff3c: ldur            x0, [fp, #-0x10]
    // 0x4dff40: StoreField: r1->field_f = r0
    //     0x4dff40: stur            x0, [x1, #0xf]
    // 0x4dff44: ldur            x0, [fp, #-8]
    // 0x4dff48: r2 = LoadClassIdInstr(r0)
    //     0x4dff48: ldur            x2, [x0, #-1]
    //     0x4dff4c: ubfx            x2, x2, #0xc, #0x14
    // 0x4dff50: mov             x16, x1
    // 0x4dff54: mov             x1, x2
    // 0x4dff58: mov             x2, x16
    // 0x4dff5c: mov             x16, x0
    // 0x4dff60: mov             x0, x1
    // 0x4dff64: mov             x1, x16
    // 0x4dff68: r0 = GDT[cid_x0 + 0x2ecb0]()
    //     0x4dff68: movz            x17, #0xecb0
    //     0x4dff6c: movk            x17, #0x2, lsl #16
    //     0x4dff70: add             lr, x0, x17
    //     0x4dff74: ldr             lr, [x21, lr, lsl #3]
    //     0x4dff78: blr             lr
    // 0x4dff7c: r0 = Null
    //     0x4dff7c: mov             x0, NULL
    // 0x4dff80: LeaveFrame
    //     0x4dff80: mov             SP, fp
    //     0x4dff84: ldp             fp, lr, [SP], #0x10
    // 0x4dff88: ret
    //     0x4dff88: ret             
    // 0x4dff8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4dff8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4dff90: b               #0x4dff0c
  }
  _ notifyNetworkConnectivityError(/* No info */) {
    // ** addr: 0x4e00cc, size: 0xa0
    // 0x4e00cc: EnterFrame
    //     0x4e00cc: stp             fp, lr, [SP, #-0x10]!
    //     0x4e00d0: mov             fp, SP
    // 0x4e00d4: AllocStack(0x10)
    //     0x4e00d4: sub             SP, SP, #0x10
    // 0x4e00d8: CheckStackOverflow
    //     0x4e00d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e00dc: cmp             SP, x16
    //     0x4e00e0: b.ls            #0x4e0164
    // 0x4e00e4: LoadField: r0 = r1->field_2f
    //     0x4e00e4: ldur            x0, [x1, #0x2f]
    // 0x4e00e8: stur            x0, [fp, #-8]
    // 0x4e00ec: cmp             x0, NULL
    // 0x4e00f0: b.eq            #0x4e0154
    // 0x4e00f4: r0 = Error()
    //     0x4e00f4: bl              #0x308dcc  ; AllocateErrorStub -> Error (size=0x20)
    // 0x4e00f8: mov             x1, x0
    // 0x4e00fc: r0 = Instance_ErrorType
    //     0x4e00fc: add             x0, PP, #0x25, lsl #12  ; [pp+0x25348] Obj!ErrorType@14514db1
    //     0x4e0100: ldr             x0, [x0, #0x348]
    // 0x4e0104: stur            x1, [fp, #-0x10]
    // 0x4e0108: StoreField: r1->field_7 = r0
    //     0x4e0108: stur            x0, [x1, #7]
    // 0x4e010c: r0 = DataNotification()
    //     0x4e010c: bl              #0x308fc8  ; AllocateDataNotificationStub -> DataNotification (size=0x18)
    // 0x4e0110: mov             x1, x0
    // 0x4e0114: ldur            x0, [fp, #-0x10]
    // 0x4e0118: StoreField: r1->field_f = r0
    //     0x4e0118: stur            x0, [x1, #0xf]
    // 0x4e011c: ldur            x0, [fp, #-8]
    // 0x4e0120: r2 = LoadClassIdInstr(r0)
    //     0x4e0120: ldur            x2, [x0, #-1]
    //     0x4e0124: ubfx            x2, x2, #0xc, #0x14
    // 0x4e0128: mov             x16, x1
    // 0x4e012c: mov             x1, x2
    // 0x4e0130: mov             x2, x16
    // 0x4e0134: mov             x16, x0
    // 0x4e0138: mov             x0, x1
    // 0x4e013c: mov             x1, x16
    // 0x4e0140: r0 = GDT[cid_x0 + 0x2ecb0]()
    //     0x4e0140: movz            x17, #0xecb0
    //     0x4e0144: movk            x17, #0x2, lsl #16
    //     0x4e0148: add             lr, x0, x17
    //     0x4e014c: ldr             lr, [x21, lr, lsl #3]
    //     0x4e0150: blr             lr
    // 0x4e0154: r0 = Null
    //     0x4e0154: mov             x0, NULL
    // 0x4e0158: LeaveFrame
    //     0x4e0158: mov             SP, fp
    //     0x4e015c: ldp             fp, lr, [SP], #0x10
    // 0x4e0160: ret
    //     0x4e0160: ret             
    // 0x4e0164: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4e0164: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4e0168: b               #0x4e00e4
  }
  _ notifyNoOrSlowInternetError(/* No info */) {
    // ** addr: 0x4e016c, size: 0xa0
    // 0x4e016c: EnterFrame
    //     0x4e016c: stp             fp, lr, [SP, #-0x10]!
    //     0x4e0170: mov             fp, SP
    // 0x4e0174: AllocStack(0x10)
    //     0x4e0174: sub             SP, SP, #0x10
    // 0x4e0178: CheckStackOverflow
    //     0x4e0178: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e017c: cmp             SP, x16
    //     0x4e0180: b.ls            #0x4e0204
    // 0x4e0184: LoadField: r0 = r1->field_2f
    //     0x4e0184: ldur            x0, [x1, #0x2f]
    // 0x4e0188: stur            x0, [fp, #-8]
    // 0x4e018c: cmp             x0, NULL
    // 0x4e0190: b.eq            #0x4e01f4
    // 0x4e0194: r0 = Error()
    //     0x4e0194: bl              #0x308dcc  ; AllocateErrorStub -> Error (size=0x20)
    // 0x4e0198: mov             x1, x0
    // 0x4e019c: r0 = Instance_ErrorType
    //     0x4e019c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25350] Obj!ErrorType@14514d91
    //     0x4e01a0: ldr             x0, [x0, #0x350]
    // 0x4e01a4: stur            x1, [fp, #-0x10]
    // 0x4e01a8: StoreField: r1->field_7 = r0
    //     0x4e01a8: stur            x0, [x1, #7]
    // 0x4e01ac: r0 = DataNotification()
    //     0x4e01ac: bl              #0x308fc8  ; AllocateDataNotificationStub -> DataNotification (size=0x18)
    // 0x4e01b0: mov             x1, x0
    // 0x4e01b4: ldur            x0, [fp, #-0x10]
    // 0x4e01b8: StoreField: r1->field_f = r0
    //     0x4e01b8: stur            x0, [x1, #0xf]
    // 0x4e01bc: ldur            x0, [fp, #-8]
    // 0x4e01c0: r2 = LoadClassIdInstr(r0)
    //     0x4e01c0: ldur            x2, [x0, #-1]
    //     0x4e01c4: ubfx            x2, x2, #0xc, #0x14
    // 0x4e01c8: mov             x16, x1
    // 0x4e01cc: mov             x1, x2
    // 0x4e01d0: mov             x2, x16
    // 0x4e01d4: mov             x16, x0
    // 0x4e01d8: mov             x0, x1
    // 0x4e01dc: mov             x1, x16
    // 0x4e01e0: r0 = GDT[cid_x0 + 0x2ecb0]()
    //     0x4e01e0: movz            x17, #0xecb0
    //     0x4e01e4: movk            x17, #0x2, lsl #16
    //     0x4e01e8: add             lr, x0, x17
    //     0x4e01ec: ldr             lr, [x21, lr, lsl #3]
    //     0x4e01f0: blr             lr
    // 0x4e01f4: r0 = Null
    //     0x4e01f4: mov             x0, NULL
    // 0x4e01f8: LeaveFrame
    //     0x4e01f8: mov             SP, fp
    //     0x4e01fc: ldp             fp, lr, [SP], #0x10
    // 0x4e0200: ret
    //     0x4e0200: ret             
    // 0x4e0204: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4e0204: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4e0208: b               #0x4e0184
  }
  _ notifyDioError(/* No info */) {
    // ** addr: 0x4e020c, size: 0x8c
    // 0x4e020c: EnterFrame
    //     0x4e020c: stp             fp, lr, [SP, #-0x10]!
    //     0x4e0210: mov             fp, SP
    // 0x4e0214: AllocStack(0x10)
    //     0x4e0214: sub             SP, SP, #0x10
    // 0x4e0218: SetupParameters(DefaultApiProvider this /* r1 => r0, fp-0x8 */)
    //     0x4e0218: mov             x0, x1
    //     0x4e021c: stur            x1, [fp, #-8]
    // 0x4e0220: CheckStackOverflow
    //     0x4e0220: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e0224: cmp             SP, x16
    //     0x4e0228: b.ls            #0x4e0290
    // 0x4e022c: mov             x1, x0
    // 0x4e0230: r0 = _getDioError()
    //     0x4e0230: bl              #0x4e0298  ; [package:common_services_data/src/data/network/apis.dart] DefaultApiProvider::_getDioError
    // 0x4e0234: stur            x0, [fp, #-0x10]
    // 0x4e0238: r0 = DataNotification()
    //     0x4e0238: bl              #0x308fc8  ; AllocateDataNotificationStub -> DataNotification (size=0x18)
    // 0x4e023c: mov             x1, x0
    // 0x4e0240: ldur            x0, [fp, #-0x10]
    // 0x4e0244: StoreField: r1->field_f = r0
    //     0x4e0244: stur            x0, [x1, #0xf]
    // 0x4e0248: ldur            x0, [fp, #-8]
    // 0x4e024c: LoadField: r2 = r0->field_2f
    //     0x4e024c: ldur            x2, [x0, #0x2f]
    // 0x4e0250: cmp             x2, NULL
    // 0x4e0254: b.eq            #0x4e0280
    // 0x4e0258: r0 = LoadClassIdInstr(r2)
    //     0x4e0258: ldur            x0, [x2, #-1]
    //     0x4e025c: ubfx            x0, x0, #0xc, #0x14
    // 0x4e0260: mov             x16, x1
    // 0x4e0264: mov             x1, x2
    // 0x4e0268: mov             x2, x16
    // 0x4e026c: r0 = GDT[cid_x0 + 0x2ecb0]()
    //     0x4e026c: movz            x17, #0xecb0
    //     0x4e0270: movk            x17, #0x2, lsl #16
    //     0x4e0274: add             lr, x0, x17
    //     0x4e0278: ldr             lr, [x21, lr, lsl #3]
    //     0x4e027c: blr             lr
    // 0x4e0280: r0 = Null
    //     0x4e0280: mov             x0, NULL
    // 0x4e0284: LeaveFrame
    //     0x4e0284: mov             SP, fp
    //     0x4e0288: ldp             fp, lr, [SP], #0x10
    // 0x4e028c: ret
    //     0x4e028c: ret             
    // 0x4e0290: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4e0290: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4e0294: b               #0x4e022c
  }
  _ _getDioError(/* No info */) {
    // ** addr: 0x4e0298, size: 0x184
    // 0x4e0298: EnterFrame
    //     0x4e0298: stp             fp, lr, [SP, #-0x10]!
    //     0x4e029c: mov             fp, SP
    // 0x4e02a0: AllocStack(0x90)
    //     0x4e02a0: sub             SP, SP, #0x90
    // 0x4e02a4: SetupParameters(dynamic _ /* r2 => r0, fp-0x70 */)
    //     0x4e02a4: mov             x0, x2
    //     0x4e02a8: stur            x2, [fp, #-0x70]
    // 0x4e02ac: CheckStackOverflow
    //     0x4e02ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e02b0: cmp             SP, x16
    //     0x4e02b4: b.ls            #0x4e0414
    // 0x4e02b8: mov             x1, x0
    // 0x4e02bc: r0 = _$ErrorResponseBaseFromJson()
    //     0x4e02bc: bl              #0x4e041c  ; [package:common_services_data/src/data/models/models.dart] ::_$ErrorResponseBaseFromJson
    // 0x4e02c0: LoadField: r3 = r0->field_2f
    //     0x4e02c0: ldur            x3, [x0, #0x2f]
    // 0x4e02c4: stur            x3, [fp, #-0x70]
    // 0x4e02c8: cmp             x3, NULL
    // 0x4e02cc: b.ne            #0x4e02dc
    // 0x4e02d0: mov             x0, x3
    // 0x4e02d4: r3 = Null
    //     0x4e02d4: mov             x3, NULL
    // 0x4e02d8: b               #0x4e0340
    // 0x4e02dc: r1 = Function '<anonymous closure>':.
    //     0x4e02dc: add             x1, PP, #0x34, lsl #12  ; [pp+0x34648] AnonymousClosure: (0x4e0a34), in [package:common_services_data/src/data/network/apis.dart] DefaultApiProvider::_getDioError (0x4e0298)
    //     0x4e02e0: ldr             x1, [x1, #0x648]
    // 0x4e02e4: r2 = Null
    //     0x4e02e4: mov             x2, NULL
    // 0x4e02e8: r0 = AllocateClosure()
    //     0x4e02e8: bl              #0x136e268  ; AllocateClosureStub
    // 0x4e02ec: r16 = <LocalizationMessageResponse>
    //     0x4e02ec: add             x16, PP, #0x34, lsl #12  ; [pp+0x34650] TypeArguments: <LocalizationMessageResponse>
    //     0x4e02f0: ldr             x16, [x16, #0x650]
    // 0x4e02f4: ldur            lr, [fp, #-0x70]
    // 0x4e02f8: stp             lr, x16, [SP, #8]
    // 0x4e02fc: str             x0, [SP]
    // 0x4e0300: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x4e0300: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x4e0304: r0 = IterableExtension.firstWhereOrNull()
    //     0x4e0304: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0x4e0308: mov             x2, x0
    // 0x4e030c: stur            x2, [fp, #-0x78]
    // 0x4e0310: cmp             x2, NULL
    // 0x4e0314: b.ne            #0x4e0320
    // 0x4e0318: r0 = Null
    //     0x4e0318: mov             x0, NULL
    // 0x4e031c: b               #0x4e0338
    // 0x4e0320: r0 = LoadClassIdInstr(r2)
    //     0x4e0320: ldur            x0, [x2, #-1]
    //     0x4e0324: ubfx            x0, x0, #0xc, #0x14
    // 0x4e0328: mov             x1, x2
    // 0x4e032c: r0 = GDT[cid_x0 + -0xffe]()
    //     0x4e032c: sub             lr, x0, #0xffe
    //     0x4e0330: ldr             lr, [x21, lr, lsl #3]
    //     0x4e0334: blr             lr
    // 0x4e0338: mov             x3, x0
    // 0x4e033c: ldur            x0, [fp, #-0x70]
    // 0x4e0340: stur            x3, [fp, #-0x78]
    // 0x4e0344: cmp             x0, NULL
    // 0x4e0348: b.ne            #0x4e0358
    // 0x4e034c: mov             x0, x3
    // 0x4e0350: r1 = Null
    //     0x4e0350: mov             x1, NULL
    // 0x4e0354: b               #0x4e03bc
    // 0x4e0358: r1 = Function '<anonymous closure>':.
    //     0x4e0358: add             x1, PP, #0x34, lsl #12  ; [pp+0x34658] AnonymousClosure: (0x4e0994), in [package:common_services_data/src/data/network/apis.dart] DefaultApiProvider::_getDioError (0x4e0298)
    //     0x4e035c: ldr             x1, [x1, #0x658]
    // 0x4e0360: r2 = Null
    //     0x4e0360: mov             x2, NULL
    // 0x4e0364: r0 = AllocateClosure()
    //     0x4e0364: bl              #0x136e268  ; AllocateClosureStub
    // 0x4e0368: r16 = <LocalizationMessageResponse>
    //     0x4e0368: add             x16, PP, #0x34, lsl #12  ; [pp+0x34650] TypeArguments: <LocalizationMessageResponse>
    //     0x4e036c: ldr             x16, [x16, #0x650]
    // 0x4e0370: ldur            lr, [fp, #-0x70]
    // 0x4e0374: stp             lr, x16, [SP, #8]
    // 0x4e0378: str             x0, [SP]
    // 0x4e037c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x4e037c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x4e0380: r0 = IterableExtension.firstWhereOrNull()
    //     0x4e0380: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0x4e0384: mov             x2, x0
    // 0x4e0388: stur            x2, [fp, #-0x70]
    // 0x4e038c: cmp             x2, NULL
    // 0x4e0390: b.ne            #0x4e039c
    // 0x4e0394: r0 = Null
    //     0x4e0394: mov             x0, NULL
    // 0x4e0398: b               #0x4e03b4
    // 0x4e039c: r0 = LoadClassIdInstr(r2)
    //     0x4e039c: ldur            x0, [x2, #-1]
    //     0x4e03a0: ubfx            x0, x0, #0xc, #0x14
    // 0x4e03a4: mov             x1, x2
    // 0x4e03a8: r0 = GDT[cid_x0 + -0xffe]()
    //     0x4e03a8: sub             lr, x0, #0xffe
    //     0x4e03ac: ldr             lr, [x21, lr, lsl #3]
    //     0x4e03b0: blr             lr
    // 0x4e03b4: mov             x1, x0
    // 0x4e03b8: ldur            x0, [fp, #-0x78]
    // 0x4e03bc: stur            x1, [fp, #-0x70]
    // 0x4e03c0: r0 = Error()
    //     0x4e03c0: bl              #0x308dcc  ; AllocateErrorStub -> Error (size=0x20)
    // 0x4e03c4: mov             x1, x0
    // 0x4e03c8: ldur            x0, [fp, #-0x70]
    // 0x4e03cc: StoreField: r1->field_f = r0
    //     0x4e03cc: stur            x0, [x1, #0xf]
    // 0x4e03d0: ldur            x0, [fp, #-0x78]
    // 0x4e03d4: ArrayStore: r1[0] = r0  ; List_8
    //     0x4e03d4: stur            x0, [x1, #0x17]
    // 0x4e03d8: r0 = Instance_ErrorType
    //     0x4e03d8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25338] Obj!ErrorType@14514df1
    //     0x4e03dc: ldr             x0, [x0, #0x338]
    // 0x4e03e0: StoreField: r1->field_7 = r0
    //     0x4e03e0: stur            x0, [x1, #7]
    // 0x4e03e4: mov             x0, x1
    // 0x4e03e8: LeaveFrame
    //     0x4e03e8: mov             SP, fp
    //     0x4e03ec: ldp             fp, lr, [SP], #0x10
    // 0x4e03f0: ret
    //     0x4e03f0: ret             
    // 0x4e03f4: sub             SP, fp, #0x90
    // 0x4e03f8: r0 = Error()
    //     0x4e03f8: bl              #0x308dcc  ; AllocateErrorStub -> Error (size=0x20)
    // 0x4e03fc: r1 = Instance_ErrorType
    //     0x4e03fc: add             x1, PP, #0x25, lsl #12  ; [pp+0x25340] Obj!ErrorType@14514dd1
    //     0x4e0400: ldr             x1, [x1, #0x340]
    // 0x4e0404: StoreField: r0->field_7 = r1
    //     0x4e0404: stur            x1, [x0, #7]
    // 0x4e0408: LeaveFrame
    //     0x4e0408: mov             SP, fp
    //     0x4e040c: ldp             fp, lr, [SP], #0x10
    // 0x4e0410: ret
    //     0x4e0410: ret             
    // 0x4e0414: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4e0414: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4e0418: b               #0x4e02b8
  }
  [closure] bool <anonymous closure>(dynamic, LocalizationMessageResponse) {
    // ** addr: 0x4e0994, size: 0xa0
    // 0x4e0994: EnterFrame
    //     0x4e0994: stp             fp, lr, [SP, #-0x10]!
    //     0x4e0998: mov             fp, SP
    // 0x4e099c: AllocStack(0x10)
    //     0x4e099c: sub             SP, SP, #0x10
    // 0x4e09a0: CheckStackOverflow
    //     0x4e09a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e09a4: cmp             SP, x16
    //     0x4e09a8: b.ls            #0x4e0a2c
    // 0x4e09ac: ldr             x0, [fp, #0x10]
    // 0x4e09b0: r1 = LoadClassIdInstr(r0)
    //     0x4e09b0: ldur            x1, [x0, #-1]
    //     0x4e09b4: ubfx            x1, x1, #0xc, #0x14
    // 0x4e09b8: r17 = 18625
    //     0x4e09b8: movz            x17, #0x48c1
    // 0x4e09bc: cmp             x1, x17
    // 0x4e09c0: b.ne            #0x4e09d0
    // 0x4e09c4: LoadField: r1 = r0->field_f
    //     0x4e09c4: ldur            x1, [x0, #0xf]
    // 0x4e09c8: mov             x0, x1
    // 0x4e09cc: b               #0x4e09d8
    // 0x4e09d0: LoadField: r1 = r0->field_1f
    //     0x4e09d0: ldur            x1, [x0, #0x1f]
    // 0x4e09d4: mov             x0, x1
    // 0x4e09d8: r1 = LoadClassIdInstr(r0)
    //     0x4e09d8: ldur            x1, [x0, #-1]
    //     0x4e09dc: ubfx            x1, x1, #0xc, #0x14
    // 0x4e09e0: str             x0, [SP]
    // 0x4e09e4: mov             x0, x1
    // 0x4e09e8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x4e09e8: sub             lr, x0, #1, lsl #12
    //     0x4e09ec: ldr             lr, [x21, lr, lsl #3]
    //     0x4e09f0: blr             lr
    // 0x4e09f4: r1 = LoadClassIdInstr(r0)
    //     0x4e09f4: ldur            x1, [x0, #-1]
    //     0x4e09f8: ubfx            x1, x1, #0xc, #0x14
    // 0x4e09fc: r16 = "en"
    //     0x4e09fc: add             x16, PP, #0xb, lsl #12  ; [pp+0xb660] "en"
    //     0x4e0a00: ldr             x16, [x16, #0x660]
    // 0x4e0a04: stp             x16, x0, [SP]
    // 0x4e0a08: mov             x0, x1
    // 0x4e0a0c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x4e0a0c: movz            x17, #0x4c28
    //     0x4e0a10: movk            x17, #0x1, lsl #16
    //     0x4e0a14: add             lr, x0, x17
    //     0x4e0a18: ldr             lr, [x21, lr, lsl #3]
    //     0x4e0a1c: blr             lr
    // 0x4e0a20: LeaveFrame
    //     0x4e0a20: mov             SP, fp
    //     0x4e0a24: ldp             fp, lr, [SP], #0x10
    // 0x4e0a28: ret
    //     0x4e0a28: ret             
    // 0x4e0a2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4e0a2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4e0a30: b               #0x4e09ac
  }
  [closure] bool <anonymous closure>(dynamic, LocalizationMessageResponse) {
    // ** addr: 0x4e0a34, size: 0xa0
    // 0x4e0a34: EnterFrame
    //     0x4e0a34: stp             fp, lr, [SP, #-0x10]!
    //     0x4e0a38: mov             fp, SP
    // 0x4e0a3c: AllocStack(0x10)
    //     0x4e0a3c: sub             SP, SP, #0x10
    // 0x4e0a40: CheckStackOverflow
    //     0x4e0a40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e0a44: cmp             SP, x16
    //     0x4e0a48: b.ls            #0x4e0acc
    // 0x4e0a4c: ldr             x0, [fp, #0x10]
    // 0x4e0a50: r1 = LoadClassIdInstr(r0)
    //     0x4e0a50: ldur            x1, [x0, #-1]
    //     0x4e0a54: ubfx            x1, x1, #0xc, #0x14
    // 0x4e0a58: r17 = 18625
    //     0x4e0a58: movz            x17, #0x48c1
    // 0x4e0a5c: cmp             x1, x17
    // 0x4e0a60: b.ne            #0x4e0a70
    // 0x4e0a64: LoadField: r1 = r0->field_f
    //     0x4e0a64: ldur            x1, [x0, #0xf]
    // 0x4e0a68: mov             x0, x1
    // 0x4e0a6c: b               #0x4e0a78
    // 0x4e0a70: LoadField: r1 = r0->field_1f
    //     0x4e0a70: ldur            x1, [x0, #0x1f]
    // 0x4e0a74: mov             x0, x1
    // 0x4e0a78: r1 = LoadClassIdInstr(r0)
    //     0x4e0a78: ldur            x1, [x0, #-1]
    //     0x4e0a7c: ubfx            x1, x1, #0xc, #0x14
    // 0x4e0a80: str             x0, [SP]
    // 0x4e0a84: mov             x0, x1
    // 0x4e0a88: r0 = GDT[cid_x0 + -0x1000]()
    //     0x4e0a88: sub             lr, x0, #1, lsl #12
    //     0x4e0a8c: ldr             lr, [x21, lr, lsl #3]
    //     0x4e0a90: blr             lr
    // 0x4e0a94: r1 = LoadClassIdInstr(r0)
    //     0x4e0a94: ldur            x1, [x0, #-1]
    //     0x4e0a98: ubfx            x1, x1, #0xc, #0x14
    // 0x4e0a9c: r16 = "bn"
    //     0x4e0a9c: add             x16, PP, #0xb, lsl #12  ; [pp+0xb670] "bn"
    //     0x4e0aa0: ldr             x16, [x16, #0x670]
    // 0x4e0aa4: stp             x16, x0, [SP]
    // 0x4e0aa8: mov             x0, x1
    // 0x4e0aac: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x4e0aac: movz            x17, #0x4c28
    //     0x4e0ab0: movk            x17, #0x1, lsl #16
    //     0x4e0ab4: add             lr, x0, x17
    //     0x4e0ab8: ldr             lr, [x21, lr, lsl #3]
    //     0x4e0abc: blr             lr
    // 0x4e0ac0: LeaveFrame
    //     0x4e0ac0: mov             SP, fp
    //     0x4e0ac4: ldp             fp, lr, [SP], #0x10
    // 0x4e0ac8: ret
    //     0x4e0ac8: ret             
    // 0x4e0acc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4e0acc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4e0ad0: b               #0x4e0a4c
  }
  _ notifyApiCallingCompleted(/* No info */) {
    // ** addr: 0x4e0c1c, size: 0x8c
    // 0x4e0c1c: EnterFrame
    //     0x4e0c1c: stp             fp, lr, [SP, #-0x10]!
    //     0x4e0c20: mov             fp, SP
    // 0x4e0c24: AllocStack(0x8)
    //     0x4e0c24: sub             SP, SP, #8
    // 0x4e0c28: CheckStackOverflow
    //     0x4e0c28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e0c2c: cmp             SP, x16
    //     0x4e0c30: b.ls            #0x4e0ca0
    // 0x4e0c34: LoadField: r0 = r1->field_2f
    //     0x4e0c34: ldur            x0, [x1, #0x2f]
    // 0x4e0c38: stur            x0, [fp, #-8]
    // 0x4e0c3c: cmp             x0, NULL
    // 0x4e0c40: b.eq            #0x4e0c90
    // 0x4e0c44: r0 = DataNotification()
    //     0x4e0c44: bl              #0x308fc8  ; AllocateDataNotificationStub -> DataNotification (size=0x18)
    // 0x4e0c48: mov             x1, x0
    // 0x4e0c4c: r0 = Instance_ApiCalling
    //     0x4e0c4c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25330] Obj!ApiCalling@14514e11
    //     0x4e0c50: ldr             x0, [x0, #0x330]
    // 0x4e0c54: StoreField: r1->field_7 = r0
    //     0x4e0c54: stur            x0, [x1, #7]
    // 0x4e0c58: ldur            x0, [fp, #-8]
    // 0x4e0c5c: r2 = LoadClassIdInstr(r0)
    //     0x4e0c5c: ldur            x2, [x0, #-1]
    //     0x4e0c60: ubfx            x2, x2, #0xc, #0x14
    // 0x4e0c64: mov             x16, x1
    // 0x4e0c68: mov             x1, x2
    // 0x4e0c6c: mov             x2, x16
    // 0x4e0c70: mov             x16, x0
    // 0x4e0c74: mov             x0, x1
    // 0x4e0c78: mov             x1, x16
    // 0x4e0c7c: r0 = GDT[cid_x0 + 0x2ecb0]()
    //     0x4e0c7c: movz            x17, #0xecb0
    //     0x4e0c80: movk            x17, #0x2, lsl #16
    //     0x4e0c84: add             lr, x0, x17
    //     0x4e0c88: ldr             lr, [x21, lr, lsl #3]
    //     0x4e0c8c: blr             lr
    // 0x4e0c90: r0 = Null
    //     0x4e0c90: mov             x0, NULL
    // 0x4e0c94: LeaveFrame
    //     0x4e0c94: mov             SP, fp
    //     0x4e0c98: ldp             fp, lr, [SP], #0x10
    // 0x4e0c9c: ret
    //     0x4e0c9c: ret             
    // 0x4e0ca0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4e0ca0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4e0ca4: b               #0x4e0c34
  }
  _ notifyApiCallingStarted(/* No info */) {
    // ** addr: 0x4e0dec, size: 0x8c
    // 0x4e0dec: EnterFrame
    //     0x4e0dec: stp             fp, lr, [SP, #-0x10]!
    //     0x4e0df0: mov             fp, SP
    // 0x4e0df4: AllocStack(0x8)
    //     0x4e0df4: sub             SP, SP, #8
    // 0x4e0df8: CheckStackOverflow
    //     0x4e0df8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e0dfc: cmp             SP, x16
    //     0x4e0e00: b.ls            #0x4e0e70
    // 0x4e0e04: LoadField: r0 = r1->field_2f
    //     0x4e0e04: ldur            x0, [x1, #0x2f]
    // 0x4e0e08: stur            x0, [fp, #-8]
    // 0x4e0e0c: cmp             x0, NULL
    // 0x4e0e10: b.eq            #0x4e0e60
    // 0x4e0e14: r0 = DataNotification()
    //     0x4e0e14: bl              #0x308fc8  ; AllocateDataNotificationStub -> DataNotification (size=0x18)
    // 0x4e0e18: mov             x1, x0
    // 0x4e0e1c: r0 = Instance_ApiCalling
    //     0x4e0e1c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25328] Obj!ApiCalling@14514e31
    //     0x4e0e20: ldr             x0, [x0, #0x328]
    // 0x4e0e24: StoreField: r1->field_7 = r0
    //     0x4e0e24: stur            x0, [x1, #7]
    // 0x4e0e28: ldur            x0, [fp, #-8]
    // 0x4e0e2c: r2 = LoadClassIdInstr(r0)
    //     0x4e0e2c: ldur            x2, [x0, #-1]
    //     0x4e0e30: ubfx            x2, x2, #0xc, #0x14
    // 0x4e0e34: mov             x16, x1
    // 0x4e0e38: mov             x1, x2
    // 0x4e0e3c: mov             x2, x16
    // 0x4e0e40: mov             x16, x0
    // 0x4e0e44: mov             x0, x1
    // 0x4e0e48: mov             x1, x16
    // 0x4e0e4c: r0 = GDT[cid_x0 + 0x2ecb0]()
    //     0x4e0e4c: movz            x17, #0xecb0
    //     0x4e0e50: movk            x17, #0x2, lsl #16
    //     0x4e0e54: add             lr, x0, x17
    //     0x4e0e58: ldr             lr, [x21, lr, lsl #3]
    //     0x4e0e5c: blr             lr
    // 0x4e0e60: r0 = Null
    //     0x4e0e60: mov             x0, NULL
    // 0x4e0e64: LeaveFrame
    //     0x4e0e64: mov             SP, fp
    //     0x4e0e68: ldp             fp, lr, [SP], #0x10
    // 0x4e0e6c: ret
    //     0x4e0e6c: ret             
    // 0x4e0e70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4e0e70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4e0e74: b               #0x4e0e04
  }
  _ getErrorCodeFromResponseData(/* No info */) {
    // ** addr: 0x10c6dbc, size: 0x3c
    // 0x10c6dbc: EnterFrame
    //     0x10c6dbc: stp             fp, lr, [SP, #-0x10]!
    //     0x10c6dc0: mov             fp, SP
    // 0x10c6dc4: mov             x0, x1
    // 0x10c6dc8: mov             x1, x2
    // 0x10c6dcc: CheckStackOverflow
    //     0x10c6dcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10c6dd0: cmp             SP, x16
    //     0x10c6dd4: b.ls            #0x10c6df0
    // 0x10c6dd8: r0 = _$ErrorResponseBaseFromJson()
    //     0x10c6dd8: bl              #0x4e041c  ; [package:common_services_data/src/data/models/models.dart] ::_$ErrorResponseBaseFromJson
    // 0x10c6ddc: LoadField: r1 = r0->field_f
    //     0x10c6ddc: ldur            x1, [x0, #0xf]
    // 0x10c6de0: mov             x0, x1
    // 0x10c6de4: LeaveFrame
    //     0x10c6de4: mov             SP, fp
    //     0x10c6de8: ldp             fp, lr, [SP], #0x10
    // 0x10c6dec: ret
    //     0x10c6dec: ret             
    // 0x10c6df0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10c6df0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10c6df4: b               #0x10c6dd8
  }
  _ dispose(/* No info */) {
    // ** addr: 0x10c6e28, size: 0x50
    // 0x10c6e28: EnterFrame
    //     0x10c6e28: stp             fp, lr, [SP, #-0x10]!
    //     0x10c6e2c: mov             fp, SP
    // 0x10c6e30: CheckStackOverflow
    //     0x10c6e30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10c6e34: cmp             SP, x16
    //     0x10c6e38: b.ls            #0x10c6e64
    // 0x10c6e3c: LoadField: r0 = r1->field_7
    //     0x10c6e3c: ldur            x0, [x1, #7]
    // 0x10c6e40: r16 = Sentinel
    //     0x10c6e40: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10c6e44: cmp             x0, x16
    // 0x10c6e48: b.eq            #0x10c6e6c
    // 0x10c6e4c: mov             x1, x0
    // 0x10c6e50: r0 = close()
    //     0x10c6e50: bl              #0x10c6e78  ; [package:dio/src/dio/dio_for_native.dart] _DioForNative&Object&DioMixin::close
    // 0x10c6e54: r0 = Null
    //     0x10c6e54: mov             x0, NULL
    // 0x10c6e58: LeaveFrame
    //     0x10c6e58: mov             SP, fp
    //     0x10c6e5c: ldp             fp, lr, [SP], #0x10
    // 0x10c6e60: ret
    //     0x10c6e60: ret             
    // 0x10c6e64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10c6e64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10c6e68: b               #0x10c6e3c
    // 0x10c6e6c: r9 = dio
    //     0x10c6e6c: add             x9, PP, #0x34, lsl #12  ; [pp+0x345b0] Field <ApiProvider.dio>: late (offset: 0x8)
    //     0x10c6e70: ldr             x9, [x9, #0x5b0]
    // 0x10c6e74: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x10c6e74: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 18786, size: 0x20, field offset: 0x20
abstract class DefaultApiBase<X0 bound ApiRequest, X1 bound ApiResponse, X2 bound ApiErrorResponse> extends ApiBase<X0 bound ApiRequest, X1 bound ApiResponse, X2 bound ApiErrorResponse> {

  _ mapError(/* No info */) {
    // ** addr: 0xfad224, size: 0x1ac
    // 0xfad224: EnterFrame
    //     0xfad224: stp             fp, lr, [SP, #-0x10]!
    //     0xfad228: mov             fp, SP
    // 0xfad22c: AllocStack(0x80)
    //     0xfad22c: sub             SP, SP, #0x80
    // 0xfad230: mov             x0, x1
    // 0xfad234: stur            x1, [fp, #-0x68]
    // 0xfad238: LoadField: r1 = r4->field_1f
    //     0xfad238: ldur            x1, [x4, #0x1f]
    // 0xfad23c: LoadField: r2 = r4->field_37
    //     0xfad23c: ldur            x2, [x4, #0x37]
    // 0xfad240: r16 = "json"
    //     0xfad240: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f738] "json"
    //     0xfad244: ldr             x16, [x16, #0x738]
    // 0xfad248: cmp             x2, x16
    // 0xfad24c: b.ne            #0xfad268
    // 0xfad250: LoadField: r2 = r4->field_3f
    //     0xfad250: ldur            x2, [x4, #0x3f]
    // 0xfad254: sub             x3, x1, x2
    // 0xfad258: add             x1, fp, x3, lsl #2
    // 0xfad25c: ldr             x1, [x1, #8]
    // 0xfad260: mov             x2, x1
    // 0xfad264: b               #0xfad26c
    // 0xfad268: r2 = Null
    //     0xfad268: mov             x2, NULL
    // 0xfad26c: stur            x2, [fp, #-0x78]
    // 0xfad270: CheckStackOverflow
    //     0xfad270: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfad274: cmp             SP, x16
    //     0xfad278: b.ls            #0xfad3c8
    // 0xfad27c: cmp             x2, NULL
    // 0xfad280: b.ne            #0xfad2f4
    // 0xfad284: r1 = <ErrorData>
    //     0xfad284: add             x1, PP, #0x34, lsl #12  ; [pp+0x34598] TypeArguments: <ErrorData>
    //     0xfad288: ldr             x1, [x1, #0x598]
    // 0xfad28c: r0 = ErrorResponseBase()
    //     0xfad28c: bl              #0x4df5d0  ; AllocateErrorResponseBaseStub -> ErrorResponseBase (size=0x38)
    // 0xfad290: mov             x1, x0
    // 0xfad294: stur            x0, [fp, #-0x70]
    // 0xfad298: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfad298: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfad29c: r0 = ErrorResponseBase()
    //     0xfad29c: bl              #0x4df38c  ; [package:common_services_data/src/data/models/models.dart] ErrorResponseBase::ErrorResponseBase
    // 0xfad2a0: ldur            x1, [fp, #-0x70]
    // 0xfad2a4: r0 = setDefaultError()
    //     0xfad2a4: bl              #0xb81750  ; [package:common_services_data/src/data/models/models.dart] ErrorResponseBase::setDefaultError
    // 0xfad2a8: mov             x3, x0
    // 0xfad2ac: ldur            x0, [fp, #-0x68]
    // 0xfad2b0: stur            x3, [fp, #-0x70]
    // 0xfad2b4: LoadField: r2 = r0->field_7
    //     0xfad2b4: ldur            x2, [x0, #7]
    // 0xfad2b8: mov             x0, x3
    // 0xfad2bc: r1 = Null
    //     0xfad2bc: mov             x1, NULL
    // 0xfad2c0: cmp             x2, NULL
    // 0xfad2c4: b.eq            #0xfad2e4
    // 0xfad2c8: LoadField: r4 = r2->field_37
    //     0xfad2c8: ldur            x4, [x2, #0x37]
    // 0xfad2cc: r8 = X2 bound ApiErrorResponse
    //     0xfad2cc: add             x8, PP, #0x85, lsl #12  ; [pp+0x85210] TypeParameter: X2 bound ApiErrorResponse
    //     0xfad2d0: ldr             x8, [x8, #0x210]
    // 0xfad2d4: LoadField: r9 = r4->field_7
    //     0xfad2d4: ldur            x9, [x4, #7]
    // 0xfad2d8: r3 = Null
    //     0xfad2d8: add             x3, PP, #0x85, lsl #12  ; [pp+0x85218] Null
    //     0xfad2dc: ldr             x3, [x3, #0x218]
    // 0xfad2e0: blr             x9
    // 0xfad2e4: ldur            x0, [fp, #-0x70]
    // 0xfad2e8: LeaveFrame
    //     0xfad2e8: mov             SP, fp
    //     0xfad2ec: ldp             fp, lr, [SP], #0x10
    // 0xfad2f0: ret
    //     0xfad2f0: ret             
    // 0xfad2f4: mov             x1, x2
    // 0xfad2f8: r0 = _$ErrorResponseBaseFromJson()
    //     0xfad2f8: bl              #0x4e041c  ; [package:common_services_data/src/data/models/models.dart] ::_$ErrorResponseBaseFromJson
    // 0xfad2fc: mov             x4, x0
    // 0xfad300: ldur            x3, [fp, #-0x68]
    // 0xfad304: stur            x4, [fp, #-0x80]
    // 0xfad308: LoadField: r5 = r3->field_7
    //     0xfad308: ldur            x5, [x3, #7]
    // 0xfad30c: mov             x0, x4
    // 0xfad310: mov             x2, x5
    // 0xfad314: stur            x5, [fp, #-0x70]
    // 0xfad318: r1 = Null
    //     0xfad318: mov             x1, NULL
    // 0xfad31c: cmp             x2, NULL
    // 0xfad320: b.eq            #0xfad340
    // 0xfad324: LoadField: r4 = r2->field_37
    //     0xfad324: ldur            x4, [x2, #0x37]
    // 0xfad328: r8 = X2 bound ApiErrorResponse
    //     0xfad328: add             x8, PP, #0x85, lsl #12  ; [pp+0x85210] TypeParameter: X2 bound ApiErrorResponse
    //     0xfad32c: ldr             x8, [x8, #0x210]
    // 0xfad330: LoadField: r9 = r4->field_7
    //     0xfad330: ldur            x9, [x4, #7]
    // 0xfad334: r3 = Null
    //     0xfad334: add             x3, PP, #0x85, lsl #12  ; [pp+0x85228] Null
    //     0xfad338: ldr             x3, [x3, #0x228]
    // 0xfad33c: blr             x9
    // 0xfad340: ldur            x0, [fp, #-0x80]
    // 0xfad344: LeaveFrame
    //     0xfad344: mov             SP, fp
    //     0xfad348: ldp             fp, lr, [SP], #0x10
    // 0xfad34c: ret
    //     0xfad34c: ret             
    // 0xfad350: sub             SP, fp, #0x80
    // 0xfad354: ldur            x2, [fp, #-0x68]
    // 0xfad358: r1 = <ErrorData>
    //     0xfad358: add             x1, PP, #0x34, lsl #12  ; [pp+0x34598] TypeArguments: <ErrorData>
    //     0xfad35c: ldr             x1, [x1, #0x598]
    // 0xfad360: r0 = ErrorResponseBase()
    //     0xfad360: bl              #0x4df5d0  ; AllocateErrorResponseBaseStub -> ErrorResponseBase (size=0x38)
    // 0xfad364: mov             x1, x0
    // 0xfad368: stur            x0, [fp, #-0x70]
    // 0xfad36c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfad36c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfad370: r0 = ErrorResponseBase()
    //     0xfad370: bl              #0x4df38c  ; [package:common_services_data/src/data/models/models.dart] ErrorResponseBase::ErrorResponseBase
    // 0xfad374: ldur            x1, [fp, #-0x70]
    // 0xfad378: r0 = setDefaultError()
    //     0xfad378: bl              #0xb81750  ; [package:common_services_data/src/data/models/models.dart] ErrorResponseBase::setDefaultError
    // 0xfad37c: mov             x3, x0
    // 0xfad380: ldur            x0, [fp, #-0x68]
    // 0xfad384: stur            x3, [fp, #-0x70]
    // 0xfad388: LoadField: r2 = r0->field_7
    //     0xfad388: ldur            x2, [x0, #7]
    // 0xfad38c: mov             x0, x3
    // 0xfad390: r1 = Null
    //     0xfad390: mov             x1, NULL
    // 0xfad394: cmp             x2, NULL
    // 0xfad398: b.eq            #0xfad3b8
    // 0xfad39c: LoadField: r4 = r2->field_37
    //     0xfad39c: ldur            x4, [x2, #0x37]
    // 0xfad3a0: r8 = X2 bound ApiErrorResponse
    //     0xfad3a0: add             x8, PP, #0x85, lsl #12  ; [pp+0x85210] TypeParameter: X2 bound ApiErrorResponse
    //     0xfad3a4: ldr             x8, [x8, #0x210]
    // 0xfad3a8: LoadField: r9 = r4->field_7
    //     0xfad3a8: ldur            x9, [x4, #7]
    // 0xfad3ac: r3 = Null
    //     0xfad3ac: add             x3, PP, #0x85, lsl #12  ; [pp+0x85238] Null
    //     0xfad3b0: ldr             x3, [x3, #0x238]
    // 0xfad3b4: blr             x9
    // 0xfad3b8: ldur            x0, [fp, #-0x70]
    // 0xfad3bc: LeaveFrame
    //     0xfad3bc: mov             SP, fp
    //     0xfad3c0: ldp             fp, lr, [SP], #0x10
    // 0xfad3c4: ret
    //     0xfad3c4: ret             
    // 0xfad3c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfad3c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfad3cc: b               #0xfad27c
  }
}

// class id: 18800, size: 0x20, field offset: 0x20
abstract class _CommonApiBase<X0 bound ApiRequest, X1 bound ApiResponse, X2 bound ApiErrorResponse> extends ApiBase<X0 bound ApiRequest, X1 bound ApiResponse, X2 bound ApiErrorResponse> {

  _ mapError(/* No info */) {
    // ** addr: 0xfad114, size: 0x110
    // 0xfad114: EnterFrame
    //     0xfad114: stp             fp, lr, [SP, #-0x10]!
    //     0xfad118: mov             fp, SP
    // 0xfad11c: AllocStack(0x10)
    //     0xfad11c: sub             SP, SP, #0x10
    // 0xfad120: mov             x0, x1
    // 0xfad124: stur            x1, [fp, #-8]
    // 0xfad128: LoadField: r1 = r4->field_1f
    //     0xfad128: ldur            x1, [x4, #0x1f]
    // 0xfad12c: LoadField: r2 = r4->field_37
    //     0xfad12c: ldur            x2, [x4, #0x37]
    // 0xfad130: r16 = "json"
    //     0xfad130: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f738] "json"
    //     0xfad134: ldr             x16, [x16, #0x738]
    // 0xfad138: cmp             x2, x16
    // 0xfad13c: b.ne            #0xfad154
    // 0xfad140: LoadField: r2 = r4->field_3f
    //     0xfad140: ldur            x2, [x4, #0x3f]
    // 0xfad144: sub             x3, x1, x2
    // 0xfad148: add             x1, fp, x3, lsl #2
    // 0xfad14c: ldr             x1, [x1, #8]
    // 0xfad150: b               #0xfad158
    // 0xfad154: r1 = Null
    //     0xfad154: mov             x1, NULL
    // 0xfad158: CheckStackOverflow
    //     0xfad158: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfad15c: cmp             SP, x16
    //     0xfad160: b.ls            #0xfad21c
    // 0xfad164: cmp             x1, NULL
    // 0xfad168: b.ne            #0xfad1cc
    // 0xfad16c: r1 = <ErrorData>
    //     0xfad16c: add             x1, PP, #0x34, lsl #12  ; [pp+0x34598] TypeArguments: <ErrorData>
    //     0xfad170: ldr             x1, [x1, #0x598]
    // 0xfad174: r0 = ErrorResponseBase()
    //     0xfad174: bl              #0x4df5d0  ; AllocateErrorResponseBaseStub -> ErrorResponseBase (size=0x38)
    // 0xfad178: mov             x1, x0
    // 0xfad17c: stur            x0, [fp, #-0x10]
    // 0xfad180: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfad180: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfad184: r0 = ErrorResponseBase()
    //     0xfad184: bl              #0x4df38c  ; [package:common_services_data/src/data/models/models.dart] ErrorResponseBase::ErrorResponseBase
    // 0xfad188: ldur            x1, [fp, #-0x10]
    // 0xfad18c: r0 = setDefaultError()
    //     0xfad18c: bl              #0xb81750  ; [package:common_services_data/src/data/models/models.dart] ErrorResponseBase::setDefaultError
    // 0xfad190: ldur            x0, [fp, #-8]
    // 0xfad194: LoadField: r2 = r0->field_7
    //     0xfad194: ldur            x2, [x0, #7]
    // 0xfad198: ldur            x0, [fp, #-0x10]
    // 0xfad19c: r1 = Null
    //     0xfad19c: mov             x1, NULL
    // 0xfad1a0: cmp             x2, NULL
    // 0xfad1a4: b.eq            #0xfad1c4
    // 0xfad1a8: LoadField: r4 = r2->field_37
    //     0xfad1a8: ldur            x4, [x2, #0x37]
    // 0xfad1ac: r8 = X2 bound ApiErrorResponse
    //     0xfad1ac: add             x8, PP, #0x4b, lsl #12  ; [pp+0x4ba08] TypeParameter: X2 bound ApiErrorResponse
    //     0xfad1b0: ldr             x8, [x8, #0xa08]
    // 0xfad1b4: LoadField: r9 = r4->field_7
    //     0xfad1b4: ldur            x9, [x4, #7]
    // 0xfad1b8: r3 = Null
    //     0xfad1b8: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4ba10] Null
    //     0xfad1bc: ldr             x3, [x3, #0xa10]
    // 0xfad1c0: blr             x9
    // 0xfad1c4: ldur            x0, [fp, #-0x10]
    // 0xfad1c8: b               #0xfad210
    // 0xfad1cc: r0 = _$ErrorResponseBaseFromJson()
    //     0xfad1cc: bl              #0x4e041c  ; [package:common_services_data/src/data/models/models.dart] ::_$ErrorResponseBaseFromJson
    // 0xfad1d0: mov             x3, x0
    // 0xfad1d4: ldur            x0, [fp, #-8]
    // 0xfad1d8: stur            x3, [fp, #-0x10]
    // 0xfad1dc: LoadField: r2 = r0->field_7
    //     0xfad1dc: ldur            x2, [x0, #7]
    // 0xfad1e0: mov             x0, x3
    // 0xfad1e4: r1 = Null
    //     0xfad1e4: mov             x1, NULL
    // 0xfad1e8: cmp             x2, NULL
    // 0xfad1ec: b.eq            #0xfad20c
    // 0xfad1f0: LoadField: r4 = r2->field_37
    //     0xfad1f0: ldur            x4, [x2, #0x37]
    // 0xfad1f4: r8 = X2 bound ApiErrorResponse
    //     0xfad1f4: add             x8, PP, #0x4b, lsl #12  ; [pp+0x4ba08] TypeParameter: X2 bound ApiErrorResponse
    //     0xfad1f8: ldr             x8, [x8, #0xa08]
    // 0xfad1fc: LoadField: r9 = r4->field_7
    //     0xfad1fc: ldur            x9, [x4, #7]
    // 0xfad200: r3 = Null
    //     0xfad200: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4ba20] Null
    //     0xfad204: ldr             x3, [x3, #0xa20]
    // 0xfad208: blr             x9
    // 0xfad20c: ldur            x0, [fp, #-0x10]
    // 0xfad210: LeaveFrame
    //     0xfad210: mov             SP, fp
    //     0xfad214: ldp             fp, lr, [SP], #0x10
    // 0xfad218: ret
    //     0xfad218: ret             
    // 0xfad21c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfad21c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfad220: b               #0xfad164
  }
}

// class id: 18801, size: 0x20, field offset: 0x20
class PreInitApi extends _CommonApiBase<dynamic, dynamic, dynamic> {

  [closure] static PreInitApi PreInitApi(dynamic) {
    // ** addr: 0x4df034, size: 0x84
    // 0x4df034: EnterFrame
    //     0x4df034: stp             fp, lr, [SP, #-0x10]!
    //     0x4df038: mov             fp, SP
    // 0x4df03c: AllocStack(0x18)
    //     0x4df03c: sub             SP, SP, #0x18
    // 0x4df040: CheckStackOverflow
    //     0x4df040: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4df044: cmp             SP, x16
    //     0x4df048: b.ls            #0x4df0b0
    // 0x4df04c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4df050: ldr             x0, [x0, #0x3d98]
    // 0x4df054: r16 = Sentinel
    //     0x4df054: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4df058: cmp             x0, x16
    // 0x4df05c: b.ne            #0x4df06c
    // 0x4df060: r2 = sl
    //     0x4df060: add             x2, PP, #0x34, lsl #12  ; [pp+0x34518] Field <::.sl>: static late (offset: 0x3d98)
    //     0x4df064: ldr             x2, [x2, #0x518]
    // 0x4df068: r0 = InitLateStaticField()
    //     0x4df068: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4df06c: r16 = <ApiProvider>
    //     0x4df06c: add             x16, PP, #0x34, lsl #12  ; [pp+0x34528] TypeArguments: <ApiProvider>
    //     0x4df070: ldr             x16, [x16, #0x528]
    // 0x4df074: stp             x0, x16, [SP]
    // 0x4df078: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4df078: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4df07c: r0 = call()
    //     0x4df07c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x4df080: r1 = <PreInitRequest, PreInitResponse, ErrorResponseBase>
    //     0x4df080: add             x1, PP, #0x34, lsl #12  ; [pp+0x34578] TypeArguments: <PreInitRequest, PreInitResponse, ErrorResponseBase>
    //     0x4df084: ldr             x1, [x1, #0x578]
    // 0x4df088: stur            x0, [fp, #-8]
    // 0x4df08c: r0 = PreInitApi()
    //     0x4df08c: bl              #0x4df0b8  ; AllocatePreInitApiStub -> PreInitApi (size=0x20)
    // 0x4df090: r1 = "/auth/pre-init"
    //     0x4df090: add             x1, PP, #0x34, lsl #12  ; [pp+0x34580] "/auth/pre-init"
    //     0x4df094: ldr             x1, [x1, #0x580]
    // 0x4df098: StoreField: r0->field_f = r1
    //     0x4df098: stur            x1, [x0, #0xf]
    // 0x4df09c: ldur            x1, [fp, #-8]
    // 0x4df0a0: ArrayStore: r0[0] = r1  ; List_8
    //     0x4df0a0: stur            x1, [x0, #0x17]
    // 0x4df0a4: LeaveFrame
    //     0x4df0a4: mov             SP, fp
    //     0x4df0a8: ldp             fp, lr, [SP], #0x10
    // 0x4df0ac: ret
    //     0x4df0ac: ret             
    // 0x4df0b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4df0b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4df0b4: b               #0x4df04c
  }
  _ mapResponse(/* No info */) {
    // ** addr: 0xf3cacc, size: 0x40
    // 0xf3cacc: EnterFrame
    //     0xf3cacc: stp             fp, lr, [SP, #-0x10]!
    //     0xf3cad0: mov             fp, SP
    // 0xf3cad4: mov             x0, x1
    // 0xf3cad8: mov             x1, x2
    // 0xf3cadc: CheckStackOverflow
    //     0xf3cadc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3cae0: cmp             SP, x16
    //     0xf3cae4: b.ls            #0xf3cb00
    // 0xf3cae8: cmp             x1, NULL
    // 0xf3caec: b.eq            #0xf3cb08
    // 0xf3caf0: r0 = _$PreInitResponseFromJson()
    //     0xf3caf0: bl              #0xf3cb0c  ; [package:common_services_data/src/data/models/models.dart] ::_$PreInitResponseFromJson
    // 0xf3caf4: LeaveFrame
    //     0xf3caf4: mov             SP, fp
    //     0xf3caf8: ldp             fp, lr, [SP], #0x10
    // 0xf3cafc: ret
    //     0xf3cafc: ret             
    // 0xf3cb00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3cb00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3cb04: b               #0xf3cae8
    // 0xf3cb08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf3cb08: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 18802, size: 0x20, field offset: 0x20
class CheckBalanceApi extends _CommonApiBase<dynamic, dynamic, dynamic> {

  [closure] static CheckBalanceApi CheckBalanceApi(dynamic) {
    // ** addr: 0x4def14, size: 0x84
    // 0x4def14: EnterFrame
    //     0x4def14: stp             fp, lr, [SP, #-0x10]!
    //     0x4def18: mov             fp, SP
    // 0x4def1c: AllocStack(0x18)
    //     0x4def1c: sub             SP, SP, #0x18
    // 0x4def20: CheckStackOverflow
    //     0x4def20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4def24: cmp             SP, x16
    //     0x4def28: b.ls            #0x4def90
    // 0x4def2c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4def30: ldr             x0, [x0, #0x3d98]
    // 0x4def34: r16 = Sentinel
    //     0x4def34: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4def38: cmp             x0, x16
    // 0x4def3c: b.ne            #0x4def4c
    // 0x4def40: r2 = sl
    //     0x4def40: add             x2, PP, #0x34, lsl #12  ; [pp+0x34518] Field <::.sl>: static late (offset: 0x3d98)
    //     0x4def44: ldr             x2, [x2, #0x518]
    // 0x4def48: r0 = InitLateStaticField()
    //     0x4def48: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4def4c: r16 = <ApiProvider>
    //     0x4def4c: add             x16, PP, #0x34, lsl #12  ; [pp+0x34528] TypeArguments: <ApiProvider>
    //     0x4def50: ldr             x16, [x16, #0x528]
    // 0x4def54: stp             x0, x16, [SP]
    // 0x4def58: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4def58: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4def5c: r0 = call()
    //     0x4def5c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x4def60: r1 = <CheckBalanceRequest, CheckBalanceResponse, ErrorResponseBase>
    //     0x4def60: add             x1, PP, #0x34, lsl #12  ; [pp+0x34570] TypeArguments: <CheckBalanceRequest, CheckBalanceResponse, ErrorResponseBase>
    //     0x4def64: ldr             x1, [x1, #0x570]
    // 0x4def68: stur            x0, [fp, #-8]
    // 0x4def6c: r0 = CheckBalanceApi()
    //     0x4def6c: bl              #0x4def98  ; AllocateCheckBalanceApiStub -> CheckBalanceApi (size=0x20)
    // 0x4def70: r1 = "customerbalance/query"
    //     0x4def70: add             x1, PP, #0x23, lsl #12  ; [pp+0x23bb0] "customerbalance/query"
    //     0x4def74: ldr             x1, [x1, #0xbb0]
    // 0x4def78: StoreField: r0->field_f = r1
    //     0x4def78: stur            x1, [x0, #0xf]
    // 0x4def7c: ldur            x1, [fp, #-8]
    // 0x4def80: ArrayStore: r0[0] = r1  ; List_8
    //     0x4def80: stur            x1, [x0, #0x17]
    // 0x4def84: LeaveFrame
    //     0x4def84: mov             SP, fp
    //     0x4def88: ldp             fp, lr, [SP], #0x10
    // 0x4def8c: ret
    //     0x4def8c: ret             
    // 0x4def90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4def90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4def94: b               #0x4def2c
  }
  _ mapResponse(/* No info */) {
    // ** addr: 0xf3c774, size: 0x40
    // 0xf3c774: EnterFrame
    //     0xf3c774: stp             fp, lr, [SP, #-0x10]!
    //     0xf3c778: mov             fp, SP
    // 0xf3c77c: mov             x0, x1
    // 0xf3c780: mov             x1, x2
    // 0xf3c784: CheckStackOverflow
    //     0xf3c784: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3c788: cmp             SP, x16
    //     0xf3c78c: b.ls            #0xf3c7a8
    // 0xf3c790: cmp             x1, NULL
    // 0xf3c794: b.eq            #0xf3c7b0
    // 0xf3c798: r0 = _$CheckBalanceResponseFromJson()
    //     0xf3c798: bl              #0xf3c7b4  ; [package:common_services_data/src/data/models/models.dart] ::_$CheckBalanceResponseFromJson
    // 0xf3c79c: LeaveFrame
    //     0xf3c79c: mov             SP, fp
    //     0xf3c7a0: ldp             fp, lr, [SP], #0x10
    // 0xf3c7a4: ret
    //     0xf3c7a4: ret             
    // 0xf3c7a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3c7a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3c7ac: b               #0xf3c790
    // 0xf3c7b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf3c7b0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
