// lib: , url: package:bkash_next/ui/shared/latest_app_settings_notifier/latest_app_settings.dart

// class id: 1051294, size: 0x8
class :: {

  static _ _$$LatestAppSettingsImplToJson(/* No info */) {
    // ** addr: 0xca1e4, size: 0x170
    // 0xca1e4: EnterFrame
    //     0xca1e4: stp             fp, lr, [SP, #-0x10]!
    //     0xca1e8: mov             fp, SP
    // 0xca1ec: AllocStack(0x20)
    //     0xca1ec: sub             SP, SP, #0x20
    // 0xca1f0: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xca1f0: mov             x0, x1
    //     0xca1f4: stur            x1, [fp, #-8]
    // 0xca1f8: CheckStackOverflow
    //     0xca1f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca1fc: cmp             SP, x16
    //     0xca200: b.ls            #0xca34c
    // 0xca204: r1 = Null
    //     0xca204: mov             x1, NULL
    // 0xca208: r2 = 20
    //     0xca208: movz            x2, #0x14
    // 0xca20c: r0 = AllocateArray()
    //     0xca20c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xca210: stur            x0, [fp, #-0x10]
    // 0xca214: r16 = "popupConfiguration"
    //     0xca214: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1ff78] "popupConfiguration"
    //     0xca218: ldr             x16, [x16, #0xf78]
    // 0xca21c: ArrayStore: r0[0] = r16  ; List_8
    //     0xca21c: stur            x16, [x0, #0x17]
    // 0xca220: ldur            x2, [fp, #-8]
    // 0xca224: LoadField: r1 = r2->field_7
    //     0xca224: ldur            x1, [x2, #7]
    // 0xca228: r0 = _$$PopupConfigurationImplToJson()
    //     0xca228: bl              #0xcbfdc  ; [package:bkash_next/ui/main/app_state/popup_configuration.dart] ::_$$PopupConfigurationImplToJson
    // 0xca22c: ldur            x1, [fp, #-0x10]
    // 0xca230: add             x25, x1, #0x1f
    // 0xca234: str             x0, [x25]
    // 0xca238: tbz             w0, #0, #0xca254
    // 0xca23c: ldurb           w16, [x1, #-1]
    // 0xca240: ldurb           w17, [x0, #-1]
    // 0xca244: and             x16, x17, x16, lsr #2
    // 0xca248: tst             x16, HEAP, lsr #32
    // 0xca24c: b.eq            #0xca254
    // 0xca250: r0 = ArrayWriteBarrier()
    //     0xca250: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xca254: ldur            x0, [fp, #-0x10]
    // 0xca258: r16 = "featureAccessInfo"
    //     0xca258: add             x16, PP, #0x20, lsl #12  ; [pp+0x20148] "featureAccessInfo"
    //     0xca25c: ldr             x16, [x16, #0x148]
    // 0xca260: StoreField: r0->field_27 = r16
    //     0xca260: stur            x16, [x0, #0x27]
    // 0xca264: ldur            x2, [fp, #-8]
    // 0xca268: LoadField: r1 = r2->field_f
    //     0xca268: ldur            x1, [x2, #0xf]
    // 0xca26c: cmp             x1, NULL
    // 0xca270: b.ne            #0xca284
    // 0xca274: mov             x3, x2
    // 0xca278: mov             x2, x0
    // 0xca27c: r0 = Null
    //     0xca27c: mov             x0, NULL
    // 0xca280: b               #0xca290
    // 0xca284: r0 = _$FeatureAccessInfoToJson()
    //     0xca284: bl              #0xc9ac4  ; [package:bkash_next/domain/authentication/entities/feature_access_info.dart] ::_$FeatureAccessInfoToJson
    // 0xca288: ldur            x3, [fp, #-8]
    // 0xca28c: ldur            x2, [fp, #-0x10]
    // 0xca290: mov             x1, x2
    // 0xca294: add             x25, x1, #0x2f
    // 0xca298: str             x0, [x25]
    // 0xca29c: tbz             w0, #0, #0xca2b8
    // 0xca2a0: ldurb           w16, [x1, #-1]
    // 0xca2a4: ldurb           w17, [x0, #-1]
    // 0xca2a8: and             x16, x17, x16, lsr #2
    // 0xca2ac: tst             x16, HEAP, lsr #32
    // 0xca2b0: b.eq            #0xca2b8
    // 0xca2b4: r0 = ArrayWriteBarrier()
    //     0xca2b4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xca2b8: r16 = "appStatusResponse"
    //     0xca2b8: add             x16, PP, #0x20, lsl #12  ; [pp+0x200f8] "appStatusResponse"
    //     0xca2bc: ldr             x16, [x16, #0xf8]
    // 0xca2c0: StoreField: r2->field_37 = r16
    //     0xca2c0: stur            x16, [x2, #0x37]
    // 0xca2c4: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xca2c4: ldur            x1, [x3, #0x17]
    // 0xca2c8: cmp             x1, NULL
    // 0xca2cc: b.ne            #0xca2d8
    // 0xca2d0: r0 = Null
    //     0xca2d0: mov             x0, NULL
    // 0xca2d4: b               #0xca2e4
    // 0xca2d8: r0 = _$$AppStatusResponseImplToJson()
    //     0xca2d8: bl              #0xca3e4  ; [package:bkash_next/data/models/models.dart] ::_$$AppStatusResponseImplToJson
    // 0xca2dc: ldur            x3, [fp, #-8]
    // 0xca2e0: ldur            x2, [fp, #-0x10]
    // 0xca2e4: mov             x1, x2
    // 0xca2e8: add             x25, x1, #0x3f
    // 0xca2ec: str             x0, [x25]
    // 0xca2f0: tbz             w0, #0, #0xca30c
    // 0xca2f4: ldurb           w16, [x1, #-1]
    // 0xca2f8: ldurb           w17, [x0, #-1]
    // 0xca2fc: and             x16, x17, x16, lsr #2
    // 0xca300: tst             x16, HEAP, lsr #32
    // 0xca304: b.eq            #0xca30c
    // 0xca308: r0 = ArrayWriteBarrier()
    //     0xca308: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xca30c: r16 = "shouldRememberSession"
    //     0xca30c: add             x16, PP, #0x23, lsl #12  ; [pp+0x23100] "shouldRememberSession"
    //     0xca310: ldr             x16, [x16, #0x100]
    // 0xca314: StoreField: r2->field_47 = r16
    //     0xca314: stur            x16, [x2, #0x47]
    // 0xca318: LoadField: r0 = r3->field_1f
    //     0xca318: ldur            x0, [x3, #0x1f]
    // 0xca31c: StoreField: r2->field_4f = r0
    //     0xca31c: stur            x0, [x2, #0x4f]
    // 0xca320: r16 = "shouldInitializeFCM"
    //     0xca320: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e308] "shouldInitializeFCM"
    //     0xca324: ldr             x16, [x16, #0x308]
    // 0xca328: StoreField: r2->field_57 = r16
    //     0xca328: stur            x16, [x2, #0x57]
    // 0xca32c: LoadField: r0 = r3->field_27
    //     0xca32c: ldur            x0, [x3, #0x27]
    // 0xca330: StoreField: r2->field_5f = r0
    //     0xca330: stur            x0, [x2, #0x5f]
    // 0xca334: r16 = <String, dynamic>
    //     0xca334: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xca338: stp             x2, x16, [SP]
    // 0xca33c: r0 = Map._fromLiteral()
    //     0xca33c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xca340: LeaveFrame
    //     0xca340: mov             SP, fp
    //     0xca344: ldp             fp, lr, [SP], #0x10
    // 0xca348: ret
    //     0xca348: ret             
    // 0xca34c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca34c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca350: b               #0xca204
  }
}

// class id: 11517, size: 0x8, field offset: 0x8
abstract class _LatestAppSettings extends Object
    implements LatestAppSettings {
}

// class id: 11518, size: 0x30, field offset: 0x8
//   const constructor, 
class _$LatestAppSettingsImpl extends Object
    implements _LatestAppSettings {

  Map<String, dynamic> toJson(_$LatestAppSettingsImpl) {
    // ** addr: 0xca1b4, size: 0x48
    // 0xca1b4: EnterFrame
    //     0xca1b4: stp             fp, lr, [SP, #-0x10]!
    //     0xca1b8: mov             fp, SP
    // 0xca1bc: CheckStackOverflow
    //     0xca1bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca1c0: cmp             SP, x16
    //     0xca1c4: b.ls            #0xca1dc
    // 0xca1c8: ldr             x1, [fp, #0x10]
    // 0xca1cc: r0 = _$$LatestAppSettingsImplToJson()
    //     0xca1cc: bl              #0xca1e4  ; [package:bkash_next/ui/shared/latest_app_settings_notifier/latest_app_settings.dart] ::_$$LatestAppSettingsImplToJson
    // 0xca1d0: LeaveFrame
    //     0xca1d0: mov             SP, fp
    //     0xca1d4: ldp             fp, lr, [SP], #0x10
    // 0xca1d8: ret
    //     0xca1d8: ret             
    // 0xca1dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca1dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca1e0: b               #0xca1c8
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe71478, size: 0x74
    // 0xe71478: EnterFrame
    //     0xe71478: stp             fp, lr, [SP, #-0x10]!
    //     0xe7147c: mov             fp, SP
    // 0xe71480: AllocStack(0x20)
    //     0xe71480: sub             SP, SP, #0x20
    // 0xe71484: CheckStackOverflow
    //     0xe71484: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe71488: cmp             SP, x16
    //     0xe7148c: b.ls            #0xe714e4
    // 0xe71490: ldr             x0, [fp, #0x10]
    // 0xe71494: LoadField: r2 = r0->field_7
    //     0xe71494: ldur            x2, [x0, #7]
    // 0xe71498: LoadField: r1 = r0->field_f
    //     0xe71498: ldur            x1, [x0, #0xf]
    // 0xe7149c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xe7149c: ldur            x3, [x0, #0x17]
    // 0xe714a0: LoadField: r4 = r0->field_1f
    //     0xe714a0: ldur            x4, [x0, #0x1f]
    // 0xe714a4: LoadField: r5 = r0->field_27
    //     0xe714a4: ldur            x5, [x0, #0x27]
    // 0xe714a8: stp             x3, x1, [SP, #0x10]
    // 0xe714ac: stp             x5, x4, [SP]
    // 0xe714b0: r1 = _$LatestAppSettingsImpl
    //     0xe714b0: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e340] Type: _$LatestAppSettingsImpl
    //     0xe714b4: ldr             x1, [x1, #0x340]
    // 0xe714b8: r4 = const [0, 0x6, 0x4, 0x6, null]
    //     0xe714b8: add             x4, PP, #0x2d, lsl #12  ; [pp+0x2df98] List(5) [0, 0x6, 0x4, 0x6, Null]
    //     0xe714bc: ldr             x4, [x4, #0xf98]
    // 0xe714c0: r0 = hash()
    //     0xe714c0: bl              #0x1e74a4  ; [dart:core] Object::hash
    // 0xe714c4: mov             x2, x0
    // 0xe714c8: adds            x0, x2, x2
    // 0xe714cc: b.vc            #0xe714d8
    // 0xe714d0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe714d0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe714d4: StoreField: r0->field_7 = r2
    //     0xe714d4: stur            x2, [x0, #7]
    // 0xe714d8: LeaveFrame
    //     0xe714d8: mov             SP, fp
    //     0xe714dc: ldp             fp, lr, [SP], #0x10
    // 0xe714e0: ret
    //     0xe714e0: ret             
    // 0xe714e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe714e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe714e8: b               #0xe71490
  }
  _ ==(/* No info */) {
    // ** addr: 0xeaf118, size: 0x184
    // 0xeaf118: EnterFrame
    //     0xeaf118: stp             fp, lr, [SP, #-0x10]!
    //     0xeaf11c: mov             fp, SP
    // 0xeaf120: AllocStack(0x10)
    //     0xeaf120: sub             SP, SP, #0x10
    // 0xeaf124: CheckStackOverflow
    //     0xeaf124: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeaf128: cmp             SP, x16
    //     0xeaf12c: b.ls            #0xeaf294
    // 0xeaf130: ldr             x0, [fp, #0x10]
    // 0xeaf134: cmp             x0, NULL
    // 0xeaf138: b.ne            #0xeaf14c
    // 0xeaf13c: r0 = false
    //     0xeaf13c: add             x0, NULL, #0x30  ; false
    // 0xeaf140: LeaveFrame
    //     0xeaf140: mov             SP, fp
    //     0xeaf144: ldp             fp, lr, [SP], #0x10
    // 0xeaf148: ret
    //     0xeaf148: ret             
    // 0xeaf14c: ldr             x1, [fp, #0x18]
    // 0xeaf150: cmp             x1, x0
    // 0xeaf154: b.eq            #0xeaf264
    // 0xeaf158: str             x0, [SP]
    // 0xeaf15c: r0 = runtimeType()
    //     0xeaf15c: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xeaf160: r1 = LoadClassIdInstr(r0)
    //     0xeaf160: ldur            x1, [x0, #-1]
    //     0xeaf164: ubfx            x1, x1, #0xc, #0x14
    // 0xeaf168: r16 = _$LatestAppSettingsImpl
    //     0xeaf168: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e340] Type: _$LatestAppSettingsImpl
    //     0xeaf16c: ldr             x16, [x16, #0x340]
    // 0xeaf170: stp             x16, x0, [SP]
    // 0xeaf174: mov             x0, x1
    // 0xeaf178: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeaf178: movz            x17, #0x4c28
    //     0xeaf17c: movk            x17, #0x1, lsl #16
    //     0xeaf180: add             lr, x0, x17
    //     0xeaf184: ldr             lr, [x21, lr, lsl #3]
    //     0xeaf188: blr             lr
    // 0xeaf18c: tbnz            w0, #4, #0xeaf284
    // 0xeaf190: ldr             x0, [fp, #0x10]
    // 0xeaf194: r1 = 60
    //     0xeaf194: movz            x1, #0x3c
    // 0xeaf198: tbz             w0, #0, #0xeaf1a4
    // 0xeaf19c: r1 = LoadClassIdInstr(r0)
    //     0xeaf19c: ldur            x1, [x0, #-1]
    //     0xeaf1a0: ubfx            x1, x1, #0xc, #0x14
    // 0xeaf1a4: r17 = 11518
    //     0xeaf1a4: movz            x17, #0x2cfe
    // 0xeaf1a8: cmp             x1, x17
    // 0xeaf1ac: b.ne            #0xeaf284
    // 0xeaf1b0: ldr             x1, [fp, #0x18]
    // 0xeaf1b4: LoadField: r2 = r0->field_7
    //     0xeaf1b4: ldur            x2, [x0, #7]
    // 0xeaf1b8: LoadField: r3 = r1->field_7
    //     0xeaf1b8: ldur            x3, [x1, #7]
    // 0xeaf1bc: cmp             x2, x3
    // 0xeaf1c0: b.ne            #0xeaf1d0
    // 0xeaf1c4: mov             x2, x1
    // 0xeaf1c8: mov             x1, x0
    // 0xeaf1cc: b               #0xeaf1e4
    // 0xeaf1d0: stp             x3, x2, [SP]
    // 0xeaf1d4: r0 = ==()
    //     0xeaf1d4: bl              #0xeadcc0  ; [package:bkash_next/ui/main/app_state/popup_configuration.dart] _$PopupConfigurationImpl::==
    // 0xeaf1d8: tbnz            w0, #4, #0xeaf284
    // 0xeaf1dc: ldr             x2, [fp, #0x18]
    // 0xeaf1e0: ldr             x1, [fp, #0x10]
    // 0xeaf1e4: LoadField: r0 = r1->field_f
    //     0xeaf1e4: ldur            x0, [x1, #0xf]
    // 0xeaf1e8: LoadField: r3 = r2->field_f
    //     0xeaf1e8: ldur            x3, [x2, #0xf]
    // 0xeaf1ec: cmp             x0, x3
    // 0xeaf1f0: b.eq            #0xeaf1fc
    // 0xeaf1f4: cmp             x0, x3
    // 0xeaf1f8: b.ne            #0xeaf284
    // 0xeaf1fc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xeaf1fc: ldur            x0, [x1, #0x17]
    // 0xeaf200: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xeaf200: ldur            x3, [x2, #0x17]
    // 0xeaf204: cmp             x0, x3
    // 0xeaf208: b.eq            #0xeaf23c
    // 0xeaf20c: r4 = LoadClassIdInstr(r0)
    //     0xeaf20c: ldur            x4, [x0, #-1]
    //     0xeaf210: ubfx            x4, x4, #0xc, #0x14
    // 0xeaf214: stp             x3, x0, [SP]
    // 0xeaf218: mov             x0, x4
    // 0xeaf21c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeaf21c: movz            x17, #0x4c28
    //     0xeaf220: movk            x17, #0x1, lsl #16
    //     0xeaf224: add             lr, x0, x17
    //     0xeaf228: ldr             lr, [x21, lr, lsl #3]
    //     0xeaf22c: blr             lr
    // 0xeaf230: tbnz            w0, #4, #0xeaf284
    // 0xeaf234: ldr             x2, [fp, #0x18]
    // 0xeaf238: ldr             x1, [fp, #0x10]
    // 0xeaf23c: LoadField: r3 = r1->field_1f
    //     0xeaf23c: ldur            x3, [x1, #0x1f]
    // 0xeaf240: LoadField: r4 = r2->field_1f
    //     0xeaf240: ldur            x4, [x2, #0x1f]
    // 0xeaf244: cmp             x3, x4
    // 0xeaf248: b.eq            #0xeaf254
    // 0xeaf24c: cmp             x3, x4
    // 0xeaf250: b.ne            #0xeaf284
    // 0xeaf254: LoadField: r3 = r1->field_27
    //     0xeaf254: ldur            x3, [x1, #0x27]
    // 0xeaf258: LoadField: r1 = r2->field_27
    //     0xeaf258: ldur            x1, [x2, #0x27]
    // 0xeaf25c: cmp             x3, x1
    // 0xeaf260: b.ne            #0xeaf26c
    // 0xeaf264: r0 = true
    //     0xeaf264: add             x0, NULL, #0x20  ; true
    // 0xeaf268: b               #0xeaf288
    // 0xeaf26c: cmp             x3, x1
    // 0xeaf270: r16 = true
    //     0xeaf270: add             x16, NULL, #0x20  ; true
    // 0xeaf274: r17 = false
    //     0xeaf274: add             x17, NULL, #0x30  ; false
    // 0xeaf278: csel            x2, x16, x17, eq
    // 0xeaf27c: mov             x0, x2
    // 0xeaf280: b               #0xeaf288
    // 0xeaf284: r0 = false
    //     0xeaf284: add             x0, NULL, #0x30  ; false
    // 0xeaf288: LeaveFrame
    //     0xeaf288: mov             SP, fp
    //     0xeaf28c: ldp             fp, lr, [SP], #0x10
    // 0xeaf290: ret
    //     0xeaf290: ret             
    // 0xeaf294: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeaf294: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeaf298: b               #0xeaf130
  }
  _ toString(/* No info */) {
    // ** addr: 0xef8288, size: 0xb0
    // 0xef8288: EnterFrame
    //     0xef8288: stp             fp, lr, [SP, #-0x10]!
    //     0xef828c: mov             fp, SP
    // 0xef8290: AllocStack(0x8)
    //     0xef8290: sub             SP, SP, #8
    // 0xef8294: CheckStackOverflow
    //     0xef8294: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef8298: cmp             SP, x16
    //     0xef829c: b.ls            #0xef8330
    // 0xef82a0: r1 = Null
    //     0xef82a0: mov             x1, NULL
    // 0xef82a4: r2 = 22
    //     0xef82a4: movz            x2, #0x16
    // 0xef82a8: r0 = AllocateArray()
    //     0xef82a8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xef82ac: r16 = "LatestAppSettings(popupConfiguration: "
    //     0xef82ac: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e348] "LatestAppSettings(popupConfiguration: "
    //     0xef82b0: ldr             x16, [x16, #0x348]
    // 0xef82b4: ArrayStore: r0[0] = r16  ; List_8
    //     0xef82b4: stur            x16, [x0, #0x17]
    // 0xef82b8: ldr             x1, [fp, #0x10]
    // 0xef82bc: LoadField: r2 = r1->field_7
    //     0xef82bc: ldur            x2, [x1, #7]
    // 0xef82c0: StoreField: r0->field_1f = r2
    //     0xef82c0: stur            x2, [x0, #0x1f]
    // 0xef82c4: r16 = ", featureAccessInfo: "
    //     0xef82c4: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e350] ", featureAccessInfo: "
    //     0xef82c8: ldr             x16, [x16, #0x350]
    // 0xef82cc: StoreField: r0->field_27 = r16
    //     0xef82cc: stur            x16, [x0, #0x27]
    // 0xef82d0: LoadField: r2 = r1->field_f
    //     0xef82d0: ldur            x2, [x1, #0xf]
    // 0xef82d4: StoreField: r0->field_2f = r2
    //     0xef82d4: stur            x2, [x0, #0x2f]
    // 0xef82d8: r16 = ", appStatusResponse: "
    //     0xef82d8: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e358] ", appStatusResponse: "
    //     0xef82dc: ldr             x16, [x16, #0x358]
    // 0xef82e0: StoreField: r0->field_37 = r16
    //     0xef82e0: stur            x16, [x0, #0x37]
    // 0xef82e4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xef82e4: ldur            x2, [x1, #0x17]
    // 0xef82e8: StoreField: r0->field_3f = r2
    //     0xef82e8: stur            x2, [x0, #0x3f]
    // 0xef82ec: r16 = ", shouldRememberSession: "
    //     0xef82ec: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e360] ", shouldRememberSession: "
    //     0xef82f0: ldr             x16, [x16, #0x360]
    // 0xef82f4: StoreField: r0->field_47 = r16
    //     0xef82f4: stur            x16, [x0, #0x47]
    // 0xef82f8: LoadField: r2 = r1->field_1f
    //     0xef82f8: ldur            x2, [x1, #0x1f]
    // 0xef82fc: StoreField: r0->field_4f = r2
    //     0xef82fc: stur            x2, [x0, #0x4f]
    // 0xef8300: r16 = ", shouldInitializeFCM: "
    //     0xef8300: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e368] ", shouldInitializeFCM: "
    //     0xef8304: ldr             x16, [x16, #0x368]
    // 0xef8308: StoreField: r0->field_57 = r16
    //     0xef8308: stur            x16, [x0, #0x57]
    // 0xef830c: LoadField: r2 = r1->field_27
    //     0xef830c: ldur            x2, [x1, #0x27]
    // 0xef8310: StoreField: r0->field_5f = r2
    //     0xef8310: stur            x2, [x0, #0x5f]
    // 0xef8314: r16 = ")"
    //     0xef8314: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xef8318: StoreField: r0->field_67 = r16
    //     0xef8318: stur            x16, [x0, #0x67]
    // 0xef831c: str             x0, [SP]
    // 0xef8320: r0 = _interpolate()
    //     0xef8320: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xef8324: LeaveFrame
    //     0xef8324: mov             SP, fp
    //     0xef8328: ldp             fp, lr, [SP], #0x10
    // 0xef832c: ret
    //     0xef832c: ret             
    // 0xef8330: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef8330: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef8334: b               #0xef82a0
  }
}

// class id: 11519, size: 0x10, field offset: 0x8
abstract class _$$LatestAppSettingsImplCopyWith<X0> extends Object
    implements $LatestAppSettingsCopyWith<X0> {
}

// class id: 11520, size: 0x20, field offset: 0x8
abstract class _$LatestAppSettingsCopyWithImpl<X0, X1 bound LatestAppSettings> extends Object
    implements $LatestAppSettingsCopyWith<X0> {

  [closure] X0 <anonymous closure>(dynamic, PopupConfiguration) {
    // ** addr: 0x11ac00, size: 0xd0
    // 0x11ac00: EnterFrame
    //     0x11ac00: stp             fp, lr, [SP, #-0x10]!
    //     0x11ac04: mov             fp, SP
    // 0x11ac08: AllocStack(0x38)
    //     0x11ac08: sub             SP, SP, #0x38
    // 0x11ac0c: ldr             x0, [fp, #0x18]
    // 0x11ac10: LoadField: r1 = r0->field_27
    //     0x11ac10: ldur            x1, [x0, #0x27]
    // 0x11ac14: stur            x1, [fp, #-0x28]
    // 0x11ac18: CheckStackOverflow
    //     0x11ac18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ac1c: cmp             SP, x16
    //     0x11ac20: b.ls            #0x11acc8
    // 0x11ac24: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x11ac24: ldur            x0, [x1, #0x17]
    // 0x11ac28: LoadField: r2 = r0->field_f
    //     0x11ac28: ldur            x2, [x0, #0xf]
    // 0x11ac2c: LoadField: r0 = r2->field_f
    //     0x11ac2c: ldur            x0, [x2, #0xf]
    // 0x11ac30: stur            x0, [fp, #-0x20]
    // 0x11ac34: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x11ac34: ldur            x3, [x2, #0x17]
    // 0x11ac38: stur            x3, [fp, #-0x18]
    // 0x11ac3c: LoadField: r4 = r2->field_1f
    //     0x11ac3c: ldur            x4, [x2, #0x1f]
    // 0x11ac40: stur            x4, [fp, #-0x10]
    // 0x11ac44: LoadField: r5 = r2->field_27
    //     0x11ac44: ldur            x5, [x2, #0x27]
    // 0x11ac48: stur            x5, [fp, #-8]
    // 0x11ac4c: r0 = _$LatestAppSettingsImpl()
    //     0x11ac4c: bl              #0xcc0f0  ; Allocate_$LatestAppSettingsImplStub -> _$LatestAppSettingsImpl (size=0x30)
    // 0x11ac50: mov             x1, x0
    // 0x11ac54: ldr             x0, [fp, #0x10]
    // 0x11ac58: StoreField: r1->field_7 = r0
    //     0x11ac58: stur            x0, [x1, #7]
    // 0x11ac5c: ldur            x0, [fp, #-0x20]
    // 0x11ac60: StoreField: r1->field_f = r0
    //     0x11ac60: stur            x0, [x1, #0xf]
    // 0x11ac64: ldur            x0, [fp, #-0x18]
    // 0x11ac68: ArrayStore: r1[0] = r0  ; List_8
    //     0x11ac68: stur            x0, [x1, #0x17]
    // 0x11ac6c: ldur            x0, [fp, #-0x10]
    // 0x11ac70: StoreField: r1->field_1f = r0
    //     0x11ac70: stur            x0, [x1, #0x1f]
    // 0x11ac74: ldur            x0, [fp, #-8]
    // 0x11ac78: StoreField: r1->field_27 = r0
    //     0x11ac78: stur            x0, [x1, #0x27]
    // 0x11ac7c: r16 = Closure: (_$LatestAppSettingsImpl) => _$LatestAppSettingsImpl from Function '_$identity@3490330279': static.
    //     0x11ac7c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe288] Closure: (_$LatestAppSettingsImpl) => _$LatestAppSettingsImpl from Function '_$identity@3490330279': static. (0x23d0f6ecf70)
    //     0x11ac80: ldr             x16, [x16, #0x288]
    // 0x11ac84: stp             x1, x16, [SP]
    // 0x11ac88: r0 = Closure: (_$LatestAppSettingsImpl) => _$LatestAppSettingsImpl from Function '_$identity@3490330279': static.
    //     0x11ac88: add             x0, PP, #0xe, lsl #12  ; [pp+0xe288] Closure: (_$LatestAppSettingsImpl) => _$LatestAppSettingsImpl from Function '_$identity@3490330279': static. (0x23d0f6ecf70)
    //     0x11ac8c: ldr             x0, [x0, #0x288]
    // 0x11ac90: ClosureCall
    //     0x11ac90: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x11ac94: ldur            x2, [x0, #0x37]
    //     0x11ac98: blr             x2
    // 0x11ac9c: mov             x1, x0
    // 0x11aca0: ldur            x0, [fp, #-0x28]
    // 0x11aca4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x11aca4: ldur            x2, [x0, #0x17]
    // 0x11aca8: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x11aca8: ldur            x0, [x2, #0x17]
    // 0x11acac: stp             x1, x0, [SP]
    // 0x11acb0: ClosureCall
    //     0x11acb0: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x11acb4: ldur            x2, [x0, #0x37]
    //     0x11acb8: blr             x2
    // 0x11acbc: LeaveFrame
    //     0x11acbc: mov             SP, fp
    //     0x11acc0: ldp             fp, lr, [SP], #0x10
    // 0x11acc4: ret
    //     0x11acc4: ret             
    // 0x11acc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11acc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11accc: b               #0x11ac24
  }
}

// class id: 11521, size: 0x20, field offset: 0x20
class __$$LatestAppSettingsImplCopyWithImpl<C2X0> extends _$LatestAppSettingsCopyWithImpl<C2X0, dynamic>
    implements _$$LatestAppSettingsImplCopyWith<X0> {

  C2X0 call(__$$LatestAppSettingsImplCopyWithImpl<C2X0>, {Object? popupConfiguration, Object? featureAccessInfo, Object? appStatusResponse, Object? shouldRememberSession, Object? shouldInitializeFCM}) {
    // ** addr: 0xc96fc, size: 0x35c
    // 0xc96fc: EnterFrame
    //     0xc96fc: stp             fp, lr, [SP, #-0x10]!
    //     0xc9700: mov             fp, SP
    // 0xc9704: AllocStack(0x48)
    //     0xc9704: sub             SP, SP, #0x48
    // 0xc9708: mov             x3, x1
    // 0xc970c: stur            x1, [fp, #-0x30]
    // 0xc9710: LoadField: r0 = r4->field_1f
    //     0xc9710: ldur            x0, [x4, #0x1f]
    // 0xc9714: LoadField: r1 = r4->field_37
    //     0xc9714: ldur            x1, [x4, #0x37]
    // 0xc9718: r16 = "appStatusResponse"
    //     0xc9718: add             x16, PP, #0x20, lsl #12  ; [pp+0x200f8] "appStatusResponse"
    //     0xc971c: ldr             x16, [x16, #0xf8]
    // 0xc9720: cmp             x1, x16
    // 0xc9724: b.ne            #0xc9744
    // 0xc9728: LoadField: r1 = r4->field_3f
    //     0xc9728: ldur            x1, [x4, #0x3f]
    // 0xc972c: sub             x2, x0, x1
    // 0xc9730: add             x1, fp, x2, lsl #2
    // 0xc9734: ldr             x1, [x1, #8]
    // 0xc9738: mov             x5, x1
    // 0xc973c: r1 = 1
    //     0xc973c: movz            x1, #0x1
    // 0xc9740: b               #0xc9750
    // 0xc9744: r5 = Instance_Freezed
    //     0xc9744: add             x5, PP, #0xa, lsl #12  ; [pp+0xaed8] Obj!Freezed@14449931
    //     0xc9748: ldr             x5, [x5, #0xed8]
    // 0xc974c: r1 = 0
    //     0xc974c: movz            x1, #0
    // 0xc9750: stur            x5, [fp, #-0x28]
    // 0xc9754: lsl             x2, x1, #1
    // 0xc9758: lsl             x6, x2, #1
    // 0xc975c: add             x7, x6, #8
    // 0xc9760: ArrayLoad: r8 = r4[r7]  ; List_8
    //     0xc9760: add             x16, x4, x7, lsl #2
    //     0xc9764: ldur            x8, [x16, #0x17]
    // 0xc9768: r16 = "featureAccessInfo"
    //     0xc9768: add             x16, PP, #0x20, lsl #12  ; [pp+0x20148] "featureAccessInfo"
    //     0xc976c: ldr             x16, [x16, #0x148]
    // 0xc9770: cmp             x8, x16
    // 0xc9774: b.ne            #0xc97a0
    // 0xc9778: add             x1, x6, #0xa
    // 0xc977c: ArrayLoad: r6 = r4[r1]  ; List_8
    //     0xc977c: add             x16, x4, x1, lsl #2
    //     0xc9780: ldur            x6, [x16, #0x17]
    // 0xc9784: sub             x1, x0, x6
    // 0xc9788: add             x6, fp, x1, lsl #2
    // 0xc978c: ldr             x6, [x6, #8]
    // 0xc9790: add             x1, x2, #2
    // 0xc9794: asr             x2, x1, #1
    // 0xc9798: mov             x1, x2
    // 0xc979c: b               #0xc97a8
    // 0xc97a0: r6 = Instance_Freezed
    //     0xc97a0: add             x6, PP, #0xa, lsl #12  ; [pp+0xaed8] Obj!Freezed@14449931
    //     0xc97a4: ldr             x6, [x6, #0xed8]
    // 0xc97a8: stur            x6, [fp, #-0x20]
    // 0xc97ac: lsl             x2, x1, #1
    // 0xc97b0: lsl             x7, x2, #1
    // 0xc97b4: add             x8, x7, #8
    // 0xc97b8: ArrayLoad: r9 = r4[r8]  ; List_8
    //     0xc97b8: add             x16, x4, x8, lsl #2
    //     0xc97bc: ldur            x9, [x16, #0x17]
    // 0xc97c0: r16 = "popupConfiguration"
    //     0xc97c0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1ff78] "popupConfiguration"
    //     0xc97c4: ldr             x16, [x16, #0xf78]
    // 0xc97c8: cmp             x9, x16
    // 0xc97cc: b.ne            #0xc97fc
    // 0xc97d0: add             x1, x7, #0xa
    // 0xc97d4: ArrayLoad: r7 = r4[r1]  ; List_8
    //     0xc97d4: add             x16, x4, x1, lsl #2
    //     0xc97d8: ldur            x7, [x16, #0x17]
    // 0xc97dc: sub             x1, x0, x7
    // 0xc97e0: add             x7, fp, x1, lsl #2
    // 0xc97e4: ldr             x7, [x7, #8]
    // 0xc97e8: add             x1, x2, #2
    // 0xc97ec: asr             x2, x1, #1
    // 0xc97f0: mov             x1, x2
    // 0xc97f4: mov             x2, x7
    // 0xc97f8: b               #0xc9800
    // 0xc97fc: r2 = Null
    //     0xc97fc: mov             x2, NULL
    // 0xc9800: lsl             x7, x1, #1
    // 0xc9804: lsl             x8, x7, #1
    // 0xc9808: add             x9, x8, #8
    // 0xc980c: ArrayLoad: r10 = r4[r9]  ; List_8
    //     0xc980c: add             x16, x4, x9, lsl #2
    //     0xc9810: ldur            x10, [x16, #0x17]
    // 0xc9814: r16 = "shouldInitializeFCM"
    //     0xc9814: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e308] "shouldInitializeFCM"
    //     0xc9818: ldr             x16, [x16, #0x308]
    // 0xc981c: cmp             x10, x16
    // 0xc9820: b.ne            #0xc9850
    // 0xc9824: add             x1, x8, #0xa
    // 0xc9828: ArrayLoad: r8 = r4[r1]  ; List_8
    //     0xc9828: add             x16, x4, x1, lsl #2
    //     0xc982c: ldur            x8, [x16, #0x17]
    // 0xc9830: sub             x1, x0, x8
    // 0xc9834: add             x8, fp, x1, lsl #2
    // 0xc9838: ldr             x8, [x8, #8]
    // 0xc983c: add             x1, x7, #2
    // 0xc9840: asr             x7, x1, #1
    // 0xc9844: mov             x1, x7
    // 0xc9848: mov             x7, x8
    // 0xc984c: b               #0xc9854
    // 0xc9850: r7 = Null
    //     0xc9850: mov             x7, NULL
    // 0xc9854: stur            x7, [fp, #-0x18]
    // 0xc9858: lsl             x8, x1, #1
    // 0xc985c: lsl             x1, x8, #1
    // 0xc9860: add             x8, x1, #8
    // 0xc9864: ArrayLoad: r9 = r4[r8]  ; List_8
    //     0xc9864: add             x16, x4, x8, lsl #2
    //     0xc9868: ldur            x9, [x16, #0x17]
    // 0xc986c: r16 = "shouldRememberSession"
    //     0xc986c: add             x16, PP, #0x23, lsl #12  ; [pp+0x23100] "shouldRememberSession"
    //     0xc9870: ldr             x16, [x16, #0x100]
    // 0xc9874: cmp             x9, x16
    // 0xc9878: b.ne            #0xc989c
    // 0xc987c: add             x8, x1, #0xa
    // 0xc9880: ArrayLoad: r1 = r4[r8]  ; List_8
    //     0xc9880: add             x16, x4, x8, lsl #2
    //     0xc9884: ldur            x1, [x16, #0x17]
    // 0xc9888: sub             x4, x0, x1
    // 0xc988c: add             x0, fp, x4, lsl #2
    // 0xc9890: ldr             x0, [x0, #8]
    // 0xc9894: mov             x4, x0
    // 0xc9898: b               #0xc98a0
    // 0xc989c: r4 = Null
    //     0xc989c: mov             x4, NULL
    // 0xc98a0: stur            x4, [fp, #-0x10]
    // 0xc98a4: CheckStackOverflow
    //     0xc98a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc98a8: cmp             SP, x16
    //     0xc98ac: b.ls            #0xc9a50
    // 0xc98b0: cmp             x2, NULL
    // 0xc98b4: b.ne            #0xc98c8
    // 0xc98b8: LoadField: r0 = r3->field_f
    //     0xc98b8: ldur            x0, [x3, #0xf]
    // 0xc98bc: LoadField: r1 = r0->field_7
    //     0xc98bc: ldur            x1, [x0, #7]
    // 0xc98c0: mov             x8, x1
    // 0xc98c4: b               #0xc98cc
    // 0xc98c8: mov             x8, x2
    // 0xc98cc: stur            x8, [fp, #-8]
    // 0xc98d0: r16 = Instance_Freezed
    //     0xc98d0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaed8] Obj!Freezed@14449931
    //     0xc98d4: ldr             x16, [x16, #0xed8]
    // 0xc98d8: cmp             x6, x16
    // 0xc98dc: b.ne            #0xc98f4
    // 0xc98e0: LoadField: r0 = r3->field_f
    //     0xc98e0: ldur            x0, [x3, #0xf]
    // 0xc98e4: LoadField: r1 = r0->field_f
    //     0xc98e4: ldur            x1, [x0, #0xf]
    // 0xc98e8: mov             x4, x1
    // 0xc98ec: mov             x3, x5
    // 0xc98f0: b               #0xc9938
    // 0xc98f4: mov             x0, x6
    // 0xc98f8: r2 = Null
    //     0xc98f8: mov             x2, NULL
    // 0xc98fc: r1 = Null
    //     0xc98fc: mov             x1, NULL
    // 0xc9900: r4 = 60
    //     0xc9900: movz            x4, #0x3c
    // 0xc9904: tbz             w0, #0, #0xc9910
    // 0xc9908: r4 = LoadClassIdInstr(r0)
    //     0xc9908: ldur            x4, [x0, #-1]
    //     0xc990c: ubfx            x4, x4, #0xc, #0x14
    // 0xc9910: r17 = 13041
    //     0xc9910: movz            x17, #0x32f1
    // 0xc9914: cmp             x4, x17
    // 0xc9918: b.eq            #0xc9930
    // 0xc991c: r8 = FeatureAccessInfo?
    //     0xc991c: add             x8, PP, #0x2e, lsl #12  ; [pp+0x2e370] Type: FeatureAccessInfo?
    //     0xc9920: ldr             x8, [x8, #0x370]
    // 0xc9924: r3 = Null
    //     0xc9924: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e3a0] Null
    //     0xc9928: ldr             x3, [x3, #0x3a0]
    // 0xc992c: r0 = DefaultNullableTypeTest()
    //     0xc992c: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0xc9930: ldur            x4, [fp, #-0x20]
    // 0xc9934: ldur            x3, [fp, #-0x28]
    // 0xc9938: stur            x4, [fp, #-0x20]
    // 0xc993c: r16 = Instance_Freezed
    //     0xc993c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaed8] Obj!Freezed@14449931
    //     0xc9940: ldr             x16, [x16, #0xed8]
    // 0xc9944: cmp             x3, x16
    // 0xc9948: b.ne            #0xc995c
    // 0xc994c: ldur            x5, [fp, #-0x30]
    // 0xc9950: LoadField: r0 = r5->field_f
    //     0xc9950: ldur            x0, [x5, #0xf]
    // 0xc9954: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xc9954: ldur            x1, [x0, #0x17]
    // 0xc9958: b               #0xc99a0
    // 0xc995c: ldur            x5, [fp, #-0x30]
    // 0xc9960: mov             x0, x3
    // 0xc9964: r2 = Null
    //     0xc9964: mov             x2, NULL
    // 0xc9968: r1 = Null
    //     0xc9968: mov             x1, NULL
    // 0xc996c: r4 = 60
    //     0xc996c: movz            x4, #0x3c
    // 0xc9970: tbz             w0, #0, #0xc997c
    // 0xc9974: r4 = LoadClassIdInstr(r0)
    //     0xc9974: ldur            x4, [x0, #-1]
    //     0xc9978: ubfx            x4, x4, #0xc, #0x14
    // 0xc997c: r17 = 13607
    //     0xc997c: movz            x17, #0x3527
    // 0xc9980: cmp             x4, x17
    // 0xc9984: b.eq            #0xc999c
    // 0xc9988: r8 = AppStatusResponse?
    //     0xc9988: add             x8, PP, #0x2e, lsl #12  ; [pp+0x2e388] Type: AppStatusResponse?
    //     0xc998c: ldr             x8, [x8, #0x388]
    // 0xc9990: r3 = Null
    //     0xc9990: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e3b0] Null
    //     0xc9994: ldr             x3, [x3, #0x3b0]
    // 0xc9998: r0 = DefaultNullableTypeTest()
    //     0xc9998: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0xc999c: ldur            x1, [fp, #-0x28]
    // 0xc99a0: ldur            x0, [fp, #-0x10]
    // 0xc99a4: stur            x1, [fp, #-0x38]
    // 0xc99a8: cmp             x0, NULL
    // 0xc99ac: b.ne            #0xc99c0
    // 0xc99b0: ldur            x2, [fp, #-0x30]
    // 0xc99b4: LoadField: r0 = r2->field_f
    //     0xc99b4: ldur            x0, [x2, #0xf]
    // 0xc99b8: LoadField: r3 = r0->field_1f
    //     0xc99b8: ldur            x3, [x0, #0x1f]
    // 0xc99bc: b               #0xc99c8
    // 0xc99c0: ldur            x2, [fp, #-0x30]
    // 0xc99c4: mov             x3, x0
    // 0xc99c8: ldur            x0, [fp, #-0x18]
    // 0xc99cc: stur            x3, [fp, #-0x28]
    // 0xc99d0: cmp             x0, NULL
    // 0xc99d4: b.ne            #0xc99e8
    // 0xc99d8: LoadField: r0 = r2->field_f
    //     0xc99d8: ldur            x0, [x2, #0xf]
    // 0xc99dc: LoadField: r4 = r0->field_27
    //     0xc99dc: ldur            x4, [x0, #0x27]
    // 0xc99e0: mov             x5, x4
    // 0xc99e4: b               #0xc99ec
    // 0xc99e8: mov             x5, x0
    // 0xc99ec: ldur            x4, [fp, #-8]
    // 0xc99f0: ldur            x0, [fp, #-0x20]
    // 0xc99f4: stur            x5, [fp, #-0x10]
    // 0xc99f8: r0 = _$LatestAppSettingsImpl()
    //     0xc99f8: bl              #0xcc0f0  ; Allocate_$LatestAppSettingsImplStub -> _$LatestAppSettingsImpl (size=0x30)
    // 0xc99fc: mov             x1, x0
    // 0xc9a00: ldur            x0, [fp, #-8]
    // 0xc9a04: StoreField: r1->field_7 = r0
    //     0xc9a04: stur            x0, [x1, #7]
    // 0xc9a08: ldur            x0, [fp, #-0x20]
    // 0xc9a0c: StoreField: r1->field_f = r0
    //     0xc9a0c: stur            x0, [x1, #0xf]
    // 0xc9a10: ldur            x0, [fp, #-0x38]
    // 0xc9a14: ArrayStore: r1[0] = r0  ; List_8
    //     0xc9a14: stur            x0, [x1, #0x17]
    // 0xc9a18: ldur            x0, [fp, #-0x28]
    // 0xc9a1c: StoreField: r1->field_1f = r0
    //     0xc9a1c: stur            x0, [x1, #0x1f]
    // 0xc9a20: ldur            x0, [fp, #-0x10]
    // 0xc9a24: StoreField: r1->field_27 = r0
    //     0xc9a24: stur            x0, [x1, #0x27]
    // 0xc9a28: ldur            x0, [fp, #-0x30]
    // 0xc9a2c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xc9a2c: ldur            x2, [x0, #0x17]
    // 0xc9a30: stp             x1, x2, [SP]
    // 0xc9a34: mov             x0, x2
    // 0xc9a38: ClosureCall
    //     0xc9a38: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xc9a3c: ldur            x2, [x0, #0x37]
    //     0xc9a40: blr             x2
    // 0xc9a44: LeaveFrame
    //     0xc9a44: mov             SP, fp
    //     0xc9a48: ldp             fp, lr, [SP], #0x10
    // 0xc9a4c: ret
    //     0xc9a4c: ret             
    // 0xc9a50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9a50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9a54: b               #0xc98b0
  }
  C2X0 call(__$$LatestAppSettingsImplCopyWithImpl<C2X0>, {Object? popupConfiguration, Object? featureAccessInfo, Object? appStatusResponse, Object? shouldRememberSession, Object? shouldInitializeFCM}) {
    // ** addr: 0xc9e14, size: 0x364
    // 0xc9e14: EnterFrame
    //     0xc9e14: stp             fp, lr, [SP, #-0x10]!
    //     0xc9e18: mov             fp, SP
    // 0xc9e1c: AllocStack(0x48)
    //     0xc9e1c: sub             SP, SP, #0x48
    // 0xc9e20: LoadField: r0 = r4->field_1f
    //     0xc9e20: ldur            x0, [x4, #0x1f]
    // 0xc9e24: sub             x1, x0, #2
    // 0xc9e28: add             x3, fp, x1, lsl #2
    // 0xc9e2c: ldr             x3, [x3, #0x10]
    // 0xc9e30: stur            x3, [fp, #-0x30]
    // 0xc9e34: LoadField: r1 = r4->field_37
    //     0xc9e34: ldur            x1, [x4, #0x37]
    // 0xc9e38: r16 = "appStatusResponse"
    //     0xc9e38: add             x16, PP, #0x20, lsl #12  ; [pp+0x200f8] "appStatusResponse"
    //     0xc9e3c: ldr             x16, [x16, #0xf8]
    // 0xc9e40: cmp             x1, x16
    // 0xc9e44: b.ne            #0xc9e64
    // 0xc9e48: LoadField: r1 = r4->field_3f
    //     0xc9e48: ldur            x1, [x4, #0x3f]
    // 0xc9e4c: sub             x2, x0, x1
    // 0xc9e50: add             x1, fp, x2, lsl #2
    // 0xc9e54: ldr             x1, [x1, #8]
    // 0xc9e58: mov             x5, x1
    // 0xc9e5c: r1 = 1
    //     0xc9e5c: movz            x1, #0x1
    // 0xc9e60: b               #0xc9e70
    // 0xc9e64: r5 = Instance_Freezed
    //     0xc9e64: add             x5, PP, #0xa, lsl #12  ; [pp+0xaed8] Obj!Freezed@14449931
    //     0xc9e68: ldr             x5, [x5, #0xed8]
    // 0xc9e6c: r1 = 0
    //     0xc9e6c: movz            x1, #0
    // 0xc9e70: stur            x5, [fp, #-0x28]
    // 0xc9e74: lsl             x2, x1, #1
    // 0xc9e78: lsl             x6, x2, #1
    // 0xc9e7c: add             x7, x6, #8
    // 0xc9e80: ArrayLoad: r8 = r4[r7]  ; List_8
    //     0xc9e80: add             x16, x4, x7, lsl #2
    //     0xc9e84: ldur            x8, [x16, #0x17]
    // 0xc9e88: r16 = "featureAccessInfo"
    //     0xc9e88: add             x16, PP, #0x20, lsl #12  ; [pp+0x20148] "featureAccessInfo"
    //     0xc9e8c: ldr             x16, [x16, #0x148]
    // 0xc9e90: cmp             x8, x16
    // 0xc9e94: b.ne            #0xc9ec0
    // 0xc9e98: add             x1, x6, #0xa
    // 0xc9e9c: ArrayLoad: r6 = r4[r1]  ; List_8
    //     0xc9e9c: add             x16, x4, x1, lsl #2
    //     0xc9ea0: ldur            x6, [x16, #0x17]
    // 0xc9ea4: sub             x1, x0, x6
    // 0xc9ea8: add             x6, fp, x1, lsl #2
    // 0xc9eac: ldr             x6, [x6, #8]
    // 0xc9eb0: add             x1, x2, #2
    // 0xc9eb4: asr             x2, x1, #1
    // 0xc9eb8: mov             x1, x2
    // 0xc9ebc: b               #0xc9ec8
    // 0xc9ec0: r6 = Instance_Freezed
    //     0xc9ec0: add             x6, PP, #0xa, lsl #12  ; [pp+0xaed8] Obj!Freezed@14449931
    //     0xc9ec4: ldr             x6, [x6, #0xed8]
    // 0xc9ec8: stur            x6, [fp, #-0x20]
    // 0xc9ecc: lsl             x2, x1, #1
    // 0xc9ed0: lsl             x7, x2, #1
    // 0xc9ed4: add             x8, x7, #8
    // 0xc9ed8: ArrayLoad: r9 = r4[r8]  ; List_8
    //     0xc9ed8: add             x16, x4, x8, lsl #2
    //     0xc9edc: ldur            x9, [x16, #0x17]
    // 0xc9ee0: r16 = "popupConfiguration"
    //     0xc9ee0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1ff78] "popupConfiguration"
    //     0xc9ee4: ldr             x16, [x16, #0xf78]
    // 0xc9ee8: cmp             x9, x16
    // 0xc9eec: b.ne            #0xc9f1c
    // 0xc9ef0: add             x1, x7, #0xa
    // 0xc9ef4: ArrayLoad: r7 = r4[r1]  ; List_8
    //     0xc9ef4: add             x16, x4, x1, lsl #2
    //     0xc9ef8: ldur            x7, [x16, #0x17]
    // 0xc9efc: sub             x1, x0, x7
    // 0xc9f00: add             x7, fp, x1, lsl #2
    // 0xc9f04: ldr             x7, [x7, #8]
    // 0xc9f08: add             x1, x2, #2
    // 0xc9f0c: asr             x2, x1, #1
    // 0xc9f10: mov             x1, x2
    // 0xc9f14: mov             x2, x7
    // 0xc9f18: b               #0xc9f20
    // 0xc9f1c: r2 = Null
    //     0xc9f1c: mov             x2, NULL
    // 0xc9f20: lsl             x7, x1, #1
    // 0xc9f24: lsl             x8, x7, #1
    // 0xc9f28: add             x9, x8, #8
    // 0xc9f2c: ArrayLoad: r10 = r4[r9]  ; List_8
    //     0xc9f2c: add             x16, x4, x9, lsl #2
    //     0xc9f30: ldur            x10, [x16, #0x17]
    // 0xc9f34: r16 = "shouldInitializeFCM"
    //     0xc9f34: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e308] "shouldInitializeFCM"
    //     0xc9f38: ldr             x16, [x16, #0x308]
    // 0xc9f3c: cmp             x10, x16
    // 0xc9f40: b.ne            #0xc9f70
    // 0xc9f44: add             x1, x8, #0xa
    // 0xc9f48: ArrayLoad: r8 = r4[r1]  ; List_8
    //     0xc9f48: add             x16, x4, x1, lsl #2
    //     0xc9f4c: ldur            x8, [x16, #0x17]
    // 0xc9f50: sub             x1, x0, x8
    // 0xc9f54: add             x8, fp, x1, lsl #2
    // 0xc9f58: ldr             x8, [x8, #8]
    // 0xc9f5c: add             x1, x7, #2
    // 0xc9f60: asr             x7, x1, #1
    // 0xc9f64: mov             x1, x7
    // 0xc9f68: mov             x7, x8
    // 0xc9f6c: b               #0xc9f74
    // 0xc9f70: r7 = Null
    //     0xc9f70: mov             x7, NULL
    // 0xc9f74: stur            x7, [fp, #-0x18]
    // 0xc9f78: lsl             x8, x1, #1
    // 0xc9f7c: lsl             x1, x8, #1
    // 0xc9f80: add             x8, x1, #8
    // 0xc9f84: ArrayLoad: r9 = r4[r8]  ; List_8
    //     0xc9f84: add             x16, x4, x8, lsl #2
    //     0xc9f88: ldur            x9, [x16, #0x17]
    // 0xc9f8c: r16 = "shouldRememberSession"
    //     0xc9f8c: add             x16, PP, #0x23, lsl #12  ; [pp+0x23100] "shouldRememberSession"
    //     0xc9f90: ldr             x16, [x16, #0x100]
    // 0xc9f94: cmp             x9, x16
    // 0xc9f98: b.ne            #0xc9fbc
    // 0xc9f9c: add             x8, x1, #0xa
    // 0xc9fa0: ArrayLoad: r1 = r4[r8]  ; List_8
    //     0xc9fa0: add             x16, x4, x8, lsl #2
    //     0xc9fa4: ldur            x1, [x16, #0x17]
    // 0xc9fa8: sub             x4, x0, x1
    // 0xc9fac: add             x0, fp, x4, lsl #2
    // 0xc9fb0: ldr             x0, [x0, #8]
    // 0xc9fb4: mov             x4, x0
    // 0xc9fb8: b               #0xc9fc0
    // 0xc9fbc: r4 = Null
    //     0xc9fbc: mov             x4, NULL
    // 0xc9fc0: stur            x4, [fp, #-0x10]
    // 0xc9fc4: CheckStackOverflow
    //     0xc9fc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9fc8: cmp             SP, x16
    //     0xc9fcc: b.ls            #0xca170
    // 0xc9fd0: cmp             x2, NULL
    // 0xc9fd4: b.ne            #0xc9fe8
    // 0xc9fd8: LoadField: r0 = r3->field_f
    //     0xc9fd8: ldur            x0, [x3, #0xf]
    // 0xc9fdc: LoadField: r1 = r0->field_7
    //     0xc9fdc: ldur            x1, [x0, #7]
    // 0xc9fe0: mov             x8, x1
    // 0xc9fe4: b               #0xc9fec
    // 0xc9fe8: mov             x8, x2
    // 0xc9fec: stur            x8, [fp, #-8]
    // 0xc9ff0: r16 = Instance_Freezed
    //     0xc9ff0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaed8] Obj!Freezed@14449931
    //     0xc9ff4: ldr             x16, [x16, #0xed8]
    // 0xc9ff8: cmp             x6, x16
    // 0xc9ffc: b.ne            #0xca014
    // 0xca000: LoadField: r0 = r3->field_f
    //     0xca000: ldur            x0, [x3, #0xf]
    // 0xca004: LoadField: r1 = r0->field_f
    //     0xca004: ldur            x1, [x0, #0xf]
    // 0xca008: mov             x4, x1
    // 0xca00c: mov             x3, x5
    // 0xca010: b               #0xca058
    // 0xca014: mov             x0, x6
    // 0xca018: r2 = Null
    //     0xca018: mov             x2, NULL
    // 0xca01c: r1 = Null
    //     0xca01c: mov             x1, NULL
    // 0xca020: r4 = 60
    //     0xca020: movz            x4, #0x3c
    // 0xca024: tbz             w0, #0, #0xca030
    // 0xca028: r4 = LoadClassIdInstr(r0)
    //     0xca028: ldur            x4, [x0, #-1]
    //     0xca02c: ubfx            x4, x4, #0xc, #0x14
    // 0xca030: r17 = 13041
    //     0xca030: movz            x17, #0x32f1
    // 0xca034: cmp             x4, x17
    // 0xca038: b.eq            #0xca050
    // 0xca03c: r8 = FeatureAccessInfo?
    //     0xca03c: add             x8, PP, #0x2e, lsl #12  ; [pp+0x2e370] Type: FeatureAccessInfo?
    //     0xca040: ldr             x8, [x8, #0x370]
    // 0xca044: r3 = Null
    //     0xca044: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e378] Null
    //     0xca048: ldr             x3, [x3, #0x378]
    // 0xca04c: r0 = DefaultNullableTypeTest()
    //     0xca04c: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0xca050: ldur            x4, [fp, #-0x20]
    // 0xca054: ldur            x3, [fp, #-0x28]
    // 0xca058: stur            x4, [fp, #-0x20]
    // 0xca05c: r16 = Instance_Freezed
    //     0xca05c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaed8] Obj!Freezed@14449931
    //     0xca060: ldr             x16, [x16, #0xed8]
    // 0xca064: cmp             x3, x16
    // 0xca068: b.ne            #0xca07c
    // 0xca06c: ldur            x5, [fp, #-0x30]
    // 0xca070: LoadField: r0 = r5->field_f
    //     0xca070: ldur            x0, [x5, #0xf]
    // 0xca074: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xca074: ldur            x1, [x0, #0x17]
    // 0xca078: b               #0xca0c0
    // 0xca07c: ldur            x5, [fp, #-0x30]
    // 0xca080: mov             x0, x3
    // 0xca084: r2 = Null
    //     0xca084: mov             x2, NULL
    // 0xca088: r1 = Null
    //     0xca088: mov             x1, NULL
    // 0xca08c: r4 = 60
    //     0xca08c: movz            x4, #0x3c
    // 0xca090: tbz             w0, #0, #0xca09c
    // 0xca094: r4 = LoadClassIdInstr(r0)
    //     0xca094: ldur            x4, [x0, #-1]
    //     0xca098: ubfx            x4, x4, #0xc, #0x14
    // 0xca09c: r17 = 13607
    //     0xca09c: movz            x17, #0x3527
    // 0xca0a0: cmp             x4, x17
    // 0xca0a4: b.eq            #0xca0bc
    // 0xca0a8: r8 = AppStatusResponse?
    //     0xca0a8: add             x8, PP, #0x2e, lsl #12  ; [pp+0x2e388] Type: AppStatusResponse?
    //     0xca0ac: ldr             x8, [x8, #0x388]
    // 0xca0b0: r3 = Null
    //     0xca0b0: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e390] Null
    //     0xca0b4: ldr             x3, [x3, #0x390]
    // 0xca0b8: r0 = DefaultNullableTypeTest()
    //     0xca0b8: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0xca0bc: ldur            x1, [fp, #-0x28]
    // 0xca0c0: ldur            x0, [fp, #-0x10]
    // 0xca0c4: stur            x1, [fp, #-0x38]
    // 0xca0c8: cmp             x0, NULL
    // 0xca0cc: b.ne            #0xca0e0
    // 0xca0d0: ldur            x2, [fp, #-0x30]
    // 0xca0d4: LoadField: r0 = r2->field_f
    //     0xca0d4: ldur            x0, [x2, #0xf]
    // 0xca0d8: LoadField: r3 = r0->field_1f
    //     0xca0d8: ldur            x3, [x0, #0x1f]
    // 0xca0dc: b               #0xca0e8
    // 0xca0e0: ldur            x2, [fp, #-0x30]
    // 0xca0e4: mov             x3, x0
    // 0xca0e8: ldur            x0, [fp, #-0x18]
    // 0xca0ec: stur            x3, [fp, #-0x28]
    // 0xca0f0: cmp             x0, NULL
    // 0xca0f4: b.ne            #0xca108
    // 0xca0f8: LoadField: r0 = r2->field_f
    //     0xca0f8: ldur            x0, [x2, #0xf]
    // 0xca0fc: LoadField: r4 = r0->field_27
    //     0xca0fc: ldur            x4, [x0, #0x27]
    // 0xca100: mov             x5, x4
    // 0xca104: b               #0xca10c
    // 0xca108: mov             x5, x0
    // 0xca10c: ldur            x4, [fp, #-8]
    // 0xca110: ldur            x0, [fp, #-0x20]
    // 0xca114: stur            x5, [fp, #-0x10]
    // 0xca118: r0 = _$LatestAppSettingsImpl()
    //     0xca118: bl              #0xcc0f0  ; Allocate_$LatestAppSettingsImplStub -> _$LatestAppSettingsImpl (size=0x30)
    // 0xca11c: mov             x1, x0
    // 0xca120: ldur            x0, [fp, #-8]
    // 0xca124: StoreField: r1->field_7 = r0
    //     0xca124: stur            x0, [x1, #7]
    // 0xca128: ldur            x0, [fp, #-0x20]
    // 0xca12c: StoreField: r1->field_f = r0
    //     0xca12c: stur            x0, [x1, #0xf]
    // 0xca130: ldur            x0, [fp, #-0x38]
    // 0xca134: ArrayStore: r1[0] = r0  ; List_8
    //     0xca134: stur            x0, [x1, #0x17]
    // 0xca138: ldur            x0, [fp, #-0x28]
    // 0xca13c: StoreField: r1->field_1f = r0
    //     0xca13c: stur            x0, [x1, #0x1f]
    // 0xca140: ldur            x0, [fp, #-0x10]
    // 0xca144: StoreField: r1->field_27 = r0
    //     0xca144: stur            x0, [x1, #0x27]
    // 0xca148: ldur            x0, [fp, #-0x30]
    // 0xca14c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xca14c: ldur            x2, [x0, #0x17]
    // 0xca150: stp             x1, x2, [SP]
    // 0xca154: mov             x0, x2
    // 0xca158: ClosureCall
    //     0xca158: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xca15c: ldur            x2, [x0, #0x37]
    //     0xca160: blr             x2
    // 0xca164: LeaveFrame
    //     0xca164: mov             SP, fp
    //     0xca168: ldp             fp, lr, [SP], #0x10
    // 0xca16c: ret
    //     0xca16c: ret             
    // 0xca170: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca170: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca174: b               #0xc9fd0
  }
}

// class id: 11522, size: 0x10, field offset: 0x8
abstract class $LatestAppSettingsCopyWith<X0> extends Object {
}

// class id: 11523, size: 0x8, field offset: 0x8
abstract class _$LatestAppSettings extends Object {
}

// class id: 11524, size: 0x8, field offset: 0x8
//   const constructor, transformed mixin,
abstract class _LatestAppSettings&Object&_$LatestAppSettings extends Object
     with _$LatestAppSettings {
}

// class id: 11525, size: 0x8, field offset: 0x8
abstract class LatestAppSettings extends _LatestAppSettings&Object&_$LatestAppSettings {
}
