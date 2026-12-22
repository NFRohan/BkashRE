// lib: , url: package:package_info_plus/package_info_plus.dart

// class id: 1055324, size: 0x8
class :: {
}

// class id: 1550, size: 0x48, field offset: 0x8
class PackageInfo extends Object {

  static _ fromPlatform(/* No info */) async {
    // ** addr: 0x11bb64, size: 0x108
    // 0x11bb64: EnterFrame
    //     0x11bb64: stp             fp, lr, [SP, #-0x10]!
    //     0x11bb68: mov             fp, SP
    // 0x11bb6c: AllocStack(0x48)
    //     0x11bb6c: sub             SP, SP, #0x48
    // 0x11bb70: SetupParameters()
    //     0x11bb70: stur            NULL, [fp, #-8]
    // 0x11bb74: CheckStackOverflow
    //     0x11bb74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11bb78: cmp             SP, x16
    //     0x11bb7c: b.ls            #0x11bc64
    // 0x11bb80: InitAsync() -> Future<PackageInfo>
    //     0x11bb80: add             x0, PP, #8, lsl #12  ; [pp+0x8550] TypeArguments: <PackageInfo>
    //     0x11bb84: ldr             x0, [x0, #0x550]
    //     0x11bb88: bl              #0x1d29c  ; InitAsyncStub
    // 0x11bb8c: r0 = LoadStaticField(0x5e4)
    //     0x11bb8c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x11bb90: ldr             x0, [x0, #0xbc8]
    // 0x11bb94: cmp             x0, NULL
    // 0x11bb98: b.eq            #0x11bba0
    // 0x11bb9c: r0 = ReturnAsyncNotFuture()
    //     0x11bb9c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x11bba0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x11bba4: ldr             x0, [x0, #0x5518]
    // 0x11bba8: r16 = Sentinel
    //     0x11bba8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11bbac: cmp             x0, x16
    // 0x11bbb0: b.ne            #0x11bbc0
    // 0x11bbb4: r2 = _instance
    //     0x11bbb4: add             x2, PP, #8, lsl #12  ; [pp+0x8558] Field <PackageInfoPlatform._instance@7442110083>: static late (offset: 0x5518)
    //     0x11bbb8: ldr             x2, [x2, #0x558]
    // 0x11bbbc: r0 = InitLateStaticField()
    //     0x11bbbc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x11bbc0: mov             x1, x0
    // 0x11bbc4: r0 = getAll()
    //     0x11bbc4: bl              #0x11bc78  ; [package:package_info_plus_platform_interface/method_channel_package_info.dart] MethodChannelPackageInfo::getAll
    // 0x11bbc8: mov             x1, x0
    // 0x11bbcc: stur            x1, [fp, #-0x10]
    // 0x11bbd0: r0 = Await()
    //     0x11bbd0: bl              #0x1d044  ; AwaitStub
    // 0x11bbd4: LoadField: r1 = r0->field_7
    //     0x11bbd4: ldur            x1, [x0, #7]
    // 0x11bbd8: stur            x1, [fp, #-0x48]
    // 0x11bbdc: LoadField: r2 = r0->field_f
    //     0x11bbdc: ldur            x2, [x0, #0xf]
    // 0x11bbe0: stur            x2, [fp, #-0x40]
    // 0x11bbe4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x11bbe4: ldur            x3, [x0, #0x17]
    // 0x11bbe8: stur            x3, [fp, #-0x38]
    // 0x11bbec: LoadField: r4 = r0->field_1f
    //     0x11bbec: ldur            x4, [x0, #0x1f]
    // 0x11bbf0: stur            x4, [fp, #-0x30]
    // 0x11bbf4: LoadField: r5 = r0->field_27
    //     0x11bbf4: ldur            x5, [x0, #0x27]
    // 0x11bbf8: stur            x5, [fp, #-0x28]
    // 0x11bbfc: LoadField: r6 = r0->field_2f
    //     0x11bbfc: ldur            x6, [x0, #0x2f]
    // 0x11bc00: stur            x6, [fp, #-0x20]
    // 0x11bc04: LoadField: r7 = r0->field_37
    //     0x11bc04: ldur            x7, [x0, #0x37]
    // 0x11bc08: stur            x7, [fp, #-0x18]
    // 0x11bc0c: LoadField: r8 = r0->field_3f
    //     0x11bc0c: ldur            x8, [x0, #0x3f]
    // 0x11bc10: stur            x8, [fp, #-0x10]
    // 0x11bc14: r0 = PackageInfo()
    //     0x11bc14: bl              #0x11bc6c  ; AllocatePackageInfoStub -> PackageInfo (size=0x48)
    // 0x11bc18: ldur            x1, [fp, #-0x48]
    // 0x11bc1c: StoreField: r0->field_7 = r1
    //     0x11bc1c: stur            x1, [x0, #7]
    // 0x11bc20: ldur            x1, [fp, #-0x40]
    // 0x11bc24: StoreField: r0->field_f = r1
    //     0x11bc24: stur            x1, [x0, #0xf]
    // 0x11bc28: ldur            x1, [fp, #-0x38]
    // 0x11bc2c: ArrayStore: r0[0] = r1  ; List_8
    //     0x11bc2c: stur            x1, [x0, #0x17]
    // 0x11bc30: ldur            x1, [fp, #-0x30]
    // 0x11bc34: StoreField: r0->field_1f = r1
    //     0x11bc34: stur            x1, [x0, #0x1f]
    // 0x11bc38: ldur            x1, [fp, #-0x28]
    // 0x11bc3c: StoreField: r0->field_27 = r1
    //     0x11bc3c: stur            x1, [x0, #0x27]
    // 0x11bc40: ldur            x1, [fp, #-0x20]
    // 0x11bc44: StoreField: r0->field_2f = r1
    //     0x11bc44: stur            x1, [x0, #0x2f]
    // 0x11bc48: ldur            x1, [fp, #-0x18]
    // 0x11bc4c: StoreField: r0->field_37 = r1
    //     0x11bc4c: stur            x1, [x0, #0x37]
    // 0x11bc50: ldur            x1, [fp, #-0x10]
    // 0x11bc54: StoreField: r0->field_3f = r1
    //     0x11bc54: stur            x1, [x0, #0x3f]
    // 0x11bc58: StoreStaticField(0x5e4, r0)
    //     0x11bc58: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x11bc5c: str             x0, [x1, #0xbc8]
    // 0x11bc60: r0 = ReturnAsyncNotFuture()
    //     0x11bc60: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x11bc64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11bc64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11bc68: b               #0x11bb80
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe85f68, size: 0x224
    // 0xe85f68: EnterFrame
    //     0xe85f68: stp             fp, lr, [SP, #-0x10]!
    //     0xe85f6c: mov             fp, SP
    // 0xe85f70: AllocStack(0x20)
    //     0xe85f70: sub             SP, SP, #0x20
    // 0xe85f74: CheckStackOverflow
    //     0xe85f74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe85f78: cmp             SP, x16
    //     0xe85f7c: b.ls            #0xe86184
    // 0xe85f80: ldr             x1, [fp, #0x10]
    // 0xe85f84: LoadField: r0 = r1->field_7
    //     0xe85f84: ldur            x0, [x1, #7]
    // 0xe85f88: r2 = LoadClassIdInstr(r0)
    //     0xe85f88: ldur            x2, [x0, #-1]
    //     0xe85f8c: ubfx            x2, x2, #0xc, #0x14
    // 0xe85f90: str             x0, [SP]
    // 0xe85f94: mov             x0, x2
    // 0xe85f98: r0 = GDT[cid_x0 + 0x19c87]()
    //     0xe85f98: movz            x17, #0x9c87
    //     0xe85f9c: movk            x17, #0x1, lsl #16
    //     0xe85fa0: add             lr, x0, x17
    //     0xe85fa4: ldr             lr, [x21, lr, lsl #3]
    //     0xe85fa8: blr             lr
    // 0xe85fac: mov             x2, x0
    // 0xe85fb0: ldr             x1, [fp, #0x10]
    // 0xe85fb4: stur            x2, [fp, #-8]
    // 0xe85fb8: LoadField: r0 = r1->field_f
    //     0xe85fb8: ldur            x0, [x1, #0xf]
    // 0xe85fbc: r3 = LoadClassIdInstr(r0)
    //     0xe85fbc: ldur            x3, [x0, #-1]
    //     0xe85fc0: ubfx            x3, x3, #0xc, #0x14
    // 0xe85fc4: str             x0, [SP]
    // 0xe85fc8: mov             x0, x3
    // 0xe85fcc: r0 = GDT[cid_x0 + 0x19c87]()
    //     0xe85fcc: movz            x17, #0x9c87
    //     0xe85fd0: movk            x17, #0x1, lsl #16
    //     0xe85fd4: add             lr, x0, x17
    //     0xe85fd8: ldr             lr, [x21, lr, lsl #3]
    //     0xe85fdc: blr             lr
    // 0xe85fe0: mov             x1, x0
    // 0xe85fe4: ldur            x0, [fp, #-8]
    // 0xe85fe8: asr             x2, x0, #1
    // 0xe85fec: asr             x0, x1, #1
    // 0xe85ff0: eor             x1, x2, x0
    // 0xe85ff4: ldr             x2, [fp, #0x10]
    // 0xe85ff8: stur            x1, [fp, #-0x10]
    // 0xe85ffc: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xe85ffc: ldur            x0, [x2, #0x17]
    // 0xe86000: r3 = LoadClassIdInstr(r0)
    //     0xe86000: ldur            x3, [x0, #-1]
    //     0xe86004: ubfx            x3, x3, #0xc, #0x14
    // 0xe86008: str             x0, [SP]
    // 0xe8600c: mov             x0, x3
    // 0xe86010: r0 = GDT[cid_x0 + 0x19c87]()
    //     0xe86010: movz            x17, #0x9c87
    //     0xe86014: movk            x17, #0x1, lsl #16
    //     0xe86018: add             lr, x0, x17
    //     0xe8601c: ldr             lr, [x21, lr, lsl #3]
    //     0xe86020: blr             lr
    // 0xe86024: asr             x1, x0, #1
    // 0xe86028: ldur            x0, [fp, #-0x10]
    // 0xe8602c: eor             x2, x0, x1
    // 0xe86030: ldr             x1, [fp, #0x10]
    // 0xe86034: stur            x2, [fp, #-0x18]
    // 0xe86038: LoadField: r0 = r1->field_1f
    //     0xe86038: ldur            x0, [x1, #0x1f]
    // 0xe8603c: r3 = LoadClassIdInstr(r0)
    //     0xe8603c: ldur            x3, [x0, #-1]
    //     0xe86040: ubfx            x3, x3, #0xc, #0x14
    // 0xe86044: str             x0, [SP]
    // 0xe86048: mov             x0, x3
    // 0xe8604c: r0 = GDT[cid_x0 + 0x19c87]()
    //     0xe8604c: movz            x17, #0x9c87
    //     0xe86050: movk            x17, #0x1, lsl #16
    //     0xe86054: add             lr, x0, x17
    //     0xe86058: ldr             lr, [x21, lr, lsl #3]
    //     0xe8605c: blr             lr
    // 0xe86060: asr             x1, x0, #1
    // 0xe86064: ldur            x0, [fp, #-0x18]
    // 0xe86068: eor             x2, x0, x1
    // 0xe8606c: ldr             x1, [fp, #0x10]
    // 0xe86070: stur            x2, [fp, #-0x10]
    // 0xe86074: LoadField: r0 = r1->field_27
    //     0xe86074: ldur            x0, [x1, #0x27]
    // 0xe86078: r3 = LoadClassIdInstr(r0)
    //     0xe86078: ldur            x3, [x0, #-1]
    //     0xe8607c: ubfx            x3, x3, #0xc, #0x14
    // 0xe86080: str             x0, [SP]
    // 0xe86084: mov             x0, x3
    // 0xe86088: r0 = GDT[cid_x0 + 0x19c87]()
    //     0xe86088: movz            x17, #0x9c87
    //     0xe8608c: movk            x17, #0x1, lsl #16
    //     0xe86090: add             lr, x0, x17
    //     0xe86094: ldr             lr, [x21, lr, lsl #3]
    //     0xe86098: blr             lr
    // 0xe8609c: asr             x1, x0, #1
    // 0xe860a0: ldur            x0, [fp, #-0x10]
    // 0xe860a4: eor             x2, x0, x1
    // 0xe860a8: ldr             x1, [fp, #0x10]
    // 0xe860ac: stur            x2, [fp, #-0x18]
    // 0xe860b0: LoadField: r0 = r1->field_2f
    //     0xe860b0: ldur            x0, [x1, #0x2f]
    // 0xe860b4: r3 = LoadClassIdInstr(r0)
    //     0xe860b4: ldur            x3, [x0, #-1]
    //     0xe860b8: ubfx            x3, x3, #0xc, #0x14
    // 0xe860bc: str             x0, [SP]
    // 0xe860c0: mov             x0, x3
    // 0xe860c4: r0 = GDT[cid_x0 + 0x19c87]()
    //     0xe860c4: movz            x17, #0x9c87
    //     0xe860c8: movk            x17, #0x1, lsl #16
    //     0xe860cc: add             lr, x0, x17
    //     0xe860d0: ldr             lr, [x21, lr, lsl #3]
    //     0xe860d4: blr             lr
    // 0xe860d8: asr             x1, x0, #1
    // 0xe860dc: ldur            x0, [fp, #-0x18]
    // 0xe860e0: eor             x2, x0, x1
    // 0xe860e4: ldr             x1, [fp, #0x10]
    // 0xe860e8: stur            x2, [fp, #-0x10]
    // 0xe860ec: LoadField: r0 = r1->field_37
    //     0xe860ec: ldur            x0, [x1, #0x37]
    // 0xe860f0: r3 = LoadClassIdInstr(r0)
    //     0xe860f0: ldur            x3, [x0, #-1]
    //     0xe860f4: ubfx            x3, x3, #0xc, #0x14
    // 0xe860f8: str             x0, [SP]
    // 0xe860fc: mov             x0, x3
    // 0xe86100: r0 = GDT[cid_x0 + 0x19c87]()
    //     0xe86100: movz            x17, #0x9c87
    //     0xe86104: movk            x17, #0x1, lsl #16
    //     0xe86108: add             lr, x0, x17
    //     0xe8610c: ldr             lr, [x21, lr, lsl #3]
    //     0xe86110: blr             lr
    // 0xe86114: asr             x1, x0, #1
    // 0xe86118: tbz             w0, #0, #0xe86120
    // 0xe8611c: LoadField: r1 = r0->field_7
    //     0xe8611c: ldur            x1, [x0, #7]
    // 0xe86120: ldur            x0, [fp, #-0x10]
    // 0xe86124: eor             x2, x0, x1
    // 0xe86128: ldr             x0, [fp, #0x10]
    // 0xe8612c: stur            x2, [fp, #-0x18]
    // 0xe86130: LoadField: r1 = r0->field_3f
    //     0xe86130: ldur            x1, [x0, #0x3f]
    // 0xe86134: r0 = LoadClassIdInstr(r1)
    //     0xe86134: ldur            x0, [x1, #-1]
    //     0xe86138: ubfx            x0, x0, #0xc, #0x14
    // 0xe8613c: str             x1, [SP]
    // 0xe86140: r0 = GDT[cid_x0 + 0x19c87]()
    //     0xe86140: movz            x17, #0x9c87
    //     0xe86144: movk            x17, #0x1, lsl #16
    //     0xe86148: add             lr, x0, x17
    //     0xe8614c: ldr             lr, [x21, lr, lsl #3]
    //     0xe86150: blr             lr
    // 0xe86154: asr             x2, x0, #1
    // 0xe86158: tbz             w0, #0, #0xe86160
    // 0xe8615c: LoadField: r2 = r0->field_7
    //     0xe8615c: ldur            x2, [x0, #7]
    // 0xe86160: ldur            x3, [fp, #-0x18]
    // 0xe86164: eor             x4, x3, x2
    // 0xe86168: adds            x0, x4, x4
    // 0xe8616c: b.vc            #0xe86178
    // 0xe86170: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe86170: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe86174: StoreField: r0->field_7 = r4
    //     0xe86174: stur            x4, [x0, #7]
    // 0xe86178: LeaveFrame
    //     0xe86178: mov             SP, fp
    //     0xe8617c: ldp             fp, lr, [SP], #0x10
    // 0xe86180: ret
    //     0xe86180: ret             
    // 0xe86184: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe86184: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe86188: b               #0xe85f80
  }
  _ ==(/* No info */) {
    // ** addr: 0xed93f8, size: 0x250
    // 0xed93f8: EnterFrame
    //     0xed93f8: stp             fp, lr, [SP, #-0x10]!
    //     0xed93fc: mov             fp, SP
    // 0xed9400: AllocStack(0x10)
    //     0xed9400: sub             SP, SP, #0x10
    // 0xed9404: CheckStackOverflow
    //     0xed9404: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed9408: cmp             SP, x16
    //     0xed940c: b.ls            #0xed9640
    // 0xed9410: ldr             x0, [fp, #0x10]
    // 0xed9414: cmp             x0, NULL
    // 0xed9418: b.ne            #0xed942c
    // 0xed941c: r0 = false
    //     0xed941c: add             x0, NULL, #0x30  ; false
    // 0xed9420: LeaveFrame
    //     0xed9420: mov             SP, fp
    //     0xed9424: ldp             fp, lr, [SP], #0x10
    // 0xed9428: ret
    //     0xed9428: ret             
    // 0xed942c: ldr             x1, [fp, #0x18]
    // 0xed9430: cmp             x1, x0
    // 0xed9434: b.ne            #0xed9440
    // 0xed9438: r0 = true
    //     0xed9438: add             x0, NULL, #0x20  ; true
    // 0xed943c: b               #0xed9634
    // 0xed9440: r2 = 60
    //     0xed9440: movz            x2, #0x3c
    // 0xed9444: tbz             w0, #0, #0xed9450
    // 0xed9448: r2 = LoadClassIdInstr(r0)
    //     0xed9448: ldur            x2, [x0, #-1]
    //     0xed944c: ubfx            x2, x2, #0xc, #0x14
    // 0xed9450: cmp             x2, #0x60e
    // 0xed9454: b.ne            #0xed9630
    // 0xed9458: r16 = PackageInfo
    //     0xed9458: add             x16, PP, #0x41, lsl #12  ; [pp+0x41bb8] Type: PackageInfo
    //     0xed945c: ldr             x16, [x16, #0xbb8]
    // 0xed9460: r30 = PackageInfo
    //     0xed9460: add             lr, PP, #0x41, lsl #12  ; [pp+0x41bb8] Type: PackageInfo
    //     0xed9464: ldr             lr, [lr, #0xbb8]
    // 0xed9468: stp             lr, x16, [SP]
    // 0xed946c: r0 = ==()
    //     0xed946c: bl              #0xee0ab0  ; [dart:core] _Type::==
    // 0xed9470: tbnz            w0, #4, #0xed9630
    // 0xed9474: ldr             x2, [fp, #0x18]
    // 0xed9478: ldr             x1, [fp, #0x10]
    // 0xed947c: LoadField: r0 = r2->field_7
    //     0xed947c: ldur            x0, [x2, #7]
    // 0xed9480: LoadField: r3 = r1->field_7
    //     0xed9480: ldur            x3, [x1, #7]
    // 0xed9484: r4 = LoadClassIdInstr(r0)
    //     0xed9484: ldur            x4, [x0, #-1]
    //     0xed9488: ubfx            x4, x4, #0xc, #0x14
    // 0xed948c: stp             x3, x0, [SP]
    // 0xed9490: mov             x0, x4
    // 0xed9494: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xed9494: movz            x17, #0x4c28
    //     0xed9498: movk            x17, #0x1, lsl #16
    //     0xed949c: add             lr, x0, x17
    //     0xed94a0: ldr             lr, [x21, lr, lsl #3]
    //     0xed94a4: blr             lr
    // 0xed94a8: tbnz            w0, #4, #0xed9630
    // 0xed94ac: ldr             x2, [fp, #0x18]
    // 0xed94b0: ldr             x1, [fp, #0x10]
    // 0xed94b4: LoadField: r0 = r2->field_f
    //     0xed94b4: ldur            x0, [x2, #0xf]
    // 0xed94b8: LoadField: r3 = r1->field_f
    //     0xed94b8: ldur            x3, [x1, #0xf]
    // 0xed94bc: r4 = LoadClassIdInstr(r0)
    //     0xed94bc: ldur            x4, [x0, #-1]
    //     0xed94c0: ubfx            x4, x4, #0xc, #0x14
    // 0xed94c4: stp             x3, x0, [SP]
    // 0xed94c8: mov             x0, x4
    // 0xed94cc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xed94cc: movz            x17, #0x4c28
    //     0xed94d0: movk            x17, #0x1, lsl #16
    //     0xed94d4: add             lr, x0, x17
    //     0xed94d8: ldr             lr, [x21, lr, lsl #3]
    //     0xed94dc: blr             lr
    // 0xed94e0: tbnz            w0, #4, #0xed9630
    // 0xed94e4: ldr             x2, [fp, #0x18]
    // 0xed94e8: ldr             x1, [fp, #0x10]
    // 0xed94ec: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xed94ec: ldur            x0, [x2, #0x17]
    // 0xed94f0: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xed94f0: ldur            x3, [x1, #0x17]
    // 0xed94f4: r4 = LoadClassIdInstr(r0)
    //     0xed94f4: ldur            x4, [x0, #-1]
    //     0xed94f8: ubfx            x4, x4, #0xc, #0x14
    // 0xed94fc: stp             x3, x0, [SP]
    // 0xed9500: mov             x0, x4
    // 0xed9504: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xed9504: movz            x17, #0x4c28
    //     0xed9508: movk            x17, #0x1, lsl #16
    //     0xed950c: add             lr, x0, x17
    //     0xed9510: ldr             lr, [x21, lr, lsl #3]
    //     0xed9514: blr             lr
    // 0xed9518: tbnz            w0, #4, #0xed9630
    // 0xed951c: ldr             x2, [fp, #0x18]
    // 0xed9520: ldr             x1, [fp, #0x10]
    // 0xed9524: LoadField: r0 = r2->field_1f
    //     0xed9524: ldur            x0, [x2, #0x1f]
    // 0xed9528: LoadField: r3 = r1->field_1f
    //     0xed9528: ldur            x3, [x1, #0x1f]
    // 0xed952c: r4 = LoadClassIdInstr(r0)
    //     0xed952c: ldur            x4, [x0, #-1]
    //     0xed9530: ubfx            x4, x4, #0xc, #0x14
    // 0xed9534: stp             x3, x0, [SP]
    // 0xed9538: mov             x0, x4
    // 0xed953c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xed953c: movz            x17, #0x4c28
    //     0xed9540: movk            x17, #0x1, lsl #16
    //     0xed9544: add             lr, x0, x17
    //     0xed9548: ldr             lr, [x21, lr, lsl #3]
    //     0xed954c: blr             lr
    // 0xed9550: tbnz            w0, #4, #0xed9630
    // 0xed9554: ldr             x2, [fp, #0x18]
    // 0xed9558: ldr             x1, [fp, #0x10]
    // 0xed955c: LoadField: r0 = r2->field_27
    //     0xed955c: ldur            x0, [x2, #0x27]
    // 0xed9560: LoadField: r3 = r1->field_27
    //     0xed9560: ldur            x3, [x1, #0x27]
    // 0xed9564: r4 = LoadClassIdInstr(r0)
    //     0xed9564: ldur            x4, [x0, #-1]
    //     0xed9568: ubfx            x4, x4, #0xc, #0x14
    // 0xed956c: stp             x3, x0, [SP]
    // 0xed9570: mov             x0, x4
    // 0xed9574: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xed9574: movz            x17, #0x4c28
    //     0xed9578: movk            x17, #0x1, lsl #16
    //     0xed957c: add             lr, x0, x17
    //     0xed9580: ldr             lr, [x21, lr, lsl #3]
    //     0xed9584: blr             lr
    // 0xed9588: tbnz            w0, #4, #0xed9630
    // 0xed958c: ldr             x2, [fp, #0x18]
    // 0xed9590: ldr             x1, [fp, #0x10]
    // 0xed9594: LoadField: r0 = r2->field_2f
    //     0xed9594: ldur            x0, [x2, #0x2f]
    // 0xed9598: LoadField: r3 = r1->field_2f
    //     0xed9598: ldur            x3, [x1, #0x2f]
    // 0xed959c: r4 = LoadClassIdInstr(r0)
    //     0xed959c: ldur            x4, [x0, #-1]
    //     0xed95a0: ubfx            x4, x4, #0xc, #0x14
    // 0xed95a4: stp             x3, x0, [SP]
    // 0xed95a8: mov             x0, x4
    // 0xed95ac: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xed95ac: movz            x17, #0x4c28
    //     0xed95b0: movk            x17, #0x1, lsl #16
    //     0xed95b4: add             lr, x0, x17
    //     0xed95b8: ldr             lr, [x21, lr, lsl #3]
    //     0xed95bc: blr             lr
    // 0xed95c0: tbnz            w0, #4, #0xed9630
    // 0xed95c4: ldr             x2, [fp, #0x18]
    // 0xed95c8: ldr             x1, [fp, #0x10]
    // 0xed95cc: LoadField: r0 = r2->field_37
    //     0xed95cc: ldur            x0, [x2, #0x37]
    // 0xed95d0: LoadField: r3 = r1->field_37
    //     0xed95d0: ldur            x3, [x1, #0x37]
    // 0xed95d4: r4 = LoadClassIdInstr(r0)
    //     0xed95d4: ldur            x4, [x0, #-1]
    //     0xed95d8: ubfx            x4, x4, #0xc, #0x14
    // 0xed95dc: stp             x3, x0, [SP]
    // 0xed95e0: mov             x0, x4
    // 0xed95e4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xed95e4: movz            x17, #0x4c28
    //     0xed95e8: movk            x17, #0x1, lsl #16
    //     0xed95ec: add             lr, x0, x17
    //     0xed95f0: ldr             lr, [x21, lr, lsl #3]
    //     0xed95f4: blr             lr
    // 0xed95f8: tbnz            w0, #4, #0xed9630
    // 0xed95fc: ldr             x1, [fp, #0x18]
    // 0xed9600: ldr             x0, [fp, #0x10]
    // 0xed9604: LoadField: r2 = r1->field_3f
    //     0xed9604: ldur            x2, [x1, #0x3f]
    // 0xed9608: LoadField: r1 = r0->field_3f
    //     0xed9608: ldur            x1, [x0, #0x3f]
    // 0xed960c: r0 = LoadClassIdInstr(r2)
    //     0xed960c: ldur            x0, [x2, #-1]
    //     0xed9610: ubfx            x0, x0, #0xc, #0x14
    // 0xed9614: stp             x1, x2, [SP]
    // 0xed9618: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xed9618: movz            x17, #0x4c28
    //     0xed961c: movk            x17, #0x1, lsl #16
    //     0xed9620: add             lr, x0, x17
    //     0xed9624: ldr             lr, [x21, lr, lsl #3]
    //     0xed9628: blr             lr
    // 0xed962c: b               #0xed9634
    // 0xed9630: r0 = false
    //     0xed9630: add             x0, NULL, #0x30  ; false
    // 0xed9634: LeaveFrame
    //     0xed9634: mov             SP, fp
    //     0xed9638: ldp             fp, lr, [SP], #0x10
    // 0xed963c: ret
    //     0xed963c: ret             
    // 0xed9640: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed9640: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed9644: b               #0xed9410
  }
  _ toString(/* No info */) {
    // ** addr: 0xf0f6cc, size: 0xec
    // 0xf0f6cc: EnterFrame
    //     0xf0f6cc: stp             fp, lr, [SP, #-0x10]!
    //     0xf0f6d0: mov             fp, SP
    // 0xf0f6d4: AllocStack(0x8)
    //     0xf0f6d4: sub             SP, SP, #8
    // 0xf0f6d8: CheckStackOverflow
    //     0xf0f6d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0f6dc: cmp             SP, x16
    //     0xf0f6e0: b.ls            #0xf0f7b0
    // 0xf0f6e4: r1 = Null
    //     0xf0f6e4: mov             x1, NULL
    // 0xf0f6e8: r2 = 34
    //     0xf0f6e8: movz            x2, #0x22
    // 0xf0f6ec: r0 = AllocateArray()
    //     0xf0f6ec: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf0f6f0: r16 = "PackageInfo(appName: "
    //     0xf0f6f0: add             x16, PP, #0x41, lsl #12  ; [pp+0x41b80] "PackageInfo(appName: "
    //     0xf0f6f4: ldr             x16, [x16, #0xb80]
    // 0xf0f6f8: ArrayStore: r0[0] = r16  ; List_8
    //     0xf0f6f8: stur            x16, [x0, #0x17]
    // 0xf0f6fc: ldr             x1, [fp, #0x10]
    // 0xf0f700: LoadField: r2 = r1->field_7
    //     0xf0f700: ldur            x2, [x1, #7]
    // 0xf0f704: StoreField: r0->field_1f = r2
    //     0xf0f704: stur            x2, [x0, #0x1f]
    // 0xf0f708: r16 = ", buildNumber: "
    //     0xf0f708: add             x16, PP, #0x41, lsl #12  ; [pp+0x41b88] ", buildNumber: "
    //     0xf0f70c: ldr             x16, [x16, #0xb88]
    // 0xf0f710: StoreField: r0->field_27 = r16
    //     0xf0f710: stur            x16, [x0, #0x27]
    // 0xf0f714: LoadField: r2 = r1->field_1f
    //     0xf0f714: ldur            x2, [x1, #0x1f]
    // 0xf0f718: StoreField: r0->field_2f = r2
    //     0xf0f718: stur            x2, [x0, #0x2f]
    // 0xf0f71c: r16 = ", packageName: "
    //     0xf0f71c: add             x16, PP, #0x41, lsl #12  ; [pp+0x41b90] ", packageName: "
    //     0xf0f720: ldr             x16, [x16, #0xb90]
    // 0xf0f724: StoreField: r0->field_37 = r16
    //     0xf0f724: stur            x16, [x0, #0x37]
    // 0xf0f728: LoadField: r2 = r1->field_f
    //     0xf0f728: ldur            x2, [x1, #0xf]
    // 0xf0f72c: StoreField: r0->field_3f = r2
    //     0xf0f72c: stur            x2, [x0, #0x3f]
    // 0xf0f730: r16 = ", version: "
    //     0xf0f730: add             x16, PP, #0x41, lsl #12  ; [pp+0x41b98] ", version: "
    //     0xf0f734: ldr             x16, [x16, #0xb98]
    // 0xf0f738: StoreField: r0->field_47 = r16
    //     0xf0f738: stur            x16, [x0, #0x47]
    // 0xf0f73c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xf0f73c: ldur            x2, [x1, #0x17]
    // 0xf0f740: StoreField: r0->field_4f = r2
    //     0xf0f740: stur            x2, [x0, #0x4f]
    // 0xf0f744: r16 = ", buildSignature: "
    //     0xf0f744: add             x16, PP, #0x41, lsl #12  ; [pp+0x41ba0] ", buildSignature: "
    //     0xf0f748: ldr             x16, [x16, #0xba0]
    // 0xf0f74c: StoreField: r0->field_57 = r16
    //     0xf0f74c: stur            x16, [x0, #0x57]
    // 0xf0f750: LoadField: r2 = r1->field_27
    //     0xf0f750: ldur            x2, [x1, #0x27]
    // 0xf0f754: StoreField: r0->field_5f = r2
    //     0xf0f754: stur            x2, [x0, #0x5f]
    // 0xf0f758: r16 = ", installerStore: "
    //     0xf0f758: add             x16, PP, #0x41, lsl #12  ; [pp+0x41ba8] ", installerStore: "
    //     0xf0f75c: ldr             x16, [x16, #0xba8]
    // 0xf0f760: StoreField: r0->field_67 = r16
    //     0xf0f760: stur            x16, [x0, #0x67]
    // 0xf0f764: LoadField: r2 = r1->field_2f
    //     0xf0f764: ldur            x2, [x1, #0x2f]
    // 0xf0f768: StoreField: r0->field_6f = r2
    //     0xf0f768: stur            x2, [x0, #0x6f]
    // 0xf0f76c: r16 = ", installTime: "
    //     0xf0f76c: add             x16, PP, #0x41, lsl #12  ; [pp+0x41bb0] ", installTime: "
    //     0xf0f770: ldr             x16, [x16, #0xbb0]
    // 0xf0f774: StoreField: r0->field_77 = r16
    //     0xf0f774: stur            x16, [x0, #0x77]
    // 0xf0f778: LoadField: r2 = r1->field_37
    //     0xf0f778: ldur            x2, [x1, #0x37]
    // 0xf0f77c: StoreField: r0->field_7f = r2
    //     0xf0f77c: stur            x2, [x0, #0x7f]
    // 0xf0f780: r16 = ", updateTime: "
    //     0xf0f780: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2de78] ", updateTime: "
    //     0xf0f784: ldr             x16, [x16, #0xe78]
    // 0xf0f788: StoreField: r0->field_87 = r16
    //     0xf0f788: stur            x16, [x0, #0x87]
    // 0xf0f78c: LoadField: r2 = r1->field_3f
    //     0xf0f78c: ldur            x2, [x1, #0x3f]
    // 0xf0f790: StoreField: r0->field_8f = r2
    //     0xf0f790: stur            x2, [x0, #0x8f]
    // 0xf0f794: r16 = ")"
    //     0xf0f794: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xf0f798: StoreField: r0->field_97 = r16
    //     0xf0f798: stur            x16, [x0, #0x97]
    // 0xf0f79c: str             x0, [SP]
    // 0xf0f7a0: r0 = _interpolate()
    //     0xf0f7a0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf0f7a4: LeaveFrame
    //     0xf0f7a4: mov             SP, fp
    //     0xf0f7a8: ldp             fp, lr, [SP], #0x10
    // 0xf0f7ac: ret
    //     0xf0f7ac: ret             
    // 0xf0f7b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0f7b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0f7b4: b               #0xf0f6e4
  }
}
