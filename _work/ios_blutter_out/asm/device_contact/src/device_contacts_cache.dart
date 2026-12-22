// lib: , url: package:device_contact/src/device_contacts_cache.dart

// class id: 1052249, size: 0x8
class :: {

  [closure] static ContactInfo _prepareContactInfoWithValidBdContacts(dynamic, List<Contact>) {
    // ** addr: 0x141e98, size: 0x30
    // 0x141e98: EnterFrame
    //     0x141e98: stp             fp, lr, [SP, #-0x10]!
    //     0x141e9c: mov             fp, SP
    // 0x141ea0: CheckStackOverflow
    //     0x141ea0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x141ea4: cmp             SP, x16
    //     0x141ea8: b.ls            #0x141ec0
    // 0x141eac: ldr             x1, [fp, #0x10]
    // 0x141eb0: r0 = _prepareContactInfoWithValidBdContacts()
    //     0x141eb0: bl              #0x141ec8  ; [package:device_contact/src/device_contacts_cache.dart] ::_prepareContactInfoWithValidBdContacts
    // 0x141eb4: LeaveFrame
    //     0x141eb4: mov             SP, fp
    //     0x141eb8: ldp             fp, lr, [SP], #0x10
    // 0x141ebc: ret
    //     0x141ebc: ret             
    // 0x141ec0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x141ec0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x141ec4: b               #0x141eac
  }
  static _ _prepareContactInfoWithValidBdContacts(/* No info */) {
    // ** addr: 0x141ec8, size: 0x548
    // 0x141ec8: EnterFrame
    //     0x141ec8: stp             fp, lr, [SP, #-0x10]!
    //     0x141ecc: mov             fp, SP
    // 0x141ed0: AllocStack(0x88)
    //     0x141ed0: sub             SP, SP, #0x88
    // 0x141ed4: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x141ed4: stur            x1, [fp, #-8]
    // 0x141ed8: CheckStackOverflow
    //     0x141ed8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x141edc: cmp             SP, x16
    //     0x141ee0: b.ls            #0x1423f8
    // 0x141ee4: r16 = <String, String>
    //     0x141ee4: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x141ee8: ldr             x16, [x16, #0xba8]
    // 0x141eec: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x141ef0: stp             lr, x16, [SP]
    // 0x141ef4: r0 = Map._fromLiteral()
    //     0x141ef4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x141ef8: r1 = <BaseItemDataModel>
    //     0x141ef8: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a068] TypeArguments: <BaseItemDataModel>
    //     0x141efc: ldr             x1, [x1, #0x68]
    // 0x141f00: r2 = 0
    //     0x141f00: movz            x2, #0
    // 0x141f04: stur            x0, [fp, #-0x10]
    // 0x141f08: r0 = _GrowableList()
    //     0x141f08: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x141f0c: r1 = <DeviceContact>
    //     0x141f0c: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a070] TypeArguments: <DeviceContact>
    //     0x141f10: ldr             x1, [x1, #0x70]
    // 0x141f14: r2 = 0
    //     0x141f14: movz            x2, #0
    // 0x141f18: stur            x0, [fp, #-0x18]
    // 0x141f1c: r0 = _GrowableList()
    //     0x141f1c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x141f20: r1 = <BaseItemDataModel>
    //     0x141f20: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a068] TypeArguments: <BaseItemDataModel>
    //     0x141f24: ldr             x1, [x1, #0x68]
    // 0x141f28: r2 = 0
    //     0x141f28: movz            x2, #0
    // 0x141f2c: stur            x0, [fp, #-0x20]
    // 0x141f30: r0 = _GrowableList()
    //     0x141f30: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x141f34: mov             x2, x0
    // 0x141f38: ldur            x1, [fp, #-8]
    // 0x141f3c: stur            x2, [fp, #-0x28]
    // 0x141f40: r0 = LoadClassIdInstr(r1)
    //     0x141f40: ldur            x0, [x1, #-1]
    //     0x141f44: ubfx            x0, x0, #0xc, #0x14
    // 0x141f48: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x141f48: add             lr, x0, #0xc1d
    //     0x141f4c: ldr             lr, [x21, lr, lsl #3]
    //     0x141f50: blr             lr
    // 0x141f54: mov             x2, x0
    // 0x141f58: stur            x2, [fp, #-8]
    // 0x141f5c: ldur            x5, [fp, #-0x18]
    // 0x141f60: ldur            x4, [fp, #-0x20]
    // 0x141f64: ldur            x3, [fp, #-0x28]
    // 0x141f68: CheckStackOverflow
    //     0x141f68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x141f6c: cmp             SP, x16
    //     0x141f70: b.ls            #0x142400
    // 0x141f74: r0 = LoadClassIdInstr(r2)
    //     0x141f74: ldur            x0, [x2, #-1]
    //     0x141f78: ubfx            x0, x0, #0xc, #0x14
    // 0x141f7c: mov             x1, x2
    // 0x141f80: r0 = GDT[cid_x0 + -0xd83]()
    //     0x141f80: sub             lr, x0, #0xd83
    //     0x141f84: ldr             lr, [x21, lr, lsl #3]
    //     0x141f88: blr             lr
    // 0x141f8c: tbnz            w0, #4, #0x1423b8
    // 0x141f90: ldur            x2, [fp, #-8]
    // 0x141f94: r0 = LoadClassIdInstr(r2)
    //     0x141f94: ldur            x0, [x2, #-1]
    //     0x141f98: ubfx            x0, x0, #0xc, #0x14
    // 0x141f9c: mov             x1, x2
    // 0x141fa0: r0 = GDT[cid_x0 + -0xc19]()
    //     0x141fa0: sub             lr, x0, #0xc19
    //     0x141fa4: ldr             lr, [x21, lr, lsl #3]
    //     0x141fa8: blr             lr
    // 0x141fac: mov             x1, x0
    // 0x141fb0: stur            x0, [fp, #-0x30]
    // 0x141fb4: r0 = ContactExtension.toBaseItemDataModel()
    //     0x141fb4: bl              #0x142f84  ; [package:device_contact/src/utility.dart] ::ContactExtension.toBaseItemDataModel
    // 0x141fb8: mov             x2, x0
    // 0x141fbc: stur            x2, [fp, #-0x38]
    // 0x141fc0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x141fc0: ldur            x1, [x2, #0x17]
    // 0x141fc4: r0 = LoadClassIdInstr(r1)
    //     0x141fc4: ldur            x0, [x1, #-1]
    //     0x141fc8: ubfx            x0, x0, #0xc, #0x14
    // 0x141fcc: r0 = GDT[cid_x0 + 0x27602]()
    //     0x141fcc: movz            x17, #0x7602
    //     0x141fd0: movk            x17, #0x2, lsl #16
    //     0x141fd4: add             lr, x0, x17
    //     0x141fd8: ldr             lr, [x21, lr, lsl #3]
    //     0x141fdc: blr             lr
    // 0x141fe0: tbnz            w0, #4, #0x1423b0
    // 0x141fe4: ldur            x0, [fp, #-0x18]
    // 0x141fe8: LoadField: r1 = r0->field_f
    //     0x141fe8: ldur            x1, [x0, #0xf]
    // 0x141fec: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x141fec: ldur            x2, [x0, #0x17]
    // 0x141ff0: LoadField: r3 = r2->field_f
    //     0x141ff0: ldur            x3, [x2, #0xf]
    // 0x141ff4: asr             x2, x1, #1
    // 0x141ff8: stur            x2, [fp, #-0x40]
    // 0x141ffc: asr             x1, x3, #1
    // 0x142000: cmp             x2, x1
    // 0x142004: b.ne            #0x142010
    // 0x142008: mov             x1, x0
    // 0x14200c: r0 = _growToNextCapacity()
    //     0x14200c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x142010: ldur            x2, [fp, #-0x18]
    // 0x142014: ldur            x3, [fp, #-0x40]
    // 0x142018: add             x0, x3, #1
    // 0x14201c: lsl             x1, x0, #1
    // 0x142020: StoreField: r2->field_f = r1
    //     0x142020: stur            x1, [x2, #0xf]
    // 0x142024: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x142024: ldur            x1, [x2, #0x17]
    // 0x142028: ldur            x0, [fp, #-0x38]
    // 0x14202c: add             x25, x1, x3, lsl #3
    // 0x142030: add             x25, x25, #0x17
    // 0x142034: str             x0, [x25]
    // 0x142038: tbz             w0, #0, #0x142054
    // 0x14203c: ldurb           w16, [x1, #-1]
    // 0x142040: ldurb           w17, [x0, #-1]
    // 0x142044: and             x16, x17, x16, lsr #2
    // 0x142048: tst             x16, HEAP, lsr #32
    // 0x14204c: b.eq            #0x142054
    // 0x142050: r0 = ArrayWriteBarrier()
    //     0x142050: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x142054: r16 = "^(01\\d{9}|\\+8801\\d{9})$"
    //     0x142054: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a080] "^(01\\d{9}|\\+8801\\d{9})$"
    //     0x142058: ldr             x16, [x16, #0x80]
    // 0x14205c: stp             x16, NULL, [SP, #0x20]
    // 0x142060: r16 = false
    //     0x142060: add             x16, NULL, #0x30  ; false
    // 0x142064: r30 = true
    //     0x142064: add             lr, NULL, #0x20  ; true
    // 0x142068: stp             lr, x16, [SP, #0x10]
    // 0x14206c: r16 = false
    //     0x14206c: add             x16, NULL, #0x30  ; false
    // 0x142070: r30 = false
    //     0x142070: add             lr, NULL, #0x30  ; false
    // 0x142074: stp             lr, x16, [SP]
    // 0x142078: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x142078: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x14207c: r0 = _RegExp()
    //     0x14207c: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x142080: stur            x0, [fp, #-0x48]
    // 0x142084: r1 = 1
    //     0x142084: movz            x1, #0x1
    // 0x142088: r0 = AllocateContext()
    //     0x142088: bl              #0x136de9c  ; AllocateContextStub
    // 0x14208c: mov             x2, x0
    // 0x142090: ldur            x0, [fp, #-0x48]
    // 0x142094: stur            x2, [fp, #-0x50]
    // 0x142098: ArrayStore: r2[0] = r0  ; List_8
    //     0x142098: stur            x0, [x2, #0x17]
    // 0x14209c: ldur            x1, [fp, #-0x38]
    // 0x1420a0: r0 = copy()
    //     0x1420a0: bl              #0x142470  ; [package:capp_widget_gallery/gallery/list_segment/base_item_model/base_item_data_model.dart] BaseItemDataModel::copy
    // 0x1420a4: stur            x0, [fp, #-0x58]
    // 0x1420a8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x1420a8: ldur            x3, [x0, #0x17]
    // 0x1420ac: ldur            x2, [fp, #-0x50]
    // 0x1420b0: stur            x3, [fp, #-0x48]
    // 0x1420b4: r1 = Function '<anonymous closure>': static.
    //     0x1420b4: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a088] AnonymousClosure: static (0x1436f4), in [package:device_contact/src/device_contacts_cache.dart] ::_prepareContactInfoWithValidBdContacts (0x141ec8)
    //     0x1420b8: ldr             x1, [x1, #0x88]
    // 0x1420bc: r0 = AllocateClosure()
    //     0x1420bc: bl              #0x136e268  ; AllocateClosureStub
    // 0x1420c0: ldur            x1, [fp, #-0x48]
    // 0x1420c4: r2 = LoadClassIdInstr(r1)
    //     0x1420c4: ldur            x2, [x1, #-1]
    //     0x1420c8: ubfx            x2, x2, #0xc, #0x14
    // 0x1420cc: mov             x16, x0
    // 0x1420d0: mov             x0, x2
    // 0x1420d4: mov             x2, x16
    // 0x1420d8: r0 = GDT[cid_x0 + 0x31d78]()
    //     0x1420d8: movz            x17, #0x1d78
    //     0x1420dc: movk            x17, #0x3, lsl #16
    //     0x1420e0: add             lr, x0, x17
    //     0x1420e4: ldr             lr, [x21, lr, lsl #3]
    //     0x1420e8: blr             lr
    // 0x1420ec: ldur            x0, [fp, #-0x58]
    // 0x1420f0: LoadField: r3 = r0->field_5f
    //     0x1420f0: ldur            x3, [x0, #0x5f]
    // 0x1420f4: ldur            x2, [fp, #-0x50]
    // 0x1420f8: stur            x3, [fp, #-0x48]
    // 0x1420fc: r1 = Function '<anonymous closure>': static.
    //     0x1420fc: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a090] AnonymousClosure: static (0x143690), in [package:device_contact/src/device_contacts_cache.dart] ::_prepareContactInfoWithValidBdContacts (0x141ec8)
    //     0x142100: ldr             x1, [x1, #0x90]
    // 0x142104: r0 = AllocateClosure()
    //     0x142104: bl              #0x136e268  ; AllocateClosureStub
    // 0x142108: ldur            x1, [fp, #-0x48]
    // 0x14210c: r2 = LoadClassIdInstr(r1)
    //     0x14210c: ldur            x2, [x1, #-1]
    //     0x142110: ubfx            x2, x2, #0xc, #0x14
    // 0x142114: mov             x16, x0
    // 0x142118: mov             x0, x2
    // 0x14211c: mov             x2, x16
    // 0x142120: r0 = GDT[cid_x0 + 0x31d78]()
    //     0x142120: movz            x17, #0x1d78
    //     0x142124: movk            x17, #0x3, lsl #16
    //     0x142128: add             lr, x0, x17
    //     0x14212c: ldr             lr, [x21, lr, lsl #3]
    //     0x142130: blr             lr
    // 0x142134: ldur            x2, [fp, #-0x58]
    // 0x142138: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x142138: ldur            x1, [x2, #0x17]
    // 0x14213c: r0 = LoadClassIdInstr(r1)
    //     0x14213c: ldur            x0, [x1, #-1]
    //     0x142140: ubfx            x0, x0, #0xc, #0x14
    // 0x142144: r0 = GDT[cid_x0 + 0x27602]()
    //     0x142144: movz            x17, #0x7602
    //     0x142148: movk            x17, #0x2, lsl #16
    //     0x14214c: add             lr, x0, x17
    //     0x142150: ldr             lr, [x21, lr, lsl #3]
    //     0x142154: blr             lr
    // 0x142158: tbnz            w0, #4, #0x1421d0
    // 0x14215c: ldur            x0, [fp, #-0x28]
    // 0x142160: LoadField: r1 = r0->field_f
    //     0x142160: ldur            x1, [x0, #0xf]
    // 0x142164: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x142164: ldur            x2, [x0, #0x17]
    // 0x142168: LoadField: r3 = r2->field_f
    //     0x142168: ldur            x3, [x2, #0xf]
    // 0x14216c: asr             x2, x1, #1
    // 0x142170: stur            x2, [fp, #-0x40]
    // 0x142174: asr             x1, x3, #1
    // 0x142178: cmp             x2, x1
    // 0x14217c: b.ne            #0x142188
    // 0x142180: mov             x1, x0
    // 0x142184: r0 = _growToNextCapacity()
    //     0x142184: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x142188: ldur            x3, [fp, #-0x28]
    // 0x14218c: ldur            x2, [fp, #-0x40]
    // 0x142190: add             x0, x2, #1
    // 0x142194: lsl             x1, x0, #1
    // 0x142198: StoreField: r3->field_f = r1
    //     0x142198: stur            x1, [x3, #0xf]
    // 0x14219c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x14219c: ldur            x1, [x3, #0x17]
    // 0x1421a0: ldur            x0, [fp, #-0x58]
    // 0x1421a4: add             x25, x1, x2, lsl #3
    // 0x1421a8: add             x25, x25, #0x17
    // 0x1421ac: str             x0, [x25]
    // 0x1421b0: tbz             w0, #0, #0x1421cc
    // 0x1421b4: ldurb           w16, [x1, #-1]
    // 0x1421b8: ldurb           w17, [x0, #-1]
    // 0x1421bc: and             x16, x17, x16, lsr #2
    // 0x1421c0: tst             x16, HEAP, lsr #32
    // 0x1421c4: b.eq            #0x1421cc
    // 0x1421c8: r0 = ArrayWriteBarrier()
    //     0x1421c8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1421cc: b               #0x1421d4
    // 0x1421d0: ldur            x3, [fp, #-0x28]
    // 0x1421d4: ldur            x0, [fp, #-0x38]
    // 0x1421d8: LoadField: r1 = r0->field_f
    //     0x1421d8: ldur            x1, [x0, #0xf]
    // 0x1421dc: cmp             x1, NULL
    // 0x1421e0: b.ne            #0x1421ec
    // 0x1421e4: r5 = ""
    //     0x1421e4: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0x1421e8: b               #0x1421f0
    // 0x1421ec: mov             x5, x1
    // 0x1421f0: ldur            x4, [fp, #-0x20]
    // 0x1421f4: stur            x5, [fp, #-0x50]
    // 0x1421f8: ArrayLoad: r6 = r0[0]  ; List_8
    //     0x1421f8: ldur            x6, [x0, #0x17]
    // 0x1421fc: stur            x6, [fp, #-0x48]
    // 0x142200: r1 = <String>
    //     0x142200: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x142204: r2 = 0
    //     0x142204: movz            x2, #0
    // 0x142208: r0 = _GrowableList()
    //     0x142208: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x14220c: r0 = DeviceContact()
    //     0x14220c: bl              #0x142464  ; AllocateDeviceContactStub -> DeviceContact (size=0x18)
    // 0x142210: mov             x2, x0
    // 0x142214: ldur            x0, [fp, #-0x50]
    // 0x142218: stur            x2, [fp, #-0x58]
    // 0x14221c: StoreField: r2->field_7 = r0
    //     0x14221c: stur            x0, [x2, #7]
    // 0x142220: ldur            x0, [fp, #-0x48]
    // 0x142224: StoreField: r2->field_f = r0
    //     0x142224: stur            x0, [x2, #0xf]
    // 0x142228: ldur            x0, [fp, #-0x20]
    // 0x14222c: LoadField: r1 = r0->field_f
    //     0x14222c: ldur            x1, [x0, #0xf]
    // 0x142230: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x142230: ldur            x3, [x0, #0x17]
    // 0x142234: LoadField: r4 = r3->field_f
    //     0x142234: ldur            x4, [x3, #0xf]
    // 0x142238: asr             x3, x1, #1
    // 0x14223c: stur            x3, [fp, #-0x40]
    // 0x142240: asr             x1, x4, #1
    // 0x142244: cmp             x3, x1
    // 0x142248: b.ne            #0x142254
    // 0x14224c: mov             x1, x0
    // 0x142250: r0 = _growToNextCapacity()
    //     0x142250: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x142254: ldur            x2, [fp, #-0x20]
    // 0x142258: ldur            x4, [fp, #-0x38]
    // 0x14225c: ldur            x3, [fp, #-0x40]
    // 0x142260: add             x0, x3, #1
    // 0x142264: lsl             x1, x0, #1
    // 0x142268: StoreField: r2->field_f = r1
    //     0x142268: stur            x1, [x2, #0xf]
    // 0x14226c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x14226c: ldur            x1, [x2, #0x17]
    // 0x142270: ldur            x0, [fp, #-0x58]
    // 0x142274: add             x25, x1, x3, lsl #3
    // 0x142278: add             x25, x25, #0x17
    // 0x14227c: str             x0, [x25]
    // 0x142280: tbz             w0, #0, #0x14229c
    // 0x142284: ldurb           w16, [x1, #-1]
    // 0x142288: ldurb           w17, [x0, #-1]
    // 0x14228c: and             x16, x17, x16, lsr #2
    // 0x142290: tst             x16, HEAP, lsr #32
    // 0x142294: b.eq            #0x14229c
    // 0x142298: r0 = ArrayWriteBarrier()
    //     0x142298: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x14229c: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x14229c: ldur            x1, [x4, #0x17]
    // 0x1422a0: r0 = LoadClassIdInstr(r1)
    //     0x1422a0: ldur            x0, [x1, #-1]
    //     0x1422a4: ubfx            x0, x0, #0xc, #0x14
    // 0x1422a8: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x1422a8: add             lr, x0, #0xc1d
    //     0x1422ac: ldr             lr, [x21, lr, lsl #3]
    //     0x1422b0: blr             lr
    // 0x1422b4: mov             x2, x0
    // 0x1422b8: stur            x2, [fp, #-0x48]
    // 0x1422bc: ldur            x4, [fp, #-0x30]
    // 0x1422c0: ldur            x3, [fp, #-0x38]
    // 0x1422c4: CheckStackOverflow
    //     0x1422c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1422c8: cmp             SP, x16
    //     0x1422cc: b.ls            #0x142408
    // 0x1422d0: r0 = LoadClassIdInstr(r2)
    //     0x1422d0: ldur            x0, [x2, #-1]
    //     0x1422d4: ubfx            x0, x0, #0xc, #0x14
    // 0x1422d8: mov             x1, x2
    // 0x1422dc: r0 = GDT[cid_x0 + -0xd83]()
    //     0x1422dc: sub             lr, x0, #0xd83
    //     0x1422e0: ldr             lr, [x21, lr, lsl #3]
    //     0x1422e4: blr             lr
    // 0x1422e8: tbnz            w0, #4, #0x1423b0
    // 0x1422ec: ldur            x3, [fp, #-0x38]
    // 0x1422f0: ldur            x2, [fp, #-0x48]
    // 0x1422f4: r0 = LoadClassIdInstr(r2)
    //     0x1422f4: ldur            x0, [x2, #-1]
    //     0x1422f8: ubfx            x0, x0, #0xc, #0x14
    // 0x1422fc: mov             x1, x2
    // 0x142300: r0 = GDT[cid_x0 + -0xc19]()
    //     0x142300: sub             lr, x0, #0xc19
    //     0x142304: ldr             lr, [x21, lr, lsl #3]
    //     0x142308: blr             lr
    // 0x14230c: mov             x3, x0
    // 0x142310: r2 = Null
    //     0x142310: mov             x2, NULL
    // 0x142314: r1 = Null
    //     0x142314: mov             x1, NULL
    // 0x142318: stur            x3, [fp, #-0x50]
    // 0x14231c: r4 = 60
    //     0x14231c: movz            x4, #0x3c
    // 0x142320: tbz             w0, #0, #0x14232c
    // 0x142324: r4 = LoadClassIdInstr(r0)
    //     0x142324: ldur            x4, [x0, #-1]
    //     0x142328: ubfx            x4, x4, #0xc, #0x14
    // 0x14232c: sub             x4, x4, #0x5e
    // 0x142330: cmp             x4, #1
    // 0x142334: b.ls            #0x142348
    // 0x142338: r8 = String
    //     0x142338: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x14233c: r3 = Null
    //     0x14233c: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1a098] Null
    //     0x142340: ldr             x3, [x3, #0x98]
    // 0x142344: r0 = String()
    //     0x142344: bl              #0x1376c68  ; IsType_String_Stub
    // 0x142348: ldur            x0, [fp, #-0x38]
    // 0x14234c: LoadField: r1 = r0->field_f
    //     0x14234c: ldur            x1, [x0, #0xf]
    // 0x142350: cmp             x1, NULL
    // 0x142354: b.ne            #0x142368
    // 0x142358: ldur            x3, [fp, #-0x30]
    // 0x14235c: LoadField: r1 = r3->field_f
    //     0x14235c: ldur            x1, [x3, #0xf]
    // 0x142360: mov             x4, x1
    // 0x142364: b               #0x142370
    // 0x142368: ldur            x3, [fp, #-0x30]
    // 0x14236c: mov             x4, x1
    // 0x142370: ldur            x1, [fp, #-0x10]
    // 0x142374: ldur            x2, [fp, #-0x50]
    // 0x142378: stur            x4, [fp, #-0x58]
    // 0x14237c: r0 = _hashCode()
    //     0x14237c: bl              #0x136a3b8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x142380: mov             x2, x0
    // 0x142384: adds            x0, x2, x2
    // 0x142388: b.vc            #0x142394
    // 0x14238c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x14238c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x142390: StoreField: r0->field_7 = r2
    //     0x142390: stur            x2, [x0, #7]
    // 0x142394: ldur            x1, [fp, #-0x10]
    // 0x142398: ldur            x2, [fp, #-0x50]
    // 0x14239c: ldur            x3, [fp, #-0x58]
    // 0x1423a0: mov             x5, x0
    // 0x1423a4: r0 = _set()
    //     0x1423a4: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x1423a8: ldur            x2, [fp, #-0x48]
    // 0x1423ac: b               #0x1422bc
    // 0x1423b0: ldur            x2, [fp, #-8]
    // 0x1423b4: b               #0x141f5c
    // 0x1423b8: ldur            x3, [fp, #-0x10]
    // 0x1423bc: ldur            x2, [fp, #-0x18]
    // 0x1423c0: ldur            x0, [fp, #-0x20]
    // 0x1423c4: ldur            x1, [fp, #-0x28]
    // 0x1423c8: r0 = ContactInfo()
    //     0x1423c8: bl              #0x142434  ; AllocateContactInfoStub -> ContactInfo (size=0x28)
    // 0x1423cc: ldur            x1, [fp, #-0x18]
    // 0x1423d0: StoreField: r0->field_7 = r1
    //     0x1423d0: stur            x1, [x0, #7]
    // 0x1423d4: ldur            x1, [fp, #-0x10]
    // 0x1423d8: StoreField: r0->field_f = r1
    //     0x1423d8: stur            x1, [x0, #0xf]
    // 0x1423dc: ldur            x1, [fp, #-0x20]
    // 0x1423e0: ArrayStore: r0[0] = r1  ; List_8
    //     0x1423e0: stur            x1, [x0, #0x17]
    // 0x1423e4: ldur            x1, [fp, #-0x28]
    // 0x1423e8: StoreField: r0->field_1f = r1
    //     0x1423e8: stur            x1, [x0, #0x1f]
    // 0x1423ec: LeaveFrame
    //     0x1423ec: mov             SP, fp
    //     0x1423f0: ldp             fp, lr, [SP], #0x10
    // 0x1423f4: ret
    //     0x1423f4: ret             
    // 0x1423f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1423f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1423fc: b               #0x141ee4
    // 0x142400: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x142400: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x142404: b               #0x141f74
    // 0x142408: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x142408: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14240c: b               #0x1422d0
  }
  [closure] static bool <anonymous closure>(dynamic, BaseSubItemDataModel) {
    // ** addr: 0x143690, size: 0x64
    // 0x143690: EnterFrame
    //     0x143690: stp             fp, lr, [SP, #-0x10]!
    //     0x143694: mov             fp, SP
    // 0x143698: AllocStack(0x18)
    //     0x143698: sub             SP, SP, #0x18
    // 0x14369c: ldr             x0, [fp, #0x18]
    // 0x1436a0: LoadField: r1 = r0->field_27
    //     0x1436a0: ldur            x1, [x0, #0x27]
    // 0x1436a4: CheckStackOverflow
    //     0x1436a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1436a8: cmp             SP, x16
    //     0x1436ac: b.ls            #0x1436ec
    // 0x1436b0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1436b0: ldur            x0, [x1, #0x17]
    // 0x1436b4: ldr             x1, [fp, #0x10]
    // 0x1436b8: LoadField: r2 = r1->field_f
    //     0x1436b8: ldur            x2, [x1, #0xf]
    // 0x1436bc: stp             x2, x0, [SP, #8]
    // 0x1436c0: str             xzr, [SP]
    // 0x1436c4: r0 = _ExecuteMatch()
    //     0x1436c4: bl              #0x4bbb0  ; [dart:core] _RegExp::_ExecuteMatch
    // 0x1436c8: cmp             x0, NULL
    // 0x1436cc: b.ne            #0x1436d8
    // 0x1436d0: r1 = false
    //     0x1436d0: add             x1, NULL, #0x30  ; false
    // 0x1436d4: b               #0x1436dc
    // 0x1436d8: r1 = true
    //     0x1436d8: add             x1, NULL, #0x20  ; true
    // 0x1436dc: eor             x0, x1, #0x10
    // 0x1436e0: LeaveFrame
    //     0x1436e0: mov             SP, fp
    //     0x1436e4: ldp             fp, lr, [SP], #0x10
    // 0x1436e8: ret
    //     0x1436e8: ret             
    // 0x1436ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1436ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1436f0: b               #0x1436b0
  }
  [closure] static bool <anonymous closure>(dynamic, String) {
    // ** addr: 0x1436f4, size: 0x60
    // 0x1436f4: EnterFrame
    //     0x1436f4: stp             fp, lr, [SP, #-0x10]!
    //     0x1436f8: mov             fp, SP
    // 0x1436fc: AllocStack(0x18)
    //     0x1436fc: sub             SP, SP, #0x18
    // 0x143700: ldr             x0, [fp, #0x18]
    // 0x143704: LoadField: r1 = r0->field_27
    //     0x143704: ldur            x1, [x0, #0x27]
    // 0x143708: CheckStackOverflow
    //     0x143708: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14370c: cmp             SP, x16
    //     0x143710: b.ls            #0x14374c
    // 0x143714: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x143714: ldur            x0, [x1, #0x17]
    // 0x143718: ldr             x16, [fp, #0x10]
    // 0x14371c: stp             x16, x0, [SP, #8]
    // 0x143720: str             xzr, [SP]
    // 0x143724: r0 = _ExecuteMatch()
    //     0x143724: bl              #0x4bbb0  ; [dart:core] _RegExp::_ExecuteMatch
    // 0x143728: cmp             x0, NULL
    // 0x14372c: b.ne            #0x143738
    // 0x143730: r1 = false
    //     0x143730: add             x1, NULL, #0x30  ; false
    // 0x143734: b               #0x14373c
    // 0x143738: r1 = true
    //     0x143738: add             x1, NULL, #0x20  ; true
    // 0x14373c: eor             x0, x1, #0x10
    // 0x143740: LeaveFrame
    //     0x143740: mov             SP, fp
    //     0x143744: ldp             fp, lr, [SP], #0x10
    // 0x143748: ret
    //     0x143748: ret             
    // 0x14374c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14374c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x143750: b               #0x143714
  }
}

// class id: 10289, size: 0x20, field offset: 0x8
class DeviceContactsCache extends Object {

  _ fetchDeviceContacts(/* No info */) async {
    // ** addr: 0x141200, size: 0xd4
    // 0x141200: EnterFrame
    //     0x141200: stp             fp, lr, [SP, #-0x10]!
    //     0x141204: mov             fp, SP
    // 0x141208: AllocStack(0x38)
    //     0x141208: sub             SP, SP, #0x38
    // 0x14120c: SetupParameters(DeviceContactsCache this /* r1 => r1, fp-0x10 */)
    //     0x14120c: stur            NULL, [fp, #-8]
    //     0x141210: stur            x1, [fp, #-0x10]
    // 0x141214: CheckStackOverflow
    //     0x141214: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x141218: cmp             SP, x16
    //     0x14121c: b.ls            #0x1412c8
    // 0x141220: InitAsync() -> Future<bool>
    //     0x141220: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x141224: bl              #0x1d29c  ; InitAsyncStub
    // 0x141228: r0 = getContacts()
    //     0x141228: bl              #0x1439dc  ; [package:flutter_contacts/flutter_contacts.dart] FlutterContacts::getContacts
    // 0x14122c: mov             x1, x0
    // 0x141230: stur            x1, [fp, #-0x18]
    // 0x141234: r0 = Await()
    //     0x141234: bl              #0x1d044  ; AwaitStub
    // 0x141238: mov             x1, x0
    // 0x14123c: ldur            x0, [fp, #-0x10]
    // 0x141240: LoadField: r2 = r0->field_7
    //     0x141240: ldur            x2, [x0, #7]
    // 0x141244: r16 = <List<Contact>, ContactInfo>
    //     0x141244: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a010] TypeArguments: <List<Contact>, ContactInfo>
    //     0x141248: ldr             x16, [x16, #0x10]
    // 0x14124c: stp             x2, x16, [SP, #8]
    // 0x141250: str             x1, [SP]
    // 0x141254: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x141254: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x141258: r0 = run()
    //     0x141258: bl              #0x1412d4  ; [package:capp_widget_gallery/helpers/isolate_helper.dart] IsolateHelper::run
    // 0x14125c: mov             x1, x0
    // 0x141260: stur            x1, [fp, #-0x18]
    // 0x141264: r0 = Await()
    //     0x141264: bl              #0x1d044  ; AwaitStub
    // 0x141268: mov             x2, x0
    // 0x14126c: ldur            x1, [fp, #-0x10]
    // 0x141270: stur            x2, [fp, #-0x20]
    // 0x141274: stur            x0, [x1, #0xf]
    // 0x141278: ldurb           w16, [x1, #-1]
    // 0x14127c: ldurb           w17, [x0, #-1]
    // 0x141280: and             x16, x17, x16, lsr #2
    // 0x141284: tst             x16, HEAP, lsr #32
    // 0x141288: b.eq            #0x141290
    // 0x14128c: r0 = WriteBarrierWrappers()
    //     0x14128c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x141290: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x141290: ldur            x0, [x1, #0x17]
    // 0x141294: stur            x0, [fp, #-0x18]
    // 0x141298: cmp             x0, NULL
    // 0x14129c: b.eq            #0x1412d0
    // 0x1412a0: r1 = <ContactInfo>
    //     0x1412a0: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a018] TypeArguments: <ContactInfo>
    //     0x1412a4: ldr             x1, [x1, #0x18]
    // 0x1412a8: r0 = _StreamSinkWrapper()
    //     0x1412a8: bl              #0x620a0  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0x1412ac: mov             x1, x0
    // 0x1412b0: ldur            x0, [fp, #-0x18]
    // 0x1412b4: StoreField: r1->field_f = r0
    //     0x1412b4: stur            x0, [x1, #0xf]
    // 0x1412b8: ldur            x2, [fp, #-0x20]
    // 0x1412bc: r0 = add()
    //     0x1412bc: bl              #0x34aecc  ; [package:rxdart/src/subjects/subject.dart] _StreamSinkWrapper::add
    // 0x1412c0: r0 = true
    //     0x1412c0: add             x0, NULL, #0x20  ; true
    // 0x1412c4: r0 = ReturnAsyncNotFuture()
    //     0x1412c4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x1412c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1412c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1412cc: b               #0x141220
    // 0x1412d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1412d0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ deviceContacts(/* No info */) {
    // ** addr: 0x16dcb8, size: 0x5c
    // 0x16dcb8: EnterFrame
    //     0x16dcb8: stp             fp, lr, [SP, #-0x10]!
    //     0x16dcbc: mov             fp, SP
    // 0x16dcc0: CheckStackOverflow
    //     0x16dcc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16dcc4: cmp             SP, x16
    //     0x16dcc8: b.ls            #0x16dd0c
    // 0x16dccc: LoadField: r0 = r1->field_f
    //     0x16dccc: ldur            x0, [x1, #0xf]
    // 0x16dcd0: cmp             x0, NULL
    // 0x16dcd4: b.ne            #0x16dce0
    // 0x16dcd8: r0 = Null
    //     0x16dcd8: mov             x0, NULL
    // 0x16dcdc: b               #0x16dce8
    // 0x16dce0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x16dce0: ldur            x1, [x0, #0x17]
    // 0x16dce4: mov             x0, x1
    // 0x16dce8: cmp             x0, NULL
    // 0x16dcec: b.ne            #0x16dd00
    // 0x16dcf0: r1 = <DeviceContact>
    //     0x16dcf0: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a070] TypeArguments: <DeviceContact>
    //     0x16dcf4: ldr             x1, [x1, #0x70]
    // 0x16dcf8: r2 = 0
    //     0x16dcf8: movz            x2, #0
    // 0x16dcfc: r0 = _GrowableList()
    //     0x16dcfc: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x16dd00: LeaveFrame
    //     0x16dd00: mov             SP, fp
    //     0x16dd04: ldp             fp, lr, [SP], #0x10
    // 0x16dd08: ret
    //     0x16dd08: ret             
    // 0x16dd0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16dd0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16dd10: b               #0x16dccc
  }
  get _ contactNameMap(/* No info */) {
    // ** addr: 0x311230, size: 0x64
    // 0x311230: EnterFrame
    //     0x311230: stp             fp, lr, [SP, #-0x10]!
    //     0x311234: mov             fp, SP
    // 0x311238: AllocStack(0x10)
    //     0x311238: sub             SP, SP, #0x10
    // 0x31123c: CheckStackOverflow
    //     0x31123c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x311240: cmp             SP, x16
    //     0x311244: b.ls            #0x31128c
    // 0x311248: LoadField: r0 = r1->field_f
    //     0x311248: ldur            x0, [x1, #0xf]
    // 0x31124c: cmp             x0, NULL
    // 0x311250: b.ne            #0x31125c
    // 0x311254: r0 = Null
    //     0x311254: mov             x0, NULL
    // 0x311258: b               #0x311264
    // 0x31125c: LoadField: r1 = r0->field_f
    //     0x31125c: ldur            x1, [x0, #0xf]
    // 0x311260: mov             x0, x1
    // 0x311264: cmp             x0, NULL
    // 0x311268: b.ne            #0x311280
    // 0x31126c: r16 = <String, String>
    //     0x31126c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x311270: ldr             x16, [x16, #0xba8]
    // 0x311274: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x311278: stp             lr, x16, [SP]
    // 0x31127c: r0 = Map._fromLiteral()
    //     0x31127c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x311280: LeaveFrame
    //     0x311280: mov             SP, fp
    //     0x311284: ldp             fp, lr, [SP], #0x10
    // 0x311288: ret
    //     0x311288: ret             
    // 0x31128c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x31128c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x311290: b               #0x311248
  }
  _ DeviceContactsCache(/* No info */) {
    // ** addr: 0x4ebaec, size: 0xa0
    // 0x4ebaec: EnterFrame
    //     0x4ebaec: stp             fp, lr, [SP, #-0x10]!
    //     0x4ebaf0: mov             fp, SP
    // 0x4ebaf4: AllocStack(0x8)
    //     0x4ebaf4: sub             SP, SP, #8
    // 0x4ebaf8: SetupParameters(DeviceContactsCache this /* r1 => r1, fp-0x8 */)
    //     0x4ebaf8: stur            x1, [fp, #-8]
    // 0x4ebafc: CheckStackOverflow
    //     0x4ebafc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ebb00: cmp             SP, x16
    //     0x4ebb04: b.ls            #0x4ebb84
    // 0x4ebb08: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4ebb0c: ldr             x0, [x0, #0x3c40]
    // 0x4ebb10: r16 = Sentinel
    //     0x4ebb10: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4ebb14: cmp             x0, x16
    // 0x4ebb18: b.ne            #0x4ebb28
    // 0x4ebb1c: r2 = _instance
    //     0x4ebb1c: add             x2, PP, #0x29, lsl #12  ; [pp+0x295c8] Field <IsolateHelper._instance@5291423828>: static late final (offset: 0x3c40)
    //     0x4ebb20: ldr             x2, [x2, #0x5c8]
    // 0x4ebb24: r0 = InitLateFinalStaticField()
    //     0x4ebb24: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x4ebb28: ldur            x2, [fp, #-8]
    // 0x4ebb2c: stur            x0, [x2, #7]
    // 0x4ebb30: ldurb           w16, [x2, #-1]
    // 0x4ebb34: ldurb           w17, [x0, #-1]
    // 0x4ebb38: and             x16, x17, x16, lsr #2
    // 0x4ebb3c: tst             x16, HEAP, lsr #32
    // 0x4ebb40: b.eq            #0x4ebb48
    // 0x4ebb44: r0 = WriteBarrierWrappers()
    //     0x4ebb44: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x4ebb48: r1 = <ContactInfo>
    //     0x4ebb48: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a018] TypeArguments: <ContactInfo>
    //     0x4ebb4c: ldr             x1, [x1, #0x18]
    // 0x4ebb50: r0 = BehaviorSubject()
    //     0x4ebb50: bl              #0x20ba70  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject
    // 0x4ebb54: ldur            x1, [fp, #-8]
    // 0x4ebb58: stur            x0, [x1, #0x17]
    // 0x4ebb5c: ldurb           w16, [x1, #-1]
    // 0x4ebb60: ldurb           w17, [x0, #-1]
    // 0x4ebb64: and             x16, x17, x16, lsr #2
    // 0x4ebb68: tst             x16, HEAP, lsr #32
    // 0x4ebb6c: b.eq            #0x4ebb74
    // 0x4ebb70: r0 = WriteBarrierWrappers()
    //     0x4ebb70: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4ebb74: r0 = Null
    //     0x4ebb74: mov             x0, NULL
    // 0x4ebb78: LeaveFrame
    //     0x4ebb78: mov             SP, fp
    //     0x4ebb7c: ldp             fp, lr, [SP], #0x10
    // 0x4ebb80: ret
    //     0x4ebb80: ret             
    // 0x4ebb84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ebb84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ebb88: b               #0x4ebb08
  }
  _ cleanUp(/* No info */) {
    // ** addr: 0x560a64, size: 0x58
    // 0x560a64: EnterFrame
    //     0x560a64: stp             fp, lr, [SP, #-0x10]!
    //     0x560a68: mov             fp, SP
    // 0x560a6c: AllocStack(0x8)
    //     0x560a6c: sub             SP, SP, #8
    // 0x560a70: SetupParameters(DeviceContactsCache this /* r1 => r0, fp-0x8 */)
    //     0x560a70: mov             x0, x1
    //     0x560a74: stur            x1, [fp, #-8]
    // 0x560a78: CheckStackOverflow
    //     0x560a78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x560a7c: cmp             SP, x16
    //     0x560a80: b.ls            #0x560ab4
    // 0x560a84: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x560a84: ldur            x1, [x0, #0x17]
    // 0x560a88: cmp             x1, NULL
    // 0x560a8c: b.eq            #0x560a98
    // 0x560a90: r0 = close()
    //     0x560a90: bl              #0x229cec  ; [package:rxdart/src/subjects/subject.dart] Subject::close
    // 0x560a94: ldur            x0, [fp, #-8]
    // 0x560a98: ArrayStore: r0[0] = rNULL  ; List_8
    //     0x560a98: stur            NULL, [x0, #0x17]
    // 0x560a9c: LoadField: r1 = r0->field_7
    //     0x560a9c: ldur            x1, [x0, #7]
    // 0x560aa0: r0 = dispose()
    //     0x560aa0: bl              #0x560abc  ; [package:capp_widget_gallery/helpers/isolate_helper.dart] IsolateHelper::dispose
    // 0x560aa4: r0 = Null
    //     0x560aa4: mov             x0, NULL
    // 0x560aa8: LeaveFrame
    //     0x560aa8: mov             SP, fp
    //     0x560aac: ldp             fp, lr, [SP], #0x10
    // 0x560ab0: ret
    //     0x560ab0: ret             
    // 0x560ab4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x560ab4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x560ab8: b               #0x560a84
  }
  get _ baseItemDataModels(/* No info */) {
    // ** addr: 0x9eefdc, size: 0x5c
    // 0x9eefdc: EnterFrame
    //     0x9eefdc: stp             fp, lr, [SP, #-0x10]!
    //     0x9eefe0: mov             fp, SP
    // 0x9eefe4: CheckStackOverflow
    //     0x9eefe4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9eefe8: cmp             SP, x16
    //     0x9eefec: b.ls            #0x9ef030
    // 0x9eeff0: LoadField: r0 = r1->field_f
    //     0x9eeff0: ldur            x0, [x1, #0xf]
    // 0x9eeff4: cmp             x0, NULL
    // 0x9eeff8: b.ne            #0x9ef004
    // 0x9eeffc: r0 = Null
    //     0x9eeffc: mov             x0, NULL
    // 0x9ef000: b               #0x9ef00c
    // 0x9ef004: LoadField: r1 = r0->field_7
    //     0x9ef004: ldur            x1, [x0, #7]
    // 0x9ef008: mov             x0, x1
    // 0x9ef00c: cmp             x0, NULL
    // 0x9ef010: b.ne            #0x9ef024
    // 0x9ef014: r1 = <BaseItemDataModel>
    //     0x9ef014: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a068] TypeArguments: <BaseItemDataModel>
    //     0x9ef018: ldr             x1, [x1, #0x68]
    // 0x9ef01c: r2 = 0
    //     0x9ef01c: movz            x2, #0
    // 0x9ef020: r0 = _GrowableList()
    //     0x9ef020: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x9ef024: LeaveFrame
    //     0x9ef024: mov             SP, fp
    //     0x9ef028: ldp             fp, lr, [SP], #0x10
    // 0x9ef02c: ret
    //     0x9ef02c: ret             
    // 0x9ef030: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ef030: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ef034: b               #0x9eeff0
  }
}

// class id: 10290, size: 0x28, field offset: 0x8
class ContactInfo extends Object {
}

// class id: 10291, size: 0x18, field offset: 0x8
class DeviceContact extends Object {
}
